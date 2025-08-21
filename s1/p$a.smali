.class public Ls1/p$a;
.super Ls1/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls1/p;->Y()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ls1/l;

.field public final synthetic b:Ls1/p;


# direct methods
.method public constructor <init>(Ls1/p;Ls1/l;)V
    .locals 0

    iput-object p1, p0, Ls1/p$a;->b:Ls1/p;

    iput-object p2, p0, Ls1/p$a;->a:Ls1/l;

    invoke-direct {p0}, Ls1/m;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ls1/l;)V
    .locals 1

    iget-object v0, p0, Ls1/p$a;->a:Ls1/l;

    invoke-virtual {v0}, Ls1/l;->Y()V

    invoke-virtual {p1, p0}, Ls1/l;->U(Ls1/l$f;)Ls1/l;

    return-void
.end method
