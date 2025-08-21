.class public final Lm7/e8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public final b:Lm7/h8;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lm7/h8;->f:Lm7/h8;

    iput-object v0, p0, Lm7/e8;->b:Lm7/h8;

    return-void
.end method


# virtual methods
.method public final a(I)Lm7/e8;
    .locals 0

    iput p1, p0, Lm7/e8;->a:I

    return-object p0
.end method

.method public final b()Lm7/i8;
    .locals 3

    new-instance v0, Lm7/d8;

    iget v1, p0, Lm7/e8;->a:I

    iget-object v2, p0, Lm7/e8;->b:Lm7/h8;

    invoke-direct {v0, v1, v2}, Lm7/d8;-><init>(ILm7/h8;)V

    return-object v0
.end method
