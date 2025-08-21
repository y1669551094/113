.class public final Lhe/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhe/b$b;,
        Lhe/b$a;
    }
.end annotation


# static fields
.field public static final c:Lhe/b$a;


# instance fields
.field public final a:Lee/b0;

.field public final b:Lee/d0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhe/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lhe/b$a;-><init>(Lmd/g;)V

    sput-object v0, Lhe/b;->c:Lhe/b$a;

    return-void
.end method

.method public constructor <init>(Lee/b0;Lee/d0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhe/b;->a:Lee/b0;

    iput-object p2, p0, Lhe/b;->b:Lee/d0;

    return-void
.end method


# virtual methods
.method public final a()Lee/d0;
    .locals 1

    iget-object v0, p0, Lhe/b;->b:Lee/d0;

    return-object v0
.end method

.method public final b()Lee/b0;
    .locals 1

    iget-object v0, p0, Lhe/b;->a:Lee/b0;

    return-object v0
.end method
