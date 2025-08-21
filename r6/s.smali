.class public final synthetic Lr6/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Lr6/x$a;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:J

.field public final synthetic i:J


# direct methods
.method public synthetic constructor <init>(Lr6/x$a;Ljava/lang/String;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr6/s;->f:Lr6/x$a;

    iput-object p2, p0, Lr6/s;->g:Ljava/lang/String;

    iput-wide p3, p0, Lr6/s;->h:J

    iput-wide p5, p0, Lr6/s;->i:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lr6/s;->f:Lr6/x$a;

    iget-object v1, p0, Lr6/s;->g:Ljava/lang/String;

    iget-wide v2, p0, Lr6/s;->h:J

    iget-wide v4, p0, Lr6/s;->i:J

    invoke-static/range {v0 .. v5}, Lr6/x$a;->g(Lr6/x$a;Ljava/lang/String;JJ)V

    return-void
.end method
