.class public final Llkx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lllh;


# static fields
.field private static volatile y:Llkx;


# instance fields
.field private final A:Llon;

.field private final B:Llly;

.field private final C:Llig;

.field private D:Ljava/lang/Boolean;

.field private E:J

.field private volatile F:Ljava/lang/Boolean;

.field public final a:Landroid/content/Context;

.field public final b:Z

.field public final c:Lliu;

.field public final d:Llkq;

.field public final e:Llke;

.field public final f:Llog;

.field public final g:Llng;

.field public final h:Lljz;

.field public final i:Llmc;

.field public final j:Ljava/lang/String;

.field public k:Llnx;

.field public l:Llmm;

.field public m:Lljb;

.field public n:Lljy;

.field public o:Llot;

.field public p:Llix;

.field public q:Z

.field public volatile r:Z

.field public s:I

.field public final t:Ljava/util/concurrent/atomic/AtomicInteger;

.field final u:J

.field final v:J

.field public final w:Lkzu;

.field public final x:Lafep;

.field private final z:Llop;


# direct methods
.method public constructor <init>(Llll;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Llkx;->q:Z

    .line 6
    .line 7
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Llkx;->t:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    .line 14
    iget-object v1, p1, Llll;->a:Landroid/content/Context;

    .line 15
    .line 16
    new-instance v2, Lafep;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v2, v3}, Lafep;-><init>([C)V

    .line 20
    .line 21
    .line 22
    iput-object v2, p0, Llkx;->x:Lafep;

    .line 23
    .line 24
    sput-object v2, Lmkf;->a:Lafep;

    .line 25
    .line 26
    iput-object v1, p0, Llkx;->a:Landroid/content/Context;

    .line 27
    .line 28
    iget-boolean v2, p1, Llll;->e:Z

    .line 29
    .line 30
    iput-boolean v2, p0, Llkx;->b:Z

    .line 31
    .line 32
    iget-object v2, p1, Llll;->b:Ljava/lang/Boolean;

    .line 33
    .line 34
    iput-object v2, p0, Llkx;->F:Ljava/lang/Boolean;

    .line 35
    .line 36
    iget-object v2, p1, Llll;->h:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v2, p0, Llkx;->j:Ljava/lang/String;

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    iput-boolean v2, p0, Llkx;->r:Z

    .line 42
    .line 43
    invoke-static {v1}, Lqoe;->f(Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    sget-object v3, Lkzu;->a:Lkzu;

    .line 47
    .line 48
    iput-object v3, p0, Llkx;->w:Lkzu;

    .line 49
    .line 50
    sget-object v3, Llsr;->a:Lkom;

    .line 51
    .line 52
    new-instance v3, Llsw;

    .line 53
    .line 54
    invoke-direct {v3, v1}, Llsw;-><init>(Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    new-array v5, v0, [Ljava/lang/String;

    .line 66
    .line 67
    const-string v6, "com.google.android.gms.measurement#"

    .line 68
    .line 69
    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v3, v4, v0, v5}, Llsw;->e(Ljava/lang/String;I[Ljava/lang/String;)Llwf;

    .line 74
    .line 75
    .line 76
    invoke-static {v1}, Lqnz;->e(Landroid/content/Context;)V

    .line 77
    .line 78
    .line 79
    iget-object v3, p1, Llll;->f:Ljava/lang/Long;

    .line 80
    .line 81
    if-eqz v3, :cond_0

    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 84
    .line 85
    .line 86
    move-result-wide v3

    .line 87
    goto :goto_0

    .line 88
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 89
    .line 90
    .line 91
    move-result-wide v3

    .line 92
    :goto_0
    iput-wide v3, p0, Llkx;->u:J

    .line 93
    .line 94
    iget-object v3, p1, Llll;->g:Ljava/lang/Long;

    .line 95
    .line 96
    if-eqz v3, :cond_1

    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 99
    .line 100
    .line 101
    move-result-wide v3

    .line 102
    goto :goto_1

    .line 103
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 104
    .line 105
    .line 106
    move-result-wide v3

    .line 107
    :goto_1
    iput-wide v3, p0, Llkx;->v:J

    .line 108
    .line 109
    new-instance v3, Lliu;

    .line 110
    .line 111
    invoke-direct {v3, p0}, Lliu;-><init>(Llkx;)V

    .line 112
    .line 113
    .line 114
    iput-object v3, p0, Llkx;->c:Lliu;

    .line 115
    .line 116
    new-instance v3, Llkq;

    .line 117
    .line 118
    invoke-direct {v3, p0}, Llkq;-><init>(Llkx;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3}, Lllg;->n()V

    .line 122
    .line 123
    .line 124
    iput-object v3, p0, Llkx;->d:Llkq;

    .line 125
    .line 126
    new-instance v3, Llke;

    .line 127
    .line 128
    invoke-direct {v3, p0}, Llke;-><init>(Llkx;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3}, Lllg;->n()V

    .line 132
    .line 133
    .line 134
    iput-object v3, p0, Llkx;->e:Llke;

    .line 135
    .line 136
    new-instance v3, Llng;

    .line 137
    .line 138
    invoke-direct {v3, p0}, Llng;-><init>(Llkx;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3}, Lllg;->n()V

    .line 142
    .line 143
    .line 144
    iput-object v3, p0, Llkx;->g:Llng;

    .line 145
    .line 146
    new-instance v3, Lhir;

    .line 147
    .line 148
    invoke-direct {v3, p0}, Lhir;-><init>(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    new-instance v4, Lljz;

    .line 152
    .line 153
    invoke-direct {v4, v3}, Lljz;-><init>(Lhir;)V

    .line 154
    .line 155
    .line 156
    iput-object v4, p0, Llkx;->h:Lljz;

    .line 157
    .line 158
    new-instance v3, Llig;

    .line 159
    .line 160
    invoke-direct {v3, p0}, Llig;-><init>(Llkx;)V

    .line 161
    .line 162
    .line 163
    iput-object v3, p0, Llkx;->C:Llig;

    .line 164
    .line 165
    new-instance v3, Llon;

    .line 166
    .line 167
    invoke-direct {v3, p0}, Llon;-><init>(Llkx;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3}, Llii;->b()V

    .line 171
    .line 172
    .line 173
    iput-object v3, p0, Llkx;->A:Llon;

    .line 174
    .line 175
    new-instance v3, Llly;

    .line 176
    .line 177
    invoke-direct {v3, p0}, Llly;-><init>(Llkx;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3}, Llii;->b()V

    .line 181
    .line 182
    .line 183
    iput-object v3, p0, Llkx;->B:Llly;

    .line 184
    .line 185
    new-instance v3, Llop;

    .line 186
    .line 187
    invoke-direct {v3, p0}, Llop;-><init>(Llkx;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v3}, Llii;->b()V

    .line 191
    .line 192
    .line 193
    iput-object v3, p0, Llkx;->z:Llop;

    .line 194
    .line 195
    new-instance v3, Llmc;

    .line 196
    .line 197
    invoke-direct {v3, p0}, Lllg;-><init>(Llkx;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3}, Lllg;->n()V

    .line 201
    .line 202
    .line 203
    iput-object v3, p0, Llkx;->i:Llmc;

    .line 204
    .line 205
    new-instance v3, Llog;

    .line 206
    .line 207
    invoke-direct {v3, p0}, Llog;-><init>(Llkx;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v3}, Lllg;->n()V

    .line 211
    .line 212
    .line 213
    iput-object v3, p0, Llkx;->f:Llog;

    .line 214
    .line 215
    iget-object v4, p1, Llll;->d:Llgz;

    .line 216
    .line 217
    if-eqz v4, :cond_2

    .line 218
    .line 219
    iget-wide v4, v4, Llgz;->b:J

    .line 220
    .line 221
    const-wide/16 v6, 0x0

    .line 222
    .line 223
    cmp-long v4, v4, v6

    .line 224
    .line 225
    if-nez v4, :cond_3

    .line 226
    .line 227
    :cond_2
    move v0, v2

    .line 228
    :cond_3
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    instance-of v1, v1, Landroid/app/Application;

    .line 233
    .line 234
    if-eqz v1, :cond_5

    .line 235
    .line 236
    invoke-virtual {p0}, Llkx;->h()Llly;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-virtual {v1}, Lllf;->aL()Landroid/content/Context;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    instance-of v2, v2, Landroid/app/Application;

    .line 249
    .line 250
    if-eqz v2, :cond_6

    .line 251
    .line 252
    invoke-virtual {v1}, Lllf;->aL()Landroid/content/Context;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    check-cast v2, Landroid/app/Application;

    .line 261
    .line 262
    iget-object v4, v1, Llly;->a:Lllx;

    .line 263
    .line 264
    if-nez v4, :cond_4

    .line 265
    .line 266
    new-instance v4, Lllx;

    .line 267
    .line 268
    invoke-direct {v4, v1}, Lllx;-><init>(Llly;)V

    .line 269
    .line 270
    .line 271
    iput-object v4, v1, Llly;->a:Lllx;

    .line 272
    .line 273
    :cond_4
    if-eqz v0, :cond_6

    .line 274
    .line 275
    iget-object v0, v1, Llly;->a:Lllx;

    .line 276
    .line 277
    invoke-virtual {v2, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 278
    .line 279
    .line 280
    iget-object v0, v1, Llly;->a:Lllx;

    .line 281
    .line 282
    invoke-virtual {v2, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1}, Lllf;->aM()Llke;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    iget-object v0, v0, Llke;->k:Llkc;

    .line 290
    .line 291
    const-string v1, "Registered activity lifecycle callback"

    .line 292
    .line 293
    invoke-virtual {v0, v1}, Llkc;->a(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    goto :goto_2

    .line 297
    :cond_5
    invoke-virtual {p0}, Llkx;->aM()Llke;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    iget-object v0, v0, Llke;->f:Llkc;

    .line 302
    .line 303
    const-string v1, "Application context is not an Application"

    .line 304
    .line 305
    invoke-virtual {v0, v1}, Llkc;->a(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    :cond_6
    :goto_2
    new-instance v0, Llkw;

    .line 309
    .line 310
    invoke-direct {v0, p0, p1}, Llkw;-><init>(Llkx;Llll;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v3, v0}, Llog;->i(Ljava/lang/Runnable;)V

    .line 314
    .line 315
    .line 316
    return-void
.end method

.method private static final B(Llii;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Llii;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string v1, "Component not initialized: "

    .line 25
    .line 26
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v0

    .line 34
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string v0, "Component not created"

    .line 37
    .line 38
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p0
.end method

.method public static g(Landroid/content/Context;Llgz;Ljava/lang/Long;Ljava/lang/Long;)Llkx;
    .locals 8

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v6, p1, Llgz;->d:Landroid/os/Bundle;

    .line 4
    .line 5
    iget-boolean v5, p1, Llgz;->c:Z

    .line 6
    .line 7
    iget-wide v3, p1, Llgz;->b:J

    .line 8
    .line 9
    iget-wide v1, p1, Llgz;->a:J

    .line 10
    .line 11
    new-instance v0, Llgz;

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    invoke-direct/range {v0 .. v7}, Llgz;-><init>(JJZLandroid/os/Bundle;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v0, p1

    .line 19
    :goto_0
    if-eqz p0, :cond_7

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_6

    .line 26
    .line 27
    sget-object p1, Llkx;->y:Llkx;

    .line 28
    .line 29
    if-nez p1, :cond_2

    .line 30
    .line 31
    const-class p1, Llkx;

    .line 32
    .line 33
    monitor-enter p1

    .line 34
    :try_start_0
    sget-object v1, Llkx;->y:Llkx;

    .line 35
    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    new-instance v1, Llll;

    .line 39
    .line 40
    invoke-direct {v1, p0, v0, p2, p3}, Llll;-><init>(Landroid/content/Context;Llgz;Ljava/lang/Long;Ljava/lang/Long;)V

    .line 41
    .line 42
    .line 43
    new-instance p0, Llkx;

    .line 44
    .line 45
    invoke-direct {p0, v1}, Llkx;-><init>(Llll;)V

    .line 46
    .line 47
    .line 48
    sput-object p0, Llkx;->y:Llkx;

    .line 49
    .line 50
    :cond_1
    monitor-exit p1

    .line 51
    goto :goto_2

    .line 52
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    throw p0

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    move-object p0, v0

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    if-eqz v0, :cond_4

    .line 58
    .line 59
    iget-object p0, v0, Llgz;->d:Landroid/os/Bundle;

    .line 60
    .line 61
    if-eqz p0, :cond_4

    .line 62
    .line 63
    const-string p1, "dataCollectionDefaultEnabled"

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_4

    .line 70
    .line 71
    sget-object p1, Llkx;->y:Llkx;

    .line 72
    .line 73
    if-eqz p1, :cond_3

    .line 74
    .line 75
    sget-object p1, Llkx;->y:Llkx;

    .line 76
    .line 77
    const-string p2, "dataCollectionDefaultEnabled"

    .line 78
    .line 79
    invoke-virtual {p0, p2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    invoke-virtual {p1, p0}, Llkx;->s(Z)V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    new-instance p0, Ljava/lang/NullPointerException;

    .line 88
    .line 89
    const-string p1, "null reference"

    .line 90
    .line 91
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw p0

    .line 95
    :cond_4
    :goto_2
    sget-object p0, Llkx;->y:Llkx;

    .line 96
    .line 97
    if-eqz p0, :cond_5

    .line 98
    .line 99
    sget-object p0, Llkx;->y:Llkx;

    .line 100
    .line 101
    return-object p0

    .line 102
    :cond_5
    new-instance p0, Ljava/lang/NullPointerException;

    .line 103
    .line 104
    const-string p1, "null reference"

    .line 105
    .line 106
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw p0

    .line 110
    :cond_6
    new-instance p0, Ljava/lang/NullPointerException;

    .line 111
    .line 112
    const-string p1, "null reference"

    .line 113
    .line 114
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw p0

    .line 118
    :cond_7
    new-instance p0, Ljava/lang/NullPointerException;

    .line 119
    .line 120
    const-string p1, "null reference"

    .line 121
    .line 122
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw p0
.end method

.method public static final y(Lllg;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lllg;->q()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string v1, "Component not initialized: "

    .line 25
    .line 26
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v0

    .line 34
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string v0, "Component not created"

    .line 37
    .line 38
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p0
.end method

.method public static final z()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v1, "Unexpected call on client side"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method


# virtual methods
.method public final a()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Llkx;->p()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Llkx;->c:Lliu;

    .line 5
    .line 6
    invoke-virtual {v0}, Lliu;->w()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Llkx;->v()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    const/16 p0, 0x8

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-virtual {p0}, Llkx;->f()Llkq;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Llkq;->f()Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x0

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-nez p0, :cond_4

    .line 39
    .line 40
    const/4 p0, 0x3

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const-string v1, "firebase_analytics_collection_enabled"

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lliu;->r(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-nez p0, :cond_4

    .line 55
    .line 56
    const/4 p0, 0x4

    .line 57
    goto :goto_0

    .line 58
    :cond_3
    iget-object v0, p0, Llkx;->F:Ljava/lang/Boolean;

    .line 59
    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    iget-object p0, p0, Llkx;->F:Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-nez p0, :cond_4

    .line 69
    .line 70
    const/4 p0, 0x7

    .line 71
    goto :goto_0

    .line 72
    :cond_4
    move p0, v2

    .line 73
    :goto_0
    return p0
.end method

.method public final aL()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Llkx;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public final aM()Llke;
    .locals 0

    .line 1
    iget-object p0, p0, Llkx;->e:Llke;

    .line 2
    .line 3
    invoke-static {p0}, Llkx;->y(Lllg;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final aN()Llog;
    .locals 0

    .line 1
    iget-object p0, p0, Llkx;->f:Llog;

    .line 2
    .line 3
    invoke-static {p0}, Llkx;->y(Lllg;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final aO()Lkzu;
    .locals 0

    .line 1
    iget-object p0, p0, Llkx;->w:Lkzu;

    .line 2
    .line 3
    return-object p0
.end method

.method public final aP()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c()Llig;
    .locals 1

    .line 1
    iget-object p0, p0, Llkx;->C:Llig;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v0, "Component not created"

    .line 9
    .line 10
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final d()Lljy;
    .locals 1

    .line 1
    iget-object v0, p0, Llkx;->n:Lljy;

    .line 2
    .line 3
    invoke-static {v0}, Llkx;->B(Llii;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Llkx;->n:Lljy;

    .line 7
    .line 8
    return-object p0
.end method

.method public final f()Llkq;
    .locals 1

    .line 1
    iget-object p0, p0, Llkx;->d:Llkq;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v0, "Component not created"

    .line 9
    .line 10
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final h()Llly;
    .locals 0

    .line 1
    iget-object p0, p0, Llkx;->B:Llly;

    .line 2
    .line 3
    invoke-static {p0}, Llkx;->B(Llii;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final i()Llmm;
    .locals 1

    .line 1
    iget-object v0, p0, Llkx;->l:Llmm;

    .line 2
    .line 3
    invoke-static {v0}, Llkx;->B(Llii;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Llkx;->l:Llmm;

    .line 7
    .line 8
    return-object p0
.end method

.method public final j()Llng;
    .locals 1

    .line 1
    iget-object p0, p0, Llkx;->g:Llng;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v0, "Component not created"

    .line 9
    .line 10
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final k()Llnx;
    .locals 1

    .line 1
    iget-object v0, p0, Llkx;->k:Llnx;

    .line 2
    .line 3
    invoke-static {v0}, Llkx;->B(Llii;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Llkx;->k:Llnx;

    .line 7
    .line 8
    return-object p0
.end method

.method public final m()Llon;
    .locals 0

    .line 1
    iget-object p0, p0, Llkx;->A:Llon;

    .line 2
    .line 3
    invoke-static {p0}, Llkx;->B(Llii;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final n()Llop;
    .locals 0

    .line 1
    iget-object p0, p0, Llkx;->z:Llop;

    .line 2
    .line 3
    invoke-static {p0}, Llkx;->B(Llii;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final o()Llot;
    .locals 1

    .line 1
    iget-object p0, p0, Llkx;->o:Llot;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v0, "Component not created"

    .line 9
    .line 10
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final p()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Llkx;->aN()Llog;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lllf;->o()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method final q()V
    .locals 0

    .line 1
    iget-object p0, p0, Llkx;->t:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method final r()V
    .locals 1

    .line 1
    iget v0, p0, Llkx;->s:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Llkx;->s:I

    .line 6
    .line 7
    return-void
.end method

.method public final s(Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Llkx;->F:Ljava/lang/Boolean;

    .line 6
    .line 7
    return-void
.end method

.method public final t()Z
    .locals 1

    .line 1
    iget-object v0, p0, Llkx;->F:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Llkx;->F:Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    return p0
.end method

.method public final u()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Llkx;->a()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method

.method public final v()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Llkx;->p()V

    .line 2
    .line 3
    .line 4
    iget-boolean p0, p0, Llkx;->r:Z

    .line 5
    .line 6
    return p0
.end method

.method protected final w()Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Llkx;->q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {p0}, Llkx;->p()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Llkx;->D:Ljava/lang/Boolean;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-wide v1, p0, Llkx;->E:J

    .line 13
    .line 14
    const-wide/16 v3, 0x0

    .line 15
    .line 16
    cmp-long v1, v1, v3

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_3

    .line 25
    .line 26
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    iget-wide v2, p0, Llkx;->E:J

    .line 31
    .line 32
    sub-long/2addr v0, v2

    .line 33
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    const-wide/16 v2, 0x3e8

    .line 38
    .line 39
    cmp-long v0, v0, v2

    .line 40
    .line 41
    if-lez v0, :cond_3

    .line 42
    .line 43
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    iput-wide v0, p0, Llkx;->E:J

    .line 48
    .line 49
    invoke-virtual {p0}, Llkx;->j()Llng;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string v1, "android.permission.INTERNET"

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Llng;->am(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    const/4 v1, 0x0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    invoke-virtual {p0}, Llkx;->j()Llng;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string v2, "android.permission.ACCESS_NETWORK_STATE"

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Llng;->am(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    iget-object v0, p0, Llkx;->a:Landroid/content/Context;

    .line 75
    .line 76
    sget-object v2, Llaj;->a:Llaj;

    .line 77
    .line 78
    invoke-virtual {v2, v0}, Llaj;->a(Landroid/content/Context;)Lkqf;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v2}, Lkqf;->n()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    const/4 v3, 0x1

    .line 87
    if-nez v2, :cond_1

    .line 88
    .line 89
    iget-object v2, p0, Llkx;->c:Lliu;

    .line 90
    .line 91
    invoke-virtual {v2}, Lliu;->y()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-nez v2, :cond_1

    .line 96
    .line 97
    invoke-static {v0}, Llng;->as(Landroid/content/Context;)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_2

    .line 102
    .line 103
    invoke-static {v0}, Llng;->ax(Landroid/content/Context;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_2

    .line 108
    .line 109
    :cond_1
    move v1, v3

    .line 110
    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iput-object v0, p0, Llkx;->D:Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_3

    .line 121
    .line 122
    invoke-virtual {p0}, Llkx;->j()Llng;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {p0}, Llkx;->d()Lljy;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v1}, Lljy;->w()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v0, v1}, Llng;->ag(Ljava/lang/String;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iput-object v0, p0, Llkx;->D:Ljava/lang/Boolean;

    .line 143
    .line 144
    :cond_3
    iget-object p0, p0, Llkx;->D:Ljava/lang/Boolean;

    .line 145
    .line 146
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    return p0

    .line 151
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 152
    .line 153
    const-string v0, "AppMeasurement is not initialized"

    .line 154
    .line 155
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw p0
.end method
