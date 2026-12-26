.class public final Lkgx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 24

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
    const/4 v13, 0x0

    .line 8
    const/4 v10, 0x0

    .line 9
    const/4 v11, -0x1

    .line 10
    move v8, v10

    .line 11
    move v14, v8

    .line 12
    move/from16 v18, v14

    .line 13
    .line 14
    move-object v4, v13

    .line 15
    move-object v5, v4

    .line 16
    move-object v6, v5

    .line 17
    move-object v7, v6

    .line 18
    move-object v9, v7

    .line 19
    move-object v12, v9

    .line 20
    move-object v15, v12

    .line 21
    move-object/from16 v16, v15

    .line 22
    .line 23
    move-object/from16 v17, v16

    .line 24
    .line 25
    move-object/from16 v19, v17

    .line 26
    .line 27
    move-object/from16 v20, v19

    .line 28
    .line 29
    move-object/from16 v21, v20

    .line 30
    .line 31
    move-object/from16 v22, v21

    .line 32
    .line 33
    move-object/from16 v23, v22

    .line 34
    .line 35
    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-ge v2, v1, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    int-to-char v3, v2

    .line 46
    packed-switch v3, :pswitch_data_0

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v2}, Llac;->ad(Landroid/os/Parcel;I)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_1

    .line 53
    .line 54
    :pswitch_0
    sget-object v3, Landroid/net/Network;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 55
    .line 56
    invoke-static {v0, v2, v3}, Llac;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 57
    .line 58
    .line 59
    move-result-object v22

    .line 60
    check-cast v22, Landroid/net/Network;

    .line 61
    .line 62
    goto/16 :goto_1

    .line 63
    .line 64
    :pswitch_1
    invoke-static {v0, v2}, Llac;->S(Landroid/os/Parcel;I)Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    move-result-object v21

    .line 68
    goto/16 :goto_1

    .line 69
    .line 70
    :pswitch_2
    invoke-static {v0, v2}, Llac;->U(Landroid/os/Parcel;I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v20

    .line 74
    goto :goto_1

    .line 75
    :pswitch_3
    sget-object v3, Lkoc;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 76
    .line 77
    invoke-static {v0, v2, v3}, Llac;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 78
    .line 79
    .line 80
    move-result-object v19

    .line 81
    check-cast v19, Lkoc;

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :pswitch_4
    invoke-static {v0, v2}, Llac;->ae(Landroid/os/Parcel;I)Z

    .line 85
    .line 86
    .line 87
    move-result v18

    .line 88
    goto :goto_1

    .line 89
    :pswitch_5
    invoke-static {v0, v2}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v17

    .line 93
    goto :goto_1

    .line 94
    :pswitch_6
    invoke-static {v0, v2}, Llac;->af(Landroid/os/Parcel;I)[B

    .line 95
    .line 96
    .line 97
    move-result-object v16

    .line 98
    goto :goto_1

    .line 99
    :pswitch_7
    invoke-static {v0, v2}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v15

    .line 103
    goto :goto_1

    .line 104
    :pswitch_8
    invoke-static {v0, v2}, Llac;->L(Landroid/os/Parcel;I)I

    .line 105
    .line 106
    .line 107
    move-result v14

    .line 108
    goto :goto_1

    .line 109
    :pswitch_9
    invoke-static {v0, v2}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v13

    .line 113
    goto :goto_1

    .line 114
    :pswitch_a
    invoke-static {v0, v2}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v12

    .line 118
    goto :goto_1

    .line 119
    :pswitch_b
    invoke-static {v0, v2}, Llac;->L(Landroid/os/Parcel;I)I

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    goto :goto_1

    .line 124
    :pswitch_c
    invoke-static {v0, v2}, Llac;->L(Landroid/os/Parcel;I)I

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    goto :goto_1

    .line 129
    :pswitch_d
    sget-object v3, Lkwm;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 130
    .line 131
    invoke-static {v0, v2, v3}, Llac;->aa(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    goto :goto_1

    .line 136
    :pswitch_e
    invoke-static {v0, v2}, Llac;->L(Landroid/os/Parcel;I)I

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    goto :goto_1

    .line 141
    :pswitch_f
    invoke-static {v0, v2}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    goto :goto_1

    .line 146
    :pswitch_10
    invoke-static {v0, v2}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    goto :goto_1

    .line 151
    :pswitch_11
    invoke-static {v0, v2}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    goto :goto_1

    .line 156
    :pswitch_12
    invoke-static {v0, v2}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    goto :goto_1

    .line 161
    :pswitch_13
    invoke-static {v0, v2}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v23

    .line 165
    :goto_1
    goto/16 :goto_0

    .line 166
    .line 167
    :cond_0
    invoke-static {v0, v1}, Llac;->ab(Landroid/os/Parcel;I)V

    .line 168
    .line 169
    .line 170
    new-instance v2, Lcom/google/android/gms/cast/CastDevice;

    .line 171
    .line 172
    move-object/from16 v3, v23

    .line 173
    .line 174
    invoke-direct/range {v2 .. v22}, Lcom/google/android/gms/cast/CastDevice;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;IILjava/lang/String;Ljava/lang/String;ILjava/lang/String;[BLjava/lang/String;ZLkoc;Ljava/lang/Integer;Ljava/lang/Boolean;Landroid/net/Network;)V

    .line 175
    .line 176
    .line 177
    return-object v2

    .line 178
    nop

    .line 179
    :pswitch_data_0
    .packed-switch 0x2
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
    new-array p0, p1, [Lcom/google/android/gms/cast/CastDevice;

    .line 2
    .line 3
    return-object p0
.end method
