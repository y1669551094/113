.class public final Lt4/c3$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt4/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt4/c3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt4/c3$b$a;
    }
.end annotation


# static fields
.field public static final g:Lt4/c3$b;

.field public static final h:Ljava/lang/String;

.field public static final i:Lt4/h$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt4/h$a<",
            "Lt4/c3$b;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final f:Lq6/l;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lt4/c3$b$a;

    invoke-direct {v0}, Lt4/c3$b$a;-><init>()V

    invoke-virtual {v0}, Lt4/c3$b$a;->e()Lt4/c3$b;

    move-result-object v0

    sput-object v0, Lt4/c3$b;->g:Lt4/c3$b;

    const/4 v0, 0x0

    invoke-static {v0}, Lq6/n0;->q0(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lt4/c3$b;->h:Ljava/lang/String;

    sget-object v0, Lt4/d3;->a:Lt4/d3;

    sput-object v0, Lt4/c3$b;->i:Lt4/h$a;

    return-void
.end method

.method public constructor <init>(Lq6/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt4/c3$b;->f:Lq6/l;

    return-void
.end method

.method public synthetic constructor <init>(Lq6/l;Lt4/c3$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lt4/c3$b;-><init>(Lq6/l;)V

    return-void
.end method

.method public static synthetic a(Landroid/os/Bundle;)Lt4/c3$b;
    .locals 0

    invoke-static {p0}, Lt4/c3$b;->c(Landroid/os/Bundle;)Lt4/c3$b;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lt4/c3$b;)Lq6/l;
    .locals 0

    iget-object p0, p0, Lt4/c3$b;->f:Lq6/l;

    return-object p0
.end method

.method public static c(Landroid/os/Bundle;)Lt4/c3$b;
    .locals 3

    sget-object v0, Lt4/c3$b;->h:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lt4/c3$b;->g:Lt4/c3$b;

    return-object p0

    :cond_0
    new-instance v0, Lt4/c3$b$a;

    invoke-direct {v0}, Lt4/c3$b$a;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0, v2}, Lt4/c3$b$a;->a(I)Lt4/c3$b$a;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lt4/c3$b$a;->e()Lt4/c3$b;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, Lt4/c3$b;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, Lt4/c3$b;

    iget-object v0, p0, Lt4/c3$b;->f:Lq6/l;

    iget-object p1, p1, Lt4/c3$b;->f:Lq6/l;

    invoke-virtual {v0, p1}, Lq6/l;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lt4/c3$b;->f:Lq6/l;

    invoke-virtual {v0}, Lq6/l;->hashCode()I

    move-result v0

    return v0
.end method
