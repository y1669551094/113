.class public final synthetic Lp6/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Lp6/f$a$a$a;

.field public final synthetic g:I

.field public final synthetic h:J

.field public final synthetic i:J


# direct methods
.method public synthetic constructor <init>(Lp6/f$a$a$a;IJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp6/e;->f:Lp6/f$a$a$a;

    iput p2, p0, Lp6/e;->g:I

    iput-wide p3, p0, Lp6/e;->h:J

    iput-wide p5, p0, Lp6/e;->i:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lp6/e;->f:Lp6/f$a$a$a;

    iget v1, p0, Lp6/e;->g:I

    iget-wide v2, p0, Lp6/e;->h:J

    iget-wide v4, p0, Lp6/e;->i:J

    invoke-static/range {v0 .. v5}, Lp6/f$a$a;->a(Lp6/f$a$a$a;IJJ)V

    return-void
.end method
