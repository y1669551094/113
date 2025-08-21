.class public final synthetic Lp4/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp4/b0$b;


# static fields
.field public static final a:Lp4/l;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lp4/l;

    invoke-direct {v0}, Lp4/l;-><init>()V

    sput-object v0, Lp4/l;->a:Lp4/l;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lp4/b0$b;
    .locals 1

    sget-object v0, Lp4/l;->a:Lp4/l;

    return-object v0
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    invoke-static {p1}, Lp4/b0;->X(Landroid/database/sqlite/SQLiteDatabase;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
