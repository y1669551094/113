.class public Ly1/c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly1/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:Ly1/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lz1/m;

    invoke-direct {v0}, Lz1/m;-><init>()V

    sput-object v0, Ly1/c$a;->a:Ly1/c;

    return-void
.end method
