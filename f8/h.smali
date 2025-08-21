.class public final synthetic Lf8/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx7/g;


# static fields
.field public static final synthetic a:Lf8/h;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lf8/h;

    invoke-direct {v0}, Lf8/h;-><init>()V

    sput-object v0, Lf8/h;->a:Lf8/h;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lx7/d;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lh8/c$a;

    const-class v1, Lh8/a;

    const-class v2, Lg8/a;

    invoke-interface {p1, v2}, Lx7/d;->c(Ljava/lang/Class;)Ld8/b;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lh8/c$a;-><init>(Ljava/lang/Class;Ld8/b;)V

    return-object v0
.end method
