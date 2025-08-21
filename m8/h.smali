.class public final synthetic Lm8/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk7/ab;


# instance fields
.field public final synthetic a:Lm8/i;

.field public final synthetic b:J

.field public final synthetic c:Lk7/n8;

.field public final synthetic d:Lk7/b1;

.field public final synthetic e:Lk7/b1;

.field public final synthetic f:Ln8/a;


# direct methods
.method public synthetic constructor <init>(Lm8/i;JLk7/n8;Lk7/b1;Lk7/b1;Ln8/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm8/h;->a:Lm8/i;

    iput-wide p2, p0, Lm8/h;->b:J

    iput-object p4, p0, Lm8/h;->c:Lk7/n8;

    iput-object p5, p0, Lm8/h;->d:Lk7/b1;

    iput-object p6, p0, Lm8/h;->e:Lk7/b1;

    iput-object p7, p0, Lm8/h;->f:Ln8/a;

    return-void
.end method


# virtual methods
.method public final zza()Lk7/fb;
    .locals 7

    iget-object v0, p0, Lm8/h;->a:Lm8/i;

    iget-wide v1, p0, Lm8/h;->b:J

    iget-object v3, p0, Lm8/h;->c:Lk7/n8;

    iget-object v4, p0, Lm8/h;->d:Lk7/b1;

    iget-object v5, p0, Lm8/h;->e:Lk7/b1;

    iget-object v6, p0, Lm8/h;->f:Ln8/a;

    invoke-virtual/range {v0 .. v6}, Lm8/i;->j(JLk7/n8;Lk7/b1;Lk7/b1;Ln8/a;)Lk7/fb;

    move-result-object v0

    return-object v0
.end method
