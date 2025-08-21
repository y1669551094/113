.class public final synthetic Lm7/b7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Lm7/f7;

.field public final synthetic g:Lm7/y4;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lm7/g7;


# direct methods
.method public synthetic constructor <init>(Lm7/f7;Lm7/g7;Lm7/y4;Ljava/lang/String;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm7/b7;->f:Lm7/f7;

    iput-object p2, p0, Lm7/b7;->i:Lm7/g7;

    iput-object p3, p0, Lm7/b7;->g:Lm7/y4;

    iput-object p4, p0, Lm7/b7;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lm7/b7;->f:Lm7/f7;

    iget-object v1, p0, Lm7/b7;->i:Lm7/g7;

    iget-object v2, p0, Lm7/b7;->g:Lm7/y4;

    iget-object v3, p0, Lm7/b7;->h:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3}, Lm7/f7;->a(Lm7/g7;Lm7/y4;Ljava/lang/String;)V

    return-void
.end method
