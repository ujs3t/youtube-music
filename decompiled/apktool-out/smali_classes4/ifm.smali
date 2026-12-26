.class public final Lifm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laaql;


# instance fields
.field public final a:Lachx;

.field final synthetic b:Lifn;

.field public final c:Lqff;

.field private final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lifn;Lachx;Lqff;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lifm;->b:Lifn;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lifm;->a:Lachx;

    .line 7
    .line 8
    iput-object p3, p0, Lifm;->c:Lqff;

    .line 9
    .line 10
    iput-object p4, p0, Lifm;->d:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method private final d()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lifm;->d:Ljava/lang/Object;

    .line 2
    .line 3
    sget-object v1, Lifn;->b:Ljava/lang/Object;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lifm;->b:Lifn;

    .line 8
    .line 9
    iget-object p0, p0, Lifn;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    invoke-static {p0, v0, v1}, La;->bx(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    return p0
.end method


# virtual methods
.method public final kc(Ltwq;)V
    .locals 7

    .line 1
    sget-object v0, Lifn;->a:Lahui;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lahvq;->a:Lahuz;

    .line 8
    .line 9
    const-string v2, "PlaybackQueueOpsManager"

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v4, 0x3a3

    .line 16
    .line 17
    const-string v5, "MusicPlaybackQueueOperationsManager.java"

    .line 18
    .line 19
    const-string v1, "Failed to transition to radio."

    .line 20
    .line 21
    const-string v2, "com/google/android/apps/youtube/music/player/queue/MusicPlaybackQueueOperationsManager$SeamlessRadioTransitionCallback"

    .line 22
    .line 23
    const-string v3, "onErrorResponse"

    .line 24
    .line 25
    move-object v6, p1

    .line 26
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lifm;->b:Lifn;

    .line 30
    .line 31
    iget-object p1, p1, Lifn;->m:Lwiy;

    .line 32
    .line 33
    const-wide/32 v0, 0x2b93f8a

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    const/16 v3, 0x2e

    .line 38
    .line 39
    invoke-virtual {p1, v3, v0, v1, v2}, Lwiy;->l(IJZ)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    invoke-direct {p0}, Lifm;->d()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_0

    .line 50
    .line 51
    iget-object p0, p0, Lifm;->c:Lqff;

    .line 52
    .line 53
    invoke-virtual {p0}, Lqff;->q()V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method

.method public final synthetic kd(Ljava/lang/Object;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lifm;->b:Lifn;

    .line 2
    .line 3
    iget-object v1, v0, Lifn;->m:Lwiy;

    .line 4
    .line 5
    check-cast p1, Lwse;

    .line 6
    .line 7
    const/16 v2, 0x2e

    .line 8
    .line 9
    const-wide/32 v3, 0x2b93f8a

    .line 10
    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    invoke-virtual {v1, v2, v3, v4, v5}, Lwiy;->l(IJZ)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-direct {p0}, Lifm;->d()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    sget-object p0, Lahvq;->a:Lahuz;

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const/4 v2, 0x1

    .line 29
    if-eqz p1, :cond_3

    .line 30
    .line 31
    iget-object v3, p1, Lwse;->a:Laneg;

    .line 32
    .line 33
    invoke-static {v3}, Lhgb;->bl(Laneg;)Lapzm;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    if-eqz v3, :cond_3

    .line 38
    .line 39
    iget-object v3, v3, Lapzm;->g:Lajlq;

    .line 40
    .line 41
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-nez v3, :cond_3

    .line 46
    .line 47
    iget-object v3, p0, Lifm;->a:Lachx;

    .line 48
    .line 49
    invoke-virtual {v0, v3}, Lifn;->j(Lachx;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    const/4 v6, 0x0

    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    iget-object p0, p0, Lifm;->c:Lqff;

    .line 57
    .line 58
    invoke-virtual {p0}, Lqff;->r()V

    .line 59
    .line 60
    .line 61
    iget-object p0, v0, Lifn;->d:Lacdy;

    .line 62
    .line 63
    invoke-virtual {p0, p1, v5, v6}, Lacdy;->y(Lwse;ZLacdw;)V

    .line 64
    .line 65
    .line 66
    if-eqz v1, :cond_5

    .line 67
    .line 68
    invoke-virtual {p0}, Lacdy;->l()Lacen;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Libw;

    .line 73
    .line 74
    if-eqz p0, :cond_1

    .line 75
    .line 76
    new-instance v4, Lacfq;

    .line 77
    .line 78
    invoke-interface {p0}, Libw;->m()J

    .line 79
    .line 80
    .line 81
    move-result-wide v5

    .line 82
    invoke-virtual {v3}, Lachx;->w()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    invoke-virtual {v3}, Lachx;->u()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    const/4 v9, 0x0

    .line 91
    invoke-direct/range {v4 .. v9}, Lacfq;-><init>(JLjava/lang/String;Ljava/lang/String;[B)V

    .line 92
    .line 93
    .line 94
    iput-object v4, v0, Lifn;->q:Lacfq;

    .line 95
    .line 96
    :cond_1
    iget-object p0, v0, Lifn;->e:Laxpa;

    .line 97
    .line 98
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Lacqd;

    .line 103
    .line 104
    invoke-virtual {v3}, Lachx;->u()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iget-object p0, p0, Lacqd;->m:Lacjv;

    .line 109
    .line 110
    iget-object v0, p0, Lacjv;->j:Lachx;

    .line 111
    .line 112
    if-eqz v0, :cond_5

    .line 113
    .line 114
    iget-object v1, v0, Lachx;->b:Lalac;

    .line 115
    .line 116
    if-eqz v1, :cond_5

    .line 117
    .line 118
    sget-object v2, Lasol;->a:Lajkx;

    .line 119
    .line 120
    invoke-virtual {v1, v2}, Lajku;->c(Lajki;)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_5

    .line 125
    .line 126
    sget-object v2, Lasol;->a:Lajkx;

    .line 127
    .line 128
    invoke-virtual {v1, v2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    check-cast v2, Lasok;

    .line 133
    .line 134
    iget-object v3, v2, Lasok;->e:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-nez v3, :cond_5

    .line 141
    .line 142
    invoke-virtual {v0}, Lachx;->f()Lachw;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v1}, Lajkz;->toBuilder()Lajkr;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    check-cast v1, Lajkt;

    .line 151
    .line 152
    sget-object v3, Lasol;->a:Lajkx;

    .line 153
    .line 154
    invoke-virtual {v1, v3}, Lajkt;->d(Lajki;)V

    .line 155
    .line 156
    .line 157
    sget-object v3, Lasol;->a:Lajkx;

    .line 158
    .line 159
    invoke-virtual {v2}, Lajkz;->toBuilder()Lajkr;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 164
    .line 165
    .line 166
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 167
    .line 168
    check-cast v4, Lasok;

    .line 169
    .line 170
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    iget v5, v4, Lasok;->b:I

    .line 174
    .line 175
    or-int/lit8 v5, v5, 0x2

    .line 176
    .line 177
    iput v5, v4, Lasok;->b:I

    .line 178
    .line 179
    iput-object p1, v4, Lasok;->e:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    check-cast v2, Lasok;

    .line 186
    .line 187
    invoke-virtual {v1, v3, v2}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    check-cast v1, Lalac;

    .line 195
    .line 196
    iput-object v1, v0, Lachw;->a:Lalac;

    .line 197
    .line 198
    iput-object p1, v0, Lachw;->s:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v0}, Lachw;->a()Lachx;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    iput-object p1, p0, Lacjv;->j:Lachx;

    .line 205
    .line 206
    goto :goto_0

    .line 207
    :cond_2
    if-eqz v1, :cond_5

    .line 208
    .line 209
    iget-object v1, v0, Lifn;->d:Lacdy;

    .line 210
    .line 211
    invoke-virtual {v1}, Lacdy;->B()Z

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    if-eqz v3, :cond_5

    .line 216
    .line 217
    invoke-virtual {v1}, Lacdy;->l()Lacen;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    if-eqz v3, :cond_5

    .line 222
    .line 223
    sget-object v3, Lahvq;->a:Lahuz;

    .line 224
    .line 225
    iput-object v6, v0, Lifn;->q:Lacfq;

    .line 226
    .line 227
    iget-object p0, p0, Lifm;->c:Lqff;

    .line 228
    .line 229
    invoke-virtual {p0}, Lqff;->r()V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1, p1, v2, v6}, Lacdy;->y(Lwse;ZLacdw;)V

    .line 233
    .line 234
    .line 235
    goto :goto_0

    .line 236
    :cond_3
    sget-object v0, Lifn;->a:Lahui;

    .line 237
    .line 238
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    sget-object v3, Lahvq;->a:Lahuz;

    .line 243
    .line 244
    const-string v4, "PlaybackQueueOpsManager"

    .line 245
    .line 246
    invoke-interface {v0, v3, v4}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    check-cast v0, Lahuf;

    .line 251
    .line 252
    const-string v3, "onResponse"

    .line 253
    .line 254
    const/16 v4, 0x3b3

    .line 255
    .line 256
    const-string v6, "com/google/android/apps/youtube/music/player/queue/MusicPlaybackQueueOperationsManager$SeamlessRadioTransitionCallback"

    .line 257
    .line 258
    const-string v7, "MusicPlaybackQueueOperationsManager.java"

    .line 259
    .line 260
    invoke-interface {v0, v6, v3, v4, v7}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    check-cast v0, Lahuf;

    .line 265
    .line 266
    if-nez p1, :cond_4

    .line 267
    .line 268
    move v5, v2

    .line 269
    :cond_4
    const-string p1, "Radio response is null (%s) or empty."

    .line 270
    .line 271
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    invoke-interface {v0, p1, v2}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    if-eqz v1, :cond_5

    .line 279
    .line 280
    iget-object p0, p0, Lifm;->c:Lqff;

    .line 281
    .line 282
    invoke-virtual {p0}, Lqff;->q()V

    .line 283
    .line 284
    .line 285
    :cond_5
    :goto_0
    return-void
.end method

.method public final synthetic ke()V
    .locals 0

    .line 1
    return-void
.end method
