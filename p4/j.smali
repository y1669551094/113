.class public final synthetic Lp4/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp4/b0$b;


# instance fields
.field public final a:J

.field public final b:Li4/m;


# direct methods
.method public constructor <init>(JLi4/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lp4/j;->a:J

    iput-object p3, p0, Lp4/j;->b:Li4/m;

    return-void
.end method

.method public static a(JLi4/m;)Lp4/b0$b;
    .locals 1

    new-instance v0, Lp4/j;

    invoke-direct {v0, p0, p1, p2}, Lp4/j;-><init>(JLi4/m;)V

    return-object v0
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-wide v0, p0, Lp4/j;->a:J

    iget-object v2, p0, Lp4/j;->b:Li4/m;

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    invoke-static {v0, v1, v2, p1}, Lp4/b0;->h0(JLi4/m;Landroid/database/sqlite/SQLiteDatabase;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
