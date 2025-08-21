.class public final synthetic Lp9/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Lcom/journeyapps/barcodescanner/b$a;

.field public final synthetic g:Lp9/b;


# direct methods
.method public synthetic constructor <init>(Lcom/journeyapps/barcodescanner/b$a;Lp9/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp9/h;->f:Lcom/journeyapps/barcodescanner/b$a;

    iput-object p2, p0, Lp9/h;->g:Lp9/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lp9/h;->f:Lcom/journeyapps/barcodescanner/b$a;

    iget-object v1, p0, Lp9/h;->g:Lp9/b;

    invoke-static {v0, v1}, Lcom/journeyapps/barcodescanner/b$a;->c(Lcom/journeyapps/barcodescanner/b$a;Lp9/b;)V

    return-void
.end method
