.class public Ls1/e$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq0/c$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls1/e;->w(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Lq0/c;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ls1/l;

.field public final synthetic b:Ls1/e;


# direct methods
.method public constructor <init>(Ls1/e;Ls1/l;)V
    .locals 0

    iput-object p1, p0, Ls1/e$d;->b:Ls1/e;

    iput-object p2, p0, Ls1/e$d;->a:Ls1/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Ls1/e$d;->a:Ls1/l;

    invoke-virtual {v0}, Ls1/l;->i()V

    return-void
.end method
