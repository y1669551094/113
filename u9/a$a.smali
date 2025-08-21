.class public Lu9/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lla/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu9/a;->L0(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:[Ljava/lang/String;

.field public final synthetic b:Lu9/a;


# direct methods
.method public constructor <init>(Lu9/a;[Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lu9/a$a;->b:Lu9/a;

    iput-object p2, p0, Lu9/a$a;->a:[Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lu9/a$a;->b:Lu9/a;

    invoke-virtual {v0}, Lz9/f;->c3()V

    return-void
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, Lu9/a$a;->b:Lu9/a;

    iget-object v1, p0, Lu9/a$a;->a:[Ljava/lang/String;

    invoke-virtual {v0, v1}, Lz9/f;->y2([Ljava/lang/String;)V

    return-void
.end method
