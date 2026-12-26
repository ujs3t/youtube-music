.class public final Labhu;
.super Laddn;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field private final b:Laamp;

.field private final c:Lwog;

.field private final d:Laiew;

.field private final e:Laxpa;

.field private final f:Labhs;

.field private g:Ljava/lang/String;

.field private final h:Ljava/util/Map;

.field private i:Ljava/lang/String;

.field private final j:Lwiy;

.field private final k:Laftk;

.field private final l:Latd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/offline/player/PlaybackPositionTrackingPlaybackListener"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Labhu;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Latd;Laftk;Laxpa;Lwiy;Laiew;Laamp;Lwog;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Laddn;-><init>(I)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Labhs;

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v1, v2}, Labhs;-><init>(JJ)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Labhu;->f:Labhs;

    .line 13
    .line 14
    new-instance v0, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Labhu;->h:Ljava/util/Map;

    .line 20
    .line 21
    iput-object p1, p0, Labhu;->l:Latd;

    .line 22
    .line 23
    iput-object p2, p0, Labhu;->k:Laftk;

    .line 24
    .line 25
    iput-object p3, p0, Labhu;->e:Laxpa;

    .line 26
    .line 27
    iput-object p4, p0, Labhu;->j:Lwiy;

    .line 28
    .line 29
    iput-object p5, p0, Labhu;->d:Laiew;

    .line 30
    .line 31
    iput-object p6, p0, Labhu;->b:Laamp;

    .line 32
    .line 33
    iput-object p7, p0, Labhu;->c:Lwog;

    .line 34
    .line 35
    return-void
.end method

.method private final A(Ljava/lang/String;)Labhs;
    .locals 1

    .line 1
    invoke-direct {p0}, Labhu;->C()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Labhu;->f:Labhs;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    if-nez p1, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Labhu;->i:Ljava/lang/String;

    .line 13
    .line 14
    :cond_1
    if-eqz p1, :cond_2

    .line 15
    .line 16
    iget-object p0, p0, Labhu;->h:Ljava/util/Map;

    .line 17
    .line 18
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Labhs;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    const/4 p0, 0x0

    .line 26
    :goto_0
    return-object p0
.end method

.method private final B(Labhs;)V
    .locals 10

    .line 1
    iget-object v0, p1, Labhs;->f:Lidf;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-wide v1, p1, Labhs;->d:J

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    cmp-long v1, v1, v3

    .line 10
    .line 11
    if-ltz v1, :cond_5

    .line 12
    .line 13
    iget-object v1, p0, Labhu;->j:Lwiy;

    .line 14
    .line 15
    const/16 v2, 0x6f

    .line 16
    .line 17
    const-wide/32 v3, 0x2b819a2

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2, v3, v4}, Lwiy;->m(IJ)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    iget-wide v2, p1, Labhs;->d:J

    .line 27
    .line 28
    const-wide/16 v4, 0x3e8

    .line 29
    .line 30
    cmp-long v4, v2, v4

    .line 31
    .line 32
    if-gez v4, :cond_0

    .line 33
    .line 34
    const-wide/16 v2, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {v2, v3}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Lj$/time/Duration;->toSeconds()J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-wide v2, p1, Labhs;->d:J

    .line 47
    .line 48
    invoke-static {v2, v3}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2}, Lj$/time/Duration;->toSeconds()J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    :goto_0
    iget-object v4, p1, Labhs;->c:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v5, p1, Labhs;->b:Lwvb;

    .line 59
    .line 60
    const-wide/32 v6, 0x2b95c70

    .line 61
    .line 62
    .line 63
    const/4 v8, 0x0

    .line 64
    const/16 v9, 0xac

    .line 65
    .line 66
    invoke-virtual {v1, v9, v6, v7, v8}, Lwiy;->l(IJZ)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_4

    .line 71
    .line 72
    iget-object v1, p0, Labhu;->b:Laamp;

    .line 73
    .line 74
    invoke-interface {v1}, Laamp;->u()Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_4

    .line 79
    .line 80
    invoke-static {v4}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-nez v6, :cond_4

    .line 85
    .line 86
    iget-object v6, p0, Labhu;->e:Laxpa;

    .line 87
    .line 88
    invoke-interface {v6}, Laxpa;->jg()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    check-cast v6, Labiq;

    .line 93
    .line 94
    invoke-interface {v1}, Laamp;->e()Laamo;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    invoke-interface {v7}, Laamo;->k()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    invoke-virtual {v6, v7}, Labiq;->F(Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-nez v6, :cond_4

    .line 107
    .line 108
    if-eqz v5, :cond_4

    .line 109
    .line 110
    invoke-interface {v5}, Lwvb;->u()Lamzs;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    iget-object v5, v5, Lamzs;->e:Lapvh;

    .line 115
    .line 116
    if-nez v5, :cond_2

    .line 117
    .line 118
    sget-object v5, Lapvh;->a:Lapvh;

    .line 119
    .line 120
    :cond_2
    iget-object v5, v5, Lapvh;->L:Lakxx;

    .line 121
    .line 122
    if-nez v5, :cond_3

    .line 123
    .line 124
    sget-object v5, Lakxx;->a:Lakxx;

    .line 125
    .line 126
    :cond_3
    iget-boolean v5, v5, Lakxx;->b:Z

    .line 127
    .line 128
    if-eqz v5, :cond_4

    .line 129
    .line 130
    const/16 v5, 0x4c

    .line 131
    .line 132
    invoke-static {v5, v4}, Lwro;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-static {v5}, Laskq;->e(Ljava/lang/String;)Lasko;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-virtual {v5, v4}, Lasko;->e(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-virtual {v5, v4}, Lasko;->c(Ljava/lang/Long;)V

    .line 148
    .line 149
    .line 150
    iget-object v4, p0, Labhu;->d:Laiew;

    .line 151
    .line 152
    invoke-interface {v4}, Laiew;->a()Lj$/time/Instant;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-virtual {v4}, Lj$/time/Instant;->toEpochMilli()J

    .line 157
    .line 158
    .line 159
    move-result-wide v6

    .line 160
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-virtual {v5, v4}, Lasko;->d(Ljava/lang/Long;)V

    .line 165
    .line 166
    .line 167
    iget-object p0, p0, Labhu;->c:Lwog;

    .line 168
    .line 169
    invoke-interface {v1}, Laamp;->e()Laamo;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-interface {p0, v1}, Lwog;->b(Laamo;)Lwof;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-interface {p0}, Lwqf;->e()Lwqn;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-virtual {v5}, Lasko;->f()Laskq;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-interface {p0, v1}, Lwqn;->e(Lwqb;)V

    .line 186
    .line 187
    .line 188
    invoke-interface {p0}, Lwqn;->b()Lawmt;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    new-instance v1, Lyiu;

    .line 193
    .line 194
    const/16 v4, 0x9

    .line 195
    .line 196
    invoke-direct {v1, v4}, Lyiu;-><init>(I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0, v1}, Lawmt;->k(Lawpb;)Lawmt;

    .line 200
    .line 201
    .line 202
    :cond_4
    iget-wide p0, p1, Labhs;->e:J

    .line 203
    .line 204
    invoke-static {p0, p1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    invoke-virtual {p0}, Lj$/time/Duration;->toSeconds()J

    .line 209
    .line 210
    .line 211
    move-result-wide p0

    .line 212
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    iget-object p1, v0, Lidf;->e:Laamp;

    .line 221
    .line 222
    invoke-interface {p1}, Laamp;->u()Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    if-eqz v1, :cond_5

    .line 227
    .line 228
    iget-object v1, v0, Lidf;->b:Ljava/lang/String;

    .line 229
    .line 230
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    if-nez v4, :cond_5

    .line 235
    .line 236
    iget-object v4, v0, Lidf;->d:Laxpa;

    .line 237
    .line 238
    invoke-interface {v4}, Laxpa;->jg()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    check-cast v4, Labiq;

    .line 243
    .line 244
    invoke-interface {p1}, Laamp;->e()Laamo;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    invoke-interface {p1}, Laamo;->k()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    invoke-virtual {v4, p1}, Labiq;->F(Ljava/lang/String;)Z

    .line 253
    .line 254
    .line 255
    move-result p1

    .line 256
    if-nez p1, :cond_5

    .line 257
    .line 258
    iget-object p1, v0, Lidf;->f:Lhse;

    .line 259
    .line 260
    invoke-static {v1}, Lgzh;->z(Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-interface {p1, v1}, Lhse;->a(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    iget-object v1, v0, Lidf;->h:Ljava/util/concurrent/Executor;

    .line 269
    .line 270
    new-instance v4, Lhqw;

    .line 271
    .line 272
    const/16 v5, 0xc

    .line 273
    .line 274
    invoke-direct {v4, v5}, Lhqw;-><init>(I)V

    .line 275
    .line 276
    .line 277
    new-instance v5, Lide;

    .line 278
    .line 279
    invoke-direct {v5, v0, v2, v3, p0}, Lide;-><init>(Lidf;JLj$/util/Optional;)V

    .line 280
    .line 281
    .line 282
    const/4 p0, 0x0

    .line 283
    invoke-static {p1, v1, v4, v5, p0}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 284
    .line 285
    .line 286
    :cond_5
    return-void
.end method

.method private final C()Z
    .locals 4

    .line 1
    iget-object p0, p0, Labhu;->j:Lwiy;

    .line 2
    .line 3
    const-wide/32 v0, 0x2bc1781

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/16 v3, 0xf8

    .line 8
    .line 9
    invoke-virtual {p0, v3, v0, v1, v2}, Lwiy;->l(IJZ)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method


# virtual methods
.method public final c()Landroid/os/Parcelable;
    .locals 1

    .line 1
    new-instance v0, Labht;

    .line 2
    .line 3
    iget-object p0, p0, Labhu;->g:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Labht;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final d(Ljava/lang/String;)Labhs;
    .locals 3

    .line 1
    iget-object p0, p0, Labhu;->h:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Labhs;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Labhs;

    .line 12
    .line 13
    const-wide/16 v1, -0x1

    .line 14
    .line 15
    invoke-direct {v0, v1, v2, v1, v2}, Labhs;-><init>(JJ)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-object v0
.end method

.method public final e(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Labhu;->C()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Labhu;->j:Lwiy;

    .line 8
    .line 9
    const-wide/32 v0, 0x2b98290

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/16 v3, 0xb1

    .line 14
    .line 15
    invoke-virtual {p1, v3, v0, v1, v2}, Lwiy;->l(IJZ)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_3

    .line 20
    .line 21
    iget-object p1, p0, Labhu;->f:Labhs;

    .line 22
    .line 23
    invoke-direct {p0, p1}, Labhu;->B(Labhs;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p1, Labhs;->f:Lidf;

    .line 27
    .line 28
    if-eqz p0, :cond_3

    .line 29
    .line 30
    invoke-virtual {p1}, Labhs;->a()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    if-nez p1, :cond_1

    .line 35
    .line 36
    iget-object p1, p0, Labhu;->i:Ljava/lang/String;

    .line 37
    .line 38
    :cond_1
    if-eqz p1, :cond_3

    .line 39
    .line 40
    iget-object v0, p0, Labhu;->h:Ljava/util/Map;

    .line 41
    .line 42
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Labhs;

    .line 47
    .line 48
    iget-object v1, p0, Labhu;->i:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    iput-object p1, p0, Labhu;->i:Ljava/lang/String;

    .line 58
    .line 59
    :cond_2
    if-eqz v0, :cond_3

    .line 60
    .line 61
    iget-object p1, v0, Labhs;->a:Lawof;

    .line 62
    .line 63
    invoke-virtual {p1}, Lawof;->dispose()V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, v0}, Labhu;->B(Labhs;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    :goto_0
    return-void
.end method

.method public final f(Ljava/lang/String;Labsl;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Labhu;->A(Ljava/lang/String;)Labhs;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Labhu;->j:Lwiy;

    .line 8
    .line 9
    const/16 v1, 0xab

    .line 10
    .line 11
    const-wide/32 v2, 0x2b9558c

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-virtual {v0, v1, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p2}, Labsl;->b()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-direct {p0, p1}, Labhu;->B(Labhs;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/16 v1, 0xb1

    .line 32
    .line 33
    const-wide/32 v2, 0x2b98290

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget p2, p2, Labsl;->a:I

    .line 43
    .line 44
    const/4 v0, 0x7

    .line 45
    if-eq p2, v0, :cond_1

    .line 46
    .line 47
    const/4 v0, 0x4

    .line 48
    if-ne p2, v0, :cond_2

    .line 49
    .line 50
    :cond_1
    invoke-direct {p0, p1}, Labhu;->B(Labhs;)V

    .line 51
    .line 52
    .line 53
    iget-object p0, p1, Labhs;->f:Lidf;

    .line 54
    .line 55
    if-eqz p0, :cond_2

    .line 56
    .line 57
    invoke-virtual {p1}, Labhs;->a()V

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_0
    return-void
.end method

.method public final g(Ljava/lang/String;Labsh;)V
    .locals 9

    .line 1
    iget-object v0, p2, Labsh;->a:Lacip;

    .line 2
    .line 3
    sget-object v1, Lacip;->h:Lacip;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Lacip;->i:Lacip;

    .line 8
    .line 9
    if-ne v0, v1, :cond_4

    .line 10
    .line 11
    :cond_0
    invoke-direct {p0}, Labhu;->C()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Labhu;->f:Labhs;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    if-nez p1, :cond_2

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    goto :goto_0

    .line 24
    :cond_2
    iput-object p1, p0, Labhu;->i:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Labhu;->d(Ljava/lang/String;)Labhs;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :goto_0
    if-eqz p1, :cond_4

    .line 31
    .line 32
    iget-object p2, p2, Labsh;->b:Lwvb;

    .line 33
    .line 34
    iput-object p2, p1, Labhs;->b:Lwvb;

    .line 35
    .line 36
    iget-object p2, p1, Labhs;->b:Lwvb;

    .line 37
    .line 38
    if-eqz p2, :cond_4

    .line 39
    .line 40
    invoke-interface {p2}, Lwvb;->G()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    iput-object v8, p0, Labhu;->g:Ljava/lang/String;

    .line 45
    .line 46
    iget-object p2, p1, Labhs;->c:Ljava/lang/String;

    .line 47
    .line 48
    if-eqz p2, :cond_3

    .line 49
    .line 50
    invoke-virtual {p2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-nez p2, :cond_4

    .line 55
    .line 56
    :cond_3
    iput-object v8, p1, Labhs;->c:Ljava/lang/String;

    .line 57
    .line 58
    iget-object p2, p0, Labhu;->l:Latd;

    .line 59
    .line 60
    iget-object v0, p2, Latd;->b:Ljava/lang/Object;

    .line 61
    .line 62
    new-instance v1, Laile;

    .line 63
    .line 64
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lmif;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    iget-object v2, p2, Latd;->c:Ljava/lang/Object;

    .line 74
    .line 75
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Labzw;

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    iget-object p2, p2, Latd;->a:Ljava/lang/Object;

    .line 88
    .line 89
    invoke-direct {v1, p2, v0, v2, v8}, Laile;-><init>(Laxpa;Lmif;Labzw;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iput-object v1, p1, Labhs;->g:Laile;

    .line 93
    .line 94
    iget-object p0, p0, Labhu;->k:Laftk;

    .line 95
    .line 96
    iget-object p2, p0, Laftk;->g:Ljava/lang/Object;

    .line 97
    .line 98
    new-instance v0, Lidf;

    .line 99
    .line 100
    invoke-interface {p2}, Laxpa;->jg()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Laiew;

    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    iget-object p2, p0, Laftk;->e:Ljava/lang/Object;

    .line 110
    .line 111
    invoke-interface {p2}, Laxpa;->jg()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    check-cast v3, Laamp;

    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    iget-object p2, p0, Laftk;->a:Ljava/lang/Object;

    .line 121
    .line 122
    invoke-interface {p2}, Laxpa;->jg()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    check-cast v4, Lhse;

    .line 127
    .line 128
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    iget-object p2, p0, Laftk;->b:Ljava/lang/Object;

    .line 132
    .line 133
    invoke-interface {p2}, Laxpa;->jg()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    check-cast v5, Labge;

    .line 138
    .line 139
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    iget-object p2, p0, Laftk;->c:Ljava/lang/Object;

    .line 143
    .line 144
    invoke-interface {p2}, Laxpa;->jg()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    check-cast v6, Ljava/util/concurrent/Executor;

    .line 149
    .line 150
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    iget-object p2, p0, Laftk;->d:Ljava/lang/Object;

    .line 154
    .line 155
    invoke-interface {p2}, Laxpa;->jg()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    check-cast v7, Labna;

    .line 160
    .line 161
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    iget-object v2, p0, Laftk;->f:Ljava/lang/Object;

    .line 168
    .line 169
    invoke-direct/range {v0 .. v8}, Lidf;-><init>(Laiew;Laxpa;Laamp;Lhse;Labge;Ljava/util/concurrent/Executor;Labna;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    iput-object v0, p1, Labhs;->f:Lidf;

    .line 173
    .line 174
    :cond_4
    return-void
.end method

.method public final h(Ljava/lang/String;Labsi;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Labhu;->A(Ljava/lang/String;)Labhs;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_2

    .line 6
    .line 7
    iget-boolean p1, p2, Labsi;->h:Z

    .line 8
    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    iget-object p1, p0, Labhs;->g:Laile;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-object v0, p1, Laile;->a:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    iget-object v1, p1, Laile;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Labzw;

    .line 26
    .line 27
    invoke-virtual {v1}, Labzw;->x()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    iget-object v1, p1, Laile;->b:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Labff;

    .line 40
    .line 41
    invoke-virtual {v1}, Labff;->i()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    invoke-virtual {v1}, Labff;->b()Labix;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-interface {v1}, Labix;->l()Labjd;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v0, Ljava/lang/String;

    .line 56
    .line 57
    invoke-interface {v2, v0}, Labjd;->a(Ljava/lang/String;)Labev;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    if-eqz v2, :cond_0

    .line 62
    .line 63
    iget-object p1, p1, Laile;->c:Ljava/lang/Object;

    .line 64
    .line 65
    invoke-interface {p1}, Lmif;->f()Lj$/time/Instant;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Lj$/time/Instant;->toEpochMilli()J

    .line 70
    .line 71
    .line 72
    move-result-wide v2

    .line 73
    invoke-interface {v1}, Labix;->l()Labjd;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-interface {p1, v0, v2, v3}, Labjd;->r(Ljava/lang/String;J)V

    .line 78
    .line 79
    .line 80
    :cond_0
    const/4 p1, 0x0

    .line 81
    iput-object p1, p0, Labhs;->g:Laile;

    .line 82
    .line 83
    :cond_1
    iget-wide v0, p2, Labsi;->a:J

    .line 84
    .line 85
    iput-wide v0, p0, Labhs;->d:J

    .line 86
    .line 87
    iget-wide p1, p2, Labsi;->d:J

    .line 88
    .line 89
    iput-wide p1, p0, Labhs;->e:J

    .line 90
    .line 91
    :cond_2
    return-void
.end method

.method public final i(Lacqg;)V
    .locals 8

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Labhu;->j:Lwiy;

    .line 4
    .line 5
    const-wide/32 v1, 0x2b98290

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/16 v4, 0xb1

    .line 10
    .line 11
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-direct {p0}, Labhu;->C()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x7

    .line 22
    const/16 v2, 0x8

    .line 23
    .line 24
    const/16 v3, 0xf

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-interface {p1}, Lacqg;->M()Lawmz;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lawmz;->N()Lawmz;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v5, Lacrn;

    .line 38
    .line 39
    invoke-direct {v5, v4}, Lacrn;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v5}, Lawmz;->i(Lawnd;)Lawmz;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v5, Laaoj;

    .line 47
    .line 48
    invoke-direct {v5, p0, v1}, Laaoj;-><init>(Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    new-instance v1, Ljvy;

    .line 52
    .line 53
    invoke-direct {v1, v3}, Ljvy;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v5, v1}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 57
    .line 58
    .line 59
    invoke-interface {p1}, Lacqg;->N()Lawmz;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Lawmz;->N()Lawmz;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    new-instance v0, Lacrn;

    .line 68
    .line 69
    invoke-direct {v0, v4}, Lacrn;-><init>(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Lawmz;->i(Lawnd;)Lawmz;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    new-instance v0, Laaoj;

    .line 77
    .line 78
    invoke-direct {v0, p0, v2}, Laaoj;-><init>(Ljava/lang/Object;I)V

    .line 79
    .line 80
    .line 81
    new-instance p0, Ljvy;

    .line 82
    .line 83
    invoke-direct {p0, v3}, Ljvy;-><init>(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v0, p0}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_0
    new-instance v0, Lwju;

    .line 91
    .line 92
    const/16 v5, 0x10

    .line 93
    .line 94
    invoke-direct {v0, v5}, Lwju;-><init>(I)V

    .line 95
    .line 96
    .line 97
    new-instance v6, Liut;

    .line 98
    .line 99
    const/16 v7, 0x11

    .line 100
    .line 101
    invoke-direct {v6, v7}, Liut;-><init>(I)V

    .line 102
    .line 103
    .line 104
    invoke-interface {p1, v0, v6}, Lacqg;->O(Lahhh;Lahhh;)Lawmz;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0}, Lawmz;->N()Lawmz;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    new-instance v6, Lacrn;

    .line 113
    .line 114
    invoke-direct {v6, v4}, Lacrn;-><init>(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v6}, Lawmz;->i(Lawnd;)Lawmz;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    new-instance v6, Labfr;

    .line 122
    .line 123
    invoke-direct {v6, p0, v2}, Labfr;-><init>(Ljava/lang/Object;I)V

    .line 124
    .line 125
    .line 126
    new-instance v2, Labpj;

    .line 127
    .line 128
    const-string v7, "PPTPL"

    .line 129
    .line 130
    invoke-direct {v2, v6, v7, v4}, Labpj;-><init>(Lawpb;Ljava/lang/String;I)V

    .line 131
    .line 132
    .line 133
    new-instance v6, Ljvy;

    .line 134
    .line 135
    invoke-direct {v6, v3}, Ljvy;-><init>(I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v2, v6}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 139
    .line 140
    .line 141
    new-instance v0, Lwju;

    .line 142
    .line 143
    invoke-direct {v0, v5}, Lwju;-><init>(I)V

    .line 144
    .line 145
    .line 146
    new-instance v2, Liut;

    .line 147
    .line 148
    const/16 v6, 0x12

    .line 149
    .line 150
    invoke-direct {v2, v6}, Liut;-><init>(I)V

    .line 151
    .line 152
    .line 153
    invoke-interface {p1, v0, v2}, Lacqg;->O(Lahhh;Lahhh;)Lawmz;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v0}, Lawmz;->N()Lawmz;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    new-instance v2, Lacrn;

    .line 162
    .line 163
    invoke-direct {v2, v4}, Lacrn;-><init>(I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v2}, Lawmz;->i(Lawnd;)Lawmz;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    new-instance v2, Labfr;

    .line 171
    .line 172
    const/4 v6, 0x6

    .line 173
    invoke-direct {v2, p0, v6}, Labfr;-><init>(Ljava/lang/Object;I)V

    .line 174
    .line 175
    .line 176
    new-instance v6, Ljvy;

    .line 177
    .line 178
    invoke-direct {v6, v3}, Ljvy;-><init>(I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v2, v6}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 182
    .line 183
    .line 184
    new-instance v0, Lwju;

    .line 185
    .line 186
    invoke-direct {v0, v5}, Lwju;-><init>(I)V

    .line 187
    .line 188
    .line 189
    new-instance v2, Liut;

    .line 190
    .line 191
    invoke-direct {v2, v5}, Liut;-><init>(I)V

    .line 192
    .line 193
    .line 194
    invoke-interface {p1, v0, v2}, Lacqg;->O(Lahhh;Lahhh;)Lawmz;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-virtual {p1}, Lawmz;->N()Lawmz;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    new-instance v0, Lacrn;

    .line 203
    .line 204
    invoke-direct {v0, v4}, Lacrn;-><init>(I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1, v0}, Lawmz;->i(Lawnd;)Lawmz;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    new-instance v0, Labfr;

    .line 212
    .line 213
    invoke-direct {v0, p0, v1}, Labfr;-><init>(Ljava/lang/Object;I)V

    .line 214
    .line 215
    .line 216
    new-instance p0, Ljvy;

    .line 217
    .line 218
    invoke-direct {p0, v3}, Ljvy;-><init>(I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1, v0, p0}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 222
    .line 223
    .line 224
    :cond_1
    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Labhu;->e(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final k(Labsh;)V
    .locals 1

    .line 1
    iget-object v0, p1, Labsh;->g:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Labhu;->g(Ljava/lang/String;Labsh;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final l(Labsi;)V
    .locals 1

    .line 1
    iget-object v0, p1, Labsi;->i:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Labhu;->h(Ljava/lang/String;Labsi;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m(Labsl;)V
    .locals 1

    .line 1
    iget-object v0, p1, Labsl;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Labhu;->f(Ljava/lang/String;Labsl;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final n(Landroid/os/Parcelable;Laddm;)V
    .locals 1

    .line 1
    instance-of v0, p1, Labht;

    .line 2
    .line 3
    invoke-static {v0}, Lahxw;->bu(Z)V

    .line 4
    .line 5
    .line 6
    iget-boolean p2, p2, Laddm;->a:Z

    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    check-cast p1, Labht;

    .line 11
    .line 12
    iget-object p1, p1, Labht;->a:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p1, p0, Labhu;->g:Ljava/lang/String;

    .line 15
    .line 16
    iget-object p0, p0, Labhu;->f:Labhs;

    .line 17
    .line 18
    iput-object p1, p0, Labhs;->c:Ljava/lang/String;

    .line 19
    .line 20
    :cond_0
    return-void
.end method
