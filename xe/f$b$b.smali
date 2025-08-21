.class public Lxe/f$b$b;
.super Lxe/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxe/f$b;->p(Ljava/lang/String;I)Lxe/f$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I

.field public final synthetic c:Lxe/f$b;


# direct methods
.method public constructor <init>(Lxe/f$b;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lxe/f$b$b;->c:Lxe/f$b;

    iput-object p2, p0, Lxe/f$b$b;->a:Ljava/lang/String;

    iput p3, p0, Lxe/f$b$b;->b:I

    invoke-direct {p0}, Lxe/d;-><init>()V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Lxe/f$b$b;->b:I

    return v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lxe/f$b$b;->a:Ljava/lang/String;

    return-object v0
.end method

.method public d()Ljava/io/InputStream;
    .locals 2

    invoke-static {}, Lye/b;->d()Lye/b;

    move-result-object v0

    iget-object v1, p0, Lxe/f$b$b;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lye/b;->f(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    return-object v0
.end method
