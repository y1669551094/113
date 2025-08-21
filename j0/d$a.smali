.class public Lj0/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj0/d;->i(Landroid/app/Activity;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic f:Lj0/d$d;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lj0/d$d;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lj0/d$a;->f:Lj0/d$d;

    iput-object p2, p0, Lj0/d$a;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lj0/d$a;->f:Lj0/d$d;

    iget-object v1, p0, Lj0/d$a;->g:Ljava/lang/Object;

    iput-object v1, v0, Lj0/d$d;->f:Ljava/lang/Object;

    return-void
.end method
