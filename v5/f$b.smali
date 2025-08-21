.class public final Lv5/f$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv5/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lv5/u;

.field public final b:Lv5/u$c;

.field public final c:Lv5/f$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv5/f<",
            "TT;>.a;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lv5/u;Lv5/u$c;Lv5/f$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv5/u;",
            "Lv5/u$c;",
            "Lv5/f<",
            "TT;>.a;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv5/f$b;->a:Lv5/u;

    iput-object p2, p0, Lv5/f$b;->b:Lv5/u$c;

    iput-object p3, p0, Lv5/f$b;->c:Lv5/f$a;

    return-void
.end method
