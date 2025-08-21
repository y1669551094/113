.class public final Lk7/z1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public final b:Lk7/d2;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lk7/d2;->f:Lk7/d2;

    iput-object v0, p0, Lk7/z1;->b:Lk7/d2;

    return-void
.end method


# virtual methods
.method public final a(I)Lk7/z1;
    .locals 0

    iput p1, p0, Lk7/z1;->a:I

    return-object p0
.end method

.method public final b()Lk7/e2;
    .locals 3

    new-instance v0, Lk7/y1;

    iget v1, p0, Lk7/z1;->a:I

    iget-object v2, p0, Lk7/z1;->b:Lk7/d2;

    invoke-direct {v0, v1, v2}, Lk7/y1;-><init>(ILk7/d2;)V

    return-object v0
.end method
