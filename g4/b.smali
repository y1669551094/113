.class public final synthetic Lg4/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm4/a;


# instance fields
.field public final a:Lg4/d;


# direct methods
.method public constructor <init>(Lg4/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg4/b;->a:Lg4/d;

    return-void
.end method

.method public static a(Lg4/d;)Lm4/a;
    .locals 1

    new-instance v0, Lg4/b;

    invoke-direct {v0, p0}, Lg4/b;-><init>(Lg4/d;)V

    return-object v0
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lg4/b;->a:Lg4/d;

    check-cast p1, Lg4/d$a;

    invoke-static {v0, p1}, Lg4/d;->c(Lg4/d;Lg4/d$a;)Lg4/d$b;

    move-result-object p1

    return-object p1
.end method
