.class public final Lg8/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Li8/i;

.field public final b:Lj7/z;


# direct methods
.method public constructor <init>(Li8/i;)V
    .locals 1

    const-string v0, "common"

    invoke-static {v0}, Lj7/h0;->b(Ljava/lang/String;)Lj7/z;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg8/a;->a:Li8/i;

    iput-object v0, p0, Lg8/a;->b:Lj7/z;

    return-void
.end method
