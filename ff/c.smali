.class public final Lff/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lff/o;

.field public b:Landroid/media/AudioManager$OnAudioFocusChangeListener;

.field public c:Landroid/media/AudioFocusRequest;


# direct methods
.method public constructor <init>(Lff/o;)V
    .locals 1

    const-string v0, "player"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lff/c;->a:Lff/o;

    return-void
.end method

.method public static synthetic a(Lff/c;Lld/a;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lff/c;->k(Lff/c;Lld/a;I)V

    return-void
.end method

.method public static synthetic b(Lff/c;Lld/a;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lff/c;->i(Lff/c;Lld/a;I)V

    return-void
.end method

.method public static final i(Lff/c;Lld/a;I)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$andThen"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2, p1}, Lff/c;->e(ILld/a;)V

    return-void
.end method

.method public static final k(Lff/c;Lld/a;I)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$andThen"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2, p1}, Lff/c;->e(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final c()Landroid/media/AudioManager;
    .locals 1

    iget-object v0, p0, Lff/c;->a:Lff/o;

    invoke-virtual {v0}, Lff/o;->g()Landroid/media/AudioManager;

    move-result-object v0

    return-object v0
.end method

.method public final d()Lef/a;
    .locals 1

    iget-object v0, p0, Lff/c;->a:Lff/o;

    invoke-virtual {v0}, Lff/o;->h()Lef/a;

    move-result-object v0

    return-object v0
.end method

.method public final e(ILld/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lld/a<",
            "Lad/n;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-interface {p2}, Lld/a;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 2

    invoke-virtual {p0}, Lff/c;->d()Lef/a;

    move-result-object v0

    invoke-virtual {v0}, Lef/a;->d()I

    move-result v0

    if-eqz v0, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lff/c;->c:Landroid/media/AudioFocusRequest;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lff/c;->c()Landroid/media/AudioManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->abandonAudioFocusRequest(Landroid/media/AudioFocusRequest;)I

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lff/c;->c()Landroid/media/AudioManager;

    move-result-object v0

    iget-object v1, p0, Lff/c;->b:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    :cond_1
    :goto_0
    return-void
.end method

.method public final g(Lld/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lld/a<",
            "Lad/n;",
            ">;)V"
        }
    .end annotation

    const-string v0, "andThen"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lff/c;->d()Lef/a;

    move-result-object v0

    invoke-virtual {v0}, Lef/a;->d()I

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Lld/a;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_1

    invoke-virtual {p0, p1}, Lff/c;->h(Lld/a;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lff/c;->j(Lld/a;)V

    :goto_0
    return-void
.end method

.method public final h(Lld/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lld/a<",
            "Lad/n;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lff/c;->d()Lef/a;

    move-result-object v0

    invoke-virtual {v0}, Lef/a;->d()I

    move-result v0

    new-instance v1, Landroid/media/AudioFocusRequest$Builder;

    invoke-direct {v1, v0}, Landroid/media/AudioFocusRequest$Builder;-><init>(I)V

    invoke-virtual {p0}, Lff/c;->d()Lef/a;

    move-result-object v0

    invoke-virtual {v0}, Lef/a;->a()Landroid/media/AudioAttributes;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/media/AudioFocusRequest$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object v0

    new-instance v1, Lff/b;

    invoke-direct {v1, p0, p1}, Lff/b;-><init>(Lff/c;Lld/a;)V

    invoke-virtual {v0, v1}, Landroid/media/AudioFocusRequest$Builder;->setOnAudioFocusChangeListener(Landroid/media/AudioManager$OnAudioFocusChangeListener;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioFocusRequest$Builder;->build()Landroid/media/AudioFocusRequest;

    move-result-object v0

    iput-object v0, p0, Lff/c;->c:Landroid/media/AudioFocusRequest;

    invoke-virtual {p0}, Lff/c;->c()Landroid/media/AudioManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioFocusRequest;)I

    move-result v0

    invoke-virtual {p0, v0, p1}, Lff/c;->e(ILld/a;)V

    return-void
.end method

.method public final j(Lld/a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lld/a<",
            "Lad/n;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lff/c;->d()Lef/a;

    move-result-object v0

    invoke-virtual {v0}, Lef/a;->d()I

    move-result v0

    new-instance v1, Lff/a;

    invoke-direct {v1, p0, p1}, Lff/a;-><init>(Lff/c;Lld/a;)V

    iput-object v1, p0, Lff/c;->b:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    invoke-virtual {p0}, Lff/c;->c()Landroid/media/AudioManager;

    move-result-object v1

    iget-object v2, p0, Lff/c;->b:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    const/4 v3, 0x3

    invoke-virtual {v1, v2, v3, v0}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    move-result v0

    invoke-virtual {p0, v0, p1}, Lff/c;->e(ILld/a;)V

    return-void
.end method
