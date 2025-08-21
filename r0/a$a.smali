.class public Lr0/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr0/a;->c(Landroid/graphics/Typeface;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic f:Lr0/g$c;

.field public final synthetic g:Landroid/graphics/Typeface;

.field public final synthetic h:Lr0/a;


# direct methods
.method public constructor <init>(Lr0/a;Lr0/g$c;Landroid/graphics/Typeface;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lr0/a$a;->h:Lr0/a;

    iput-object p2, p0, Lr0/a$a;->f:Lr0/g$c;

    iput-object p3, p0, Lr0/a$a;->g:Landroid/graphics/Typeface;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lr0/a$a;->f:Lr0/g$c;

    iget-object v1, p0, Lr0/a$a;->g:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Lr0/g$c;->b(Landroid/graphics/Typeface;)V

    return-void
.end method
