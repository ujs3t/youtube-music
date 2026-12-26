.class public final Lkui;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lkui;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static a(Lljg;Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    const/16 v0, 0x4f45

    .line 2
    .line 3
    invoke-static {p1, v0}, Llac;->j(Landroid/os/Parcel;I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lljg;->a:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-static {p1, v2}, Llac;->j(Landroid/os/Parcel;I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v2}, Llac;->k(Landroid/os/Parcel;I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    const/4 v1, 0x3

    .line 23
    iget-object v2, p0, Lljg;->b:Lljf;

    .line 24
    .line 25
    invoke-static {p1, v1, v2, p2}, Llac;->D(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 26
    .line 27
    .line 28
    iget-object p2, p0, Lljg;->c:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    const/4 v1, 0x4

    .line 33
    invoke-static {p1, v1}, Llac;->j(Landroid/os/Parcel;I)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v1}, Llac;->k(Landroid/os/Parcel;I)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-wide v1, p0, Lljg;->d:J

    .line 44
    .line 45
    const p2, 0x80005

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    .line 52
    .line 53
    .line 54
    iget-wide v1, p0, Lljg;->e:J

    .line 55
    .line 56
    const p0, 0x80006

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    .line 63
    .line 64
    .line 65
    invoke-static {p1, v0}, Llac;->k(Landroid/os/Parcel;I)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public static b(Llnc;Landroid/os/Parcel;)V
    .locals 4

    .line 1
    const/16 v0, 0x4f45

    .line 2
    .line 3
    invoke-static {p1, v0}, Llac;->j(Landroid/os/Parcel;I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const v1, 0x40001

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 11
    .line 12
    .line 13
    iget v1, p0, Llnc;->a:I

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Llnc;->b:Ljava/lang/String;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    invoke-static {p1, v2}, Llac;->j(Landroid/os/Parcel;I)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v2}, Llac;->k(Landroid/os/Parcel;I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-wide v1, p0, Llnc;->c:J

    .line 34
    .line 35
    const v3, 0x80003

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x4

    .line 45
    iget-object v2, p0, Llnc;->d:Ljava/lang/Long;

    .line 46
    .line 47
    invoke-static {p1, v1, v2}, Llac;->C(Landroid/os/Parcel;ILjava/lang/Long;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Llnc;->e:Ljava/lang/String;

    .line 51
    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    const/4 v2, 0x6

    .line 55
    invoke-static {p1, v2}, Llac;->j(Landroid/os/Parcel;I)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1, v2}, Llac;->k(Landroid/os/Parcel;I)V

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object v1, p0, Llnc;->f:Ljava/lang/String;

    .line 66
    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    const/4 v2, 0x7

    .line 70
    invoke-static {p1, v2}, Llac;->j(Landroid/os/Parcel;I)I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {p1, v2}, Llac;->k(Landroid/os/Parcel;I)V

    .line 78
    .line 79
    .line 80
    :cond_2
    iget-object p0, p0, Llnc;->g:Ljava/lang/Double;

    .line 81
    .line 82
    if-eqz p0, :cond_3

    .line 83
    .line 84
    const v1, 0x80008

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 91
    .line 92
    .line 93
    move-result-wide v1

    .line 94
    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->writeDouble(D)V

    .line 95
    .line 96
    .line 97
    :cond_3
    invoke-static {p1, v0}, Llac;->k(Landroid/os/Parcel;I)V

    .line 98
    .line 99
    .line 100
    return-void
.end method


# virtual methods
.method public final synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v0, v0, Lkui;->$cid:I

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x1

    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    const/16 v6, 0x8

    .line 12
    .line 13
    const/4 v7, 0x2

    .line 14
    const/4 v8, 0x4

    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Llac;->N(Landroid/os/Parcel;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    goto/16 :goto_e

    .line 25
    .line 26
    :pswitch_0
    invoke-static {v1}, Llac;->N(Landroid/os/Parcel;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    move-wide v14, v4

    .line 31
    move v12, v9

    .line 32
    move-object v13, v10

    .line 33
    move-object/from16 v16, v13

    .line 34
    .line 35
    move-object/from16 v17, v16

    .line 36
    .line 37
    move-object/from16 v18, v17

    .line 38
    .line 39
    move-object/from16 v19, v18

    .line 40
    .line 41
    move-object/from16 v20, v19

    .line 42
    .line 43
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-ge v2, v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    int-to-char v3, v2

    .line 54
    packed-switch v3, :pswitch_data_1

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v2}, Llac;->ad(Landroid/os/Parcel;I)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :pswitch_1
    invoke-static {v1, v2}, Llac;->M(Landroid/os/Parcel;I)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-nez v2, :cond_0

    .line 66
    .line 67
    move-object/from16 v20, v10

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_0
    invoke-static {v1, v2, v6}, Llac;->al(Landroid/os/Parcel;II)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    .line 74
    .line 75
    .line 76
    move-result-wide v2

    .line 77
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 78
    .line 79
    .line 80
    move-result-object v20

    .line 81
    goto :goto_1

    .line 82
    :pswitch_2
    invoke-static {v1, v2}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v19

    .line 86
    goto :goto_1

    .line 87
    :pswitch_3
    invoke-static {v1, v2}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v18

    .line 91
    goto :goto_1

    .line 92
    :pswitch_4
    invoke-static {v1, v2}, Llac;->T(Landroid/os/Parcel;I)Ljava/lang/Float;

    .line 93
    .line 94
    .line 95
    move-result-object v17

    .line 96
    goto :goto_1

    .line 97
    :pswitch_5
    invoke-static {v1, v2}, Llac;->V(Landroid/os/Parcel;I)Ljava/lang/Long;

    .line 98
    .line 99
    .line 100
    move-result-object v16

    .line 101
    goto :goto_1

    .line 102
    :pswitch_6
    invoke-static {v1, v2, v6}, Llac;->ac(Landroid/os/Parcel;II)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 106
    .line 107
    .line 108
    move-result-wide v14

    .line 109
    goto :goto_1

    .line 110
    :pswitch_7
    invoke-static {v1, v2}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v13

    .line 114
    goto :goto_1

    .line 115
    :pswitch_8
    invoke-static {v1, v2, v8}, Llac;->ac(Landroid/os/Parcel;II)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 119
    .line 120
    .line 121
    move-result v12

    .line 122
    :goto_1
    goto :goto_0

    .line 123
    :cond_1
    invoke-static {v1, v0}, Llac;->ab(Landroid/os/Parcel;I)V

    .line 124
    .line 125
    .line 126
    new-instance v0, Llnc;

    .line 127
    .line 128
    move-object v11, v0

    .line 129
    invoke-direct/range {v11 .. v20}, Llnc;-><init>(ILjava/lang/String;JLjava/lang/Long;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;)V

    .line 130
    .line 131
    .line 132
    return-object v0

    .line 133
    :pswitch_9
    invoke-static {v1}, Llac;->N(Landroid/os/Parcel;)I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    move-object v3, v10

    .line 138
    move-object v11, v3

    .line 139
    move-object v12, v11

    .line 140
    move-wide v9, v4

    .line 141
    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 142
    .line 143
    .line 144
    move-result v13

    .line 145
    if-ge v13, v0, :cond_7

    .line 146
    .line 147
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 148
    .line 149
    .line 150
    move-result v13

    .line 151
    int-to-char v14, v13

    .line 152
    if-eq v14, v7, :cond_6

    .line 153
    .line 154
    if-eq v14, v2, :cond_5

    .line 155
    .line 156
    if-eq v14, v8, :cond_4

    .line 157
    .line 158
    const/4 v15, 0x5

    .line 159
    if-eq v14, v15, :cond_3

    .line 160
    .line 161
    const/4 v15, 0x6

    .line 162
    if-eq v14, v15, :cond_2

    .line 163
    .line 164
    invoke-static {v1, v13}, Llac;->ad(Landroid/os/Parcel;I)V

    .line 165
    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_2
    invoke-static {v1, v13, v6}, Llac;->ac(Landroid/os/Parcel;II)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 172
    .line 173
    .line 174
    move-result-wide v9

    .line 175
    goto :goto_3

    .line 176
    :cond_3
    invoke-static {v1, v13, v6}, Llac;->ac(Landroid/os/Parcel;II)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 180
    .line 181
    .line 182
    move-result-wide v4

    .line 183
    goto :goto_3

    .line 184
    :cond_4
    invoke-static {v1, v13}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v12

    .line 188
    goto :goto_3

    .line 189
    :cond_5
    sget-object v11, Lljf;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 190
    .line 191
    invoke-static {v1, v13, v11}, Llac;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 192
    .line 193
    .line 194
    move-result-object v11

    .line 195
    check-cast v11, Lljf;

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_6
    invoke-static {v1, v13}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    :goto_3
    goto :goto_2

    .line 203
    :cond_7
    invoke-static {v1, v0}, Llac;->ab(Landroid/os/Parcel;I)V

    .line 204
    .line 205
    .line 206
    new-instance v0, Lljg;

    .line 207
    .line 208
    move-object v1, v3

    .line 209
    move-wide v6, v9

    .line 210
    move-object v2, v11

    .line 211
    move-object v3, v12

    .line 212
    invoke-direct/range {v0 .. v7}, Lljg;-><init>(Ljava/lang/String;Lljf;Ljava/lang/String;JJ)V

    .line 213
    .line 214
    .line 215
    return-object v0

    .line 216
    :pswitch_a
    invoke-static {v1}, Llac;->N(Landroid/os/Parcel;)I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    if-ge v2, v0, :cond_9

    .line 225
    .line 226
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    int-to-char v3, v2

    .line 231
    if-eq v3, v7, :cond_8

    .line 232
    .line 233
    invoke-static {v1, v2}, Llac;->ad(Landroid/os/Parcel;I)V

    .line 234
    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_8
    invoke-static {v1, v2}, Llac;->P(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 238
    .line 239
    .line 240
    move-result-object v10

    .line 241
    :goto_5
    goto :goto_4

    .line 242
    :cond_9
    invoke-static {v1, v0}, Llac;->ab(Landroid/os/Parcel;I)V

    .line 243
    .line 244
    .line 245
    new-instance v0, Lljf;

    .line 246
    .line 247
    invoke-direct {v0, v10}, Lljf;-><init>(Landroid/os/Bundle;)V

    .line 248
    .line 249
    .line 250
    return-object v0

    .line 251
    :pswitch_b
    invoke-static {v1}, Llac;->N(Landroid/os/Parcel;)I

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    if-ge v2, v0, :cond_c

    .line 260
    .line 261
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    int-to-char v4, v2

    .line 266
    if-eq v4, v3, :cond_b

    .line 267
    .line 268
    if-eq v4, v7, :cond_a

    .line 269
    .line 270
    invoke-static {v1, v2}, Llac;->ad(Landroid/os/Parcel;I)V

    .line 271
    .line 272
    .line 273
    goto :goto_7

    .line 274
    :cond_a
    invoke-static {v1, v2}, Llac;->af(Landroid/os/Parcel;I)[B

    .line 275
    .line 276
    .line 277
    move-result-object v10

    .line 278
    goto :goto_7

    .line 279
    :cond_b
    invoke-static {v1, v2, v8}, Llac;->ac(Landroid/os/Parcel;II)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 283
    .line 284
    .line 285
    move-result v9

    .line 286
    :goto_7
    goto :goto_6

    .line 287
    :cond_c
    invoke-static {v1, v0}, Llac;->ab(Landroid/os/Parcel;I)V

    .line 288
    .line 289
    .line 290
    new-instance v0, Lldu;

    .line 291
    .line 292
    invoke-direct {v0, v9, v10}, Lldu;-><init>(I[B)V

    .line 293
    .line 294
    .line 295
    return-object v0

    .line 296
    :pswitch_c
    invoke-static {v1}, Llac;->N(Landroid/os/Parcel;)I

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    move v3, v9

    .line 301
    move-object v2, v10

    .line 302
    move-object v4, v2

    .line 303
    move-object v5, v4

    .line 304
    move-object v6, v5

    .line 305
    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 306
    .line 307
    .line 308
    move-result v7

    .line 309
    if-ge v7, v0, :cond_d

    .line 310
    .line 311
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 312
    .line 313
    .line 314
    move-result v7

    .line 315
    int-to-char v9, v7

    .line 316
    packed-switch v9, :pswitch_data_2

    .line 317
    .line 318
    .line 319
    invoke-static {v1, v7}, Llac;->ad(Landroid/os/Parcel;I)V

    .line 320
    .line 321
    .line 322
    goto :goto_9

    .line 323
    :pswitch_d
    invoke-static {v1, v7}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    goto :goto_9

    .line 328
    :pswitch_e
    sget-object v5, Lkxi;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 329
    .line 330
    invoke-static {v1, v7, v5}, Llac;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 331
    .line 332
    .line 333
    move-result-object v5

    .line 334
    check-cast v5, Lkxi;

    .line 335
    .line 336
    goto :goto_9

    .line 337
    :pswitch_f
    sget-object v4, Lkxh;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 338
    .line 339
    invoke-static {v1, v7, v4}, Llac;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    check-cast v4, Lkxh;

    .line 344
    .line 345
    goto :goto_9

    .line 346
    :pswitch_10
    invoke-static {v1, v7, v8}, Llac;->ac(Landroid/os/Parcel;II)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 350
    .line 351
    .line 352
    move-result v3

    .line 353
    goto :goto_9

    .line 354
    :pswitch_11
    sget-object v2, Lksm;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 355
    .line 356
    invoke-static {v1, v7, v2}, Llac;->ai(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    check-cast v2, [Lksm;

    .line 361
    .line 362
    goto :goto_9

    .line 363
    :pswitch_12
    invoke-static {v1, v7}, Llac;->P(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 364
    .line 365
    .line 366
    move-result-object v10

    .line 367
    :goto_9
    goto :goto_8

    .line 368
    :cond_d
    invoke-static {v1, v0}, Llac;->ab(Landroid/os/Parcel;I)V

    .line 369
    .line 370
    .line 371
    new-instance v0, Lkxg;

    .line 372
    .line 373
    move-object v1, v10

    .line 374
    invoke-direct/range {v0 .. v6}, Lkxg;-><init>(Landroid/os/Bundle;[Lksm;ILkxh;Lkxi;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    return-object v0

    .line 378
    :pswitch_13
    invoke-static {v1}, Llac;->N(Landroid/os/Parcel;)I

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    move v4, v9

    .line 383
    move v5, v4

    .line 384
    move-object v2, v10

    .line 385
    move-object v3, v2

    .line 386
    move-object v6, v3

    .line 387
    move-object v7, v6

    .line 388
    :goto_a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 389
    .line 390
    .line 391
    move-result v10

    .line 392
    if-ge v10, v0, :cond_e

    .line 393
    .line 394
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 395
    .line 396
    .line 397
    move-result v10

    .line 398
    int-to-char v11, v10

    .line 399
    packed-switch v11, :pswitch_data_3

    .line 400
    .line 401
    .line 402
    invoke-static {v1, v10}, Llac;->ad(Landroid/os/Parcel;I)V

    .line 403
    .line 404
    .line 405
    goto :goto_b

    .line 406
    :pswitch_14
    invoke-static {v1, v10}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v7

    .line 410
    goto :goto_b

    .line 411
    :pswitch_15
    invoke-static {v1, v10}, Llac;->Z(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 412
    .line 413
    .line 414
    move-result-object v6

    .line 415
    goto :goto_b

    .line 416
    :pswitch_16
    invoke-static {v1, v10}, Llac;->ae(Landroid/os/Parcel;I)Z

    .line 417
    .line 418
    .line 419
    move-result v5

    .line 420
    goto :goto_b

    .line 421
    :pswitch_17
    invoke-static {v1, v10}, Llac;->ae(Landroid/os/Parcel;I)Z

    .line 422
    .line 423
    .line 424
    move-result v4

    .line 425
    goto :goto_b

    .line 426
    :pswitch_18
    invoke-static {v1, v10}, Llac;->V(Landroid/os/Parcel;I)Ljava/lang/Long;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    goto :goto_b

    .line 431
    :pswitch_19
    invoke-static {v1, v10}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    goto :goto_b

    .line 436
    :pswitch_1a
    invoke-static {v1, v10, v8}, Llac;->ac(Landroid/os/Parcel;II)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 440
    .line 441
    .line 442
    move-result v9

    .line 443
    :goto_b
    goto :goto_a

    .line 444
    :cond_e
    invoke-static {v1, v0}, Llac;->ab(Landroid/os/Parcel;I)V

    .line 445
    .line 446
    .line 447
    new-instance v0, Lcom/google/android/gms/auth/TokenData;

    .line 448
    .line 449
    move v1, v9

    .line 450
    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/auth/TokenData;-><init>(ILjava/lang/String;Ljava/lang/Long;ZZLjava/util/List;Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    goto :goto_10

    .line 454
    :pswitch_1b
    invoke-static {v1}, Llac;->N(Landroid/os/Parcel;)I

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    move-object v4, v10

    .line 459
    move-object v5, v4

    .line 460
    :goto_c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 461
    .line 462
    .line 463
    move-result v6

    .line 464
    if-ge v6, v0, :cond_13

    .line 465
    .line 466
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 467
    .line 468
    .line 469
    move-result v6

    .line 470
    int-to-char v11, v6

    .line 471
    if-eq v11, v3, :cond_12

    .line 472
    .line 473
    if-eq v11, v7, :cond_11

    .line 474
    .line 475
    if-eq v11, v2, :cond_10

    .line 476
    .line 477
    if-eq v11, v8, :cond_f

    .line 478
    .line 479
    invoke-static {v1, v6}, Llac;->ad(Landroid/os/Parcel;I)V

    .line 480
    .line 481
    .line 482
    goto :goto_d

    .line 483
    :cond_f
    sget-object v5, Lksk;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 484
    .line 485
    invoke-static {v1, v6, v5}, Llac;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 486
    .line 487
    .line 488
    move-result-object v5

    .line 489
    check-cast v5, Lksk;

    .line 490
    .line 491
    goto :goto_d

    .line 492
    :cond_10
    sget-object v4, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 493
    .line 494
    invoke-static {v1, v6, v4}, Llac;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 495
    .line 496
    .line 497
    move-result-object v4

    .line 498
    check-cast v4, Landroid/app/PendingIntent;

    .line 499
    .line 500
    goto :goto_d

    .line 501
    :cond_11
    invoke-static {v1, v6}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v10

    .line 505
    goto :goto_d

    .line 506
    :cond_12
    invoke-static {v1, v6, v8}, Llac;->ac(Landroid/os/Parcel;II)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 510
    .line 511
    .line 512
    move-result v9

    .line 513
    :goto_d
    goto :goto_c

    .line 514
    :cond_13
    invoke-static {v1, v0}, Llac;->ab(Landroid/os/Parcel;I)V

    .line 515
    .line 516
    .line 517
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 518
    .line 519
    invoke-direct {v0, v9, v10, v4, v5}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lksk;)V

    .line 520
    .line 521
    .line 522
    goto :goto_10

    .line 523
    :goto_e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 524
    .line 525
    .line 526
    move-result v2

    .line 527
    if-ge v2, v0, :cond_15

    .line 528
    .line 529
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 530
    .line 531
    .line 532
    move-result v2

    .line 533
    int-to-char v4, v2

    .line 534
    if-eq v4, v3, :cond_14

    .line 535
    .line 536
    invoke-static {v1, v2}, Llac;->ad(Landroid/os/Parcel;I)V

    .line 537
    .line 538
    .line 539
    goto :goto_f

    .line 540
    :cond_14
    invoke-static {v1, v2}, Llac;->af(Landroid/os/Parcel;I)[B

    .line 541
    .line 542
    .line 543
    move-result-object v10

    .line 544
    :goto_f
    goto :goto_e

    .line 545
    :cond_15
    invoke-static {v1, v0}, Llac;->ab(Landroid/os/Parcel;I)V

    .line 546
    .line 547
    .line 548
    new-instance v0, Lltc;

    .line 549
    .line 550
    invoke-direct {v0, v10}, Lltc;-><init>([B)V

    .line 551
    .line 552
    .line 553
    :goto_10
    return-object v0

    .line 554
    nop

    .line 555
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_13
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
    .end packed-switch

    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch

    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    iget p0, p0, Lkui;->$cid:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p0, p1, [Lltc;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    new-array p0, p1, [Llnc;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    new-array p0, p1, [Lljg;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    new-array p0, p1, [Lljf;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    new-array p0, p1, [Lldu;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    new-array p0, p1, [Lkxg;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    new-array p0, p1, [Lcom/google/android/gms/auth/TokenData;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_6
    new-array p0, p1, [Lcom/google/android/gms/common/api/Status;

    .line 28
    .line 29
    return-object p0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
