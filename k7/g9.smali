.class public final Lk7/g9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lk7/n8;


# direct methods
.method public synthetic constructor <init>(Lk7/e9;Lk7/f9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lk7/e9;->a(Lk7/e9;)Lk7/n8;

    move-result-object p1

    iput-object p1, p0, Lk7/g9;->a:Lk7/n8;

    return-void
.end method


# virtual methods
.method public final a()Lk7/n8;
    .locals 1
    .annotation build Lk7/e2;
        zza = 0x1
    .end annotation

    iget-object v0, p0, Lk7/g9;->a:Lk7/n8;

    return-object v0
.end method
