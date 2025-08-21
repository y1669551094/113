.class public final synthetic Lt4/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Lt4/d$a;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lt4/d$a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt4/c;->f:Lt4/d$a;

    iput p2, p0, Lt4/c;->g:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lt4/c;->f:Lt4/d$a;

    iget v1, p0, Lt4/c;->g:I

    invoke-static {v0, v1}, Lt4/d$a;->a(Lt4/d$a;I)V

    return-void
.end method
