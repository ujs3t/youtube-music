.class public final Lrfp;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final F:Lzvo;

.field public static final a:Lj$/time/Duration;

.field private static final e:Lj$/time/Duration;

.field private static final f:Lj$/time/Duration;

.field private static final g:Lj$/time/Duration;

.field private static final h:Lj$/time/Instant;


# instance fields
.field private A:Lj$/time/Instant;

.field private B:Lj$/time/Instant;

.field private C:Z

.field private D:Z

.field private E:Lajkr;

.field public final b:Ljava/util/List;

.field public c:Lj$/time/Duration;

.field public d:Lj$/time/Duration;

.field private final i:Ljava/util/List;

.field private final j:Lj$/time/Duration;

.field private final k:Lj$/util/Optional;

.field private final l:Lrcv;

.field private m:Lj$/time/Instant;

.field private n:Lj$/time/Duration;

.field private o:Lj$/time/Duration;

.field private p:Lj$/time/Duration;

.field private q:Lj$/time/Duration;

.field private r:Lj$/time/Duration;

.field private s:Lj$/time/Duration;

.field private t:Lj$/time/Instant;

.field private u:Lj$/time/Duration;

.field private v:Lj$/time/Duration;

.field private w:J

.field private x:J

.field private y:I

.field private z:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lzvo;

    .line 2
    .line 3
    const-string v1, "rfp"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lzvo;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lrfp;->F:Lzvo;

    .line 9
    .line 10
    const-wide/16 v0, 0x1

    .line 11
    .line 12
    invoke-static {v0, v1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    sput-object v2, Lrfp;->e:Lj$/time/Duration;

    .line 17
    .line 18
    const-wide/16 v2, 0x5

    .line 19
    .line 20
    invoke-static {v2, v3}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    sput-object v2, Lrfp;->a:Lj$/time/Duration;

    .line 25
    .line 26
    invoke-static {v0, v1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lrfp;->f:Lj$/time/Duration;

    .line 31
    .line 32
    const-wide/16 v0, -0x1

    .line 33
    .line 34
    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lrfp;->g:Lj$/time/Duration;

    .line 39
    .line 40
    sget-object v0, Lj$/time/Instant;->MIN:Lj$/time/Instant;

    .line 41
    .line 42
    sput-object v0, Lrfp;->h:Lj$/time/Instant;

    .line 43
    .line 44
    return-void
.end method

.method public constructor <init>(Lj$/util/Optional;Lrcv;Lj$/time/Duration;)V
    .locals 3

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
    iput-object v0, p0, Lrfp;->b:Ljava/util/List;

    .line 10
    .line 11
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lrfp;->m:Lj$/time/Instant;

    .line 16
    .line 17
    sget-object v0, Lrfp;->g:Lj$/time/Duration;

    .line 18
    .line 19
    iput-object v0, p0, Lrfp;->n:Lj$/time/Duration;

    .line 20
    .line 21
    iput-object v0, p0, Lrfp;->o:Lj$/time/Duration;

    .line 22
    .line 23
    iput-object v0, p0, Lrfp;->p:Lj$/time/Duration;

    .line 24
    .line 25
    iput-object v0, p0, Lrfp;->q:Lj$/time/Duration;

    .line 26
    .line 27
    iput-object v0, p0, Lrfp;->r:Lj$/time/Duration;

    .line 28
    .line 29
    iput-object v0, p0, Lrfp;->s:Lj$/time/Duration;

    .line 30
    .line 31
    sget-object v1, Lj$/time/Instant;->MIN:Lj$/time/Instant;

    .line 32
    .line 33
    iput-object v1, p0, Lrfp;->t:Lj$/time/Instant;

    .line 34
    .line 35
    iput-object v0, p0, Lrfp;->u:Lj$/time/Duration;

    .line 36
    .line 37
    iput-object v0, p0, Lrfp;->v:Lj$/time/Duration;

    .line 38
    .line 39
    const-wide/16 v1, 0x0

    .line 40
    .line 41
    iput-wide v1, p0, Lrfp;->w:J

    .line 42
    .line 43
    iput-wide v1, p0, Lrfp;->x:J

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    iput v1, p0, Lrfp;->y:I

    .line 47
    .line 48
    iput v1, p0, Lrfp;->z:I

    .line 49
    .line 50
    iput-object v0, p0, Lrfp;->c:Lj$/time/Duration;

    .line 51
    .line 52
    iput-object v0, p0, Lrfp;->d:Lj$/time/Duration;

    .line 53
    .line 54
    sget-object v0, Lrfp;->h:Lj$/time/Instant;

    .line 55
    .line 56
    iput-object v0, p0, Lrfp;->A:Lj$/time/Instant;

    .line 57
    .line 58
    iput-object v0, p0, Lrfp;->B:Lj$/time/Instant;

    .line 59
    .line 60
    iput-boolean v1, p0, Lrfp;->C:Z

    .line 61
    .line 62
    iput-boolean v1, p0, Lrfp;->D:Z

    .line 63
    .line 64
    sget-object v0, Laoij;->a:Laoij;

    .line 65
    .line 66
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lrfp;->E:Lajkr;

    .line 71
    .line 72
    iput-object p1, p0, Lrfp;->k:Lj$/util/Optional;

    .line 73
    .line 74
    iput-object p2, p0, Lrfp;->l:Lrcv;

    .line 75
    .line 76
    new-instance p1, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object p1, p0, Lrfp;->i:Ljava/util/List;

    .line 82
    .line 83
    iput-object p3, p0, Lrfp;->j:Lj$/time/Duration;

    .line 84
    .line 85
    return-void
.end method

.method private final i()V
    .locals 4

    .line 1
    iget-object v0, p0, Lrfp;->m:Lj$/time/Instant;

    .line 2
    .line 3
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1}, Lj$/time/Duration;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)Lj$/time/Duration;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lrfp;->j:Lj$/time/Duration;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lj$/time/Duration;->compareTo(Lj$/time/Duration;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-ltz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lrfp;->E:Lajkr;

    .line 20
    .line 21
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Laoij;

    .line 26
    .line 27
    sget-object v1, Lrfp;->F:Lzvo;

    .line 28
    .line 29
    new-instance v2, Lrff;

    .line 30
    .line 31
    sget-object v3, Lrfg;->a:Lrfg;

    .line 32
    .line 33
    invoke-direct {v2, v1, v3}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v0}, Lrff;->b(Laoij;)V

    .line 37
    .line 38
    .line 39
    sget-object v0, Laoij;->a:Laoij;

    .line 40
    .line 41
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lrfp;->E:Lajkr;

    .line 46
    .line 47
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lrfp;->m:Lj$/time/Instant;

    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method private static final j(Lahmz;Lahmz;Lqxy;Lj$/time/Duration;Lj$/time/Duration;)V
    .locals 7

    .line 1
    invoke-virtual {p2}, Lqxy;->b()Lahnz;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lahnz;->g()Lahts;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_9

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lqyl;

    .line 20
    .line 21
    iget-object v2, v1, Lqyl;->c:Lj$/time/Duration;

    .line 22
    .line 23
    iget-object v3, v1, Lqyl;->d:Lj$/time/Duration;

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Lj$/time/Duration;->plus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {p3, v2}, Lahyr;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_8

    .line 37
    .line 38
    iget-object v2, v1, Lqyl;->c:Lj$/time/Duration;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {p4, v2}, Lahyr;->k(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_8

    .line 48
    .line 49
    invoke-virtual {v1}, Lqyl;->jm()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_0

    .line 62
    .line 63
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Lqzf;

    .line 68
    .line 69
    sget-object v4, Laois;->a:Laois;

    .line 70
    .line 71
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v3}, Lqzf;->c()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 80
    .line 81
    .line 82
    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 83
    .line 84
    check-cast v5, Laois;

    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    iget v6, v5, Laois;->b:I

    .line 90
    .line 91
    or-int/lit8 v6, v6, 0x1

    .line 92
    .line 93
    iput v6, v5, Laois;->b:I

    .line 94
    .line 95
    iput-object v3, v5, Laois;->c:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    check-cast v3, Laois;

    .line 102
    .line 103
    invoke-virtual {p1, v3}, Lahmz;->g(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_0
    iget-object v1, v1, Lqyl;->b:Lqyv;

    .line 108
    .line 109
    instance-of v2, v1, Lqyy;

    .line 110
    .line 111
    if-eqz v2, :cond_1

    .line 112
    .line 113
    sget-object v1, Laogx;->c:Laogx;

    .line 114
    .line 115
    invoke-virtual {p0, v1}, Lahmz;->g(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_1
    instance-of v2, v1, Lqzb;

    .line 120
    .line 121
    if-eqz v2, :cond_2

    .line 122
    .line 123
    sget-object v1, Laogx;->g:Laogx;

    .line 124
    .line 125
    invoke-virtual {p0, v1}, Lahmz;->g(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_2
    instance-of v2, v1, Lqzc;

    .line 130
    .line 131
    if-eqz v2, :cond_3

    .line 132
    .line 133
    sget-object v1, Laogx;->h:Laogx;

    .line 134
    .line 135
    invoke-virtual {p0, v1}, Lahmz;->g(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_3
    instance-of v2, v1, Lqyu;

    .line 140
    .line 141
    if-eqz v2, :cond_4

    .line 142
    .line 143
    sget-object v1, Laogx;->b:Laogx;

    .line 144
    .line 145
    invoke-virtual {p0, v1}, Lahmz;->g(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_4
    instance-of v2, v1, Lqyz;

    .line 150
    .line 151
    if-eqz v2, :cond_5

    .line 152
    .line 153
    sget-object v1, Laogx;->e:Laogx;

    .line 154
    .line 155
    invoke-virtual {p0, v1}, Lahmz;->g(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_5
    instance-of v2, v1, Lqza;

    .line 160
    .line 161
    if-eqz v2, :cond_6

    .line 162
    .line 163
    sget-object v1, Laogx;->f:Laogx;

    .line 164
    .line 165
    invoke-virtual {p0, v1}, Lahmz;->g(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_6
    instance-of v1, v1, Lqyw;

    .line 170
    .line 171
    if-eqz v1, :cond_7

    .line 172
    .line 173
    sget-object v1, Laogx;->i:Laogx;

    .line 174
    .line 175
    invoke-virtual {p0, v1}, Lahmz;->g(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_7
    sget-object v1, Laogx;->a:Laogx;

    .line 180
    .line 181
    invoke-virtual {p0, v1}, Lahmz;->g(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_8
    :goto_2
    goto/16 :goto_0

    .line 185
    .line 186
    :cond_9
    invoke-virtual {p2}, Lqxy;->d()Lahnz;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-virtual {p0}, Lahnz;->g()Lahts;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result p2

    .line 198
    if-eqz p2, :cond_c

    .line 199
    .line 200
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    check-cast p2, Lrbl;

    .line 205
    .line 206
    invoke-virtual {p2}, Lrbl;->c()Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-nez v0, :cond_b

    .line 211
    .line 212
    iget-boolean v0, p2, Lrbl;->d:Z

    .line 213
    .line 214
    if-eqz v0, :cond_b

    .line 215
    .line 216
    iget-object v0, p2, Lrbl;->e:Lqzy;

    .line 217
    .line 218
    if-nez v0, :cond_a

    .line 219
    .line 220
    iget-object v0, p2, Lrbl;->f:Lqzy;

    .line 221
    .line 222
    if-eqz v0, :cond_b

    .line 223
    .line 224
    :cond_a
    invoke-virtual {p2}, Lrbl;->b()Lj$/time/Duration;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    invoke-static {p4, v0}, Lahyr;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_b

    .line 236
    .line 237
    invoke-virtual {p2}, Lrbl;->b()Lj$/time/Duration;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    iget-object p2, p2, Lrbl;->c:Lj$/time/Duration;

    .line 242
    .line 243
    invoke-virtual {v0, p2}, Lj$/time/Duration;->plus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 244
    .line 245
    .line 246
    move-result-object p2

    .line 247
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    invoke-static {p3, p2}, Lahyr;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    .line 251
    .line 252
    .line 253
    move-result p2

    .line 254
    if-eqz p2, :cond_b

    .line 255
    .line 256
    sget-object p2, Laois;->a:Laois;

    .line 257
    .line 258
    invoke-virtual {p2}, Lajkz;->createBuilder()Lajkr;

    .line 259
    .line 260
    .line 261
    move-result-object p2

    .line 262
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 263
    .line 264
    .line 265
    iget-object v0, p2, Lajkr;->instance:Lajkz;

    .line 266
    .line 267
    check-cast v0, Laois;

    .line 268
    .line 269
    iget v1, v0, Laois;->b:I

    .line 270
    .line 271
    or-int/lit8 v1, v1, 0x1

    .line 272
    .line 273
    iput v1, v0, Laois;->b:I

    .line 274
    .line 275
    const-string v1, "TransitionEffect"

    .line 276
    .line 277
    iput-object v1, v0, Laois;->c:Ljava/lang/String;

    .line 278
    .line 279
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 280
    .line 281
    .line 282
    move-result-object p2

    .line 283
    check-cast p2, Laois;

    .line 284
    .line 285
    invoke-virtual {p1, p2}, Lahmz;->g(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    :cond_b
    goto :goto_3

    .line 289
    :cond_c
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lj$/time/Duration;Lj$/time/Duration;Lj$/time/Duration;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lrfp;->D:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    :try_start_1
    iget-object v0, p0, Lrfp;->p:Lj$/time/Duration;

    .line 9
    .line 10
    sget-object v1, Lrfp;->g:Lj$/time/Duration;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lj$/time/Duration;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iput-object p1, p0, Lrfp;->p:Lj$/time/Duration;

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lrfp;->r:Lj$/time/Duration;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lj$/time/Duration;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iput-object p2, p0, Lrfp;->r:Lj$/time/Duration;

    .line 29
    .line 30
    :cond_2
    iput-object p2, p0, Lrfp;->s:Lj$/time/Duration;

    .line 31
    .line 32
    iput-object p1, p0, Lrfp;->q:Lj$/time/Duration;

    .line 33
    .line 34
    sget-object p1, Laqxy;->a:Laqxy;

    .line 35
    .line 36
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p3}, Lahxw;->aE(Lj$/time/Duration;)Lajkg;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 45
    .line 46
    .line 47
    iget-object p3, p1, Lajkr;->instance:Lajkz;

    .line 48
    .line 49
    check-cast p3, Laqxy;

    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iput-object p2, p3, Laqxy;->c:Lajkg;

    .line 55
    .line 56
    iget p2, p3, Laqxy;->b:I

    .line 57
    .line 58
    or-int/lit8 p2, p2, 0x1

    .line 59
    .line 60
    iput p2, p3, Laqxy;->b:I

    .line 61
    .line 62
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Laqxy;

    .line 67
    .line 68
    iget-object p2, p0, Lrfp;->b:Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    .line 72
    .line 73
    monitor-exit p0

    .line 74
    :goto_0
    return-void

    .line 75
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 76
    throw p1

    .line 77
    :catchall_0
    move-exception p1

    .line 78
    goto :goto_1
.end method

.method public final declared-synchronized b(Lj$/time/Duration;Lj$/time/Duration;Lj$/time/Duration;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lrfp;->D:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    iget-object v0, p0, Lrfp;->p:Lj$/time/Duration;

    .line 9
    .line 10
    sget-object v1, Lrfp;->g:Lj$/time/Duration;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lj$/time/Duration;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iput-object p1, p0, Lrfp;->p:Lj$/time/Duration;

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lrfp;->r:Lj$/time/Duration;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lj$/time/Duration;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iput-object p2, p0, Lrfp;->r:Lj$/time/Duration;

    .line 29
    .line 30
    :cond_2
    iput-object p2, p0, Lrfp;->s:Lj$/time/Duration;

    .line 31
    .line 32
    iput-object p1, p0, Lrfp;->q:Lj$/time/Duration;

    .line 33
    .line 34
    iget-object p2, p0, Lrfp;->n:Lj$/time/Duration;

    .line 35
    .line 36
    invoke-virtual {p2, v1}, Lj$/time/Duration;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-nez p2, :cond_4

    .line 41
    .line 42
    iget p2, p0, Lrfp;->z:I

    .line 43
    .line 44
    add-int/lit8 p2, p2, 0x1

    .line 45
    .line 46
    iput p2, p0, Lrfp;->z:I

    .line 47
    .line 48
    iget-object p2, p0, Lrfp;->n:Lj$/time/Duration;

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Lj$/time/Duration;->minus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    sget-object p2, Laqxy;->a:Laqxy;

    .line 55
    .line 56
    invoke-virtual {p2}, Lajkz;->createBuilder()Lajkr;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-static {p1}, Lahxw;->aE(Lj$/time/Duration;)Lajkg;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 65
    .line 66
    .line 67
    iget-object v2, p2, Lajkr;->instance:Lajkz;

    .line 68
    .line 69
    check-cast v2, Laqxy;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iput-object v0, v2, Laqxy;->d:Lajkg;

    .line 75
    .line 76
    iget v0, v2, Laqxy;->b:I

    .line 77
    .line 78
    or-int/lit8 v0, v0, 0x2

    .line 79
    .line 80
    iput v0, v2, Laqxy;->b:I

    .line 81
    .line 82
    iget-boolean v0, p0, Lrfp;->C:Z

    .line 83
    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    invoke-static {p1}, Lahxw;->aE(Lj$/time/Duration;)Lajkg;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 91
    .line 92
    .line 93
    iget-object v2, p2, Lajkr;->instance:Lajkz;

    .line 94
    .line 95
    check-cast v2, Laqxy;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    iput-object v0, v2, Laqxy;->c:Lajkg;

    .line 101
    .line 102
    iget v0, v2, Laqxy;->b:I

    .line 103
    .line 104
    or-int/lit8 v0, v0, 0x1

    .line 105
    .line 106
    iput v0, v2, Laqxy;->b:I

    .line 107
    .line 108
    :cond_3
    iget-object v0, p0, Lrfp;->b:Ljava/util/List;

    .line 109
    .line 110
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    check-cast p2, Laqxy;

    .line 115
    .line 116
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    iget-object p2, p0, Lrfp;->i:Ljava/util/List;

    .line 120
    .line 121
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    iget p1, p0, Lrfp;->y:I

    .line 125
    .line 126
    add-int/lit8 p1, p1, 0x1

    .line 127
    .line 128
    iput p1, p0, Lrfp;->y:I

    .line 129
    .line 130
    :cond_4
    iget-object p1, p0, Lrfp;->o:Lj$/time/Duration;

    .line 131
    .line 132
    invoke-virtual {p3, p1}, Lj$/time/Duration;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    const-wide/16 v2, 0x1

    .line 137
    .line 138
    if-nez p1, :cond_5

    .line 139
    .line 140
    iget-wide p1, p0, Lrfp;->w:J

    .line 141
    .line 142
    add-long/2addr p1, v2

    .line 143
    iput-wide p1, p0, Lrfp;->w:J

    .line 144
    .line 145
    iput-object p3, p0, Lrfp;->o:Lj$/time/Duration;

    .line 146
    .line 147
    :cond_5
    iget-wide p1, p0, Lrfp;->x:J

    .line 148
    .line 149
    add-long/2addr p1, v2

    .line 150
    iput-wide p1, p0, Lrfp;->x:J

    .line 151
    .line 152
    iput-object v1, p0, Lrfp;->n:Lj$/time/Duration;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 153
    .line 154
    monitor-exit p0

    .line 155
    return-void

    .line 156
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 157
    throw p1

    .line 158
    :catchall_0
    move-exception p1

    .line 159
    goto :goto_0
.end method

.method public final declared-synchronized c(Lj$/time/Duration;Lj$/time/Duration;Z)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lrfp;->D:Z

    .line 3
    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lrfp;->p:Lj$/time/Duration;

    .line 7
    .line 8
    sget-object v1, Lrfp;->g:Lj$/time/Duration;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lj$/time/Duration;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iput-object p1, p0, Lrfp;->p:Lj$/time/Duration;

    .line 17
    .line 18
    :cond_0
    iput-boolean p3, p0, Lrfp;->C:Z

    .line 19
    .line 20
    iget-object p3, p0, Lrfp;->r:Lj$/time/Duration;

    .line 21
    .line 22
    invoke-virtual {p3, v1}, Lj$/time/Duration;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    if-eqz p3, :cond_1

    .line 27
    .line 28
    iput-object p2, p0, Lrfp;->r:Lj$/time/Duration;

    .line 29
    .line 30
    :cond_1
    iput-object p2, p0, Lrfp;->s:Lj$/time/Duration;

    .line 31
    .line 32
    iput-object p1, p0, Lrfp;->q:Lj$/time/Duration;

    .line 33
    .line 34
    iget-object p2, p0, Lrfp;->n:Lj$/time/Duration;

    .line 35
    .line 36
    invoke-virtual {p2, v1}, Lj$/time/Duration;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-eqz p2, :cond_2

    .line 41
    .line 42
    iput-object p1, p0, Lrfp;->n:Lj$/time/Duration;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    monitor-exit p0

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    monitor-exit p0

    .line 47
    :goto_0
    return-void

    .line 48
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    throw p1

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    goto :goto_1
.end method

.method public final declared-synchronized d(Lj$/time/Duration;Lqxy;)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lrfp;->t:Lj$/time/Instant;

    .line 3
    .line 4
    sget-object v1, Lj$/time/Instant;->MIN:Lj$/time/Instant;

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lj$/time/Instant;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :cond_0
    :try_start_1
    iget-object v0, p0, Lrfp;->t:Lj$/time/Instant;

    .line 15
    .line 16
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v0, v1}, Lj$/time/Duration;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)Lj$/time/Duration;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lrfp;->u:Lj$/time/Duration;

    .line 25
    .line 26
    iput-object p1, p0, Lrfp;->v:Lj$/time/Duration;

    .line 27
    .line 28
    sget-object p1, Lj$/time/Instant;->MIN:Lj$/time/Instant;

    .line 29
    .line 30
    iput-object p1, p0, Lrfp;->t:Lj$/time/Instant;

    .line 31
    .line 32
    new-instance p1, Lahmz;

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    invoke-direct {p1, v0}, Lahmu;-><init>(I)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Lahmz;

    .line 39
    .line 40
    invoke-direct {v1, v0}, Lahmu;-><init>(I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lrfp;->v:Lj$/time/Duration;

    .line 44
    .line 45
    invoke-static {p1, v1, p2, v0, v0}, Lrfp;->j(Lahmz;Lahmz;Lqxy;Lj$/time/Duration;Lj$/time/Duration;)V

    .line 46
    .line 47
    .line 48
    sget-object p2, Laoiv;->a:Laoiv;

    .line 49
    .line 50
    invoke-virtual {p2}, Lajkz;->createBuilder()Lajkr;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iget-object v0, p0, Lrfp;->u:Lj$/time/Duration;

    .line 55
    .line 56
    invoke-virtual {v0}, Lj$/time/Duration;->toMillis()J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 61
    .line 62
    .line 63
    iget-object v0, p2, Lajkr;->instance:Lajkz;

    .line 64
    .line 65
    check-cast v0, Laoiv;

    .line 66
    .line 67
    iget v4, v0, Laoiv;->b:I

    .line 68
    .line 69
    const/4 v5, 0x1

    .line 70
    or-int/2addr v4, v5

    .line 71
    iput v4, v0, Laoiv;->b:I

    .line 72
    .line 73
    iput-wide v2, v0, Laoiv;->c:J

    .line 74
    .line 75
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    check-cast p2, Laoiv;

    .line 80
    .line 81
    sget-object v0, Laoii;->a:Laoii;

    .line 82
    .line 83
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 88
    .line 89
    .line 90
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 91
    .line 92
    check-cast v2, Laoii;

    .line 93
    .line 94
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    iput-object p2, v2, Laoii;->d:Ljava/lang/Object;

    .line 98
    .line 99
    const/4 p2, 0x5

    .line 100
    iput p2, v2, Laoii;->c:I

    .line 101
    .line 102
    invoke-virtual {p1}, Lahmz;->f()Lahne;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {v0, p1}, Lajkr;->bJ(Ljava/lang/Iterable;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Lahmz;->f()Lahne;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {v0, p1}, Lajkr;->bI(Ljava/lang/Iterable;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Laoii;

    .line 121
    .line 122
    sget-object p2, Lrfp;->F:Lzvo;

    .line 123
    .line 124
    new-instance v0, Lrff;

    .line 125
    .line 126
    sget-object v1, Lrfg;->b:Lrfg;

    .line 127
    .line 128
    invoke-direct {v0, p2, v1}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 129
    .line 130
    .line 131
    iget-object p2, p0, Lrfp;->u:Lj$/time/Duration;

    .line 132
    .line 133
    invoke-virtual {p2}, Lj$/time/Duration;->toMillis()J

    .line 134
    .line 135
    .line 136
    move-result-wide v1

    .line 137
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    new-array v1, v5, [Ljava/lang/Object;

    .line 142
    .line 143
    const/4 v2, 0x0

    .line 144
    aput-object p2, v1, v2

    .line 145
    .line 146
    const-string p2, "HawkeyeMetrics::LastSeekDurationMs: %d"

    .line 147
    .line 148
    invoke-virtual {v0, p2, v1}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    iget-object p2, p0, Lrfp;->E:Lajkr;

    .line 152
    .line 153
    invoke-virtual {p2, p1}, Lajkr;->bK(Laoii;)V

    .line 154
    .line 155
    .line 156
    invoke-direct {p0}, Lrfp;->i()V

    .line 157
    .line 158
    .line 159
    sget-object p1, Lrfp;->g:Lj$/time/Duration;

    .line 160
    .line 161
    iput-object p1, p0, Lrfp;->u:Lj$/time/Duration;

    .line 162
    .line 163
    iput-object p1, p0, Lrfp;->v:Lj$/time/Duration;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 164
    .line 165
    monitor-exit p0

    .line 166
    return-void

    .line 167
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 168
    throw p1

    .line 169
    :catchall_0
    move-exception p1

    .line 170
    goto :goto_0
.end method

.method public final declared-synchronized e(Lj$/time/Duration;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    sget-object v0, Lrfp;->f:Lj$/time/Duration;

    .line 6
    .line 7
    invoke-static {v0, p1}, Lahyr;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object p1, Lj$/time/Instant;->MIN:Lj$/time/Instant;

    .line 19
    .line 20
    :goto_0
    iput-object p1, p0, Lrfp;->t:Lj$/time/Instant;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw p1

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    goto :goto_1
.end method

.method public final declared-synchronized f(Lj$/time/Duration;Lj$/time/Duration;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lrfp;->D:Z

    .line 4
    .line 5
    iput-object p1, p0, Lrfp;->q:Lj$/time/Duration;

    .line 6
    .line 7
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lrfp;->A:Lj$/time/Instant;

    .line 12
    .line 13
    iput-object p2, p0, Lrfp;->c:Lj$/time/Duration;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw p1

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    goto :goto_0
.end method

.method public final declared-synchronized g(Lqxy;Lj$/time/Duration;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    const/4 v0, 0x0

    .line 5
    :try_start_0
    iput-boolean v0, v1, Lrfp;->D:Z

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    iput-object v2, v1, Lrfp;->d:Lj$/time/Duration;

    .line 10
    .line 11
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iput-object v2, v1, Lrfp;->B:Lj$/time/Instant;

    .line 16
    .line 17
    iget-object v2, v1, Lrfp;->q:Lj$/time/Duration;

    .line 18
    .line 19
    iget-object v3, v1, Lrfp;->p:Lj$/time/Duration;

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Lj$/time/Duration;->minus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    sget-object v3, Lrfp;->e:Lj$/time/Duration;

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Lj$/time/Duration;->compareTo(Lj$/time/Duration;)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-ltz v2, :cond_1

    .line 32
    .line 33
    new-instance v2, Lahmz;

    .line 34
    .line 35
    const/4 v3, 0x4

    .line 36
    invoke-direct {v2, v3}, Lahmu;-><init>(I)V

    .line 37
    .line 38
    .line 39
    new-instance v4, Lahmz;

    .line 40
    .line 41
    invoke-direct {v4, v3}, Lahmu;-><init>(I)V

    .line 42
    .line 43
    .line 44
    iget-object v5, v1, Lrfp;->r:Lj$/time/Duration;

    .line 45
    .line 46
    iget-object v6, v1, Lrfp;->s:Lj$/time/Duration;

    .line 47
    .line 48
    move-object/from16 v7, p1

    .line 49
    .line 50
    invoke-static {v2, v4, v7, v5, v6}, Lrfp;->j(Lahmz;Lahmz;Lqxy;Lj$/time/Duration;Lj$/time/Duration;)V

    .line 51
    .line 52
    .line 53
    sget-object v5, Laoiw;->a:Laoiw;

    .line 54
    .line 55
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    iget-wide v8, v1, Lrfp;->x:J

    .line 60
    .line 61
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 62
    .line 63
    .line 64
    iget-object v6, v5, Lajkr;->instance:Lajkz;

    .line 65
    .line 66
    check-cast v6, Laoiw;

    .line 67
    .line 68
    iget v10, v6, Laoiw;->b:I

    .line 69
    .line 70
    const/4 v11, 0x2

    .line 71
    or-int/2addr v10, v11

    .line 72
    iput v10, v6, Laoiw;->b:I

    .line 73
    .line 74
    iput-wide v8, v6, Laoiw;->d:J

    .line 75
    .line 76
    iget-wide v8, v1, Lrfp;->w:J

    .line 77
    .line 78
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 79
    .line 80
    .line 81
    iget-object v6, v5, Lajkr;->instance:Lajkz;

    .line 82
    .line 83
    check-cast v6, Laoiw;

    .line 84
    .line 85
    iget v10, v6, Laoiw;->b:I

    .line 86
    .line 87
    const/4 v12, 0x1

    .line 88
    or-int/2addr v10, v12

    .line 89
    iput v10, v6, Laoiw;->b:I

    .line 90
    .line 91
    iput-wide v8, v6, Laoiw;->c:J

    .line 92
    .line 93
    iget v6, v1, Lrfp;->y:I

    .line 94
    .line 95
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 96
    .line 97
    .line 98
    iget-object v8, v5, Lajkr;->instance:Lajkz;

    .line 99
    .line 100
    check-cast v8, Laoiw;

    .line 101
    .line 102
    iget v9, v8, Laoiw;->b:I

    .line 103
    .line 104
    or-int/2addr v9, v3

    .line 105
    iput v9, v8, Laoiw;->b:I

    .line 106
    .line 107
    iput v6, v8, Laoiw;->e:I

    .line 108
    .line 109
    iget-object v6, v1, Lrfp;->i:Ljava/util/List;

    .line 110
    .line 111
    invoke-static {v6}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    new-instance v8, Lcid;

    .line 116
    .line 117
    const/4 v9, 0x7

    .line 118
    invoke-direct {v8, v9}, Lcid;-><init>(I)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v6, v8}, Lj$/util/stream/Stream;->mapToLong(Ljava/util/function/ToLongFunction;)Lj$/util/stream/LongStream;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    invoke-interface {v6}, Lj$/util/stream/LongStream;->average()Lj$/util/OptionalDouble;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    const-wide/16 v8, 0x0

    .line 130
    .line 131
    invoke-virtual {v6, v8, v9}, Lj$/util/OptionalDouble;->orElse(D)D

    .line 132
    .line 133
    .line 134
    move-result-wide v8

    .line 135
    double-to-int v6, v8

    .line 136
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 137
    .line 138
    .line 139
    iget-object v8, v5, Lajkr;->instance:Lajkz;

    .line 140
    .line 141
    check-cast v8, Laoiw;

    .line 142
    .line 143
    iget v9, v8, Laoiw;->b:I

    .line 144
    .line 145
    or-int/lit8 v9, v9, 0x8

    .line 146
    .line 147
    iput v9, v8, Laoiw;->b:I

    .line 148
    .line 149
    iput v6, v8, Laoiw;->f:I

    .line 150
    .line 151
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    check-cast v5, Laoiw;

    .line 156
    .line 157
    sget-object v6, Laoii;->a:Laoii;

    .line 158
    .line 159
    invoke-virtual {v6}, Lajkz;->createBuilder()Lajkr;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    iget-object v8, v1, Lrfp;->q:Lj$/time/Duration;

    .line 164
    .line 165
    iget-object v9, v1, Lrfp;->p:Lj$/time/Duration;

    .line 166
    .line 167
    invoke-virtual {v8, v9}, Lj$/time/Duration;->minus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    invoke-virtual {v8}, Lj$/time/Duration;->toMillis()J

    .line 172
    .line 173
    .line 174
    move-result-wide v8

    .line 175
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 176
    .line 177
    .line 178
    iget-object v10, v6, Lajkr;->instance:Lajkz;

    .line 179
    .line 180
    check-cast v10, Laoii;

    .line 181
    .line 182
    iget v13, v10, Laoii;->b:I

    .line 183
    .line 184
    or-int/2addr v13, v12

    .line 185
    iput v13, v10, Laoii;->b:I

    .line 186
    .line 187
    iput-wide v8, v10, Laoii;->e:J

    .line 188
    .line 189
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 190
    .line 191
    .line 192
    iget-object v8, v6, Lajkr;->instance:Lajkz;

    .line 193
    .line 194
    check-cast v8, Laoii;

    .line 195
    .line 196
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    iput-object v5, v8, Laoii;->d:Ljava/lang/Object;

    .line 200
    .line 201
    iput v11, v8, Laoii;->c:I

    .line 202
    .line 203
    invoke-virtual {v2}, Lahmz;->f()Lahne;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-virtual {v6, v2}, Lajkr;->bJ(Ljava/lang/Iterable;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v4}, Lahmz;->f()Lahne;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-virtual {v6, v2}, Lajkr;->bI(Ljava/lang/Iterable;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v6}, Lajkr;->build()Lajkz;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    check-cast v2, Laoii;

    .line 222
    .line 223
    sget-object v4, Lrfp;->F:Lzvo;

    .line 224
    .line 225
    new-instance v6, Lrff;

    .line 226
    .line 227
    sget-object v8, Lrfg;->b:Lrfg;

    .line 228
    .line 229
    invoke-direct {v6, v4, v8}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 230
    .line 231
    .line 232
    iget-wide v9, v5, Laoiw;->c:J

    .line 233
    .line 234
    iget-wide v13, v2, Laoii;->e:J

    .line 235
    .line 236
    const-wide/16 v15, 0x3e8

    .line 237
    .line 238
    div-long/2addr v13, v15

    .line 239
    div-long/2addr v9, v13

    .line 240
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 241
    .line 242
    .line 243
    move-result-object v9

    .line 244
    new-array v10, v12, [Ljava/lang/Object;

    .line 245
    .line 246
    aput-object v9, v10, v0

    .line 247
    .line 248
    const-string v9, "HawkeyeMetrics::PlayerUniqueFramePerSecond: %d"

    .line 249
    .line 250
    invoke-virtual {v6, v9, v10}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    new-instance v6, Lrff;

    .line 254
    .line 255
    invoke-direct {v6, v4, v8}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 256
    .line 257
    .line 258
    iget v5, v5, Laoiw;->e:I

    .line 259
    .line 260
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    new-array v9, v12, [Ljava/lang/Object;

    .line 265
    .line 266
    aput-object v5, v9, v0

    .line 267
    .line 268
    const-string v5, "HawkeyeMetrics::PlayerStutterFrameCount: %d"

    .line 269
    .line 270
    invoke-virtual {v6, v5, v9}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    new-instance v5, Lrff;

    .line 274
    .line 275
    invoke-direct {v5, v4, v8}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 276
    .line 277
    .line 278
    iget v6, v1, Lrfp;->z:I

    .line 279
    .line 280
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    new-array v9, v12, [Ljava/lang/Object;

    .line 285
    .line 286
    aput-object v6, v9, v0

    .line 287
    .line 288
    const-string v6, "HawkeyeMetrics::PlayerBufferingFrameCount: %d"

    .line 289
    .line 290
    invoke-virtual {v5, v6, v9}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    new-instance v5, Lrff;

    .line 294
    .line 295
    invoke-direct {v5, v4, v8}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 296
    .line 297
    .line 298
    iget-wide v9, v2, Laoii;->e:J

    .line 299
    .line 300
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    new-array v9, v12, [Ljava/lang/Object;

    .line 305
    .line 306
    aput-object v6, v9, v0

    .line 307
    .line 308
    const-string v6, "HawkeyeMetrics::RealPlayerDurationMs: %d"

    .line 309
    .line 310
    invoke-virtual {v5, v6, v9}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    new-instance v5, Lrff;

    .line 314
    .line 315
    invoke-direct {v5, v4, v8}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v7}, Lqzy;->jo()Lj$/time/Duration;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    invoke-virtual {v4}, Lj$/time/Duration;->toMillis()J

    .line 323
    .line 324
    .line 325
    move-result-wide v6

    .line 326
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    new-array v6, v12, [Ljava/lang/Object;

    .line 331
    .line 332
    aput-object v4, v6, v0

    .line 333
    .line 334
    const-string v4, "HawkeyeMetrics::MediaCompositionDurationMs: %d"

    .line 335
    .line 336
    invoke-virtual {v5, v4, v6}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    iget-object v4, v1, Lrfp;->E:Lajkr;

    .line 340
    .line 341
    invoke-virtual {v4, v2}, Lajkr;->bK(Laoii;)V

    .line 342
    .line 343
    .line 344
    invoke-direct {v1}, Lrfp;->i()V

    .line 345
    .line 346
    .line 347
    iget-object v2, v1, Lrfp;->l:Lrcv;

    .line 348
    .line 349
    iget-object v2, v2, Lrcv;->a:Lqxx;

    .line 350
    .line 351
    check-cast v2, Lqxv;

    .line 352
    .line 353
    iget-boolean v2, v2, Lqxv;->G:Z

    .line 354
    .line 355
    if-eqz v2, :cond_1

    .line 356
    .line 357
    iget-object v2, v1, Lrfp;->A:Lj$/time/Instant;

    .line 358
    .line 359
    iget-object v4, v1, Lrfp;->B:Lj$/time/Instant;

    .line 360
    .line 361
    invoke-static {v2, v4}, Lj$/time/Duration;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)Lj$/time/Duration;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    iget-object v4, v1, Lrfp;->k:Lj$/util/Optional;

    .line 366
    .line 367
    new-instance v5, Lhsi;

    .line 368
    .line 369
    const/16 v6, 0x14

    .line 370
    .line 371
    invoke-direct {v5, v1, v2, v6}, Lhsi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 375
    .line 376
    .line 377
    move-result v2

    .line 378
    if-ne v12, v2, :cond_1

    .line 379
    .line 380
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    iget-object v4, v5, Lhsi;->a:Ljava/lang/Object;

    .line 385
    .line 386
    iget-object v5, v5, Lhsi;->b:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v2, Lrft;

    .line 389
    .line 390
    sget-object v6, Laqxx;->a:Laqxx;

    .line 391
    .line 392
    invoke-virtual {v6}, Lajkz;->createBuilder()Lajkr;

    .line 393
    .line 394
    .line 395
    move-result-object v6

    .line 396
    check-cast v5, Lj$/time/Duration;

    .line 397
    .line 398
    invoke-static {v5}, Lahxw;->aE(Lj$/time/Duration;)Lajkg;

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 403
    .line 404
    .line 405
    iget-object v7, v6, Lajkr;->instance:Lajkz;

    .line 406
    .line 407
    check-cast v7, Laqxx;

    .line 408
    .line 409
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    iput-object v5, v7, Laqxx;->e:Lajkg;

    .line 413
    .line 414
    iget v5, v7, Laqxx;->b:I

    .line 415
    .line 416
    or-int/2addr v5, v3

    .line 417
    iput v5, v7, Laqxx;->b:I

    .line 418
    .line 419
    move-object v3, v4

    .line 420
    check-cast v3, Lrfp;

    .line 421
    .line 422
    iget-object v3, v3, Lrfp;->c:Lj$/time/Duration;

    .line 423
    .line 424
    invoke-static {v3}, Lahxw;->aE(Lj$/time/Duration;)Lajkg;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 429
    .line 430
    .line 431
    iget-object v5, v6, Lajkr;->instance:Lajkz;

    .line 432
    .line 433
    check-cast v5, Laqxx;

    .line 434
    .line 435
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    iput-object v3, v5, Laqxx;->c:Lajkg;

    .line 439
    .line 440
    iget v3, v5, Laqxx;->b:I

    .line 441
    .line 442
    or-int/2addr v3, v12

    .line 443
    iput v3, v5, Laqxx;->b:I

    .line 444
    .line 445
    move-object v3, v4

    .line 446
    check-cast v3, Lrfp;

    .line 447
    .line 448
    iget-object v3, v3, Lrfp;->d:Lj$/time/Duration;

    .line 449
    .line 450
    invoke-static {v3}, Lahxw;->aE(Lj$/time/Duration;)Lajkg;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 455
    .line 456
    .line 457
    iget-object v5, v6, Lajkr;->instance:Lajkz;

    .line 458
    .line 459
    check-cast v5, Laqxx;

    .line 460
    .line 461
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    .line 463
    .line 464
    iput-object v3, v5, Laqxx;->d:Lajkg;

    .line 465
    .line 466
    iget v3, v5, Laqxx;->b:I

    .line 467
    .line 468
    or-int/2addr v3, v11

    .line 469
    iput v3, v5, Laqxx;->b:I

    .line 470
    .line 471
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 472
    .line 473
    .line 474
    iget-object v3, v6, Lajkr;->instance:Lajkz;

    .line 475
    .line 476
    check-cast v3, Laqxx;

    .line 477
    .line 478
    iget-object v5, v3, Laqxx;->f:Lajlq;

    .line 479
    .line 480
    invoke-interface {v5}, Lajlq;->e()Z

    .line 481
    .line 482
    .line 483
    move-result v7

    .line 484
    if-nez v7, :cond_0

    .line 485
    .line 486
    invoke-static {v5}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 487
    .line 488
    .line 489
    move-result-object v5

    .line 490
    iput-object v5, v3, Laqxx;->f:Lajlq;

    .line 491
    .line 492
    :cond_0
    check-cast v4, Lrfp;

    .line 493
    .line 494
    iget-object v4, v4, Lrfp;->b:Ljava/util/List;

    .line 495
    .line 496
    iget-object v3, v3, Laqxx;->f:Lajlq;

    .line 497
    .line 498
    invoke-static {v4, v3}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v6}, Lajkr;->build()Lajkz;

    .line 502
    .line 503
    .line 504
    move-result-object v3

    .line 505
    check-cast v3, Laqxx;

    .line 506
    .line 507
    invoke-interface {v2, v3}, Lrft;->j(Laqxx;)V

    .line 508
    .line 509
    .line 510
    :cond_1
    iget-object v2, v1, Lrfp;->i:Ljava/util/List;

    .line 511
    .line 512
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 513
    .line 514
    .line 515
    sget-object v2, Lrfp;->g:Lj$/time/Duration;

    .line 516
    .line 517
    iput-object v2, v1, Lrfp;->p:Lj$/time/Duration;

    .line 518
    .line 519
    iput-object v2, v1, Lrfp;->q:Lj$/time/Duration;

    .line 520
    .line 521
    iput-object v2, v1, Lrfp;->r:Lj$/time/Duration;

    .line 522
    .line 523
    iput-object v2, v1, Lrfp;->s:Lj$/time/Duration;

    .line 524
    .line 525
    sget-object v3, Lj$/time/Instant;->MIN:Lj$/time/Instant;

    .line 526
    .line 527
    iput-object v3, v1, Lrfp;->t:Lj$/time/Instant;

    .line 528
    .line 529
    iput-object v2, v1, Lrfp;->n:Lj$/time/Duration;

    .line 530
    .line 531
    iput-object v2, v1, Lrfp;->o:Lj$/time/Duration;

    .line 532
    .line 533
    const-wide/16 v3, 0x0

    .line 534
    .line 535
    iput-wide v3, v1, Lrfp;->w:J

    .line 536
    .line 537
    iput-wide v3, v1, Lrfp;->x:J

    .line 538
    .line 539
    iput v0, v1, Lrfp;->y:I

    .line 540
    .line 541
    iput v0, v1, Lrfp;->z:I

    .line 542
    .line 543
    iput-boolean v0, v1, Lrfp;->C:Z

    .line 544
    .line 545
    sget-object v0, Lrfp;->h:Lj$/time/Instant;

    .line 546
    .line 547
    iput-object v0, v1, Lrfp;->A:Lj$/time/Instant;

    .line 548
    .line 549
    iput-object v0, v1, Lrfp;->B:Lj$/time/Instant;

    .line 550
    .line 551
    iput-object v2, v1, Lrfp;->c:Lj$/time/Duration;

    .line 552
    .line 553
    iput-object v2, v1, Lrfp;->d:Lj$/time/Duration;

    .line 554
    .line 555
    iget-object v0, v1, Lrfp;->b:Ljava/util/List;

    .line 556
    .line 557
    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 558
    .line 559
    .line 560
    monitor-exit p0

    .line 561
    return-void

    .line 562
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 563
    throw v0

    .line 564
    :catchall_0
    move-exception v0

    .line 565
    goto :goto_0
.end method

.method public final declared-synchronized h()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lrfp;->D:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return v0

    .line 6
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    throw v0

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    goto :goto_0
.end method
