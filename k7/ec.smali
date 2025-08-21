.class public final Lk7/ec;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lk7/dc;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p1

    invoke-static/range {p1 .. p1}, La7/b;->t(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v5, v2

    move v10, v5

    move-object v6, v3

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v11, v9

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v16, v15

    move-object/from16 v17, v16

    move-object/from16 v18, v17

    move-object/from16 v19, v18

    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v1, :cond_0

    invoke-static/range {p1 .. p1}, La7/b;->n(Landroid/os/Parcel;)I

    move-result v2

    invoke-static {v2}, La7/b;->k(I)I

    move-result v3

    packed-switch v3, :pswitch_data_0

    invoke-static {v0, v2}, La7/b;->s(Landroid/os/Parcel;I)V

    goto :goto_0

    :pswitch_0
    sget-object v3, Lk7/vb;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v3}, La7/b;->d(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lk7/vb;

    move-object/from16 v19, v2

    goto :goto_0

    :pswitch_1
    sget-object v3, Lk7/ub;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v3}, La7/b;->d(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lk7/ub;

    move-object/from16 v18, v2

    goto :goto_0

    :pswitch_2
    sget-object v3, Lk7/tb;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v3}, La7/b;->d(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lk7/tb;

    move-object/from16 v17, v2

    goto :goto_0

    :pswitch_3
    sget-object v3, Lk7/xb;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v3}, La7/b;->d(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lk7/xb;

    move-object/from16 v16, v2

    goto :goto_0

    :pswitch_4
    sget-object v3, Lk7/bc;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v3}, La7/b;->d(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lk7/bc;

    move-object v15, v2

    goto :goto_0

    :pswitch_5
    sget-object v3, Lk7/cc;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v3}, La7/b;->d(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lk7/cc;

    move-object v14, v2

    goto :goto_0

    :pswitch_6
    sget-object v3, Lk7/ac;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v3}, La7/b;->d(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lk7/ac;

    move-object v13, v2

    goto :goto_0

    :pswitch_7
    sget-object v3, Lk7/zb;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v3}, La7/b;->d(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lk7/zb;

    move-object v12, v2

    goto :goto_0

    :pswitch_8
    sget-object v3, Lk7/wb;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v3}, La7/b;->d(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lk7/wb;

    move-object v11, v2

    goto :goto_0

    :pswitch_9
    invoke-static {v0, v2}, La7/b;->p(Landroid/os/Parcel;I)I

    move-result v2

    move v10, v2

    goto :goto_0

    :pswitch_a
    sget-object v3, Landroid/graphics/Point;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v3}, La7/b;->h(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Landroid/graphics/Point;

    move-object v9, v2

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v0, v2}, La7/b;->b(Landroid/os/Parcel;I)[B

    move-result-object v2

    move-object v8, v2

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v0, v2}, La7/b;->e(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object v7, v2

    goto/16 :goto_0

    :pswitch_d
    invoke-static {v0, v2}, La7/b;->e(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object v6, v2

    goto/16 :goto_0

    :pswitch_e
    invoke-static {v0, v2}, La7/b;->p(Landroid/os/Parcel;I)I

    move-result v2

    move v5, v2

    goto/16 :goto_0

    :cond_0
    invoke-static {v0, v1}, La7/b;->j(Landroid/os/Parcel;I)V

    new-instance v0, Lk7/dc;

    move-object v4, v0

    invoke-direct/range {v4 .. v19}, Lk7/dc;-><init>(ILjava/lang/String;Ljava/lang/String;[B[Landroid/graphics/Point;ILk7/wb;Lk7/zb;Lk7/ac;Lk7/cc;Lk7/bc;Lk7/xb;Lk7/tb;Lk7/ub;Lk7/vb;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p1, p1, [Lk7/dc;

    return-object p1
.end method
