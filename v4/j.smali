.class public final synthetic Lv4/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Lv4/t$a;

.field public final synthetic g:I

.field public final synthetic h:J

.field public final synthetic i:J


# direct methods
.method public synthetic constructor <init>(Lv4/t$a;IJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv4/j;->f:Lv4/t$a;

    iput p2, p0, Lv4/j;->g:I

    iput-wide p3, p0, Lv4/j;->h:J

    iput-wide p5, p0, Lv4/j;->i:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lv4/j;->f:Lv4/t$a;

    iget v1, p0, Lv4/j;->g:I

    iget-wide v2, p0, Lv4/j;->h:J

    iget-wide v4, p0, Lv4/j;->i:J

    invoke-static/range {v0 .. v5}, Lv4/t$a;->i(Lv4/t$a;IJJ)V

    return-void
.end method
