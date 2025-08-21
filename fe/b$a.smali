.class public final Lfe/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lee/s$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfe/b;->e(Lee/s;)Lee/s$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lee/s;


# direct methods
.method public constructor <init>(Lee/s;)V
    .locals 0

    iput-object p1, p0, Lfe/b$a;->a:Lee/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lee/e;)Lee/s;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lfe/b$a;->a:Lee/s;

    return-object p1
.end method
