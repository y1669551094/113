.class public Lm/c0$c;
.super Lm/c0$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic b:Lm/c0;


# direct methods
.method public constructor <init>(Lm/c0;)V
    .locals 0

    iput-object p1, p0, Lm/c0$c;->b:Lm/c0;

    invoke-direct {p0, p1}, Lm/c0$b;-><init>(Lm/c0;)V

    return-void
.end method


# virtual methods
.method public d(I)V
    .locals 1

    iget-object v0, p0, Lm/c0$c;->b:Lm/c0;

    invoke-static {v0, p1}, Lm/c0;->h(Lm/c0;I)V

    return-void
.end method

.method public j(I)V
    .locals 1

    iget-object v0, p0, Lm/c0$c;->b:Lm/c0;

    invoke-static {v0, p1}, Lm/c0;->f(Lm/c0;I)V

    return-void
.end method
