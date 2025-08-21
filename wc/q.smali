.class public final synthetic Lwc/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwc/s$b;


# instance fields
.field public final synthetic a:Ldc/d;


# direct methods
.method public synthetic constructor <init>(Ldc/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwc/q;->a:Ldc/d;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lwc/q;->a:Ldc/d;

    invoke-virtual {v0, p1, p2}, Ldc/d;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
