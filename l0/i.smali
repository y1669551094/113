.class public final synthetic Ll0/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Ll0/h$e;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Ll0/h$e;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll0/i;->f:Ll0/h$e;

    iput p2, p0, Ll0/i;->g:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ll0/i;->f:Ll0/h$e;

    iget v1, p0, Ll0/i;->g:I

    invoke-static {v0, v1}, Ll0/h$e;->a(Ll0/h$e;I)V

    return-void
.end method
