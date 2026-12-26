.class public final Lafjj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lafit;


# static fields
.field private static final a:Lahnz;

.field private static final b:Lahnz;

.field private static final c:Lahnz;


# instance fields
.field private final d:Lasql;

.field private final e:Landroid/app/Activity;

.field private final f:Lxsv;

.field private final g:Ladtd;

.field private final h:Lwid;

.field private final i:Lakdk;

.field private final j:Lahnz;

.field private final k:Ljava/util/List;

.field private final l:Ljava/lang/Runnable;

.field private final m:Lafjg;

.field private final n:Lahnz;

.field private o:Landroid/net/Uri;

.field private p:Z

.field private q:Z

.field private final r:Laded;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lahtk;

    .line 2
    .line 3
    const-string v1, "https://www.google.com"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lahtk;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lafjj;->a:Lahnz;

    .line 9
    .line 10
    new-instance v1, Lahtk;

    .line 11
    .line 12
    const-string v2, "https://search-latest.corp.google.com/"

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lahtk;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lafjj;->b:Lahnz;

    .line 18
    .line 19
    new-instance v2, Lahnx;

    .line 20
    .line 21
    invoke-direct {v2}, Lahnx;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v0}, Lahnx;->i(Ljava/lang/Iterable;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v1}, Lahnx;->i(Ljava/lang/Iterable;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Lahnx;->f()Lahnz;

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    new-array v6, v0, [Ljava/lang/String;

    .line 35
    .line 36
    const-string v0, "tel"

    .line 37
    .line 38
    const-string v1, "mailto"

    .line 39
    .line 40
    const-string v2, "sms"

    .line 41
    .line 42
    const-string v3, "mms"

    .line 43
    .line 44
    const-string v4, "maps"

    .line 45
    .line 46
    const-string v5, "callto"

    .line 47
    .line 48
    invoke-static/range {v0 .. v6}, Lahnz;->u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lahnz;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sput-object v0, Lafjj;->c:Lahnz;

    .line 53
    .line 54
    return-void
.end method

.method public constructor <init>(Lasql;Landroid/app/Activity;Ljava/lang/Runnable;Lxsv;Ladtd;Lwiy;Lwid;Lmif;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lafjj;->k:Ljava/util/List;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lafjj;->p:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lafjj;->q:Z

    .line 15
    .line 16
    iput-object p1, p0, Lafjj;->d:Lasql;

    .line 17
    .line 18
    iput-object p2, p0, Lafjj;->e:Landroid/app/Activity;

    .line 19
    .line 20
    iput-object p3, p0, Lafjj;->l:Ljava/lang/Runnable;

    .line 21
    .line 22
    iput-object p4, p0, Lafjj;->f:Lxsv;

    .line 23
    .line 24
    iput-object p5, p0, Lafjj;->g:Ladtd;

    .line 25
    .line 26
    iput-object p7, p0, Lafjj;->h:Lwid;

    .line 27
    .line 28
    iget p2, p1, Lasql;->f:I

    .line 29
    .line 30
    const/16 p3, 0x3e

    .line 31
    .line 32
    if-ne p2, p3, :cond_0

    .line 33
    .line 34
    iget-object p2, p1, Lasql;->g:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p2, Lakdk;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    sget-object p2, Lakdk;->a:Lakdk;

    .line 40
    .line 41
    :goto_0
    iput-object p2, p0, Lafjj;->i:Lakdk;

    .line 42
    .line 43
    const-wide/32 v1, 0x2b99f05

    .line 44
    .line 45
    .line 46
    invoke-virtual {p6, v1, v2}, Lwiy;->g(J)Lajqq;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    iget-object p3, p3, Lajqq;->b:Lajlq;

    .line 51
    .line 52
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result p5

    .line 56
    if-eqz p5, :cond_1

    .line 57
    .line 58
    const-string p3, "wbraid"

    .line 59
    .line 60
    const-string p5, "gad_campaignid"

    .line 61
    .line 62
    const-string v1, "gclid"

    .line 63
    .line 64
    invoke-static {v1, p3, p5}, Lahnz;->r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lahnz;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    iput-object p3, p0, Lafjj;->j:Lahnz;

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-static {p3}, Lahnz;->n(Ljava/util/Collection;)Lahnz;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    iput-object p3, p0, Lafjj;->j:Lahnz;

    .line 76
    .line 77
    :goto_1
    iget p3, p2, Lakdk;->c:I

    .line 78
    .line 79
    invoke-static {p3}, La;->bW(I)I

    .line 80
    .line 81
    .line 82
    move-result p5

    .line 83
    const/4 v1, 0x1

    .line 84
    if-eqz p5, :cond_2

    .line 85
    .line 86
    const/4 v2, 0x3

    .line 87
    if-eq p5, v2, :cond_3

    .line 88
    .line 89
    :cond_2
    invoke-static {p3}, La;->bW(I)I

    .line 90
    .line 91
    .line 92
    move-result p3

    .line 93
    if-eqz p3, :cond_4

    .line 94
    .line 95
    const/4 p5, 0x4

    .line 96
    if-ne p3, p5, :cond_4

    .line 97
    .line 98
    :cond_3
    move v0, v1

    .line 99
    :cond_4
    iput-boolean v0, p0, Lafjj;->q:Z

    .line 100
    .line 101
    new-instance p3, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 104
    .line 105
    .line 106
    iget-boolean p5, p2, Lakdk;->h:Z

    .line 107
    .line 108
    const-string v0, "ytb"

    .line 109
    .line 110
    const/4 v1, 0x0

    .line 111
    if-eqz p5, :cond_5

    .line 112
    .line 113
    iget-object p5, p1, Lasql;->n:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {p5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result p5

    .line 119
    if-eqz p5, :cond_5

    .line 120
    .line 121
    new-instance p5, Lafjf;

    .line 122
    .line 123
    new-instance v2, Laded;

    .line 124
    .line 125
    invoke-direct {v2, p4, p1, v1}, Laded;-><init>(Ljava/lang/Object;Ljava/lang/Object;[B)V

    .line 126
    .line 127
    .line 128
    invoke-direct {p5, v2}, Lafjf;-><init>(Laded;)V

    .line 129
    .line 130
    .line 131
    invoke-interface {p3, p5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    :cond_5
    iget p4, p2, Lakdk;->b:I

    .line 135
    .line 136
    and-int/lit8 p4, p4, 0x40

    .line 137
    .line 138
    if-eqz p4, :cond_d

    .line 139
    .line 140
    new-instance p4, Lafjg;

    .line 141
    .line 142
    iget-object p2, p2, Lakdk;->g:Lalac;

    .line 143
    .line 144
    if-nez p2, :cond_6

    .line 145
    .line 146
    sget-object p2, Lalac;->a:Lalac;

    .line 147
    .line 148
    :cond_6
    const/16 p5, 0x51

    .line 149
    .line 150
    const-wide/32 v2, 0x2bc0e2b

    .line 151
    .line 152
    .line 153
    invoke-virtual {p6, p5, v2, v3}, Lwiy;->m(IJ)Z

    .line 154
    .line 155
    .line 156
    move-result p5

    .line 157
    invoke-direct {p4, p2, p7, p8, p5}, Lafjg;-><init>(Lalac;Lwid;Lmif;Z)V

    .line 158
    .line 159
    .line 160
    iput-object p4, p0, Lafjj;->m:Lafjg;

    .line 161
    .line 162
    new-instance p2, Lahnx;

    .line 163
    .line 164
    invoke-direct {p2}, Lahnx;-><init>()V

    .line 165
    .line 166
    .line 167
    iget-object p4, p1, Lasql;->y:Lajlq;

    .line 168
    .line 169
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object p4

    .line 173
    :goto_2
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result p5

    .line 177
    const-string p6, "https://"

    .line 178
    .line 179
    if-eqz p5, :cond_8

    .line 180
    .line 181
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p5

    .line 185
    check-cast p5, Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {p5}, Ljava/lang/String;->isEmpty()Z

    .line 188
    .line 189
    .line 190
    move-result p7

    .line 191
    if-nez p7, :cond_7

    .line 192
    .line 193
    invoke-static {p5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p5

    .line 197
    invoke-virtual {p6, p5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p5

    .line 201
    invoke-virtual {p2, p5}, Lahnx;->g(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :cond_7
    goto :goto_2

    .line 205
    :cond_8
    iget p4, p1, Lasql;->d:I

    .line 206
    .line 207
    const-string v2, ""

    .line 208
    .line 209
    const/16 p7, 0xe

    .line 210
    .line 211
    if-ne p4, p7, :cond_9

    .line 212
    .line 213
    iget-object p4, p1, Lasql;->e:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast p4, Ljava/lang/String;

    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_9
    move-object p4, v2

    .line 219
    :goto_3
    invoke-virtual {p4}, Ljava/lang/String;->isEmpty()Z

    .line 220
    .line 221
    .line 222
    move-result p4

    .line 223
    if-nez p4, :cond_c

    .line 224
    .line 225
    iget p4, p1, Lasql;->d:I

    .line 226
    .line 227
    if-ne p4, p7, :cond_a

    .line 228
    .line 229
    iget-object v2, p1, Lasql;->e:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v2, Ljava/lang/String;

    .line 232
    .line 233
    :cond_a
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 234
    .line 235
    .line 236
    move-result-object p4

    .line 237
    invoke-virtual {p4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p5

    .line 241
    const-string p7, "https"

    .line 242
    .line 243
    invoke-virtual {p7, p5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 244
    .line 245
    .line 246
    move-result p5

    .line 247
    if-eqz p5, :cond_c

    .line 248
    .line 249
    invoke-virtual {p4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p5

    .line 253
    if-eqz p5, :cond_c

    .line 254
    .line 255
    invoke-virtual {p4}, Landroid/net/Uri;->getPort()I

    .line 256
    .line 257
    .line 258
    move-result p5

    .line 259
    const/4 p7, -0x1

    .line 260
    if-eq p5, p7, :cond_b

    .line 261
    .line 262
    invoke-virtual {p4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p5

    .line 266
    invoke-virtual {p4}, Landroid/net/Uri;->getPort()I

    .line 267
    .line 268
    .line 269
    move-result p4

    .line 270
    new-instance p7, Ljava/lang/StringBuilder;

    .line 271
    .line 272
    invoke-direct {p7, p6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p7, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    const/16 p5, 0x3a

    .line 279
    .line 280
    invoke-virtual {p7, p5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {p7, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {p7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object p4

    .line 290
    goto :goto_4

    .line 291
    :cond_b
    invoke-virtual {p4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object p4

    .line 295
    invoke-static {p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object p4

    .line 299
    invoke-virtual {p6, p4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object p4

    .line 303
    :goto_4
    invoke-virtual {p2, p4}, Lahnx;->g(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    :cond_c
    invoke-virtual {p2}, Lahnx;->f()Lahnz;

    .line 307
    .line 308
    .line 309
    move-result-object p2

    .line 310
    iput-object p2, p0, Lafjj;->n:Lahnz;

    .line 311
    .line 312
    iget-object p1, p1, Lasql;->n:Ljava/lang/String;

    .line 313
    .line 314
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result p1

    .line 318
    if-eqz p1, :cond_e

    .line 319
    .line 320
    iget-object p1, p0, Lafjj;->m:Lafjg;

    .line 321
    .line 322
    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    goto :goto_5

    .line 326
    :cond_d
    iput-object v1, p0, Lafjj;->m:Lafjg;

    .line 327
    .line 328
    sget-object p1, Lahss;->a:Lahss;

    .line 329
    .line 330
    iput-object p1, p0, Lafjj;->n:Lahnz;

    .line 331
    .line 332
    :cond_e
    :goto_5
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 333
    .line 334
    .line 335
    move-result p1

    .line 336
    if-nez p1, :cond_f

    .line 337
    .line 338
    new-instance v1, Laded;

    .line 339
    .line 340
    invoke-direct {v1, p3}, Laded;-><init>(Ljava/util/List;)V

    .line 341
    .line 342
    .line 343
    :cond_f
    iput-object v1, p0, Lafjj;->r:Laded;

    .line 344
    .line 345
    return-void
.end method

.method private static A(Ljava/lang/String;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-string v0, "play.google.com"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method

.method private static B(Landroid/net/Uri;)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    const-string v2, "market"

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const/4 v4, 0x1

    .line 15
    if-nez v3, :cond_1

    .line 16
    .line 17
    const-string v3, "http"

    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_2

    .line 24
    .line 25
    const-string v3, "https"

    .line 26
    .line 27
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-nez v3, :cond_2

    .line 32
    .line 33
    const-string v3, "intent"

    .line 34
    .line 35
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    :try_start_0
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0, v4}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    move-result-object p0
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p0}, Landroid/content/Intent;->getScheme()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {p0}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    const-string v5, "com.android.vending"

    .line 62
    .line 63
    invoke-static {p0, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-nez p0, :cond_1

    .line 68
    .line 69
    if-eqz v3, :cond_0

    .line 70
    .line 71
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-nez p0, :cond_1

    .line 76
    .line 77
    :cond_0
    if-eqz v0, :cond_3

    .line 78
    .line 79
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-static {p0}, Lafjj;->A(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    if-eqz p0, :cond_3

    .line 88
    .line 89
    :cond_1
    move v1, v4

    .line 90
    goto :goto_0

    .line 91
    :cond_2
    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-static {p0}, Lafjj;->A(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    :catch_0
    :cond_3
    :goto_0
    return v1
.end method

.method private final y(Langk;Ljava/lang/Integer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lafjj;->f:Lxsv;

    .line 2
    .line 3
    iget-object p0, p0, Lafjj;->d:Lasql;

    .line 4
    .line 5
    invoke-static {v0, p0, p1, p2}, Laerr;->r(Lxsv;Lasql;Langk;Ljava/lang/Integer;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final z(Landroid/net/Uri;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "android.intent.action.VIEW"

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 6
    .line 7
    .line 8
    const/high16 p1, 0x10000000

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    :try_start_0
    iget-object p0, p0, Lafjj;->e:Landroid/app/Activity;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    :catch_0
    return-void
.end method


# virtual methods
.method public final synthetic a(J)J
    .locals 0

    .line 1
    return-wide p1
.end method

.method public final b()Lahne;
    .locals 7

    .line 1
    iget-object p0, p0, Lafjj;->r:Laded;

    .line 2
    .line 3
    if-eqz p0, :cond_2

    .line 4
    .line 5
    new-instance v0, Lahmz;

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    invoke-direct {v0, v1}, Lahmu;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Laded;->b:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_0
    if-ge v2, v1, :cond_1

    .line 19
    .line 20
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lafjh;

    .line 25
    .line 26
    invoke-interface {v3}, Lafjh;->b()Lj$/util/Optional;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    new-instance v4, Laedb;

    .line 31
    .line 32
    const/16 v5, 0x10

    .line 33
    .line 34
    invoke-direct {v4, v0, v5}, Laedb;-><init>(Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    const/4 v6, 0x1

    .line 42
    if-ne v6, v5, :cond_0

    .line 43
    .line 44
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    iget-object v4, v4, Laedb;->a:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v4, Lahmz;

    .line 51
    .line 52
    invoke-virtual {v4, v3}, Lahmz;->g(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {v0}, Lahmz;->f()Lahne;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    sget-object p0, Lahsj;->a:Lahne;

    .line 64
    .line 65
    :goto_1
    return-object p0
.end method

.method public final c()Lahnz;
    .locals 0

    .line 1
    sget-object p0, Lafjj;->a:Lahnz;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic d(Lalac;)Lalac;
    .locals 0

    .line 1
    return-object p1
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lafjj;->i:Lakdk;

    .line 2
    .line 3
    iget-boolean v0, v0, Lakdk;->e:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lafjj;->l:Ljava/lang/Runnable;

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final synthetic f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    sget-object v0, Langk;->ab:Langk;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v0, v1}, Lafjj;->y(Langk;Ljava/lang/Integer;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lafjj;->r:Laded;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-static {p1}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    :cond_0
    move-object v0, v1

    .line 19
    :goto_0
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const-string p1, "action"

    .line 22
    .line 23
    const-string v1, ""

    .line 24
    .line 25
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    iget-object p0, p0, Laded;->a:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lahnj;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lafjh;

    .line 44
    .line 45
    if-eqz p0, :cond_1

    .line 46
    .line 47
    invoke-interface {p0, p1, v0}, Lafjh;->c(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    sget-object v0, Langk;->T:Langk;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {p0, v0, v1}, Lafjj;->y(Langk;Ljava/lang/Integer;)V

    .line 7
    .line 8
    .line 9
    iget-boolean v0, p0, Lafjj;->p:Z

    .line 10
    .line 11
    if-nez v0, :cond_3

    .line 12
    .line 13
    iget-object v0, p0, Lafjj;->o:Landroid/net/Uri;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lafjj;->o:Landroid/net/Uri;

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lafjj;->i:Lakdk;

    .line 24
    .line 25
    iget-boolean v0, v0, Lakdk;->d:Z

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v0, p0, Lafjj;->j:Lahnz;

    .line 34
    .line 35
    invoke-virtual {v0}, Lahnz;->g()Lahts;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    iget-object v3, p0, Lafjj;->k:Ljava/util/List;

    .line 58
    .line 59
    new-instance v4, Landroid/util/Pair;

    .line 60
    .line 61
    invoke-direct {v4, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    :cond_1
    goto :goto_0

    .line 68
    :cond_2
    const/4 p1, 0x1

    .line 69
    iput-boolean p1, p0, Lafjj;->p:Z

    .line 70
    .line 71
    :cond_3
    return-void
.end method

.method public final j()V
    .locals 2

    .line 1
    sget-object v0, Langk;->U:Langk;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v0, v1}, Lafjj;->y(Langk;Ljava/lang/Integer;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final synthetic k(Landroid/webkit/PermissionRequest;Lahne;Lahne;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/webkit/PermissionRequest;->deny()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final l(Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    sget-object p1, Langk;->J:Langk;

    .line 8
    .line 9
    invoke-virtual {p2}, Landroid/webkit/WebResourceError;->getErrorCode()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-direct {p0, p1, p2}, Lafjj;->y(Langk;Ljava/lang/Integer;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final m(Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    sget-object p1, Langk;->J:Langk;

    .line 8
    .line 9
    invoke-virtual {p2}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-direct {p0, p1, p2}, Lafjj;->y(Langk;Ljava/lang/Integer;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final synthetic n()V
    .locals 0

    .line 1
    return-void
.end method

.method public final o()V
    .locals 2

    .line 1
    sget-object v0, Langk;->aj:Langk;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v0, v1}, Lafjj;->y(Langk;Ljava/lang/Integer;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final synthetic p()V
    .locals 0

    .line 1
    return-void
.end method

.method public final q(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_e

    .line 3
    .line 4
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_e

    .line 9
    .line 10
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p0, Lafjj;->m:Lafjg;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-static {v1}, Lafjj;->B(Landroid/net/Uri;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->hasGesture()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_d

    .line 30
    .line 31
    invoke-virtual {v2}, Lafjg;->d()V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_3

    .line 35
    .line 36
    :cond_0
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    if-eqz v4, :cond_3

    .line 41
    .line 42
    sget-object v5, Lafjj;->c:Lahnz;

    .line 43
    .line 44
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 45
    .line 46
    invoke-virtual {v4, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v5, v4}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_3

    .line 55
    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/webkit/WebView;->stopLoading()V

    .line 59
    .line 60
    .line 61
    :cond_1
    if-eqz v2, :cond_2

    .line 62
    .line 63
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->hasGesture()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_d

    .line 68
    .line 69
    :cond_2
    invoke-direct {p0, v1}, Lafjj;->z(Landroid/net/Uri;)V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_3

    .line 73
    .line 74
    :cond_3
    if-eqz v2, :cond_5

    .line 75
    .line 76
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-nez p1, :cond_4

    .line 81
    .line 82
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const-string v2, "about:blank"

    .line 87
    .line 88
    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-nez p1, :cond_e

    .line 93
    .line 94
    :cond_4
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const-string v2, "https"

    .line 99
    .line 100
    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_d

    .line 105
    .line 106
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_e

    .line 111
    .line 112
    iget-object p0, p0, Lafjj;->n:Lahnz;

    .line 113
    .line 114
    invoke-virtual {p0}, Lahnz;->g()Lahts;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-eqz p1, :cond_d

    .line 123
    .line 124
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    check-cast p1, Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {v1, p1}, Lafiz;->h(Landroid/net/Uri;Ljava/lang/String;)Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-nez p1, :cond_e

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_5
    iget-boolean p1, p0, Lafjj;->q:Z

    .line 138
    .line 139
    if-eqz p1, :cond_e

    .line 140
    .line 141
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-eqz p1, :cond_e

    .line 146
    .line 147
    iget-object p1, p0, Lafjj;->o:Landroid/net/Uri;

    .line 148
    .line 149
    if-eqz p1, :cond_e

    .line 150
    .line 151
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    if-eqz p1, :cond_6

    .line 160
    .line 161
    if-eqz p2, :cond_6

    .line 162
    .line 163
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    goto :goto_1

    .line 168
    :cond_6
    invoke-static {p1, p2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    :goto_1
    if-nez p1, :cond_e

    .line 173
    .line 174
    iget-object p1, p0, Lafjj;->i:Lakdk;

    .line 175
    .line 176
    iget p2, p1, Lakdk;->b:I

    .line 177
    .line 178
    and-int/lit8 p2, p2, 0x20

    .line 179
    .line 180
    if-eqz p2, :cond_8

    .line 181
    .line 182
    iget-object p2, p0, Lafjj;->h:Lwid;

    .line 183
    .line 184
    iget-object v2, p1, Lakdk;->f:Lalac;

    .line 185
    .line 186
    if-nez v2, :cond_7

    .line 187
    .line 188
    sget-object v2, Lalac;->a:Lalac;

    .line 189
    .line 190
    :cond_7
    invoke-interface {p2, v2}, Lwid;->a(Lalac;)V

    .line 191
    .line 192
    .line 193
    :cond_8
    iget-boolean p2, p1, Lakdk;->d:Z

    .line 194
    .line 195
    if-nez p2, :cond_b

    .line 196
    .line 197
    iget-object p2, p0, Lafjj;->k:Ljava/util/List;

    .line 198
    .line 199
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    if-nez v2, :cond_b

    .line 204
    .line 205
    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-virtual {v1}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    if-eqz v5, :cond_a

    .line 222
    .line 223
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    check-cast v5, Landroid/util/Pair;

    .line 228
    .line 229
    iget-object v6, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 230
    .line 231
    invoke-interface {v4, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v6

    .line 235
    if-nez v6, :cond_9

    .line 236
    .line 237
    iget-object v0, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v0, Ljava/lang/String;

    .line 240
    .line 241
    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v5, Ljava/lang/String;

    .line 244
    .line 245
    invoke-virtual {v2, v0, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 246
    .line 247
    .line 248
    move v0, v3

    .line 249
    :cond_9
    goto :goto_2

    .line 250
    :cond_a
    if-eqz v0, :cond_b

    .line 251
    .line 252
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    :cond_b
    iget p1, p1, Lakdk;->c:I

    .line 257
    .line 258
    invoke-static {p1}, La;->bW(I)I

    .line 259
    .line 260
    .line 261
    move-result p1

    .line 262
    if-eqz p1, :cond_c

    .line 263
    .line 264
    const/4 p2, 0x4

    .line 265
    if-ne p1, p2, :cond_c

    .line 266
    .line 267
    iget-object p1, p0, Lafjj;->g:Ladtd;

    .line 268
    .line 269
    iget-object p0, p0, Lafjj;->e:Landroid/app/Activity;

    .line 270
    .line 271
    invoke-interface {p1, p0, v1}, Ladtd;->a(Landroid/content/Context;Landroid/net/Uri;)Z

    .line 272
    .line 273
    .line 274
    goto :goto_3

    .line 275
    :cond_c
    iget-object p0, p0, Lafjj;->e:Landroid/app/Activity;

    .line 276
    .line 277
    invoke-static {v1, p0}, Lafiz;->j(Landroid/net/Uri;Landroid/content/Context;)Z

    .line 278
    .line 279
    .line 280
    :cond_d
    :goto_3
    move v0, v3

    .line 281
    :cond_e
    return v0
.end method

.method public final synthetic r()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final synthetic s()V
    .locals 0

    .line 1
    return-void
.end method

.method public final t()V
    .locals 2

    .line 1
    sget-object v0, Langk;->X:Langk;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v0, v1}, Lafjj;->y(Langk;Ljava/lang/Integer;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final u()V
    .locals 2

    .line 1
    sget-object v0, Langk;->aa:Langk;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v0, v1}, Lafjj;->y(Langk;Ljava/lang/Integer;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final synthetic v()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic w(Lajkr;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic x(Laixm;Landroid/webkit/WebSettings;)V
    .locals 0

    .line 1
    return-void
.end method
