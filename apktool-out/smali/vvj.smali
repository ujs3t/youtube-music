.class public final synthetic Lvvj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahhh;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lvvj;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget p0, p0, Lvvj;->$cid:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lakkj;

    .line 9
    .line 10
    invoke-static {p1}, Lahhs;->h(Ljava/lang/Object;)Lahhs;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    new-instance p0, Lxdu;

    .line 16
    .line 17
    check-cast p1, Lapqi;

    .line 18
    .line 19
    invoke-direct {p0, p1}, Lxdu;-><init>(Lapqi;)V

    .line 20
    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_1
    new-instance p0, Ljava/lang/Exception;

    .line 24
    .line 25
    check-cast p1, Ljava/lang/Throwable;

    .line 26
    .line 27
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_2
    check-cast p1, Lakkj;

    .line 32
    .line 33
    invoke-static {p1}, Lahhs;->h(Ljava/lang/Object;)Lahhs;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_3
    new-instance p0, Lwzp;

    .line 39
    .line 40
    check-cast p1, Ljava/lang/Throwable;

    .line 41
    .line 42
    invoke-direct {p0, p1}, Lwzp;-><init>(Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_4
    check-cast p1, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 47
    .line 48
    sget-object p0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;->a:Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 49
    .line 50
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 58
    .line 59
    check-cast v0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iput-object p1, v0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;->c:Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 65
    .line 66
    iget p1, v0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;->b:I

    .line 67
    .line 68
    or-int/2addr p1, v1

    .line 69
    iput p1, v0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;->b:I

    .line 70
    .line 71
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_5
    check-cast p1, Lwrb;

    .line 79
    .line 80
    iget-object p0, p1, Lwrb;->c:Lwqe;

    .line 81
    .line 82
    return-object p0

    .line 83
    :pswitch_6
    check-cast p1, Lwrb;

    .line 84
    .line 85
    iget-object p0, p1, Lwrb;->b:Lwqb;

    .line 86
    .line 87
    return-object p0

    .line 88
    :pswitch_7
    check-cast p1, Lajqu;

    .line 89
    .line 90
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lajkr;->instance:Lajkz;

    .line 98
    .line 99
    check-cast p1, Lajqu;

    .line 100
    .line 101
    iget v1, p1, Lajqu;->b:I

    .line 102
    .line 103
    and-int/lit8 v1, v1, -0x2

    .line 104
    .line 105
    iput v1, p1, Lajqu;->b:I

    .line 106
    .line 107
    iput v0, p1, Lajqu;->c:I

    .line 108
    .line 109
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    check-cast p0, Lajqu;

    .line 114
    .line 115
    return-object p0

    .line 116
    :pswitch_8
    check-cast p1, Lajqu;

    .line 117
    .line 118
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    iget p1, p1, Lajqu;->c:I

    .line 123
    .line 124
    add-int/2addr p1, v1

    .line 125
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 129
    .line 130
    check-cast v0, Lajqu;

    .line 131
    .line 132
    iget v2, v0, Lajqu;->b:I

    .line 133
    .line 134
    or-int/2addr v2, v1

    .line 135
    iput v2, v0, Lajqu;->b:I

    .line 136
    .line 137
    iput p1, v0, Lajqu;->c:I

    .line 138
    .line 139
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    check-cast p0, Lajqu;

    .line 144
    .line 145
    return-object p0

    .line 146
    :pswitch_9
    check-cast p1, Ljava/lang/Boolean;

    .line 147
    .line 148
    sget-object p0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;->a:Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 149
    .line 150
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    sget-object v0, Lamso;->a:Lamso;

    .line 155
    .line 156
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 165
    .line 166
    .line 167
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 168
    .line 169
    check-cast v1, Lamso;

    .line 170
    .line 171
    iget v2, v1, Lamso;->b:I

    .line 172
    .line 173
    or-int/lit8 v2, v2, 0x4

    .line 174
    .line 175
    iput v2, v1, Lamso;->b:I

    .line 176
    .line 177
    iput-boolean p1, v1, Lamso;->d:Z

    .line 178
    .line 179
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 180
    .line 181
    .line 182
    iget-object p1, p0, Lajkr;->instance:Lajkz;

    .line 183
    .line 184
    check-cast p1, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 185
    .line 186
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    check-cast v0, Lamso;

    .line 191
    .line 192
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    iput-object v0, p1, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;->e:Lamso;

    .line 196
    .line 197
    iget v0, p1, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;->b:I

    .line 198
    .line 199
    or-int/lit8 v0, v0, 0x4

    .line 200
    .line 201
    iput v0, p1, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;->b:I

    .line 202
    .line 203
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    check-cast p0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 208
    .line 209
    return-object p0

    .line 210
    :pswitch_a
    check-cast p1, Lwdq;

    .line 211
    .line 212
    const/4 p0, 0x0

    .line 213
    return-object p0

    .line 214
    :pswitch_b
    check-cast p1, Lyem;

    .line 215
    .line 216
    iget-object p0, p1, Lyem;->b:Ljava/lang/Object;

    .line 217
    .line 218
    return-object p0

    .line 219
    :pswitch_c
    check-cast p1, Lyem;

    .line 220
    .line 221
    invoke-virtual {p1}, Lyem;->k()Lvze;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    goto :goto_0

    .line 226
    :pswitch_d
    check-cast p1, Lvze;

    .line 227
    .line 228
    iget-object p0, p1, Lvze;->a:Ljava/lang/String;

    .line 229
    .line 230
    goto :goto_0

    .line 231
    :pswitch_e
    check-cast p1, Lvze;

    .line 232
    .line 233
    iget-object p0, p1, Lvze;->d:Lvyu;

    .line 234
    .line 235
    goto :goto_0

    .line 236
    :pswitch_f
    check-cast p1, Lvze;

    .line 237
    .line 238
    iget-object p0, p1, Lvze;->b:Lvyk;

    .line 239
    .line 240
    goto :goto_0

    .line 241
    :pswitch_10
    check-cast p1, Lvze;

    .line 242
    .line 243
    iget-object p0, p1, Lvze;->b:Lvyk;

    .line 244
    .line 245
    goto :goto_0

    .line 246
    :pswitch_11
    check-cast p1, Lvze;

    .line 247
    .line 248
    iget-object p0, p1, Lvze;->a:Ljava/lang/String;

    .line 249
    .line 250
    goto :goto_0

    .line 251
    :pswitch_12
    check-cast p1, Lvvk;

    .line 252
    .line 253
    if-nez p1, :cond_0

    .line 254
    .line 255
    new-instance p0, Ljava/util/ArrayList;

    .line 256
    .line 257
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 258
    .line 259
    .line 260
    goto :goto_0

    .line 261
    :cond_0
    iget-object p0, p1, Lvvk;->j:Ljava/lang/String;

    .line 262
    .line 263
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 264
    .line 265
    .line 266
    move-result p1

    .line 267
    if-eqz p1, :cond_1

    .line 268
    .line 269
    new-instance p0, Ljava/util/ArrayList;

    .line 270
    .line 271
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 272
    .line 273
    .line 274
    goto :goto_0

    .line 275
    :cond_1
    invoke-static {p0, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    :try_start_0
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    sget-object v0, Laris;->a:Laris;

    .line 284
    .line 285
    invoke-static {v0, p0, p1}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    check-cast v1, Laris;

    .line 290
    .line 291
    new-instance p0, Ljava/util/ArrayList;

    .line 292
    .line 293
    iget-object v0, v1, Laris;->b:Lajlq;

    .line 294
    .line 295
    invoke-interface {v0}, Lajlq;->size()I

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 300
    .line 301
    .line 302
    iget-object p1, v1, Laris;->b:Lajlq;

    .line 303
    .line 304
    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_0

    .line 305
    .line 306
    .line 307
    goto :goto_0

    .line 308
    :catch_0
    move-exception v0

    .line 309
    move-object p0, v0

    .line 310
    move-object v6, p0

    .line 311
    sget-object p0, Lvre;->a:Lahui;

    .line 312
    .line 313
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    const/16 v4, 0x9a

    .line 318
    .line 319
    const-string v5, "RecentStickerTracker.java"

    .line 320
    .line 321
    const-string v1, "Error reading recent stickers."

    .line 322
    .line 323
    const-string v2, "com/google/android/libraries/youtube/creation/videoeffects/fragment/RecentStickerTracker"

    .line 324
    .line 325
    const-string v3, "convertBytesToRenderers"

    .line 326
    .line 327
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 328
    .line 329
    .line 330
    new-instance p0, Ljava/util/ArrayList;

    .line 331
    .line 332
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 333
    .line 334
    .line 335
    goto :goto_0

    .line 336
    :pswitch_13
    check-cast p1, Lvvk;

    .line 337
    .line 338
    iget p0, p1, Lvvk;->b:I

    .line 339
    .line 340
    if-lez p0, :cond_2

    .line 341
    .line 342
    move v0, v1

    .line 343
    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    :goto_0
    return-object p0

    .line 348
    nop

    .line 349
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
