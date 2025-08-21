.class public final synthetic Lb8/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz7/e;


# static fields
.field public static final a:Lb8/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lb8/a;

    invoke-direct {v0}, Lb8/a;-><init>()V

    sput-object v0, Lb8/a;->a:Lb8/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()Lz7/e;
    .locals 1

    sget-object v0, Lb8/a;->a:Lb8/a;

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lz7/f;

    invoke-static {p1, p2}, Lb8/d;->i(Ljava/lang/Object;Lz7/f;)V

    return-void
.end method
