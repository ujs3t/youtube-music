.class public final Lfi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# static fields
.field public static final a:Lfi;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lfi;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lfi;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lfi;->a:Lfi;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lfi;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static a(Lkxn;Landroid/os/Parcel;I)V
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
    const v1, 0x40001

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 11
    .line 12
    .line 13
    iget v1, p0, Lkxn;->c:I

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 16
    .line 17
    .line 18
    const v1, 0x40002

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 22
    .line 23
    .line 24
    iget v1, p0, Lkxn;->d:I

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 27
    .line 28
    .line 29
    const v1, 0x40003

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 33
    .line 34
    .line 35
    iget v1, p0, Lkxn;->e:I

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lkxn;->f:Ljava/lang/String;

    .line 41
    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    const/4 v2, 0x4

    .line 45
    invoke-static {p1, v2}, Llac;->j(Landroid/os/Parcel;I)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v2}, Llac;->k(Landroid/os/Parcel;I)V

    .line 53
    .line 54
    .line 55
    :cond_0
    iget-object v1, p0, Lkxn;->g:Landroid/os/IBinder;

    .line 56
    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    const/4 v2, 0x5

    .line 60
    invoke-static {p1, v2}, Llac;->j(Landroid/os/Parcel;I)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1, v2}, Llac;->k(Landroid/os/Parcel;I)V

    .line 68
    .line 69
    .line 70
    :cond_1
    const/4 v1, 0x6

    .line 71
    iget-object v2, p0, Lkxn;->h:[Lcom/google/android/gms/common/api/Scope;

    .line 72
    .line 73
    invoke-static {p1, v1, v2, p2}, Llac;->H(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lkxn;->i:Landroid/os/Bundle;

    .line 77
    .line 78
    if-eqz v1, :cond_2

    .line 79
    .line 80
    const/4 v2, 0x7

    .line 81
    invoke-static {p1, v2}, Llac;->j(Landroid/os/Parcel;I)I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    .line 86
    .line 87
    .line 88
    invoke-static {p1, v2}, Llac;->k(Landroid/os/Parcel;I)V

    .line 89
    .line 90
    .line 91
    :cond_2
    const/16 v1, 0x8

    .line 92
    .line 93
    iget-object v2, p0, Lkxn;->j:Landroid/accounts/Account;

    .line 94
    .line 95
    invoke-static {p1, v1, v2, p2}, Llac;->D(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 96
    .line 97
    .line 98
    const/16 v1, 0xa

    .line 99
    .line 100
    iget-object v2, p0, Lkxn;->k:[Lksm;

    .line 101
    .line 102
    invoke-static {p1, v1, v2, p2}, Llac;->H(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 103
    .line 104
    .line 105
    const/16 v1, 0xb

    .line 106
    .line 107
    iget-object v2, p0, Lkxn;->l:[Lksm;

    .line 108
    .line 109
    invoke-static {p1, v1, v2, p2}, Llac;->H(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 110
    .line 111
    .line 112
    iget-boolean p2, p0, Lkxn;->m:Z

    .line 113
    .line 114
    const v1, 0x4000c

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 121
    .line 122
    .line 123
    iget p2, p0, Lkxn;->n:I

    .line 124
    .line 125
    const v1, 0x4000d

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 132
    .line 133
    .line 134
    iget-boolean p2, p0, Lkxn;->o:Z

    .line 135
    .line 136
    const v1, 0x4000e

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 143
    .line 144
    .line 145
    iget-object p0, p0, Lkxn;->p:Ljava/lang/String;

    .line 146
    .line 147
    if-eqz p0, :cond_3

    .line 148
    .line 149
    const/16 p2, 0xf

    .line 150
    .line 151
    invoke-static {p1, p2}, Llac;->j(Landroid/os/Parcel;I)I

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-static {p1, p2}, Llac;->k(Landroid/os/Parcel;I)V

    .line 159
    .line 160
    .line 161
    :cond_3
    invoke-static {p1, v0}, Llac;->k(Landroid/os/Parcel;I)V

    .line 162
    .line 163
    .line 164
    return-void
.end method


# virtual methods
.method public final synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v0, v0, Lfi;->$cid:I

    .line 6
    .line 7
    const/4 v2, 0x5

    .line 8
    const/4 v3, 0x4

    .line 9
    const-wide/16 v12, 0x0

    .line 10
    .line 11
    const/4 v6, 0x3

    .line 12
    const/4 v7, 0x2

    .line 13
    const/4 v8, 0x1

    .line 14
    const/4 v9, 0x0

    .line 15
    const/4 v10, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Llac;->N(Landroid/os/Parcel;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    move/from16 v16, v9

    .line 24
    .line 25
    move-object/from16 v17, v10

    .line 26
    .line 27
    move-object/from16 v18, v17

    .line 28
    .line 29
    move-wide v14, v12

    .line 30
    goto/16 :goto_22

    .line 31
    .line 32
    :pswitch_0
    invoke-static {v1}, Llac;->N(Landroid/os/Parcel;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    move-object v2, v10

    .line 37
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-ge v3, v0, :cond_3

    .line 42
    .line 43
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    int-to-char v4, v3

    .line 48
    if-eq v4, v8, :cond_2

    .line 49
    .line 50
    if-eq v4, v7, :cond_1

    .line 51
    .line 52
    if-eq v4, v6, :cond_0

    .line 53
    .line 54
    invoke-static {v1, v3}, Llac;->ad(Landroid/os/Parcel;I)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_0
    invoke-static {v1, v3}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-static {v1, v3}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    invoke-static {v1, v3}, Llac;->L(Landroid/os/Parcel;I)I

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    :goto_1
    goto :goto_0

    .line 73
    :cond_3
    invoke-static {v1, v0}, Llac;->ab(Landroid/os/Parcel;I)V

    .line 74
    .line 75
    .line 76
    new-instance v11, Lldt;

    .line 77
    .line 78
    invoke-direct {v11, v9, v10, v2}, Lldt;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-object v11

    .line 82
    :pswitch_1
    invoke-static {v1}, Llac;->N(Landroid/os/Parcel;)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-ge v2, v0, :cond_6

    .line 91
    .line 92
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    int-to-char v3, v2

    .line 97
    if-eq v3, v8, :cond_5

    .line 98
    .line 99
    if-eq v3, v7, :cond_4

    .line 100
    .line 101
    invoke-static {v1, v2}, Llac;->ad(Landroid/os/Parcel;I)V

    .line 102
    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_4
    sget-object v3, Lkyj;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 106
    .line 107
    invoke-static {v1, v2, v3}, Llac;->aa(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    goto :goto_3

    .line 112
    :cond_5
    invoke-static {v1, v2}, Llac;->L(Landroid/os/Parcel;I)I

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    :goto_3
    goto :goto_2

    .line 117
    :cond_6
    invoke-static {v1, v0}, Llac;->ab(Landroid/os/Parcel;I)V

    .line 118
    .line 119
    .line 120
    new-instance v11, Lkyu;

    .line 121
    .line 122
    invoke-direct {v11, v9, v10}, Lkyu;-><init>(ILjava/util/List;)V

    .line 123
    .line 124
    .line 125
    return-object v11

    .line 126
    :pswitch_2
    invoke-static {v1}, Llac;->N(Landroid/os/Parcel;)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    move v4, v9

    .line 131
    move v5, v4

    .line 132
    move v10, v5

    .line 133
    move v12, v10

    .line 134
    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 135
    .line 136
    .line 137
    move-result v11

    .line 138
    if-ge v11, v0, :cond_c

    .line 139
    .line 140
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 141
    .line 142
    .line 143
    move-result v11

    .line 144
    int-to-char v13, v11

    .line 145
    if-eq v13, v8, :cond_b

    .line 146
    .line 147
    if-eq v13, v7, :cond_a

    .line 148
    .line 149
    if-eq v13, v6, :cond_9

    .line 150
    .line 151
    if-eq v13, v3, :cond_8

    .line 152
    .line 153
    if-eq v13, v2, :cond_7

    .line 154
    .line 155
    invoke-static {v1, v11}, Llac;->ad(Landroid/os/Parcel;I)V

    .line 156
    .line 157
    .line 158
    goto :goto_5

    .line 159
    :cond_7
    invoke-static {v1, v11}, Llac;->L(Landroid/os/Parcel;I)I

    .line 160
    .line 161
    .line 162
    move-result v12

    .line 163
    goto :goto_5

    .line 164
    :cond_8
    invoke-static {v1, v11}, Llac;->L(Landroid/os/Parcel;I)I

    .line 165
    .line 166
    .line 167
    move-result v10

    .line 168
    goto :goto_5

    .line 169
    :cond_9
    invoke-static {v1, v11}, Llac;->ae(Landroid/os/Parcel;I)Z

    .line 170
    .line 171
    .line 172
    move-result v9

    .line 173
    goto :goto_5

    .line 174
    :cond_a
    invoke-static {v1, v11}, Llac;->ae(Landroid/os/Parcel;I)Z

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    goto :goto_5

    .line 179
    :cond_b
    invoke-static {v1, v11}, Llac;->L(Landroid/os/Parcel;I)I

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    :goto_5
    goto :goto_4

    .line 184
    :cond_c
    invoke-static {v1, v0}, Llac;->ab(Landroid/os/Parcel;I)V

    .line 185
    .line 186
    .line 187
    new-instance v11, Lkys;

    .line 188
    .line 189
    move v6, v9

    .line 190
    move v7, v10

    .line 191
    move-object v3, v11

    .line 192
    move v8, v12

    .line 193
    invoke-direct/range {v3 .. v8}, Lkys;-><init>(IZZII)V

    .line 194
    .line 195
    .line 196
    return-object v11

    .line 197
    :pswitch_3
    invoke-static {v1}, Llac;->N(Landroid/os/Parcel;)I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    const/16 v22, -0x1

    .line 202
    .line 203
    move v14, v9

    .line 204
    move/from16 v21, v14

    .line 205
    .line 206
    move-object/from16 v19, v10

    .line 207
    .line 208
    move-object/from16 v20, v19

    .line 209
    .line 210
    move-wide v15, v12

    .line 211
    move-wide/from16 v17, v15

    .line 212
    .line 213
    move/from16 v12, v21

    .line 214
    .line 215
    move v13, v12

    .line 216
    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    if-ge v2, v0, :cond_d

    .line 221
    .line 222
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    int-to-char v3, v2

    .line 227
    packed-switch v3, :pswitch_data_1

    .line 228
    .line 229
    .line 230
    invoke-static {v1, v2}, Llac;->ad(Landroid/os/Parcel;I)V

    .line 231
    .line 232
    .line 233
    goto :goto_7

    .line 234
    :pswitch_4
    invoke-static {v1, v2}, Llac;->L(Landroid/os/Parcel;I)I

    .line 235
    .line 236
    .line 237
    move-result v22

    .line 238
    goto :goto_7

    .line 239
    :pswitch_5
    invoke-static {v1, v2}, Llac;->L(Landroid/os/Parcel;I)I

    .line 240
    .line 241
    .line 242
    move-result v21

    .line 243
    goto :goto_7

    .line 244
    :pswitch_6
    invoke-static {v1, v2}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v20

    .line 248
    goto :goto_7

    .line 249
    :pswitch_7
    invoke-static {v1, v2}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v19

    .line 253
    goto :goto_7

    .line 254
    :pswitch_8
    invoke-static {v1, v2}, Llac;->O(Landroid/os/Parcel;I)J

    .line 255
    .line 256
    .line 257
    move-result-wide v17

    .line 258
    goto :goto_7

    .line 259
    :pswitch_9
    invoke-static {v1, v2}, Llac;->O(Landroid/os/Parcel;I)J

    .line 260
    .line 261
    .line 262
    move-result-wide v15

    .line 263
    goto :goto_7

    .line 264
    :pswitch_a
    invoke-static {v1, v2}, Llac;->L(Landroid/os/Parcel;I)I

    .line 265
    .line 266
    .line 267
    move-result v14

    .line 268
    goto :goto_7

    .line 269
    :pswitch_b
    invoke-static {v1, v2}, Llac;->L(Landroid/os/Parcel;I)I

    .line 270
    .line 271
    .line 272
    move-result v13

    .line 273
    goto :goto_7

    .line 274
    :pswitch_c
    invoke-static {v1, v2}, Llac;->L(Landroid/os/Parcel;I)I

    .line 275
    .line 276
    .line 277
    move-result v12

    .line 278
    :goto_7
    goto :goto_6

    .line 279
    :cond_d
    invoke-static {v1, v0}, Llac;->ab(Landroid/os/Parcel;I)V

    .line 280
    .line 281
    .line 282
    new-instance v11, Lkyj;

    .line 283
    .line 284
    invoke-direct/range {v11 .. v22}, Lkyj;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    .line 285
    .line 286
    .line 287
    return-object v11

    .line 288
    :pswitch_d
    invoke-static {v1}, Llac;->N(Landroid/os/Parcel;)I

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    sget-object v17, Lkxn;->a:[Lcom/google/android/gms/common/api/Scope;

    .line 293
    .line 294
    new-instance v18, Landroid/os/Bundle;

    .line 295
    .line 296
    invoke-direct/range {v18 .. v18}, Landroid/os/Bundle;-><init>()V

    .line 297
    .line 298
    .line 299
    sget-object v20, Lkxn;->b:[Lksm;

    .line 300
    .line 301
    move v12, v9

    .line 302
    move v13, v12

    .line 303
    move v14, v13

    .line 304
    move/from16 v22, v14

    .line 305
    .line 306
    move/from16 v23, v22

    .line 307
    .line 308
    move/from16 v24, v23

    .line 309
    .line 310
    move-object v15, v10

    .line 311
    move-object/from16 v16, v15

    .line 312
    .line 313
    move-object/from16 v19, v16

    .line 314
    .line 315
    move-object/from16 v25, v19

    .line 316
    .line 317
    move-object/from16 v21, v20

    .line 318
    .line 319
    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    if-ge v2, v0, :cond_e

    .line 324
    .line 325
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 326
    .line 327
    .line 328
    move-result v2

    .line 329
    int-to-char v3, v2

    .line 330
    packed-switch v3, :pswitch_data_2

    .line 331
    .line 332
    .line 333
    :pswitch_e
    invoke-static {v1, v2}, Llac;->ad(Landroid/os/Parcel;I)V

    .line 334
    .line 335
    .line 336
    goto :goto_9

    .line 337
    :pswitch_f
    invoke-static {v1, v2}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v25

    .line 341
    goto :goto_9

    .line 342
    :pswitch_10
    invoke-static {v1, v2}, Llac;->ae(Landroid/os/Parcel;I)Z

    .line 343
    .line 344
    .line 345
    move-result v24

    .line 346
    goto :goto_9

    .line 347
    :pswitch_11
    invoke-static {v1, v2}, Llac;->L(Landroid/os/Parcel;I)I

    .line 348
    .line 349
    .line 350
    move-result v23

    .line 351
    goto :goto_9

    .line 352
    :pswitch_12
    invoke-static {v1, v2}, Llac;->ae(Landroid/os/Parcel;I)Z

    .line 353
    .line 354
    .line 355
    move-result v22

    .line 356
    goto :goto_9

    .line 357
    :pswitch_13
    sget-object v3, Lksm;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 358
    .line 359
    invoke-static {v1, v2, v3}, Llac;->ai(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v21

    .line 363
    check-cast v21, [Lksm;

    .line 364
    .line 365
    goto :goto_9

    .line 366
    :pswitch_14
    sget-object v3, Lksm;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 367
    .line 368
    invoke-static {v1, v2, v3}, Llac;->ai(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v20

    .line 372
    check-cast v20, [Lksm;

    .line 373
    .line 374
    goto :goto_9

    .line 375
    :pswitch_15
    sget-object v3, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 376
    .line 377
    invoke-static {v1, v2, v3}, Llac;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 378
    .line 379
    .line 380
    move-result-object v19

    .line 381
    check-cast v19, Landroid/accounts/Account;

    .line 382
    .line 383
    goto :goto_9

    .line 384
    :pswitch_16
    invoke-static {v1, v2}, Llac;->P(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 385
    .line 386
    .line 387
    move-result-object v18

    .line 388
    goto :goto_9

    .line 389
    :pswitch_17
    sget-object v3, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 390
    .line 391
    invoke-static {v1, v2, v3}, Llac;->ai(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v17

    .line 395
    check-cast v17, [Lcom/google/android/gms/common/api/Scope;

    .line 396
    .line 397
    goto :goto_9

    .line 398
    :pswitch_18
    invoke-static {v1, v2}, Llac;->Q(Landroid/os/Parcel;I)Landroid/os/IBinder;

    .line 399
    .line 400
    .line 401
    move-result-object v16

    .line 402
    goto :goto_9

    .line 403
    :pswitch_19
    invoke-static {v1, v2}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v15

    .line 407
    goto :goto_9

    .line 408
    :pswitch_1a
    invoke-static {v1, v2}, Llac;->L(Landroid/os/Parcel;I)I

    .line 409
    .line 410
    .line 411
    move-result v14

    .line 412
    goto :goto_9

    .line 413
    :pswitch_1b
    invoke-static {v1, v2}, Llac;->L(Landroid/os/Parcel;I)I

    .line 414
    .line 415
    .line 416
    move-result v13

    .line 417
    goto :goto_9

    .line 418
    :pswitch_1c
    invoke-static {v1, v2}, Llac;->L(Landroid/os/Parcel;I)I

    .line 419
    .line 420
    .line 421
    move-result v12

    .line 422
    :goto_9
    goto :goto_8

    .line 423
    :cond_e
    invoke-static {v1, v0}, Llac;->ab(Landroid/os/Parcel;I)V

    .line 424
    .line 425
    .line 426
    new-instance v11, Lkxn;

    .line 427
    .line 428
    invoke-direct/range {v11 .. v25}, Lkxn;-><init>(IIILjava/lang/String;Landroid/os/IBinder;[Lcom/google/android/gms/common/api/Scope;Landroid/os/Bundle;Landroid/accounts/Account;[Lksm;[Lksm;ZIZLjava/lang/String;)V

    .line 429
    .line 430
    .line 431
    return-object v11

    .line 432
    :pswitch_1d
    invoke-static {v1}, Llac;->N(Landroid/os/Parcel;)I

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    move v5, v8

    .line 437
    move v2, v9

    .line 438
    move v4, v2

    .line 439
    :goto_a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 440
    .line 441
    .line 442
    move-result v10

    .line 443
    if-ge v10, v0, :cond_13

    .line 444
    .line 445
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 446
    .line 447
    .line 448
    move-result v10

    .line 449
    int-to-char v11, v10

    .line 450
    if-eq v11, v8, :cond_12

    .line 451
    .line 452
    if-eq v11, v7, :cond_11

    .line 453
    .line 454
    if-eq v11, v6, :cond_10

    .line 455
    .line 456
    if-eq v11, v3, :cond_f

    .line 457
    .line 458
    invoke-static {v1, v10}, Llac;->ad(Landroid/os/Parcel;I)V

    .line 459
    .line 460
    .line 461
    goto :goto_b

    .line 462
    :cond_f
    invoke-static {v1, v10}, Llac;->ae(Landroid/os/Parcel;I)Z

    .line 463
    .line 464
    .line 465
    move-result v5

    .line 466
    goto :goto_b

    .line 467
    :cond_10
    invoke-static {v1, v10}, Llac;->L(Landroid/os/Parcel;I)I

    .line 468
    .line 469
    .line 470
    move-result v4

    .line 471
    goto :goto_b

    .line 472
    :cond_11
    invoke-static {v1, v10}, Llac;->L(Landroid/os/Parcel;I)I

    .line 473
    .line 474
    .line 475
    move-result v2

    .line 476
    goto :goto_b

    .line 477
    :cond_12
    invoke-static {v1, v10}, Llac;->L(Landroid/os/Parcel;I)I

    .line 478
    .line 479
    .line 480
    move-result v9

    .line 481
    :goto_b
    goto :goto_a

    .line 482
    :cond_13
    invoke-static {v1, v0}, Llac;->ab(Landroid/os/Parcel;I)V

    .line 483
    .line 484
    .line 485
    new-instance v11, Lktu;

    .line 486
    .line 487
    invoke-direct {v11, v9, v2, v4, v5}, Lktu;-><init>(IIIZ)V

    .line 488
    .line 489
    .line 490
    return-object v11

    .line 491
    :pswitch_1e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 492
    .line 493
    .line 494
    move-result v0

    .line 495
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 496
    .line 497
    .line 498
    move-result v2

    .line 499
    const v3, -0xc2a5d3a

    .line 500
    .line 501
    .line 502
    if-ne v2, v3, :cond_18

    .line 503
    .line 504
    invoke-static {v1}, Llac;->N(Landroid/os/Parcel;)I

    .line 505
    .line 506
    .line 507
    move-result v0

    .line 508
    move-object v2, v10

    .line 509
    :goto_c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 510
    .line 511
    .line 512
    move-result v3

    .line 513
    if-ge v3, v0, :cond_17

    .line 514
    .line 515
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 516
    .line 517
    .line 518
    move-result v3

    .line 519
    int-to-char v4, v3

    .line 520
    if-eq v4, v8, :cond_16

    .line 521
    .line 522
    if-eq v4, v7, :cond_15

    .line 523
    .line 524
    if-eq v4, v6, :cond_14

    .line 525
    .line 526
    invoke-static {v1, v3}, Llac;->ad(Landroid/os/Parcel;I)V

    .line 527
    .line 528
    .line 529
    goto :goto_d

    .line 530
    :cond_14
    sget-object v2, Lkuh;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 531
    .line 532
    invoke-static {v1, v3, v2}, Llac;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    check-cast v2, Lkuh;

    .line 537
    .line 538
    goto :goto_d

    .line 539
    :cond_15
    invoke-static {v1, v3}, Llac;->ae(Landroid/os/Parcel;I)Z

    .line 540
    .line 541
    .line 542
    move-result v9

    .line 543
    goto :goto_d

    .line 544
    :cond_16
    sget-object v4, Lktu;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 545
    .line 546
    invoke-static {v1, v3, v4}, Llac;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 547
    .line 548
    .line 549
    move-result-object v10

    .line 550
    check-cast v10, Lktu;

    .line 551
    .line 552
    :goto_d
    goto :goto_c

    .line 553
    :cond_17
    invoke-static {v1, v0}, Llac;->ab(Landroid/os/Parcel;I)V

    .line 554
    .line 555
    .line 556
    new-instance v11, Lkts;

    .line 557
    .line 558
    invoke-direct {v11, v10, v9, v2}, Lkts;-><init>(Lktu;ZLkuh;)V

    .line 559
    .line 560
    .line 561
    return-object v11

    .line 562
    :cond_18
    add-int/lit8 v0, v0, -0x4

    .line 563
    .line 564
    invoke-virtual {v1, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 565
    .line 566
    .line 567
    sget-object v11, Lkts;->a:Lkts;

    .line 568
    .line 569
    return-object v11

    .line 570
    :pswitch_1f
    invoke-static {v1}, Llac;->N(Landroid/os/Parcel;)I

    .line 571
    .line 572
    .line 573
    move-result v0

    .line 574
    move v12, v9

    .line 575
    move v13, v12

    .line 576
    move-object v14, v10

    .line 577
    move-object v15, v14

    .line 578
    move-object/from16 v16, v15

    .line 579
    .line 580
    move-object/from16 v17, v16

    .line 581
    .line 582
    :goto_e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 583
    .line 584
    .line 585
    move-result v2

    .line 586
    if-ge v2, v0, :cond_19

    .line 587
    .line 588
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 589
    .line 590
    .line 591
    move-result v2

    .line 592
    int-to-char v3, v2

    .line 593
    packed-switch v3, :pswitch_data_3

    .line 594
    .line 595
    .line 596
    invoke-static {v1, v2}, Llac;->ad(Landroid/os/Parcel;I)V

    .line 597
    .line 598
    .line 599
    goto :goto_f

    .line 600
    :pswitch_20
    invoke-static {v1, v2}, Llac;->P(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 601
    .line 602
    .line 603
    move-result-object v17

    .line 604
    goto :goto_f

    .line 605
    :pswitch_21
    invoke-static {v1, v2}, Llac;->U(Landroid/os/Parcel;I)Ljava/lang/Integer;

    .line 606
    .line 607
    .line 608
    move-result-object v16

    .line 609
    goto :goto_f

    .line 610
    :pswitch_22
    invoke-static {v1, v2}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v15

    .line 614
    goto :goto_f

    .line 615
    :pswitch_23
    sget-object v3, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 616
    .line 617
    invoke-static {v1, v2, v3}, Llac;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 618
    .line 619
    .line 620
    move-result-object v14

    .line 621
    check-cast v14, Landroid/app/PendingIntent;

    .line 622
    .line 623
    goto :goto_f

    .line 624
    :pswitch_24
    invoke-static {v1, v2}, Llac;->L(Landroid/os/Parcel;I)I

    .line 625
    .line 626
    .line 627
    move-result v13

    .line 628
    goto :goto_f

    .line 629
    :pswitch_25
    invoke-static {v1, v2}, Llac;->L(Landroid/os/Parcel;I)I

    .line 630
    .line 631
    .line 632
    move-result v12

    .line 633
    :goto_f
    goto :goto_e

    .line 634
    :cond_19
    invoke-static {v1, v0}, Llac;->ab(Landroid/os/Parcel;I)V

    .line 635
    .line 636
    .line 637
    new-instance v11, Lksk;

    .line 638
    .line 639
    invoke-direct/range {v11 .. v17}, Lksk;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;Landroid/os/Bundle;)V

    .line 640
    .line 641
    .line 642
    return-object v11

    .line 643
    :pswitch_26
    invoke-static {v1}, Llac;->N(Landroid/os/Parcel;)I

    .line 644
    .line 645
    .line 646
    move-result v0

    .line 647
    move/from16 v16, v8

    .line 648
    .line 649
    move v13, v9

    .line 650
    move v14, v13

    .line 651
    move/from16 v18, v14

    .line 652
    .line 653
    move/from16 v19, v18

    .line 654
    .line 655
    move/from16 v21, v19

    .line 656
    .line 657
    move/from16 v22, v21

    .line 658
    .line 659
    move-object v12, v10

    .line 660
    move-object v15, v12

    .line 661
    move-object/from16 v17, v15

    .line 662
    .line 663
    move-object/from16 v20, v17

    .line 664
    .line 665
    :goto_10
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 666
    .line 667
    .line 668
    move-result v2

    .line 669
    if-ge v2, v0, :cond_1a

    .line 670
    .line 671
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 672
    .line 673
    .line 674
    move-result v2

    .line 675
    int-to-char v3, v2

    .line 676
    packed-switch v3, :pswitch_data_4

    .line 677
    .line 678
    .line 679
    :pswitch_27
    invoke-static {v1, v2}, Llac;->ad(Landroid/os/Parcel;I)V

    .line 680
    .line 681
    .line 682
    goto :goto_11

    .line 683
    :pswitch_28
    invoke-static {v1, v2}, Llac;->L(Landroid/os/Parcel;I)I

    .line 684
    .line 685
    .line 686
    move-result v22

    .line 687
    goto :goto_11

    .line 688
    :pswitch_29
    invoke-static {v1, v2}, Llac;->ae(Landroid/os/Parcel;I)Z

    .line 689
    .line 690
    .line 691
    move-result v21

    .line 692
    goto :goto_11

    .line 693
    :pswitch_2a
    invoke-static {v1, v2}, Llac;->U(Landroid/os/Parcel;I)Ljava/lang/Integer;

    .line 694
    .line 695
    .line 696
    move-result-object v20

    .line 697
    goto :goto_11

    .line 698
    :pswitch_2b
    invoke-static {v1, v2}, Llac;->L(Landroid/os/Parcel;I)I

    .line 699
    .line 700
    .line 701
    move-result v19

    .line 702
    goto :goto_11

    .line 703
    :pswitch_2c
    invoke-static {v1, v2}, Llac;->ae(Landroid/os/Parcel;I)Z

    .line 704
    .line 705
    .line 706
    move-result v18

    .line 707
    goto :goto_11

    .line 708
    :pswitch_2d
    invoke-static {v1, v2}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v17

    .line 712
    goto :goto_11

    .line 713
    :pswitch_2e
    invoke-static {v1, v2}, Llac;->ae(Landroid/os/Parcel;I)Z

    .line 714
    .line 715
    .line 716
    move-result v16

    .line 717
    goto :goto_11

    .line 718
    :pswitch_2f
    invoke-static {v1, v2}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v15

    .line 722
    goto :goto_11

    .line 723
    :pswitch_30
    invoke-static {v1, v2}, Llac;->L(Landroid/os/Parcel;I)I

    .line 724
    .line 725
    .line 726
    move-result v14

    .line 727
    goto :goto_11

    .line 728
    :pswitch_31
    invoke-static {v1, v2}, Llac;->L(Landroid/os/Parcel;I)I

    .line 729
    .line 730
    .line 731
    move-result v13

    .line 732
    goto :goto_11

    .line 733
    :pswitch_32
    invoke-static {v1, v2}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v12

    .line 737
    :goto_11
    goto :goto_10

    .line 738
    :cond_1a
    invoke-static {v1, v0}, Llac;->ab(Landroid/os/Parcel;I)V

    .line 739
    .line 740
    .line 741
    new-instance v11, Lkqr;

    .line 742
    .line 743
    invoke-direct/range {v11 .. v22}, Lkqr;-><init>(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;ZILjava/lang/Integer;ZI)V

    .line 744
    .line 745
    .line 746
    return-object v11

    .line 747
    :pswitch_33
    invoke-static {v1}, Llac;->N(Landroid/os/Parcel;)I

    .line 748
    .line 749
    .line 750
    move-result v0

    .line 751
    move v2, v9

    .line 752
    :goto_12
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 753
    .line 754
    .line 755
    move-result v3

    .line 756
    if-ge v3, v0, :cond_1e

    .line 757
    .line 758
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 759
    .line 760
    .line 761
    move-result v3

    .line 762
    int-to-char v4, v3

    .line 763
    if-eq v4, v8, :cond_1d

    .line 764
    .line 765
    if-eq v4, v7, :cond_1c

    .line 766
    .line 767
    if-eq v4, v6, :cond_1b

    .line 768
    .line 769
    invoke-static {v1, v3}, Llac;->ad(Landroid/os/Parcel;I)V

    .line 770
    .line 771
    .line 772
    goto :goto_13

    .line 773
    :cond_1b
    invoke-static {v1, v3}, Llac;->L(Landroid/os/Parcel;I)I

    .line 774
    .line 775
    .line 776
    move-result v2

    .line 777
    goto :goto_13

    .line 778
    :cond_1c
    invoke-static {v1, v3}, Llac;->L(Landroid/os/Parcel;I)I

    .line 779
    .line 780
    .line 781
    move-result v9

    .line 782
    goto :goto_13

    .line 783
    :cond_1d
    invoke-static {v1, v3}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v10

    .line 787
    :goto_13
    goto :goto_12

    .line 788
    :cond_1e
    invoke-static {v1, v0}, Llac;->ab(Landroid/os/Parcel;I)V

    .line 789
    .line 790
    .line 791
    new-instance v11, Lkqp;

    .line 792
    .line 793
    invoke-direct {v11, v10, v9, v2}, Lkqp;-><init>(Ljava/lang/String;II)V

    .line 794
    .line 795
    .line 796
    return-object v11

    .line 797
    :pswitch_34
    invoke-static {v1}, Llac;->N(Landroid/os/Parcel;)I

    .line 798
    .line 799
    .line 800
    move-result v0

    .line 801
    :goto_14
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 802
    .line 803
    .line 804
    move-result v2

    .line 805
    if-ge v2, v0, :cond_20

    .line 806
    .line 807
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 808
    .line 809
    .line 810
    move-result v2

    .line 811
    int-to-char v3, v2

    .line 812
    if-eq v3, v8, :cond_1f

    .line 813
    .line 814
    invoke-static {v1, v2}, Llac;->ad(Landroid/os/Parcel;I)V

    .line 815
    .line 816
    .line 817
    goto :goto_15

    .line 818
    :cond_1f
    sget-object v3, Lkqp;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 819
    .line 820
    invoke-static {v1, v2, v3}, Llac;->aa(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 821
    .line 822
    .line 823
    move-result-object v10

    .line 824
    :goto_15
    goto :goto_14

    .line 825
    :cond_20
    invoke-static {v1, v0}, Llac;->ab(Landroid/os/Parcel;I)V

    .line 826
    .line 827
    .line 828
    new-instance v11, Lkqj;

    .line 829
    .line 830
    invoke-direct {v11, v10}, Lkqj;-><init>(Ljava/util/List;)V

    .line 831
    .line 832
    .line 833
    return-object v11

    .line 834
    :pswitch_35
    invoke-static {v1}, Llac;->N(Landroid/os/Parcel;)I

    .line 835
    .line 836
    .line 837
    move-result v0

    .line 838
    move/from16 v17, v8

    .line 839
    .line 840
    move/from16 v20, v9

    .line 841
    .line 842
    move-object v12, v10

    .line 843
    move-object v13, v12

    .line 844
    move-object v14, v13

    .line 845
    move-object v15, v14

    .line 846
    move-object/from16 v16, v15

    .line 847
    .line 848
    move-object/from16 v18, v16

    .line 849
    .line 850
    move-object/from16 v19, v18

    .line 851
    .line 852
    move-object/from16 v21, v19

    .line 853
    .line 854
    move-object/from16 v22, v21

    .line 855
    .line 856
    move-object/from16 v23, v22

    .line 857
    .line 858
    move-object/from16 v24, v23

    .line 859
    .line 860
    :goto_16
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 861
    .line 862
    .line 863
    move-result v2

    .line 864
    if-ge v2, v0, :cond_21

    .line 865
    .line 866
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 867
    .line 868
    .line 869
    move-result v2

    .line 870
    int-to-char v3, v2

    .line 871
    packed-switch v3, :pswitch_data_5

    .line 872
    .line 873
    .line 874
    :pswitch_36
    invoke-static {v1, v2}, Llac;->ad(Landroid/os/Parcel;I)V

    .line 875
    .line 876
    .line 877
    goto :goto_17

    .line 878
    :pswitch_37
    invoke-static {v1, v2}, Llac;->V(Landroid/os/Parcel;I)Ljava/lang/Long;

    .line 879
    .line 880
    .line 881
    move-result-object v24

    .line 882
    goto :goto_17

    .line 883
    :pswitch_38
    invoke-static {v1, v2}, Llac;->af(Landroid/os/Parcel;I)[B

    .line 884
    .line 885
    .line 886
    move-result-object v23

    .line 887
    goto :goto_17

    .line 888
    :pswitch_39
    sget-object v3, Lkqj;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 889
    .line 890
    invoke-static {v1, v2, v3}, Llac;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 891
    .line 892
    .line 893
    move-result-object v22

    .line 894
    check-cast v22, Lkqj;

    .line 895
    .line 896
    goto :goto_17

    .line 897
    :pswitch_3a
    sget-object v3, Lkql;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 898
    .line 899
    invoke-static {v1, v2, v3}, Llac;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 900
    .line 901
    .line 902
    move-result-object v21

    .line 903
    check-cast v21, Lkql;

    .line 904
    .line 905
    goto :goto_17

    .line 906
    :pswitch_3b
    invoke-static {v1, v2}, Llac;->L(Landroid/os/Parcel;I)I

    .line 907
    .line 908
    .line 909
    move-result v20

    .line 910
    goto :goto_17

    .line 911
    :pswitch_3c
    invoke-static {v1, v2}, Llac;->aj(Landroid/os/Parcel;I)[Ljava/lang/String;

    .line 912
    .line 913
    .line 914
    move-result-object v19

    .line 915
    goto :goto_17

    .line 916
    :pswitch_3d
    sget-object v3, Llsk;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 917
    .line 918
    invoke-static {v1, v2, v3}, Llac;->ai(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v18

    .line 922
    check-cast v18, [Llsk;

    .line 923
    .line 924
    goto :goto_17

    .line 925
    :pswitch_3e
    invoke-static {v1, v2}, Llac;->ae(Landroid/os/Parcel;I)Z

    .line 926
    .line 927
    .line 928
    move-result v17

    .line 929
    goto :goto_17

    .line 930
    :pswitch_3f
    invoke-static {v1, v2}, Llac;->ag(Landroid/os/Parcel;I)[I

    .line 931
    .line 932
    .line 933
    move-result-object v16

    .line 934
    goto :goto_17

    .line 935
    :pswitch_40
    invoke-static {v1, v2}, Llac;->aj(Landroid/os/Parcel;I)[Ljava/lang/String;

    .line 936
    .line 937
    .line 938
    move-result-object v15

    .line 939
    goto :goto_17

    .line 940
    :pswitch_41
    invoke-static {v1, v2}, Llac;->ag(Landroid/os/Parcel;I)[I

    .line 941
    .line 942
    .line 943
    move-result-object v14

    .line 944
    goto :goto_17

    .line 945
    :pswitch_42
    invoke-static {v1, v2}, Llac;->af(Landroid/os/Parcel;I)[B

    .line 946
    .line 947
    .line 948
    move-result-object v13

    .line 949
    goto :goto_17

    .line 950
    :pswitch_43
    sget-object v3, Lkqr;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 951
    .line 952
    invoke-static {v1, v2, v3}, Llac;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 953
    .line 954
    .line 955
    move-result-object v12

    .line 956
    check-cast v12, Lkqr;

    .line 957
    .line 958
    :goto_17
    goto :goto_16

    .line 959
    :cond_21
    invoke-static {v1, v0}, Llac;->ab(Landroid/os/Parcel;I)V

    .line 960
    .line 961
    .line 962
    new-instance v11, Lkqa;

    .line 963
    .line 964
    invoke-direct/range {v11 .. v24}, Lkqa;-><init>(Lkqr;[B[I[Ljava/lang/String;[IZ[Llsk;[Ljava/lang/String;ILkql;Lkqj;[BLjava/lang/Long;)V

    .line 965
    .line 966
    .line 967
    return-object v11

    .line 968
    :pswitch_44
    invoke-static {v1}, Llac;->N(Landroid/os/Parcel;)I

    .line 969
    .line 970
    .line 971
    move-result v0

    .line 972
    move/from16 v16, v9

    .line 973
    .line 974
    move/from16 v17, v16

    .line 975
    .line 976
    move-object v12, v10

    .line 977
    move-object v13, v12

    .line 978
    move-object v14, v13

    .line 979
    move-object v15, v14

    .line 980
    :goto_18
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 981
    .line 982
    .line 983
    move-result v2

    .line 984
    if-ge v2, v0, :cond_22

    .line 985
    .line 986
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 987
    .line 988
    .line 989
    move-result v2

    .line 990
    int-to-char v3, v2

    .line 991
    packed-switch v3, :pswitch_data_6

    .line 992
    .line 993
    .line 994
    invoke-static {v1, v2}, Llac;->ad(Landroid/os/Parcel;I)V

    .line 995
    .line 996
    .line 997
    goto :goto_19

    .line 998
    :pswitch_45
    invoke-static {v1, v2}, Llac;->ae(Landroid/os/Parcel;I)Z

    .line 999
    .line 1000
    .line 1001
    move-result v17

    .line 1002
    goto :goto_19

    .line 1003
    :pswitch_46
    invoke-static {v1, v2}, Llac;->ae(Landroid/os/Parcel;I)Z

    .line 1004
    .line 1005
    .line 1006
    move-result v16

    .line 1007
    goto :goto_19

    .line 1008
    :pswitch_47
    sget-object v3, Lkls;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1009
    .line 1010
    invoke-static {v1, v2, v3}, Llac;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v15

    .line 1014
    check-cast v15, Lkls;

    .line 1015
    .line 1016
    goto :goto_19

    .line 1017
    :pswitch_48
    invoke-static {v1, v2}, Llac;->Q(Landroid/os/Parcel;I)Landroid/os/IBinder;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v14

    .line 1021
    goto :goto_19

    .line 1022
    :pswitch_49
    invoke-static {v1, v2}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v13

    .line 1026
    goto :goto_19

    .line 1027
    :pswitch_4a
    invoke-static {v1, v2}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v12

    .line 1031
    :goto_19
    goto :goto_18

    .line 1032
    :cond_22
    invoke-static {v1, v0}, Llac;->ab(Landroid/os/Parcel;I)V

    .line 1033
    .line 1034
    .line 1035
    new-instance v11, Lklf;

    .line 1036
    .line 1037
    invoke-direct/range {v11 .. v17}, Lklf;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/IBinder;Lkls;ZZ)V

    .line 1038
    .line 1039
    .line 1040
    return-object v11

    .line 1041
    :pswitch_4b
    invoke-static {v1}, Llac;->N(Landroid/os/Parcel;)I

    .line 1042
    .line 1043
    .line 1044
    move-result v0

    .line 1045
    :goto_1a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1046
    .line 1047
    .line 1048
    move-result v2

    .line 1049
    if-ge v2, v0, :cond_24

    .line 1050
    .line 1051
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1052
    .line 1053
    .line 1054
    move-result v2

    .line 1055
    int-to-char v3, v2

    .line 1056
    if-eq v3, v7, :cond_23

    .line 1057
    .line 1058
    invoke-static {v1, v2}, Llac;->ad(Landroid/os/Parcel;I)V

    .line 1059
    .line 1060
    .line 1061
    goto :goto_1b

    .line 1062
    :cond_23
    invoke-static {v1, v2}, Llac;->L(Landroid/os/Parcel;I)I

    .line 1063
    .line 1064
    .line 1065
    move-result v9

    .line 1066
    :goto_1b
    goto :goto_1a

    .line 1067
    :cond_24
    invoke-static {v1, v0}, Llac;->ab(Landroid/os/Parcel;I)V

    .line 1068
    .line 1069
    .line 1070
    new-instance v11, Lkij;

    .line 1071
    .line 1072
    invoke-direct {v11, v9}, Lkij;-><init>(I)V

    .line 1073
    .line 1074
    .line 1075
    return-object v11

    .line 1076
    :pswitch_4c
    invoke-static {v1}, Llac;->N(Landroid/os/Parcel;)I

    .line 1077
    .line 1078
    .line 1079
    move-result v0

    .line 1080
    :goto_1c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1081
    .line 1082
    .line 1083
    move-result v2

    .line 1084
    if-ge v2, v0, :cond_26

    .line 1085
    .line 1086
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1087
    .line 1088
    .line 1089
    move-result v2

    .line 1090
    int-to-char v3, v2

    .line 1091
    if-eq v3, v7, :cond_25

    .line 1092
    .line 1093
    invoke-static {v1, v2}, Llac;->ad(Landroid/os/Parcel;I)V

    .line 1094
    .line 1095
    .line 1096
    goto :goto_1d

    .line 1097
    :cond_25
    invoke-static {v1, v2}, Llac;->ae(Landroid/os/Parcel;I)Z

    .line 1098
    .line 1099
    .line 1100
    move-result v9

    .line 1101
    :goto_1d
    goto :goto_1c

    .line 1102
    :cond_26
    invoke-static {v1, v0}, Llac;->ab(Landroid/os/Parcel;I)V

    .line 1103
    .line 1104
    .line 1105
    new-instance v11, Lkii;

    .line 1106
    .line 1107
    invoke-direct {v11, v9}, Lkii;-><init>(Z)V

    .line 1108
    .line 1109
    .line 1110
    return-object v11

    .line 1111
    :pswitch_4d
    invoke-static {v1}, Llac;->N(Landroid/os/Parcel;)I

    .line 1112
    .line 1113
    .line 1114
    move-result v0

    .line 1115
    move v4, v9

    .line 1116
    move-object v5, v10

    .line 1117
    :goto_1e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1118
    .line 1119
    .line 1120
    move-result v8

    .line 1121
    if-ge v8, v0, :cond_2b

    .line 1122
    .line 1123
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1124
    .line 1125
    .line 1126
    move-result v8

    .line 1127
    int-to-char v11, v8

    .line 1128
    if-eq v11, v7, :cond_2a

    .line 1129
    .line 1130
    if-eq v11, v6, :cond_29

    .line 1131
    .line 1132
    if-eq v11, v3, :cond_28

    .line 1133
    .line 1134
    if-eq v11, v2, :cond_27

    .line 1135
    .line 1136
    invoke-static {v1, v8}, Llac;->ad(Landroid/os/Parcel;I)V

    .line 1137
    .line 1138
    .line 1139
    goto :goto_1f

    .line 1140
    :cond_27
    sget-object v5, Lkgz;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1141
    .line 1142
    invoke-static {v1, v8, v5}, Llac;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v5

    .line 1146
    check-cast v5, Lkgz;

    .line 1147
    .line 1148
    goto :goto_1f

    .line 1149
    :cond_28
    invoke-static {v1, v8}, Llac;->ae(Landroid/os/Parcel;I)Z

    .line 1150
    .line 1151
    .line 1152
    move-result v4

    .line 1153
    goto :goto_1f

    .line 1154
    :cond_29
    invoke-static {v1, v8}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v10

    .line 1158
    goto :goto_1f

    .line 1159
    :cond_2a
    invoke-static {v1, v8}, Llac;->ae(Landroid/os/Parcel;I)Z

    .line 1160
    .line 1161
    .line 1162
    move-result v9

    .line 1163
    :goto_1f
    goto :goto_1e

    .line 1164
    :cond_2b
    invoke-static {v1, v0}, Llac;->ab(Landroid/os/Parcel;I)V

    .line 1165
    .line 1166
    .line 1167
    new-instance v11, Lkhm;

    .line 1168
    .line 1169
    invoke-direct {v11, v9, v10, v4, v5}, Lkhm;-><init>(ZLjava/lang/String;ZLkgz;)V

    .line 1170
    .line 1171
    .line 1172
    return-object v11

    .line 1173
    :pswitch_4e
    invoke-static {v1}, Llac;->N(Landroid/os/Parcel;)I

    .line 1174
    .line 1175
    .line 1176
    move-result v0

    .line 1177
    move-object v2, v10

    .line 1178
    move-object v3, v2

    .line 1179
    :goto_20
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1180
    .line 1181
    .line 1182
    move-result v4

    .line 1183
    if-ge v4, v0, :cond_2f

    .line 1184
    .line 1185
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1186
    .line 1187
    .line 1188
    move-result v4

    .line 1189
    int-to-char v5, v4

    .line 1190
    if-eq v5, v8, :cond_2e

    .line 1191
    .line 1192
    if-eq v5, v7, :cond_2d

    .line 1193
    .line 1194
    if-eq v5, v6, :cond_2c

    .line 1195
    .line 1196
    invoke-static {v1, v4}, Llac;->ad(Landroid/os/Parcel;I)V

    .line 1197
    .line 1198
    .line 1199
    goto :goto_21

    .line 1200
    :cond_2c
    invoke-static {v1, v4}, Llac;->P(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v3

    .line 1204
    goto :goto_21

    .line 1205
    :cond_2d
    invoke-static {v1, v4}, Llac;->aj(Landroid/os/Parcel;I)[Ljava/lang/String;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v2

    .line 1209
    goto :goto_21

    .line 1210
    :cond_2e
    sget-object v5, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1211
    .line 1212
    invoke-static {v1, v4, v5}, Llac;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v10

    .line 1216
    check-cast v10, Landroid/accounts/Account;

    .line 1217
    .line 1218
    :goto_21
    goto :goto_20

    .line 1219
    :cond_2f
    invoke-static {v1, v0}, Llac;->ab(Landroid/os/Parcel;I)V

    .line 1220
    .line 1221
    .line 1222
    new-instance v11, Lkez;

    .line 1223
    .line 1224
    invoke-direct {v11, v10, v2, v3}, Lkez;-><init>(Landroid/accounts/Account;[Ljava/lang/String;Landroid/os/Bundle;)V

    .line 1225
    .line 1226
    .line 1227
    goto :goto_24

    .line 1228
    :pswitch_4f
    new-instance v11, Lhfd;

    .line 1229
    .line 1230
    invoke-direct {v11, v1}, Lhfd;-><init>(Landroid/os/Parcel;)V

    .line 1231
    .line 1232
    .line 1233
    goto :goto_24

    .line 1234
    :pswitch_50
    invoke-virtual {v1, v10}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v0

    .line 1238
    new-instance v11, Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 1239
    .line 1240
    invoke-direct {v11, v0, v10}, Landroid/support/v4/media/session/MediaSessionCompat$Token;-><init>(Ljava/lang/Object;Ler;)V

    .line 1241
    .line 1242
    .line 1243
    goto :goto_24

    .line 1244
    :pswitch_51
    new-instance v11, Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 1245
    .line 1246
    invoke-direct {v11, v1}, Landroid/support/v4/media/session/PlaybackStateCompat;-><init>(Landroid/os/Parcel;)V

    .line 1247
    .line 1248
    .line 1249
    goto :goto_24

    .line 1250
    :goto_22
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1251
    .line 1252
    .line 1253
    move-result v2

    .line 1254
    if-ge v2, v0, :cond_35

    .line 1255
    .line 1256
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1257
    .line 1258
    .line 1259
    move-result v2

    .line 1260
    int-to-char v3, v2

    .line 1261
    if-eq v3, v8, :cond_34

    .line 1262
    .line 1263
    if-eq v3, v7, :cond_33

    .line 1264
    .line 1265
    if-eq v3, v6, :cond_32

    .line 1266
    .line 1267
    const/4 v4, 0x7

    .line 1268
    if-eq v3, v4, :cond_31

    .line 1269
    .line 1270
    const/16 v4, 0x8

    .line 1271
    .line 1272
    if-eq v3, v4, :cond_30

    .line 1273
    .line 1274
    invoke-static {v1, v2}, Llac;->ad(Landroid/os/Parcel;I)V

    .line 1275
    .line 1276
    .line 1277
    goto :goto_23

    .line 1278
    :cond_30
    invoke-static {v1, v2}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v18

    .line 1282
    goto :goto_23

    .line 1283
    :cond_31
    invoke-static {v1, v2}, Llac;->P(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v17

    .line 1287
    goto :goto_23

    .line 1288
    :cond_32
    invoke-static {v1, v2}, Llac;->ae(Landroid/os/Parcel;I)Z

    .line 1289
    .line 1290
    .line 1291
    move-result v16

    .line 1292
    goto :goto_23

    .line 1293
    :cond_33
    invoke-static {v1, v2}, Llac;->O(Landroid/os/Parcel;I)J

    .line 1294
    .line 1295
    .line 1296
    move-result-wide v14

    .line 1297
    goto :goto_23

    .line 1298
    :cond_34
    invoke-static {v1, v2}, Llac;->O(Landroid/os/Parcel;I)J

    .line 1299
    .line 1300
    .line 1301
    move-result-wide v12

    .line 1302
    :goto_23
    goto :goto_22

    .line 1303
    :cond_35
    invoke-static {v1, v0}, Llac;->ab(Landroid/os/Parcel;I)V

    .line 1304
    .line 1305
    .line 1306
    new-instance v11, Llgz;

    .line 1307
    .line 1308
    invoke-direct/range {v11 .. v18}, Llgz;-><init>(JJZLandroid/os/Bundle;Ljava/lang/String;)V

    .line 1309
    .line 1310
    .line 1311
    :goto_24
    return-object v11

    .line 1312
    nop

    .line 1313
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_44
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_26
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_d
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_e
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
    .end packed-switch

    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
    .end packed-switch

    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    :pswitch_data_4
    .packed-switch 0x2
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_27
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
    .end packed-switch

    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    :pswitch_data_5
    .packed-switch 0x2
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_36
        :pswitch_3e
        :pswitch_3d
        :pswitch_36
        :pswitch_36
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
    .end packed-switch

    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    :pswitch_data_6
    .packed-switch 0x2
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    iget p0, p0, Lfi;->$cid:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p0, p1, [Llgz;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    new-array p0, p1, [Lldt;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    new-array p0, p1, [Lkyu;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    new-array p0, p1, [Lkys;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    new-array p0, p1, [Lkyj;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    new-array p0, p1, [Lkxn;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    new-array p0, p1, [Lktu;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_6
    new-array p0, p1, [Lkts;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_7
    new-array p0, p1, [Lksk;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_8
    new-array p0, p1, [Lkqr;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_9
    new-array p0, p1, [Lkqp;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_a
    new-array p0, p1, [Lkqj;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_b
    new-array p0, p1, [Lkqa;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_c
    new-array p0, p1, [Lklf;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_d
    new-array p0, p1, [Lkij;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_e
    new-array p0, p1, [Lkii;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_f
    new-array p0, p1, [Lkhm;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_10
    new-array p0, p1, [Lkez;

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_11
    new-array p0, p1, [Lhfd;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_12
    new-array p0, p1, [Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_13
    new-array p0, p1, [Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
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
