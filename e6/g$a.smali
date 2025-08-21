.class public Le6/g$a;
.super Le6/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le6/g;->x()Le6/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic k:Le6/g;


# direct methods
.method public constructor <init>(Le6/g;)V
    .locals 0

    iput-object p1, p0, Le6/g$a;->k:Le6/g;

    invoke-direct {p0}, Le6/m;-><init>()V

    return-void
.end method


# virtual methods
.method public v()V
    .locals 1

    iget-object v0, p0, Le6/g$a;->k:Le6/g;

    invoke-static {v0, p0}, Le6/g;->v(Le6/g;Lw4/h;)V

    return-void
.end method
