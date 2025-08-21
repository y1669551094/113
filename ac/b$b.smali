.class public Lac/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfc/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lac/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Ldc/d;


# direct methods
.method public constructor <init>(Ldc/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lac/b$b;->a:Ldc/d;

    return-void
.end method

.method public synthetic constructor <init>(Ldc/d;Lac/b$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lac/b$b;-><init>(Ldc/d;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lac/b$b;->a:Ldc/d;

    invoke-virtual {v0, p1}, Ldc/d;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
