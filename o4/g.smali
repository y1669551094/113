.class public final synthetic Lo4/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final f:Lo4/l;

.field public final g:Li4/m;

.field public final h:I

.field public final i:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lo4/l;Li4/m;ILjava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo4/g;->f:Lo4/l;

    iput-object p2, p0, Lo4/g;->g:Li4/m;

    iput p3, p0, Lo4/g;->h:I

    iput-object p4, p0, Lo4/g;->i:Ljava/lang/Runnable;

    return-void
.end method

.method public static a(Lo4/l;Li4/m;ILjava/lang/Runnable;)Ljava/lang/Runnable;
    .locals 1

    new-instance v0, Lo4/g;

    invoke-direct {v0, p0, p1, p2, p3}, Lo4/g;-><init>(Lo4/l;Li4/m;ILjava/lang/Runnable;)V

    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lo4/g;->f:Lo4/l;

    iget-object v1, p0, Lo4/g;->g:Li4/m;

    iget v2, p0, Lo4/g;->h:I

    iget-object v3, p0, Lo4/g;->i:Ljava/lang/Runnable;

    invoke-static {v0, v1, v2, v3}, Lo4/l;->e(Lo4/l;Li4/m;ILjava/lang/Runnable;)V

    return-void
.end method
