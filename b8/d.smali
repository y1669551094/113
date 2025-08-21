.class public final Lb8/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La8/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb8/d$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "La8/b<",
        "Lb8/d;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lz7/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz7/e<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Lz7/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz7/g<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Lz7/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz7/g<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final h:Lb8/d$b;


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lz7/e<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lz7/g<",
            "*>;>;"
        }
    .end annotation
.end field

.field public c:Lz7/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz7/e<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lb8/a;->b()Lz7/e;

    move-result-object v0

    sput-object v0, Lb8/d;->e:Lz7/e;

    invoke-static {}, Lb8/b;->b()Lz7/g;

    move-result-object v0

    sput-object v0, Lb8/d;->f:Lz7/g;

    invoke-static {}, Lb8/c;->b()Lz7/g;

    move-result-object v0

    sput-object v0, Lb8/d;->g:Lz7/g;

    new-instance v0, Lb8/d$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lb8/d$b;-><init>(Lb8/d$a;)V

    sput-object v0, Lb8/d;->h:Lb8/d$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lb8/d;->a:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lb8/d;->b:Ljava/util/Map;

    sget-object v0, Lb8/d;->e:Lz7/e;

    iput-object v0, p0, Lb8/d;->c:Lz7/e;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lb8/d;->d:Z

    const-class v0, Ljava/lang/String;

    sget-object v1, Lb8/d;->f:Lz7/g;

    invoke-virtual {p0, v0, v1}, Lb8/d;->m(Ljava/lang/Class;Lz7/g;)Lb8/d;

    const-class v0, Ljava/lang/Boolean;

    sget-object v1, Lb8/d;->g:Lz7/g;

    invoke-virtual {p0, v0, v1}, Lb8/d;->m(Ljava/lang/Class;Lz7/g;)Lb8/d;

    const-class v0, Ljava/util/Date;

    sget-object v1, Lb8/d;->h:Lb8/d$b;

    invoke-virtual {p0, v0, v1}, Lb8/d;->m(Ljava/lang/Class;Lz7/g;)Lb8/d;

    return-void
.end method

.method public static synthetic b(Lb8/d;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lb8/d;->a:Ljava/util/Map;

    return-object p0
.end method

.method public static synthetic c(Lb8/d;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lb8/d;->b:Ljava/util/Map;

    return-object p0
.end method

.method public static synthetic d(Lb8/d;)Lz7/e;
    .locals 0

    iget-object p0, p0, Lb8/d;->c:Lz7/e;

    return-object p0
.end method

.method public static synthetic e(Lb8/d;)Z
    .locals 0

    iget-boolean p0, p0, Lb8/d;->d:Z

    return p0
.end method

.method public static synthetic i(Ljava/lang/Object;Lz7/f;)V
    .locals 2

    new-instance p1, Lz7/c;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Couldn\'t find encoder for type "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lz7/c;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic j(Ljava/lang/String;Lz7/h;)V
    .locals 0

    invoke-interface {p1, p0}, Lz7/h;->b(Ljava/lang/String;)Lz7/h;

    return-void
.end method

.method public static synthetic k(Ljava/lang/Boolean;Lz7/h;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-interface {p1, p0}, Lz7/h;->c(Z)Lz7/h;

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Class;Lz7/e;)La8/b;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lb8/d;->l(Ljava/lang/Class;Lz7/e;)Lb8/d;

    move-result-object p1

    return-object p1
.end method

.method public f()Lz7/a;
    .locals 1

    new-instance v0, Lb8/d$a;

    invoke-direct {v0, p0}, Lb8/d$a;-><init>(Lb8/d;)V

    return-object v0
.end method

.method public g(La8/a;)Lb8/d;
    .locals 0

    invoke-interface {p1, p0}, La8/a;->a(La8/b;)V

    return-object p0
.end method

.method public h(Z)Lb8/d;
    .locals 0

    iput-boolean p1, p0, Lb8/d;->d:Z

    return-object p0
.end method

.method public l(Ljava/lang/Class;Lz7/e;)Lb8/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lz7/e<",
            "-TT;>;)",
            "Lb8/d;"
        }
    .end annotation

    iget-object v0, p0, Lb8/d;->a:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lb8/d;->b:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public m(Ljava/lang/Class;Lz7/g;)Lb8/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lz7/g<",
            "-TT;>;)",
            "Lb8/d;"
        }
    .end annotation

    iget-object v0, p0, Lb8/d;->b:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lb8/d;->a:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method
