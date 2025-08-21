.class public final synthetic Lp4/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp4/b0$b;


# instance fields
.field public final a:Lp4/b0;

.field public final b:Li4/m;

.field public final c:Li4/h;


# direct methods
.method public constructor <init>(Lp4/b0;Li4/m;Li4/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp4/w;->a:Lp4/b0;

    iput-object p2, p0, Lp4/w;->b:Li4/m;

    iput-object p3, p0, Lp4/w;->c:Li4/h;

    return-void
.end method

.method public static a(Lp4/b0;Li4/m;Li4/h;)Lp4/b0$b;
    .locals 1

    new-instance v0, Lp4/w;

    invoke-direct {v0, p0, p1, p2}, Lp4/w;-><init>(Lp4/b0;Li4/m;Li4/h;)V

    return-object v0
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lp4/w;->a:Lp4/b0;

    iget-object v1, p0, Lp4/w;->b:Li4/m;

    iget-object v2, p0, Lp4/w;->c:Li4/h;

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    invoke-static {v0, v1, v2, p1}, Lp4/b0;->e0(Lp4/b0;Li4/m;Li4/h;Landroid/database/sqlite/SQLiteDatabase;)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method
