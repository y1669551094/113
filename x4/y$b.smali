.class public interface abstract Lx4/y$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx4/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation


# static fields
.field public static final a:Lx4/y$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lx4/z;->b:Lx4/z;

    sput-object v0, Lx4/y$b;->a:Lx4/y$b;

    return-void
.end method


# virtual methods
.method public abstract release()V
.end method
