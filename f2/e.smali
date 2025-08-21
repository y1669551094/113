.class public final synthetic Lf2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Lf2/g;

.field public final synthetic g:Lee/e$a;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lf2/g;


# direct methods
.method public synthetic constructor <init>(Lf2/g;Lee/e$a;Ljava/lang/String;Lf2/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf2/e;->f:Lf2/g;

    iput-object p2, p0, Lf2/e;->g:Lee/e$a;

    iput-object p3, p0, Lf2/e;->h:Ljava/lang/String;

    iput-object p4, p0, Lf2/e;->i:Lf2/g;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lf2/e;->f:Lf2/g;

    iget-object v1, p0, Lf2/e;->g:Lee/e$a;

    iget-object v2, p0, Lf2/e;->h:Ljava/lang/String;

    iget-object v3, p0, Lf2/e;->i:Lf2/g;

    invoke-static {v0, v1, v2, v3}, Lf2/g;->a(Lf2/g;Lee/e$a;Ljava/lang/String;Lf2/g;)V

    return-void
.end method
