.class public final Lsa/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsa/e$a;
    }
.end annotation


# static fields
.field public static final c:Lsa/e;

.field public static final d:Lsa/e;


# instance fields
.field public final a:I

.field public final b:Lsa/e$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lsa/e;

    sget-object v1, Lsa/e$a;->f:Lsa/e$a;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lsa/e;-><init>(Lsa/e$a;I)V

    sput-object v0, Lsa/e;->c:Lsa/e;

    new-instance v0, Lsa/e;

    sget-object v1, Lsa/e$a;->g:Lsa/e$a;

    invoke-direct {v0, v1, v2}, Lsa/e;-><init>(Lsa/e$a;I)V

    sput-object v0, Lsa/e;->d:Lsa/e;

    return-void
.end method

.method public constructor <init>(Lsa/e$a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsa/e;->b:Lsa/e$a;

    iput p2, p0, Lsa/e;->a:I

    return-void
.end method
