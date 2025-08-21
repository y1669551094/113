.class public final synthetic Lx7/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld8/b;


# static fields
.field public static final a:Lx7/y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lx7/y;

    invoke-direct {v0}, Lx7/y;-><init>()V

    sput-object v0, Lx7/y;->a:Lx7/y;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Ld8/b;
    .locals 1

    sget-object v0, Lx7/y;->a:Lx7/y;

    return-object v0
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lx7/z;->c()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
