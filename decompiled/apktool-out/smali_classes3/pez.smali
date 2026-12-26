.class public final Lpez;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqej;


# static fields
.field private static final a:Lahvp;


# instance fields
.field private final b:Lpye;

.field private final c:Lavrw;

.field private final d:Lavrw;

.field private final e:Lavrw;

.field private final f:Lpyg;

.field private final g:Lavrw;

.field private final h:Lpdw;

.field private final i:Ljava/util/Set;

.field private final j:Lavrw;

.field private final k:Landroid/content/Context;

.field private final l:Ljava/lang/String;

.field private final m:Ltiv;

.field private final n:Ltiv;

.field private final o:Ltiv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "GnpSdk"

    .line 2
    .line 3
    invoke-static {v0}, Lahvp;->h(Ljava/lang/String;)Lahvp;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lpez;->a:Lahvp;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lpye;Lavrw;Ltiv;Lavrw;Lavrw;Ltiv;Ltiv;Lpyg;Lavrw;Lpdw;Ljava/util/Set;Lavrw;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lpez;->b:Lpye;

    .line 44
    .line 45
    iput-object p2, p0, Lpez;->c:Lavrw;

    .line 46
    .line 47
    iput-object p3, p0, Lpez;->o:Ltiv;

    .line 48
    .line 49
    iput-object p4, p0, Lpez;->d:Lavrw;

    .line 50
    .line 51
    iput-object p5, p0, Lpez;->e:Lavrw;

    .line 52
    .line 53
    iput-object p6, p0, Lpez;->m:Ltiv;

    .line 54
    .line 55
    iput-object p7, p0, Lpez;->n:Ltiv;

    .line 56
    .line 57
    iput-object p8, p0, Lpez;->f:Lpyg;

    .line 58
    .line 59
    iput-object p9, p0, Lpez;->g:Lavrw;

    .line 60
    .line 61
    iput-object p10, p0, Lpez;->h:Lpdw;

    .line 62
    .line 63
    iput-object p11, p0, Lpez;->i:Ljava/util/Set;

    .line 64
    .line 65
    iput-object p12, p0, Lpez;->j:Lavrw;

    .line 66
    .line 67
    iput-object p13, p0, Lpez;->k:Landroid/content/Context;

    .line 68
    .line 69
    const-string p1, "PERIODIC_TASK"

    .line 70
    .line 71
    iput-object p1, p0, Lpez;->l:Ljava/lang/String;

    .line 72
    .line 73
    return-void
.end method

.method private final h(Lpoy;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lpez;->h:Lpdw;

    .line 2
    .line 3
    sget-object v0, Lajdf;->O:Lajdf;

    .line 4
    .line 5
    invoke-interface {p0, v0}, Lpdw;->b(Lajdf;)Lpdx;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-interface {p0, p1}, Lpdx;->f(Lpoy;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-interface {p0}, Lpdx;->a()V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 5

    .line 1
    sget-object v0, Lavxo;->a:Lavxo;

    .line 2
    .line 3
    iget-object v0, v0, Lavxo;->b:Lavxp;

    .line 4
    .line 5
    sget-object v0, Lavxp;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 6
    .line 7
    const/4 v1, 0x6

    .line 8
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lavxp;->a:Lqqj;

    .line 15
    .line 16
    const-wide/32 v2, 0x5265c00

    .line 17
    .line 18
    .line 19
    const-string v4, "45879536"

    .line 20
    .line 21
    invoke-virtual {v0, v1, v4, v2, v3}, Lqqj;->c(ILjava/lang/String;J)Lqpx;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_0
    iget-object p0, p0, Lpez;->k:Landroid/content/Context;

    .line 26
    .line 27
    check-cast v0, Lqpp;

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Lqpp;->m(Landroid/content/Context;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    return-wide v0
.end method

.method public final b(Landroid/os/Bundle;Laxrk;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of p1, p2, Lpey;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    move-object p1, p2

    .line 6
    check-cast p1, Lpey;

    .line 7
    .line 8
    iget v0, p1, Lpey;->d:I

    .line 9
    .line 10
    const/high16 v1, -0x80000000

    .line 11
    .line 12
    and-int v2, v0, v1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sub-int/2addr v0, v1

    .line 17
    iput v0, p1, Lpey;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Lpey;

    .line 21
    .line 22
    invoke-direct {p1, p0, p2}, Lpey;-><init>(Lpez;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, p1, Lpey;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v0, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v1, p1, Lpey;->d:I

    .line 30
    .line 31
    const/4 v2, 0x5

    .line 32
    const/4 v3, 0x4

    .line 33
    const/4 v4, 0x3

    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x2

    .line 36
    const/4 v7, 0x1

    .line 37
    if-eqz v1, :cond_6

    .line 38
    .line 39
    if-eq v1, v7, :cond_5

    .line 40
    .line 41
    if-eq v1, v6, :cond_4

    .line 42
    .line 43
    if-eq v1, v4, :cond_3

    .line 44
    .line 45
    if-eq v1, v3, :cond_2

    .line 46
    .line 47
    if-ne v1, v2, :cond_1

    .line 48
    .line 49
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_7

    .line 53
    .line 54
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p0

    .line 62
    :cond_2
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_6

    .line 66
    .line 67
    :cond_3
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_4

    .line 71
    .line 72
    :cond_4
    iget-object v1, p1, Lpey;->a:Ljava/lang/Object;

    .line 73
    .line 74
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_5
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_6
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object p2, p0, Lpez;->b:Lpye;

    .line 86
    .line 87
    iput v7, p1, Lpey;->d:I

    .line 88
    .line 89
    invoke-interface {p2, p1}, Lpye;->c(Laxrk;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    if-eq p2, v0, :cond_e

    .line 94
    .line 95
    :goto_1
    check-cast p2, Lpnz;

    .line 96
    .line 97
    invoke-static {p2}, La;->bv(Ljava/lang/Object;)I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_8

    .line 102
    .line 103
    if-ne v1, v7, :cond_7

    .line 104
    .line 105
    check-cast p2, Lpnt;

    .line 106
    .line 107
    sget-object v1, Lpez;->a:Lahvp;

    .line 108
    .line 109
    invoke-virtual {v1}, Lahty;->c()Lahuw;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-interface {p2}, Lpnt;->b()Ljava/lang/Throwable;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    const-string v8, "Failed fetching accounts from storage"

    .line 118
    .line 119
    invoke-static {v1, v8, p2}, La;->cX(Lahuw;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    sget-object p2, Laxqi;->a:Laxqi;

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_7
    new-instance p0, Laxpg;

    .line 126
    .line 127
    invoke-direct {p0}, Laxpg;-><init>()V

    .line 128
    .line 129
    .line 130
    throw p0

    .line 131
    :cond_8
    check-cast p2, Lpob;

    .line 132
    .line 133
    iget-object p2, p2, Lpob;->b:Ljava/lang/Object;

    .line 134
    .line 135
    :goto_2
    check-cast p2, Ljava/util/List;

    .line 136
    .line 137
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-nez v1, :cond_9

    .line 142
    .line 143
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    if-eqz p2, :cond_a

    .line 152
    .line 153
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    check-cast p2, Lpoy;

    .line 158
    .line 159
    invoke-direct {p0, p2}, Lpez;->h(Lpoy;)V

    .line 160
    .line 161
    .line 162
    iput-object v1, p1, Lpey;->a:Ljava/lang/Object;

    .line 163
    .line 164
    iput v6, p1, Lpey;->d:I

    .line 165
    .line 166
    invoke-virtual {p0, p2, p1}, Lpez;->f(Lpoy;Laxrk;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    if-eq p2, v0, :cond_e

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_9
    invoke-direct {p0, v5}, Lpez;->h(Lpoy;)V

    .line 174
    .line 175
    .line 176
    :cond_a
    iput-object v5, p1, Lpey;->a:Ljava/lang/Object;

    .line 177
    .line 178
    iput v4, p1, Lpey;->d:I

    .line 179
    .line 180
    invoke-virtual {p0, v5, p1}, Lpez;->f(Lpoy;Laxrk;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    if-eq p2, v0, :cond_e

    .line 185
    .line 186
    :goto_4
    iput v3, p1, Lpey;->d:I

    .line 187
    .line 188
    sget-object p2, Lavxo;->a:Lavxo;

    .line 189
    .line 190
    iget-object p2, p2, Lavxo;->b:Lavxp;

    .line 191
    .line 192
    sget-object p2, Lavxp;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 193
    .line 194
    invoke-virtual {p2, v7}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    if-nez p2, :cond_b

    .line 199
    .line 200
    sget-object p2, Lavxp;->a:Lqqj;

    .line 201
    .line 202
    const-wide v3, 0x39ef8b000L

    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    const-string v1, "45788149"

    .line 208
    .line 209
    invoke-virtual {p2, v7, v1, v3, v4}, Lqqj;->c(ILjava/lang/String;J)Lqpx;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    :cond_b
    iget-object v1, p0, Lpez;->k:Landroid/content/Context;

    .line 214
    .line 215
    check-cast p2, Lqpp;

    .line 216
    .line 217
    invoke-virtual {p2, v1}, Lqpp;->m(Landroid/content/Context;)J

    .line 218
    .line 219
    .line 220
    move-result-wide v3

    .line 221
    const-wide/16 v8, 0x0

    .line 222
    .line 223
    cmp-long p2, v3, v8

    .line 224
    .line 225
    if-lez p2, :cond_c

    .line 226
    .line 227
    invoke-static {v3, v4}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 228
    .line 229
    .line 230
    move-result-object p2

    .line 231
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    new-array v1, v6, [Laxpi;

    .line 235
    .line 236
    sget-object v3, Lpwl;->b:Lpwl;

    .line 237
    .line 238
    new-instance v4, Laxpi;

    .line 239
    .line 240
    invoke-direct {v4, v3, p2}, Laxpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    const/4 p2, 0x0

    .line 244
    aput-object v4, v1, p2

    .line 245
    .line 246
    sget-object p2, Lpwl;->c:Lpwl;

    .line 247
    .line 248
    const-wide/16 v3, 0x7

    .line 249
    .line 250
    invoke-static {v3, v4}, Lj$/time/Duration;->ofDays(J)Lj$/time/Duration;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    new-instance v4, Laxpi;

    .line 255
    .line 256
    invoke-direct {v4, p2, v3}, Laxpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    aput-object v4, v1, v7

    .line 260
    .line 261
    invoke-static {v1}, Laxts;->L([Laxpi;)Ljava/util/Map;

    .line 262
    .line 263
    .line 264
    move-result-object p2

    .line 265
    iget-object v1, p0, Lpez;->f:Lpyg;

    .line 266
    .line 267
    invoke-interface {v1, p2, p1}, Lpyg;->a(Ljava/util/Map;Laxrk;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object p2

    .line 271
    if-eq p2, v0, :cond_d

    .line 272
    .line 273
    sget-object p2, Laxpu;->a:Laxpu;

    .line 274
    .line 275
    goto :goto_5

    .line 276
    :cond_c
    sget-object p2, Laxpu;->a:Laxpu;

    .line 277
    .line 278
    :cond_d
    :goto_5
    if-eq p2, v0, :cond_e

    .line 279
    .line 280
    :goto_6
    iput v2, p1, Lpey;->d:I

    .line 281
    .line 282
    invoke-virtual {p0, p1}, Lpez;->g(Laxrk;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    if-eq p0, v0, :cond_e

    .line 287
    .line 288
    :goto_7
    new-instance v0, Lpob;

    .line 289
    .line 290
    sget-object p0, Laxpu;->a:Laxpu;

    .line 291
    .line 292
    invoke-direct {v0, p0}, Lpob;-><init>(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    :cond_e
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lpez;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final synthetic e()I
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    return p0
.end method

.method public final f(Lpoy;Laxrk;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    instance-of v3, v1, Lpew;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v6, v1

    .line 12
    check-cast v6, Lpew;

    .line 13
    .line 14
    iget v3, v6, Lpew;->e:I

    .line 15
    .line 16
    const/high16 v4, -0x80000000

    .line 17
    .line 18
    and-int v5, v3, v4

    .line 19
    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    sub-int/2addr v3, v4

    .line 23
    iput v3, v6, Lpew;->e:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v6, Lpew;

    .line 27
    .line 28
    invoke-direct {v6, v0, v1}, Lpew;-><init>(Lpez;Laxrk;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v6, Lpew;->c:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v7, Laxrr;->a:Laxrr;

    .line 34
    .line 35
    iget v3, v6, Lpew;->e:I

    .line 36
    .line 37
    const/4 v8, 0x0

    .line 38
    const/4 v9, 0x4

    .line 39
    const/4 v10, 0x3

    .line 40
    const/4 v11, 0x2

    .line 41
    const/4 v12, 0x0

    .line 42
    const/4 v13, 0x1

    .line 43
    if-eqz v3, :cond_5

    .line 44
    .line 45
    if-eq v3, v13, :cond_4

    .line 46
    .line 47
    if-eq v3, v11, :cond_3

    .line 48
    .line 49
    if-eq v3, v10, :cond_2

    .line 50
    .line 51
    if-ne v3, v9, :cond_1

    .line 52
    .line 53
    invoke-static {v1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_6

    .line 57
    .line 58
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v0

    .line 66
    :cond_2
    iget-object v2, v6, Lpew;->f:Lpoy;

    .line 67
    .line 68
    invoke-static {v1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_5

    .line 72
    .line 73
    :cond_3
    iget-wide v14, v6, Lpew;->b:J

    .line 74
    .line 75
    iget-object v3, v6, Lpew;->a:Ljava/lang/Object;

    .line 76
    .line 77
    iget-object v2, v6, Lpew;->f:Lpoy;

    .line 78
    .line 79
    invoke-static {v1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_4

    .line 83
    .line 84
    :cond_4
    iget-wide v14, v6, Lpew;->b:J

    .line 85
    .line 86
    iget-object v2, v6, Lpew;->f:Lpoy;

    .line 87
    .line 88
    invoke-static {v1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    move/from16 p2, v8

    .line 92
    .line 93
    goto/16 :goto_3

    .line 94
    .line 95
    :cond_5
    invoke-static {v1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iget-object v1, v0, Lpez;->k:Landroid/content/Context;

    .line 99
    .line 100
    sget-object v3, Lavyq;->a:Lavyq;

    .line 101
    .line 102
    iget-object v3, v3, Lavyq;->b:Lavyr;

    .line 103
    .line 104
    sget-object v3, Lavyr;->a:Lqpp;

    .line 105
    .line 106
    invoke-virtual {v3, v1}, Lqpp;->m(Landroid/content/Context;)J

    .line 107
    .line 108
    .line 109
    move-result-wide v14

    .line 110
    const-wide/16 v3, 0x0

    .line 111
    .line 112
    cmp-long v1, v14, v3

    .line 113
    .line 114
    if-lez v1, :cond_b

    .line 115
    .line 116
    iget-object v1, v0, Lpez;->j:Lavrw;

    .line 117
    .line 118
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Lmif;

    .line 123
    .line 124
    invoke-interface {v1}, Lmif;->f()Lj$/time/Instant;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v1}, Lj$/time/Instant;->toEpochMilli()J

    .line 129
    .line 130
    .line 131
    move-result-wide v3

    .line 132
    sub-long/2addr v3, v14

    .line 133
    iget-object v1, v0, Lpez;->c:Lavrw;

    .line 134
    .line 135
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    check-cast v1, Loom;

    .line 140
    .line 141
    invoke-virtual {v1, v2}, Loom;->a(Lpoy;)Lahne;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    new-instance v5, Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v8}, Lahne;->C(I)Lahtt;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v16

    .line 161
    move/from16 p2, v8

    .line 162
    .line 163
    if-eqz v16, :cond_7

    .line 164
    .line 165
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    move-object v9, v8

    .line 170
    check-cast v9, Lpry;

    .line 171
    .line 172
    iget-wide v10, v9, Lpry;->h:J

    .line 173
    .line 174
    cmp-long v9, v10, v3

    .line 175
    .line 176
    if-gtz v9, :cond_6

    .line 177
    .line 178
    invoke-interface {v5, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    :cond_6
    move/from16 v8, p2

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_7
    new-instance v1, Ljava/util/ArrayList;

    .line 185
    .line 186
    invoke-static {v5}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 191
    .line 192
    .line 193
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    if-eqz v4, :cond_8

    .line 202
    .line 203
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    check-cast v4, Lpry;

    .line 208
    .line 209
    iget-object v4, v4, Lpry;->a:Ljava/lang/String;

    .line 210
    .line 211
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_8
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    if-nez v3, :cond_9

    .line 220
    .line 221
    iget-object v3, v0, Lpez;->e:Lavrw;

    .line 222
    .line 223
    invoke-interface {v3}, Lavrw;->jg()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    check-cast v3, Ltiv;

    .line 228
    .line 229
    invoke-static {v2}, Lnxc;->a(Lpoy;)Lpfv;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    invoke-virtual {v3, v4, v1}, Ltiv;->F(Lpfv;Ljava/util/Collection;)Ljava/util/Set;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    if-nez v3, :cond_9

    .line 242
    .line 243
    iget-object v3, v0, Lpez;->d:Lavrw;

    .line 244
    .line 245
    invoke-interface {v3}, Lavrw;->jg()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    check-cast v3, Lpki;

    .line 250
    .line 251
    invoke-static {v1}, Lauya;->M(Ljava/lang/Iterable;)Ljava/util/List;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    new-instance v17, Lpei;

    .line 256
    .line 257
    sget-object v18, Lajck;->j:Lajck;

    .line 258
    .line 259
    const/16 v22, 0x0

    .line 260
    .line 261
    const/16 v23, 0x1e

    .line 262
    .line 263
    const/16 v19, 0x0

    .line 264
    .line 265
    const/16 v20, 0x0

    .line 266
    .line 267
    const/16 v21, 0x0

    .line 268
    .line 269
    invoke-direct/range {v17 .. v23}, Lpei;-><init>(Lajck;Lahrm;Lahrm;ZLjava/util/Map;I)V

    .line 270
    .line 271
    .line 272
    iput-object v2, v6, Lpew;->f:Lpoy;

    .line 273
    .line 274
    iput-wide v14, v6, Lpew;->b:J

    .line 275
    .line 276
    iput v13, v6, Lpew;->e:I

    .line 277
    .line 278
    const/4 v4, 0x0

    .line 279
    move-object v5, v3

    .line 280
    move-object v3, v1

    .line 281
    move-object v1, v5

    .line 282
    move-object/from16 v5, v17

    .line 283
    .line 284
    invoke-interface/range {v1 .. v6}, Lpki;->a(Lpoy;Ljava/util/List;Lpdy;Lpei;Laxrk;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    if-eq v1, v7, :cond_d

    .line 289
    .line 290
    :cond_9
    move-object/from16 v2, p1

    .line 291
    .line 292
    :goto_3
    iget-object v1, v0, Lpez;->o:Ltiv;

    .line 293
    .line 294
    new-instance v3, Ltiv;

    .line 295
    .line 296
    invoke-direct {v3}, Ltiv;-><init>()V

    .line 297
    .line 298
    .line 299
    const-string v4, "thread_stored_timestamp"

    .line 300
    .line 301
    invoke-virtual {v3, v4}, Ltiv;->y(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    iget-object v4, v1, Ltiv;->b:Ljava/lang/Object;

    .line 305
    .line 306
    invoke-interface {v4}, Lmif;->f()Lj$/time/Instant;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    invoke-virtual {v4}, Lj$/time/Instant;->toEpochMilli()J

    .line 311
    .line 312
    .line 313
    move-result-wide v4

    .line 314
    sub-long/2addr v4, v14

    .line 315
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    new-array v5, v13, [Ljava/lang/Object;

    .line 320
    .line 321
    aput-object v4, v5, p2

    .line 322
    .line 323
    const-string v4, "<= ?"

    .line 324
    .line 325
    invoke-virtual {v3, v4, v5}, Ltiv;->z(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v3}, Ltiv;->x()Lqsd;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    invoke-static {v3}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    iget-object v1, v1, Ltiv;->a:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v1, Lpiz;

    .line 339
    .line 340
    invoke-virtual {v1, v2, v3}, Lpiz;->e(Lpoy;Ljava/util/List;)V

    .line 341
    .line 342
    .line 343
    iget-object v1, v0, Lpez;->i:Ljava/util/Set;

    .line 344
    .line 345
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    if-eqz v1, :cond_a

    .line 354
    .line 355
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    check-cast v1, Lqbs;

    .line 360
    .line 361
    iput-object v2, v6, Lpew;->f:Lpoy;

    .line 362
    .line 363
    iput-object v3, v6, Lpew;->a:Ljava/lang/Object;

    .line 364
    .line 365
    iput-wide v14, v6, Lpew;->b:J

    .line 366
    .line 367
    const/4 v4, 0x2

    .line 368
    iput v4, v6, Lpew;->e:I

    .line 369
    .line 370
    invoke-interface {v1}, Lqbs;->b()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    if-eq v1, v7, :cond_d

    .line 375
    .line 376
    goto :goto_4

    .line 377
    :cond_a
    if-eqz v2, :cond_c

    .line 378
    .line 379
    iget-object v1, v0, Lpez;->n:Ltiv;

    .line 380
    .line 381
    invoke-virtual {v1, v2}, Ltiv;->A(Lpoy;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    check-cast v1, Lpyf;

    .line 386
    .line 387
    iput-object v2, v6, Lpew;->f:Lpoy;

    .line 388
    .line 389
    iput-object v12, v6, Lpew;->a:Ljava/lang/Object;

    .line 390
    .line 391
    const/4 v3, 0x3

    .line 392
    iput v3, v6, Lpew;->e:I

    .line 393
    .line 394
    invoke-interface {v1, v14, v15, v6}, Lpyf;->a(JLaxrk;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    if-eq v1, v7, :cond_d

    .line 399
    .line 400
    goto :goto_5

    .line 401
    :cond_b
    move-object/from16 v2, p1

    .line 402
    .line 403
    :cond_c
    :goto_5
    iget-object v1, v0, Lpez;->m:Ltiv;

    .line 404
    .line 405
    invoke-virtual {v1, v2}, Ltiv;->A(Lpoy;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    check-cast v1, Lpip;

    .line 410
    .line 411
    sget-object v2, Lavyq;->a:Lavyq;

    .line 412
    .line 413
    iget-object v2, v2, Lavyq;->b:Lavyr;

    .line 414
    .line 415
    sget-object v2, Lavyr;->b:Lqpp;

    .line 416
    .line 417
    iget-object v0, v0, Lpez;->k:Landroid/content/Context;

    .line 418
    .line 419
    invoke-virtual {v2, v0}, Lqpp;->m(Landroid/content/Context;)J

    .line 420
    .line 421
    .line 422
    move-result-wide v2

    .line 423
    iput-object v12, v6, Lpew;->f:Lpoy;

    .line 424
    .line 425
    iput-object v12, v6, Lpew;->a:Ljava/lang/Object;

    .line 426
    .line 427
    const/4 v0, 0x4

    .line 428
    iput v0, v6, Lpew;->e:I

    .line 429
    .line 430
    invoke-interface {v1, v2, v3, v6}, Lpip;->c(JLaxrk;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    if-eq v0, v7, :cond_d

    .line 435
    .line 436
    :goto_6
    sget-object v7, Laxpu;->a:Laxpu;

    .line 437
    .line 438
    :cond_d
    return-object v7
.end method

.method public final g(Laxrk;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lpex;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lpex;

    .line 7
    .line 8
    iget v1, v0, Lpex;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lpex;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpex;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lpex;-><init>(Lpez;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lpex;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Lpex;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_2
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lpez;->g:Lavrw;

    .line 52
    .line 53
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Lqae;

    .line 58
    .line 59
    iput v3, v0, Lpex;->c:I

    .line 60
    .line 61
    invoke-interface {p0}, Lqae;->c()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-eq p1, v1, :cond_4

    .line 66
    .line 67
    :goto_1
    check-cast p1, Lpnz;

    .line 68
    .line 69
    instance-of p0, p1, Lpnt;

    .line 70
    .line 71
    if-eqz p0, :cond_3

    .line 72
    .line 73
    check-cast p1, Lpnt;

    .line 74
    .line 75
    sget-object p0, Lpez;->a:Lahvp;

    .line 76
    .line 77
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-interface {p1}, Lpnt;->b()Ljava/lang/Throwable;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const-string v0, "Failed to purge media cache."

    .line 86
    .line 87
    invoke-static {p0, v0, p1}, La;->cX(Lahuw;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    sget-object v1, Laxpu;->a:Laxpu;

    .line 91
    .line 92
    :cond_4
    return-object v1
.end method
