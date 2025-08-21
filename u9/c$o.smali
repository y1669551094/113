.class public Lu9/c$o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu9/c;->e5(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Lu9/c;


# direct methods
.method public constructor <init>(Lu9/c;I)V
    .locals 0

    iput-object p1, p0, Lu9/c$o;->g:Lu9/c;

    iput p2, p0, Lu9/c$o;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lu9/c$o;->g:Lu9/c;

    iget-object v0, v0, Lu9/c;->v0:Lv9/c;

    iget v1, p0, Lu9/c$o;->f:I

    invoke-virtual {v0, v1}, Lv9/c;->L(I)V

    return-void
.end method
