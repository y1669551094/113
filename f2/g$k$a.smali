.class public Lf2/g$k$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf2/l$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf2/g$k;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lf2/g$k;


# direct methods
.method public constructor <init>(Lf2/g$k;)V
    .locals 0

    iput-object p1, p0, Lf2/g$k$a;->a:Lf2/g$k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lf2/g$k$a;->a:Lf2/g$k;

    iget-object v0, v0, Lf2/g$k;->g:Lf2/g;

    invoke-static {}, Lf2/l;->b()Lf2/l;

    move-result-object v1

    invoke-virtual {v1}, Lf2/l;->a()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lf2/g;->X:Ljava/lang/String;

    return-void
.end method
