.class public Lz6/f;
.super La7/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation build Landroidx/annotation/RecentlyNonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lz6/f;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final f:I

.field public final g:I

.field public h:I

.field public i:Ljava/lang/String;

.field public j:Landroid/os/IBinder;

.field public k:[Lcom/google/android/gms/common/api/Scope;

.field public l:Landroid/os/Bundle;

.field public m:Landroid/accounts/Account;

.field public n:[Lw6/c;

.field public o:[Lw6/c;

.field public p:Z

.field public q:I

.field public r:Z

.field public final s:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lz6/a1;

    invoke-direct {v0}, Lz6/a1;-><init>()V

    sput-object v0, Lz6/f;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IIILjava/lang/String;Landroid/os/IBinder;[Lcom/google/android/gms/common/api/Scope;Landroid/os/Bundle;Landroid/accounts/Account;[Lw6/c;[Lw6/c;ZIZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, La7/a;-><init>()V

    iput p1, p0, Lz6/f;->f:I

    iput p2, p0, Lz6/f;->g:I

    iput p3, p0, Lz6/f;->h:I

    const-string p2, "com.google.android.gms"

    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    iput-object p2, p0, Lz6/f;->i:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p4, p0, Lz6/f;->i:Ljava/lang/String;

    :goto_0
    const/4 p2, 0x2

    if-ge p1, p2, :cond_2

    if-eqz p5, :cond_1

    invoke-static {p5}, Lz6/j$a;->h(Landroid/os/IBinder;)Lz6/j;

    move-result-object p1

    invoke-static {p1}, Lz6/a;->l(Lz6/j;)Landroid/accounts/Account;

    move-result-object p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    iput-object p1, p0, Lz6/f;->m:Landroid/accounts/Account;

    goto :goto_2

    :cond_2
    iput-object p5, p0, Lz6/f;->j:Landroid/os/IBinder;

    iput-object p8, p0, Lz6/f;->m:Landroid/accounts/Account;

    :goto_2
    iput-object p6, p0, Lz6/f;->k:[Lcom/google/android/gms/common/api/Scope;

    iput-object p7, p0, Lz6/f;->l:Landroid/os/Bundle;

    iput-object p9, p0, Lz6/f;->n:[Lw6/c;

    iput-object p10, p0, Lz6/f;->o:[Lw6/c;

    iput-boolean p11, p0, Lz6/f;->p:Z

    iput p12, p0, Lz6/f;->q:I

    iput-boolean p13, p0, Lz6/f;->r:Z

    iput-object p14, p0, Lz6/f;->s:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    invoke-direct {p0}, La7/a;-><init>()V

    const/4 v0, 0x6

    iput v0, p0, Lz6/f;->f:I

    sget v0, Lw6/e;->a:I

    iput v0, p0, Lz6/f;->h:I

    iput p1, p0, Lz6/f;->g:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lz6/f;->p:Z

    iput-object p2, p0, Lz6/f;->s:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/RecentlyNullable;
    .end annotation

    iget-object v0, p0, Lz6/f;->s:Ljava/lang/String;

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0
    .param p1    # Landroid/os/Parcel;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param

    invoke-static {p0, p1, p2}, Lz6/a1;->a(Lz6/f;Landroid/os/Parcel;I)V

    return-void
.end method
