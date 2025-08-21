.class public final Lbe/m;
.super Lud/c0;
.source "SourceFile"


# static fields
.field public static final h:Lbe/m;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbe/m;

    invoke-direct {v0}, Lbe/m;-><init>()V

    sput-object v0, Lbe/m;->h:Lbe/m;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lud/c0;-><init>()V

    return-void
.end method


# virtual methods
.method public c0(Ldd/g;Ljava/lang/Runnable;)V
    .locals 2

    sget-object p1, Lbe/c;->n:Lbe/c;

    sget-object v0, Lbe/l;->g:Lbe/i;

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, v1}, Lbe/f;->g0(Ljava/lang/Runnable;Lbe/i;Z)V

    return-void
.end method
