.class public Lz9/f$k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lla/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz9/f;->e3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lz9/f;


# direct methods
.method public constructor <init>(Lz9/f;)V
    .locals 0

    iput-object p1, p0, Lz9/f$k;->a:Lz9/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lz9/f$k;->a:Lz9/f;

    invoke-virtual {v0}, Lz9/f;->t3()V

    return-void
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, Lz9/f$k;->a:Lz9/f;

    sget-object v1, Lla/b;->b:[Ljava/lang/String;

    invoke-virtual {v0, v1}, Lz9/f;->y2([Ljava/lang/String;)V

    return-void
.end method
