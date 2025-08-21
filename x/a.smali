.class public interface abstract Lx/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv/k;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lv/k;"
    }
.end annotation


# static fields
.field public static final a:Lv/e$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv/e$a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lv/e$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv/e$a<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Ljava/lang/String;

    const-string v1, "camerax.core.target.name"

    invoke-static {v1, v0}, Lv/e$a;->a(Ljava/lang/String;Ljava/lang/Class;)Lv/e$a;

    move-result-object v0

    sput-object v0, Lx/a;->a:Lv/e$a;

    const-class v0, Ljava/lang/Class;

    const-string v1, "camerax.core.target.class"

    invoke-static {v1, v0}, Lv/e$a;->a(Ljava/lang/String;Ljava/lang/Class;)Lv/e$a;

    move-result-object v0

    sput-object v0, Lx/a;->b:Lv/e$a;

    return-void
.end method
