.class public Lbc/c$f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbc/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# instance fields
.field public final a:Loc/c$a;

.field public final b:Lbc/c$d;


# direct methods
.method public constructor <init>(Loc/c$a;Lbc/c$d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbc/c$f;->a:Loc/c$a;

    iput-object p2, p0, Lbc/c$f;->b:Lbc/c$d;

    return-void
.end method
