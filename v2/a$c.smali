.class public final Lv2/a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk2/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv2/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lk2/k<",
        "Ljava/io/InputStream;",
        "Landroid/graphics/drawable/Drawable;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lv2/a;


# direct methods
.method public constructor <init>(Lv2/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv2/a$c;->a:Lv2/a;

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;IILk2/i;)Lm2/v;
    .locals 0

    check-cast p1, Ljava/io/InputStream;

    invoke-virtual {p0, p1, p2, p3, p4}, Lv2/a$c;->c(Ljava/io/InputStream;IILk2/i;)Lm2/v;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;Lk2/i;)Z
    .locals 0

    check-cast p1, Ljava/io/InputStream;

    invoke-virtual {p0, p1, p2}, Lv2/a$c;->d(Ljava/io/InputStream;Lk2/i;)Z

    move-result p1

    return p1
.end method

.method public c(Ljava/io/InputStream;IILk2/i;)Lm2/v;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            "II",
            "Lk2/i;",
            ")",
            "Lm2/v<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, Lg3/a;->b(Ljava/io/InputStream;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-static {p1}, Landroid/graphics/ImageDecoder;->createSource(Ljava/nio/ByteBuffer;)Landroid/graphics/ImageDecoder$Source;

    move-result-object p1

    iget-object v0, p0, Lv2/a$c;->a:Lv2/a;

    invoke-virtual {v0, p1, p2, p3, p4}, Lv2/a;->b(Landroid/graphics/ImageDecoder$Source;IILk2/i;)Lm2/v;

    move-result-object p1

    return-object p1
.end method

.method public d(Ljava/io/InputStream;Lk2/i;)Z
    .locals 0

    iget-object p2, p0, Lv2/a$c;->a:Lv2/a;

    invoke-virtual {p2, p1}, Lv2/a;->c(Ljava/io/InputStream;)Z

    move-result p1

    return p1
.end method
