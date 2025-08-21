.class public final Ld2/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld2/a$a;
    }
.end annotation


# static fields
.field public static final c:Ld2/a$a;

.field public static final d:Ljava/lang/Object;

.field public static final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ld2/a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ld2/f;

.field public final b:Ld2/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld2/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld2/a$a;-><init>(Lmd/g;)V

    sput-object v0, Ld2/a;->c:Ld2/a$a;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ld2/a;->d:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Ld2/a;->e:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ld2/g;

    invoke-direct {v0}, Ld2/g;-><init>()V

    iput-object v0, p0, Ld2/a;->a:Ld2/f;

    new-instance v0, Ld2/d;

    invoke-direct {v0}, Ld2/d;-><init>()V

    iput-object v0, p0, Ld2/a;->b:Ld2/c;

    return-void
.end method

.method public synthetic constructor <init>(Lmd/g;)V
    .locals 0

    invoke-direct {p0}, Ld2/a;-><init>()V

    return-void
.end method

.method public static final synthetic a()Ljava/util/Map;
    .locals 1

    sget-object v0, Ld2/a;->e:Ljava/util/Map;

    return-object v0
.end method

.method public static final synthetic b()Ljava/lang/Object;
    .locals 1

    sget-object v0, Ld2/a;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public static final e(Ljava/lang/String;)Ld2/a;
    .locals 1

    sget-object v0, Ld2/a;->c:Ld2/a$a;

    invoke-virtual {v0, p0}, Ld2/a$a;->a(Ljava/lang/String;)Ld2/a;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final c()Ld2/c;
    .locals 1

    iget-object v0, p0, Ld2/a;->b:Ld2/c;

    return-object v0
.end method

.method public final d()Ld2/f;
    .locals 1

    iget-object v0, p0, Ld2/a;->a:Ld2/f;

    return-object v0
.end method
