.class public Lr0/h$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr0/h$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic f:Lt0/a;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lr0/h$b;


# direct methods
.method public constructor <init>(Lr0/h$b;Lt0/a;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lr0/h$b$a;->h:Lr0/h$b;

    iput-object p2, p0, Lr0/h$b$a;->f:Lt0/a;

    iput-object p3, p0, Lr0/h$b$a;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lr0/h$b$a;->f:Lt0/a;

    iget-object v1, p0, Lr0/h$b$a;->g:Ljava/lang/Object;

    invoke-interface {v0, v1}, Lt0/a;->accept(Ljava/lang/Object;)V

    return-void
.end method
