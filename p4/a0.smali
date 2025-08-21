.class public final synthetic Lp4/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp4/b0$b;


# instance fields
.field public final a:Lp4/b0;

.field public final b:Li4/m;


# direct methods
.method public constructor <init>(Lp4/b0;Li4/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp4/a0;->a:Lp4/b0;

    iput-object p2, p0, Lp4/a0;->b:Li4/m;

    return-void
.end method

.method public static a(Lp4/b0;Li4/m;)Lp4/b0$b;
    .locals 1

    new-instance v0, Lp4/a0;

    invoke-direct {v0, p0, p1}, Lp4/a0;-><init>(Lp4/b0;Li4/m;)V

    return-object v0
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lp4/a0;->a:Lp4/b0;

    iget-object v1, p0, Lp4/a0;->b:Li4/m;

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    invoke-static {v0, v1, p1}, Lp4/b0;->S(Lp4/b0;Li4/m;Landroid/database/sqlite/SQLiteDatabase;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
