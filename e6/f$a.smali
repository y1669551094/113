.class public Le6/f$a;
.super Le6/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le6/f;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic k:Le6/f;


# direct methods
.method public constructor <init>(Le6/f;)V
    .locals 0

    iput-object p1, p0, Le6/f$a;->k:Le6/f;

    invoke-direct {p0}, Le6/m;-><init>()V

    return-void
.end method


# virtual methods
.method public v()V
    .locals 1

    iget-object v0, p0, Le6/f$a;->k:Le6/f;

    invoke-static {v0, p0}, Le6/f;->e(Le6/f;Le6/m;)V

    return-void
.end method
