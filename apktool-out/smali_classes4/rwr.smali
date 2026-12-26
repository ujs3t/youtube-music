.class public final Lrwr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwib;
.implements Ltdq;


# static fields
.field private static final a:Ljava/util/regex/Pattern;

.field private static final b:Ljava/util/regex/Pattern;


# instance fields
.field private final c:Lwid;

.field private final d:Landroid/content/pm/PackageManager;

.field private final e:Lsjn;

.field private final f:Lste;

.field private final g:Landroid/content/Context;

.field private final h:Lmnc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "(?i)android-app://([^/]+)/?(?:([^/]+)/([^/?#]*)(.+)?)?"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lrwr;->a:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    const-string v0, "(?i)https://play.google.com/apps/launch\\?id=([^/]+)/?(?:([^/]+)/([^/?#]*)(.+)?)?"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lrwr;->b:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lsjn;Lste;Lmnc;Lwid;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lrwr;->e:Lsjn;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lrwr;->f:Lste;

    .line 13
    .line 14
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object p3, p0, Lrwr;->h:Lmnc;

    .line 18
    .line 19
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iput-object p4, p0, Lrwr;->c:Lwid;

    .line 23
    .line 24
    invoke-virtual {p5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lrwr;->d:Landroid/content/pm/PackageManager;

    .line 32
    .line 33
    iput-object p5, p0, Lrwr;->g:Landroid/content/Context;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final synthetic b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final c(Lalac;Ljava/util/Map;)V
    .locals 8

    .line 1
    sget-object v0, Lakhz;->a:Lajkx;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lajku;->c(Lajki;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_10

    .line 8
    .line 9
    sget-object v0, Lakhz;->a:Lajkx;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lakhy;

    .line 16
    .line 17
    iget-object v0, p0, Lrwr;->e:Lsjn;

    .line 18
    .line 19
    const-string v1, "com.google.android.libraries.youtube.innertube.endpoint.tag"

    .line 20
    .line 21
    invoke-static {p2, v1}, Lthd;->ax(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    sget-object v3, Laken;->e:Laken;

    .line 26
    .line 27
    invoke-virtual {v0, v2, v3}, Lsjn;->b(Ljava/lang/Object;Laken;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-static {p2, v1}, Lthd;->ax(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object v1, p0, Lrwr;->f:Lste;

    .line 45
    .line 46
    sget-object v2, Lakxg;->b:Lakxg;

    .line 47
    .line 48
    iget-object v3, p1, Lakhy;->g:Lajlq;

    .line 49
    .line 50
    if-eqz v3, :cond_3

    .line 51
    .line 52
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-nez v4, :cond_3

    .line 57
    .line 58
    iget-object v4, v1, Lste;->a:Ljava/util/Map;

    .line 59
    .line 60
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    check-cast v5, Ljava/util/List;

    .line 65
    .line 66
    if-nez v5, :cond_1

    .line 67
    .line 68
    new-instance v5, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-interface {v4, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    :cond_1
    new-instance v2, Ljava/util/HashMap;

    .line 77
    .line 78
    invoke-direct {v2, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 79
    .line 80
    .line 81
    const-string v4, "com.google.android.libraries.youtube.logging.interaction_logger"

    .line 82
    .line 83
    invoke-static {v0, v4}, Lthd;->ax(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lxsv;

    .line 88
    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    invoke-interface {v0}, Lxsv;->i()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    goto :goto_0

    .line 96
    :cond_2
    iget-object v0, v1, Lste;->c:Lxsu;

    .line 97
    .line 98
    invoke-interface {v0}, Lxsu;->in()Lxsv;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-interface {v0}, Lxsv;->i()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    :goto_0
    const-string v1, "TerminationEventPingController.csn"

    .line 107
    .line 108
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    new-instance v0, Lzwx;

    .line 112
    .line 113
    invoke-direct {v0, v3, v2}, Lzwx;-><init>(Ljava/util/List;Ljava/util/Map;)V

    .line 114
    .line 115
    .line 116
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    :cond_3
    iget v0, p1, Lakhy;->b:I

    .line 120
    .line 121
    and-int/lit8 v0, v0, 0x2

    .line 122
    .line 123
    const/4 v1, 0x0

    .line 124
    if-eqz v0, :cond_4

    .line 125
    .line 126
    iget-object v0, p1, Lakhy;->d:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    goto :goto_1

    .line 133
    :cond_4
    move-object v0, v1

    .line 134
    :goto_1
    iget-object v2, p1, Lakhy;->c:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    const-string v3, "android.intent.action.VIEW"

    .line 141
    .line 142
    const/high16 v4, 0x40000

    .line 143
    .line 144
    const/high16 v5, 0x10000000

    .line 145
    .line 146
    if-nez v2, :cond_6

    .line 147
    .line 148
    if-eqz v0, :cond_6

    .line 149
    .line 150
    sget-object v2, Lrwr;->b:Ljava/util/regex/Pattern;

    .line 151
    .line 152
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    invoke-virtual {v2, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-eqz v2, :cond_6

    .line 165
    .line 166
    new-instance p2, Landroid/content/Intent;

    .line 167
    .line 168
    invoke-direct {p2, v3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 169
    .line 170
    .line 171
    const-string v0, "com.android.vending"

    .line 172
    .line 173
    invoke-virtual {p2, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p2, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p2, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 180
    .line 181
    .line 182
    :try_start_0
    iget-object v0, p0, Lrwr;->g:Landroid/content/Context;

    .line 183
    .line 184
    invoke-virtual {v0, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :catch_0
    iget-object p0, p0, Lrwr;->c:Lwid;

    .line 189
    .line 190
    iget-object p2, p1, Lakhy;->f:Lajlq;

    .line 191
    .line 192
    invoke-interface {p0, p2}, Lwid;->b(Ljava/util/List;)V

    .line 193
    .line 194
    .line 195
    iget p2, p1, Lakhy;->b:I

    .line 196
    .line 197
    and-int/lit8 p2, p2, 0x8

    .line 198
    .line 199
    if-eqz p2, :cond_10

    .line 200
    .line 201
    iget-object p1, p1, Lakhy;->e:Lalac;

    .line 202
    .line 203
    if-nez p1, :cond_5

    .line 204
    .line 205
    sget-object p1, Lalac;->a:Lalac;

    .line 206
    .line 207
    :cond_5
    invoke-interface {p0, p1}, Lwid;->a(Lalac;)V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :cond_6
    iget-object v2, p1, Lakhy;->c:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    const/4 v6, 0x0

    .line 218
    if-nez v2, :cond_7

    .line 219
    .line 220
    :try_start_1
    iget-object v2, p0, Lrwr;->d:Landroid/content/pm/PackageManager;

    .line 221
    .line 222
    iget-object v7, p1, Lakhy;->c:Ljava/lang/String;

    .line 223
    .line 224
    invoke-virtual {v2, v7, v6}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 225
    .line 226
    .line 227
    move-result-object v1
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 228
    :catch_1
    if-eqz v1, :cond_7

    .line 229
    .line 230
    iget-boolean v1, v1, Landroid/content/pm/ApplicationInfo;->enabled:Z

    .line 231
    .line 232
    if-eqz v1, :cond_7

    .line 233
    .line 234
    const/4 v6, 0x1

    .line 235
    :cond_7
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 236
    .line 237
    const/16 v2, 0x1e

    .line 238
    .line 239
    if-lt v1, v2, :cond_b

    .line 240
    .line 241
    iget-object v1, p1, Lakhy;->c:Ljava/lang/String;

    .line 242
    .line 243
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    if-nez v1, :cond_9

    .line 248
    .line 249
    if-eqz v0, :cond_9

    .line 250
    .line 251
    new-instance v1, Landroid/content/Intent;

    .line 252
    .line 253
    invoke-direct {v1, v3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 254
    .line 255
    .line 256
    iget-object v0, p1, Lakhy;->c:Ljava/lang/String;

    .line 257
    .line 258
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 265
    .line 266
    .line 267
    :try_start_2
    iget-object v0, p0, Lrwr;->g:Landroid/content/Context;

    .line 268
    .line 269
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catch Landroid/content/ActivityNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    .line 270
    .line 271
    .line 272
    return-void

    .line 273
    :catch_2
    iget-object p0, p0, Lrwr;->c:Lwid;

    .line 274
    .line 275
    iget-object v0, p1, Lakhy;->f:Lajlq;

    .line 276
    .line 277
    invoke-interface {p0, v0, p2}, Lwid;->d(Ljava/util/List;Ljava/util/Map;)V

    .line 278
    .line 279
    .line 280
    iget v0, p1, Lakhy;->b:I

    .line 281
    .line 282
    and-int/lit8 v0, v0, 0x8

    .line 283
    .line 284
    if-eqz v0, :cond_10

    .line 285
    .line 286
    iget-object p1, p1, Lakhy;->e:Lalac;

    .line 287
    .line 288
    if-nez p1, :cond_8

    .line 289
    .line 290
    sget-object p1, Lalac;->a:Lalac;

    .line 291
    .line 292
    :cond_8
    invoke-interface {p0, p1, p2}, Lwid;->c(Lalac;Ljava/util/Map;)V

    .line 293
    .line 294
    .line 295
    return-void

    .line 296
    :cond_9
    iget v0, p1, Lakhy;->b:I

    .line 297
    .line 298
    and-int/lit8 v0, v0, 0x8

    .line 299
    .line 300
    if-eqz v0, :cond_10

    .line 301
    .line 302
    iget-object p0, p0, Lrwr;->c:Lwid;

    .line 303
    .line 304
    iget-object p1, p1, Lakhy;->e:Lalac;

    .line 305
    .line 306
    if-nez p1, :cond_a

    .line 307
    .line 308
    sget-object p1, Lalac;->a:Lalac;

    .line 309
    .line 310
    :cond_a
    invoke-interface {p0, p1, p2}, Lwid;->c(Lalac;Ljava/util/Map;)V

    .line 311
    .line 312
    .line 313
    goto :goto_4

    .line 314
    :cond_b
    if-eqz v6, :cond_e

    .line 315
    .line 316
    if-eqz v0, :cond_c

    .line 317
    .line 318
    sget-object v1, Lrwr;->a:Ljava/util/regex/Pattern;

    .line 319
    .line 320
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    invoke-virtual {v1, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    if-nez v1, :cond_c

    .line 333
    .line 334
    new-instance v1, Landroid/content/Intent;

    .line 335
    .line 336
    invoke-direct {v1, v3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 337
    .line 338
    .line 339
    iget-object v0, p1, Lakhy;->c:Ljava/lang/String;

    .line 340
    .line 341
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v1, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 348
    .line 349
    .line 350
    iget-object v0, p0, Lrwr;->d:Landroid/content/pm/PackageManager;

    .line 351
    .line 352
    const/high16 v2, 0x10000

    .line 353
    .line 354
    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    if-eqz v0, :cond_c

    .line 359
    .line 360
    iget-object v0, p0, Lrwr;->h:Lmnc;

    .line 361
    .line 362
    const/16 v2, 0x38c

    .line 363
    .line 364
    invoke-virtual {v0, v1, v2, p0}, Lmnc;->c(Landroid/content/Intent;ILtdq;)Z

    .line 365
    .line 366
    .line 367
    goto :goto_2

    .line 368
    :cond_c
    iget-object v0, p0, Lrwr;->d:Landroid/content/pm/PackageManager;

    .line 369
    .line 370
    iget-object v1, p1, Lakhy;->c:Ljava/lang/String;

    .line 371
    .line 372
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    if-eqz v0, :cond_d

    .line 377
    .line 378
    invoke-virtual {v0, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v0, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 382
    .line 383
    .line 384
    :try_start_3
    iget-object v1, p0, Lrwr;->g:Landroid/content/Context;

    .line 385
    .line 386
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_3
    .catch Landroid/content/ActivityNotFoundException; {:try_start_3 .. :try_end_3} :catch_3

    .line 387
    .line 388
    .line 389
    goto :goto_2

    .line 390
    :catch_3
    iget-object v0, p0, Lrwr;->c:Lwid;

    .line 391
    .line 392
    iget-object v1, p1, Lakhy;->f:Lajlq;

    .line 393
    .line 394
    invoke-interface {v0, v1, p2}, Lwid;->d(Ljava/util/List;Ljava/util/Map;)V

    .line 395
    .line 396
    .line 397
    goto :goto_3

    .line 398
    :cond_d
    iget-object v0, p0, Lrwr;->c:Lwid;

    .line 399
    .line 400
    iget-object v1, p1, Lakhy;->f:Lajlq;

    .line 401
    .line 402
    invoke-interface {v0, v1, p2}, Lwid;->d(Ljava/util/List;Ljava/util/Map;)V

    .line 403
    .line 404
    .line 405
    goto :goto_3

    .line 406
    :cond_e
    :goto_2
    if-nez v6, :cond_10

    .line 407
    .line 408
    :goto_3
    iget v0, p1, Lakhy;->b:I

    .line 409
    .line 410
    and-int/lit8 v0, v0, 0x8

    .line 411
    .line 412
    if-eqz v0, :cond_10

    .line 413
    .line 414
    iget-object p0, p0, Lrwr;->c:Lwid;

    .line 415
    .line 416
    iget-object p1, p1, Lakhy;->e:Lalac;

    .line 417
    .line 418
    if-nez p1, :cond_f

    .line 419
    .line 420
    sget-object p1, Lalac;->a:Lalac;

    .line 421
    .line 422
    :cond_f
    invoke-interface {p0, p1, p2}, Lwid;->c(Lalac;Ljava/util/Map;)V

    .line 423
    .line 424
    .line 425
    :cond_10
    :goto_4
    return-void
.end method

.method public final d(IILandroid/content/Intent;)Z
    .locals 0

    .line 1
    const/16 p0, 0x38c

    .line 2
    .line 3
    if-ne p1, p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method
