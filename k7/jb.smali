.class public final synthetic Lk7/jb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld8/b;


# instance fields
.field public final synthetic a:Lf4/g;


# direct methods
.method public synthetic constructor <init>(Lf4/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk7/jb;->a:Lf4/g;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lk7/jb;->a:Lf4/g;

    const-class v1, [B

    const-string v2, "proto"

    invoke-static {v2}, Lf4/b;->b(Ljava/lang/String;)Lf4/b;

    move-result-object v2

    sget-object v3, Lk7/hb;->a:Lk7/hb;

    const-string v4, "FIREBASE_ML_SDK"

    invoke-interface {v0, v4, v1, v2, v3}, Lf4/g;->a(Ljava/lang/String;Ljava/lang/Class;Lf4/b;Lf4/e;)Lf4/f;

    move-result-object v0

    return-object v0
.end method
