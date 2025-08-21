.class public Leb/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfb/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leb/b;->j(Ljava/lang/String;Lfb/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lfb/b;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Leb/b;


# direct methods
.method public constructor <init>(Leb/b;Lfb/b;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Leb/b$b;->c:Leb/b;

    iput-object p2, p0, Leb/b$b;->a:Lfb/b;

    iput-object p3, p0, Leb/b$b;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, Leb/b$b;->c:Leb/b;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Leb/b;->c(Leb/b;Z)Z

    iget-object v0, p0, Leb/b$b;->c:Leb/b;

    const/4 v1, 0x0

    iput-object v1, v0, Leb/b;->c:Ldb/a;

    iget-object v0, p0, Leb/b$b;->a:Lfb/b;

    iget-object v1, p0, Leb/b$b;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lfb/b;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public b(Ldb/a;)V
    .locals 2

    iget-object v0, p0, Leb/b$b;->c:Leb/b;

    iput-object p1, v0, Leb/b;->c:Ldb/a;

    iget-object v1, p0, Leb/b$b;->a:Lfb/b;

    invoke-static {v0, p1, v1}, Leb/b;->a(Leb/b;Ldb/a;Lfb/b;)V

    return-void
.end method
