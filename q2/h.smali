.class public interface abstract Lq2/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lq2/h;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final b:Lq2/h;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lq2/h$a;

    invoke-direct {v0}, Lq2/h$a;-><init>()V

    sput-object v0, Lq2/h;->a:Lq2/h;

    new-instance v0, Lq2/j$a;

    invoke-direct {v0}, Lq2/j$a;-><init>()V

    invoke-virtual {v0}, Lq2/j$a;->a()Lq2/j;

    move-result-object v0

    sput-object v0, Lq2/h;->b:Lq2/h;

    return-void
.end method


# virtual methods
.method public abstract a()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method
