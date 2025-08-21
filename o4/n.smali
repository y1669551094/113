.class public final synthetic Lo4/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final f:Lo4/p;


# direct methods
.method public constructor <init>(Lo4/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo4/n;->f:Lo4/p;

    return-void
.end method

.method public static a(Lo4/p;)Ljava/lang/Runnable;
    .locals 1

    new-instance v0, Lo4/n;

    invoke-direct {v0, p0}, Lo4/n;-><init>(Lo4/p;)V

    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lo4/n;->f:Lo4/p;

    invoke-static {v0}, Lo4/p;->c(Lo4/p;)V

    return-void
.end method
