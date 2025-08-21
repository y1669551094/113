.class public final Lwc/s$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwc/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Loc/c;

.field public final c:Lwc/s$c;

.field public final d:Lwc/s$b;

.field public final e:Lio/flutter/view/TextureRegistry;


# direct methods
.method public constructor <init>(Landroid/content/Context;Loc/c;Lwc/s$c;Lwc/s$b;Lio/flutter/view/TextureRegistry;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwc/s$a;->a:Landroid/content/Context;

    iput-object p2, p0, Lwc/s$a;->b:Loc/c;

    iput-object p3, p0, Lwc/s$a;->c:Lwc/s$c;

    iput-object p4, p0, Lwc/s$a;->d:Lwc/s$b;

    iput-object p5, p0, Lwc/s$a;->e:Lio/flutter/view/TextureRegistry;

    return-void
.end method


# virtual methods
.method public a(Lwc/s;Loc/c;)V
    .locals 0

    invoke-static {p2, p1}, Lwc/l;->m(Loc/c;Lwc/m$a;)V

    return-void
.end method

.method public b(Loc/c;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lwc/l;->m(Loc/c;Lwc/m$a;)V

    return-void
.end method
