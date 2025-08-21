.class public final synthetic Lx7/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld8/b;


# instance fields
.field public final a:Lx7/m;

.field public final b:Lx7/c;


# direct methods
.method public constructor <init>(Lx7/m;Lx7/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx7/i;->a:Lx7/m;

    iput-object p2, p0, Lx7/i;->b:Lx7/c;

    return-void
.end method

.method public static a(Lx7/m;Lx7/c;)Ld8/b;
    .locals 1

    new-instance v0, Lx7/i;

    invoke-direct {v0, p0, p1}, Lx7/i;-><init>(Lx7/m;Lx7/c;)V

    return-object v0
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lx7/i;->a:Lx7/m;

    iget-object v1, p0, Lx7/i;->b:Lx7/c;

    invoke-static {v0, v1}, Lx7/m;->j(Lx7/m;Lx7/c;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
