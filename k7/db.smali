.class public final synthetic Lk7/db;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq7/e;


# instance fields
.field public final synthetic a:Lk7/eb;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lk7/eb;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk7/db;->a:Lk7/eb;

    iput-wide p2, p0, Lk7/db;->b:J

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 3

    iget-object v0, p0, Lk7/db;->a:Lk7/eb;

    iget-wide v1, p0, Lk7/db;->b:J

    invoke-virtual {v0, v1, v2, p1}, Lk7/eb;->b(JLjava/lang/Exception;)V

    return-void
.end method
