.class public abstract Lme/f$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lme/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lme/f$d$b;
    }
.end annotation


# static fields
.field public static final a:Lme/f$d;

.field public static final b:Lme/f$d$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lme/f$d$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lme/f$d$b;-><init>(Lmd/g;)V

    sput-object v0, Lme/f$d;->b:Lme/f$d$b;

    new-instance v0, Lme/f$d$a;

    invoke-direct {v0}, Lme/f$d$a;-><init>()V

    sput-object v0, Lme/f$d;->a:Lme/f$d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lme/f;Lme/m;)V
    .locals 1

    const-string v0, "connection"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "settings"

    invoke-static {p2, p1}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public abstract b(Lme/i;)V
.end method
