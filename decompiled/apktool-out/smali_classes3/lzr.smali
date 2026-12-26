.class public final Llzr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-static {v0}, Llac;->N(Landroid/os/Parcel;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    new-instance v12, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v14, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v17, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v19, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v20, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance v21, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    const/4 v11, 0x0

    .line 38
    const/4 v3, 0x0

    .line 39
    move-object v4, v3

    .line 40
    move-object v5, v4

    .line 41
    move-object v6, v5

    .line 42
    move-object v7, v6

    .line 43
    move-object v8, v7

    .line 44
    move-object v9, v8

    .line 45
    move-object v10, v9

    .line 46
    move-object v13, v10

    .line 47
    move-object v15, v13

    .line 48
    move-object/from16 v16, v15

    .line 49
    .line 50
    move/from16 v18, v11

    .line 51
    .line 52
    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-ge v2, v1, :cond_0

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    move-object/from16 p0, v3

    .line 63
    .line 64
    int-to-char v3, v2

    .line 65
    packed-switch v3, :pswitch_data_0

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v2}, Llac;->ad(Landroid/os/Parcel;I)V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_1

    .line 72
    .line 73
    :pswitch_0
    sget-object v3, Llzy;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 74
    .line 75
    invoke-static {v0, v2, v3}, Llac;->aa(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 76
    .line 77
    .line 78
    move-result-object v21

    .line 79
    goto/16 :goto_1

    .line 80
    .line 81
    :pswitch_1
    sget-object v3, Llzw;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 82
    .line 83
    invoke-static {v0, v2, v3}, Llac;->aa(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 84
    .line 85
    .line 86
    move-result-object v20

    .line 87
    goto/16 :goto_1

    .line 88
    .line 89
    :pswitch_2
    sget-object v3, Llzy;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 90
    .line 91
    invoke-static {v0, v2, v3}, Llac;->aa(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 92
    .line 93
    .line 94
    move-result-object v19

    .line 95
    goto :goto_1

    .line 96
    :pswitch_3
    invoke-static {v0, v2}, Llac;->ae(Landroid/os/Parcel;I)Z

    .line 97
    .line 98
    .line 99
    move-result v18

    .line 100
    goto :goto_1

    .line 101
    :pswitch_4
    sget-object v3, Llzt;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 102
    .line 103
    invoke-static {v0, v2, v3}, Llac;->aa(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 104
    .line 105
    .line 106
    move-result-object v17

    .line 107
    goto :goto_1

    .line 108
    :pswitch_5
    invoke-static {v0, v2}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v16

    .line 112
    goto :goto_1

    .line 113
    :pswitch_6
    invoke-static {v0, v2}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v15

    .line 117
    goto :goto_1

    .line 118
    :pswitch_7
    sget-object v3, Lcom/google/android/gms/maps/model/LatLng;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 119
    .line 120
    invoke-static {v0, v2, v3}, Llac;->aa(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 121
    .line 122
    .line 123
    move-result-object v14

    .line 124
    goto :goto_1

    .line 125
    :pswitch_8
    sget-object v3, Llzx;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 126
    .line 127
    invoke-static {v0, v2, v3}, Llac;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 128
    .line 129
    .line 130
    move-result-object v13

    .line 131
    check-cast v13, Llzx;

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :pswitch_9
    sget-object v3, Llzz;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 135
    .line 136
    invoke-static {v0, v2, v3}, Llac;->aa(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 137
    .line 138
    .line 139
    move-result-object v12

    .line 140
    goto :goto_1

    .line 141
    :pswitch_a
    invoke-static {v0, v2}, Llac;->L(Landroid/os/Parcel;I)I

    .line 142
    .line 143
    .line 144
    move-result v11

    .line 145
    goto :goto_1

    .line 146
    :pswitch_b
    invoke-static {v0, v2}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    goto :goto_1

    .line 151
    :pswitch_c
    invoke-static {v0, v2}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    goto :goto_1

    .line 156
    :pswitch_d
    invoke-static {v0, v2}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    goto :goto_1

    .line 161
    :pswitch_e
    invoke-static {v0, v2}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    goto :goto_1

    .line 166
    :pswitch_f
    invoke-static {v0, v2}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    goto :goto_1

    .line 171
    :pswitch_10
    invoke-static {v0, v2}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    goto :goto_1

    .line 176
    :pswitch_11
    invoke-static {v0, v2}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    goto :goto_1

    .line 181
    :pswitch_12
    invoke-static {v0, v2}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    :goto_1
    move-object/from16 v3, p0

    .line 186
    .line 187
    goto/16 :goto_0

    .line 188
    .line 189
    :cond_0
    invoke-static {v0, v1}, Llac;->ab(Landroid/os/Parcel;I)V

    .line 190
    .line 191
    .line 192
    new-instance v2, Lcom/google/android/gms/wallet/wobs/CommonWalletObject;

    .line 193
    .line 194
    invoke-direct/range {v2 .. v21}, Lcom/google/android/gms/wallet/wobs/CommonWalletObject;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;Llzx;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ZLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 195
    .line 196
    .line 197
    return-object v2

    .line 198
    nop

    .line 199
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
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

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p0, p1, [Lcom/google/android/gms/wallet/wobs/CommonWalletObject;

    .line 2
    .line 3
    return-object p0
.end method
