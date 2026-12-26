.class final Lfzu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lleb;


# instance fields
.field public final a:Lgac;

.field private final b:Lldl;

.field private final c:Lldp;

.field private final d:Lfzt;

.field private final e:Lfzj;

.field private final f:Lgad;

.field private final g:Lfzx;

.field private final h:Lhfc;


# direct methods
.method public constructor <init>(Lldl;Lldp;Lgac;Lfzt;Lfzj;Lgad;Lfzx;Lhfc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfzu;->b:Lldl;

    .line 5
    .line 6
    iput-object p2, p0, Lfzu;->c:Lldp;

    .line 7
    .line 8
    iput-object p3, p0, Lfzu;->a:Lgac;

    .line 9
    .line 10
    iput-object p4, p0, Lfzu;->d:Lfzt;

    .line 11
    .line 12
    iput-object p5, p0, Lfzu;->e:Lfzj;

    .line 13
    .line 14
    iput-object p6, p0, Lfzu;->f:Lgad;

    .line 15
    .line 16
    iput-object p7, p0, Lfzu;->g:Lfzx;

    .line 17
    .line 18
    iput-object p8, p0, Lfzu;->h:Lhfc;

    .line 19
    .line 20
    return-void
.end method

.method private final e()Ljava/util/Map;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lfzu;->c:Lldp;

    .line 7
    .line 8
    iget-object v1, v1, Lldp;->d:Llwf;

    .line 9
    .line 10
    sget-object v2, Lldo;->a:Lfwg;

    .line 11
    .line 12
    invoke-virtual {v1}, Llwf;->j()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1}, Llwf;->f()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lfwg;

    .line 23
    .line 24
    :cond_0
    iget-object v1, p0, Lfzu;->b:Lldl;

    .line 25
    .line 26
    const-string v3, "v"

    .line 27
    .line 28
    iget-object v4, v1, Lldl;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    iget-boolean v1, v1, Lldl;->b:Z

    .line 34
    .line 35
    const-string v3, "gms"

    .line 36
    .line 37
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    iget-wide v3, v2, Lfwg;->T:J

    .line 45
    .line 46
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string v3, "gv"

    .line 51
    .line 52
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    const-string v1, "int"

    .line 56
    .line 57
    iget-object v3, v2, Lfwg;->t:Ljava/lang/String;

    .line 58
    .line 59
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    iget-object v1, v2, Lfwg;->an:Lfwj;

    .line 63
    .line 64
    if-nez v1, :cond_1

    .line 65
    .line 66
    sget-object v1, Lfwj;->a:Lfwj;

    .line 67
    .line 68
    :cond_1
    iget-wide v3, v1, Lfwj;->c:J

    .line 69
    .line 70
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-string v3, "attts"

    .line 75
    .line 76
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    iget-object v1, v2, Lfwg;->an:Lfwj;

    .line 80
    .line 81
    if-nez v1, :cond_2

    .line 82
    .line 83
    sget-object v1, Lfwj;->a:Lfwj;

    .line 84
    .line 85
    :cond_2
    iget-object v1, v1, Lfwj;->e:Lajjv;

    .line 86
    .line 87
    sget-object v3, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    .line 88
    .line 89
    invoke-virtual {v1, v3}, Lajjv;->A(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const-string v3, "att"

    .line 94
    .line 95
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    iget-object v1, v2, Lfwg;->an:Lfwj;

    .line 99
    .line 100
    if-nez v1, :cond_3

    .line 101
    .line 102
    sget-object v1, Lfwj;->a:Lfwj;

    .line 103
    .line 104
    :cond_3
    iget-object v1, v1, Lfwj;->e:Lajjv;

    .line 105
    .line 106
    invoke-virtual {v1}, Lajjv;->G()[B

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    const-string v3, "attb"

    .line 111
    .line 112
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    iget-object v1, v2, Lfwg;->an:Lfwj;

    .line 116
    .line 117
    if-nez v1, :cond_4

    .line 118
    .line 119
    sget-object v1, Lfwj;->a:Lfwj;

    .line 120
    .line 121
    :cond_4
    const-string v2, "attkid"

    .line 122
    .line 123
    iget-object v1, v1, Lfwj;->d:Ljava/lang/String;

    .line 124
    .line 125
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, Lfzu;->d:Lfzt;

    .line 129
    .line 130
    iget-boolean v1, v1, Lfzt;->a:Z

    .line 131
    .line 132
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    const-string v2, "up"

    .line 137
    .line 138
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    new-instance v1, Ljava/lang/Throwable;

    .line 142
    .line 143
    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string v2, "t"

    .line 147
    .line 148
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    iget-object v1, p0, Lfzu;->g:Lfzx;

    .line 152
    .line 153
    iget-wide v2, v1, Lfzx;->a:J

    .line 154
    .line 155
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    const-string v3, "tcq"

    .line 160
    .line 161
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    iget-wide v2, v1, Lfzx;->b:J

    .line 165
    .line 166
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    const-string v3, "tpq"

    .line 171
    .line 172
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    iget-wide v2, v1, Lfzx;->c:J

    .line 176
    .line 177
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    const-string v3, "tcv"

    .line 182
    .line 183
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    iget-wide v2, v1, Lfzx;->d:J

    .line 187
    .line 188
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    const-string v3, "tpv"

    .line 193
    .line 194
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    iget-wide v2, v1, Lfzx;->e:J

    .line 198
    .line 199
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    const-string v3, "tchv"

    .line 204
    .line 205
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    iget-wide v2, v1, Lfzx;->f:J

    .line 209
    .line 210
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    const-string v3, "tphv"

    .line 215
    .line 216
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    iget-wide v2, v1, Lfzx;->g:J

    .line 220
    .line 221
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    const-string v3, "tcc"

    .line 226
    .line 227
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    iget-wide v1, v1, Lfzx;->h:J

    .line 231
    .line 232
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    const-string v2, "tpc"

    .line 237
    .line 238
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    iget-object v1, p0, Lfzu;->e:Lfzj;

    .line 242
    .line 243
    if-eqz v1, :cond_8

    .line 244
    .line 245
    const-class v2, Lfzj;

    .line 246
    .line 247
    monitor-enter v2

    .line 248
    :try_start_0
    iget-object v3, v1, Lfzj;->a:Ljava/lang/Object;

    .line 249
    .line 250
    if-eqz v3, :cond_7

    .line 251
    .line 252
    check-cast v3, Landroid/net/NetworkCapabilities;

    .line 253
    .line 254
    const/4 v4, 0x4

    .line 255
    invoke-virtual {v3, v4}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    if-eqz v3, :cond_5

    .line 260
    .line 261
    monitor-exit v2

    .line 262
    const-wide/16 v1, 0x2

    .line 263
    .line 264
    goto :goto_0

    .line 265
    :cond_5
    iget-object v3, v1, Lfzj;->a:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v3, Landroid/net/NetworkCapabilities;

    .line 268
    .line 269
    const/4 v4, 0x1

    .line 270
    invoke-virtual {v3, v4}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    if-eqz v3, :cond_6

    .line 275
    .line 276
    monitor-exit v2

    .line 277
    const-wide/16 v1, 0x1

    .line 278
    .line 279
    goto :goto_0

    .line 280
    :cond_6
    iget-object v1, v1, Lfzj;->a:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v1, Landroid/net/NetworkCapabilities;

    .line 283
    .line 284
    const/4 v3, 0x0

    .line 285
    invoke-virtual {v1, v3}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    if-eqz v1, :cond_7

    .line 290
    .line 291
    monitor-exit v2

    .line 292
    const-wide/16 v1, 0x0

    .line 293
    .line 294
    goto :goto_0

    .line 295
    :cond_7
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 296
    const-wide/16 v1, -0x1

    .line 297
    .line 298
    :goto_0
    const-string v3, "nt"

    .line 299
    .line 300
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    goto :goto_2

    .line 308
    :goto_1
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 309
    throw p0

    .line 310
    :catchall_0
    move-exception p0

    .line 311
    goto :goto_1

    .line 312
    :cond_8
    :goto_2
    iget-object p0, p0, Lfzu;->f:Lgad;

    .line 313
    .line 314
    invoke-virtual {p0}, Lgad;->b()J

    .line 315
    .line 316
    .line 317
    move-result-wide v1

    .line 318
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    const-string v2, "vs"

    .line 323
    .line 324
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    invoke-virtual {p0}, Lgad;->a()J

    .line 328
    .line 329
    .line 330
    move-result-wide v1

    .line 331
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    const-string v1, "vf"

    .line 336
    .line 337
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    return-object v0
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 2

    .line 1
    iget-object v0, p0, Lfzu;->a:Lgac;

    .line 2
    .line 3
    invoke-direct {p0}, Lfzu;->e()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {v0}, Lgac;->a()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "lts"

    .line 16
    .line 17
    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-object p0
.end method

.method public final b()Ljava/util/Map;
    .locals 0

    .line 1
    invoke-direct {p0}, Lfzu;->e()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final c()Ljava/util/Map;
    .locals 2

    .line 1
    new-instance p0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/Throwable;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "t"

    .line 12
    .line 13
    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method public final d()Ljava/util/Map;
    .locals 2

    .line 1
    invoke-direct {p0}, Lfzu;->e()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lfzu;->h:Lhfc;

    .line 6
    .line 7
    const-string v1, "vst"

    .line 8
    .line 9
    invoke-virtual {p0}, Lhfc;->f()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
