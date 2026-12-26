.class public final Lcnr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcny;


# static fields
.field public static final synthetic a:I

.field private static final b:[I

.field private static final j:Lemi;

.field private static final k:Lemi;


# instance fields
.field private c:Z

.field private d:I

.field private e:Lahne;

.field private f:Z

.field private g:Lcua;

.field private h:I

.field private i:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x15

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcnr;->b:[I

    .line 9
    .line 10
    new-instance v0, Lemi;

    .line 11
    .line 12
    new-instance v1, Lcnp;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v1, v2}, Lcnp;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1}, Lemi;-><init>(Lcnq;)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcnr;->j:Lemi;

    .line 22
    .line 23
    new-instance v0, Lemi;

    .line 24
    .line 25
    new-instance v1, Lcnp;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-direct {v1, v2}, Lcnp;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, v1}, Lemi;-><init>(Lcnq;)V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcnr;->k:Lemi;

    .line 35
    .line 36
    return-void

    .line 37
    :array_0
    .array-data 4
        0x5
        0x4
        0xc
        0x8
        0x3
        0xa
        0x9
        0xb
        0x6
        0x2
        0x0
        0x1
        0x10
        0xf
        0xe
        0x11
        0x12
        0x13
        0x14
        0x15
        0x7
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Lctz;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lctz;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcnr;->g:Lcua;

    .line 11
    .line 12
    iput-boolean v1, p0, Lcnr;->f:Z

    .line 13
    .line 14
    return-void
.end method

.method private final h(ILjava/util/List;)V
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    const/4 v3, 0x0

    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :pswitch_0
    return-void

    .line 9
    :pswitch_1
    new-instance p0, Lcxs;

    .line 10
    .line 11
    invoke-direct {p0, v2, v1}, Lcxs;-><init>(I[B)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_2
    new-instance p1, Lcpv;

    .line 19
    .line 20
    iget p0, p0, Lcnr;->i:I

    .line 21
    .line 22
    invoke-direct {p1, p0, v2, v1}, Lcpv;-><init>(II[B)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_3
    new-instance p0, Lcpk;

    .line 30
    .line 31
    invoke-direct {p0, v3}, Lcpk;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_4
    new-instance p0, Lcxs;

    .line 39
    .line 40
    invoke-direct {p0, v3}, Lcxs;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_5
    new-instance p0, Lcpk;

    .line 48
    .line 49
    invoke-direct {p0, v0, v1}, Lcpk;-><init>(I[B)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_6
    new-instance p1, Lcpd;

    .line 57
    .line 58
    iget-boolean v0, p0, Lcnr;->f:Z

    .line 59
    .line 60
    xor-int/2addr v0, v2

    .line 61
    iget-object p0, p0, Lcnr;->g:Lcua;

    .line 62
    .line 63
    invoke-direct {p1, v0, p0}, Lcpd;-><init>(ILcua;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :pswitch_7
    sget-object p0, Lcnr;->k:Lemi;

    .line 71
    .line 72
    new-array p1, v3, [Ljava/lang/Object;

    .line 73
    .line 74
    invoke-virtual {p0, p1}, Lemi;->b([Ljava/lang/Object;)Lcnv;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    if-eqz p0, :cond_5

    .line 79
    .line 80
    invoke-interface {p2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :pswitch_8
    new-instance p1, Lcpv;

    .line 85
    .line 86
    iget p0, p0, Lcnr;->h:I

    .line 87
    .line 88
    invoke-direct {p1, p0, v3}, Lcpv;-><init>(II)V

    .line 89
    .line 90
    .line 91
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :pswitch_9
    new-instance p0, Lcxo;

    .line 96
    .line 97
    invoke-direct {p0}, Lcxo;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-interface {p2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :pswitch_a
    iget-object p1, p0, Lcnr;->e:Lahne;

    .line 105
    .line 106
    if-nez p1, :cond_0

    .line 107
    .line 108
    sget-object p1, Lahsj;->a:Lahne;

    .line 109
    .line 110
    iput-object p1, p0, Lcnr;->e:Lahne;

    .line 111
    .line 112
    :cond_0
    new-instance p1, Lcxi;

    .line 113
    .line 114
    iget-boolean v0, p0, Lcnr;->f:Z

    .line 115
    .line 116
    xor-int/2addr v0, v2

    .line 117
    iget-object v2, p0, Lcnr;->g:Lcua;

    .line 118
    .line 119
    new-instance v3, Loax;

    .line 120
    .line 121
    const-wide/16 v4, 0x0

    .line 122
    .line 123
    invoke-direct {v3, v4, v5}, Loax;-><init>(J)V

    .line 124
    .line 125
    .line 126
    new-instance v4, Lejl;

    .line 127
    .line 128
    iget-object p0, p0, Lcnr;->e:Lahne;

    .line 129
    .line 130
    invoke-direct {v4, p0, v1}, Lejl;-><init>(Ljava/lang/Object;[B)V

    .line 131
    .line 132
    .line 133
    invoke-direct {p1, v0, v2, v3, v4}, Lcxi;-><init>(ILcua;Loax;Lejl;)V

    .line 134
    .line 135
    .line 136
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :pswitch_b
    new-instance p0, Lcwz;

    .line 141
    .line 142
    invoke-direct {p0}, Lcwz;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-interface {p2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :pswitch_c
    new-instance p0, Lctg;

    .line 150
    .line 151
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-interface {p2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :pswitch_d
    new-instance p1, Lcsp;

    .line 159
    .line 160
    iget-object v0, p0, Lcnr;->g:Lcua;

    .line 161
    .line 162
    iget-boolean v4, p0, Lcnr;->f:Z

    .line 163
    .line 164
    if-eq v2, v4, :cond_1

    .line 165
    .line 166
    const/16 v4, 0x20

    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_1
    move v4, v3

    .line 170
    :goto_0
    or-int/lit16 v4, v4, 0x200

    .line 171
    .line 172
    sget-object v5, Lahsj;->a:Lahne;

    .line 173
    .line 174
    invoke-direct {p1, v0, v4, v5, v1}, Lcsp;-><init>(Lcua;ILjava/util/List;Lcow;)V

    .line 175
    .line 176
    .line 177
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    new-instance p1, Lcst;

    .line 181
    .line 182
    iget-object v0, p0, Lcnr;->g:Lcua;

    .line 183
    .line 184
    iget-boolean p0, p0, Lcnr;->f:Z

    .line 185
    .line 186
    if-eq v2, p0, :cond_2

    .line 187
    .line 188
    const/16 v3, 0x10

    .line 189
    .line 190
    :cond_2
    invoke-direct {p1, v0, v3}, Lcst;-><init>(Lcua;I)V

    .line 191
    .line 192
    .line 193
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    goto :goto_1

    .line 197
    :pswitch_e
    new-instance p1, Lcru;

    .line 198
    .line 199
    iget v0, p0, Lcnr;->d:I

    .line 200
    .line 201
    iget-boolean p0, p0, Lcnr;->c:Z

    .line 202
    .line 203
    or-int/2addr v0, p0

    .line 204
    invoke-direct {p1, v0}, Lcru;-><init>(I)V

    .line 205
    .line 206
    .line 207
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    goto :goto_1

    .line 211
    :pswitch_f
    new-instance p1, Lcrp;

    .line 212
    .line 213
    iget-object v1, p0, Lcnr;->g:Lcua;

    .line 214
    .line 215
    iget-boolean p0, p0, Lcnr;->f:Z

    .line 216
    .line 217
    if-ne v2, p0, :cond_3

    .line 218
    .line 219
    move v0, v3

    .line 220
    :cond_3
    invoke-direct {p1, v1, v0}, Lcrp;-><init>(Lcua;I)V

    .line 221
    .line 222
    .line 223
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    goto :goto_1

    .line 227
    :pswitch_10
    new-instance p0, Lcpp;

    .line 228
    .line 229
    invoke-direct {p0}, Lcpp;-><init>()V

    .line 230
    .line 231
    .line 232
    invoke-interface {p2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    goto :goto_1

    .line 236
    :pswitch_11
    sget-object p0, Lcnr;->j:Lemi;

    .line 237
    .line 238
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    new-array v0, v2, [Ljava/lang/Object;

    .line 243
    .line 244
    aput-object p1, v0, v3

    .line 245
    .line 246
    invoke-virtual {p0, v0}, Lemi;->b([Ljava/lang/Object;)Lcnv;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    if-eqz p0, :cond_4

    .line 251
    .line 252
    invoke-interface {p2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    goto :goto_1

    .line 256
    :cond_4
    new-instance p0, Lcpn;

    .line 257
    .line 258
    invoke-direct {p0}, Lcpn;-><init>()V

    .line 259
    .line 260
    .line 261
    invoke-interface {p2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    goto :goto_1

    .line 265
    :pswitch_12
    new-instance p1, Lcoz;

    .line 266
    .line 267
    iget-boolean p0, p0, Lcnr;->c:Z

    .line 268
    .line 269
    invoke-direct {p1, p0}, Lcoz;-><init>(I)V

    .line 270
    .line 271
    .line 272
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    goto :goto_1

    .line 276
    :pswitch_13
    new-instance p1, Lcwb;

    .line 277
    .line 278
    iget-boolean p0, p0, Lcnr;->c:Z

    .line 279
    .line 280
    invoke-direct {p1, p0}, Lcwb;-><init>(I)V

    .line 281
    .line 282
    .line 283
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    goto :goto_1

    .line 287
    :pswitch_14
    new-instance p0, Lcvz;

    .line 288
    .line 289
    invoke-direct {p0, v3}, Lcvz;-><init>(I)V

    .line 290
    .line 291
    .line 292
    invoke-interface {p2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    goto :goto_1

    .line 296
    :pswitch_15
    new-instance p0, Lcvz;

    .line 297
    .line 298
    invoke-direct {p0, v2, v1}, Lcvz;-><init>(I[B)V

    .line 299
    .line 300
    .line 301
    invoke-interface {p2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    :cond_5
    :goto_1
    return-void

    .line 305
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final declared-synchronized a(Landroid/net/Uri;Ljava/util/Map;)[Lcnv;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    const/16 v2, 0x15

    .line 7
    .line 8
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 9
    .line 10
    .line 11
    const-string v3, "Content-Type"

    .line 12
    .line 13
    move-object/from16 v4, p2

    .line 14
    .line 15
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Ljava/util/List;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-nez v6, :cond_0

    .line 30
    .line 31
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Ljava/lang/String;

    .line 36
    .line 37
    :cond_0
    const/16 v8, 0x12

    .line 38
    .line 39
    const/4 v9, 0x3

    .line 40
    const/16 v10, 0xc

    .line 41
    .line 42
    const/16 v11, 0x9

    .line 43
    .line 44
    const/4 v12, 0x1

    .line 45
    const/16 v13, 0x13

    .line 46
    .line 47
    const/16 v14, 0xd

    .line 48
    .line 49
    const/16 v15, 0xe

    .line 50
    .line 51
    const/16 v16, 0xb

    .line 52
    .line 53
    const/16 v17, 0x14

    .line 54
    .line 55
    const/16 v18, 0x6

    .line 56
    .line 57
    const/16 v19, 0xf

    .line 58
    .line 59
    const/16 v20, 0xa

    .line 60
    .line 61
    const/16 v21, 0x8

    .line 62
    .line 63
    const/4 v3, -0x1

    .line 64
    if-eqz v4, :cond_1

    .line 65
    .line 66
    invoke-static {v4}, Lbkr;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 71
    .line 72
    .line 73
    move-result v22

    .line 74
    sparse-switch v22, :sswitch_data_0

    .line 75
    .line 76
    .line 77
    goto/16 :goto_5

    .line 78
    .line 79
    :sswitch_0
    const-string v6, "video/x-matroska"

    .line 80
    .line 81
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_1

    .line 86
    .line 87
    goto/16 :goto_3

    .line 88
    .line 89
    :sswitch_1
    const-string v6, "audio/webm"

    .line 90
    .line 91
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_1

    .line 96
    .line 97
    goto/16 :goto_3

    .line 98
    .line 99
    :sswitch_2
    const-string v6, "audio/mpeg"

    .line 100
    .line 101
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-eqz v4, :cond_1

    .line 106
    .line 107
    const/4 v4, 0x7

    .line 108
    goto/16 :goto_6

    .line 109
    .line 110
    :sswitch_3
    const-string v6, "audio/midi"

    .line 111
    .line 112
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-eqz v4, :cond_1

    .line 117
    .line 118
    move/from16 v4, v19

    .line 119
    .line 120
    goto/16 :goto_6

    .line 121
    .line 122
    :sswitch_4
    const-string v6, "audio/flac"

    .line 123
    .line 124
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-eqz v4, :cond_1

    .line 129
    .line 130
    const/4 v4, 0x4

    .line 131
    goto/16 :goto_6

    .line 132
    .line 133
    :sswitch_5
    const-string v6, "audio/eac3"

    .line 134
    .line 135
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    if-eqz v4, :cond_1

    .line 140
    .line 141
    goto/16 :goto_4

    .line 142
    .line 143
    :sswitch_6
    const-string v6, "audio/3gpp"

    .line 144
    .line 145
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    if-eqz v4, :cond_1

    .line 150
    .line 151
    goto/16 :goto_2

    .line 152
    .line 153
    :sswitch_7
    const-string v6, "video/mp4"

    .line 154
    .line 155
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    if-eqz v4, :cond_1

    .line 160
    .line 161
    goto/16 :goto_0

    .line 162
    .line 163
    :sswitch_8
    const-string v6, "audio/wav"

    .line 164
    .line 165
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    if-eqz v4, :cond_1

    .line 170
    .line 171
    move v4, v10

    .line 172
    goto/16 :goto_6

    .line 173
    .line 174
    :sswitch_9
    const-string v6, "audio/ogg"

    .line 175
    .line 176
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    if-eqz v4, :cond_1

    .line 181
    .line 182
    move v4, v11

    .line 183
    goto/16 :goto_6

    .line 184
    .line 185
    :sswitch_a
    const-string v6, "audio/mp4"

    .line 186
    .line 187
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    if-eqz v4, :cond_1

    .line 192
    .line 193
    goto/16 :goto_0

    .line 194
    .line 195
    :sswitch_b
    const-string v6, "audio/amr"

    .line 196
    .line 197
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    if-eqz v4, :cond_1

    .line 202
    .line 203
    goto/16 :goto_2

    .line 204
    .line 205
    :sswitch_c
    const-string v6, "audio/ac4"

    .line 206
    .line 207
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    if-eqz v4, :cond_1

    .line 212
    .line 213
    move v4, v12

    .line 214
    goto/16 :goto_6

    .line 215
    .line 216
    :sswitch_d
    const-string v6, "audio/ac3"

    .line 217
    .line 218
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    if-eqz v4, :cond_1

    .line 223
    .line 224
    goto/16 :goto_4

    .line 225
    .line 226
    :sswitch_e
    const-string v6, "video/x-flv"

    .line 227
    .line 228
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    if-eqz v4, :cond_1

    .line 233
    .line 234
    const/4 v4, 0x5

    .line 235
    goto/16 :goto_6

    .line 236
    .line 237
    :sswitch_f
    const-string v6, "application/webm"

    .line 238
    .line 239
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    if-eqz v4, :cond_1

    .line 244
    .line 245
    goto/16 :goto_3

    .line 246
    .line 247
    :sswitch_10
    const-string v6, "audio/x-matroska"

    .line 248
    .line 249
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    if-eqz v4, :cond_1

    .line 254
    .line 255
    goto/16 :goto_3

    .line 256
    .line 257
    :sswitch_11
    const-string v6, "image/png"

    .line 258
    .line 259
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    if-eqz v4, :cond_1

    .line 264
    .line 265
    const/16 v4, 0x11

    .line 266
    .line 267
    goto/16 :goto_6

    .line 268
    .line 269
    :sswitch_12
    const-string v6, "image/bmp"

    .line 270
    .line 271
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    if-eqz v4, :cond_1

    .line 276
    .line 277
    move v4, v13

    .line 278
    goto/16 :goto_6

    .line 279
    .line 280
    :sswitch_13
    const-string v6, "text/vtt"

    .line 281
    .line 282
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v4

    .line 286
    if-eqz v4, :cond_1

    .line 287
    .line 288
    move v4, v14

    .line 289
    goto/16 :goto_6

    .line 290
    .line 291
    :sswitch_14
    const-string v6, "video/x-msvideo"

    .line 292
    .line 293
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v4

    .line 297
    if-eqz v4, :cond_1

    .line 298
    .line 299
    const/16 v4, 0x10

    .line 300
    .line 301
    goto/16 :goto_6

    .line 302
    .line 303
    :sswitch_15
    const-string v6, "application/mp4"

    .line 304
    .line 305
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    if-eqz v4, :cond_1

    .line 310
    .line 311
    :goto_0
    move/from16 v4, v21

    .line 312
    .line 313
    goto/16 :goto_6

    .line 314
    .line 315
    :sswitch_16
    const-string v6, "image/webp"

    .line 316
    .line 317
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v4

    .line 321
    if-eqz v4, :cond_1

    .line 322
    .line 323
    move v4, v8

    .line 324
    goto/16 :goto_6

    .line 325
    .line 326
    :sswitch_17
    const-string v6, "image/jpeg"

    .line 327
    .line 328
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v4

    .line 332
    if-eqz v4, :cond_1

    .line 333
    .line 334
    move v4, v15

    .line 335
    goto :goto_6

    .line 336
    :sswitch_18
    const-string v6, "image/heif"

    .line 337
    .line 338
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v4

    .line 342
    if-eqz v4, :cond_1

    .line 343
    .line 344
    goto :goto_1

    .line 345
    :sswitch_19
    const-string v6, "image/heic"

    .line 346
    .line 347
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v4

    .line 351
    if-eqz v4, :cond_1

    .line 352
    .line 353
    :goto_1
    move/from16 v4, v17

    .line 354
    .line 355
    goto :goto_6

    .line 356
    :sswitch_1a
    const-string v6, "image/avif"

    .line 357
    .line 358
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v4

    .line 362
    if-eqz v4, :cond_1

    .line 363
    .line 364
    move v4, v2

    .line 365
    goto :goto_6

    .line 366
    :sswitch_1b
    const-string v6, "audio/amr-wb"

    .line 367
    .line 368
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v4

    .line 372
    if-eqz v4, :cond_1

    .line 373
    .line 374
    :goto_2
    move v4, v9

    .line 375
    goto :goto_6

    .line 376
    :sswitch_1c
    const-string v6, "video/webm"

    .line 377
    .line 378
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v4

    .line 382
    if-eqz v4, :cond_1

    .line 383
    .line 384
    :goto_3
    move/from16 v4, v18

    .line 385
    .line 386
    goto :goto_6

    .line 387
    :sswitch_1d
    const-string v6, "video/mp2t"

    .line 388
    .line 389
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v4

    .line 393
    if-eqz v4, :cond_1

    .line 394
    .line 395
    move/from16 v4, v16

    .line 396
    .line 397
    goto :goto_6

    .line 398
    :sswitch_1e
    const-string v6, "video/mp2p"

    .line 399
    .line 400
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v4

    .line 404
    if-eqz v4, :cond_1

    .line 405
    .line 406
    move/from16 v4, v20

    .line 407
    .line 408
    goto :goto_6

    .line 409
    :sswitch_1f
    const-string v6, "audio/eac3-joc"

    .line 410
    .line 411
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v4

    .line 415
    if-eqz v4, :cond_1

    .line 416
    .line 417
    :goto_4
    move v4, v5

    .line 418
    goto :goto_6

    .line 419
    :cond_1
    :goto_5
    move v4, v3

    .line 420
    :goto_6
    if-eq v4, v3, :cond_2

    .line 421
    .line 422
    invoke-direct {v1, v4, v0}, Lcnr;->h(ILjava/util/List;)V

    .line 423
    .line 424
    .line 425
    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v6

    .line 429
    if-eqz v6, :cond_b

    .line 430
    .line 431
    invoke-static {v6}, Lahxw;->bT(Ljava/lang/String;)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v6

    .line 435
    const-string v7, ".ac3"

    .line 436
    .line 437
    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 438
    .line 439
    .line 440
    move-result v7

    .line 441
    if-nez v7, :cond_18

    .line 442
    .line 443
    const-string v7, ".ec3"

    .line 444
    .line 445
    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 446
    .line 447
    .line 448
    move-result v7

    .line 449
    if-nez v7, :cond_18

    .line 450
    .line 451
    const-string v7, ".ac4"

    .line 452
    .line 453
    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 454
    .line 455
    .line 456
    move-result v7

    .line 457
    if-eqz v7, :cond_3

    .line 458
    .line 459
    move v6, v12

    .line 460
    goto/16 :goto_7

    .line 461
    .line 462
    :cond_3
    const-string v7, ".adts"

    .line 463
    .line 464
    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 465
    .line 466
    .line 467
    move-result v7

    .line 468
    if-nez v7, :cond_17

    .line 469
    .line 470
    const-string v7, ".aac"

    .line 471
    .line 472
    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 473
    .line 474
    .line 475
    move-result v7

    .line 476
    if-nez v7, :cond_17

    .line 477
    .line 478
    const-string v7, ".amr"

    .line 479
    .line 480
    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 481
    .line 482
    .line 483
    move-result v7

    .line 484
    if-eqz v7, :cond_4

    .line 485
    .line 486
    move v6, v9

    .line 487
    goto/16 :goto_7

    .line 488
    .line 489
    :cond_4
    const-string v7, ".flac"

    .line 490
    .line 491
    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 492
    .line 493
    .line 494
    move-result v7

    .line 495
    if-eqz v7, :cond_5

    .line 496
    .line 497
    const/4 v6, 0x4

    .line 498
    goto/16 :goto_7

    .line 499
    .line 500
    :cond_5
    const-string v7, ".flv"

    .line 501
    .line 502
    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 503
    .line 504
    .line 505
    move-result v7

    .line 506
    if-eqz v7, :cond_6

    .line 507
    .line 508
    const/4 v6, 0x5

    .line 509
    goto/16 :goto_7

    .line 510
    .line 511
    :cond_6
    const-string v7, ".mid"

    .line 512
    .line 513
    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 514
    .line 515
    .line 516
    move-result v7

    .line 517
    if-nez v7, :cond_16

    .line 518
    .line 519
    const-string v7, ".midi"

    .line 520
    .line 521
    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 522
    .line 523
    .line 524
    move-result v7

    .line 525
    if-nez v7, :cond_16

    .line 526
    .line 527
    const-string v7, ".smf"

    .line 528
    .line 529
    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 530
    .line 531
    .line 532
    move-result v7

    .line 533
    if-nez v7, :cond_16

    .line 534
    .line 535
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 536
    .line 537
    .line 538
    move-result v7

    .line 539
    add-int/lit8 v7, v7, -0x4

    .line 540
    .line 541
    const-string v9, ".mk"

    .line 542
    .line 543
    invoke-virtual {v6, v9, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 544
    .line 545
    .line 546
    move-result v7

    .line 547
    if-nez v7, :cond_15

    .line 548
    .line 549
    const-string v7, ".webm"

    .line 550
    .line 551
    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 552
    .line 553
    .line 554
    move-result v7

    .line 555
    if-nez v7, :cond_15

    .line 556
    .line 557
    const-string v7, ".mp3"

    .line 558
    .line 559
    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 560
    .line 561
    .line 562
    move-result v7

    .line 563
    if-eqz v7, :cond_7

    .line 564
    .line 565
    const/4 v6, 0x7

    .line 566
    goto/16 :goto_7

    .line 567
    .line 568
    :cond_7
    const-string v7, ".mp4"

    .line 569
    .line 570
    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 571
    .line 572
    .line 573
    move-result v7

    .line 574
    if-nez v7, :cond_14

    .line 575
    .line 576
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 577
    .line 578
    .line 579
    move-result v7

    .line 580
    add-int/lit8 v7, v7, -0x4

    .line 581
    .line 582
    const-string v9, ".m4"

    .line 583
    .line 584
    invoke-virtual {v6, v9, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 585
    .line 586
    .line 587
    move-result v7

    .line 588
    if-nez v7, :cond_14

    .line 589
    .line 590
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 591
    .line 592
    .line 593
    move-result v7

    .line 594
    add-int/lit8 v7, v7, -0x5

    .line 595
    .line 596
    const-string v9, ".mp4"

    .line 597
    .line 598
    invoke-virtual {v6, v9, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 599
    .line 600
    .line 601
    move-result v7

    .line 602
    if-nez v7, :cond_14

    .line 603
    .line 604
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 605
    .line 606
    .line 607
    move-result v7

    .line 608
    add-int/lit8 v7, v7, -0x5

    .line 609
    .line 610
    const-string v9, ".cmf"

    .line 611
    .line 612
    invoke-virtual {v6, v9, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 613
    .line 614
    .line 615
    move-result v7

    .line 616
    if-nez v7, :cond_14

    .line 617
    .line 618
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 619
    .line 620
    .line 621
    move-result v7

    .line 622
    add-int/lit8 v7, v7, -0x4

    .line 623
    .line 624
    const-string v9, ".og"

    .line 625
    .line 626
    invoke-virtual {v6, v9, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 627
    .line 628
    .line 629
    move-result v7

    .line 630
    if-nez v7, :cond_13

    .line 631
    .line 632
    const-string v7, ".opus"

    .line 633
    .line 634
    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 635
    .line 636
    .line 637
    move-result v7

    .line 638
    if-nez v7, :cond_13

    .line 639
    .line 640
    const-string v7, ".ps"

    .line 641
    .line 642
    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 643
    .line 644
    .line 645
    move-result v7

    .line 646
    if-nez v7, :cond_12

    .line 647
    .line 648
    const-string v7, ".mpeg"

    .line 649
    .line 650
    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 651
    .line 652
    .line 653
    move-result v7

    .line 654
    if-nez v7, :cond_12

    .line 655
    .line 656
    const-string v7, ".mpg"

    .line 657
    .line 658
    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 659
    .line 660
    .line 661
    move-result v7

    .line 662
    if-nez v7, :cond_12

    .line 663
    .line 664
    const-string v7, ".m2p"

    .line 665
    .line 666
    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 667
    .line 668
    .line 669
    move-result v7

    .line 670
    if-nez v7, :cond_12

    .line 671
    .line 672
    const-string v7, ".ts"

    .line 673
    .line 674
    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 675
    .line 676
    .line 677
    move-result v7

    .line 678
    if-nez v7, :cond_11

    .line 679
    .line 680
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 681
    .line 682
    .line 683
    move-result v7

    .line 684
    add-int/lit8 v7, v7, -0x4

    .line 685
    .line 686
    const-string v9, ".ts"

    .line 687
    .line 688
    invoke-virtual {v6, v9, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 689
    .line 690
    .line 691
    move-result v7

    .line 692
    if-nez v7, :cond_11

    .line 693
    .line 694
    const-string v7, ".wav"

    .line 695
    .line 696
    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 697
    .line 698
    .line 699
    move-result v7

    .line 700
    if-nez v7, :cond_10

    .line 701
    .line 702
    const-string v7, ".wave"

    .line 703
    .line 704
    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 705
    .line 706
    .line 707
    move-result v7

    .line 708
    if-nez v7, :cond_10

    .line 709
    .line 710
    const-string v7, ".vtt"

    .line 711
    .line 712
    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 713
    .line 714
    .line 715
    move-result v7

    .line 716
    if-nez v7, :cond_f

    .line 717
    .line 718
    const-string v7, ".webvtt"

    .line 719
    .line 720
    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 721
    .line 722
    .line 723
    move-result v7

    .line 724
    if-nez v7, :cond_f

    .line 725
    .line 726
    const-string v7, ".jpg"

    .line 727
    .line 728
    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 729
    .line 730
    .line 731
    move-result v7

    .line 732
    if-nez v7, :cond_e

    .line 733
    .line 734
    const-string v7, ".jpeg"

    .line 735
    .line 736
    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 737
    .line 738
    .line 739
    move-result v7

    .line 740
    if-nez v7, :cond_e

    .line 741
    .line 742
    const-string v7, ".avi"

    .line 743
    .line 744
    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 745
    .line 746
    .line 747
    move-result v7

    .line 748
    if-eqz v7, :cond_8

    .line 749
    .line 750
    const/16 v6, 0x10

    .line 751
    .line 752
    goto/16 :goto_7

    .line 753
    .line 754
    :cond_8
    const-string v7, ".png"

    .line 755
    .line 756
    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 757
    .line 758
    .line 759
    move-result v7

    .line 760
    if-eqz v7, :cond_9

    .line 761
    .line 762
    const/16 v6, 0x11

    .line 763
    .line 764
    goto/16 :goto_7

    .line 765
    .line 766
    :cond_9
    const-string v7, ".webp"

    .line 767
    .line 768
    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 769
    .line 770
    .line 771
    move-result v7

    .line 772
    if-eqz v7, :cond_a

    .line 773
    .line 774
    move v6, v8

    .line 775
    goto/16 :goto_7

    .line 776
    .line 777
    :cond_a
    const-string v7, ".bmp"

    .line 778
    .line 779
    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 780
    .line 781
    .line 782
    move-result v7

    .line 783
    if-nez v7, :cond_d

    .line 784
    .line 785
    const-string v7, ".dib"

    .line 786
    .line 787
    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 788
    .line 789
    .line 790
    move-result v7

    .line 791
    if-nez v7, :cond_d

    .line 792
    .line 793
    const-string v7, ".heic"

    .line 794
    .line 795
    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 796
    .line 797
    .line 798
    move-result v7

    .line 799
    if-nez v7, :cond_c

    .line 800
    .line 801
    const-string v7, ".heif"

    .line 802
    .line 803
    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 804
    .line 805
    .line 806
    move-result v7

    .line 807
    if-nez v7, :cond_c

    .line 808
    .line 809
    const-string v7, ".avif"

    .line 810
    .line 811
    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 812
    .line 813
    .line 814
    move-result v6

    .line 815
    if-eqz v6, :cond_b

    .line 816
    .line 817
    move v6, v2

    .line 818
    goto :goto_7

    .line 819
    :cond_b
    move v6, v3

    .line 820
    goto :goto_7

    .line 821
    :cond_c
    move/from16 v6, v17

    .line 822
    .line 823
    goto :goto_7

    .line 824
    :cond_d
    move v6, v13

    .line 825
    goto :goto_7

    .line 826
    :cond_e
    move v6, v15

    .line 827
    goto :goto_7

    .line 828
    :cond_f
    move v6, v14

    .line 829
    goto :goto_7

    .line 830
    :cond_10
    move v6, v10

    .line 831
    goto :goto_7

    .line 832
    :cond_11
    move/from16 v6, v16

    .line 833
    .line 834
    goto :goto_7

    .line 835
    :cond_12
    move/from16 v6, v20

    .line 836
    .line 837
    goto :goto_7

    .line 838
    :cond_13
    move v6, v11

    .line 839
    goto :goto_7

    .line 840
    :cond_14
    move/from16 v6, v21

    .line 841
    .line 842
    goto :goto_7

    .line 843
    :cond_15
    move/from16 v6, v18

    .line 844
    .line 845
    goto :goto_7

    .line 846
    :cond_16
    move/from16 v6, v19

    .line 847
    .line 848
    goto :goto_7

    .line 849
    :cond_17
    const/4 v6, 0x2

    .line 850
    goto :goto_7

    .line 851
    :cond_18
    move v6, v5

    .line 852
    :goto_7
    if-eq v6, v3, :cond_19

    .line 853
    .line 854
    if-eq v6, v4, :cond_19

    .line 855
    .line 856
    invoke-direct {v1, v6, v0}, Lcnr;->h(ILjava/util/List;)V

    .line 857
    .line 858
    .line 859
    :cond_19
    sget-object v3, Lcnr;->b:[I

    .line 860
    .line 861
    move v7, v5

    .line 862
    :goto_8
    if-ge v7, v2, :cond_1b

    .line 863
    .line 864
    aget v8, v3, v7

    .line 865
    .line 866
    if-eq v8, v4, :cond_1a

    .line 867
    .line 868
    if-eq v8, v6, :cond_1a

    .line 869
    .line 870
    invoke-direct {v1, v8, v0}, Lcnr;->h(ILjava/util/List;)V

    .line 871
    .line 872
    .line 873
    :cond_1a
    add-int/lit8 v7, v7, 0x1

    .line 874
    .line 875
    goto :goto_8

    .line 876
    :cond_1b
    new-array v2, v5, [Lcnv;

    .line 877
    .line 878
    invoke-interface {v0, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-result-object v0

    .line 882
    check-cast v0, [Lcnv;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 883
    .line 884
    monitor-exit p0

    .line 885
    return-object v0

    .line 886
    :goto_9
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 887
    throw v0

    .line 888
    :catchall_0
    move-exception v0

    .line 889
    goto :goto_9

    .line 890
    nop

    .line 891
    :sswitch_data_0
    .sparse-switch
        -0x7e929daa -> :sswitch_1f
        -0x6315f78b -> :sswitch_1e
        -0x6315f787 -> :sswitch_1d
        -0x63118f53 -> :sswitch_1c
        -0x5fc6f775 -> :sswitch_1b
        -0x58abd7ba -> :sswitch_1a
        -0x58a8e8f5 -> :sswitch_19
        -0x58a8e8f2 -> :sswitch_18
        -0x58a7d764 -> :sswitch_17
        -0x58a21830 -> :sswitch_16
        -0x4a681e4e -> :sswitch_15
        -0x405dba54 -> :sswitch_14
        -0x3be2f26c -> :sswitch_13
        -0x3468a12f -> :sswitch_12
        -0x34686c8b -> :sswitch_11
        -0x17118226 -> :sswitch_10
        -0x2974308 -> :sswitch_f
        0xd45707 -> :sswitch_e
        0xb269698 -> :sswitch_d
        0xb269699 -> :sswitch_c
        0xb26980d -> :sswitch_b
        0xb26c538 -> :sswitch_a
        0xb26cbd6 -> :sswitch_9
        0xb26e933 -> :sswitch_8
        0x4f62635d -> :sswitch_7
        0x59976a2d -> :sswitch_6
        0x59ae0c65 -> :sswitch_5
        0x59aeaa01 -> :sswitch_4
        0x59b1cdba -> :sswitch_3
        0x59b1e81e -> :sswitch_2
        0x59b64a32 -> :sswitch_1
        0x79909c15 -> :sswitch_0
    .end sparse-switch
.end method

.method public final declared-synchronized b(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-boolean p1, p0, Lcnr;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    throw p1

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    goto :goto_0
.end method

.method public final declared-synchronized c()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lcnr;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    goto :goto_0
.end method

.method public final declared-synchronized d()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iput v0, p0, Lcnr;->i:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    goto :goto_0
.end method

.method public final declared-synchronized e()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iput v0, p0, Lcnr;->h:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    goto :goto_0
.end method

.method public final declared-synchronized f(Lcua;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lcnr;->g:Lcua;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    throw p1

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    goto :goto_0
.end method

.method public final declared-synchronized g()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x4

    .line 3
    :try_start_0
    iput v0, p0, Lcnr;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    goto :goto_0
.end method
