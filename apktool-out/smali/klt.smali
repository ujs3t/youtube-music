.class public final Lklt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 38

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
    const/16 v31, 0x0

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const-wide/16 v5, 0x0

    .line 11
    .line 12
    move-object v4, v3

    .line 13
    move-object v7, v4

    .line 14
    move-object/from16 v35, v7

    .line 15
    .line 16
    move/from16 v8, v31

    .line 17
    .line 18
    move v9, v8

    .line 19
    move v10, v9

    .line 20
    move v11, v10

    .line 21
    move v12, v11

    .line 22
    move v13, v12

    .line 23
    move v14, v13

    .line 24
    move v15, v14

    .line 25
    move/from16 v16, v15

    .line 26
    .line 27
    move/from16 v17, v16

    .line 28
    .line 29
    move/from16 v18, v17

    .line 30
    .line 31
    move/from16 v19, v18

    .line 32
    .line 33
    move/from16 v20, v19

    .line 34
    .line 35
    move/from16 v21, v20

    .line 36
    .line 37
    move/from16 v22, v21

    .line 38
    .line 39
    move/from16 v23, v22

    .line 40
    .line 41
    move/from16 v24, v23

    .line 42
    .line 43
    move/from16 v25, v24

    .line 44
    .line 45
    move/from16 v26, v25

    .line 46
    .line 47
    move/from16 v27, v26

    .line 48
    .line 49
    move/from16 v28, v27

    .line 50
    .line 51
    move/from16 v29, v28

    .line 52
    .line 53
    move/from16 v30, v29

    .line 54
    .line 55
    move/from16 v32, v30

    .line 56
    .line 57
    move/from16 v33, v32

    .line 58
    .line 59
    move/from16 v34, v33

    .line 60
    .line 61
    move/from16 v36, v34

    .line 62
    .line 63
    move/from16 v37, v36

    .line 64
    .line 65
    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-ge v2, v1, :cond_0

    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    move-object/from16 p0, v3

    .line 76
    .line 77
    int-to-char v3, v2

    .line 78
    packed-switch v3, :pswitch_data_0

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v2}, Llac;->ad(Landroid/os/Parcel;I)V

    .line 82
    .line 83
    .line 84
    goto/16 :goto_1

    .line 85
    .line 86
    :pswitch_0
    invoke-static {v0, v2}, Llac;->ae(Landroid/os/Parcel;I)Z

    .line 87
    .line 88
    .line 89
    move-result v37

    .line 90
    goto/16 :goto_1

    .line 91
    .line 92
    :pswitch_1
    invoke-static {v0, v2}, Llac;->ae(Landroid/os/Parcel;I)Z

    .line 93
    .line 94
    .line 95
    move-result v36

    .line 96
    goto/16 :goto_1

    .line 97
    .line 98
    :pswitch_2
    invoke-static {v0, v2}, Llac;->Q(Landroid/os/Parcel;I)Landroid/os/IBinder;

    .line 99
    .line 100
    .line 101
    move-result-object v35

    .line 102
    goto/16 :goto_1

    .line 103
    .line 104
    :pswitch_3
    invoke-static {v0, v2}, Llac;->L(Landroid/os/Parcel;I)I

    .line 105
    .line 106
    .line 107
    move-result v34

    .line 108
    goto/16 :goto_1

    .line 109
    .line 110
    :pswitch_4
    invoke-static {v0, v2}, Llac;->L(Landroid/os/Parcel;I)I

    .line 111
    .line 112
    .line 113
    move-result v33

    .line 114
    goto/16 :goto_1

    .line 115
    .line 116
    :pswitch_5
    invoke-static {v0, v2}, Llac;->L(Landroid/os/Parcel;I)I

    .line 117
    .line 118
    .line 119
    move-result v32

    .line 120
    goto/16 :goto_1

    .line 121
    .line 122
    :pswitch_6
    invoke-static {v0, v2}, Llac;->L(Landroid/os/Parcel;I)I

    .line 123
    .line 124
    .line 125
    move-result v31

    .line 126
    goto/16 :goto_1

    .line 127
    .line 128
    :pswitch_7
    invoke-static {v0, v2}, Llac;->L(Landroid/os/Parcel;I)I

    .line 129
    .line 130
    .line 131
    move-result v30

    .line 132
    goto/16 :goto_1

    .line 133
    .line 134
    :pswitch_8
    invoke-static {v0, v2}, Llac;->L(Landroid/os/Parcel;I)I

    .line 135
    .line 136
    .line 137
    move-result v29

    .line 138
    goto/16 :goto_1

    .line 139
    .line 140
    :pswitch_9
    invoke-static {v0, v2}, Llac;->L(Landroid/os/Parcel;I)I

    .line 141
    .line 142
    .line 143
    move-result v28

    .line 144
    goto/16 :goto_1

    .line 145
    .line 146
    :pswitch_a
    invoke-static {v0, v2}, Llac;->L(Landroid/os/Parcel;I)I

    .line 147
    .line 148
    .line 149
    move-result v27

    .line 150
    goto/16 :goto_1

    .line 151
    .line 152
    :pswitch_b
    invoke-static {v0, v2}, Llac;->L(Landroid/os/Parcel;I)I

    .line 153
    .line 154
    .line 155
    move-result v26

    .line 156
    goto/16 :goto_1

    .line 157
    .line 158
    :pswitch_c
    invoke-static {v0, v2}, Llac;->L(Landroid/os/Parcel;I)I

    .line 159
    .line 160
    .line 161
    move-result v25

    .line 162
    goto/16 :goto_1

    .line 163
    .line 164
    :pswitch_d
    invoke-static {v0, v2}, Llac;->L(Landroid/os/Parcel;I)I

    .line 165
    .line 166
    .line 167
    move-result v24

    .line 168
    goto/16 :goto_1

    .line 169
    .line 170
    :pswitch_e
    invoke-static {v0, v2}, Llac;->L(Landroid/os/Parcel;I)I

    .line 171
    .line 172
    .line 173
    move-result v23

    .line 174
    goto/16 :goto_1

    .line 175
    .line 176
    :pswitch_f
    invoke-static {v0, v2}, Llac;->L(Landroid/os/Parcel;I)I

    .line 177
    .line 178
    .line 179
    move-result v22

    .line 180
    goto :goto_1

    .line 181
    :pswitch_10
    invoke-static {v0, v2}, Llac;->L(Landroid/os/Parcel;I)I

    .line 182
    .line 183
    .line 184
    move-result v21

    .line 185
    goto :goto_1

    .line 186
    :pswitch_11
    invoke-static {v0, v2}, Llac;->L(Landroid/os/Parcel;I)I

    .line 187
    .line 188
    .line 189
    move-result v20

    .line 190
    goto :goto_1

    .line 191
    :pswitch_12
    invoke-static {v0, v2}, Llac;->L(Landroid/os/Parcel;I)I

    .line 192
    .line 193
    .line 194
    move-result v19

    .line 195
    goto :goto_1

    .line 196
    :pswitch_13
    invoke-static {v0, v2}, Llac;->L(Landroid/os/Parcel;I)I

    .line 197
    .line 198
    .line 199
    move-result v18

    .line 200
    goto :goto_1

    .line 201
    :pswitch_14
    invoke-static {v0, v2}, Llac;->L(Landroid/os/Parcel;I)I

    .line 202
    .line 203
    .line 204
    move-result v17

    .line 205
    goto :goto_1

    .line 206
    :pswitch_15
    invoke-static {v0, v2}, Llac;->L(Landroid/os/Parcel;I)I

    .line 207
    .line 208
    .line 209
    move-result v16

    .line 210
    goto :goto_1

    .line 211
    :pswitch_16
    invoke-static {v0, v2}, Llac;->L(Landroid/os/Parcel;I)I

    .line 212
    .line 213
    .line 214
    move-result v15

    .line 215
    goto :goto_1

    .line 216
    :pswitch_17
    invoke-static {v0, v2}, Llac;->L(Landroid/os/Parcel;I)I

    .line 217
    .line 218
    .line 219
    move-result v14

    .line 220
    goto :goto_1

    .line 221
    :pswitch_18
    invoke-static {v0, v2}, Llac;->L(Landroid/os/Parcel;I)I

    .line 222
    .line 223
    .line 224
    move-result v13

    .line 225
    goto :goto_1

    .line 226
    :pswitch_19
    invoke-static {v0, v2}, Llac;->L(Landroid/os/Parcel;I)I

    .line 227
    .line 228
    .line 229
    move-result v12

    .line 230
    goto :goto_1

    .line 231
    :pswitch_1a
    invoke-static {v0, v2}, Llac;->L(Landroid/os/Parcel;I)I

    .line 232
    .line 233
    .line 234
    move-result v11

    .line 235
    goto :goto_1

    .line 236
    :pswitch_1b
    invoke-static {v0, v2}, Llac;->L(Landroid/os/Parcel;I)I

    .line 237
    .line 238
    .line 239
    move-result v10

    .line 240
    goto :goto_1

    .line 241
    :pswitch_1c
    invoke-static {v0, v2}, Llac;->L(Landroid/os/Parcel;I)I

    .line 242
    .line 243
    .line 244
    move-result v9

    .line 245
    goto :goto_1

    .line 246
    :pswitch_1d
    invoke-static {v0, v2}, Llac;->L(Landroid/os/Parcel;I)I

    .line 247
    .line 248
    .line 249
    move-result v8

    .line 250
    goto :goto_1

    .line 251
    :pswitch_1e
    invoke-static {v0, v2}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    goto :goto_1

    .line 256
    :pswitch_1f
    invoke-static {v0, v2}, Llac;->O(Landroid/os/Parcel;I)J

    .line 257
    .line 258
    .line 259
    move-result-wide v5

    .line 260
    goto :goto_1

    .line 261
    :pswitch_20
    invoke-static {v0, v2}, Llac;->ag(Landroid/os/Parcel;I)[I

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    goto :goto_1

    .line 266
    :pswitch_21
    invoke-static {v0, v2}, Llac;->Z(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    :goto_1
    move-object/from16 v3, p0

    .line 271
    .line 272
    goto/16 :goto_0

    .line 273
    .line 274
    :cond_0
    invoke-static {v0, v1}, Llac;->ab(Landroid/os/Parcel;I)V

    .line 275
    .line 276
    .line 277
    new-instance v2, Lkls;

    .line 278
    .line 279
    invoke-direct/range {v2 .. v37}, Lkls;-><init>(Ljava/util/List;[IJLjava/lang/String;IIIIIIIIIIIIIIIIIIIIIIIIIIILandroid/os/IBinder;ZZ)V

    .line 280
    .line 281
    .line 282
    return-object v2

    .line 283
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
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
    new-array p0, p1, [Lkls;

    .line 2
    .line 3
    return-object p0
.end method
