.class public Lu9/c$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu9/c;->d5([I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic f:[I

.field public final synthetic g:Lu9/c;


# direct methods
.method public constructor <init>(Lu9/c;[I)V
    .locals 0

    iput-object p1, p0, Lu9/c$j;->g:Lu9/c;

    iput-object p2, p0, Lu9/c$j;->f:[I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lu9/c$j;->g:Lu9/c;

    iget-object v0, v0, Lu9/c;->t0:Lcom/luck/picture/lib/magical/MagicalView;

    iget-object v1, p0, Lu9/c$j;->f:[I

    const/4 v2, 0x0

    aget v3, v1, v2

    const/4 v4, 0x1

    aget v1, v1, v4

    invoke-virtual {v0, v3, v1, v2}, Lcom/luck/picture/lib/magical/MagicalView;->K(IIZ)V

    return-void
.end method
