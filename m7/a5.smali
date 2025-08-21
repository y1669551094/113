.class public final Lm7/a5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lm7/o6;

.field public b:Lm7/y4;

.field public c:Lm7/t4;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lm7/a5;)Lm7/t4;
    .locals 0

    iget-object p0, p0, Lm7/a5;->c:Lm7/t4;

    return-object p0
.end method

.method public static synthetic b(Lm7/a5;)Lm7/y4;
    .locals 0

    iget-object p0, p0, Lm7/a5;->b:Lm7/y4;

    return-object p0
.end method

.method public static synthetic g(Lm7/a5;)Lm7/o6;
    .locals 0

    iget-object p0, p0, Lm7/a5;->a:Lm7/o6;

    return-object p0
.end method


# virtual methods
.method public final c(Lm7/y4;)Lm7/a5;
    .locals 0

    iput-object p1, p0, Lm7/a5;->b:Lm7/y4;

    return-object p0
.end method

.method public final d(Lm7/t4;)Lm7/a5;
    .locals 0

    iput-object p1, p0, Lm7/a5;->c:Lm7/t4;

    return-object p0
.end method

.method public final e(Lm7/o6;)Lm7/a5;
    .locals 0

    iput-object p1, p0, Lm7/a5;->a:Lm7/o6;

    return-object p0
.end method

.method public final f()Lm7/b5;
    .locals 2

    new-instance v0, Lm7/b5;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lm7/b5;-><init>(Lm7/a5;Lm7/z4;)V

    return-object v0
.end method
