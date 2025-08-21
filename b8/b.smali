.class public final synthetic Lb8/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz7/g;


# static fields
.field public static final a:Lb8/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lb8/b;

    invoke-direct {v0}, Lb8/b;-><init>()V

    sput-object v0, Lb8/b;->a:Lb8/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()Lz7/g;
    .locals 1

    sget-object v0, Lb8/b;->a:Lb8/b;

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lz7/h;

    invoke-static {p1, p2}, Lb8/d;->j(Ljava/lang/String;Lz7/h;)V

    return-void
.end method
