.class public abstract Lq5/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll5/a$b;


# instance fields
.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq5/i;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public synthetic a(Lt4/a2$b;)V
    .locals 0

    invoke-static {p0, p1}, Ll5/b;->c(Ll5/a$b;Lt4/a2$b;)V

    return-void
.end method

.method public synthetic d()Lt4/n1;
    .locals 1

    invoke-static {p0}, Ll5/b;->b(Ll5/a$b;)Lt4/n1;

    move-result-object v0

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic e()[B
    .locals 1

    invoke-static {p0}, Ll5/b;->a(Ll5/a$b;)[B

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lq5/i;->f:Ljava/lang/String;

    return-object v0
.end method
