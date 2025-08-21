.class public final Lh4/b$c;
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
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lz7/e<",
        "Lh4/k;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lh4/b$c;

.field public static final b:Lz7/d;

.field public static final c:Lz7/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lh4/b$c;

    invoke-direct {v0}, Lh4/b$c;-><init>()V

    sput-object v0, Lh4/b$c;->a:Lh4/b$c;

    const-string v0, "clientType"

    invoke-static {v0}, Lz7/d;->d(Ljava/lang/String;)Lz7/d;

    move-result-object v0

    sput-object v0, Lh4/b$c;->b:Lz7/d;

    const-string v0, "androidClientInfo"

    invoke-static {v0}, Lz7/d;->d(Ljava/lang/String;)Lz7/d;

    move-result-object v0

    sput-object v0, Lh4/b$c;->c:Lz7/d;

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

    check-cast p1, Lh4/k;

    check-cast p2, Lz7/f;

    invoke-virtual {p0, p1, p2}, Lh4/b$c;->b(Lh4/k;Lz7/f;)V

    return-void
.end method

.method public b(Lh4/k;Lz7/f;)V
    .locals 2

    sget-object v0, Lh4/b$c;->b:Lz7/d;

    invoke-virtual {p1}, Lh4/k;->c()Lh4/k$b;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lz7/f;->d(Lz7/d;Ljava/lang/Object;)Lz7/f;

    sget-object v0, Lh4/b$c;->c:Lz7/d;

    invoke-virtual {p1}, Lh4/k;->b()Lh4/a;

    move-result-object p1

    invoke-interface {p2, v0, p1}, Lz7/f;->d(Lz7/d;Ljava/lang/Object;)Lz7/f;

    return-void
.end method
