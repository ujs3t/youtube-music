.class public final synthetic Lypz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltdy;


# instance fields
.field public final synthetic a:Lactt;


# direct methods
.method public synthetic constructor <init>(Lactt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lypz;->a:Lactt;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lorg/chromium/net/ExperimentalCronetEngine$Builder;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {v0, v1}, Lorg/chromium/net/ExperimentalCronetEngine$Builder;->enableQuic(Z)Lorg/chromium/net/ExperimentalCronetEngine$Builder;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-virtual {v2, v3}, Lorg/chromium/net/ExperimentalCronetEngine$Builder;->enableHttp2(Z)Lorg/chromium/net/ExperimentalCronetEngine$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    new-instance v4, Lyqa;

    .line 15
    .line 16
    iget-object p0, p0, Lypz;->a:Lactt;

    .line 17
    .line 18
    invoke-direct {v4, p0}, Lyqa;-><init>(Lactt;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v4}, Lorg/chromium/net/ExperimentalCronetEngine$Builder;->setLibraryLoader(Lorg/chromium/net/CronetEngine$Builder$LibraryLoader;)Lorg/chromium/net/ExperimentalCronetEngine$Builder;

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lactt;->e:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-interface {v2}, Lwir;->d()Lakzi;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-static {v4}, Lzyb;->aP(Lakzi;)Lakfw;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    const/4 v5, 0x0

    .line 35
    if-eqz v4, :cond_3

    .line 36
    .line 37
    iget-object v6, v4, Lakfw;->d:Lakft;

    .line 38
    .line 39
    if-nez v6, :cond_0

    .line 40
    .line 41
    sget-object v6, Lakft;->a:Lakft;

    .line 42
    .line 43
    :cond_0
    iget v6, v6, Lakft;->b:I

    .line 44
    .line 45
    and-int/2addr v6, v3

    .line 46
    if-eqz v6, :cond_3

    .line 47
    .line 48
    iget-object v4, v4, Lakfw;->d:Lakft;

    .line 49
    .line 50
    if-nez v4, :cond_1

    .line 51
    .line 52
    sget-object v4, Lakft;->a:Lakft;

    .line 53
    .line 54
    :cond_1
    iget-object v4, v4, Lakft;->c:Lakfr;

    .line 55
    .line 56
    if-nez v4, :cond_2

    .line 57
    .line 58
    sget-object v4, Lakfr;->a:Lakfr;

    .line 59
    .line 60
    :cond_2
    iget-object v4, v4, Lakfr;->b:Ljava/lang/String;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    move-object v4, v5

    .line 64
    :goto_0
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-nez v6, :cond_4

    .line 69
    .line 70
    invoke-virtual {v0, v4}, Lorg/chromium/net/ExperimentalCronetEngine$Builder;->setExperimentalOptions(Ljava/lang/String;)Lorg/chromium/net/ExperimentalCronetEngine$Builder;

    .line 71
    .line 72
    .line 73
    :cond_4
    iget-object v4, p0, Lactt;->c:Ljava/lang/Object;

    .line 74
    .line 75
    new-instance v6, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const-string v7, "$1; Cronet/"

    .line 78
    .line 79
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lorg/chromium/net/ApiVersion;->getCronetVersion()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const/16 v7, 0x29

    .line 90
    .line 91
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    check-cast v4, Ljava/lang/String;

    .line 99
    .line 100
    const-string v7, "(\\(Linux; (U|N|I); Android.+?)\\)"

    .line 101
    .line 102
    invoke-virtual {v4, v7, v6}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {v0, v4}, Lorg/chromium/net/ExperimentalCronetEngine$Builder;->setUserAgent(Ljava/lang/String;)Lorg/chromium/net/ExperimentalCronetEngine$Builder;

    .line 107
    .line 108
    .line 109
    move-object v4, p1

    .line 110
    check-cast v4, Lorg/chromium/net/CronetEngine$Builder;

    .line 111
    .line 112
    invoke-virtual {v4, v3}, Lorg/chromium/net/CronetEngine$Builder;->enableBrotli(Z)Lorg/chromium/net/CronetEngine$Builder;

    .line 113
    .line 114
    .line 115
    const/4 v4, -0x2

    .line 116
    invoke-virtual {v0, v4}, Lorg/chromium/net/ExperimentalCronetEngine$Builder;->setThreadPriority(I)Lorg/chromium/net/ExperimentalCronetEngine$Builder;

    .line 117
    .line 118
    .line 119
    :try_start_0
    check-cast p1, Lorg/chromium/net/ExperimentalCronetEngine$Builder;

    .line 120
    .line 121
    invoke-virtual {p1}, Lorg/chromium/net/ExperimentalCronetEngine$Builder;->build()Lorg/chromium/net/ExperimentalCronetEngine;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-eqz p1, :cond_7

    .line 126
    .line 127
    invoke-virtual {p1}, Lorg/chromium/net/CronetEngine;->getVersionString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const-string v4, "CronetHttpURLConnection/"

    .line 132
    .line 133
    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_5

    .line 138
    .line 139
    sget-object p0, Laamb;->a:Laamb;

    .line 140
    .line 141
    sget-object p1, Laama;->f:Laama;

    .line 142
    .line 143
    const-string v0, "Ignoring JavaCronetEngine"

    .line 144
    .line 145
    invoke-static {p0, p1, v0}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    goto/16 :goto_2

    .line 149
    .line 150
    :cond_5
    invoke-interface {v2}, Lwir;->d()Lakzi;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-static {v0}, Lzyb;->aO(Lakzi;)Lakfu;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    if-eqz v0, :cond_7

    .line 159
    .line 160
    iget-boolean v0, v0, Lakfu;->b:Z

    .line 161
    .line 162
    if-eqz v0, :cond_7

    .line 163
    .line 164
    iget-object v0, p0, Lactt;->g:Ljava/lang/Object;

    .line 165
    .line 166
    iget-object v4, p0, Lactt;->b:Ljava/lang/Object;

    .line 167
    .line 168
    invoke-interface {v4}, Laxpa;->jg()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    check-cast v4, Lmug;

    .line 173
    .line 174
    iget-object v6, p0, Lactt;->j:Ljava/lang/Object;

    .line 175
    .line 176
    invoke-interface {v2}, Lwir;->d()Lakzi;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-static {v2}, Lzyb;->aO(Lakzi;)Lakfu;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    if-eqz v2, :cond_6

    .line 185
    .line 186
    iget-boolean v2, v2, Lakfu;->c:Z

    .line 187
    .line 188
    if-eqz v2, :cond_6

    .line 189
    .line 190
    move v2, v3

    .line 191
    goto :goto_1

    .line 192
    :cond_6
    move v2, v1

    .line 193
    :goto_1
    new-instance v7, Lzdb;

    .line 194
    .line 195
    check-cast v6, Lzzb;

    .line 196
    .line 197
    invoke-direct {v7, v0, v4, v6, v2}, Lzdb;-><init>(Ljava/util/concurrent/Executor;Lmug;Lzzb;Z)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1, v7}, Lorg/chromium/net/CronetEngine;->addRequestFinishedListener(Lorg/chromium/net/RequestFinishedInfo$Listener;)V

    .line 201
    .line 202
    .line 203
    :cond_7
    if-eqz p1, :cond_b

    .line 204
    .line 205
    iget-object v0, p0, Lactt;->h:Ljava/lang/Object;

    .line 206
    .line 207
    if-eqz v0, :cond_b

    .line 208
    .line 209
    iget-object v2, p0, Lactt;->f:Ljava/lang/Object;

    .line 210
    .line 211
    if-eqz v2, :cond_b

    .line 212
    .line 213
    iget-object v4, p0, Lactt;->d:Ljava/lang/Object;

    .line 214
    .line 215
    move-object v6, v4

    .line 216
    check-cast v6, Lthb;

    .line 217
    .line 218
    invoke-virtual {v6}, Lthb;->e()Larou;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    if-eqz v6, :cond_9

    .line 223
    .line 224
    move-object v6, v4

    .line 225
    check-cast v6, Lthb;

    .line 226
    .line 227
    invoke-virtual {v6}, Lthb;->e()Larou;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    iget-object v6, v6, Larou;->e:Larot;

    .line 232
    .line 233
    if-nez v6, :cond_8

    .line 234
    .line 235
    sget-object v6, Larot;->a:Larot;

    .line 236
    .line 237
    :cond_8
    iget-boolean v6, v6, Larot;->l:Z

    .line 238
    .line 239
    if-eqz v6, :cond_9

    .line 240
    .line 241
    new-instance v3, Ltpg;

    .line 242
    .line 243
    iget-object p0, p0, Lactt;->k:Ljava/lang/Object;

    .line 244
    .line 245
    invoke-direct {v3, v0, v2, v1, p0}, Ltpg;-><init>(Ltnt;Ljava/util/concurrent/Executor;ZLaxpa;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1, v3}, Lorg/chromium/net/CronetEngine;->addRequestFinishedListener(Lorg/chromium/net/RequestFinishedInfo$Listener;)V

    .line 249
    .line 250
    .line 251
    goto :goto_3

    .line 252
    :cond_9
    move-object v1, v4

    .line 253
    check-cast v1, Lthb;

    .line 254
    .line 255
    invoke-virtual {v1}, Lthb;->e()Larou;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    if-eqz v1, :cond_b

    .line 260
    .line 261
    check-cast v4, Lthb;

    .line 262
    .line 263
    invoke-virtual {v4}, Lthb;->e()Larou;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    iget-object v1, v1, Larou;->e:Larot;

    .line 268
    .line 269
    if-nez v1, :cond_a

    .line 270
    .line 271
    sget-object v1, Larot;->a:Larot;

    .line 272
    .line 273
    :cond_a
    iget-boolean v1, v1, Larot;->k:Z

    .line 274
    .line 275
    if-eqz v1, :cond_b

    .line 276
    .line 277
    new-instance v1, Ltpg;

    .line 278
    .line 279
    iget-object p0, p0, Lactt;->k:Ljava/lang/Object;

    .line 280
    .line 281
    invoke-direct {v1, v0, v2, v3, p0}, Ltpg;-><init>(Ltnt;Ljava/util/concurrent/Executor;ZLaxpa;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {p1, v1}, Lorg/chromium/net/CronetEngine;->addRequestFinishedListener(Lorg/chromium/net/RequestFinishedInfo$Listener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 285
    .line 286
    .line 287
    goto :goto_3

    .line 288
    :catchall_0
    move-exception p0

    .line 289
    const-string p1, "Failed to construct CronetEngine with "

    .line 290
    .line 291
    check-cast p2, Ljava/lang/String;

    .line 292
    .line 293
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    sget-object p2, Laamb;->a:Laamb;

    .line 298
    .line 299
    sget-object v0, Laama;->f:Laama;

    .line 300
    .line 301
    invoke-static {p2, v0, p1, p0}, Laamd;->b(Laamb;Laama;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 302
    .line 303
    .line 304
    :goto_2
    move-object p1, v5

    .line 305
    :cond_b
    :goto_3
    return-object p1
.end method
