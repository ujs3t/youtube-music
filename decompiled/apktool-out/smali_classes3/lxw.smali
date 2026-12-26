.class public final Llxw;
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
    const-wide/16 v19, 0x0

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    move-object v4, v5

    .line 12
    move-object v7, v4

    .line 13
    move-object v8, v7

    .line 14
    move-object v9, v8

    .line 15
    move-object v10, v9

    .line 16
    move-object v11, v10

    .line 17
    move-object v12, v11

    .line 18
    move-object v13, v12

    .line 19
    move-object v14, v13

    .line 20
    move-object v15, v14

    .line 21
    move-object/from16 v16, v15

    .line 22
    .line 23
    move-object/from16 v17, v16

    .line 24
    .line 25
    move/from16 v18, v6

    .line 26
    .line 27
    move/from16 v21, v18

    .line 28
    .line 29
    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-ge v2, v1, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    int-to-char v3, v2

    .line 40
    packed-switch v3, :pswitch_data_0

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v2}, Llac;->ad(Landroid/os/Parcel;I)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_1

    .line 47
    .line 48
    :pswitch_0
    invoke-static {v0, v2}, Llac;->J(Landroid/os/Parcel;I)D

    .line 49
    .line 50
    .line 51
    move-result-wide v19

    .line 52
    goto/16 :goto_1

    .line 53
    .line 54
    :pswitch_1
    invoke-static {v0, v2}, Llac;->ae(Landroid/os/Parcel;I)Z

    .line 55
    .line 56
    .line 57
    move-result v18

    .line 58
    goto/16 :goto_1

    .line 59
    .line 60
    :pswitch_2
    invoke-static {v0, v2}, Llac;->af(Landroid/os/Parcel;I)[B

    .line 61
    .line 62
    .line 63
    move-result-object v17

    .line 64
    goto/16 :goto_1

    .line 65
    .line 66
    :pswitch_3
    sget-object v3, Llxn;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 67
    .line 68
    invoke-static {v0, v2, v3}, Llac;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 69
    .line 70
    .line 71
    move-result-object v16

    .line 72
    check-cast v16, Llxn;

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :pswitch_4
    sget-object v3, Llxm;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 76
    .line 77
    invoke-static {v0, v2, v3}, Llac;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 78
    .line 79
    .line 80
    move-result-object v15

    .line 81
    check-cast v15, Llxm;

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :pswitch_5
    sget-object v3, Llxl;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 85
    .line 86
    invoke-static {v0, v2, v3}, Llac;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 87
    .line 88
    .line 89
    move-result-object v14

    .line 90
    check-cast v14, Llxl;

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :pswitch_6
    sget-object v3, Llxp;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 94
    .line 95
    invoke-static {v0, v2, v3}, Llac;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 96
    .line 97
    .line 98
    move-result-object v13

    .line 99
    check-cast v13, Llxp;

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :pswitch_7
    sget-object v3, Llxt;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 103
    .line 104
    invoke-static {v0, v2, v3}, Llac;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 105
    .line 106
    .line 107
    move-result-object v12

    .line 108
    check-cast v12, Llxt;

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :pswitch_8
    sget-object v3, Llxu;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 112
    .line 113
    invoke-static {v0, v2, v3}, Llac;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    check-cast v11, Llxu;

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :pswitch_9
    sget-object v3, Llxs;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 121
    .line 122
    invoke-static {v0, v2, v3}, Llac;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    check-cast v10, Llxs;

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :pswitch_a
    sget-object v3, Llxr;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 130
    .line 131
    invoke-static {v0, v2, v3}, Llac;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    check-cast v9, Llxr;

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :pswitch_b
    sget-object v3, Llxo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 139
    .line 140
    invoke-static {v0, v2, v3}, Llac;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    check-cast v8, Llxo;

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :pswitch_c
    sget-object v3, Landroid/graphics/Point;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 148
    .line 149
    invoke-static {v0, v2, v3}, Llac;->ai(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    check-cast v7, [Landroid/graphics/Point;

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :pswitch_d
    invoke-static {v0, v2}, Llac;->L(Landroid/os/Parcel;I)I

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    goto :goto_1

    .line 161
    :pswitch_e
    invoke-static {v0, v2}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    goto :goto_1

    .line 166
    :pswitch_f
    invoke-static {v0, v2}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    goto :goto_1

    .line 171
    :pswitch_10
    invoke-static {v0, v2}, Llac;->L(Landroid/os/Parcel;I)I

    .line 172
    .line 173
    .line 174
    move-result v21

    .line 175
    :goto_1
    goto/16 :goto_0

    .line 176
    .line 177
    :cond_0
    invoke-static {v0, v1}, Llac;->ab(Landroid/os/Parcel;I)V

    .line 178
    .line 179
    .line 180
    new-instance v2, Llxv;

    .line 181
    .line 182
    move/from16 v3, v21

    .line 183
    .line 184
    invoke-direct/range {v2 .. v20}, Llxv;-><init>(ILjava/lang/String;Ljava/lang/String;I[Landroid/graphics/Point;Llxo;Llxr;Llxs;Llxu;Llxt;Llxp;Llxl;Llxm;Llxn;[BZD)V

    .line 185
    .line 186
    .line 187
    return-object v2

    .line 188
    nop

    .line 189
    :pswitch_data_0
    .packed-switch 0x2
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
    new-array p0, p1, [Llxv;

    .line 2
    .line 3
    return-object p0
.end method
