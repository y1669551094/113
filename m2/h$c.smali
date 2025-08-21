.class public final Lm2/h$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm2/i$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm2/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Z:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lm2/i$a<",
        "TZ;>;"
    }
.end annotation


# instance fields
.field public final a:Lk2/a;

.field public final synthetic b:Lm2/h;


# direct methods
.method public constructor <init>(Lm2/h;Lk2/a;)V
    .locals 0

    iput-object p1, p0, Lm2/h$c;->b:Lm2/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lm2/h$c;->a:Lk2/a;

    return-void
.end method


# virtual methods
.method public a(Lm2/v;)Lm2/v;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm2/v<",
            "TZ;>;)",
            "Lm2/v<",
            "TZ;>;"
        }
    .end annotation

    iget-object v0, p0, Lm2/h$c;->b:Lm2/h;

    iget-object v1, p0, Lm2/h$c;->a:Lk2/a;

    invoke-virtual {v0, v1, p1}, Lm2/h;->B(Lk2/a;Lm2/v;)Lm2/v;

    move-result-object p1

    return-object p1
.end method
