.class public abstract Lo6/m$h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo6/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "h"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo6/m$h$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lo6/m$h<",
        "TT;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final f:I

.field public final g:Lv5/t0;

.field public final h:I

.field public final i:Lt4/n1;


# direct methods
.method public constructor <init>(ILv5/t0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lo6/m$h;->f:I

    iput-object p2, p0, Lo6/m$h;->g:Lv5/t0;

    iput p3, p0, Lo6/m$h;->h:I

    invoke-virtual {p2, p3}, Lv5/t0;->b(I)Lt4/n1;

    move-result-object p1

    iput-object p1, p0, Lo6/m$h;->i:Lt4/n1;

    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract d(Lo6/m$h;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation
.end method
