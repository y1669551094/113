.class public final Lje/e$c;
.super Lre/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lje/e;-><init>(Lee/z;Lee/b0;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic m:Lje/e;


# direct methods
.method public constructor <init>(Lje/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lje/e$c;->m:Lje/e;

    invoke-direct {p0}, Lre/d;-><init>()V

    return-void
.end method


# virtual methods
.method public x()V
    .locals 1

    iget-object v0, p0, Lje/e$c;->m:Lje/e;

    invoke-virtual {v0}, Lje/e;->i()V

    return-void
.end method
