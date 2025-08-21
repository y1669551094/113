.class public final Lp7/g;
.super Lh7/a;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 1

    const-string v0, "com.google.android.gms.signin.internal.ISignInService"

    invoke-direct {p0, p1, v0}, Lh7/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final R(Lp7/j;Lp7/f;)V
    .locals 1

    invoke-virtual {p0}, Lh7/a;->f()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Lh7/c;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-static {v0, p2}, Lh7/c;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 p1, 0xc

    invoke-virtual {p0, p1, v0}, Lh7/a;->h(ILandroid/os/Parcel;)V

    return-void
.end method
