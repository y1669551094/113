.class public final synthetic Lm7/j8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz7/e;


# static fields
.field public static final synthetic a:Lm7/j8;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lm7/j8;

    invoke-direct {v0}, Lm7/j8;-><init>()V

    sput-object v0, Lm7/j8;->a:Lm7/j8;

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

    invoke-static {p1, p2}, Lm7/k8;->i(Ljava/util/Map$Entry;Lz7/f;)V

    return-void
.end method
