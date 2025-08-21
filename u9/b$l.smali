.class public Lu9/b$l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu9/b;->j5(Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic f:Ljava/util/ArrayList;

.field public final synthetic g:Lu9/b;


# direct methods
.method public constructor <init>(Lu9/b;Ljava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, Lu9/b$l;->g:Lu9/b;

    iput-object p2, p0, Lu9/b$l;->f:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lu9/b$l;->g:Lu9/b;

    iget-object v1, p0, Lu9/b$l;->f:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lu9/b;->w4(Lu9/b;Ljava/util/ArrayList;)V

    return-void
.end method
