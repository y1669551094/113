.class public final enum Lzb/m$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzb/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lzb/m$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum g:Lzb/m$a;

.field public static final enum h:Lzb/m$a;

.field public static final enum i:Lzb/m$a;

.field public static final synthetic j:[Lzb/m$a;


# instance fields
.field public f:J


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, Lzb/m$a;

    const-string v1, "kDown"

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lzb/m$a;-><init>(Ljava/lang/String;IJ)V

    sput-object v0, Lzb/m$a;->g:Lzb/m$a;

    new-instance v1, Lzb/m$a;

    const-string v3, "kUp"

    const/4 v4, 0x1

    const-wide/16 v5, 0x1

    invoke-direct {v1, v3, v4, v5, v6}, Lzb/m$a;-><init>(Ljava/lang/String;IJ)V

    sput-object v1, Lzb/m$a;->h:Lzb/m$a;

    new-instance v3, Lzb/m$a;

    const-string v5, "kRepeat"

    const/4 v6, 0x2

    const-wide/16 v7, 0x2

    invoke-direct {v3, v5, v6, v7, v8}, Lzb/m$a;-><init>(Ljava/lang/String;IJ)V

    sput-object v3, Lzb/m$a;->i:Lzb/m$a;

    const/4 v5, 0x3

    new-array v5, v5, [Lzb/m$a;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lzb/m$a;->j:[Lzb/m$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-wide p3, p0, Lzb/m$a;->f:J

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lzb/m$a;
    .locals 1

    const-class v0, Lzb/m$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lzb/m$a;

    return-object p0
.end method

.method public static values()[Lzb/m$a;
    .locals 1

    sget-object v0, Lzb/m$a;->j:[Lzb/m$a;

    invoke-virtual {v0}, [Lzb/m$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzb/m$a;

    return-object v0
.end method


# virtual methods
.method public a()J
    .locals 2

    iget-wide v0, p0, Lzb/m$a;->f:J

    return-wide v0
.end method
