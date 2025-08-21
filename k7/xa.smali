.class public final synthetic Lk7/xa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Lk7/cb;

.field public final synthetic g:Lk7/o8;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lk7/fb;


# direct methods
.method public synthetic constructor <init>(Lk7/cb;Lk7/fb;Lk7/o8;Ljava/lang/String;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk7/xa;->f:Lk7/cb;

    iput-object p2, p0, Lk7/xa;->i:Lk7/fb;

    iput-object p3, p0, Lk7/xa;->g:Lk7/o8;

    iput-object p4, p0, Lk7/xa;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lk7/xa;->f:Lk7/cb;

    iget-object v1, p0, Lk7/xa;->i:Lk7/fb;

    iget-object v2, p0, Lk7/xa;->g:Lk7/o8;

    iget-object v3, p0, Lk7/xa;->h:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3}, Lk7/cb;->c(Lk7/fb;Lk7/o8;Ljava/lang/String;)V

    return-void
.end method
