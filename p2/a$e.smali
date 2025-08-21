.class public interface abstract Lp2/a$e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp2/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "e"
.end annotation


# static fields
.field public static final a:Lp2/a$e;

.field public static final b:Lp2/a$e;

.field public static final c:Lp2/a$e;

.field public static final d:Lp2/a$e;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lp2/a$e$a;

    invoke-direct {v0}, Lp2/a$e$a;-><init>()V

    sput-object v0, Lp2/a$e;->a:Lp2/a$e;

    new-instance v0, Lp2/a$e$b;

    invoke-direct {v0}, Lp2/a$e$b;-><init>()V

    sput-object v0, Lp2/a$e;->b:Lp2/a$e;

    new-instance v1, Lp2/a$e$c;

    invoke-direct {v1}, Lp2/a$e$c;-><init>()V

    sput-object v1, Lp2/a$e;->c:Lp2/a$e;

    sput-object v0, Lp2/a$e;->d:Lp2/a$e;

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/Throwable;)V
.end method
