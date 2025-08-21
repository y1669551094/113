.class public Ly2/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly2/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Z:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ly2/e<",
        "TZ;TZ;>;"
    }
.end annotation


# static fields
.field public static final a:Ly2/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly2/g<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ly2/g;

    invoke-direct {v0}, Ly2/g;-><init>()V

    sput-object v0, Ly2/g;->a:Ly2/g;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()Ly2/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Z:",
            "Ljava/lang/Object;",
            ">()",
            "Ly2/e<",
            "TZ;TZ;>;"
        }
    .end annotation

    sget-object v0, Ly2/g;->a:Ly2/g;

    return-object v0
.end method


# virtual methods
.method public a(Lm2/v;Lk2/i;)Lm2/v;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm2/v<",
            "TZ;>;",
            "Lk2/i;",
            ")",
            "Lm2/v<",
            "TZ;>;"
        }
    .end annotation

    return-object p1
.end method
