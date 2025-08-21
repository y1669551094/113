.class public Lwa/i$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwa/i;->onMethodCall(Loc/j;Loc/k$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Loc/k$d;

.field public final synthetic h:Lwa/i;


# direct methods
.method public constructor <init>(Lwa/i;Ljava/lang/String;Loc/k$d;)V
    .locals 0

    iput-object p1, p0, Lwa/i$a;->h:Lwa/i;

    iput-object p2, p0, Lwa/i$a;->f:Ljava/lang/String;

    iput-object p3, p0, Lwa/i$a;->g:Loc/k$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lwa/i$a;->h:Lwa/i;

    iget-object v1, p0, Lwa/i$a;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lwa/i;->b(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v1, p0, Lwa/i$a;->h:Lwa/i;

    iget-object v2, p0, Lwa/i$a;->g:Loc/k$d;

    invoke-virtual {v1, v0, v2}, Lwa/i;->c(Landroid/graphics/Bitmap;Loc/k$d;)V

    return-void
.end method
