.class public final enum Lzb/j$g;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzb/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "g"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lzb/j$g;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum f:Lzb/j$g;

.field public static final enum g:Lzb/j$g;

.field public static final enum h:Lzb/j$g;

.field public static final enum i:Lzb/j$g;

.field public static final synthetic j:[Lzb/j$g;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, Lzb/j$g;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lzb/j$g;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lzb/j$g;->f:Lzb/j$g;

    new-instance v1, Lzb/j$g;

    const-string v3, "LEFT"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lzb/j$g;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lzb/j$g;->g:Lzb/j$g;

    new-instance v3, Lzb/j$g;

    const-string v5, "RIGHT"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lzb/j$g;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lzb/j$g;->h:Lzb/j$g;

    new-instance v5, Lzb/j$g;

    const-string v7, "BOTH"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lzb/j$g;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lzb/j$g;->i:Lzb/j$g;

    const/4 v7, 0x4

    new-array v7, v7, [Lzb/j$g;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, Lzb/j$g;->j:[Lzb/j$g;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lzb/j$g;
    .locals 1

    const-class v0, Lzb/j$g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lzb/j$g;

    return-object p0
.end method

.method public static values()[Lzb/j$g;
    .locals 1

    sget-object v0, Lzb/j$g;->j:[Lzb/j$g;

    invoke-virtual {v0}, [Lzb/j$g;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzb/j$g;

    return-object v0
.end method
