.class public final synthetic Lm8/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx7/g;


# static fields
.field public static final synthetic a:Lm8/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lm8/d;

    invoke-direct {v0}, Lm8/d;-><init>()V

    sput-object v0, Lm8/d;->a:Lm8/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lx7/d;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lm8/e;

    const-class v1, Lm8/f;

    invoke-interface {p1, v1}, Lx7/d;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm8/f;

    const-class v2, Li8/d;

    invoke-interface {p1, v2}, Lx7/d;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li8/d;

    invoke-direct {v0, v1, p1}, Lm8/e;-><init>(Lm8/f;Li8/d;)V

    return-object v0
.end method
