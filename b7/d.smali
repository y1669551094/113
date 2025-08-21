.class public final Lb7/d;
.super Lx6/e;
.source "SourceFile"

# interfaces
.implements Lz6/v;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lx6/e<",
        "Lz6/w;",
        ">;",
        "Lz6/v;"
    }
.end annotation


# static fields
.field public static final k:Lx6/a$g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx6/a$g<",
            "Lb7/e;",
            ">;"
        }
    .end annotation
.end field

.field public static final l:Lx6/a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx6/a$a<",
            "Lb7/e;",
            "Lz6/w;",
            ">;"
        }
    .end annotation
.end field

.field public static final m:Lx6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx6/a<",
            "Lz6/w;",
            ">;"
        }
    .end annotation
.end field

.field public static final synthetic n:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lx6/a$g;

    invoke-direct {v0}, Lx6/a$g;-><init>()V

    sput-object v0, Lb7/d;->k:Lx6/a$g;

    new-instance v1, Lb7/c;

    invoke-direct {v1}, Lb7/c;-><init>()V

    sput-object v1, Lb7/d;->l:Lx6/a$a;

    new-instance v2, Lx6/a;

    const-string v3, "ClientTelemetry.API"

    invoke-direct {v2, v3, v1, v0}, Lx6/a;-><init>(Ljava/lang/String;Lx6/a$a;Lx6/a$g;)V

    sput-object v2, Lb7/d;->m:Lx6/a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lz6/w;)V
    .locals 2

    sget-object v0, Lb7/d;->m:Lx6/a;

    sget-object v1, Lx6/e$a;->c:Lx6/e$a;

    invoke-direct {p0, p1, v0, p2, v1}, Lx6/e;-><init>(Landroid/content/Context;Lx6/a;Lx6/a$d;Lx6/e$a;)V

    return-void
.end method


# virtual methods
.method public final a(Lz6/t;)Lq7/i;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz6/t;",
            ")",
            "Lq7/i<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    invoke-static {}, Ly6/m;->a()Ly6/m$a;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lw6/c;

    sget-object v2, Lh7/d;->a:Lw6/c;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-virtual {v0, v1}, Ly6/m$a;->d([Lw6/c;)Ly6/m$a;

    invoke-virtual {v0, v3}, Ly6/m$a;->c(Z)Ly6/m$a;

    new-instance v1, Lb7/b;

    invoke-direct {v1, p1}, Lb7/b;-><init>(Lz6/t;)V

    invoke-virtual {v0, v1}, Ly6/m$a;->b(Ly6/k;)Ly6/m$a;

    invoke-virtual {v0}, Ly6/m$a;->a()Ly6/m;

    move-result-object p1

    invoke-virtual {p0, p1}, Lx6/e;->c(Ly6/m;)Lq7/i;

    move-result-object p1

    return-object p1
.end method
