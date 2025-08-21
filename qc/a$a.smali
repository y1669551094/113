.class public Lqc/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnc/h$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqc/a;-><init>(Lqc/a$c;Lnc/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lqc/a;


# direct methods
.method public constructor <init>(Lqc/a;)V
    .locals 0

    iput-object p1, p0, Lqc/a$a;->a:Lqc/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lqc/a$a;->a:Lqc/a;

    invoke-static {v0}, Lqc/a;->b(Lqc/a;)Lqc/a$c;

    move-result-object v0

    iget-object v1, p0, Lqc/a$a;->a:Lqc/a;

    invoke-static {v1, p1}, Lqc/a;->a(Lqc/a;Ljava/lang/String;)Landroid/view/PointerIcon;

    move-result-object p1

    invoke-interface {v0, p1}, Lqc/a$c;->setPointerIcon(Landroid/view/PointerIcon;)V

    return-void
.end method
