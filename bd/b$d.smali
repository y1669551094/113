.class public final Lbd/b$d;
.super Lbd/b;
.source "SourceFile"

# interfaces
.implements Ljava/util/RandomAccess;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbd/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lbd/b<",
        "TE;>;",
        "Ljava/util/RandomAccess;"
    }
.end annotation


# instance fields
.field public final g:Lbd/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbd/b<",
            "TE;>;"
        }
    .end annotation
.end field

.field public final h:I

.field public i:I


# direct methods
.method public constructor <init>(Lbd/b;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbd/b<",
            "+TE;>;II)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lbd/b;-><init>()V

    iput-object p1, p0, Lbd/b$d;->g:Lbd/b;

    iput p2, p0, Lbd/b$d;->h:I

    sget-object v0, Lbd/b;->f:Lbd/b$a;

    invoke-virtual {p1}, Lbd/a;->size()I

    move-result p1

    invoke-virtual {v0, p2, p3, p1}, Lbd/b$a;->c(III)V

    sub-int/2addr p3, p2

    iput p3, p0, Lbd/b$d;->i:I

    return-void
.end method


# virtual methods
.method public c()I
    .locals 1

    iget v0, p0, Lbd/b$d;->i:I

    return v0
.end method

.method public get(I)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE;"
        }
    .end annotation

    sget-object v0, Lbd/b;->f:Lbd/b$a;

    iget v1, p0, Lbd/b$d;->i:I

    invoke-virtual {v0, p1, v1}, Lbd/b$a;->a(II)V

    iget-object v0, p0, Lbd/b$d;->g:Lbd/b;

    iget v1, p0, Lbd/b$d;->h:I

    add-int/2addr v1, p1

    invoke-virtual {v0, v1}, Lbd/b;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
