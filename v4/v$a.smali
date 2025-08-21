.class public final Lv4/v$a;
.super Ljava/lang/Exception;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv4/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final f:Lt4/n1;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lt4/n1;)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lv4/v$a;->f:Lt4/n1;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;Lt4/n1;)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    iput-object p2, p0, Lv4/v$a;->f:Lt4/n1;

    return-void
.end method
