.class public Lwc/o$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loc/d$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwc/o;->m(Lt4/s;Lwc/n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic f:Lwc/n;

.field public final synthetic g:Lwc/o;


# direct methods
.method public constructor <init>(Lwc/o;Lwc/n;)V
    .locals 0

    iput-object p1, p0, Lwc/o$a;->g:Lwc/o;

    iput-object p2, p0, Lwc/o$a;->f:Lwc/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Loc/d$b;)V
    .locals 0

    iget-object p1, p0, Lwc/o$a;->f:Lwc/n;

    invoke-virtual {p1, p2}, Lwc/n;->d(Loc/d$b;)V

    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 1

    iget-object p1, p0, Lwc/o$a;->f:Lwc/n;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lwc/n;->d(Loc/d$b;)V

    return-void
.end method
