.class public abstract Lq8/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lq8/h;


# direct methods
.method public constructor <init>(Lq8/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq8/b;->a:Lq8/h;

    return-void
.end method


# virtual methods
.method public abstract a(Lq8/h;)Lq8/b;
.end method

.method public abstract b()Lw8/b;
.end method

.method public abstract c(ILw8/a;)Lw8/a;
.end method

.method public final d()I
    .locals 1

    iget-object v0, p0, Lq8/b;->a:Lq8/h;

    invoke-virtual {v0}, Lq8/h;->a()I

    move-result v0

    return v0
.end method

.method public final e()Lq8/h;
    .locals 1

    iget-object v0, p0, Lq8/b;->a:Lq8/h;

    return-object v0
.end method

.method public final f()I
    .locals 1

    iget-object v0, p0, Lq8/b;->a:Lq8/h;

    invoke-virtual {v0}, Lq8/h;->d()I

    move-result v0

    return v0
.end method
