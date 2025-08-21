.class public Lu9/c$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu9/c;->f5(Lea/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic f:Lu9/c;


# direct methods
.method public constructor <init>(Lu9/c;)V
    .locals 0

    iput-object p1, p0, Lu9/c$g;->f:Lu9/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lu9/c$g;->f:Lu9/c;

    iget-object v1, v0, Lu9/c;->v0:Lv9/c;

    iget v0, v0, Lu9/c;->z0:I

    invoke-virtual {v1, v0}, Lv9/c;->H(I)V

    return-void
.end method
