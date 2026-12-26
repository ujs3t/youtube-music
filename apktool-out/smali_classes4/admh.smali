.class public final synthetic Ladmh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Ladmi;

.field public final synthetic b:J

.field public final synthetic c:Lachx;


# direct methods
.method public synthetic constructor <init>(Ladmi;JLachx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ladmh;->a:Ladmi;

    .line 5
    .line 6
    iput-wide p2, p0, Ladmh;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Ladmh;->c:Lachx;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Ladnd;

    .line 2
    .line 3
    invoke-virtual {p1}, Ladnd;->c()Lalac;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Labkn;->T(Lalac;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Ladmh;->a:Ladmi;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, v1, Ladmi;->i:Ladtb;

    .line 16
    .line 17
    invoke-virtual {v0}, Ladtb;->bt()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget-object p0, v1, Ladmi;->h:Lacpn;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    iget-wide v2, p1, Ladnd;->a:J

    .line 27
    .line 28
    invoke-virtual {p1}, Ladnd;->r()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, v1, Ladmi;->i:Ladtb;

    .line 35
    .line 36
    invoke-virtual {v0}, Ladtb;->bz()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {p1}, Ladnd;->b()Ladnd;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    move-object p1, v0

    .line 49
    :cond_1
    iget-wide v4, p0, Ladmh;->b:J

    .line 50
    .line 51
    cmp-long v0, v2, v4

    .line 52
    .line 53
    const/4 v4, 0x1

    .line 54
    const/4 v5, 0x0

    .line 55
    const/4 v6, 0x0

    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    iget-object p0, p0, Ladmh;->c:Lachx;

    .line 59
    .line 60
    if-eqz p0, :cond_2

    .line 61
    .line 62
    move v5, v4

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    move-object p0, v6

    .line 65
    :goto_0
    if-nez v5, :cond_3

    .line 66
    .line 67
    iget-object v6, p1, Ladnd;->d:Ladrg;

    .line 68
    .line 69
    :cond_3
    if-nez v6, :cond_4

    .line 70
    .line 71
    invoke-virtual {p1}, Ladnd;->c()Lalac;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object v6, v1, Ladmi;->h:Lacpn;

    .line 76
    .line 77
    iget-object v7, v1, Ladmi;->i:Ladtb;

    .line 78
    .line 79
    invoke-static {v0, v6, p0, v7}, Labba;->o(Lalac;Lacpn;Lachx;Ladtb;)Ladrg;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    if-nez v5, :cond_4

    .line 84
    .line 85
    iput-object v6, p1, Ladnd;->d:Ladrg;

    .line 86
    .line 87
    :cond_4
    iget-object p0, v6, Ladrg;->a:Lacpf;

    .line 88
    .line 89
    if-nez p0, :cond_a

    .line 90
    .line 91
    invoke-virtual {p1}, Ladnd;->c()Lalac;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    iget-object p1, v6, Ladrg;->b:Lachx;

    .line 96
    .line 97
    sget-object v0, Laqkv;->b:Lajkx;

    .line 98
    .line 99
    invoke-virtual {p0, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    check-cast p0, Laqkv;

    .line 104
    .line 105
    if-eqz p1, :cond_5

    .line 106
    .line 107
    invoke-virtual {p1}, Lachx;->w()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    goto :goto_1

    .line 112
    :cond_5
    const-string v9, ""

    .line 113
    .line 114
    :goto_1
    const-string p1, "ReelPageAdapter generated invalid VideoPlaybackItem at reelPagePosition "

    .line 115
    .line 116
    const-string v0, ". PlaybackStartDescriptor command is null?%b, PSD video id is empty?%s, RWE video id is empty?%b, input_type=%s, source=%s"

    .line 117
    .line 118
    invoke-static {v2, v3, p1, v0}, La;->cQ(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iget-object v0, v1, Ladmi;->j:Ladqe;

    .line 123
    .line 124
    const/16 v5, 0x1c

    .line 125
    .line 126
    invoke-virtual {v0, v5, p1}, Ladqe;->l(ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    sget-object p1, Ladmi;->a:Lahui;

    .line 130
    .line 131
    invoke-virtual {p1}, Lahty;->b()Lahuw;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Lahuf;

    .line 136
    .line 137
    const/16 v0, 0x8af

    .line 138
    .line 139
    const-string v5, "ReelPageAdapter.java"

    .line 140
    .line 141
    const-string v6, "com/google/android/libraries/youtube/reel/internal/pager/ReelPageAdapter"

    .line 142
    .line 143
    const-string v7, "logInvalidItem"

    .line 144
    .line 145
    invoke-interface {p1, v6, v7, v0, v5}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    check-cast v5, Lahuf;

    .line 150
    .line 151
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 156
    .line 157
    iget-object p1, p0, Laqkv;->p:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    iget p1, p0, Laqkv;->o:I

    .line 168
    .line 169
    invoke-static {p1}, La;->bW(I)I

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    if-eqz p1, :cond_8

    .line 174
    .line 175
    if-eq p1, v4, :cond_8

    .line 176
    .line 177
    const/4 v0, 0x2

    .line 178
    if-eq p1, v0, :cond_7

    .line 179
    .line 180
    const/4 v0, 0x3

    .line 181
    if-eq p1, v0, :cond_6

    .line 182
    .line 183
    const-string v11, "REEL_WATCH_INPUT_TYPE_SEEDLESS_SEQUENCE"

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_6
    const-string v11, "REEL_WATCH_INPUT_TYPE_SEEDLESS"

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_7
    const-string v11, "REEL_WATCH_INPUT_TYPE_DEFAULT"

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_8
    const-string v11, "REEL_WATCH_INPUT_TYPE_UNKNOWN"

    .line 193
    .line 194
    :goto_2
    iget p0, p0, Laqkv;->M:I

    .line 195
    .line 196
    invoke-static {p0}, Latln;->aN(I)I

    .line 197
    .line 198
    .line 199
    move-result p0

    .line 200
    if-eqz p0, :cond_9

    .line 201
    .line 202
    packed-switch p0, :pswitch_data_0

    .line 203
    .line 204
    .line 205
    :pswitch_0
    const-string v12, "null"

    .line 206
    .line 207
    goto/16 :goto_3

    .line 208
    .line 209
    :pswitch_1
    const-string v12, "REEL_WATCH_ENDPOINT_SOURCE_PROJECT_SANDBOX_CHAT"

    .line 210
    .line 211
    goto/16 :goto_3

    .line 212
    .line 213
    :pswitch_2
    const-string v12, "REEL_WATCH_ENDPOINT_SOURCE_PROJECT_SANDBOX_PIVOT_BAR"

    .line 214
    .line 215
    goto/16 :goto_3

    .line 216
    .line 217
    :pswitch_3
    const-string v12, "REEL_WATCH_ENDPOINT_SOURCE_SHORTS_MINI_BROWSE"

    .line 218
    .line 219
    goto/16 :goto_3

    .line 220
    .line 221
    :pswitch_4
    const-string v12, "REEL_WATCH_ENDPOINT_SOURCE_MEDIA_HUB"

    .line 222
    .line 223
    goto/16 :goto_3

    .line 224
    .line 225
    :pswitch_5
    const-string v12, "REEL_WATCH_ENDPOINT_SOURCE_ZERO_PREFIX_SEARCH"

    .line 226
    .line 227
    goto/16 :goto_3

    .line 228
    .line 229
    :pswitch_6
    const-string v12, "REEL_WATCH_ENDPOINT_SOURCE_SHORTS_PIVOT_BAR_START_TO_MIXED_FEED"

    .line 230
    .line 231
    goto/16 :goto_3

    .line 232
    .line 233
    :pswitch_7
    const-string v12, "REEL_WATCH_ENDPOINT_SOURCE_SHORTS_COMMENT_STICKER"

    .line 234
    .line 235
    goto/16 :goto_3

    .line 236
    .line 237
    :pswitch_8
    const-string v12, "REEL_WATCH_ENDPOINT_SOURCE_RELATED_VIDEOS_CHIP"

    .line 238
    .line 239
    goto/16 :goto_3

    .line 240
    .line 241
    :pswitch_9
    const-string v12, "REEL_WATCH_ENDPOINT_SOURCE_SEARCH_FAMILY_TARGETED_SHORTS"

    .line 242
    .line 243
    goto/16 :goto_3

    .line 244
    .line 245
    :pswitch_a
    const-string v12, "REEL_WATCH_ENDPOINT_SOURCE_PLACE_SHORTS_PIVOT_PAGE"

    .line 246
    .line 247
    goto/16 :goto_3

    .line 248
    .line 249
    :pswitch_b
    const-string v12, "REEL_WATCH_ENDPOINT_SOURCE_REDIRECT_IMMERSIVE_LIVE_ENDSCREEN"

    .line 250
    .line 251
    goto/16 :goto_3

    .line 252
    .line 253
    :pswitch_c
    const-string v12, "REEL_WATCH_ENDPOINT_SOURCE_REDIRECT_CLASSIC_LIVE_HEARTBEAT"

    .line 254
    .line 255
    goto/16 :goto_3

    .line 256
    .line 257
    :pswitch_d
    const-string v12, "REEL_WATCH_ENDPOINT_SOURCE_REDIRECT_CLASSIC_LIVE_AUTOPLAY"

    .line 258
    .line 259
    goto/16 :goto_3

    .line 260
    .line 261
    :pswitch_e
    const-string v12, "REEL_WATCH_ENDPOINT_SOURCE_LIVE_CREATION_COOLOFF"

    .line 262
    .line 263
    goto/16 :goto_3

    .line 264
    .line 265
    :pswitch_f
    const-string v12, "REEL_WATCH_ENDPOINT_SOURCE_MAX_VIDEO_LENGTH_FILTER_CHIP"

    .line 266
    .line 267
    goto/16 :goto_3

    .line 268
    .line 269
    :pswitch_10
    const-string v12, "REEL_WATCH_ENDPOINT_SOURCE_PAUSED_STATE_SHOPPING"

    .line 270
    .line 271
    goto/16 :goto_3

    .line 272
    .line 273
    :pswitch_11
    const-string v12, "REEL_WATCH_ENDPOINT_SOURCE_SHORTS_ON_POSTS"

    .line 274
    .line 275
    goto/16 :goto_3

    .line 276
    .line 277
    :pswitch_12
    const-string v12, "REEL_WATCH_ENDPOINT_SOURCE_IMMERSIVE_LIVE_PREVIEW"

    .line 278
    .line 279
    goto/16 :goto_3

    .line 280
    .line 281
    :pswitch_13
    const-string v12, "REEL_WATCH_ENDPOINT_SOURCE_PAUSED_STATE_IMMERSIVE_LIVE"

    .line 282
    .line 283
    goto/16 :goto_3

    .line 284
    .line 285
    :pswitch_14
    const-string v12, "REEL_WATCH_ENDPOINT_SOURCE_HOME_TRENDING_HASHTAG"

    .line 286
    .line 287
    goto/16 :goto_3

    .line 288
    .line 289
    :pswitch_15
    const-string v12, "REEL_WATCH_ENDPOINT_SOURCE_TRENDING_SHORTS_TRENDS"

    .line 290
    .line 291
    goto/16 :goto_3

    .line 292
    .line 293
    :pswitch_16
    const-string v12, "REEL_WATCH_ENDPOINT_SOURCE_SHORTS_LINK_COMMAND"

    .line 294
    .line 295
    goto/16 :goto_3

    .line 296
    .line 297
    :pswitch_17
    const-string v12, "REEL_WATCH_ENDPOINT_SOURCE_SHOPPING_DESTINATION_SHORTS_SHELF"

    .line 298
    .line 299
    goto/16 :goto_3

    .line 300
    .line 301
    :pswitch_18
    const-string v12, "REEL_WATCH_ENDPOINT_SOURCE_TRENDING"

    .line 302
    .line 303
    goto/16 :goto_3

    .line 304
    .line 305
    :pswitch_19
    const-string v12, "REEL_WATCH_ENDPOINT_SOURCE_SHORTS_CONTEXTUAL_SEARCH"

    .line 306
    .line 307
    goto/16 :goto_3

    .line 308
    .line 309
    :pswitch_1a
    const-string v12, "REEL_WATCH_ENDPOINT_SOURCE_LIBRARY_SINGLETON"

    .line 310
    .line 311
    goto/16 :goto_3

    .line 312
    .line 313
    :pswitch_1b
    const-string v12, "REEL_WATCH_ENDPOINT_SOURCE_LIVE_NOTIFICATION"

    .line 314
    .line 315
    goto/16 :goto_3

    .line 316
    .line 317
    :pswitch_1c
    const-string v12, "REEL_WATCH_ENDPOINT_SOURCE_CHANNEL_PAGE_SHORTS_TAB"

    .line 318
    .line 319
    goto/16 :goto_3

    .line 320
    .line 321
    :pswitch_1d
    const-string v12, "REEL_WATCH_ENDPOINT_SOURCE_CHANNEL_PAGE_VIDEOS_TAB"

    .line 322
    .line 323
    goto/16 :goto_3

    .line 324
    .line 325
    :pswitch_1e
    const-string v12, "REEL_WATCH_ENDPOINT_SOURCE_LIVE_CHANNEL_PAGE"

    .line 326
    .line 327
    goto/16 :goto_3

    .line 328
    .line 329
    :pswitch_1f
    const-string v12, "REEL_WATCH_ENDPOINT_SOURCE_SHORTS_PIVOT_BAR_SHORTS_TARGETED"

    .line 330
    .line 331
    goto/16 :goto_3

    .line 332
    .line 333
    :pswitch_20
    const-string v12, "REEL_WATCH_ENDPOINT_SOURCE_LIVE_AVATAR_RING"

    .line 334
    .line 335
    goto/16 :goto_3

    .line 336
    .line 337
    :pswitch_21
    const-string v12, "REEL_WATCH_ENDPOINT_SOURCE_HOME_FAMILY_TARGETED_SHORTS"

    .line 338
    .line 339
    goto/16 :goto_3

    .line 340
    .line 341
    :pswitch_22
    const-string v12, "REEL_WATCH_ENDPOINT_SOURCE_WATCH_NEXT_FAMILY_TARGETED_SHORTS"

    .line 342
    .line 343
    goto/16 :goto_3

    .line 344
    .line 345
    :pswitch_23
    const-string v12, "REEL_WATCH_ENDPOINT_SOURCE_SHORTS_COMMENTS"

    .line 346
    .line 347
    goto/16 :goto_3

    .line 348
    .line 349
    :pswitch_24
    const-string v12, "REEL_WATCH_ENDPOINT_SOURCE_WATCH_NEXT_COMMENTS"

    .line 350
    .line 351
    goto/16 :goto_3

    .line 352
    .line 353
    :pswitch_25
    const-string v12, "REEL_WATCH_ENDPOINT_SOURCE_WATCH_SINGLETON"

    .line 354
    .line 355
    goto/16 :goto_3

    .line 356
    .line 357
    :pswitch_26
    const-string v12, "REEL_WATCH_ENDPOINT_SOURCE_SHORTS_ANALYTICS_SUMMARY"

    .line 358
    .line 359
    goto/16 :goto_3

    .line 360
    .line 361
    :pswitch_27
    const-string v12, "REEL_WATCH_ENDPOINT_SOURCE_PLAYLIST"

    .line 362
    .line 363
    goto/16 :goto_3

    .line 364
    .line 365
    :pswitch_28
    const-string v12, "REEL_WATCH_ENDPOINT_SOURCE_HOME_SINGLETON"

    .line 366
    .line 367
    goto/16 :goto_3

    .line 368
    .line 369
    :pswitch_29
    const-string v12, "REEL_WATCH_ENDPOINT_SOURCE_GAME_SHORTS_PIVOT_PAGE"

    .line 370
    .line 371
    goto/16 :goto_3

    .line 372
    .line 373
    :pswitch_2a
    const-string v12, "REEL_WATCH_ENDPOINT_SOURCE_GAMING_SHORTS_SHELF"

    .line 374
    .line 375
    goto/16 :goto_3

    .line 376
    .line 377
    :pswitch_2b
    const-string v12, "REEL_WATCH_ENDPOINT_SOURCE_MULTIMIX_PLAYER_ATTRIBUTION_LABEL"

    .line 378
    .line 379
    goto/16 :goto_3

    .line 380
    .line 381
    :pswitch_2c
    const-string v12, "REEL_WATCH_ENDPOINT_SOURCE_AUDIENCE_OTHER_CONTENT"

    .line 382
    .line 383
    goto/16 :goto_3

    .line 384
    .line 385
    :pswitch_2d
    const-string v12, "REEL_WATCH_ENDPOINT_SOURCE_SUBSCRIPTIONS_FEED_AVATAR"

    .line 386
    .line 387
    goto/16 :goto_3

    .line 388
    .line 389
    :pswitch_2e
    const-string v12, "REEL_WATCH_ENDPOINT_SOURCE_PAUSED_STATE_SUBSCRIPTIONS"

    .line 390
    .line 391
    goto/16 :goto_3

    .line 392
    .line 393
    :pswitch_2f
    const-string v12, "REEL_WATCH_ENDPOINT_SOURCE_STRUCTURED_DESCRIPTION_REMIX"

    .line 394
    .line 395
    goto/16 :goto_3

    .line 396
    .line 397
    :pswitch_30
    const-string v12, "REEL_WATCH_ENDPOINT_SOURCE_WATCH_NEXT_REMIX"

    .line 398
    .line 399
    goto/16 :goto_3

    .line 400
    .line 401
    :pswitch_31
    const-string v12, "REEL_WATCH_ENDPOINT_SOURCE_HISTORY"

    .line 402
    .line 403
    goto/16 :goto_3

    .line 404
    .line 405
    :pswitch_32
    const-string v12, "REEL_WATCH_ENDPOINT_SOURCE_SHORTS_TRENDS_BADGE_ON_VOD_WATCH"

    .line 406
    .line 407
    goto/16 :goto_3

    .line 408
    .line 409
    :pswitch_33
    const-string v12, "REEL_WATCH_ENDPOINT_SOURCE_SHORTS_PIVOT_BAR_RESUME_TO_SHORTS"

    .line 410
    .line 411
    goto/16 :goto_3

    .line 412
    .line 413
    :pswitch_34
    const-string v12, "REEL_WATCH_ENDPOINT_SOURCE_WATCH_NEXT_FEED_AVATAR"

    .line 414
    .line 415
    goto/16 :goto_3

    .line 416
    .line 417
    :pswitch_35
    const-string v12, "REEL_WATCH_ENDPOINT_SOURCE_HOME_FEED_AVATAR"

    .line 418
    .line 419
    goto :goto_3

    .line 420
    :pswitch_36
    const-string v12, "REEL_WATCH_ENDPOINT_SOURCE_SHORTS_ANALYTICS_TOP_REMIX_SHELF"

    .line 421
    .line 422
    goto :goto_3

    .line 423
    :pswitch_37
    const-string v12, "REEL_WATCH_ENDPOINT_SOURCE_PROMO"

    .line 424
    .line 425
    goto :goto_3

    .line 426
    :pswitch_38
    const-string v12, "REEL_WATCH_ENDPOINT_SOURCE_EXPLORE"

    .line 427
    .line 428
    goto :goto_3

    .line 429
    :pswitch_39
    const-string v12, "REEL_WATCH_ENDPOINT_SOURCE_HASHTAG_LANDING_PAGE"

    .line 430
    .line 431
    goto :goto_3

    .line 432
    :pswitch_3a
    const-string v12, "REEL_WATCH_ENDPOINT_SOURCE_SEARCH"

    .line 433
    .line 434
    goto :goto_3

    .line 435
    :pswitch_3b
    const-string v12, "REEL_WATCH_ENDPOINT_SOURCE_SHORTS_YOUR_VIDEOS"

    .line 436
    .line 437
    goto :goto_3

    .line 438
    :pswitch_3c
    const-string v12, "REEL_WATCH_ENDPOINT_SOURCE_SHORTS_NOTIFICATION"

    .line 439
    .line 440
    goto :goto_3

    .line 441
    :pswitch_3d
    const-string v12, "REEL_WATCH_ENDPOINT_SOURCE_SHORTS_CHANNEL_SHELF"

    .line 442
    .line 443
    goto :goto_3

    .line 444
    :pswitch_3e
    const-string v12, "REEL_WATCH_ENDPOINT_SOURCE_SHORTS_TOP_BAR_BUTTON"

    .line 445
    .line 446
    goto :goto_3

    .line 447
    :pswitch_3f
    const-string v12, "REEL_WATCH_ENDPOINT_SOURCE_SHORTS_PIVOT_BAR"

    .line 448
    .line 449
    goto :goto_3

    .line 450
    :pswitch_40
    const-string v12, "REEL_WATCH_ENDPOINT_SOURCE_SHORTS_HOME_CHIP"

    .line 451
    .line 452
    goto :goto_3

    .line 453
    :pswitch_41
    const-string v12, "REEL_WATCH_ENDPOINT_SOURCE_SFV_PIVOT"

    .line 454
    .line 455
    goto :goto_3

    .line 456
    :pswitch_42
    const-string v12, "REEL_WATCH_ENDPOINT_SOURCE_RESOLVE_URL_HANDLER"

    .line 457
    .line 458
    goto :goto_3

    .line 459
    :pswitch_43
    const-string v12, "REEL_WATCH_ENDPOINT_SOURCE_WATCH_NEXT_AVATAR"

    .line 460
    .line 461
    goto :goto_3

    .line 462
    :pswitch_44
    const-string v12, "REEL_WATCH_ENDPOINT_SOURCE_CHANNEL_HOME_AVATAR"

    .line 463
    .line 464
    goto :goto_3

    .line 465
    :pswitch_45
    const-string v12, "REEL_WATCH_ENDPOINT_SOURCE_REEL_WATCH_SEQUENCE"

    .line 466
    .line 467
    goto :goto_3

    .line 468
    :pswitch_46
    const-string v12, "REEL_WATCH_ENDPOINT_SOURCE_REEL_ITEM_WATCH"

    .line 469
    .line 470
    goto :goto_3

    .line 471
    :pswitch_47
    const-string v12, "REEL_WATCH_ENDPOINT_SOURCE_SUBSCRIPTIONS"

    .line 472
    .line 473
    goto :goto_3

    .line 474
    :pswitch_48
    const-string v12, "REEL_WATCH_ENDPOINT_SOURCE_WATCH_NEXT"

    .line 475
    .line 476
    goto :goto_3

    .line 477
    :pswitch_49
    const-string v12, "REEL_WATCH_ENDPOINT_SOURCE_HOME"

    .line 478
    .line 479
    goto :goto_3

    .line 480
    :pswitch_4a
    const-string v12, "REEL_WATCH_ENDPOINT_SOURCE_REELS_TAB"

    .line 481
    .line 482
    goto :goto_3

    .line 483
    :pswitch_4b
    const-string v12, "REEL_WATCH_ENDPOINT_SOURCE_CREATOR_NOTIFICATION_CHANNEL_MENTION"

    .line 484
    .line 485
    goto :goto_3

    .line 486
    :pswitch_4c
    const-string v12, "REEL_WATCH_ENDPOINT_SOURCE_CREATOR_NOTIFICATION_SUBS"

    .line 487
    .line 488
    goto :goto_3

    .line 489
    :pswitch_4d
    const-string v12, "REEL_WATCH_ENDPOINT_SOURCE_CREATOR_NOTIFICATION_VIEWS"

    .line 490
    .line 491
    goto :goto_3

    .line 492
    :cond_9
    :pswitch_4e
    const-string v12, "REEL_WATCH_ENDPOINT_SOURCE_UNKNOWN"

    .line 493
    .line 494
    :goto_3
    const-string v6, "ReelPageAdapter generated invalid VideoPlaybackItem at reelPagePosition %d. PlaybackStartDescriptor command is null?%b, PSD video id is empty?%s, RWE video id is empty?%b, input_type=%s, source=%s"

    .line 495
    .line 496
    invoke-interface/range {v5 .. v12}, Lahuf;->H(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    iget-object p0, v1, Ladmi;->h:Lacpn;

    .line 500
    .line 501
    :cond_a
    return-object p0

    .line 502
    nop

    .line 503
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_0
        :pswitch_22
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
        :pswitch_0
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
    .end packed-switch
.end method

.method public final synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
