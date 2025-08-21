.class public final synthetic Lv4/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Lv4/t$a;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:J

.field public final synthetic i:J


# direct methods
.method public synthetic constructor <init>(Lv4/t$a;Ljava/lang/String;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv4/o;->f:Lv4/t$a;

    iput-object p2, p0, Lv4/o;->g:Ljava/lang/String;

    iput-wide p3, p0, Lv4/o;->h:J

    iput-wide p5, p0, Lv4/o;->i:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lv4/o;->f:Lv4/t$a;

    iget-object v1, p0, Lv4/o;->g:Ljava/lang/String;

    iget-wide v2, p0, Lv4/o;->h:J

    iget-wide v4, p0, Lv4/o;->i:J

    invoke-static/range {v0 .. v5}, Lv4/t$a;->f(Lv4/t$a;Ljava/lang/String;JJ)V

    return-void
.end method
