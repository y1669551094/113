.class public final Lbf/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lbf/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbf/c;

    invoke-direct {v0}, Lbf/c;-><init>()V

    sput-object v0, Lbf/a;->a:Lbf/b;

    return-void
.end method

.method public static a()Lbf/b;
    .locals 1

    sget-object v0, Lbf/a;->a:Lbf/b;

    return-object v0
.end method
