.class public final synthetic Lk5/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk5/v$g;


# static fields
.field public static final synthetic a:Lk5/u;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lk5/u;

    invoke-direct {v0}, Lk5/u;-><init>()V

    sput-object v0, Lk5/u;->a:Lk5/u;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lk5/n;

    invoke-static {p1}, Lk5/v;->b(Lk5/n;)I

    move-result p1

    return p1
.end method
