.class public Lr0/f$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr0/f;->d(Landroid/content/Context;Lr0/e;ILjava/util/concurrent/Executor;Lr0/a;)Landroid/graphics/Typeface;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lt0/a<",
        "Lr0/f$e;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lr0/a;


# direct methods
.method public constructor <init>(Lr0/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lr0/f$b;->a:Lr0/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lr0/f$e;)V
    .locals 1

    if-nez p1, :cond_0

    new-instance p1, Lr0/f$e;

    const/4 v0, -0x3

    invoke-direct {p1, v0}, Lr0/f$e;-><init>(I)V

    :cond_0
    iget-object v0, p0, Lr0/f$b;->a:Lr0/a;

    invoke-virtual {v0, p1}, Lr0/a;->b(Lr0/f$e;)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lr0/f$e;

    invoke-virtual {p0, p1}, Lr0/f$b;->a(Lr0/f$e;)V

    return-void
.end method
