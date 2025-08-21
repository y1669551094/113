.class public final Lo9/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lo9/d;

.field public final b:Lo9/d;

.field public final c:Lo9/d;


# direct methods
.method public constructor <init>([Lo9/d;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    aget-object v0, p1, v0

    iput-object v0, p0, Lo9/f;->a:Lo9/d;

    const/4 v0, 0x1

    aget-object v0, p1, v0

    iput-object v0, p0, Lo9/f;->b:Lo9/d;

    const/4 v0, 0x2

    aget-object p1, p1, v0

    iput-object p1, p0, Lo9/f;->c:Lo9/d;

    return-void
.end method


# virtual methods
.method public a()Lo9/d;
    .locals 1

    iget-object v0, p0, Lo9/f;->a:Lo9/d;

    return-object v0
.end method

.method public b()Lo9/d;
    .locals 1

    iget-object v0, p0, Lo9/f;->b:Lo9/d;

    return-object v0
.end method

.method public c()Lo9/d;
    .locals 1

    iget-object v0, p0, Lo9/f;->c:Lo9/d;

    return-object v0
.end method
