.class public final synthetic Lx4/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx4/g0$c;


# static fields
.field public static final synthetic a:Lx4/j0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lx4/j0;

    invoke-direct {v0}, Lx4/j0;-><init>()V

    sput-object v0, Lx4/j0;->a:Lx4/j0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/UUID;)Lx4/g0;
    .locals 0

    invoke-static {p1}, Lx4/k0;->n(Ljava/util/UUID;)Lx4/g0;

    move-result-object p1

    return-object p1
.end method
