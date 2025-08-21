.class public Le3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le3/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le3/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Le3/b<",
        "TR;>;"
    }
.end annotation


# static fields
.field public static final a:Le3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le3/a<",
            "*>;"
        }
    .end annotation
.end field

.field public static final b:Le3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le3/c<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Le3/a;

    invoke-direct {v0}, Le3/a;-><init>()V

    sput-object v0, Le3/a;->a:Le3/a;

    new-instance v0, Le3/a$a;

    invoke-direct {v0}, Le3/a$a;-><init>()V

    sput-object v0, Le3/a;->b:Le3/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()Le3/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">()",
            "Le3/c<",
            "TR;>;"
        }
    .end annotation

    sget-object v0, Le3/a;->b:Le3/c;

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/Object;Le3/b$a;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
