.class public Loa/a$f$b;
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
.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Loa/a$f;


# direct methods
.method public constructor <init>(Loa/a$f;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Loa/a$f$b;->g:Loa/a$f;

    iput-object p2, p0, Loa/a$f$b;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Loa/a$f$b;->g:Loa/a$f;

    iget-object v1, p0, Loa/a$f$b;->f:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Loa/a$f;->l(Ljava/lang/Object;)V

    return-void
.end method
