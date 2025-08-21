.class public final Lud/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lzd/b0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzd/b0;

    const-string v1, "RESUME_TOKEN"

    invoke-direct {v0, v1}, Lzd/b0;-><init>(Ljava/lang/String;)V

    sput-object v0, Lud/m;->a:Lzd/b0;

    return-void
.end method
