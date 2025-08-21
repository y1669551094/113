.class public Loa/a$f$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loa/a$f;->e(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic f:Loa/a$f;


# direct methods
.method public constructor <init>(Loa/a$f;)V
    .locals 0

    iput-object p1, p0, Loa/a$f$e;->f:Loa/a$f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Loa/a$f$e;->f:Loa/a$f;

    invoke-virtual {v0}, Loa/a$f;->i()V

    iget-object v0, p0, Loa/a$f$e;->f:Loa/a$f;

    invoke-virtual {v0}, Loa/a$f;->j()V

    return-void
.end method
