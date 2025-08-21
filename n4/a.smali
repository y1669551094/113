.class public final synthetic Ln4/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final f:Ln4/c;

.field public final g:Li4/m;

.field public final h:Lf4/h;

.field public final i:Li4/h;


# direct methods
.method public constructor <init>(Ln4/c;Li4/m;Lf4/h;Li4/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln4/a;->f:Ln4/c;

    iput-object p2, p0, Ln4/a;->g:Li4/m;

    iput-object p3, p0, Ln4/a;->h:Lf4/h;

    iput-object p4, p0, Ln4/a;->i:Li4/h;

    return-void
.end method

.method public static a(Ln4/c;Li4/m;Lf4/h;Li4/h;)Ljava/lang/Runnable;
    .locals 1

    new-instance v0, Ln4/a;

    invoke-direct {v0, p0, p1, p2, p3}, Ln4/a;-><init>(Ln4/c;Li4/m;Lf4/h;Li4/h;)V

    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Ln4/a;->f:Ln4/c;

    iget-object v1, p0, Ln4/a;->g:Li4/m;

    iget-object v2, p0, Ln4/a;->h:Lf4/h;

    iget-object v3, p0, Ln4/a;->i:Li4/h;

    invoke-static {v0, v1, v2, v3}, Ln4/c;->c(Ln4/c;Li4/m;Lf4/h;Li4/h;)V

    return-void
.end method
