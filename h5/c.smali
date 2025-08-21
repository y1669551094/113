.class public final synthetic Lh5/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly4/r;


# static fields
.field public static final synthetic b:Lh5/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lh5/c;

    invoke-direct {v0}, Lh5/c;-><init>()V

    sput-object v0, Lh5/c;->b:Lh5/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()[Ly4/l;
    .locals 1

    invoke-static {}, Lh5/d;->b()[Ly4/l;

    move-result-object v0

    return-object v0
.end method

.method public synthetic b(Landroid/net/Uri;Ljava/util/Map;)[Ly4/l;
    .locals 0

    invoke-static {p0, p1, p2}, Ly4/q;->a(Ly4/r;Landroid/net/Uri;Ljava/util/Map;)[Ly4/l;

    move-result-object p1

    return-object p1
.end method
