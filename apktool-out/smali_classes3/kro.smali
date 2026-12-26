.class public final synthetic Lkro;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Llgr;Ljava/lang/String;Ljava/lang/String;ZI)V
    .locals 0

    .line 1
    iput p6, p0, Lkro;->$cid:I

    .line 2
    .line 3
    iput-object p2, p0, Lkro;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lkro;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Lkro;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p5, p0, Lkro;->a:Z

    .line 10
    .line 11
    iput-object p1, p0, Lkro;->d:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Lkrp;Landroid/content/Intent;Landroid/content/Context;ZLandroid/content/BroadcastReceiver$PendingResult;I)V
    .locals 0

    .line 17
    iput p6, p0, Lkro;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkro;->b:Ljava/lang/Object;

    iput-object p2, p0, Lkro;->c:Ljava/lang/Object;

    iput-object p3, p0, Lkro;->d:Ljava/lang/Object;

    iput-boolean p4, p0, Lkro;->a:Z

    iput-object p5, p0, Lkro;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Llly;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;ZI)V
    .locals 0

    .line 18
    iput p6, p0, Lkro;->$cid:I

    iput-object p2, p0, Lkro;->b:Ljava/lang/Object;

    iput-object p3, p0, Lkro;->d:Ljava/lang/Object;

    iput-object p4, p0, Lkro;->c:Ljava/lang/Object;

    iput-boolean p5, p0, Lkro;->a:Z

    iput-object p1, p0, Lkro;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Losr;Loso;ZLnr;Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;I)V
    .locals 0

    .line 19
    iput p6, p0, Lkro;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkro;->b:Ljava/lang/Object;

    iput-object p2, p0, Lkro;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Lkro;->a:Z

    iput-object p4, p0, Lkro;->e:Ljava/lang/Object;

    iput-object p5, p0, Lkro;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lzot;Lcom/google/android/libraries/youtube/media/interfaces/PlaybackAgnosticUserPreferences;Lzpt;ZLzru;I)V
    .locals 0

    .line 20
    iput p6, p0, Lkro;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkro;->d:Ljava/lang/Object;

    iput-object p2, p0, Lkro;->e:Ljava/lang/Object;

    iput-object p3, p0, Lkro;->c:Ljava/lang/Object;

    iput-boolean p4, p0, Lkro;->a:Z

    iput-object p5, p0, Lkro;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lzot;Lzou;Lzru;Laaua;ZI)V
    .locals 0

    .line 21
    iput p6, p0, Lkro;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkro;->e:Ljava/lang/Object;

    iput-object p2, p0, Lkro;->c:Ljava/lang/Object;

    iput-object p3, p0, Lkro;->b:Ljava/lang/Object;

    iput-object p4, p0, Lkro;->d:Ljava/lang/Object;

    iput-boolean p5, p0, Lkro;->a:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLandroid/media/AudioTrack;Landroid/os/Handler;Ldbq;Lckt;I)V
    .locals 0

    .line 22
    iput p6, p0, Lkro;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lkro;->a:Z

    iput-object p2, p0, Lkro;->e:Ljava/lang/Object;

    iput-object p3, p0, Lkro;->d:Ljava/lang/Object;

    iput-object p4, p0, Lkro;->c:Ljava/lang/Object;

    iput-object p5, p0, Lkro;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lkro;->$cid:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz v0, :cond_13

    .line 9
    .line 10
    if-eq v0, v2, :cond_f

    .line 11
    .line 12
    const/4 v5, 0x2

    .line 13
    if-eq v0, v5, :cond_e

    .line 14
    .line 15
    const/4 v6, 0x3

    .line 16
    if-eq v0, v6, :cond_d

    .line 17
    .line 18
    const/4 v6, 0x4

    .line 19
    if-eq v0, v6, :cond_8

    .line 20
    .line 21
    const/4 v6, 0x5

    .line 22
    if-eq v0, v6, :cond_4

    .line 23
    .line 24
    iget-object v0, v1, Lkro;->e:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v6, v1, Lkro;->d:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v7, v6

    .line 29
    check-cast v7, Lzot;

    .line 30
    .line 31
    check-cast v0, Lcom/google/android/libraries/youtube/media/interfaces/PlaybackAgnosticUserPreferences;

    .line 32
    .line 33
    invoke-virtual {v7, v0}, Lzot;->I(Lcom/google/android/libraries/youtube/media/interfaces/PlaybackAgnosticUserPreferences;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, v1, Lkro;->b:Ljava/lang/Object;

    .line 37
    .line 38
    new-instance v7, Lzon;

    .line 39
    .line 40
    invoke-direct {v7, v6, v0, v5, v4}, Lzon;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 41
    .line 42
    .line 43
    invoke-static {v7}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v4, v1, Lkro;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v4, Lzpt;

    .line 50
    .line 51
    iget-object v5, v4, Lzpt;->j:Lzru;

    .line 52
    .line 53
    iget-object v5, v5, Lzru;->I:Lzzm;

    .line 54
    .line 55
    invoke-virtual {v5}, Lzxc;->eQ()Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-nez v5, :cond_0

    .line 60
    .line 61
    invoke-virtual {v4}, Lzpt;->c()Ljava/util/EnumSet;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-virtual {v6}, Ljava/util/EnumSet;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_1

    .line 70
    .line 71
    :cond_0
    move v2, v3

    .line 72
    :cond_1
    iget-object v3, v4, Lzpt;->a:Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;

    .line 73
    .line 74
    if-eqz v3, :cond_1b

    .line 75
    .line 76
    invoke-virtual {v4}, Lzpt;->h()V

    .line 77
    .line 78
    .line 79
    if-eqz v5, :cond_2

    .line 80
    .line 81
    invoke-virtual {v4}, Lzpt;->K()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    invoke-virtual {v4, v3}, Lzpt;->l(Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    iget-boolean v1, v1, Lkro;->a:Z

    .line 89
    .line 90
    iget-object v5, v4, Lzpt;->j:Lzru;

    .line 91
    .line 92
    invoke-virtual {v5}, Lzru;->c()Lzan;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-interface {v5}, Lzan;->f()Ljava/util/ArrayList;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-virtual {v3, v5}, Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;->setSelectedAudioFormats(Ljava/util/ArrayList;)V

    .line 101
    .line 102
    .line 103
    if-eqz v1, :cond_3

    .line 104
    .line 105
    sget-object v1, Ljxk;->b:Ljxk;

    .line 106
    .line 107
    const-string v5, "audio_change"

    .line 108
    .line 109
    invoke-virtual {v4, v1, v5}, Lzpt;->e(Ljxk;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object v1, v4, Lzpt;->j:Lzru;

    .line 113
    .line 114
    invoke-virtual {v1}, Lzru;->c()Lzan;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-interface {v1}, Lzan;->g()Ljava/util/ArrayList;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v3, v1}, Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;->setSelectedVideoFormats(Ljava/util/ArrayList;)V

    .line 123
    .line 124
    .line 125
    :cond_3
    if-eqz v2, :cond_1b

    .line 126
    .line 127
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_4
    iget-object v0, v1, Lkro;->c:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v0, Lzou;

    .line 134
    .line 135
    iget-object v0, v0, Lzou;->c:Lcom/google/android/libraries/youtube/media/interfaces/VideoClip;

    .line 136
    .line 137
    iget-object v2, v1, Lkro;->b:Ljava/lang/Object;

    .line 138
    .line 139
    if-nez v0, :cond_5

    .line 140
    .line 141
    check-cast v2, Lzru;

    .line 142
    .line 143
    iget-object v0, v2, Lzru;->ad:Lzis;

    .line 144
    .line 145
    new-instance v1, Lzxq;

    .line 146
    .line 147
    iget-wide v2, v2, Lzru;->h:J

    .line 148
    .line 149
    new-instance v4, Ljava/lang/IllegalStateException;

    .line 150
    .line 151
    const-string v5, "VideoClip.null"

    .line 152
    .line 153
    invoke-direct {v4, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    const-string v5, "player.exception"

    .line 157
    .line 158
    invoke-direct {v1, v5, v2, v3, v4}, Lzxq;-><init>(Ljava/lang/String;JLjava/lang/Throwable;)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v0, v1}, Lzis;->l(Lzxq;)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_5
    iget-object v3, v1, Lkro;->e:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v3, Lzot;

    .line 168
    .line 169
    iget-object v4, v3, Lzot;->a:Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;

    .line 170
    .line 171
    invoke-virtual {v4, v0}, Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;->transitionToQueuedClip(Lcom/google/android/libraries/youtube/media/interfaces/VideoClip;)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-nez v0, :cond_6

    .line 176
    .line 177
    check-cast v2, Lzru;

    .line 178
    .line 179
    iget-object v0, v2, Lzru;->ad:Lzis;

    .line 180
    .line 181
    new-instance v1, Lzxq;

    .line 182
    .line 183
    iget-wide v2, v2, Lzru;->h:J

    .line 184
    .line 185
    new-instance v4, Ljava/lang/IllegalStateException;

    .line 186
    .line 187
    const-string v5, "VideoClip.transitionToQueuedClip failed"

    .line 188
    .line 189
    invoke-direct {v4, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    const-string v5, "player.exception"

    .line 193
    .line 194
    invoke-direct {v1, v5, v2, v3, v4}, Lzxq;-><init>(Ljava/lang/String;JLjava/lang/Throwable;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1}, Lzxq;->p()V

    .line 198
    .line 199
    .line 200
    invoke-interface {v0, v1}, Lzis;->l(Lzxq;)V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :cond_6
    iget-object v0, v3, Lzot;->d:Lzzm;

    .line 205
    .line 206
    invoke-virtual {v0}, Lzxc;->bN()Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_7

    .line 211
    .line 212
    sget-object v0, Lcom/google/android/libraries/youtube/media/interfaces/RestartPrefetchEvaluationSource;->TRANSITION_TO_QUEUED_CLIP:Lcom/google/android/libraries/youtube/media/interfaces/RestartPrefetchEvaluationSource;

    .line 213
    .line 214
    invoke-virtual {v4, v0}, Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;->restartPrefetchEvaluationThreadsafe(Lcom/google/android/libraries/youtube/media/interfaces/RestartPrefetchEvaluationSource;)V

    .line 215
    .line 216
    .line 217
    :cond_7
    iget-boolean v0, v1, Lkro;->a:Z

    .line 218
    .line 219
    iget-object v1, v1, Lkro;->d:Ljava/lang/Object;

    .line 220
    .line 221
    new-instance v2, Lycr;

    .line 222
    .line 223
    invoke-direct {v2, v6}, Lycr;-><init>(I)V

    .line 224
    .line 225
    .line 226
    check-cast v1, Laaua;

    .line 227
    .line 228
    iget-object v3, v1, Laaua;->b:Ljava/lang/Object;

    .line 229
    .line 230
    invoke-static {v3, v2}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 231
    .line 232
    .line 233
    if-nez v0, :cond_1b

    .line 234
    .line 235
    iget-object v0, v1, Laaua;->a:Ljava/lang/Object;

    .line 236
    .line 237
    new-instance v1, Lycr;

    .line 238
    .line 239
    const/4 v2, 0x7

    .line 240
    invoke-direct {v1, v2}, Lycr;-><init>(I)V

    .line 241
    .line 242
    .line 243
    invoke-static {v0, v1}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :cond_8
    iget-object v0, v1, Lkro;->b:Ljava/lang/Object;

    .line 248
    .line 249
    move-object v2, v0

    .line 250
    check-cast v2, Lpbl;

    .line 251
    .line 252
    iget-object v2, v2, Lpbl;->t:Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;

    .line 253
    .line 254
    iget-object v10, v1, Lkro;->d:Ljava/lang/Object;

    .line 255
    .line 256
    if-ne v10, v2, :cond_1b

    .line 257
    .line 258
    iget-object v7, v1, Lkro;->c:Ljava/lang/Object;

    .line 259
    .line 260
    invoke-interface {v10}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->m()Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 261
    .line 262
    .line 263
    move-result-object v12

    .line 264
    invoke-interface {v10}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->n()Lore;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    new-instance v11, Ljava/util/ArrayList;

    .line 269
    .line 270
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 271
    .line 272
    .line 273
    check-cast v7, Loso;

    .line 274
    .line 275
    iget-object v14, v7, Loso;->b:Losw;

    .line 276
    .line 277
    invoke-interface {v14}, Losw;->k()Losv;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    :goto_0
    iget-object v15, v7, Loso;->a:Loqk;

    .line 282
    .line 283
    invoke-interface {v2}, Losv;->b()Z

    .line 284
    .line 285
    .line 286
    move-result v6

    .line 287
    if-eqz v6, :cond_b

    .line 288
    .line 289
    invoke-interface {v15}, Loqk;->a()I

    .line 290
    .line 291
    .line 292
    move-result v6

    .line 293
    if-ge v3, v6, :cond_b

    .line 294
    .line 295
    invoke-virtual {v12}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->L()Lahio;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    invoke-interface {v6}, Lahio;->jg()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    invoke-interface {v6, v5}, Loqt;->b(Lore;)Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    invoke-static {v6}, Lori;->a(Ljava/lang/AutoCloseable;)Lori;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    new-instance v8, Ladb;

    .line 312
    .line 313
    invoke-interface {v15, v3}, Loqk;->b(I)Launl;

    .line 314
    .line 315
    .line 316
    move-result-object v9

    .line 317
    invoke-direct {v8, v9}, Ladb;-><init>(Launl;)V

    .line 318
    .line 319
    .line 320
    iput-object v6, v8, Ladb;->c:Ljava/lang/Object;

    .line 321
    .line 322
    iget-object v9, v8, Ladb;->c:Ljava/lang/Object;

    .line 323
    .line 324
    if-eqz v9, :cond_9

    .line 325
    .line 326
    check-cast v9, Lori;

    .line 327
    .line 328
    invoke-virtual {v9}, Lori;->c()Ljava/lang/AutoCloseable;

    .line 329
    .line 330
    .line 331
    move-result-object v9

    .line 332
    iget-object v13, v8, Ladb;->b:Ljava/lang/Object;

    .line 333
    .line 334
    invoke-interface {v14}, Losw;->j()I

    .line 335
    .line 336
    .line 337
    move-result v15

    .line 338
    invoke-interface {v14}, Losw;->i()I

    .line 339
    .line 340
    .line 341
    move-result v4

    .line 342
    move-object/from16 v17, v0

    .line 343
    .line 344
    invoke-virtual {v8}, Ladb;->a()Lcom/google/android/libraries/multiplatform/elements/ElementsRetainedState;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    check-cast v13, Launl;

    .line 349
    .line 350
    invoke-interface {v9, v13, v15, v4, v0}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->I(Launl;IILcom/google/android/libraries/multiplatform/elements/ElementsRetainedState;)V

    .line 351
    .line 352
    .line 353
    goto :goto_1

    .line 354
    :cond_9
    move-object/from16 v17, v0

    .line 355
    .line 356
    :goto_1
    invoke-interface {v11, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    invoke-virtual {v6}, Lori;->c()Ljava/lang/AutoCloseable;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-interface {v0}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->h()Landroid/util/Size;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    if-eqz v0, :cond_a

    .line 368
    .line 369
    invoke-interface {v2, v0}, Losv;->a(Landroid/util/Size;)V

    .line 370
    .line 371
    .line 372
    :cond_a
    add-int/lit8 v3, v3, 0x1

    .line 373
    .line 374
    move-object/from16 v0, v17

    .line 375
    .line 376
    goto :goto_0

    .line 377
    :cond_b
    move-object/from16 v17, v0

    .line 378
    .line 379
    iget-object v9, v1, Lkro;->e:Ljava/lang/Object;

    .line 380
    .line 381
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    iget-wide v2, v2, Lmlr;->c:J

    .line 386
    .line 387
    const-wide/16 v4, 0x78

    .line 388
    .line 389
    add-long/2addr v2, v4

    .line 390
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    if-eqz v2, :cond_c

    .line 395
    .line 396
    new-instance v4, Losg;

    .line 397
    .line 398
    invoke-interface {v10}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->n()Lore;

    .line 399
    .line 400
    .line 401
    move-result-object v13

    .line 402
    move-object/from16 v16, v11

    .line 403
    .line 404
    move-object v11, v4

    .line 405
    invoke-direct/range {v11 .. v16}, Losg;-><init>(Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Lore;Losw;Loqk;Ljava/util/List;)V

    .line 406
    .line 407
    .line 408
    move-object/from16 v2, v16

    .line 409
    .line 410
    new-instance v13, Loxx;

    .line 411
    .line 412
    move-object v3, v9

    .line 413
    check-cast v3, Lnr;

    .line 414
    .line 415
    invoke-static {v3}, Lrqz;->aL(Lnr;)Loxs;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    invoke-direct {v13, v11, v3}, Loxx;-><init>(Loxw;Loxs;)V

    .line 420
    .line 421
    .line 422
    goto :goto_2

    .line 423
    :cond_c
    move-object v2, v11

    .line 424
    const/4 v11, 0x0

    .line 425
    const/4 v13, 0x0

    .line 426
    :goto_2
    iget-boolean v8, v1, Lkro;->a:Z

    .line 427
    .line 428
    move-object/from16 v6, v17

    .line 429
    .line 430
    check-cast v6, Losr;

    .line 431
    .line 432
    iget-object v1, v6, Losr;->c:Landroid/os/Handler;

    .line 433
    .line 434
    new-instance v5, Luyv;

    .line 435
    .line 436
    check-cast v9, Lnr;

    .line 437
    .line 438
    const/4 v14, 0x1

    .line 439
    move-object v12, v11

    .line 440
    move-object v11, v2

    .line 441
    invoke-direct/range {v5 .. v14}, Luyv;-><init>(Losr;Loso;ZLnr;Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;Ljava/util/List;Losg;Loxx;I)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v1, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 445
    .line 446
    .line 447
    return-void

    .line 448
    :cond_d
    iget-object v0, v1, Lkro;->e:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast v0, Llly;

    .line 451
    .line 452
    iget-object v0, v0, Llly;->w:Llkx;

    .line 453
    .line 454
    invoke-virtual {v0}, Llkx;->i()Llmm;

    .line 455
    .line 456
    .line 457
    move-result-object v5

    .line 458
    invoke-virtual {v5}, Lllf;->o()V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v5}, Llii;->a()V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v5, v3}, Llmm;->s(Z)Llim;

    .line 465
    .line 466
    .line 467
    move-result-object v9

    .line 468
    iget-object v6, v1, Lkro;->b:Ljava/lang/Object;

    .line 469
    .line 470
    iget-object v7, v1, Lkro;->d:Ljava/lang/Object;

    .line 471
    .line 472
    iget-object v8, v1, Lkro;->c:Ljava/lang/Object;

    .line 473
    .line 474
    iget-boolean v10, v1, Lkro;->a:Z

    .line 475
    .line 476
    new-instance v4, Llmg;

    .line 477
    .line 478
    check-cast v8, Ljava/lang/String;

    .line 479
    .line 480
    check-cast v7, Ljava/lang/String;

    .line 481
    .line 482
    check-cast v6, Ljava/util/concurrent/atomic/AtomicReference;

    .line 483
    .line 484
    const/4 v11, 0x2

    .line 485
    invoke-direct/range {v4 .. v11}, Llmg;-><init>(Llmm;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;Llim;ZI)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v5, v4}, Llmm;->C(Ljava/lang/Runnable;)V

    .line 489
    .line 490
    .line 491
    return-void

    .line 492
    :cond_e
    iget-object v0, v1, Lkro;->d:Ljava/lang/Object;

    .line 493
    .line 494
    check-cast v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    .line 495
    .line 496
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Llkx;

    .line 497
    .line 498
    invoke-virtual {v0}, Llkx;->i()Llmm;

    .line 499
    .line 500
    .line 501
    move-result-object v5

    .line 502
    invoke-virtual {v5}, Lllf;->o()V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v5}, Llii;->a()V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v5, v3}, Llmm;->s(Z)Llim;

    .line 509
    .line 510
    .line 511
    move-result-object v8

    .line 512
    iget-object v10, v1, Lkro;->e:Ljava/lang/Object;

    .line 513
    .line 514
    iget-object v6, v1, Lkro;->c:Ljava/lang/Object;

    .line 515
    .line 516
    iget-object v7, v1, Lkro;->b:Ljava/lang/Object;

    .line 517
    .line 518
    iget-boolean v9, v1, Lkro;->a:Z

    .line 519
    .line 520
    new-instance v4, Llmg;

    .line 521
    .line 522
    check-cast v7, Ljava/lang/String;

    .line 523
    .line 524
    check-cast v6, Ljava/lang/String;

    .line 525
    .line 526
    const/4 v11, 0x0

    .line 527
    invoke-direct/range {v4 .. v11}, Llmg;-><init>(Llmm;Ljava/lang/String;Ljava/lang/String;Llim;ZLlgr;I)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v5, v4}, Llmm;->C(Ljava/lang/Runnable;)V

    .line 531
    .line 532
    .line 533
    return-void

    .line 534
    :cond_f
    iget-object v0, v1, Lkro;->e:Ljava/lang/Object;

    .line 535
    .line 536
    iget-object v2, v1, Lkro;->d:Ljava/lang/Object;

    .line 537
    .line 538
    iget-object v3, v1, Lkro;->c:Ljava/lang/Object;

    .line 539
    .line 540
    iget-object v4, v1, Lkro;->b:Ljava/lang/Object;

    .line 541
    .line 542
    iget-boolean v1, v1, Lkro;->a:Z

    .line 543
    .line 544
    const/16 v5, 0xa

    .line 545
    .line 546
    if-nez v1, :cond_10

    .line 547
    .line 548
    :try_start_0
    move-object v1, v0

    .line 549
    check-cast v1, Landroid/media/AudioTrack;

    .line 550
    .line 551
    invoke-virtual {v1}, Landroid/media/AudioTrack;->flush()V

    .line 552
    .line 553
    .line 554
    :cond_10
    check-cast v0, Landroid/media/AudioTrack;

    .line 555
    .line 556
    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 557
    .line 558
    .line 559
    check-cast v2, Landroid/os/Handler;

    .line 560
    .line 561
    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 570
    .line 571
    .line 572
    move-result v0

    .line 573
    if-eqz v0, :cond_11

    .line 574
    .line 575
    new-instance v0, Lbih;

    .line 576
    .line 577
    const/4 v1, 0x0

    .line 578
    invoke-direct {v0, v3, v5, v1}, Lbih;-><init>(Ljava/lang/Object;I[B)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 582
    .line 583
    .line 584
    :cond_11
    check-cast v4, Lckt;

    .line 585
    .line 586
    invoke-virtual {v4}, Lckt;->a()V

    .line 587
    .line 588
    .line 589
    return-void

    .line 590
    :catchall_0
    move-exception v0

    .line 591
    check-cast v2, Landroid/os/Handler;

    .line 592
    .line 593
    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    .line 602
    .line 603
    .line 604
    move-result v1

    .line 605
    if-eqz v1, :cond_12

    .line 606
    .line 607
    new-instance v1, Lbih;

    .line 608
    .line 609
    const/4 v6, 0x0

    .line 610
    invoke-direct {v1, v3, v5, v6}, Lbih;-><init>(Ljava/lang/Object;I[B)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 614
    .line 615
    .line 616
    :cond_12
    check-cast v4, Lckt;

    .line 617
    .line 618
    invoke-virtual {v4}, Lckt;->a()V

    .line 619
    .line 620
    .line 621
    throw v0

    .line 622
    :cond_13
    move-object v6, v4

    .line 623
    iget-object v4, v1, Lkro;->e:Ljava/lang/Object;

    .line 624
    .line 625
    iget-object v0, v1, Lkro;->c:Ljava/lang/Object;

    .line 626
    .line 627
    :try_start_1
    const-string v5, "wrapped_intent"

    .line 628
    .line 629
    move-object v7, v0

    .line 630
    check-cast v7, Landroid/content/Intent;

    .line 631
    .line 632
    invoke-virtual {v7, v5}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 633
    .line 634
    .line 635
    move-result-object v5

    .line 636
    instance-of v7, v5, Landroid/content/Intent;

    .line 637
    .line 638
    if-eqz v7, :cond_14

    .line 639
    .line 640
    check-cast v5, Landroid/content/Intent;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 641
    .line 642
    goto :goto_3

    .line 643
    :cond_14
    move-object v5, v6

    .line 644
    :goto_3
    iget-object v7, v1, Lkro;->d:Ljava/lang/Object;

    .line 645
    .line 646
    iget-object v8, v1, Lkro;->b:Ljava/lang/Object;

    .line 647
    .line 648
    if-eqz v5, :cond_15

    .line 649
    .line 650
    :try_start_2
    check-cast v8, Lkrp;

    .line 651
    .line 652
    invoke-virtual {v8, v5}, Lkrp;->c(Landroid/content/Intent;)I

    .line 653
    .line 654
    .line 655
    move-result v2

    .line 656
    goto :goto_4

    .line 657
    :cond_15
    move-object v5, v0

    .line 658
    check-cast v5, Landroid/content/Intent;

    .line 659
    .line 660
    invoke-virtual {v5}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 661
    .line 662
    .line 663
    move-result-object v5

    .line 664
    if-nez v5, :cond_16

    .line 665
    .line 666
    const/16 v2, 0x1f4

    .line 667
    .line 668
    goto :goto_4

    .line 669
    :cond_16
    new-instance v5, Lkrk;

    .line 670
    .line 671
    check-cast v0, Landroid/content/Intent;

    .line 672
    .line 673
    invoke-direct {v5, v0}, Lkrk;-><init>(Landroid/content/Intent;)V

    .line 674
    .line 675
    .line 676
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 677
    .line 678
    invoke-direct {v0, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 679
    .line 680
    .line 681
    const-class v2, Lkrp;

    .line 682
    .line 683
    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 684
    :try_start_3
    sget-object v9, Lkrp;->a:Ljava/lang/ref/SoftReference;

    .line 685
    .line 686
    if-eqz v9, :cond_17

    .line 687
    .line 688
    invoke-virtual {v9}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v6

    .line 692
    check-cast v6, Ljava/util/concurrent/Executor;

    .line 693
    .line 694
    :cond_17
    if-nez v6, :cond_18

    .line 695
    .line 696
    sget-object v6, Llfv;->a:Lmkf;

    .line 697
    .line 698
    new-instance v6, Llag;

    .line 699
    .line 700
    const-string v9, "pscm-ack-executor"

    .line 701
    .line 702
    invoke-direct {v6, v9, v3}, Llag;-><init>(Ljava/lang/String;I)V

    .line 703
    .line 704
    .line 705
    invoke-static {v6}, Lmkf;->P(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 706
    .line 707
    .line 708
    move-result-object v6

    .line 709
    new-instance v3, Ljava/lang/ref/SoftReference;

    .line 710
    .line 711
    invoke-direct {v3, v6}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 712
    .line 713
    .line 714
    sput-object v3, Lkrp;->a:Ljava/lang/ref/SoftReference;

    .line 715
    .line 716
    :cond_18
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 717
    :try_start_4
    new-instance v2, Lhfu;

    .line 718
    .line 719
    const/16 v3, 0xe

    .line 720
    .line 721
    invoke-direct {v2, v7, v5, v0, v3}, Lhfu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 722
    .line 723
    .line 724
    invoke-interface {v6, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 725
    .line 726
    .line 727
    check-cast v8, Lkrp;

    .line 728
    .line 729
    check-cast v7, Landroid/content/Context;

    .line 730
    .line 731
    invoke-virtual {v8, v7, v5}, Lkrp;->a(Landroid/content/Context;Lkrk;)I

    .line 732
    .line 733
    .line 734
    move-result v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 735
    :try_start_5
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 736
    .line 737
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 738
    .line 739
    const-wide/16 v5, 0x3e8

    .line 740
    .line 741
    invoke-virtual {v0, v5, v6, v3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 742
    .line 743
    .line 744
    move-result v0

    .line 745
    if-nez v0, :cond_19

    .line 746
    .line 747
    const-string v0, "CloudMessagingReceiver"

    .line 748
    .line 749
    const-string v3, "Message ack timed out"

    .line 750
    .line 751
    invoke-static {v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 752
    .line 753
    .line 754
    goto :goto_4

    .line 755
    :catch_0
    move-exception v0

    .line 756
    :try_start_6
    const-string v3, "CloudMessagingReceiver"

    .line 757
    .line 758
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    const-string v5, "Message ack failed: "

    .line 763
    .line 764
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 769
    .line 770
    .line 771
    :cond_19
    :goto_4
    iget-boolean v0, v1, Lkro;->a:Z

    .line 772
    .line 773
    if-eqz v0, :cond_1a

    .line 774
    .line 775
    if-eqz v4, :cond_1a

    .line 776
    .line 777
    :try_start_7
    move-object v0, v4

    .line 778
    check-cast v0, Landroid/content/BroadcastReceiver$PendingResult;

    .line 779
    .line 780
    invoke-virtual {v0, v2}, Landroid/content/BroadcastReceiver$PendingResult;->setResultCode(I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 781
    .line 782
    .line 783
    :cond_1a
    if-eqz v4, :cond_1b

    .line 784
    .line 785
    check-cast v4, Landroid/content/BroadcastReceiver$PendingResult;

    .line 786
    .line 787
    invoke-virtual {v4}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 788
    .line 789
    .line 790
    :cond_1b
    return-void

    .line 791
    :goto_5
    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 792
    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 793
    :catchall_1
    move-exception v0

    .line 794
    goto :goto_5

    .line 795
    :catchall_2
    move-exception v0

    .line 796
    if-eqz v4, :cond_1c

    .line 797
    .line 798
    check-cast v4, Landroid/content/BroadcastReceiver$PendingResult;

    .line 799
    .line 800
    invoke-virtual {v4}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 801
    .line 802
    .line 803
    :cond_1c
    throw v0
.end method
