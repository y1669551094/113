.class public final Lee/c0$a$a;
.super Lee/c0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lee/c0$a;->c([BLee/y;II)Lee/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:[B

.field public final synthetic c:Lee/y;

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public constructor <init>([BLee/y;II)V
    .locals 0

    iput-object p1, p0, Lee/c0$a$a;->b:[B

    iput-object p2, p0, Lee/c0$a$a;->c:Lee/y;

    iput p3, p0, Lee/c0$a$a;->d:I

    iput p4, p0, Lee/c0$a$a;->e:I

    invoke-direct {p0}, Lee/c0;-><init>()V

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    iget v0, p0, Lee/c0$a$a;->d:I

    int-to-long v0, v0

    return-wide v0
.end method

.method public b()Lee/y;
    .locals 1

    iget-object v0, p0, Lee/c0$a$a;->c:Lee/y;

    return-object v0
.end method

.method public e(Lre/f;)V
    .locals 3

    const-string v0, "sink"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lee/c0$a$a;->b:[B

    iget v1, p0, Lee/c0$a$a;->e:I

    iget v2, p0, Lee/c0$a$a;->d:I

    invoke-interface {p1, v0, v1, v2}, Lre/f;->h([BII)Lre/f;

    return-void
.end method
