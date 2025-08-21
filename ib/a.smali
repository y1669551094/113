.class public Lib/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lib/a;


# instance fields
.field public a:Lee/z;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lib/a;

    invoke-direct {v0}, Lib/a;-><init>()V

    sput-object v0, Lib/a;->b:Lib/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lee/z;
    .locals 1

    iget-object v0, p0, Lib/a;->a:Lee/z;

    if-nez v0, :cond_0

    new-instance v0, Lee/z;

    invoke-direct {v0}, Lee/z;-><init>()V

    iput-object v0, p0, Lib/a;->a:Lee/z;

    :cond_0
    iget-object v0, p0, Lib/a;->a:Lee/z;

    return-object v0
.end method
