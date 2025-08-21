.class public Lj4/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lr4/a;

.field public final c:Lr4/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lr4/a;Lr4/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj4/i;->a:Landroid/content/Context;

    iput-object p2, p0, Lj4/i;->b:Lr4/a;

    iput-object p3, p0, Lj4/i;->c:Lr4/a;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lj4/h;
    .locals 3

    iget-object v0, p0, Lj4/i;->a:Landroid/content/Context;

    iget-object v1, p0, Lj4/i;->b:Lr4/a;

    iget-object v2, p0, Lj4/i;->c:Lr4/a;

    invoke-static {v0, v1, v2, p1}, Lj4/h;->a(Landroid/content/Context;Lr4/a;Lr4/a;Ljava/lang/String;)Lj4/h;

    move-result-object p1

    return-object p1
.end method
