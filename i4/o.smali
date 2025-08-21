.class public final synthetic Li4/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf4/h;


# static fields
.field public static final a:Li4/o;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Li4/o;

    invoke-direct {v0}, Li4/o;-><init>()V

    sput-object v0, Li4/o;->a:Li4/o;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()Lf4/h;
    .locals 1

    sget-object v0, Li4/o;->a:Li4/o;

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p1}, Li4/p;->b(Ljava/lang/Exception;)V

    return-void
.end method
