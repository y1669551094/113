.class public final synthetic Lf8/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx7/g;


# static fields
.field public static final synthetic a:Lf8/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lf8/g;

    invoke-direct {v0}, Lf8/g;-><init>()V

    sput-object v0, Lf8/g;->a:Lf8/g;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lx7/d;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lg8/a;

    const-class v1, Li8/i;

    invoke-interface {p1, v1}, Lx7/d;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li8/i;

    invoke-direct {v0, p1}, Lg8/a;-><init>(Li8/i;)V

    return-object v0
.end method
