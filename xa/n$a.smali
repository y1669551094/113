.class public Lxa/n$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxa/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxa/n;->a(Lxa/o;Lxa/i;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lxa/i;

.field public final synthetic b:Lxa/o;


# direct methods
.method public constructor <init>(Lxa/o;Lxa/i;)V
    .locals 0

    iput-object p1, p0, Lxa/n$a;->b:Lxa/o;

    iput-object p2, p0, Lxa/n$a;->a:Lxa/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    iget-object v0, p0, Lxa/n$a;->a:Lxa/i;

    iget v0, v0, Lxa/i;->c:I

    return v0
.end method

.method public b()Z
    .locals 1

    iget-object v0, p0, Lxa/n$a;->a:Lxa/i;

    invoke-virtual {v0}, Lxa/i;->F()Z

    move-result v0

    return v0
.end method
