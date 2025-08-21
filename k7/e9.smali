.class public final Lk7/e9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lk7/n8;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bridge synthetic a(Lk7/e9;)Lk7/n8;
    .locals 0

    iget-object p0, p0, Lk7/e9;->a:Lk7/n8;

    return-object p0
.end method


# virtual methods
.method public final b(Lk7/n8;)Lk7/e9;
    .locals 0

    iput-object p1, p0, Lk7/e9;->a:Lk7/n8;

    return-object p0
.end method

.method public final c()Lk7/g9;
    .locals 2

    new-instance v0, Lk7/g9;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lk7/g9;-><init>(Lk7/e9;Lk7/f9;)V

    return-object v0
.end method
