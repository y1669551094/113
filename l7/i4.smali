.class public abstract Ll7/i4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ll7/i4;

.field public static final b:Ll7/i4;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ll7/d4;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ll7/d4;-><init>(Ll7/c4;)V

    sput-object v0, Ll7/i4;->a:Ll7/i4;

    new-instance v0, Ll7/g4;

    invoke-direct {v0, v1}, Ll7/g4;-><init>(Ll7/f4;)V

    sput-object v0, Ll7/i4;->b:Ll7/i4;

    return-void
.end method

.method public synthetic constructor <init>(Ll7/h4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c()Ll7/i4;
    .locals 1

    sget-object v0, Ll7/i4;->a:Ll7/i4;

    return-object v0
.end method

.method public static d()Ll7/i4;
    .locals 1

    sget-object v0, Ll7/i4;->b:Ll7/i4;

    return-object v0
.end method


# virtual methods
.method public abstract a(Ljava/lang/Object;J)V
.end method

.method public abstract b(Ljava/lang/Object;Ljava/lang/Object;J)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<",
            "L:Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "J)V"
        }
    .end annotation
.end method
