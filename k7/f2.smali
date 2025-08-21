.class public final synthetic Lk7/f2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz7/e;


# static fields
.field public static final synthetic a:Lk7/f2;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lk7/f2;

    invoke-direct {v0}, Lk7/f2;-><init>()V

    sput-object v0, Lk7/f2;->a:Lk7/f2;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/Map$Entry;

    check-cast p2, Lz7/f;

    invoke-static {p1, p2}, Lk7/g2;->i(Ljava/util/Map$Entry;Lz7/f;)V

    return-void
.end method
