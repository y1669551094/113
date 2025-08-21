.class public final synthetic Lp4/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp4/b0$b;


# instance fields
.field public final a:Lp4/b0;

.field public final b:Ljava/util/List;

.field public final c:Li4/m;


# direct methods
.method public constructor <init>(Lp4/b0;Ljava/util/List;Li4/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp4/n;->a:Lp4/b0;

    iput-object p2, p0, Lp4/n;->b:Ljava/util/List;

    iput-object p3, p0, Lp4/n;->c:Li4/m;

    return-void
.end method

.method public static a(Lp4/b0;Ljava/util/List;Li4/m;)Lp4/b0$b;
    .locals 1

    new-instance v0, Lp4/n;

    invoke-direct {v0, p0, p1, p2}, Lp4/n;-><init>(Lp4/b0;Ljava/util/List;Li4/m;)V

    return-object v0
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lp4/n;->a:Lp4/b0;

    iget-object v1, p0, Lp4/n;->b:Ljava/util/List;

    iget-object v2, p0, Lp4/n;->c:Li4/m;

    check-cast p1, Landroid/database/Cursor;

    invoke-static {v0, v1, v2, p1}, Lp4/b0;->c0(Lp4/b0;Ljava/util/List;Li4/m;Landroid/database/Cursor;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
