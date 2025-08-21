.class public final synthetic Lp4/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp4/b0$b;


# static fields
.field public static final a:Lp4/z;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lp4/z;

    invoke-direct {v0}, Lp4/z;-><init>()V

    sput-object v0, Lp4/z;->a:Lp4/z;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lp4/b0$b;
    .locals 1

    sget-object v0, Lp4/z;->a:Lp4/z;

    return-object v0
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/database/Cursor;

    invoke-static {p1}, Lp4/b0;->Q(Landroid/database/Cursor;)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method
