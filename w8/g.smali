.class public Lw8/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lw8/b;

.field public final b:[Lq8/q;


# direct methods
.method public constructor <init>(Lw8/b;[Lq8/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw8/g;->a:Lw8/b;

    iput-object p2, p0, Lw8/g;->b:[Lq8/q;

    return-void
.end method


# virtual methods
.method public final a()Lw8/b;
    .locals 1

    iget-object v0, p0, Lw8/g;->a:Lw8/b;

    return-object v0
.end method

.method public final b()[Lq8/q;
    .locals 1

    iget-object v0, p0, Lw8/g;->b:[Lq8/q;

    return-object v0
.end method
