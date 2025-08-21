.class public Lz2/s$d$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz2/s$d$a;->b(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic f:Z

.field public final synthetic g:Lz2/s$d$a;


# direct methods
.method public constructor <init>(Lz2/s$d$a;Z)V
    .locals 0

    iput-object p1, p0, Lz2/s$d$a$a;->g:Lz2/s$d$a;

    iput-boolean p2, p0, Lz2/s$d$a$a;->f:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lz2/s$d$a$a;->g:Lz2/s$d$a;

    iget-boolean v1, p0, Lz2/s$d$a$a;->f:Z

    invoke-virtual {v0, v1}, Lz2/s$d$a;->a(Z)V

    return-void
.end method
