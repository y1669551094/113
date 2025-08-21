.class public final Lje/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lee/x;


# static fields
.field public static final a:Lje/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lje/a;

    invoke-direct {v0}, Lje/a;-><init>()V

    sput-object v0, Lje/a;->a:Lje/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lee/x$a;)Lee/d0;
    .locals 10

    const-string v0, "chain"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lke/g;

    invoke-virtual {p1}, Lke/g;->e()Lje/e;

    move-result-object v0

    invoke-virtual {v0, p1}, Lje/e;->u(Lke/g;)Lje/c;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x3d

    const/4 v9, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v9}, Lke/g;->d(Lke/g;ILje/c;Lee/b0;IIIILjava/lang/Object;)Lke/g;

    move-result-object v0

    invoke-virtual {p1}, Lke/g;->i()Lee/b0;

    move-result-object p1

    invoke-virtual {v0, p1}, Lke/g;->a(Lee/b0;)Lee/d0;

    move-result-object p1

    return-object p1
.end method
