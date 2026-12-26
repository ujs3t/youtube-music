.class public final synthetic Lbq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbq;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lbq;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I[B)V
    .locals 0

    .line 9
    iput p2, p0, Lbq;->$cid:I

    iput-object p1, p0, Lbq;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lbq;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const/16 v0, 0xa

    .line 9
    .line 10
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lbq;->a:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    iget-object p0, p0, Lbq;->a:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ldbq;

    .line 22
    .line 23
    invoke-virtual {p0}, Ldbq;->b()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_1
    iget-object p0, p0, Lbq;->a:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lbuk;

    .line 30
    .line 31
    iget-object v0, p0, Lbuk;->c:Landroid/content/Context;

    .line 32
    .line 33
    sget v3, Lboj;->a:I

    .line 34
    .line 35
    invoke-static {v0}, Lavy;->c(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Landroid/media/AudioManager;->generateAudioSessionId()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v3, -0x1

    .line 44
    if-ne v0, v3, :cond_0

    .line 45
    .line 46
    move v0, v2

    .line 47
    :cond_0
    iget-object v2, p0, Lbuk;->k:Lbmv;

    .line 48
    .line 49
    invoke-virtual {v2}, Lbmv;->a()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eq v3, v0, :cond_b

    .line 60
    .line 61
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v2, v3}, Lbmv;->d(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lbuk;->e:Lbuq;

    .line 69
    .line 70
    invoke-virtual {p0, v0, v1}, Lbuq;->e(IZ)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :pswitch_2
    iget-object p0, p0, Lbq;->a:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p0, Leub;

    .line 77
    .line 78
    iget-object v0, p0, Leub;->a:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lhiq;

    .line 87
    .line 88
    if-eqz v0, :cond_b

    .line 89
    .line 90
    iget-object p0, p0, Leub;->b:Ljava/lang/Object;

    .line 91
    .line 92
    iget-object v0, v0, Lhiq;->a:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p0, Lagmc;

    .line 95
    .line 96
    invoke-virtual {p0}, Lagmc;->b()I

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    check-cast v0, Lcjo;

    .line 101
    .line 102
    invoke-virtual {v0, p0}, Lcjo;->j(I)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :pswitch_3
    iget-object v0, p0, Lbq;->a:Ljava/lang/Object;

    .line 107
    .line 108
    move-object v1, v0

    .line 109
    check-cast v1, Lbgb;

    .line 110
    .line 111
    iget-object v1, v1, Lbgb;->b:Ljava/lang/Object;

    .line 112
    .line 113
    monitor-enter v1

    .line 114
    :try_start_0
    move-object v2, v0

    .line 115
    check-cast v2, Lbgb;

    .line 116
    .line 117
    iget-object v2, v2, Lbgb;->f:Ljava/lang/Object;

    .line 118
    .line 119
    sget-object v3, Lbgb;->a:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Lbgb;

    .line 122
    .line 123
    iput-object v3, v0, Lbgb;->f:Ljava/lang/Object;

    .line 124
    .line 125
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    iget-object p0, p0, Lbq;->a:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p0, Lbgb;

    .line 129
    .line 130
    invoke-virtual {p0, v2}, Lbgb;->h(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 135
    throw p0

    .line 136
    :catchall_0
    move-exception p0

    .line 137
    goto :goto_0

    .line 138
    :pswitch_4
    iget-object p0, p0, Lbq;->a:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast p0, Lqf;

    .line 141
    .line 142
    invoke-static {p0}, Lqf;->menuHostHelper$lambda$0(Lqf;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :pswitch_5
    iget-object p0, p0, Lbq;->a:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p0, Landroid/support/v7/widget/RecyclerView;

    .line 149
    .line 150
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->E:Lnn;

    .line 151
    .line 152
    if-eqz v0, :cond_1

    .line 153
    .line 154
    invoke-virtual {v0}, Lnn;->d()V

    .line 155
    .line 156
    .line 157
    :cond_1
    iput-boolean v2, p0, Landroid/support/v7/widget/RecyclerView;->R:Z

    .line 158
    .line 159
    return-void

    .line 160
    :pswitch_6
    iget-object p0, p0, Lbq;->a:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p0, Landroid/support/v7/widget/RecyclerView;

    .line 163
    .line 164
    iget-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->s:Z

    .line 165
    .line 166
    if-eqz v0, :cond_b

    .line 167
    .line 168
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->isLayoutRequested()Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-nez v0, :cond_b

    .line 173
    .line 174
    iget-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->q:Z

    .line 175
    .line 176
    if-nez v0, :cond_2

    .line 177
    .line 178
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->requestLayout()V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :cond_2
    iget-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->v:Z

    .line 183
    .line 184
    if-eqz v0, :cond_3

    .line 185
    .line 186
    iput-boolean v1, p0, Landroid/support/v7/widget/RecyclerView;->u:Z

    .line 187
    .line 188
    return-void

    .line 189
    :cond_3
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->C()V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :pswitch_7
    iget-object p0, p0, Lbq;->a:Ljava/lang/Object;

    .line 194
    .line 195
    move-object v0, p0

    .line 196
    check-cast v0, Lgy;

    .line 197
    .line 198
    invoke-virtual {v0}, Lgy;->A()Landroid/view/Menu;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    instance-of v3, v0, Lis;

    .line 203
    .line 204
    const/4 v4, 0x0

    .line 205
    if-eq v1, v3, :cond_4

    .line 206
    .line 207
    move-object v1, v4

    .line 208
    goto :goto_1

    .line 209
    :cond_4
    move-object v1, v0

    .line 210
    :goto_1
    if-eqz v1, :cond_5

    .line 211
    .line 212
    move-object v3, v1

    .line 213
    check-cast v3, Lis;

    .line 214
    .line 215
    invoke-virtual {v3}, Lis;->s()V

    .line 216
    .line 217
    .line 218
    :cond_5
    :try_start_2
    invoke-interface {v0}, Landroid/view/Menu;->clear()V

    .line 219
    .line 220
    .line 221
    check-cast p0, Lgy;

    .line 222
    .line 223
    iget-object p0, p0, Lgy;->a:Landroid/view/Window$Callback;

    .line 224
    .line 225
    invoke-interface {p0, v2, v0}, Landroid/view/Window$Callback;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    if-eqz v3, :cond_6

    .line 230
    .line 231
    invoke-interface {p0, v2, v4, v0}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    .line 232
    .line 233
    .line 234
    move-result p0

    .line 235
    if-nez p0, :cond_7

    .line 236
    .line 237
    :cond_6
    invoke-interface {v0}, Landroid/view/Menu;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 238
    .line 239
    .line 240
    :cond_7
    if-eqz v1, :cond_b

    .line 241
    .line 242
    check-cast v1, Lis;

    .line 243
    .line 244
    invoke-virtual {v1}, Lis;->r()V

    .line 245
    .line 246
    .line 247
    goto :goto_2

    .line 248
    :catchall_1
    move-exception p0

    .line 249
    if-eqz v1, :cond_8

    .line 250
    .line 251
    check-cast v1, Lis;

    .line 252
    .line 253
    invoke-virtual {v1}, Lis;->r()V

    .line 254
    .line 255
    .line 256
    :cond_8
    throw p0

    .line 257
    :pswitch_8
    iget-object p0, p0, Lbq;->a:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast p0, Lgq;

    .line 260
    .line 261
    iget v0, p0, Lgq;->E:I

    .line 262
    .line 263
    and-int/2addr v0, v1

    .line 264
    if-eqz v0, :cond_9

    .line 265
    .line 266
    invoke-virtual {p0, v2}, Lgq;->M(I)V

    .line 267
    .line 268
    .line 269
    :cond_9
    iget v0, p0, Lgq;->E:I

    .line 270
    .line 271
    and-int/lit16 v0, v0, 0x1000

    .line 272
    .line 273
    if-eqz v0, :cond_a

    .line 274
    .line 275
    const/16 v0, 0x6c

    .line 276
    .line 277
    invoke-virtual {p0, v0}, Lgq;->M(I)V

    .line 278
    .line 279
    .line 280
    :cond_a
    iput-boolean v2, p0, Lgq;->D:Z

    .line 281
    .line 282
    iput v2, p0, Lgq;->E:I

    .line 283
    .line 284
    goto :goto_2

    .line 285
    :pswitch_9
    iget-object p0, p0, Lbq;->a:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast p0, Lde;

    .line 288
    .line 289
    invoke-virtual {p0, v1}, Lde;->an(Z)V

    .line 290
    .line 291
    .line 292
    goto :goto_2

    .line 293
    :pswitch_a
    iget-object p0, p0, Lbq;->a:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast p0, Lcd;

    .line 296
    .line 297
    invoke-virtual {p0}, Lcd;->lambda$performCreate$1$android-support-v4-app-Fragment()V

    .line 298
    .line 299
    .line 300
    goto :goto_2

    .line 301
    :pswitch_b
    iget-object p0, p0, Lbq;->a:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast p0, Lcd;

    .line 304
    .line 305
    invoke-virtual {p0}, Lcd;->lambda$restoreViewState$1$android-support-v4-app-Fragment()V

    .line 306
    .line 307
    .line 308
    goto :goto_2

    .line 309
    :pswitch_c
    iget-object p0, p0, Lbq;->a:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast p0, Lcd;

    .line 312
    .line 313
    invoke-virtual {p0}, Lcd;->lambda$performResume$1$android-support-v4-app-Fragment()V

    .line 314
    .line 315
    .line 316
    goto :goto_2

    .line 317
    :pswitch_d
    iget-object p0, p0, Lbq;->a:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast p0, Lcd;

    .line 320
    .line 321
    invoke-virtual {p0}, Lcd;->lambda$performResume$0$android-support-v4-app-Fragment()V

    .line 322
    .line 323
    .line 324
    goto :goto_2

    .line 325
    :pswitch_e
    iget-object p0, p0, Lbq;->a:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast p0, Lcd;

    .line 328
    .line 329
    invoke-virtual {p0}, Lcd;->onResume()V

    .line 330
    .line 331
    .line 332
    goto :goto_2

    .line 333
    :pswitch_f
    iget-object p0, p0, Lbq;->a:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast p0, Lcd;

    .line 336
    .line 337
    invoke-virtual {p0}, Lcd;->lambda$performCreateView$0$android-support-v4-app-Fragment()V

    .line 338
    .line 339
    .line 340
    goto :goto_2

    .line 341
    :pswitch_10
    iget-object p0, p0, Lbq;->a:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast p0, Lcd;

    .line 344
    .line 345
    invoke-virtual {p0}, Lcd;->lambda$performStart$1$android-support-v4-app-Fragment()V

    .line 346
    .line 347
    .line 348
    goto :goto_2

    .line 349
    :pswitch_11
    iget-object p0, p0, Lbq;->a:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast p0, Lcd;

    .line 352
    .line 353
    invoke-virtual {p0}, Lcd;->lambda$performStart$0$android-support-v4-app-Fragment()V

    .line 354
    .line 355
    .line 356
    goto :goto_2

    .line 357
    :pswitch_12
    iget-object p0, p0, Lbq;->a:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast p0, Lcd;

    .line 360
    .line 361
    invoke-virtual {p0}, Lcd;->lambda$performAttach$0$android-support-v4-app-Fragment()V

    .line 362
    .line 363
    .line 364
    goto :goto_2

    .line 365
    :pswitch_13
    iget-object p0, p0, Lbq;->a:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast p0, Lcd;

    .line 368
    .line 369
    invoke-virtual {p0}, Lcd;->onStart()V

    .line 370
    .line 371
    .line 372
    :cond_b
    :goto_2
    return-void

    .line 373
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
