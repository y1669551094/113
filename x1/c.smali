.class public final Lx1/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lx1/g;

.field public final b:Lx1/f;

.field public final c:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Lx1/g;Lx1/f;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx1/c;->a:Lx1/g;

    iput-object p2, p0, Lx1/c;->b:Lx1/f;

    iput-object p3, p0, Lx1/c;->c:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    iget-object v0, p0, Lx1/c;->b:Lx1/f;

    invoke-virtual {v0}, Lx1/f;->i()Z

    move-result v0

    return v0
.end method
