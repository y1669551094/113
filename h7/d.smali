.class public final Lh7/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lw6/c;

.field public static final b:[Lw6/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lw6/c;

    const-string v1, "CLIENT_TELEMETRY"

    const-wide/16 v2, 0x1

    invoke-direct {v0, v1, v2, v3}, Lw6/c;-><init>(Ljava/lang/String;J)V

    sput-object v0, Lh7/d;->a:Lw6/c;

    const/4 v1, 0x1

    new-array v1, v1, [Lw6/c;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lh7/d;->b:[Lw6/c;

    return-void
.end method
