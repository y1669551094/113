.class public final synthetic Lf2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lee/e$a;


# instance fields
.field public final synthetic f:Lg2/b;


# direct methods
.method public synthetic constructor <init>(Lg2/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf2/c;->f:Lg2/b;

    return-void
.end method


# virtual methods
.method public final b(Lee/b0;)Lee/e;
    .locals 1

    iget-object v0, p0, Lf2/c;->f:Lg2/b;

    invoke-static {v0, p1}, Lf2/g;->c(Lg2/b;Lee/b0;)Lee/e;

    move-result-object p1

    return-object p1
.end method
