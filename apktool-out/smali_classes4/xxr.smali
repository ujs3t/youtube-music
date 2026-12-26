.class final Lxxr;
.super Landroid/content/BroadcastReceiver;
.source "PG"


# instance fields
.field final synthetic a:Lxxs;


# direct methods
.method public constructor <init>(Lxxs;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxxr;->a:Lxxs;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 13

    .line 1
    iget-object p0, p0, Lxxr;->a:Lxxs;

    .line 2
    .line 3
    iget-object v0, p0, Lxxs;->g:Lyjd;

    .line 4
    .line 5
    const-string v1, "onReceive"

    .line 6
    .line 7
    const-string v2, "com/google/android/libraries/youtube/mdx/background/MdxBackgroundPlaybackStatusNotificationPresenter$MdxBackgroundPlaybackStatusNotificationBroadcastReceiver"

    .line 8
    .line 9
    const-string v3, "MDX.bgPlaybackNotifPres"

    .line 10
    .line 11
    const-string v4, "MdxBackgroundPlaybackStatusNotificationPresenter.java"

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object p0, Lxxs;->a:Lahui;

    .line 16
    .line 17
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object p1, Lahvq;->a:Lahuz;

    .line 22
    .line 23
    invoke-interface {p0, p1, v3}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lahuf;

    .line 28
    .line 29
    const/16 p1, 0x10e

    .line 30
    .line 31
    invoke-interface {p0, v2, v1, p1, v4}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lahuf;

    .line 36
    .line 37
    const-string p1, "no action listener set, ignoring action"

    .line 38
    .line 39
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    const-string v5, "INTERACTION_SCREEN"

    .line 44
    .line 45
    invoke-virtual {p2, v5}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    check-cast v5, Lxtb;

    .line 50
    .line 51
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    sget-object v6, Lahvq;->a:Lahuz;

    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    const-string v8, "Interaction logging screen is not set"

    .line 62
    .line 63
    const-string v9, "MdxBackgroundPlaybackStatusInteractionLogger.java"

    .line 64
    .line 65
    const-string v10, "com/google/android/libraries/youtube/mdx/background/MdxBackgroundPlaybackStatusInteractionLogger"

    .line 66
    .line 67
    const-string v11, "MDX.bgPlaybackLogger"

    .line 68
    .line 69
    const/4 v12, 0x0

    .line 70
    sparse-switch v7, :sswitch_data_0

    .line 71
    .line 72
    .line 73
    goto/16 :goto_3

    .line 74
    .line 75
    :sswitch_0
    const-string v7, "com.google.android.libraries.youtube.mdx.background.playbackpresenter.action.HELP"

    .line 76
    .line 77
    invoke-virtual {p2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-eqz v7, :cond_8

    .line 82
    .line 83
    iget-object p0, p0, Lxxs;->e:Lxxq;

    .line 84
    .line 85
    if-eqz v5, :cond_1

    .line 86
    .line 87
    iget-object p2, p0, Lxxq;->g:Lxsv;

    .line 88
    .line 89
    invoke-interface {p2}, Lxsv;->a()Lxtb;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    if-nez p2, :cond_2

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    move-object v5, v12

    .line 97
    :goto_0
    sget-object p2, Lxxq;->a:Lahui;

    .line 98
    .line 99
    invoke-virtual {p2}, Lahty;->c()Lahuw;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-interface {p2, v6, v11}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    check-cast p2, Lahuf;

    .line 108
    .line 109
    const-string v1, "logHelpClick"

    .line 110
    .line 111
    const/16 v2, 0x61

    .line 112
    .line 113
    invoke-interface {p2, v10, v1, v2, v9}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    check-cast p2, Lahuf;

    .line 118
    .line 119
    invoke-interface {p2, v8}, Lahuf;->t(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_2
    iget-object p0, p0, Lxxq;->g:Lxsv;

    .line 123
    .line 124
    invoke-interface {p0, v5}, Lxsv;->B(Lxtb;)V

    .line 125
    .line 126
    .line 127
    sget-object p2, Lanih;->c:Lanih;

    .line 128
    .line 129
    new-instance v1, Lxss;

    .line 130
    .line 131
    sget-object v2, Lxxq;->f:Lxtk;

    .line 132
    .line 133
    invoke-direct {v1, v2}, Lxss;-><init>(Lxtk;)V

    .line 134
    .line 135
    .line 136
    invoke-interface {p0, p2, v1, v12}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 137
    .line 138
    .line 139
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 140
    .line 141
    const/16 p2, 0x1f

    .line 142
    .line 143
    if-ge p0, p2, :cond_3

    .line 144
    .line 145
    new-instance p0, Landroid/content/Intent;

    .line 146
    .line 147
    const-string p2, "android.intent.action.CLOSE_SYSTEM_DIALOGS"

    .line 148
    .line 149
    invoke-direct {p0, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, p0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 153
    .line 154
    .line 155
    :cond_3
    iget-object p0, v0, Lyjd;->a:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast p0, Lxxl;

    .line 158
    .line 159
    iget-object p1, p0, Lxxl;->f:Landroid/content/Intent;

    .line 160
    .line 161
    const/high16 p2, 0x10000000

    .line 162
    .line 163
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 164
    .line 165
    .line 166
    iget-object p0, p0, Lxxl;->b:Landroid/content/Context;

    .line 167
    .line 168
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :sswitch_1
    const-string p1, "com.google.android.libraries.youtube.mdx.background.playbackpresenter.action.DISMISSED"

    .line 173
    .line 174
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    if-eqz p1, :cond_8

    .line 179
    .line 180
    iget-object p1, v0, Lyjd;->a:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast p1, Lxxl;

    .line 183
    .line 184
    invoke-virtual {p1}, Lxxl;->b()V

    .line 185
    .line 186
    .line 187
    iget-object p1, p1, Lxxl;->m:Lxxs;

    .line 188
    .line 189
    invoke-virtual {p1}, Lxxs;->c()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0}, Lxxs;->e()V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :sswitch_2
    const-string p1, "com.google.android.libraries.youtube.mdx.background.playbackpresenter.action.RETRY"

    .line 197
    .line 198
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    if-eqz p1, :cond_8

    .line 203
    .line 204
    iget-object p1, p0, Lxxs;->e:Lxxq;

    .line 205
    .line 206
    if-eqz v5, :cond_4

    .line 207
    .line 208
    iget-object p2, p1, Lxxq;->g:Lxsv;

    .line 209
    .line 210
    invoke-interface {p2}, Lxsv;->a()Lxtb;

    .line 211
    .line 212
    .line 213
    move-result-object p2

    .line 214
    if-nez p2, :cond_5

    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_4
    move-object v5, v12

    .line 218
    :goto_1
    sget-object p2, Lxxq;->a:Lahui;

    .line 219
    .line 220
    invoke-virtual {p2}, Lahty;->c()Lahuw;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    invoke-interface {p2, v6, v11}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 225
    .line 226
    .line 227
    move-result-object p2

    .line 228
    check-cast p2, Lahuf;

    .line 229
    .line 230
    const-string v1, "logRetryClick"

    .line 231
    .line 232
    const/16 v2, 0x70

    .line 233
    .line 234
    invoke-interface {p2, v10, v1, v2, v9}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 235
    .line 236
    .line 237
    move-result-object p2

    .line 238
    check-cast p2, Lahuf;

    .line 239
    .line 240
    invoke-interface {p2, v8}, Lahuf;->t(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    :cond_5
    iget-object p1, p1, Lxxq;->g:Lxsv;

    .line 244
    .line 245
    invoke-interface {p1, v5}, Lxsv;->B(Lxtb;)V

    .line 246
    .line 247
    .line 248
    sget-object p2, Lanih;->c:Lanih;

    .line 249
    .line 250
    new-instance v1, Lxss;

    .line 251
    .line 252
    sget-object v2, Lxxq;->e:Lxtk;

    .line 253
    .line 254
    invoke-direct {v1, v2}, Lxss;-><init>(Lxtk;)V

    .line 255
    .line 256
    .line 257
    invoke-interface {p1, p2, v1, v12}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 258
    .line 259
    .line 260
    iget-object p0, p0, Lxxs;->d:Lxxp;

    .line 261
    .line 262
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    iget-object p1, v0, Lyjd;->a:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast p1, Lxxl;

    .line 268
    .line 269
    const/4 p2, 0x1

    .line 270
    invoke-virtual {p1, p0, p2}, Lxxl;->d(Lxxp;Z)V

    .line 271
    .line 272
    .line 273
    goto :goto_4

    .line 274
    :sswitch_3
    const-string p1, "com.google.android.libraries.youtube.mdx.background.playbackpresenter.action.CANCEL"

    .line 275
    .line 276
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result p1

    .line 280
    if-eqz p1, :cond_8

    .line 281
    .line 282
    iget-object p0, p0, Lxxs;->e:Lxxq;

    .line 283
    .line 284
    if-eqz v5, :cond_6

    .line 285
    .line 286
    iget-object p1, p0, Lxxq;->g:Lxsv;

    .line 287
    .line 288
    invoke-interface {p1}, Lxsv;->a()Lxtb;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    if-nez p1, :cond_7

    .line 293
    .line 294
    goto :goto_2

    .line 295
    :cond_6
    move-object v5, v12

    .line 296
    :goto_2
    sget-object p1, Lxxq;->a:Lahui;

    .line 297
    .line 298
    invoke-virtual {p1}, Lahty;->c()Lahuw;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    invoke-interface {p1, v6, v11}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    check-cast p1, Lahuf;

    .line 307
    .line 308
    const-string p2, "logCancelClick"

    .line 309
    .line 310
    const/16 v1, 0x52

    .line 311
    .line 312
    invoke-interface {p1, v10, p2, v1, v9}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    check-cast p1, Lahuf;

    .line 317
    .line 318
    invoke-interface {p1, v8}, Lahuf;->t(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    :cond_7
    iget-object p0, p0, Lxxq;->g:Lxsv;

    .line 322
    .line 323
    invoke-interface {p0, v5}, Lxsv;->B(Lxtb;)V

    .line 324
    .line 325
    .line 326
    sget-object p1, Lanih;->c:Lanih;

    .line 327
    .line 328
    new-instance p2, Lxss;

    .line 329
    .line 330
    sget-object v1, Lxxq;->d:Lxtk;

    .line 331
    .line 332
    invoke-direct {p2, v1}, Lxss;-><init>(Lxtk;)V

    .line 333
    .line 334
    .line 335
    invoke-interface {p0, p1, p2, v12}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 336
    .line 337
    .line 338
    iget-object p0, v0, Lyjd;->a:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast p0, Lxxl;

    .line 341
    .line 342
    invoke-virtual {p0}, Lxxl;->b()V

    .line 343
    .line 344
    .line 345
    iget-object p0, p0, Lxxl;->m:Lxxs;

    .line 346
    .line 347
    invoke-virtual {p0}, Lxxs;->c()V

    .line 348
    .line 349
    .line 350
    goto :goto_4

    .line 351
    :cond_8
    :goto_3
    sget-object p0, Lxxs;->a:Lahui;

    .line 352
    .line 353
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 354
    .line 355
    .line 356
    move-result-object p0

    .line 357
    invoke-interface {p0, v6, v3}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 358
    .line 359
    .line 360
    move-result-object p0

    .line 361
    check-cast p0, Lahuf;

    .line 362
    .line 363
    const/16 p1, 0x12b

    .line 364
    .line 365
    invoke-interface {p0, v2, v1, p1, v4}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 366
    .line 367
    .line 368
    move-result-object p0

    .line 369
    check-cast p0, Lahuf;

    .line 370
    .line 371
    const-string p1, "Unknown action:%s"

    .line 372
    .line 373
    invoke-interface {p0, p1, p2}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    :goto_4
    return-void

    .line 377
    :sswitch_data_0
    .sparse-switch
        -0x27f6a41b -> :sswitch_3
        0x28d597bd -> :sswitch_2
        0x56371f3e -> :sswitch_1
        0x5c235f6c -> :sswitch_0
    .end sparse-switch
.end method
