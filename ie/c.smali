.class public final Lie/c;
.super Lie/a;
.source "SourceFile"


# instance fields
.field public final synthetic e:Lld/a;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(Lld/a;Ljava/lang/String;ZLjava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, Lie/c;->e:Lld/a;

    iput-object p2, p0, Lie/c;->f:Ljava/lang/String;

    iput-boolean p3, p0, Lie/c;->g:Z

    invoke-direct {p0, p4, p5}, Lie/a;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public f()J
    .locals 2

    iget-object v0, p0, Lie/c;->e:Lld/a;

    invoke-interface {v0}, Lld/a;->invoke()Ljava/lang/Object;

    const-wide/16 v0, -0x1

    return-wide v0
.end method
