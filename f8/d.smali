.class public final synthetic Lf8/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx7/g;


# static fields
.field public static final synthetic a:Lf8/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lf8/d;

    invoke-direct {v0}, Lf8/d;-><init>()V

    sput-object v0, Lf8/d;->a:Lf8/d;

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

    new-instance v0, Li8/d;

    const-class v1, Li8/j;

    invoke-interface {p1, v1}, Lx7/d;->c(Ljava/lang/Class;)Ld8/b;

    move-result-object p1

    invoke-direct {v0, p1}, Li8/d;-><init>(Ld8/b;)V

    return-object v0
.end method
