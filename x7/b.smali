.class public final synthetic Lx7/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx7/g;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx7/b;->a:Ljava/lang/Object;

    return-void
.end method

.method public static b(Ljava/lang/Object;)Lx7/g;
    .locals 1

    new-instance v0, Lx7/b;

    invoke-direct {v0, p0}, Lx7/b;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public a(Lx7/d;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lx7/b;->a:Ljava/lang/Object;

    invoke-static {v0, p1}, Lx7/c;->k(Ljava/lang/Object;Lx7/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
