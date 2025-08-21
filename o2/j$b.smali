.class public final Lo2/j$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh3/a$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo2/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final f:Ljava/security/MessageDigest;

.field public final g:Lh3/c;


# direct methods
.method public constructor <init>(Ljava/security/MessageDigest;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lh3/c;->a()Lh3/c;

    move-result-object v0

    iput-object v0, p0, Lo2/j$b;->g:Lh3/c;

    iput-object p1, p0, Lo2/j$b;->f:Ljava/security/MessageDigest;

    return-void
.end method


# virtual methods
.method public g()Lh3/c;
    .locals 1

    iget-object v0, p0, Lo2/j$b;->g:Lh3/c;

    return-object v0
.end method
