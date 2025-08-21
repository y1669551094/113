.class public abstract Ll7/f3;
.super Ll7/i3;
.source "SourceFile"

# interfaces
.implements Ll7/v4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MessageType:",
        "Ll7/f3<",
        "TMessageType;TBuilderType;>;BuilderType:",
        "Ll7/d3<",
        "TMessageType;TBuilderType;>;>",
        "Ll7/i3<",
        "TMessageType;TBuilderType;>;",
        "Ll7/v4;"
    }
.end annotation


# instance fields
.field public zza:Ll7/y2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll7/y2<",
            "Ll7/g3;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ll7/i3;-><init>()V

    invoke-static {}, Ll7/y2;->d()Ll7/y2;

    move-result-object v0

    iput-object v0, p0, Ll7/f3;->zza:Ll7/y2;

    return-void
.end method


# virtual methods
.method public final C()Ll7/y2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ll7/y2<",
            "Ll7/g3;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Ll7/f3;->zza:Ll7/y2;

    invoke-virtual {v0}, Ll7/y2;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ll7/f3;->zza:Ll7/y2;

    invoke-virtual {v0}, Ll7/y2;->c()Ll7/y2;

    move-result-object v0

    iput-object v0, p0, Ll7/f3;->zza:Ll7/y2;

    :cond_0
    iget-object v0, p0, Ll7/f3;->zza:Ll7/y2;

    return-object v0
.end method
