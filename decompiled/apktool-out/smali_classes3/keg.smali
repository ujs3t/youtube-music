.class public final Lkeg;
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
    const/16 v23, 0x0

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    move-object v5, v3

    .line 11
    move-object v6, v5

    .line 12
    move-object v7, v6

    .line 13
    move-object v8, v7

    .line 14
    move-object v9, v8

    .line 15
    move-object v10, v9

    .line 16
    move-object v12, v10

    .line 17
    move-object v13, v12

    .line 18
    move-object v14, v13

    .line 19
    move-object v15, v14

    .line 20
    move-object/from16 v16, v15

    .line 21
    .line 22
    move-object/from16 v18, v16

    .line 23
    .line 24
    move-object/from16 v19, v18

    .line 25
    .line 26
    move-object/from16 v20, v19

    .line 27
    .line 28
    move-object/from16 v21, v20

    .line 29
    .line 30
    move-object/from16 v22, v21

    .line 31
    .line 32
    move/from16 v11, v23

    .line 33
    .line 34
    move/from16 v17, v11

    .line 35
    .line 36
    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-ge v2, v1, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    int-to-char v4, v2

    .line 47
    packed-switch v4, :pswitch_data_0

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v2}, Llac;->ad(Landroid/os/Parcel;I)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_1

    .line 54
    .line 55
    :pswitch_0
    invoke-static {v0, v2}, Llac;->ae(Landroid/os/Parcel;I)Z

    .line 56
    .line 57
    .line 58
    move-result v23

    .line 59
    goto/16 :goto_1

    .line 60
    .line 61
    :pswitch_1
    invoke-static {v0, v2}, Llac;->af(Landroid/os/Parcel;I)[B

    .line 62
    .line 63
    .line 64
    move-result-object v22

    .line 65
    goto/16 :goto_1

    .line 66
    .line 67
    :pswitch_2
    invoke-static {v0, v2}, Llac;->ag(Landroid/os/Parcel;I)[I

    .line 68
    .line 69
    .line 70
    move-result-object v21

    .line 71
    goto/16 :goto_1

    .line 72
    .line 73
    :pswitch_3
    sget-object v4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 74
    .line 75
    invoke-static {v0, v2, v4}, Llac;->ai(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v20

    .line 79
    check-cast v20, [Landroid/os/Bundle;

    .line 80
    .line 81
    goto/16 :goto_1

    .line 82
    .line 83
    :pswitch_4
    invoke-static {v0, v2}, Llac;->ah(Landroid/os/Parcel;I)[J

    .line 84
    .line 85
    .line 86
    move-result-object v19

    .line 87
    goto/16 :goto_1

    .line 88
    .line 89
    :pswitch_5
    invoke-static {v0, v2}, Llac;->ah(Landroid/os/Parcel;I)[J

    .line 90
    .line 91
    .line 92
    move-result-object v18

    .line 93
    goto :goto_1

    .line 94
    :pswitch_6
    invoke-static {v0, v2}, Llac;->L(Landroid/os/Parcel;I)I

    .line 95
    .line 96
    .line 97
    move-result v17

    .line 98
    goto :goto_1

    .line 99
    :pswitch_7
    invoke-static {v0, v2}, Llac;->P(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 100
    .line 101
    .line 102
    move-result-object v16

    .line 103
    goto :goto_1

    .line 104
    :pswitch_8
    invoke-static {v0, v2}, Llac;->M(Landroid/os/Parcel;I)I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-nez v2, :cond_0

    .line 113
    .line 114
    move-object v15, v3

    .line 115
    goto :goto_1

    .line 116
    :cond_0
    invoke-virtual {v0}, Landroid/os/Parcel;->createDoubleArray()[D

    .line 117
    .line 118
    .line 119
    move-result-object v15

    .line 120
    add-int/2addr v4, v2

    .line 121
    invoke-virtual {v0, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :pswitch_9
    invoke-static {v0, v2}, Llac;->af(Landroid/os/Parcel;I)[B

    .line 126
    .line 127
    .line 128
    move-result-object v14

    .line 129
    goto :goto_1

    .line 130
    :pswitch_a
    invoke-static {v0, v2}, Llac;->aj(Landroid/os/Parcel;I)[Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v13

    .line 134
    goto :goto_1

    .line 135
    :pswitch_b
    invoke-static {v0, v2}, Llac;->ag(Landroid/os/Parcel;I)[I

    .line 136
    .line 137
    .line 138
    move-result-object v12

    .line 139
    goto :goto_1

    .line 140
    :pswitch_c
    invoke-static {v0, v2}, Llac;->L(Landroid/os/Parcel;I)I

    .line 141
    .line 142
    .line 143
    move-result v11

    .line 144
    goto :goto_1

    .line 145
    :pswitch_d
    sget-object v4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 146
    .line 147
    invoke-static {v0, v2, v4}, Llac;->ai(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    check-cast v10, [Landroid/os/Bundle;

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :pswitch_e
    sget-object v4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 155
    .line 156
    invoke-static {v0, v2, v4}, Llac;->ai(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    check-cast v9, [Landroid/os/Bundle;

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :pswitch_f
    sget-object v4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 164
    .line 165
    invoke-static {v0, v2, v4}, Llac;->ai(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    check-cast v8, [Landroid/os/Bundle;

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :pswitch_10
    invoke-static {v0, v2}, Llac;->af(Landroid/os/Parcel;I)[B

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    goto :goto_1

    .line 177
    :pswitch_11
    invoke-static {v0, v2}, Llac;->ag(Landroid/os/Parcel;I)[I

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    goto :goto_1

    .line 182
    :pswitch_12
    invoke-static {v0, v2}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    :goto_1
    goto/16 :goto_0

    .line 187
    .line 188
    :cond_1
    invoke-static {v0, v1}, Llac;->ab(Landroid/os/Parcel;I)V

    .line 189
    .line 190
    .line 191
    new-instance v4, Lkef;

    .line 192
    .line 193
    invoke-direct/range {v4 .. v23}, Lkef;-><init>(Ljava/lang/String;[I[B[Landroid/os/Bundle;[Landroid/os/Bundle;[Landroid/os/Bundle;I[I[Ljava/lang/String;[B[DLandroid/os/Bundle;I[J[J[Landroid/os/Bundle;[I[BZ)V

    .line 194
    .line 195
    .line 196
    return-object v4

    .line 197
    :pswitch_data_0
    .packed-switch 0x1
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
    new-array p0, p1, [Lkef;

    .line 2
    .line 3
    return-object p0
.end method
