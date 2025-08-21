.class public abstract Lod/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lod/c$a;
    }
.end annotation


# static fields
.field public static final f:Lod/c$a;

.field public static final g:Lod/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lod/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lod/c$a;-><init>(Lmd/g;)V

    sput-object v0, Lod/c;->f:Lod/c$a;

    sget-object v0, Lgd/b;->a:Lgd/a;

    invoke-virtual {v0}, Lgd/a;->b()Lod/c;

    move-result-object v0

    sput-object v0, Lod/c;->g:Lod/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a()Lod/c;
    .locals 1

    sget-object v0, Lod/c;->g:Lod/c;

    return-object v0
.end method


# virtual methods
.method public abstract b()I
.end method
