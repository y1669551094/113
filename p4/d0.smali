.class public final synthetic Lp4/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp4/h0$a;


# static fields
.field public static final a:Lp4/d0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lp4/d0;

    invoke-direct {v0}, Lp4/d0;-><init>()V

    sput-object v0, Lp4/d0;->a:Lp4/d0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()Lp4/h0$a;
    .locals 1

    sget-object v0, Lp4/d0;->a:Lp4/d0;

    return-object v0
.end method


# virtual methods
.method public a(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 0

    invoke-static {p1}, Lp4/h0;->c(Landroid/database/sqlite/SQLiteDatabase;)V

    return-void
.end method
