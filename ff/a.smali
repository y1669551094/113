.class public final synthetic Lff/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# instance fields
.field public final synthetic a:Lff/c;

.field public final synthetic b:Lld/a;


# direct methods
.method public synthetic constructor <init>(Lff/c;Lld/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lff/a;->a:Lff/c;

    iput-object p2, p0, Lff/a;->b:Lld/a;

    return-void
.end method


# virtual methods
.method public final onAudioFocusChange(I)V
    .locals 2

    iget-object v0, p0, Lff/a;->a:Lff/c;

    iget-object v1, p0, Lff/a;->b:Lld/a;

    invoke-static {v0, v1, p1}, Lff/c;->a(Lff/c;Lld/a;I)V

    return-void
.end method
