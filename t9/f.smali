.class public Lt9/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lda/j;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lga/l;)V
    .locals 0

    if-eqz p4, :cond_0

    invoke-static {p1, p2, p3}, Lpa/m;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p4, p2, p1}, Lga/l;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
