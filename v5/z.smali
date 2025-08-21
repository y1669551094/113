.class public final synthetic Lv5/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Lv5/b0$a;

.field public final synthetic g:Lv5/b0;

.field public final synthetic h:Lv5/q;


# direct methods
.method public synthetic constructor <init>(Lv5/b0$a;Lv5/b0;Lv5/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv5/z;->f:Lv5/b0$a;

    iput-object p2, p0, Lv5/z;->g:Lv5/b0;

    iput-object p3, p0, Lv5/z;->h:Lv5/q;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lv5/z;->f:Lv5/b0$a;

    iget-object v1, p0, Lv5/z;->g:Lv5/b0;

    iget-object v2, p0, Lv5/z;->h:Lv5/q;

    invoke-static {v0, v1, v2}, Lv5/b0$a;->d(Lv5/b0$a;Lv5/b0;Lv5/q;)V

    return-void
.end method
