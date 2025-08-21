.class public final Lr4/c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr4/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lr4/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lr4/c;

    invoke-direct {v0}, Lr4/c;-><init>()V

    sput-object v0, Lr4/c$a;->a:Lr4/c;

    return-void
.end method

.method public static synthetic a()Lr4/c;
    .locals 1

    sget-object v0, Lr4/c$a;->a:Lr4/c;

    return-object v0
.end method
