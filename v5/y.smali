.class public final synthetic Lv5/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Lv5/b0$a;

.field public final synthetic g:Lv5/b0;

.field public final synthetic h:Lv5/n;

.field public final synthetic i:Lv5/q;

.field public final synthetic j:Ljava/io/IOException;

.field public final synthetic k:Z


# direct methods
.method public synthetic constructor <init>(Lv5/b0$a;Lv5/b0;Lv5/n;Lv5/q;Ljava/io/IOException;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv5/y;->f:Lv5/b0$a;

    iput-object p2, p0, Lv5/y;->g:Lv5/b0;

    iput-object p3, p0, Lv5/y;->h:Lv5/n;

    iput-object p4, p0, Lv5/y;->i:Lv5/q;

    iput-object p5, p0, Lv5/y;->j:Ljava/io/IOException;

    iput-boolean p6, p0, Lv5/y;->k:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lv5/y;->f:Lv5/b0$a;

    iget-object v1, p0, Lv5/y;->g:Lv5/b0;

    iget-object v2, p0, Lv5/y;->h:Lv5/n;

    iget-object v3, p0, Lv5/y;->i:Lv5/q;

    iget-object v4, p0, Lv5/y;->j:Ljava/io/IOException;

    iget-boolean v5, p0, Lv5/y;->k:Z

    invoke-static/range {v0 .. v5}, Lv5/b0$a;->b(Lv5/b0$a;Lv5/b0;Lv5/n;Lv5/q;Ljava/io/IOException;Z)V

    return-void
.end method
