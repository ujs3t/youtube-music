.class public final Lgdu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lra;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Lfy;


# direct methods
.method public constructor <init>(Lfy;I)V
    .locals 0

    .line 1
    iput p2, p0, Lgdu;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lgdu;->a:Lfy;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 2

    .line 1
    iget p1, p0, Lgdu;->$cid:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    packed-switch p1, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lgdu;->a:Lfy;

    .line 8
    .line 9
    move-object p1, p0

    .line 10
    check-cast p1, Lypc;

    .line 11
    .line 12
    iget-boolean v1, p1, Lypc;->b:Z

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    iput-boolean v0, p1, Lypc;->b:Z

    .line 17
    .line 18
    invoke-virtual {p1}, Lypc;->g()Lavso;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lavso;->f()Lgjh;

    .line 23
    .line 24
    .line 25
    check-cast p0, Lcom/google/android/libraries/youtube/mdx/tvsignin/TvSignInActivity;

    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    iget-object p0, p0, Lgdu;->a:Lfy;

    .line 29
    .line 30
    move-object p1, p0

    .line 31
    check-cast p1, Lycf;

    .line 32
    .line 33
    iget-boolean v1, p1, Lycf;->b:Z

    .line 34
    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    iput-boolean v0, p1, Lycf;->b:Z

    .line 38
    .line 39
    invoke-virtual {p1}, Lycf;->g()Lavso;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lavso;->f()Lgjh;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p0, Lcom/google/android/libraries/youtube/mdx/manualpairing/PairWithTvActivity;

    .line 48
    .line 49
    iget-object v0, p1, Lgjh;->c:Lggh;

    .line 50
    .line 51
    iget-object v1, v0, Lggh;->q:Lavud;

    .line 52
    .line 53
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lafef;

    .line 58
    .line 59
    iput-object v1, p0, Lcom/google/android/libraries/youtube/mdx/manualpairing/PairWithTvActivity;->c:Lafef;

    .line 60
    .line 61
    iget-object v1, v0, Lggh;->eK:Lavud;

    .line 62
    .line 63
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Laftk;

    .line 68
    .line 69
    iput-object v1, p0, Lcom/google/android/libraries/youtube/mdx/manualpairing/PairWithTvActivity;->g:Laftk;

    .line 70
    .line 71
    iget-object v0, v0, Lggh;->eJ:Lavud;

    .line 72
    .line 73
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Laftk;

    .line 78
    .line 79
    iput-object v0, p0, Lcom/google/android/libraries/youtube/mdx/manualpairing/PairWithTvActivity;->f:Laftk;

    .line 80
    .line 81
    iget-object p1, p1, Lgjh;->b:Lggq;

    .line 82
    .line 83
    iget-object v0, p1, Lggq;->dx:Lavud;

    .line 84
    .line 85
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lwiy;

    .line 90
    .line 91
    iput-object v0, p0, Lcom/google/android/libraries/youtube/mdx/manualpairing/PairWithTvActivity;->d:Lwiy;

    .line 92
    .line 93
    iget-object p1, p1, Lggq;->cR:Lavud;

    .line 94
    .line 95
    invoke-interface {p1}, Lavud;->jg()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Lwiy;

    .line 100
    .line 101
    iput-object p1, p0, Lcom/google/android/libraries/youtube/mdx/manualpairing/PairWithTvActivity;->e:Lwiy;

    .line 102
    .line 103
    return-void

    .line 104
    :pswitch_1
    iget-object p0, p0, Lgdu;->a:Lfy;

    .line 105
    .line 106
    move-object p1, p0

    .line 107
    check-cast p1, Lrrj;

    .line 108
    .line 109
    iget-boolean v1, p1, Lrrj;->a:Z

    .line 110
    .line 111
    if-nez v1, :cond_0

    .line 112
    .line 113
    iput-boolean v0, p1, Lrrj;->a:Z

    .line 114
    .line 115
    invoke-virtual {p1}, Lrrj;->a()Lavso;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1}, Lavso;->f()Lgjh;

    .line 120
    .line 121
    .line 122
    check-cast p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;

    .line 123
    .line 124
    return-void

    .line 125
    :pswitch_2
    iget-object p0, p0, Lgdu;->a:Lfy;

    .line 126
    .line 127
    move-object p1, p0

    .line 128
    check-cast p1, Lqey;

    .line 129
    .line 130
    iget-boolean v1, p1, Lqey;->a:Z

    .line 131
    .line 132
    if-nez v1, :cond_0

    .line 133
    .line 134
    iput-boolean v0, p1, Lqey;->a:Z

    .line 135
    .line 136
    invoke-virtual {p1}, Lqey;->a()Lavso;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p1}, Lavso;->f()Lgjh;

    .line 141
    .line 142
    .line 143
    check-cast p0, Lcom/google/android/libraries/parenttools/youtube/ParentToolsActivity;

    .line 144
    .line 145
    return-void

    .line 146
    :pswitch_3
    iget-object p0, p0, Lgdu;->a:Lfy;

    .line 147
    .line 148
    move-object p1, p0

    .line 149
    check-cast p1, Lcom/google/android/apps/youtube/music/settings/SettingsCompatActivity;

    .line 150
    .line 151
    invoke-virtual {p1}, Lcom/google/android/apps/youtube/music/settings/SettingsCompatActivity;->q()V

    .line 152
    .line 153
    .line 154
    check-cast p0, Lirz;

    .line 155
    .line 156
    invoke-virtual {p0}, Lirz;->generatedComponent()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-interface {p0}, Lagrq;->cj()Lqq;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-virtual {p0}, Lqq;->a()V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :pswitch_4
    iget-object p0, p0, Lgdu;->a:Lfy;

    .line 169
    .line 170
    move-object p1, p0

    .line 171
    check-cast p1, Lirz;

    .line 172
    .line 173
    iget-boolean v1, p1, Lirz;->a:Z

    .line 174
    .line 175
    if-nez v1, :cond_0

    .line 176
    .line 177
    iput-boolean v0, p1, Lirz;->a:Z

    .line 178
    .line 179
    invoke-virtual {p1}, Lirz;->i()Lavso;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-virtual {p1}, Lavso;->f()Lgjh;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    check-cast p0, Lcom/google/android/apps/youtube/music/settings/SettingsCompatActivity;

    .line 188
    .line 189
    iget-object p1, p1, Lgjh;->c:Lggh;

    .line 190
    .line 191
    invoke-virtual {p1}, Lggh;->z()Ljfj;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    iput-object p1, p0, Ljfe;->b:Ljfj;

    .line 196
    .line 197
    return-void

    .line 198
    :pswitch_5
    iget-object p0, p0, Lgdu;->a:Lfy;

    .line 199
    .line 200
    move-object p1, p0

    .line 201
    check-cast p1, Linb;

    .line 202
    .line 203
    iget-boolean v1, p1, Linb;->a:Z

    .line 204
    .line 205
    if-nez v1, :cond_0

    .line 206
    .line 207
    iput-boolean v0, p1, Linb;->a:Z

    .line 208
    .line 209
    invoke-virtual {p1}, Linb;->c()Lavso;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-virtual {p1}, Lavso;->f()Lgjh;

    .line 214
    .line 215
    .line 216
    check-cast p0, Lcom/google/android/apps/youtube/music/playlist/customthumbnail/CustomThumbnailCreationActivity;

    .line 217
    .line 218
    return-void

    .line 219
    :pswitch_6
    iget-object p0, p0, Lgdu;->a:Lfy;

    .line 220
    .line 221
    move-object p1, p0

    .line 222
    check-cast p1, Lcom/google/android/apps/youtube/music/playlist/customthumbnail/CustomThumbnailCreationActivity;

    .line 223
    .line 224
    invoke-virtual {p1}, Lcom/google/android/apps/youtube/music/playlist/customthumbnail/CustomThumbnailCreationActivity;->b()V

    .line 225
    .line 226
    .line 227
    check-cast p0, Linb;

    .line 228
    .line 229
    invoke-virtual {p0}, Linb;->generatedComponent()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    invoke-interface {p0}, Lagrq;->cj()Lqq;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    invoke-virtual {p0}, Lqq;->a()V

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :pswitch_7
    iget-object p0, p0, Lgdu;->a:Lfy;

    .line 242
    .line 243
    move-object p1, p0

    .line 244
    check-cast p1, Lcom/google/android/apps/youtube/music/deeplink/MusicServiceDeepLinkActivity;

    .line 245
    .line 246
    invoke-virtual {p1}, Lcom/google/android/apps/youtube/music/deeplink/MusicServiceDeepLinkActivity;->c()V

    .line 247
    .line 248
    .line 249
    check-cast p0, Lhau;

    .line 250
    .line 251
    invoke-virtual {p0}, Lhau;->generatedComponent()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    invoke-interface {p0}, Lagrq;->cj()Lqq;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    invoke-virtual {p0}, Lqq;->a()V

    .line 260
    .line 261
    .line 262
    return-void

    .line 263
    :pswitch_8
    iget-object p0, p0, Lgdu;->a:Lfy;

    .line 264
    .line 265
    move-object p1, p0

    .line 266
    check-cast p1, Lhau;

    .line 267
    .line 268
    iget-boolean v1, p1, Lhau;->a:Z

    .line 269
    .line 270
    if-nez v1, :cond_0

    .line 271
    .line 272
    iput-boolean v0, p1, Lhau;->a:Z

    .line 273
    .line 274
    invoke-virtual {p1}, Lhau;->a()Lavso;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    invoke-virtual {p1}, Lavso;->f()Lgjh;

    .line 279
    .line 280
    .line 281
    check-cast p0, Lcom/google/android/apps/youtube/music/deeplink/MusicServiceDeepLinkActivity;

    .line 282
    .line 283
    goto :goto_0

    .line 284
    :pswitch_9
    iget-object p0, p0, Lgdu;->a:Lfy;

    .line 285
    .line 286
    move-object p1, p0

    .line 287
    check-cast p1, Lgrq;

    .line 288
    .line 289
    iget-boolean v1, p1, Lgrq;->a:Z

    .line 290
    .line 291
    if-nez v1, :cond_0

    .line 292
    .line 293
    iput-boolean v0, p1, Lgrq;->a:Z

    .line 294
    .line 295
    invoke-virtual {p1}, Lgrq;->c()Lavso;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    invoke-virtual {p1}, Lavso;->f()Lgjh;

    .line 300
    .line 301
    .line 302
    check-cast p0, Lcom/google/android/apps/youtube/music/browser/BrowserActivity;

    .line 303
    .line 304
    goto :goto_0

    .line 305
    :pswitch_a
    iget-object p0, p0, Lgdu;->a:Lfy;

    .line 306
    .line 307
    move-object p1, p0

    .line 308
    check-cast p1, Lcom/google/android/apps/youtube/music/browser/BrowserActivity;

    .line 309
    .line 310
    invoke-virtual {p1}, Lcom/google/android/apps/youtube/music/browser/BrowserActivity;->b()V

    .line 311
    .line 312
    .line 313
    check-cast p0, Lgrq;

    .line 314
    .line 315
    invoke-virtual {p0}, Lgrq;->generatedComponent()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    invoke-interface {p0}, Lagrq;->cj()Lqq;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    invoke-virtual {p0}, Lqq;->a()V

    .line 324
    .line 325
    .line 326
    goto :goto_0

    .line 327
    :pswitch_b
    iget-object p0, p0, Lgdu;->a:Lfy;

    .line 328
    .line 329
    check-cast p0, Lgla;

    .line 330
    .line 331
    invoke-virtual {p0}, Lgla;->c()V

    .line 332
    .line 333
    .line 334
    goto :goto_0

    .line 335
    :pswitch_c
    iget-object p0, p0, Lgdu;->a:Lfy;

    .line 336
    .line 337
    check-cast p0, Lgla;

    .line 338
    .line 339
    invoke-virtual {p0}, Lgla;->c()V

    .line 340
    .line 341
    .line 342
    goto :goto_0

    .line 343
    :pswitch_d
    iget-object p0, p0, Lgdu;->a:Lfy;

    .line 344
    .line 345
    move-object p1, p0

    .line 346
    check-cast p1, Lcom/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivity;

    .line 347
    .line 348
    invoke-virtual {p1}, Lcom/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivity;->b()V

    .line 349
    .line 350
    .line 351
    check-cast p0, Lgla;

    .line 352
    .line 353
    invoke-virtual {p0}, Lgla;->generatedComponent()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object p0

    .line 357
    invoke-interface {p0}, Lagrq;->cj()Lqq;

    .line 358
    .line 359
    .line 360
    move-result-object p0

    .line 361
    invoke-virtual {p0}, Lqq;->a()V

    .line 362
    .line 363
    .line 364
    goto :goto_0

    .line 365
    :pswitch_e
    iget-object p0, p0, Lgdu;->a:Lfy;

    .line 366
    .line 367
    move-object p1, p0

    .line 368
    check-cast p1, Lgcs;

    .line 369
    .line 370
    iget-boolean v1, p1, Lgcs;->a:Z

    .line 371
    .line 372
    if-nez v1, :cond_0

    .line 373
    .line 374
    iput-boolean v0, p1, Lgcs;->a:Z

    .line 375
    .line 376
    invoke-virtual {p1}, Lgcs;->a()Lavso;

    .line 377
    .line 378
    .line 379
    move-result-object p1

    .line 380
    invoke-virtual {p1}, Lavso;->f()Lgjh;

    .line 381
    .line 382
    .line 383
    check-cast p0, Lcom/google/android/apps/youtube/music/activities/MusicPickerActivity;

    .line 384
    .line 385
    goto :goto_0

    .line 386
    :pswitch_f
    iget-object p0, p0, Lgdu;->a:Lfy;

    .line 387
    .line 388
    move-object p1, p0

    .line 389
    check-cast p1, Lcom/google/android/apps/youtube/music/activities/MusicPickerActivity;

    .line 390
    .line 391
    invoke-virtual {p1}, Lcom/google/android/apps/youtube/music/activities/MusicPickerActivity;->c()V

    .line 392
    .line 393
    .line 394
    check-cast p0, Lgcs;

    .line 395
    .line 396
    invoke-virtual {p0}, Lgcs;->generatedComponent()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object p0

    .line 400
    invoke-interface {p0}, Lagrq;->cj()Lqq;

    .line 401
    .line 402
    .line 403
    move-result-object p0

    .line 404
    invoke-virtual {p0}, Lqq;->a()V

    .line 405
    .line 406
    .line 407
    :cond_0
    :goto_0
    return-void

    .line 408
    nop

    .line 409
    :pswitch_data_0
    .packed-switch 0x0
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
