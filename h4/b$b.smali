.class public final Lh4/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz7/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh4/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lz7/e<",
        "Lh4/j;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lh4/b$b;

.field public static final b:Lz7/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lh4/b$b;

    invoke-direct {v0}, Lh4/b$b;-><init>()V

    sput-object v0, Lh4/b$b;->a:Lh4/b$b;

    const-string v0, "logRequest"

    invoke-static {v0}, Lz7/d;->d(Ljava/lang/String;)Lz7/d;

    move-result-object v0

    sput-object v0, Lh4/b$b;->b:Lz7/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lh4/j;

    check-cast p2, Lz7/f;

    invoke-virtual {p0, p1, p2}, Lh4/b$b;->b(Lh4/j;Lz7/f;)V

    return-void
.end method

.method public b(Lh4/j;Lz7/f;)V
    .locals 1

    sget-object v0, Lh4/b$b;->b:Lz7/d;

    invoke-virtual {p1}, Lh4/j;->c()Ljava/util/List;

    move-result-object p1

    invoke-interface {p2, v0, p1}, Lz7/f;->d(Lz7/d;Ljava/lang/Object;)Lz7/f;

    return-void
.end method
