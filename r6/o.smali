.class public final synthetic Lr6/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Lr6/x$a;

.field public final synthetic g:J

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lr6/x$a;JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr6/o;->f:Lr6/x$a;

    iput-wide p2, p0, Lr6/o;->g:J

    iput p4, p0, Lr6/o;->h:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lr6/o;->f:Lr6/x$a;

    iget-wide v1, p0, Lr6/o;->g:J

    iget v3, p0, Lr6/o;->h:I

    invoke-static {v0, v1, v2, v3}, Lr6/x$a;->j(Lr6/x$a;JI)V

    return-void
.end method
