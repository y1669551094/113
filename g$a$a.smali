.class public final Lg$a$a;
.super Lmd/l;
.source "SourceFile"

# interfaces
.implements Lld/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmd/l;",
        "Lld/a<",
        "Lh;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lg$a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lg$a$a;

    invoke-direct {v0}, Lg$a$a;-><init>()V

    sput-object v0, Lg$a$a;->f:Lg$a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lmd/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lh;
    .locals 1

    sget-object v0, Lh;->d:Lh;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lg$a$a;->a()Lh;

    move-result-object v0

    return-object v0
.end method
