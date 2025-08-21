.class public final Lee/e0$a$a;
.super Lee/e0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lee/e0$a;->a(Lre/g;Lee/y;J)Lee/e0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic g:Lre/g;

.field public final synthetic h:Lee/y;

.field public final synthetic i:J


# direct methods
.method public constructor <init>(Lre/g;Lee/y;J)V
    .locals 0

    iput-object p1, p0, Lee/e0$a$a;->g:Lre/g;

    iput-object p2, p0, Lee/e0$a$a;->h:Lee/y;

    iput-wide p3, p0, Lee/e0$a$a;->i:J

    invoke-direct {p0}, Lee/e0;-><init>()V

    return-void
.end method


# virtual methods
.method public f()J
    .locals 2

    iget-wide v0, p0, Lee/e0$a$a;->i:J

    return-wide v0
.end method

.method public g()Lee/y;
    .locals 1

    iget-object v0, p0, Lee/e0$a$a;->h:Lee/y;

    return-object v0
.end method

.method public m()Lre/g;
    .locals 1

    iget-object v0, p0, Lee/e0$a$a;->g:Lre/g;

    return-object v0
.end method
