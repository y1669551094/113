.class public Lu9/b$s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lla/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu9/b;->i5()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:[Ljava/lang/String;

.field public final synthetic b:Lu9/b;


# direct methods
.method public constructor <init>(Lu9/b;[Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lu9/b$s;->b:Lu9/b;

    iput-object p2, p0, Lu9/b$s;->a:[Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lu9/b$s;->b:Lu9/b;

    invoke-static {v0}, Lu9/b;->A3(Lu9/b;)V

    return-void
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, Lu9/b$s;->b:Lu9/b;

    iget-object v1, p0, Lu9/b$s;->a:[Ljava/lang/String;

    invoke-virtual {v0, v1}, Lz9/f;->y2([Ljava/lang/String;)V

    return-void
.end method
