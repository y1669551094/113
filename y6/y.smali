.class public final Ly6/y;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ly6/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly6/b<",
            "*>;"
        }
    .end annotation
.end field

.field public final b:Lw6/c;


# direct methods
.method public synthetic constructor <init>(Ly6/b;Lw6/c;Ly6/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly6/y;->a:Ly6/b;

    iput-object p2, p0, Ly6/y;->b:Lw6/c;

    return-void
.end method

.method public static synthetic a(Ly6/y;)Ly6/b;
    .locals 0

    iget-object p0, p0, Ly6/y;->a:Ly6/b;

    return-object p0
.end method

.method public static synthetic b(Ly6/y;)Lw6/c;
    .locals 0

    iget-object p0, p0, Ly6/y;->b:Lw6/c;

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    instance-of v1, p1, Ly6/y;

    if-eqz v1, :cond_0

    check-cast p1, Ly6/y;

    iget-object v1, p0, Ly6/y;->a:Ly6/b;

    iget-object v2, p1, Ly6/y;->a:Ly6/b;

    invoke-static {v1, v2}, Lz6/p;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Ly6/y;->b:Lw6/c;

    iget-object p1, p1, Ly6/y;->b:Lw6/c;

    invoke-static {v1, p1}, Lz6/p;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Ly6/y;->a:Ly6/b;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Ly6/y;->b:Lw6/c;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v0}, Lz6/p;->b([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lz6/p;->c(Ljava/lang/Object;)Lz6/p$a;

    move-result-object v0

    iget-object v1, p0, Ly6/y;->a:Ly6/b;

    const-string v2, "key"

    invoke-virtual {v0, v2, v1}, Lz6/p$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lz6/p$a;

    move-result-object v0

    iget-object v1, p0, Ly6/y;->b:Lw6/c;

    const-string v2, "feature"

    invoke-virtual {v0, v2, v1}, Lz6/p$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lz6/p$a;

    move-result-object v0

    invoke-virtual {v0}, Lz6/p$a;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
