.class public Ly1/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:[Ly1/g;


# direct methods
.method public constructor <init>(Ljava/lang/String;[Ly1/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly1/f;->a:Ljava/lang/String;

    iput-object p2, p0, Ly1/f;->b:[Ly1/g;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ly1/f;->a:Ljava/lang/String;

    return-object v0
.end method

.method public b()[Ly1/g;
    .locals 1

    iget-object v0, p0, Ly1/f;->b:[Ly1/g;

    return-object v0
.end method
