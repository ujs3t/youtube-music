.class final Lafir;
.super Lafhn;
.source "PG"


# static fields
.field public static final e:Lahui;


# instance fields
.field public f:Z

.field private final g:Lasqe;

.field private final h:Ljava/util/Set;

.field private final i:Lasqn;

.field private final j:Ljava/util/function/Supplier;

.field private final k:Ljava/util/function/Supplier;

.field private final l:Ljava/util/function/Supplier;

.field private final m:Landroid/content/Context;

.field private n:Lafiu;

.field private final o:Lwiy;

.field private final p:Lacnr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/rendering/ui/webview/WebViewControllerV2WebChromeClient"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lafir;->e:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lwnh;Ljava/lang/String;ILadtd;Landroid/content/Context;Lacnr;Lwiy;Lasqe;Ljava/util/Set;Ljava/util/Set;Lasqn;Ljava/util/function/Supplier;Ljava/util/function/Supplier;Ljava/util/function/Supplier;)V
    .locals 7

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move-object v2, p2

    .line 4
    move v3, p3

    .line 5
    move-object v4, p4

    .line 6
    move-object v5, p5

    .line 7
    move-object/from16 v6, p10

    .line 8
    .line 9
    invoke-direct/range {v0 .. v6}, Lafhn;-><init>(Lwnh;Ljava/lang/String;ILadtd;Landroid/content/Context;Ljava/util/Set;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput-boolean p1, p0, Lafir;->f:Z

    .line 14
    .line 15
    iput-object p5, p0, Lafir;->m:Landroid/content/Context;

    .line 16
    .line 17
    iput-object p6, p0, Lafir;->p:Lacnr;

    .line 18
    .line 19
    iput-object p7, p0, Lafir;->o:Lwiy;

    .line 20
    .line 21
    iput-object p8, p0, Lafir;->g:Lasqe;

    .line 22
    .line 23
    move-object/from16 p1, p9

    .line 24
    .line 25
    iput-object p1, p0, Lafir;->h:Ljava/util/Set;

    .line 26
    .line 27
    move-object/from16 p1, p11

    .line 28
    .line 29
    iput-object p1, p0, Lafir;->i:Lasqn;

    .line 30
    .line 31
    move-object/from16 p1, p12

    .line 32
    .line 33
    iput-object p1, p0, Lafir;->j:Ljava/util/function/Supplier;

    .line 34
    .line 35
    move-object/from16 p1, p13

    .line 36
    .line 37
    iput-object p1, p0, Lafir;->k:Ljava/util/function/Supplier;

    .line 38
    .line 39
    move-object/from16 p1, p14

    .line 40
    .line 41
    iput-object p1, p0, Lafir;->l:Ljava/util/function/Supplier;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method final a()V
    .locals 1

    .line 1
    iget-object p0, p0, Lafir;->n:Lafiu;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lafiu;->a([Landroid/net/Uri;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final onCloseWindow(Landroid/webkit/WebView;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lafhn;->onCloseWindow(Landroid/webkit/WebView;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lafir;->k:Ljava/util/function/Supplier;

    .line 5
    .line 6
    invoke-static {p0}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lafit;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-interface {p0}, Lafit;->e()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final onGeolocationPermissionsShowPrompt(Ljava/lang/String;Landroid/webkit/GeolocationPermissions$Callback;)V
    .locals 6

    .line 1
    iget-object p2, p0, Lafir;->k:Ljava/util/function/Supplier;

    .line 2
    .line 3
    iget-object v0, p0, Lafir;->h:Ljava/util/Set;

    .line 4
    .line 5
    invoke-static {p1, v0}, Lafiz;->i(Ljava/lang/String;Ljava/util/Set;)Z

    .line 6
    .line 7
    .line 8
    move-result v4

    .line 9
    invoke-static {p2}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Lafit;

    .line 14
    .line 15
    iget-object v2, p0, Lafir;->g:Lasqe;

    .line 16
    .line 17
    iget-object v0, p0, Lafir;->p:Lacnr;

    .line 18
    .line 19
    const/16 v1, 0x24

    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    move-object v3, p1

    .line 23
    invoke-static/range {v0 .. v5}, Lafiz;->n(Lacnr;ILasqe;Ljava/lang/String;ZZ)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final onPermissionRequest(Landroid/webkit/PermissionRequest;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "onPermissionRequest"

    .line 6
    .line 7
    const-string v3, "com/google/android/libraries/youtube/rendering/ui/webview/WebViewControllerV2WebChromeClient"

    .line 8
    .line 9
    const-string v4, "WebViewControllerV2WebChromeClient.java"

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    sget-object v0, Lafir;->e:Lahui;

    .line 14
    .line 15
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lahuf;

    .line 20
    .line 21
    const/16 v1, 0x8f

    .line 22
    .line 23
    invoke-interface {v0, v3, v2, v1, v4}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lahuf;

    .line 28
    .line 29
    const-string v1, "onPermissionRequest: request is null"

    .line 30
    .line 31
    invoke-interface {v0, v1}, Lahuf;->t(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-virtual {v1}, Landroid/webkit/PermissionRequest;->getOrigin()Landroid/net/Uri;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    if-eqz v5, :cond_14

    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/webkit/PermissionRequest;->getResources()[Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    if-eqz v5, :cond_14

    .line 46
    .line 47
    invoke-virtual {v1}, Landroid/webkit/PermissionRequest;->getOrigin()Landroid/net/Uri;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v1}, Landroid/webkit/PermissionRequest;->getResources()[Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/webkit/PermissionRequest;->getResources()[Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    array-length v7, v6

    .line 59
    const/4 v8, 0x0

    .line 60
    move v9, v8

    .line 61
    :goto_0
    const-string v10, "android.webkit.resource.AUDIO_CAPTURE"

    .line 62
    .line 63
    const-string v11, "android.webkit.resource.VIDEO_CAPTURE"

    .line 64
    .line 65
    if-ge v9, v7, :cond_4

    .line 66
    .line 67
    aget-object v12, v6, v9

    .line 68
    .line 69
    invoke-static {v12, v11}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v11

    .line 73
    const/4 v13, 0x1

    .line 74
    if-eqz v11, :cond_1

    .line 75
    .line 76
    const/16 v15, 0x26

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    invoke-static {v12, v10}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    if-eqz v10, :cond_2

    .line 84
    .line 85
    const/16 v15, 0x39

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    move v15, v13

    .line 89
    :goto_1
    if-eq v15, v13, :cond_3

    .line 90
    .line 91
    iget-object v14, v0, Lafir;->p:Lacnr;

    .line 92
    .line 93
    iget-object v10, v0, Lafir;->g:Lasqe;

    .line 94
    .line 95
    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v17

    .line 99
    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    iget-object v12, v0, Lafir;->h:Ljava/util/Set;

    .line 104
    .line 105
    invoke-static {v11, v12}, Lafiz;->i(Ljava/lang/String;Ljava/util/Set;)Z

    .line 106
    .line 107
    .line 108
    move-result v18

    .line 109
    iget-object v11, v0, Lafir;->k:Ljava/util/function/Supplier;

    .line 110
    .line 111
    invoke-static {v11}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    check-cast v11, Lafit;

    .line 116
    .line 117
    const/16 v19, 0x1

    .line 118
    .line 119
    move-object/from16 v16, v10

    .line 120
    .line 121
    invoke-static/range {v14 .. v19}, Lafiz;->n(Lacnr;ILasqe;Ljava/lang/String;ZZ)V

    .line 122
    .line 123
    .line 124
    :cond_3
    add-int/lit8 v9, v9, 0x1

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_4
    invoke-virtual {v1}, Landroid/webkit/PermissionRequest;->getResources()[Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    new-instance v7, Lahnx;

    .line 136
    .line 137
    invoke-direct {v7}, Lahnx;-><init>()V

    .line 138
    .line 139
    .line 140
    iget-object v9, v0, Lafir;->i:Lasqn;

    .line 141
    .line 142
    iget-object v9, v9, Lasqn;->e:Lajlq;

    .line 143
    .line 144
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v12

    .line 152
    const/4 v13, 0x0

    .line 153
    if-eqz v12, :cond_9

    .line 154
    .line 155
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    check-cast v12, Lasqi;

    .line 160
    .line 161
    iget-object v14, v12, Lasqi;->d:Ljava/lang/String;

    .line 162
    .line 163
    invoke-static {v5, v14}, Lafiz;->h(Landroid/net/Uri;Ljava/lang/String;)Z

    .line 164
    .line 165
    .line 166
    move-result v14

    .line 167
    if-eqz v14, :cond_8

    .line 168
    .line 169
    new-instance v14, Lajlj;

    .line 170
    .line 171
    iget-object v12, v12, Lasqi;->c:Lajlh;

    .line 172
    .line 173
    sget-object v15, Lasqi;->a:Lajli;

    .line 174
    .line 175
    invoke-direct {v14, v12, v15}, Lajlj;-><init>(Lajlh;Lajli;)V

    .line 176
    .line 177
    .line 178
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object v12

    .line 182
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v14

    .line 186
    if-eqz v14, :cond_8

    .line 187
    .line 188
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v14

    .line 192
    check-cast v14, Lasqh;

    .line 193
    .line 194
    sget-object v15, Lasqh;->c:Lasqh;

    .line 195
    .line 196
    if-ne v14, v15, :cond_5

    .line 197
    .line 198
    move-object v14, v10

    .line 199
    goto :goto_4

    .line 200
    :cond_5
    sget-object v15, Lasqh;->d:Lasqh;

    .line 201
    .line 202
    if-ne v14, v15, :cond_6

    .line 203
    .line 204
    move-object v14, v11

    .line 205
    goto :goto_4

    .line 206
    :cond_6
    move-object v14, v13

    .line 207
    :goto_4
    if-eqz v14, :cond_7

    .line 208
    .line 209
    invoke-interface {v6, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v15

    .line 213
    if-eqz v15, :cond_7

    .line 214
    .line 215
    invoke-virtual {v7, v14}, Lahnx;->g(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    :cond_7
    goto :goto_3

    .line 219
    :cond_8
    goto :goto_2

    .line 220
    :cond_9
    invoke-virtual {v7}, Lahnx;->f()Lahnz;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    invoke-virtual {v5}, Lahnz;->isEmpty()Z

    .line 225
    .line 226
    .line 227
    move-result v6

    .line 228
    if-nez v6, :cond_13

    .line 229
    .line 230
    new-instance v2, Lahnx;

    .line 231
    .line 232
    invoke-direct {v2}, Lahnx;-><init>()V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v5}, Lahnz;->g()Lahts;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 240
    .line 241
    .line 242
    move-result v7

    .line 243
    const-string v9, "android.permission.CAMERA"

    .line 244
    .line 245
    const-string v12, "android.permission.RECORD_AUDIO"

    .line 246
    .line 247
    if-eqz v7, :cond_d

    .line 248
    .line 249
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    check-cast v7, Ljava/lang/String;

    .line 254
    .line 255
    invoke-static {v7, v10}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v14

    .line 259
    if-nez v14, :cond_b

    .line 260
    .line 261
    invoke-static {v7, v11}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v7

    .line 265
    if-eqz v7, :cond_a

    .line 266
    .line 267
    move-object v12, v9

    .line 268
    goto :goto_6

    .line 269
    :cond_a
    move-object v12, v13

    .line 270
    :cond_b
    :goto_6
    if-eqz v12, :cond_c

    .line 271
    .line 272
    iget-object v7, v0, Lafir;->m:Landroid/content/Context;

    .line 273
    .line 274
    invoke-static {v7, v12}, Lapn;->c(Landroid/content/Context;Ljava/lang/String;)I

    .line 275
    .line 276
    .line 277
    move-result v7

    .line 278
    if-eqz v7, :cond_c

    .line 279
    .line 280
    invoke-virtual {v2, v12}, Lahnx;->g(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    :cond_c
    goto :goto_5

    .line 284
    :cond_d
    invoke-virtual {v2}, Lahnx;->f()Lahnz;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    invoke-virtual {v2}, Lahnz;->isEmpty()Z

    .line 289
    .line 290
    .line 291
    iget-object v0, v0, Lafir;->k:Ljava/util/function/Supplier;

    .line 292
    .line 293
    invoke-static {v0}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    check-cast v0, Lafit;

    .line 298
    .line 299
    invoke-virtual {v2}, Lahnz;->isEmpty()Z

    .line 300
    .line 301
    .line 302
    move-result v6

    .line 303
    if-eqz v6, :cond_e

    .line 304
    .line 305
    new-array v0, v8, [Ljava/lang/String;

    .line 306
    .line 307
    invoke-virtual {v5, v0}, Lahmw;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    check-cast v0, [Ljava/lang/String;

    .line 312
    .line 313
    invoke-virtual {v1, v0}, Landroid/webkit/PermissionRequest;->grant([Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    return-void

    .line 317
    :cond_e
    if-eqz v0, :cond_f

    .line 318
    .line 319
    new-instance v3, Lafiq;

    .line 320
    .line 321
    invoke-direct {v3, v1, v5}, Lafiq;-><init>(Landroid/webkit/PermissionRequest;Ljava/util/Set;)V

    .line 322
    .line 323
    .line 324
    invoke-static {v5}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    invoke-static {v2}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    invoke-interface {v0, v3, v1, v2}, Lafit;->k(Landroid/webkit/PermissionRequest;Lahne;Lahne;)V

    .line 333
    .line 334
    .line 335
    goto :goto_7

    .line 336
    :cond_f
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 337
    .line 338
    invoke-direct {v0, v5}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v2, v9}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v5

    .line 345
    if-eqz v5, :cond_10

    .line 346
    .line 347
    invoke-interface {v0, v11}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    :cond_10
    invoke-virtual {v2, v12}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    if-eqz v2, :cond_11

    .line 355
    .line 356
    invoke-interface {v0, v10}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    :cond_11
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    if-nez v2, :cond_12

    .line 364
    .line 365
    new-array v2, v8, [Ljava/lang/String;

    .line 366
    .line 367
    invoke-interface {v0, v2}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    check-cast v0, [Ljava/lang/String;

    .line 372
    .line 373
    invoke-virtual {v1, v0}, Landroid/webkit/PermissionRequest;->grant([Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    goto :goto_7

    .line 377
    :cond_12
    sget-object v0, Lafir;->e:Lahui;

    .line 378
    .line 379
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    check-cast v0, Lahuf;

    .line 384
    .line 385
    const-string v2, "handlePermissionDecision"

    .line 386
    .line 387
    const/16 v5, 0x118

    .line 388
    .line 389
    invoke-interface {v0, v3, v2, v5, v4}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    check-cast v0, Lahuf;

    .line 394
    .line 395
    const-string v2, "onPermissionRequest: No grantable resources. Denying."

    .line 396
    .line 397
    invoke-interface {v0, v2}, Lahuf;->t(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v1}, Landroid/webkit/PermissionRequest;->deny()V

    .line 401
    .line 402
    .line 403
    goto :goto_7

    .line 404
    :cond_13
    sget-object v0, Lafir;->e:Lahui;

    .line 405
    .line 406
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    check-cast v0, Lahuf;

    .line 411
    .line 412
    const/16 v5, 0xa1

    .line 413
    .line 414
    invoke-interface {v0, v3, v2, v5, v4}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    check-cast v0, Lahuf;

    .line 419
    .line 420
    const-string v2, "onPermissionRequest: No allowed resources for origin. Denying request."

    .line 421
    .line 422
    invoke-interface {v0, v2}, Lahuf;->t(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v1}, Landroid/webkit/PermissionRequest;->deny()V

    .line 426
    .line 427
    .line 428
    goto :goto_7

    .line 429
    :cond_14
    sget-object v0, Lafir;->e:Lahui;

    .line 430
    .line 431
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    check-cast v0, Lahuf;

    .line 436
    .line 437
    const/16 v5, 0x93

    .line 438
    .line 439
    invoke-interface {v0, v3, v2, v5, v4}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    check-cast v0, Lahuf;

    .line 444
    .line 445
    const-string v2, "onPermissionRequest: Origin or resources are null. Denying request."

    .line 446
    .line 447
    invoke-interface {v0, v2}, Lahuf;->t(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v1}, Landroid/webkit/PermissionRequest;->deny()V

    .line 451
    .line 452
    .line 453
    :goto_7
    return-void
.end method

.method public final onProgressChanged(Landroid/webkit/WebView;I)V
    .locals 6

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lafir;->k:Ljava/util/function/Supplier;

    .line 4
    .line 5
    invoke-static {v0}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lafit;

    .line 10
    .line 11
    iget-boolean v0, p0, Lafir;->f:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/16 v0, 0x46

    .line 16
    .line 17
    if-lt p2, v0, :cond_0

    .line 18
    .line 19
    iget-object p2, p0, Lafir;->o:Lwiy;

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    const-wide/32 v1, 0x2ba7614

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, v0, v1, v2}, Lwiy;->m(IJ)Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-eqz p2, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-static {v3}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_0

    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    iput-boolean p1, p0, Lafir;->f:Z

    .line 43
    .line 44
    iget-object v0, p0, Lafir;->p:Lacnr;

    .line 45
    .line 46
    iget-object v2, p0, Lafir;->g:Lasqe;

    .line 47
    .line 48
    iget-object p1, p0, Lafir;->h:Ljava/util/Set;

    .line 49
    .line 50
    invoke-static {v3, p1}, Lafiz;->i(Ljava/lang/String;Ljava/util/Set;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    iget-object p0, p0, Lafir;->j:Ljava/util/function/Supplier;

    .line 55
    .line 56
    invoke-static {p0}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    const/16 v1, 0x16

    .line 67
    .line 68
    invoke-static/range {v0 .. v5}, Lafiz;->n(Lacnr;ILasqe;Ljava/lang/String;ZZ)V

    .line 69
    .line 70
    .line 71
    :cond_0
    return-void
.end method

.method public final onShowFileChooser(Landroid/webkit/WebView;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lafir;->l:Ljava/util/function/Supplier;

    .line 2
    .line 3
    invoke-static {v0}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v1}, Lahxw;->bO(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-static {v0}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, Lafir;->h:Ljava/util/Set;

    .line 20
    .line 21
    invoke-static {v0, v1}, Lafiz;->i(Ljava/lang/String;Ljava/util/Set;)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    iget-object v0, p0, Lafir;->k:Ljava/util/function/Supplier;

    .line 26
    .line 27
    invoke-static {v0}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lafit;

    .line 32
    .line 33
    iget-object v1, p0, Lafir;->p:Lacnr;

    .line 34
    .line 35
    iget-object v3, p0, Lafir;->g:Lasqe;

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    const/16 v2, 0x27

    .line 39
    .line 40
    invoke-static/range {v1 .. v6}, Lafiz;->n(Lacnr;ILasqe;Ljava/lang/String;ZZ)V

    .line 41
    .line 42
    .line 43
    sget-object v0, Lasqe;->v:Lasqe;

    .line 44
    .line 45
    if-ne v3, v0, :cond_4

    .line 46
    .line 47
    iget-object v0, p0, Lafir;->n:Lafiu;

    .line 48
    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    iget-object v0, p0, Lafir;->m:Landroid/content/Context;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Lthd;->ar(Landroid/content/Context;)Lahhs;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lahhs;->f()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    instance-of v1, v3, Lqf;

    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    if-eqz v1, :cond_0

    .line 68
    .line 69
    check-cast v3, Lqf;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    move-object v3, v2

    .line 73
    :goto_0
    if-nez v3, :cond_1

    .line 74
    .line 75
    move-object v0, v2

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    new-instance v0, Lafiu;

    .line 78
    .line 79
    invoke-direct {v0, v3}, Lafiu;-><init>(Lqf;)V

    .line 80
    .line 81
    .line 82
    :goto_1
    if-nez v0, :cond_2

    .line 83
    .line 84
    sget-object v0, Lafir;->e:Lahui;

    .line 85
    .line 86
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lahuf;

    .line 91
    .line 92
    const/16 v1, 0x140

    .line 93
    .line 94
    const-string v3, "WebViewControllerV2WebChromeClient.java"

    .line 95
    .line 96
    const-string v4, "com/google/android/libraries/youtube/rendering/ui/webview/WebViewControllerV2WebChromeClient"

    .line 97
    .line 98
    const-string v5, "getOrCreateFileChooserRequester"

    .line 99
    .line 100
    invoke-interface {v0, v4, v5, v1, v3}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lahuf;

    .line 105
    .line 106
    const-string v1, "onShowFileChooser: context does not wrap a ComponentActivity; file chooser unavailable."

    .line 107
    .line 108
    invoke-interface {v0, v1}, Lahuf;->t(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    move-object v0, v2

    .line 112
    goto :goto_2

    .line 113
    :cond_2
    iput-object v0, p0, Lafir;->n:Lafiu;

    .line 114
    .line 115
    :cond_3
    :goto_2
    if-eqz v0, :cond_4

    .line 116
    .line 117
    invoke-virtual {v0, p2, p3}, Lafiu;->b(Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)V

    .line 118
    .line 119
    .line 120
    const/4 p0, 0x1

    .line 121
    goto :goto_3

    .line 122
    :cond_4
    invoke-super {p0, p1, p2, p3}, Lafhn;->onShowFileChooser(Landroid/webkit/WebView;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    :goto_3
    return p0
.end method
