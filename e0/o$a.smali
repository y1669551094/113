.class public Le0/o$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le0/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ld0/e;",
            ">;"
        }
    .end annotation
.end field

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public final synthetic h:Le0/o;


# direct methods
.method public constructor <init>(Le0/o;Ld0/e;La0/d;I)V
    .locals 0

    iput-object p1, p0, Le0/o$a;->h:Le0/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Le0/o$a;->a:Ljava/lang/ref/WeakReference;

    iget-object p1, p2, Ld0/e;->O:Ld0/d;

    invoke-virtual {p3, p1}, La0/d;->x(Ljava/lang/Object;)I

    move-result p1

    iput p1, p0, Le0/o$a;->b:I

    iget-object p1, p2, Ld0/e;->P:Ld0/d;

    invoke-virtual {p3, p1}, La0/d;->x(Ljava/lang/Object;)I

    move-result p1

    iput p1, p0, Le0/o$a;->c:I

    iget-object p1, p2, Ld0/e;->Q:Ld0/d;

    invoke-virtual {p3, p1}, La0/d;->x(Ljava/lang/Object;)I

    move-result p1

    iput p1, p0, Le0/o$a;->d:I

    iget-object p1, p2, Ld0/e;->R:Ld0/d;

    invoke-virtual {p3, p1}, La0/d;->x(Ljava/lang/Object;)I

    move-result p1

    iput p1, p0, Le0/o$a;->e:I

    iget-object p1, p2, Ld0/e;->S:Ld0/d;

    invoke-virtual {p3, p1}, La0/d;->x(Ljava/lang/Object;)I

    move-result p1

    iput p1, p0, Le0/o$a;->f:I

    iput p4, p0, Le0/o$a;->g:I

    return-void
.end method
