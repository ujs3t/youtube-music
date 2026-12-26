.class public final Llqs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 39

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
    const-wide/16 v6, 0x0

    .line 8
    .line 9
    const/4 v11, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    move-object v4, v5

    .line 12
    move-object v10, v4

    .line 13
    move-object v12, v10

    .line 14
    move-object v13, v12

    .line 15
    move-object v14, v13

    .line 16
    move-object v15, v14

    .line 17
    move-object/from16 v17, v15

    .line 18
    .line 19
    move-object/from16 v24, v17

    .line 20
    .line 21
    move-object/from16 v25, v24

    .line 22
    .line 23
    move-object/from16 v27, v25

    .line 24
    .line 25
    move-object/from16 v28, v27

    .line 26
    .line 27
    move-object/from16 v38, v28

    .line 28
    .line 29
    move-wide v8, v6

    .line 30
    move-wide/from16 v18, v8

    .line 31
    .line 32
    move-wide/from16 v20, v18

    .line 33
    .line 34
    move-wide/from16 v22, v20

    .line 35
    .line 36
    move-wide/from16 v30, v22

    .line 37
    .line 38
    move-wide/from16 v32, v30

    .line 39
    .line 40
    move-wide/from16 v34, v32

    .line 41
    .line 42
    move-wide/from16 v36, v34

    .line 43
    .line 44
    move/from16 v16, v11

    .line 45
    .line 46
    move/from16 v26, v16

    .line 47
    .line 48
    move/from16 v29, v26

    .line 49
    .line 50
    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-ge v2, v1, :cond_0

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    int-to-char v3, v2

    .line 61
    packed-switch v3, :pswitch_data_0

    .line 62
    .line 63
    .line 64
    packed-switch v3, :pswitch_data_1

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v2}, Llac;->ad(Landroid/os/Parcel;I)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_1

    .line 71
    .line 72
    :pswitch_0
    invoke-static {v0, v2}, Llac;->O(Landroid/os/Parcel;I)J

    .line 73
    .line 74
    .line 75
    move-result-wide v36

    .line 76
    goto/16 :goto_1

    .line 77
    .line 78
    :pswitch_1
    invoke-static {v0, v2}, Llac;->O(Landroid/os/Parcel;I)J

    .line 79
    .line 80
    .line 81
    move-result-wide v34

    .line 82
    goto/16 :goto_1

    .line 83
    .line 84
    :pswitch_2
    invoke-static {v0, v2}, Llac;->O(Landroid/os/Parcel;I)J

    .line 85
    .line 86
    .line 87
    move-result-wide v32

    .line 88
    goto/16 :goto_1

    .line 89
    .line 90
    :pswitch_3
    invoke-static {v0, v2}, Llac;->O(Landroid/os/Parcel;I)J

    .line 91
    .line 92
    .line 93
    move-result-wide v30

    .line 94
    goto/16 :goto_1

    .line 95
    .line 96
    :pswitch_4
    invoke-static {v0, v2}, Llac;->L(Landroid/os/Parcel;I)I

    .line 97
    .line 98
    .line 99
    move-result v29

    .line 100
    goto/16 :goto_1

    .line 101
    .line 102
    :pswitch_5
    sget-object v3, Llqk;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 103
    .line 104
    invoke-static {v0, v2, v3}, Llac;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 105
    .line 106
    .line 107
    move-result-object v28

    .line 108
    check-cast v28, Llqk;

    .line 109
    .line 110
    goto/16 :goto_1

    .line 111
    .line 112
    :pswitch_6
    sget-object v3, Llrb;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 113
    .line 114
    invoke-static {v0, v2, v3}, Llac;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 115
    .line 116
    .line 117
    move-result-object v27

    .line 118
    check-cast v27, Llrb;

    .line 119
    .line 120
    goto/16 :goto_1

    .line 121
    .line 122
    :pswitch_7
    invoke-static {v0, v2}, Llac;->ae(Landroid/os/Parcel;I)Z

    .line 123
    .line 124
    .line 125
    move-result v26

    .line 126
    goto/16 :goto_1

    .line 127
    .line 128
    :pswitch_8
    invoke-static {v0, v2}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v25

    .line 132
    goto :goto_1

    .line 133
    :pswitch_9
    invoke-static {v0, v2}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v24

    .line 137
    goto :goto_1

    .line 138
    :pswitch_a
    invoke-static {v0, v2}, Llac;->O(Landroid/os/Parcel;I)J

    .line 139
    .line 140
    .line 141
    move-result-wide v22

    .line 142
    goto :goto_1

    .line 143
    :pswitch_b
    invoke-static {v0, v2}, Llac;->O(Landroid/os/Parcel;I)J

    .line 144
    .line 145
    .line 146
    move-result-wide v20

    .line 147
    goto :goto_1

    .line 148
    :pswitch_c
    invoke-static {v0, v2}, Llac;->O(Landroid/os/Parcel;I)J

    .line 149
    .line 150
    .line 151
    move-result-wide v18

    .line 152
    goto :goto_1

    .line 153
    :pswitch_d
    invoke-static {v0, v2}, Llac;->X(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 154
    .line 155
    .line 156
    move-result-object v17

    .line 157
    goto :goto_1

    .line 158
    :pswitch_e
    invoke-static {v0, v2}, Llac;->L(Landroid/os/Parcel;I)I

    .line 159
    .line 160
    .line 161
    move-result v16

    .line 162
    goto :goto_1

    .line 163
    :pswitch_f
    invoke-static {v0, v2}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v15

    .line 167
    goto :goto_1

    .line 168
    :pswitch_10
    invoke-static {v0, v2}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v14

    .line 172
    goto :goto_1

    .line 173
    :pswitch_11
    invoke-static {v0, v2}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v13

    .line 177
    goto :goto_1

    .line 178
    :pswitch_12
    invoke-static {v0, v2}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v12

    .line 182
    goto :goto_1

    .line 183
    :pswitch_13
    invoke-static {v0, v2}, Llac;->L(Landroid/os/Parcel;I)I

    .line 184
    .line 185
    .line 186
    move-result v11

    .line 187
    goto :goto_1

    .line 188
    :pswitch_14
    sget-object v3, Llqu;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 189
    .line 190
    invoke-static {v0, v2, v3}, Llac;->ai(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    check-cast v10, [Llqu;

    .line 195
    .line 196
    goto :goto_1

    .line 197
    :pswitch_15
    invoke-static {v0, v2}, Llac;->O(Landroid/os/Parcel;I)J

    .line 198
    .line 199
    .line 200
    move-result-wide v8

    .line 201
    goto :goto_1

    .line 202
    :pswitch_16
    invoke-static {v0, v2}, Llac;->O(Landroid/os/Parcel;I)J

    .line 203
    .line 204
    .line 205
    move-result-wide v6

    .line 206
    goto :goto_1

    .line 207
    :pswitch_17
    invoke-static {v0, v2}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    goto :goto_1

    .line 212
    :pswitch_18
    invoke-static {v0, v2}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    goto :goto_1

    .line 217
    :pswitch_19
    invoke-static {v0, v2}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v38

    .line 221
    :goto_1
    goto/16 :goto_0

    .line 222
    .line 223
    :cond_0
    invoke-static {v0, v1}, Llac;->ab(Landroid/os/Parcel;I)V

    .line 224
    .line 225
    .line 226
    new-instance v2, Llqr;

    .line 227
    .line 228
    move-object/from16 v3, v38

    .line 229
    .line 230
    invoke-direct/range {v2 .. v37}, Llqr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ[Llqu;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;JJJLjava/lang/String;Ljava/lang/String;ZLlrb;Llqk;IJJJJ)V

    .line 231
    .line 232
    .line 233
    return-object v2

    .line 234
    nop

    .line 235
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch

    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    :pswitch_data_1
    .packed-switch 0x14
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
    new-array p0, p1, [Llqr;

    .line 2
    .line 3
    return-object p0
.end method
