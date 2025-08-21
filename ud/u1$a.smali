.class public final Lud/u1$a;
.super Lud/t1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lud/u1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final j:Lud/u1;

.field public final k:Lud/u1$b;

.field public final l:Lud/r;

.field public final m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lud/u1;Lud/u1$b;Lud/r;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Lud/t1;-><init>()V

    iput-object p1, p0, Lud/u1$a;->j:Lud/u1;

    iput-object p2, p0, Lud/u1$a;->k:Lud/u1$b;

    iput-object p3, p0, Lud/u1$a;->l:Lud/r;

    iput-object p4, p0, Lud/u1$a;->m:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lud/u1$a;->x(Ljava/lang/Throwable;)V

    sget-object p1, Lad/n;->a:Lad/n;

    return-object p1
.end method

.method public x(Ljava/lang/Throwable;)V
    .locals 3

    iget-object p1, p0, Lud/u1$a;->j:Lud/u1;

    iget-object v0, p0, Lud/u1$a;->k:Lud/u1$b;

    iget-object v1, p0, Lud/u1$a;->l:Lud/r;

    iget-object v2, p0, Lud/u1$a;->m:Ljava/lang/Object;

    invoke-static {p1, v0, v1, v2}, Lud/u1;->l(Lud/u1;Lud/u1$b;Lud/r;Ljava/lang/Object;)V

    return-void
.end method
