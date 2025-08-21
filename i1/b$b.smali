.class public Li1/b$b;
.super Landroidx/lifecycle/e0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li1/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final f:Landroidx/lifecycle/f0$b;


# instance fields
.field public d:Ly/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly/h<",
            "Li1/b$a;",
            ">;"
        }
    .end annotation
.end field

.field public e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Li1/b$b$a;

    invoke-direct {v0}, Li1/b$b$a;-><init>()V

    sput-object v0, Li1/b$b;->f:Landroidx/lifecycle/f0$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/e0;-><init>()V

    new-instance v0, Ly/h;

    invoke-direct {v0}, Ly/h;-><init>()V

    iput-object v0, p0, Li1/b$b;->d:Ly/h;

    const/4 v0, 0x0

    iput-boolean v0, p0, Li1/b$b;->e:Z

    return-void
.end method

.method public static g(Landroidx/lifecycle/i0;)Li1/b$b;
    .locals 2

    new-instance v0, Landroidx/lifecycle/f0;

    sget-object v1, Li1/b$b;->f:Landroidx/lifecycle/f0$b;

    invoke-direct {v0, p0, v1}, Landroidx/lifecycle/f0;-><init>(Landroidx/lifecycle/i0;Landroidx/lifecycle/f0$b;)V

    const-class p0, Li1/b$b;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/f0;->a(Ljava/lang/Class;)Landroidx/lifecycle/e0;

    move-result-object p0

    check-cast p0, Li1/b$b;

    return-object p0
.end method


# virtual methods
.method public d()V
    .locals 4

    invoke-super {p0}, Landroidx/lifecycle/e0;->d()V

    iget-object v0, p0, Li1/b$b;->d:Ly/h;

    invoke-virtual {v0}, Ly/h;->l()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Li1/b$b;->d:Ly/h;

    invoke-virtual {v2, v1}, Ly/h;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li1/b$a;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Li1/b$a;->j(Z)Lj1/a;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Li1/b$b;->d:Ly/h;

    invoke-virtual {v0}, Ly/h;->d()V

    return-void
.end method

.method public f(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Li1/b$b;->d:Ly/h;

    invoke-virtual {v0}, Ly/h;->l()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "Loaders:"

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "    "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Li1/b$b;->d:Ly/h;

    invoke-virtual {v2}, Ly/h;->l()I

    move-result v2

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Li1/b$b;->d:Ly/h;

    invoke-virtual {v2, v1}, Ly/h;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li1/b$a;

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v3, "  #"

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v3, p0, Li1/b$b;->d:Ly/h;

    invoke-virtual {v3, v1}, Ly/h;->j(I)I

    move-result v3

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(I)V

    const-string v3, ": "

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v2}, Li1/b$a;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {v2, v0, p2, p3, p4}, Li1/b$a;->k(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public h()V
    .locals 3

    iget-object v0, p0, Li1/b$b;->d:Ly/h;

    invoke-virtual {v0}, Ly/h;->l()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Li1/b$b;->d:Ly/h;

    invoke-virtual {v2, v1}, Ly/h;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li1/b$a;

    invoke-virtual {v2}, Li1/b$a;->l()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
