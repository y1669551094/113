.class public Loa/a$f$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loa/a$f;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic f:Ljava/lang/Throwable;

.field public final synthetic g:Loa/a$f;


# direct methods
.method public constructor <init>(Loa/a$f;Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, Loa/a$f$d;->g:Loa/a$f;

    iput-object p2, p0, Loa/a$f$d;->f:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Loa/a$f$d;->g:Loa/a$f;

    iget-object v1, p0, Loa/a$f$d;->f:Ljava/lang/Throwable;

    invoke-virtual {v0, v1}, Loa/a$f;->k(Ljava/lang/Throwable;)V

    iget-object v0, p0, Loa/a$f$d;->g:Loa/a$f;

    invoke-virtual {v0}, Loa/a$f;->j()V

    return-void
.end method
