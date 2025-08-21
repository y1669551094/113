.class public final synthetic Lbc/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Lbc/c;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:I

.field public final synthetic i:Lbc/c$f;

.field public final synthetic j:Ljava/nio/ByteBuffer;

.field public final synthetic k:J


# direct methods
.method public synthetic constructor <init>(Lbc/c;Ljava/lang/String;ILbc/c$f;Ljava/nio/ByteBuffer;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbc/b;->f:Lbc/c;

    iput-object p2, p0, Lbc/b;->g:Ljava/lang/String;

    iput p3, p0, Lbc/b;->h:I

    iput-object p4, p0, Lbc/b;->i:Lbc/c$f;

    iput-object p5, p0, Lbc/b;->j:Ljava/nio/ByteBuffer;

    iput-wide p6, p0, Lbc/b;->k:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lbc/b;->f:Lbc/c;

    iget-object v1, p0, Lbc/b;->g:Ljava/lang/String;

    iget v2, p0, Lbc/b;->h:I

    iget-object v3, p0, Lbc/b;->i:Lbc/c$f;

    iget-object v4, p0, Lbc/b;->j:Ljava/nio/ByteBuffer;

    iget-wide v5, p0, Lbc/b;->k:J

    invoke-static/range {v0 .. v6}, Lbc/c;->h(Lbc/c;Ljava/lang/String;ILbc/c$f;Ljava/nio/ByteBuffer;J)V

    return-void
.end method
