.class public final synthetic Laasz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawox;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Laatf;

.field public final synthetic b:Lanz;

.field public final synthetic c:Lakgo;


# direct methods
.method public synthetic constructor <init>(Laatf;Lanz;Lakgo;I)V
    .locals 0

    .line 1
    iput p4, p0, Laasz;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Laasz;->a:Laatf;

    .line 7
    .line 8
    iput-object p2, p0, Laasz;->b:Lanz;

    .line 9
    .line 10
    iput-object p3, p0, Laasz;->c:Lakgo;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Laasz;->$cid:I

    .line 4
    .line 5
    const v4, 0x7f0b036b

    .line 6
    .line 7
    .line 8
    const-string v5, "Exception while creating RemoteViews: %s"

    .line 9
    .line 10
    const-string v6, "NotificationProcessingCustomRenderingUtil.java"

    .line 11
    .line 12
    const-string v7, "com/google/android/libraries/youtube/notification/push/util/NotificationProcessingCustomRenderingUtil"

    .line 13
    .line 14
    const/16 v8, 0x12

    .line 15
    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x0

    .line 18
    if-eqz v1, :cond_6

    .line 19
    .line 20
    move-object/from16 v1, p1

    .line 21
    .line 22
    check-cast v1, Landroid/graphics/Bitmap;

    .line 23
    .line 24
    move-object/from16 v11, p2

    .line 25
    .line 26
    check-cast v11, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v12

    .line 32
    iget-object v13, v0, Laasz;->c:Lakgo;

    .line 33
    .line 34
    iget-object v13, v13, Lakgo;->e:Lakgi;

    .line 35
    .line 36
    if-nez v13, :cond_0

    .line 37
    .line 38
    sget-object v13, Lakgi;->a:Lakgi;

    .line 39
    .line 40
    :cond_0
    iget-object v14, v0, Laasz;->a:Laatf;

    .line 41
    .line 42
    new-instance v15, Lrwa;

    .line 43
    .line 44
    invoke-direct {v15, v8}, Lrwa;-><init>(I)V

    .line 45
    .line 46
    .line 47
    sget-object v8, Laatl;->a:Lahui;

    .line 48
    .line 49
    iget-object v8, v14, Laatf;->c:Landroid/content/Context;

    .line 50
    .line 51
    iget v2, v14, Laatf;->e:I

    .line 52
    .line 53
    if-eqz v2, :cond_c

    .line 54
    .line 55
    :try_start_0
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-interface {v15, v3, v11}, Lawoy;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    const v6, 0x7f0e03e5

    .line 68
    .line 69
    .line 70
    if-ne v12, v6, :cond_1

    .line 71
    .line 72
    iget v6, v14, Laatf;->d:I

    .line 73
    .line 74
    iget-object v7, v14, Laatf;->h:Lmif;

    .line 75
    .line 76
    move-object v11, v3

    .line 77
    check-cast v11, Landroid/widget/RemoteViews;

    .line 78
    .line 79
    const v12, 0x7f0b0c24

    .line 80
    .line 81
    .line 82
    invoke-virtual {v11, v12, v6}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 83
    .line 84
    .line 85
    const v6, 0x7f060b43

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getColor(I)I

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    const-string v14, "setColorFilter"

    .line 93
    .line 94
    invoke-virtual {v11, v12, v14, v6}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    const v5, 0x7f0b0363

    .line 102
    .line 103
    .line 104
    invoke-virtual {v11, v5, v2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v7}, Lmif;->f()Lj$/time/Instant;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v2}, Lj$/time/Instant;->toEpochMilli()J

    .line 112
    .line 113
    .line 114
    move-result-wide v16

    .line 115
    const/16 v20, 0x3

    .line 116
    .line 117
    const/16 v21, 0x3

    .line 118
    .line 119
    move-wide/from16 v18, v16

    .line 120
    .line 121
    invoke-static/range {v16 .. v21}, Landroid/text/format/DateUtils;->formatSameDayTime(JJII)Ljava/lang/CharSequence;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    const v5, 0x7f0b0364

    .line 126
    .line 127
    .line 128
    invoke-virtual {v11, v5, v2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v8, v11}, Laatl;->b(Landroid/content/Context;Landroid/widget/RemoteViews;)V

    .line 132
    .line 133
    .line 134
    :cond_1
    iget v2, v13, Lakgi;->b:I

    .line 135
    .line 136
    and-int/lit8 v2, v2, 0x8

    .line 137
    .line 138
    if-eqz v2, :cond_2

    .line 139
    .line 140
    iget-object v2, v13, Lakgi;->f:Lamev;

    .line 141
    .line 142
    if-nez v2, :cond_3

    .line 143
    .line 144
    sget-object v2, Lamev;->a:Lamev;

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_2
    move-object v2, v10

    .line 148
    :cond_3
    :goto_0
    invoke-static {v10, v2, v10, v9}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    check-cast v3, Landroid/widget/RemoteViews;

    .line 153
    .line 154
    invoke-virtual {v3, v4, v2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 155
    .line 156
    .line 157
    iget v2, v13, Lakgi;->b:I

    .line 158
    .line 159
    and-int/lit8 v2, v2, 0x10

    .line 160
    .line 161
    if-eqz v2, :cond_4

    .line 162
    .line 163
    iget-object v2, v13, Lakgi;->g:Lamev;

    .line 164
    .line 165
    if-nez v2, :cond_5

    .line 166
    .line 167
    sget-object v2, Lamev;->a:Lamev;

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_4
    move-object v2, v10

    .line 171
    :cond_5
    :goto_1
    iget-object v0, v0, Laasz;->b:Lanz;

    .line 172
    .line 173
    invoke-static {v10, v2, v10, v9}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    const v4, 0x7f0b0361

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3, v4, v2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 181
    .line 182
    .line 183
    const v2, 0x7f0b0367

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3, v2, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 187
    .line 188
    .line 189
    iput-object v3, v0, Lanz;->C:Landroid/widget/RemoteViews;

    .line 190
    .line 191
    return-void

    .line 192
    :catch_0
    move-exception v0

    .line 193
    sget-object v1, Laatl;->a:Lahui;

    .line 194
    .line 195
    invoke-virtual {v1}, Lahty;->b()Lahuw;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    check-cast v1, Lahuf;

    .line 200
    .line 201
    invoke-interface {v1, v0}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    check-cast v1, Lahuf;

    .line 206
    .line 207
    const-string v2, "decorateForShorts"

    .line 208
    .line 209
    const/16 v3, 0xf2

    .line 210
    .line 211
    invoke-interface {v1, v7, v2, v3, v6}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    check-cast v1, Lahuf;

    .line 216
    .line 217
    invoke-interface {v1, v5, v0}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :cond_6
    move-object/from16 v1, p1

    .line 222
    .line 223
    check-cast v1, Landroid/graphics/Bitmap;

    .line 224
    .line 225
    move-object/from16 v2, p2

    .line 226
    .line 227
    check-cast v2, Ljava/lang/Integer;

    .line 228
    .line 229
    iget-object v3, v0, Laasz;->c:Lakgo;

    .line 230
    .line 231
    iget-object v3, v3, Lakgo;->e:Lakgi;

    .line 232
    .line 233
    if-nez v3, :cond_7

    .line 234
    .line 235
    sget-object v3, Lakgi;->a:Lakgi;

    .line 236
    .line 237
    :cond_7
    iget-object v11, v0, Laasz;->a:Laatf;

    .line 238
    .line 239
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 240
    .line 241
    .line 242
    new-instance v12, Lrwa;

    .line 243
    .line 244
    invoke-direct {v12, v8}, Lrwa;-><init>(I)V

    .line 245
    .line 246
    .line 247
    sget-object v8, Laatl;->a:Lahui;

    .line 248
    .line 249
    iget-object v8, v11, Laatf;->c:Landroid/content/Context;

    .line 250
    .line 251
    iget v11, v11, Laatf;->e:I

    .line 252
    .line 253
    if-eqz v11, :cond_c

    .line 254
    .line 255
    :try_start_1
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v8

    .line 259
    invoke-interface {v12, v8, v2}, Lawoy;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 263
    if-eqz v3, :cond_8

    .line 264
    .line 265
    iget v5, v3, Lakgi;->b:I

    .line 266
    .line 267
    and-int/lit8 v5, v5, 0x8

    .line 268
    .line 269
    if-eqz v5, :cond_8

    .line 270
    .line 271
    iget-object v5, v3, Lakgi;->f:Lamev;

    .line 272
    .line 273
    if-nez v5, :cond_9

    .line 274
    .line 275
    sget-object v5, Lamev;->a:Lamev;

    .line 276
    .line 277
    goto :goto_2

    .line 278
    :cond_8
    move-object v5, v10

    .line 279
    :cond_9
    :goto_2
    invoke-static {v10, v5, v10, v9}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    check-cast v2, Landroid/widget/RemoteViews;

    .line 284
    .line 285
    invoke-virtual {v2, v4, v5}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 286
    .line 287
    .line 288
    if-eqz v3, :cond_a

    .line 289
    .line 290
    iget v4, v3, Lakgi;->b:I

    .line 291
    .line 292
    and-int/lit8 v4, v4, 0x10

    .line 293
    .line 294
    if-eqz v4, :cond_a

    .line 295
    .line 296
    iget-object v3, v3, Lakgi;->g:Lamev;

    .line 297
    .line 298
    if-nez v3, :cond_b

    .line 299
    .line 300
    sget-object v3, Lamev;->a:Lamev;

    .line 301
    .line 302
    goto :goto_3

    .line 303
    :cond_a
    move-object v3, v10

    .line 304
    :cond_b
    :goto_3
    iget-object v0, v0, Laasz;->b:Lanz;

    .line 305
    .line 306
    invoke-static {v10, v3, v10, v9}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    const v4, 0x7f0b0361

    .line 311
    .line 312
    .line 313
    invoke-virtual {v2, v4, v3}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 314
    .line 315
    .line 316
    const v3, 0x7f0b0367

    .line 317
    .line 318
    .line 319
    invoke-virtual {v2, v3, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 320
    .line 321
    .line 322
    iput-object v2, v0, Lanz;->D:Landroid/widget/RemoteViews;

    .line 323
    .line 324
    new-instance v1, Laod;

    .line 325
    .line 326
    invoke-direct {v1}, Lapb;-><init>()V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0, v1}, Lanz;->q(Lapb;)V

    .line 330
    .line 331
    .line 332
    goto :goto_4

    .line 333
    :catch_1
    move-exception v0

    .line 334
    sget-object v1, Laatl;->a:Lahui;

    .line 335
    .line 336
    invoke-virtual {v1}, Lahty;->b()Lahuw;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    check-cast v1, Lahuf;

    .line 341
    .line 342
    invoke-interface {v1, v0}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    check-cast v1, Lahuf;

    .line 347
    .line 348
    const-string v2, "decorateForShortsExpanded"

    .line 349
    .line 350
    const/16 v3, 0x12c

    .line 351
    .line 352
    invoke-interface {v1, v7, v2, v3, v6}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    check-cast v1, Lahuf;

    .line 357
    .line 358
    invoke-interface {v1, v5, v0}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    :cond_c
    :goto_4
    return-void
.end method
