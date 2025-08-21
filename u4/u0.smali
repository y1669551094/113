.class public final synthetic Lu4/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq6/q$a;


# instance fields
.field public final synthetic a:Lu4/c$a;

.field public final synthetic b:Lv5/n;

.field public final synthetic c:Lv5/q;

.field public final synthetic d:Ljava/io/IOException;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lu4/c$a;Lv5/n;Lv5/q;Ljava/io/IOException;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu4/u0;->a:Lu4/c$a;

    iput-object p2, p0, Lu4/u0;->b:Lv5/n;

    iput-object p3, p0, Lu4/u0;->c:Lv5/q;

    iput-object p4, p0, Lu4/u0;->d:Ljava/io/IOException;

    iput-boolean p5, p0, Lu4/u0;->e:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Lu4/u0;->a:Lu4/c$a;

    iget-object v1, p0, Lu4/u0;->b:Lv5/n;

    iget-object v2, p0, Lu4/u0;->c:Lv5/q;

    iget-object v3, p0, Lu4/u0;->d:Ljava/io/IOException;

    iget-boolean v4, p0, Lu4/u0;->e:Z

    move-object v5, p1

    check-cast v5, Lu4/c;

    invoke-static/range {v0 .. v5}, Lu4/o1;->V0(Lu4/c$a;Lv5/n;Lv5/q;Ljava/io/IOException;ZLu4/c;)V

    return-void
.end method
