.class public final synthetic Lg4/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm4/c;


# static fields
.field public static final a:Lg4/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lg4/c;

    invoke-direct {v0}, Lg4/c;-><init>()V

    sput-object v0, Lg4/c;->a:Lg4/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()Lm4/c;
    .locals 1

    sget-object v0, Lg4/c;->a:Lg4/c;

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg4/d$a;

    check-cast p2, Lg4/d$b;

    invoke-static {p1, p2}, Lg4/d;->k(Lg4/d$a;Lg4/d$b;)Lg4/d$a;

    move-result-object p1

    return-object p1
.end method
