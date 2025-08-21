.class public Lf2/g$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf2/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf2/g;->U(Lee/e$a;Ljava/lang/String;Lf2/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lf2/g;

.field public final synthetic b:Lf2/g;


# direct methods
.method public constructor <init>(Lf2/g;Lf2/g;)V
    .locals 0

    iput-object p1, p0, Lf2/g$g;->b:Lf2/g;

    iput-object p2, p0, Lf2/g$g;->a:Lf2/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 5

    iget-object v0, p0, Lf2/g$g;->b:Lf2/g;

    iget-object v0, v0, Lf2/g;->c:Lf2/n;

    iget-object v1, p0, Lf2/g$g;->a:Lf2/g;

    iget-object v1, v1, Lf2/g;->g:Ljava/lang/String;

    const-string v2, "store"

    const-string v3, "device_id"

    invoke-virtual {v0, p1, v2, v3, v1}, Lf2/n;->q0(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)J

    iget-object v0, p0, Lf2/g$g;->b:Lf2/g;

    iget-object v0, v0, Lf2/g;->c:Lf2/n;

    iget-object v1, p0, Lf2/g$g;->a:Lf2/g;

    iget-object v1, v1, Lf2/g;->f:Ljava/lang/String;

    const-string v3, "user_id"

    invoke-virtual {v0, p1, v2, v3, v1}, Lf2/n;->q0(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)J

    iget-object v0, p0, Lf2/g$g;->b:Lf2/g;

    iget-object v0, v0, Lf2/g;->c:Lf2/n;

    iget-object v1, p0, Lf2/g$g;->a:Lf2/g;

    invoke-static {v1}, Lf2/g;->d(Lf2/g;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-wide/16 v1, 0x1

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x0

    :goto_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "long_store"

    const-string v3, "opt_out"

    invoke-virtual {v0, p1, v2, v3, v1}, Lf2/n;->q0(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)J

    iget-object v0, p0, Lf2/g$g;->b:Lf2/g;

    iget-object v0, v0, Lf2/g;->c:Lf2/n;

    iget-object v1, p0, Lf2/g$g;->a:Lf2/g;

    iget-wide v3, v1, Lf2/g;->w:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v3, "previous_session_id"

    invoke-virtual {v0, p1, v2, v3, v1}, Lf2/n;->q0(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)J

    iget-object v0, p0, Lf2/g$g;->b:Lf2/g;

    iget-object v0, v0, Lf2/g;->c:Lf2/n;

    iget-object v1, p0, Lf2/g$g;->a:Lf2/g;

    iget-wide v3, v1, Lf2/g;->A:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v3, "last_event_time"

    invoke-virtual {v0, p1, v2, v3, v1}, Lf2/n;->q0(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)J

    return-void
.end method
