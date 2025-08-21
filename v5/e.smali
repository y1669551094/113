.class public final synthetic Lv5/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv5/u$c;


# instance fields
.field public final synthetic a:Lv5/f;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lv5/f;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv5/e;->a:Lv5/f;

    iput-object p2, p0, Lv5/e;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lv5/u;Lt4/y3;)V
    .locals 2

    iget-object v0, p0, Lv5/e;->a:Lv5/f;

    iget-object v1, p0, Lv5/e;->b:Ljava/lang/Object;

    invoke-static {v0, v1, p1, p2}, Lv5/f;->F(Lv5/f;Ljava/lang/Object;Lv5/u;Lt4/y3;)V

    return-void
.end method
