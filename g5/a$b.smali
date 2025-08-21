.class public final Lg5/a$b;
.super Lg5/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg5/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final b:Lq6/a0;


# direct methods
.method public constructor <init>(ILq6/a0;)V
    .locals 0

    invoke-direct {p0, p1}, Lg5/a;-><init>(I)V

    iput-object p2, p0, Lg5/a$b;->b:Lq6/a0;

    return-void
.end method
