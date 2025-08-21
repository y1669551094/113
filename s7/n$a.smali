.class public Ls7/n$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls7/n$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls7/n;->e(Ls7/c;)Ls7/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ls7/c;


# direct methods
.method public constructor <init>(Ls7/c;)V
    .locals 0

    iput-object p1, p0, Ls7/n$a;->a:Ls7/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ls7/n;Ljava/lang/CharSequence;)Ljava/util/Iterator;
    .locals 0

    invoke-virtual {p0, p1, p2}, Ls7/n$a;->b(Ls7/n;Ljava/lang/CharSequence;)Ls7/n$b;

    move-result-object p1

    return-object p1
.end method

.method public b(Ls7/n;Ljava/lang/CharSequence;)Ls7/n$b;
    .locals 1

    new-instance v0, Ls7/n$a$a;

    invoke-direct {v0, p0, p1, p2}, Ls7/n$a$a;-><init>(Ls7/n$a;Ls7/n;Ljava/lang/CharSequence;)V

    return-object v0
.end method
