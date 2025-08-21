.class public Lcb/b$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcb/b$c;->a(Leb/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic f:Ljava/util/Map;

.field public final synthetic g:Lcb/b$c;


# direct methods
.method public constructor <init>(Lcb/b$c;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, Lcb/b$c$a;->g:Lcb/b$c;

    iput-object p2, p0, Lcb/b$c$a;->f:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const-string v0, "load proress callback run:"

    const-string v1, ""

    invoke-static {v0, v1}, Lxb/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcb/b$c$a;->g:Lcb/b$c;

    iget-object v0, v0, Lcb/b$c;->a:Lcb/b;

    invoke-static {v0}, Lcb/b;->e(Lcb/b;)Lcb/a;

    move-result-object v0

    iget-object v1, p0, Lcb/b$c$a;->g:Lcb/b$c;

    iget-object v1, v1, Lcb/b$c;->a:Lcb/b;

    invoke-static {v1}, Lcb/b;->d(Lcb/b;)J

    move-result-wide v1

    iget-object v3, p0, Lcb/b$c$a;->f:Ljava/util/Map;

    invoke-virtual {v0, v1, v2, v3}, Lcb/a;->a(JLjava/lang/Object;)V

    return-void
.end method
