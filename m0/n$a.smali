.class public Lm0/n$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm0/n$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm0/n;->g([Lr0/g$b;I)Lr0/g$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lm0/n$b<",
        "Lr0/g$b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lm0/n;


# direct methods
.method public constructor <init>(Lm0/n;)V
    .locals 0

    iput-object p1, p0, Lm0/n$a;->a:Lm0/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lr0/g$b;

    invoke-virtual {p0, p1}, Lm0/n$a;->c(Lr0/g$b;)I

    move-result p1

    return p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lr0/g$b;

    invoke-virtual {p0, p1}, Lm0/n$a;->d(Lr0/g$b;)Z

    move-result p1

    return p1
.end method

.method public c(Lr0/g$b;)I
    .locals 0

    invoke-virtual {p1}, Lr0/g$b;->e()I

    move-result p1

    return p1
.end method

.method public d(Lr0/g$b;)Z
    .locals 0

    invoke-virtual {p1}, Lr0/g$b;->f()Z

    move-result p1

    return p1
.end method
