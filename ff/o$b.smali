.class public final synthetic Lff/o$b;
.super Lmd/j;
.source "SourceFile"

# interfaces
.implements Lld/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lff/o;->C()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmd/j;",
        "Lld/a<",
        "Lad/n;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, Lff/o;

    const/4 v1, 0x0

    const-string v4, "actuallyPlay"

    const-string v5, "actuallyPlay()V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lmd/j;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    iget-object v0, p0, Lmd/c;->receiver:Ljava/lang/Object;

    check-cast v0, Lff/o;

    invoke-static {v0}, Lff/o;->a(Lff/o;)V

    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lff/o$b;->b()V

    sget-object v0, Lad/n;->a:Lad/n;

    return-object v0
.end method
