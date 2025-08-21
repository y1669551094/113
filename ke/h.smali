.class public final Lke/h;
.super Lee/e0;
.source "SourceFile"


# instance fields
.field public final g:Ljava/lang/String;

.field public final h:J

.field public final i:Lre/g;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLre/g;)V
    .locals 1

    const-string v0, "source"

    invoke-static {p4, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lee/e0;-><init>()V

    iput-object p1, p0, Lke/h;->g:Ljava/lang/String;

    iput-wide p2, p0, Lke/h;->h:J

    iput-object p4, p0, Lke/h;->i:Lre/g;

    return-void
.end method


# virtual methods
.method public f()J
    .locals 2

    iget-wide v0, p0, Lke/h;->h:J

    return-wide v0
.end method

.method public g()Lee/y;
    .locals 2

    iget-object v0, p0, Lke/h;->g:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v1, Lee/y;->g:Lee/y$a;

    invoke-virtual {v1, v0}, Lee/y$a;->b(Ljava/lang/String;)Lee/y;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public m()Lre/g;
    .locals 1

    iget-object v0, p0, Lke/h;->i:Lre/g;

    return-object v0
.end method
