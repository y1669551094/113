.class public final Lm7/b5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lm7/o6;

.field public final b:Lm7/y4;

.field public final c:Lm7/t4;


# direct methods
.method public synthetic constructor <init>(Lm7/a5;Lm7/z4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lm7/a5;->g(Lm7/a5;)Lm7/o6;

    move-result-object p2

    iput-object p2, p0, Lm7/b5;->a:Lm7/o6;

    invoke-static {p1}, Lm7/a5;->b(Lm7/a5;)Lm7/y4;

    move-result-object p2

    iput-object p2, p0, Lm7/b5;->b:Lm7/y4;

    invoke-static {p1}, Lm7/a5;->a(Lm7/a5;)Lm7/t4;

    move-result-object p1

    iput-object p1, p0, Lm7/b5;->c:Lm7/t4;

    return-void
.end method


# virtual methods
.method public final a()Lm7/t4;
    .locals 1
    .annotation build Lm7/i8;
        zza = 0x32
    .end annotation

    iget-object v0, p0, Lm7/b5;->c:Lm7/t4;

    return-object v0
.end method

.method public final b()Lm7/y4;
    .locals 1
    .annotation build Lm7/i8;
        zza = 0x2
    .end annotation

    iget-object v0, p0, Lm7/b5;->b:Lm7/y4;

    return-object v0
.end method

.method public final c()Lm7/o6;
    .locals 1
    .annotation build Lm7/i8;
        zza = 0x1
    .end annotation

    iget-object v0, p0, Lm7/b5;->a:Lm7/o6;

    return-object v0
.end method
