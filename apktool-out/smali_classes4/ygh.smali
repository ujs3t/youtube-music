.class public final synthetic Lygh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lafcv;I)V
    .locals 0

    .line 1
    iput p2, p0, Lygh;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lygh;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 9
    iput p2, p0, Lygh;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lygh;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    iget v2, v0, Lygh;->$cid:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch v2, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, Lygh;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lcd;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcd;->getActivity()Lcg;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget v1, Lafda;->f:I

    .line 22
    .line 23
    new-instance v1, Landroid/content/Intent;

    .line 24
    .line 25
    const-string v2, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 26
    .line 27
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string v3, "package"

    .line 35
    .line 36
    invoke-static {v3, v2, v5}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_0
    iget-object v0, v0, Lygh;->a:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lafje;

    .line 50
    .line 51
    iget-object v1, v0, Lafje;->d:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Laens;

    .line 54
    .line 55
    invoke-virtual {v1}, Laens;->a()Lapoy;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-object v2, v0, Lafje;->h:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v2, Laenn;

    .line 62
    .line 63
    iget-object v2, v2, Laenn;->e:Landroid/widget/CompoundButton;

    .line 64
    .line 65
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v1, :cond_c

    .line 70
    .line 71
    iget-object v6, v0, Lafje;->e:Ljava/lang/Object;

    .line 72
    .line 73
    invoke-virtual {v0, v3}, Lafje;->d(Z)V

    .line 74
    .line 75
    .line 76
    new-instance v0, Ljava/util/HashMap;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    const-string v7, "com.google.android.libraries.youtube.innertube.services.flags.legal_checkbox_checked"

    .line 86
    .line 87
    invoke-interface {v0, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    check-cast v6, Laikt;

    .line 91
    .line 92
    iget-object v15, v6, Laikt;->b:Ljava/lang/Object;

    .line 93
    .line 94
    const-string v3, "com.google.android.libraries.youtube.innertube.endpoint.tag"

    .line 95
    .line 96
    invoke-interface {v0, v3, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    new-instance v3, Lxss;

    .line 100
    .line 101
    iget-object v7, v1, Lapoy;->i:Lajjv;

    .line 102
    .line 103
    invoke-direct {v3, v7, v5}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 104
    .line 105
    .line 106
    iget-object v6, v6, Laikt;->a:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v6, Laenm;

    .line 109
    .line 110
    iget-object v10, v6, Laenm;->c:Lxsv;

    .line 111
    .line 112
    invoke-interface {v10, v3, v5}, Lxsv;->v(Lxth;Lanhj;)V

    .line 113
    .line 114
    .line 115
    iget-object v3, v1, Lapoy;->e:Lappa;

    .line 116
    .line 117
    if-nez v3, :cond_0

    .line 118
    .line 119
    sget-object v3, Lappa;->a:Lappa;

    .line 120
    .line 121
    :cond_0
    iget v3, v3, Lappa;->b:I

    .line 122
    .line 123
    and-int/2addr v3, v4

    .line 124
    if-eqz v3, :cond_3

    .line 125
    .line 126
    if-nez v2, :cond_3

    .line 127
    .line 128
    iget-object v2, v1, Lapoy;->e:Lappa;

    .line 129
    .line 130
    if-nez v2, :cond_1

    .line 131
    .line 132
    sget-object v2, Lappa;->a:Lappa;

    .line 133
    .line 134
    :cond_1
    iget-object v8, v2, Lappa;->c:Lalgr;

    .line 135
    .line 136
    if-nez v8, :cond_2

    .line 137
    .line 138
    sget-object v8, Lalgr;->a:Lalgr;

    .line 139
    .line 140
    :cond_2
    iget-object v7, v6, Laenm;->a:Landroid/content/Context;

    .line 141
    .line 142
    iget-object v9, v6, Laenm;->b:Lwid;

    .line 143
    .line 144
    iget-object v11, v6, Laenm;->h:Labzw;

    .line 145
    .line 146
    new-instance v14, Laenk;

    .line 147
    .line 148
    invoke-direct {v14, v6, v8, v1, v0}, Laenk;-><init>(Laenm;Lalgr;Lapoy;Ljava/util/Map;)V

    .line 149
    .line 150
    .line 151
    iget-object v0, v6, Laenm;->g:Labzw;

    .line 152
    .line 153
    const/16 v19, 0x0

    .line 154
    .line 155
    const/4 v12, 0x1

    .line 156
    const/4 v13, 0x1

    .line 157
    const/16 v16, 0x0

    .line 158
    .line 159
    const/16 v17, 0x0

    .line 160
    .line 161
    move-object/from16 v18, v0

    .line 162
    .line 163
    invoke-static/range {v7 .. v19}, Ladtl;->i(Landroid/content/Context;Lalgr;Lwid;Lxsv;Labzw;ZZLadtm;Ljava/lang/Object;Laevm;Ludr;Labzw;Z)Ladtl;

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_3
    invoke-virtual {v6, v1, v0}, Laenm;->a(Lapoy;Ljava/util/Map;)V

    .line 168
    .line 169
    .line 170
    :goto_0
    iget-object v0, v6, Laenm;->e:Laxnq;

    .line 171
    .line 172
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 173
    .line 174
    invoke-virtual {v0, v1}, Laxnq;->c(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :pswitch_1
    iget-object v0, v0, Lygh;->a:Ljava/lang/Object;

    .line 179
    .line 180
    const v1, 0x2ef9b

    .line 181
    .line 182
    .line 183
    invoke-static {v1}, Lxtj;->b(I)Lxtk;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    check-cast v0, Ladhz;

    .line 188
    .line 189
    invoke-virtual {v0, v1}, Ladhz;->e(Lxtk;)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :pswitch_2
    iget-object v0, v0, Lygh;->a:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v0, Lcom/google/android/libraries/youtube/offline/ui/DownloadNetworkSelectionDialogPreference;

    .line 196
    .line 197
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/offline/ui/DownloadNetworkSelectionDialogPreference;->k()V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :pswitch_3
    iget-object v0, v0, Lygh;->a:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v0, Lcom/google/android/libraries/youtube/offline/ui/DownloadNetworkSelectionDialogPreference;

    .line 204
    .line 205
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/offline/ui/DownloadNetworkSelectionDialogPreference;->k()V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :pswitch_4
    if-ltz v1, :cond_c

    .line 210
    .line 211
    sget-object v2, Lcom/google/android/libraries/youtube/offline/ui/DownloadNetworkSelectionDialogPreference;->b:Lahne;

    .line 212
    .line 213
    move-object v3, v2

    .line 214
    check-cast v3, Lahsj;

    .line 215
    .line 216
    iget v3, v3, Lahsj;->d:I

    .line 217
    .line 218
    if-ge v1, v3, :cond_c

    .line 219
    .line 220
    iget-object v0, v0, Lygh;->a:Ljava/lang/Object;

    .line 221
    .line 222
    invoke-virtual {v2, v1}, Lahne;->get(I)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    check-cast v2, Lauxb;

    .line 227
    .line 228
    move-object v3, v0

    .line 229
    check-cast v3, Landroidx/preference/Preference;

    .line 230
    .line 231
    invoke-virtual {v3, v2}, Landroidx/preference/Preference;->W(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    check-cast v0, Lcom/google/android/libraries/youtube/offline/ui/DownloadNetworkSelectionDialogPreference;

    .line 235
    .line 236
    iget-object v4, v0, Lcom/google/android/libraries/youtube/offline/ui/DownloadNetworkSelectionDialogPreference;->f:Labiq;

    .line 237
    .line 238
    iget-object v4, v4, Labiq;->g:Labzw;

    .line 239
    .line 240
    invoke-virtual {v4, v2}, Labzw;->z(Lauxb;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    new-instance v4, Lablm;

    .line 245
    .line 246
    const/4 v5, 0x3

    .line 247
    invoke-direct {v4, v5}, Lablm;-><init>(I)V

    .line 248
    .line 249
    .line 250
    iget-object v5, v0, Lcom/google/android/libraries/youtube/offline/ui/DownloadNetworkSelectionDialogPreference;->d:Lcg;

    .line 251
    .line 252
    sget-object v6, Ltgo;->c:Ltgn;

    .line 253
    .line 254
    invoke-static {v5, v2, v4, v6}, Ltgo;->m(Lbfs;Lcom/google/common/util/concurrent/ListenableFuture;Lufo;Lufo;)V

    .line 255
    .line 256
    .line 257
    iget-object v0, v0, Lcom/google/android/libraries/youtube/offline/ui/DownloadNetworkSelectionDialogPreference;->c:Landroid/content/Context;

    .line 258
    .line 259
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    const v2, 0x7f030010

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    aget-object v0, v0, v1

    .line 271
    .line 272
    invoke-virtual {v3, v0}, Landroidx/preference/Preference;->n(Ljava/lang/CharSequence;)V

    .line 273
    .line 274
    .line 275
    invoke-interface/range {p1 .. p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 276
    .line 277
    .line 278
    goto :goto_2

    .line 279
    :pswitch_5
    iget-object v0, v0, Lygh;->a:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v0, Labsm;

    .line 282
    .line 283
    invoke-virtual {v0}, Labsm;->g()V

    .line 284
    .line 285
    .line 286
    goto :goto_2

    .line 287
    :pswitch_6
    iget-object v0, v0, Lygh;->a:Ljava/lang/Object;

    .line 288
    .line 289
    const/4 v2, -0x1

    .line 290
    if-ne v1, v2, :cond_4

    .line 291
    .line 292
    move-object v1, v0

    .line 293
    check-cast v1, Labml;

    .line 294
    .line 295
    iget-object v1, v1, Labml;->g:Lakqp;

    .line 296
    .line 297
    goto :goto_1

    .line 298
    :cond_4
    const/4 v2, -0x2

    .line 299
    if-ne v1, v2, :cond_5

    .line 300
    .line 301
    move-object v1, v0

    .line 302
    check-cast v1, Labml;

    .line 303
    .line 304
    iget-object v1, v1, Labml;->h:Lakqp;

    .line 305
    .line 306
    goto :goto_1

    .line 307
    :cond_5
    move-object v1, v5

    .line 308
    :goto_1
    if-eqz v1, :cond_b

    .line 309
    .line 310
    check-cast v0, Labml;

    .line 311
    .line 312
    iget-object v2, v0, Labml;->f:Lxsv;

    .line 313
    .line 314
    if-eqz v2, :cond_b

    .line 315
    .line 316
    iget v2, v1, Lakqp;->b:I

    .line 317
    .line 318
    and-int/lit16 v2, v2, 0x1000

    .line 319
    .line 320
    if-eqz v2, :cond_8

    .line 321
    .line 322
    iget-object v2, v1, Lakqp;->r:Lalac;

    .line 323
    .line 324
    if-nez v2, :cond_6

    .line 325
    .line 326
    sget-object v2, Lalac;->a:Lalac;

    .line 327
    .line 328
    :cond_6
    sget-object v6, Lapfl;->b:Lajkx;

    .line 329
    .line 330
    invoke-virtual {v2, v6}, Lajku;->c(Lajki;)Z

    .line 331
    .line 332
    .line 333
    move-result v6

    .line 334
    if-nez v6, :cond_7

    .line 335
    .line 336
    iget-object v6, v0, Labml;->f:Lxsv;

    .line 337
    .line 338
    if-eqz v6, :cond_7

    .line 339
    .line 340
    invoke-interface {v6, v2}, Lxsv;->f(Lalac;)Lalac;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    :cond_7
    if-eqz v2, :cond_8

    .line 345
    .line 346
    iget-object v6, v0, Labml;->b:Lwid;

    .line 347
    .line 348
    invoke-interface {v6, v2, v5}, Lwid;->c(Lalac;Ljava/util/Map;)V

    .line 349
    .line 350
    .line 351
    :cond_8
    iget v2, v1, Lakqp;->b:I

    .line 352
    .line 353
    and-int/lit16 v2, v2, 0x800

    .line 354
    .line 355
    if-eqz v2, :cond_b

    .line 356
    .line 357
    iget-object v0, v0, Labml;->b:Lwid;

    .line 358
    .line 359
    iget-object v2, v1, Lakqp;->q:Lalac;

    .line 360
    .line 361
    if-nez v2, :cond_9

    .line 362
    .line 363
    sget-object v2, Lalac;->a:Lalac;

    .line 364
    .line 365
    :cond_9
    iget v5, v1, Lakqp;->b:I

    .line 366
    .line 367
    and-int/lit16 v5, v5, 0x1000

    .line 368
    .line 369
    if-eqz v5, :cond_a

    .line 370
    .line 371
    move v3, v4

    .line 372
    :cond_a
    xor-int/2addr v3, v4

    .line 373
    invoke-static {v1, v3}, Lxtl;->h(Ljava/lang/Object;Z)Ljava/util/Map;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    invoke-interface {v0, v2, v1}, Lwid;->c(Lalac;Ljava/util/Map;)V

    .line 378
    .line 379
    .line 380
    :cond_b
    invoke-interface/range {p1 .. p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 381
    .line 382
    .line 383
    goto :goto_2

    .line 384
    :pswitch_7
    iget-object v0, v0, Lygh;->a:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v0, Lydf;

    .line 387
    .line 388
    invoke-virtual {v0}, Lydf;->i()V

    .line 389
    .line 390
    .line 391
    goto :goto_2

    .line 392
    :pswitch_8
    iget-object v0, v0, Lygh;->a:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v0, Lbp;

    .line 395
    .line 396
    invoke-virtual {v0, v4, v3, v3}, Lbp;->jJ(ZZZ)V

    .line 397
    .line 398
    .line 399
    :cond_c
    :goto_2
    return-void

    .line 400
    nop

    .line 401
    :pswitch_data_0
    .packed-switch 0x0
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
