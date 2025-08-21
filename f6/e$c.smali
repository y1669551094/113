.class public final Lf6/e$c;
.super Le6/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf6/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public k:Lw4/h$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw4/h$a<",
            "Lf6/e$c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lw4/h$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw4/h$a<",
            "Lf6/e$c;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Le6/m;-><init>()V

    iput-object p1, p0, Lf6/e$c;->k:Lw4/h$a;

    return-void
.end method


# virtual methods
.method public final v()V
    .locals 1

    iget-object v0, p0, Lf6/e$c;->k:Lw4/h$a;

    invoke-interface {v0, p0}, Lw4/h$a;->a(Lw4/h;)V

    return-void
.end method
