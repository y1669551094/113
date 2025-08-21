.class public final synthetic Lt4/s2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Lt4/t2$a;

.field public final synthetic g:Landroid/util/Pair;

.field public final synthetic h:Lv5/n;

.field public final synthetic i:Lv5/q;

.field public final synthetic j:Ljava/io/IOException;

.field public final synthetic k:Z


# direct methods
.method public synthetic constructor <init>(Lt4/t2$a;Landroid/util/Pair;Lv5/n;Lv5/q;Ljava/io/IOException;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt4/s2;->f:Lt4/t2$a;

    iput-object p2, p0, Lt4/s2;->g:Landroid/util/Pair;

    iput-object p3, p0, Lt4/s2;->h:Lv5/n;

    iput-object p4, p0, Lt4/s2;->i:Lv5/q;

    iput-object p5, p0, Lt4/s2;->j:Ljava/io/IOException;

    iput-boolean p6, p0, Lt4/s2;->k:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lt4/s2;->f:Lt4/t2$a;

    iget-object v1, p0, Lt4/s2;->g:Landroid/util/Pair;

    iget-object v2, p0, Lt4/s2;->h:Lv5/n;

    iget-object v3, p0, Lt4/s2;->i:Lv5/q;

    iget-object v4, p0, Lt4/s2;->j:Ljava/io/IOException;

    iget-boolean v5, p0, Lt4/s2;->k:Z

    invoke-static/range {v0 .. v5}, Lt4/t2$a;->z(Lt4/t2$a;Landroid/util/Pair;Lv5/n;Lv5/q;Ljava/io/IOException;Z)V

    return-void
.end method
