.class public final synthetic Lr6/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Lr6/x$a;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:J


# direct methods
.method public synthetic constructor <init>(Lr6/x$a;Ljava/lang/Object;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr6/q;->f:Lr6/x$a;

    iput-object p2, p0, Lr6/q;->g:Ljava/lang/Object;

    iput-wide p3, p0, Lr6/q;->h:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lr6/q;->f:Lr6/x$a;

    iget-object v1, p0, Lr6/q;->g:Ljava/lang/Object;

    iget-wide v2, p0, Lr6/q;->h:J

    invoke-static {v0, v1, v2, v3}, Lr6/x$a;->e(Lr6/x$a;Ljava/lang/Object;J)V

    return-void
.end method
