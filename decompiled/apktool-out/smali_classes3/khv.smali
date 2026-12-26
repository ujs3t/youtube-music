.class public final Lkhv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 30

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
    const/16 v27, 0x0

    .line 8
    .line 9
    const/4 v10, 0x0

    .line 10
    const-wide/16 v7, 0x0

    .line 11
    .line 12
    const-wide/16 v13, 0x0

    .line 13
    .line 14
    move-wide v15, v7

    .line 15
    move v6, v10

    .line 16
    move v9, v6

    .line 17
    move/from16 v17, v9

    .line 18
    .line 19
    move/from16 v19, v17

    .line 20
    .line 21
    move/from16 v20, v19

    .line 22
    .line 23
    move/from16 v22, v20

    .line 24
    .line 25
    move/from16 v24, v22

    .line 26
    .line 27
    move-wide v4, v13

    .line 28
    move-wide v11, v4

    .line 29
    move-object/from16 v18, v27

    .line 30
    .line 31
    move-object/from16 v21, v18

    .line 32
    .line 33
    move-object/from16 v23, v21

    .line 34
    .line 35
    move-object/from16 v25, v23

    .line 36
    .line 37
    move-object/from16 v26, v25

    .line 38
    .line 39
    move-object/from16 v28, v26

    .line 40
    .line 41
    move-object/from16 v29, v28

    .line 42
    .line 43
    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-ge v2, v1, :cond_0

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    int-to-char v3, v2

    .line 54
    packed-switch v3, :pswitch_data_0

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v2}, Llac;->ad(Landroid/os/Parcel;I)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_1

    .line 61
    .line 62
    :pswitch_0
    sget-object v3, Lkhr;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 63
    .line 64
    invoke-static {v0, v2, v3}, Llac;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 65
    .line 66
    .line 67
    move-result-object v28

    .line 68
    check-cast v28, Lkhr;

    .line 69
    .line 70
    goto/16 :goto_1

    .line 71
    .line 72
    :pswitch_1
    sget-object v3, Lkho;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 73
    .line 74
    invoke-static {v0, v2, v3}, Llac;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 75
    .line 76
    .line 77
    move-result-object v27

    .line 78
    check-cast v27, Lkho;

    .line 79
    .line 80
    goto/16 :goto_1

    .line 81
    .line 82
    :pswitch_2
    sget-object v3, Lkhy;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 83
    .line 84
    invoke-static {v0, v2, v3}, Llac;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 85
    .line 86
    .line 87
    move-result-object v26

    .line 88
    check-cast v26, Lkhy;

    .line 89
    .line 90
    goto/16 :goto_1

    .line 91
    .line 92
    :pswitch_3
    sget-object v3, Lkgp;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 93
    .line 94
    invoke-static {v0, v2, v3}, Llac;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 95
    .line 96
    .line 97
    move-result-object v25

    .line 98
    check-cast v25, Lkgp;

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :pswitch_4
    invoke-static {v0, v2}, Llac;->ae(Landroid/os/Parcel;I)Z

    .line 102
    .line 103
    .line 104
    move-result v24

    .line 105
    goto :goto_1

    .line 106
    :pswitch_5
    sget-object v3, Lkhs;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 107
    .line 108
    invoke-static {v0, v2, v3}, Llac;->aa(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 109
    .line 110
    .line 111
    move-result-object v23

    .line 112
    goto :goto_1

    .line 113
    :pswitch_6
    invoke-static {v0, v2}, Llac;->L(Landroid/os/Parcel;I)I

    .line 114
    .line 115
    .line 116
    move-result v22

    .line 117
    goto :goto_1

    .line 118
    :pswitch_7
    invoke-static {v0, v2}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v21

    .line 122
    goto :goto_1

    .line 123
    :pswitch_8
    invoke-static {v0, v2}, Llac;->L(Landroid/os/Parcel;I)I

    .line 124
    .line 125
    .line 126
    move-result v20

    .line 127
    goto :goto_1

    .line 128
    :pswitch_9
    invoke-static {v0, v2}, Llac;->L(Landroid/os/Parcel;I)I

    .line 129
    .line 130
    .line 131
    move-result v19

    .line 132
    goto :goto_1

    .line 133
    :pswitch_a
    invoke-static {v0, v2}, Llac;->ah(Landroid/os/Parcel;I)[J

    .line 134
    .line 135
    .line 136
    move-result-object v18

    .line 137
    goto :goto_1

    .line 138
    :pswitch_b
    invoke-static {v0, v2}, Llac;->ae(Landroid/os/Parcel;I)Z

    .line 139
    .line 140
    .line 141
    move-result v17

    .line 142
    goto :goto_1

    .line 143
    :pswitch_c
    invoke-static {v0, v2}, Llac;->J(Landroid/os/Parcel;I)D

    .line 144
    .line 145
    .line 146
    move-result-wide v15

    .line 147
    goto :goto_1

    .line 148
    :pswitch_d
    invoke-static {v0, v2}, Llac;->O(Landroid/os/Parcel;I)J

    .line 149
    .line 150
    .line 151
    move-result-wide v13

    .line 152
    goto :goto_1

    .line 153
    :pswitch_e
    invoke-static {v0, v2}, Llac;->O(Landroid/os/Parcel;I)J

    .line 154
    .line 155
    .line 156
    move-result-wide v11

    .line 157
    goto :goto_1

    .line 158
    :pswitch_f
    invoke-static {v0, v2}, Llac;->L(Landroid/os/Parcel;I)I

    .line 159
    .line 160
    .line 161
    move-result v10

    .line 162
    goto :goto_1

    .line 163
    :pswitch_10
    invoke-static {v0, v2}, Llac;->L(Landroid/os/Parcel;I)I

    .line 164
    .line 165
    .line 166
    move-result v9

    .line 167
    goto :goto_1

    .line 168
    :pswitch_11
    invoke-static {v0, v2}, Llac;->J(Landroid/os/Parcel;I)D

    .line 169
    .line 170
    .line 171
    move-result-wide v7

    .line 172
    goto :goto_1

    .line 173
    :pswitch_12
    invoke-static {v0, v2}, Llac;->L(Landroid/os/Parcel;I)I

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    goto :goto_1

    .line 178
    :pswitch_13
    invoke-static {v0, v2}, Llac;->O(Landroid/os/Parcel;I)J

    .line 179
    .line 180
    .line 181
    move-result-wide v4

    .line 182
    goto :goto_1

    .line 183
    :pswitch_14
    sget-object v3, Lcom/google/android/gms/cast/MediaInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 184
    .line 185
    invoke-static {v0, v2, v3}, Llac;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 186
    .line 187
    .line 188
    move-result-object v29

    .line 189
    check-cast v29, Lcom/google/android/gms/cast/MediaInfo;

    .line 190
    .line 191
    :goto_1
    goto/16 :goto_0

    .line 192
    .line 193
    :cond_0
    invoke-static {v0, v1}, Llac;->ab(Landroid/os/Parcel;I)V

    .line 194
    .line 195
    .line 196
    new-instance v2, Lkhu;

    .line 197
    .line 198
    move-object/from16 v3, v29

    .line 199
    .line 200
    invoke-direct/range {v2 .. v28}, Lkhu;-><init>(Lcom/google/android/gms/cast/MediaInfo;JIDIIJJDZ[JIILjava/lang/String;ILjava/util/List;ZLkgp;Lkhy;Lkho;Lkhr;)V

    .line 201
    .line 202
    .line 203
    return-object v2

    .line 204
    nop

    .line 205
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_14
        :pswitch_13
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
    new-array p0, p1, [Lkhu;

    .line 2
    .line 3
    return-object p0
.end method
