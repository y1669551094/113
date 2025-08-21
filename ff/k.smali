.class public final synthetic Lff/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/SoundPool$OnLoadCompleteListener;


# instance fields
.field public final synthetic a:Lff/l;

.field public final synthetic b:Lff/n;


# direct methods
.method public synthetic constructor <init>(Lff/l;Lff/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lff/k;->a:Lff/l;

    iput-object p2, p0, Lff/k;->b:Lff/n;

    return-void
.end method


# virtual methods
.method public final onLoadComplete(Landroid/media/SoundPool;II)V
    .locals 2

    iget-object v0, p0, Lff/k;->a:Lff/l;

    iget-object v1, p0, Lff/k;->b:Lff/n;

    invoke-static {v0, v1, p1, p2, p3}, Lff/l;->a(Lff/l;Lff/n;Landroid/media/SoundPool;II)V

    return-void
.end method
