.class public final synthetic Lk5/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk5/v$g;


# instance fields
.field public final synthetic a:Lt4/n1;


# direct methods
.method public synthetic constructor <init>(Lt4/n1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk5/s;->a:Lt4/n1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, Lk5/s;->a:Lt4/n1;

    check-cast p1, Lk5/n;

    invoke-static {v0, p1}, Lk5/v;->c(Lt4/n1;Lk5/n;)I

    move-result p1

    return p1
.end method
