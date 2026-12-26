.class public final Lvnf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field private A:J

.field private B:Z

.field private C:J

.field private D:Lj$/time/Duration;

.field private E:Lj$/time/Duration;

.field private F:Z

.field private G:F

.field private H:Z

.field private I:S

.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Lalac;

.field public e:Lalac;

.field public f:Larsb;

.field public g:Ljava/lang/String;

.field public h:Landroid/net/Uri;

.field public i:Larbc;

.field public j:Larbp;

.field public k:Lj$/util/Optional;

.field public l:Lj$/util/Optional;

.field public m:Lj$/util/Optional;

.field public n:Ljava/lang/String;

.field public o:Lalac;

.field public p:Lavpg;

.field public q:Lahne;

.field public r:Lahne;

.field public s:Ljava/lang/String;

.field public t:Lwso;

.field public u:Lwuq;

.field public v:Lakdq;

.field private w:Z

.field private x:Z

.field private y:J

.field private z:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lvne;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvnf;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 163
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lvnf;->k:Lj$/util/Optional;

    .line 164
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lvnf;->l:Lj$/util/Optional;

    .line 165
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lvnf;->m:Lj$/util/Optional;

    return-void
.end method

.method public constructor <init>(Lvng;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lvnf;->k:Lj$/util/Optional;

    .line 9
    .line 10
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lvnf;->l:Lj$/util/Optional;

    .line 15
    .line 16
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lvnf;->m:Lj$/util/Optional;

    .line 21
    .line 22
    iget-boolean v0, p1, Lvng;->b:Z

    .line 23
    .line 24
    iput-boolean v0, p0, Lvnf;->w:Z

    .line 25
    .line 26
    iget-boolean v0, p1, Lvng;->c:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Lvnf;->x:Z

    .line 29
    .line 30
    iget-object v0, p1, Lvng;->d:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v0, p0, Lvnf;->a:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v0, p1, Lvng;->e:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v0, p0, Lvnf;->b:Ljava/lang/String;

    .line 37
    .line 38
    iget-wide v0, p1, Lvng;->f:J

    .line 39
    .line 40
    iput-wide v0, p0, Lvnf;->y:J

    .line 41
    .line 42
    iget-object v0, p1, Lvng;->g:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v0, p0, Lvnf;->c:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v0, p1, Lvng;->h:Lalac;

    .line 47
    .line 48
    iput-object v0, p0, Lvnf;->d:Lalac;

    .line 49
    .line 50
    iget-object v0, p1, Lvng;->i:Lalac;

    .line 51
    .line 52
    iput-object v0, p0, Lvnf;->e:Lalac;

    .line 53
    .line 54
    iget-object v0, p1, Lvng;->j:Larsb;

    .line 55
    .line 56
    iput-object v0, p0, Lvnf;->f:Larsb;

    .line 57
    .line 58
    iget-object v0, p1, Lvng;->k:Ljava/lang/String;

    .line 59
    .line 60
    iput-object v0, p0, Lvnf;->g:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v0, p1, Lvng;->l:Landroid/net/Uri;

    .line 63
    .line 64
    iput-object v0, p0, Lvnf;->h:Landroid/net/Uri;

    .line 65
    .line 66
    iget-object v0, p1, Lvng;->m:Larbc;

    .line 67
    .line 68
    iput-object v0, p0, Lvnf;->i:Larbc;

    .line 69
    .line 70
    iget-object v0, p1, Lvng;->n:Larbp;

    .line 71
    .line 72
    iput-object v0, p0, Lvnf;->j:Larbp;

    .line 73
    .line 74
    iget-wide v0, p1, Lvng;->o:J

    .line 75
    .line 76
    iput-wide v0, p0, Lvnf;->z:J

    .line 77
    .line 78
    iget-wide v0, p1, Lvng;->p:J

    .line 79
    .line 80
    iput-wide v0, p0, Lvnf;->A:J

    .line 81
    .line 82
    iget-boolean v0, p1, Lvng;->q:Z

    .line 83
    .line 84
    iput-boolean v0, p0, Lvnf;->B:Z

    .line 85
    .line 86
    iget-object v0, p1, Lvng;->r:Lj$/util/Optional;

    .line 87
    .line 88
    iput-object v0, p0, Lvnf;->k:Lj$/util/Optional;

    .line 89
    .line 90
    iget-object v0, p1, Lvng;->s:Lj$/util/Optional;

    .line 91
    .line 92
    iput-object v0, p0, Lvnf;->l:Lj$/util/Optional;

    .line 93
    .line 94
    iget-object v0, p1, Lvng;->t:Lj$/util/Optional;

    .line 95
    .line 96
    iput-object v0, p0, Lvnf;->m:Lj$/util/Optional;

    .line 97
    .line 98
    iget-wide v0, p1, Lvng;->u:J

    .line 99
    .line 100
    iput-wide v0, p0, Lvnf;->C:J

    .line 101
    .line 102
    iget-object v0, p1, Lvng;->v:Ljava/lang/String;

    .line 103
    .line 104
    iput-object v0, p0, Lvnf;->n:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v0, p1, Lvng;->w:Lalac;

    .line 107
    .line 108
    iput-object v0, p0, Lvnf;->o:Lalac;

    .line 109
    .line 110
    iget-object v0, p1, Lvng;->x:Lavpg;

    .line 111
    .line 112
    iput-object v0, p0, Lvnf;->p:Lavpg;

    .line 113
    .line 114
    iget-object v0, p1, Lvng;->y:Lahne;

    .line 115
    .line 116
    iput-object v0, p0, Lvnf;->q:Lahne;

    .line 117
    .line 118
    iget-object v0, p1, Lvng;->z:Lahne;

    .line 119
    .line 120
    iput-object v0, p0, Lvnf;->r:Lahne;

    .line 121
    .line 122
    iget-object v0, p1, Lvng;->A:Ljava/lang/String;

    .line 123
    .line 124
    iput-object v0, p0, Lvnf;->s:Ljava/lang/String;

    .line 125
    .line 126
    iget-object v0, p1, Lvng;->B:Lj$/time/Duration;

    .line 127
    .line 128
    iput-object v0, p0, Lvnf;->D:Lj$/time/Duration;

    .line 129
    .line 130
    iget-object v0, p1, Lvng;->C:Lj$/time/Duration;

    .line 131
    .line 132
    iput-object v0, p0, Lvnf;->E:Lj$/time/Duration;

    .line 133
    .line 134
    iget-boolean v0, p1, Lvng;->D:Z

    .line 135
    .line 136
    iput-boolean v0, p0, Lvnf;->F:Z

    .line 137
    .line 138
    iget v0, p1, Lvng;->E:F

    .line 139
    .line 140
    iput v0, p0, Lvnf;->G:F

    .line 141
    .line 142
    iget-object v0, p1, Lvng;->F:Lwso;

    .line 143
    .line 144
    iput-object v0, p0, Lvnf;->t:Lwso;

    .line 145
    .line 146
    iget-object v0, p1, Lvng;->G:Lwuq;

    .line 147
    .line 148
    iput-object v0, p0, Lvnf;->u:Lwuq;

    .line 149
    .line 150
    iget-object v0, p1, Lvng;->H:Lakdq;

    .line 151
    .line 152
    iput-object v0, p0, Lvnf;->v:Lakdq;

    .line 153
    .line 154
    iget-boolean p1, p1, Lvng;->I:Z

    .line 155
    .line 156
    iput-boolean p1, p0, Lvnf;->H:Z

    .line 157
    .line 158
    const/16 p1, 0x3ff

    .line 159
    .line 160
    iput-short p1, p0, Lvnf;->I:S

    .line 161
    .line 162
    return-void
.end method


# virtual methods
.method public final a()Lvng;
    .locals 11

    .line 1
    iget-object v0, p0, Lvnf;->a:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lvnf;->p:Lavpg;

    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0}, Lvnf;->g()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-short v0, p0, Lvnf;->I:S

    .line 16
    .line 17
    and-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-boolean v0, p0, Lvnf;->w:Z

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v0, "Missing ID when building track"

    .line 28
    .line 29
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p0

    .line 33
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string v0, "Property \"wasReadFromParcel\" has not been set"

    .line 36
    .line 37
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p0

    .line 41
    :cond_1
    sget-object v0, Laamb;->b:Laamb;

    .line 42
    .line 43
    sget-object v1, Laama;->f:Laama;

    .line 44
    .line 45
    const-string v2, "[ShortsCreation][Android][Music]Missing videoId and missing dynamicCreationMusicAsset when building track."

    .line 46
    .line 47
    invoke-static {v0, v1, v2}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    iget-object v0, p0, Lvnf;->a:Ljava/lang/String;

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    iget-object v0, p0, Lvnf;->p:Lavpg;

    .line 55
    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    iput-object v0, p0, Lvnf;->p:Lavpg;

    .line 60
    .line 61
    sget-object v0, Laamb;->b:Laamb;

    .line 62
    .line 63
    sget-object v1, Laama;->f:Laama;

    .line 64
    .line 65
    const-string v2, "[ShortsCreation][Android][Music]VideoId and dynamicCreationMusicAsset both present when building track."

    .line 66
    .line 67
    invoke-static {v0, v1, v2}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    iget-object v0, p0, Lvnf;->p:Lavpg;

    .line 71
    .line 72
    const-wide/16 v1, 0x0

    .line 73
    .line 74
    if-eqz v0, :cond_10

    .line 75
    .line 76
    iget-object v3, v0, Lavpg;->e:Lalkq;

    .line 77
    .line 78
    if-nez v3, :cond_4

    .line 79
    .line 80
    sget-object v3, Lalkq;->a:Lalkq;

    .line 81
    .line 82
    :cond_4
    iget-object v3, v3, Lalkq;->c:Ljava/lang/String;

    .line 83
    .line 84
    iput-object v3, p0, Lvnf;->g:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v3, v0, Lavpg;->e:Lalkq;

    .line 87
    .line 88
    if-nez v3, :cond_5

    .line 89
    .line 90
    sget-object v3, Lalkq;->a:Lalkq;

    .line 91
    .line 92
    :cond_5
    iget-object v3, v3, Lalkq;->b:Larsb;

    .line 93
    .line 94
    if-nez v3, :cond_6

    .line 95
    .line 96
    sget-object v3, Larsb;->a:Larsb;

    .line 97
    .line 98
    :cond_6
    iput-object v3, p0, Lvnf;->f:Larsb;

    .line 99
    .line 100
    iget-object v3, v0, Lavpg;->f:Lajkg;

    .line 101
    .line 102
    if-nez v3, :cond_7

    .line 103
    .line 104
    sget-object v3, Lajkg;->a:Lajkg;

    .line 105
    .line 106
    :cond_7
    invoke-static {v3}, Lajoe;->b(Lajkg;)J

    .line 107
    .line 108
    .line 109
    move-result-wide v3

    .line 110
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-static {v5}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    iput-object v5, p0, Lvnf;->k:Lj$/util/Optional;

    .line 119
    .line 120
    invoke-virtual {p0, v3, v4}, Lvnf;->m(J)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Lvnf;->e()J

    .line 124
    .line 125
    .line 126
    move-result-wide v5

    .line 127
    cmp-long v7, v5, v1

    .line 128
    .line 129
    if-eqz v7, :cond_9

    .line 130
    .line 131
    if-ltz v7, :cond_8

    .line 132
    .line 133
    cmp-long v7, v5, v3

    .line 134
    .line 135
    if-ltz v7, :cond_9

    .line 136
    .line 137
    :cond_8
    sget-object v5, Laamb;->b:Laamb;

    .line 138
    .line 139
    sget-object v6, Laama;->f:Laama;

    .line 140
    .line 141
    const-string v7, "[ShortsCreation][Android][Music]Invalid dynamic asset start point when building track."

    .line 142
    .line 143
    invoke-static {v5, v6, v7}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    move-wide v5, v1

    .line 147
    :cond_9
    invoke-virtual {p0, v5, v6}, Lvnf;->q(J)V

    .line 148
    .line 149
    .line 150
    iget-object v7, v0, Lavpg;->h:Lajkg;

    .line 151
    .line 152
    if-nez v7, :cond_a

    .line 153
    .line 154
    sget-object v7, Lajkg;->a:Lajkg;

    .line 155
    .line 156
    :cond_a
    cmp-long v8, v5, v1

    .line 157
    .line 158
    invoke-static {v7}, Lajoe;->b(Lajkg;)J

    .line 159
    .line 160
    .line 161
    move-result-wide v9

    .line 162
    if-lez v8, :cond_b

    .line 163
    .line 164
    sub-long/2addr v3, v5

    .line 165
    invoke-static {v9, v10, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 166
    .line 167
    .line 168
    move-result-wide v9

    .line 169
    :cond_b
    iget-wide v3, v0, Lavpg;->g:J

    .line 170
    .line 171
    cmp-long v3, v3, v5

    .line 172
    .line 173
    if-nez v3, :cond_d

    .line 174
    .line 175
    iget-object v3, v0, Lavpg;->h:Lajkg;

    .line 176
    .line 177
    if-nez v3, :cond_c

    .line 178
    .line 179
    sget-object v3, Lajkg;->a:Lajkg;

    .line 180
    .line 181
    :cond_c
    invoke-static {v3}, Lajoe;->b(Lajkg;)J

    .line 182
    .line 183
    .line 184
    move-result-wide v3

    .line 185
    cmp-long v3, v3, v9

    .line 186
    .line 187
    if-eqz v3, :cond_e

    .line 188
    .line 189
    :cond_d
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 194
    .line 195
    .line 196
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 197
    .line 198
    check-cast v3, Lavpg;

    .line 199
    .line 200
    iget v4, v3, Lavpg;->b:I

    .line 201
    .line 202
    or-int/lit8 v4, v4, 0x40

    .line 203
    .line 204
    iput v4, v3, Lavpg;->b:I

    .line 205
    .line 206
    iput-wide v5, v3, Lavpg;->g:J

    .line 207
    .line 208
    invoke-static {v9, v10}, Lajoe;->c(J)Lajkg;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 213
    .line 214
    .line 215
    iget-object v4, v0, Lajkr;->instance:Lajkz;

    .line 216
    .line 217
    check-cast v4, Lavpg;

    .line 218
    .line 219
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    iput-object v3, v4, Lavpg;->h:Lajkg;

    .line 223
    .line 224
    iget v3, v4, Lavpg;->b:I

    .line 225
    .line 226
    or-int/lit16 v3, v3, 0x80

    .line 227
    .line 228
    iput v3, v4, Lavpg;->b:I

    .line 229
    .line 230
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    check-cast v0, Lavpg;

    .line 235
    .line 236
    iput-object v0, p0, Lvnf;->p:Lavpg;

    .line 237
    .line 238
    :cond_e
    invoke-virtual {p0, v9, v10}, Lvnf;->p(J)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p0}, Lvnf;->b()J

    .line 242
    .line 243
    .line 244
    move-result-wide v3

    .line 245
    cmp-long v1, v3, v1

    .line 246
    .line 247
    if-gtz v1, :cond_f

    .line 248
    .line 249
    invoke-virtual {p0, v9, v10}, Lvnf;->i(J)V

    .line 250
    .line 251
    .line 252
    :cond_f
    iget-object v0, v0, Lavpg;->d:Ljava/lang/String;

    .line 253
    .line 254
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    iput-object v0, p0, Lvnf;->h:Landroid/net/Uri;

    .line 259
    .line 260
    invoke-virtual {p0}, Lvnf;->f()Lvng;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    return-object p0

    .line 265
    :cond_10
    invoke-virtual {p0}, Lvnf;->e()J

    .line 266
    .line 267
    .line 268
    move-result-wide v3

    .line 269
    cmp-long v0, v3, v1

    .line 270
    .line 271
    if-ltz v0, :cond_11

    .line 272
    .line 273
    iget-object v0, p0, Lvnf;->k:Lj$/util/Optional;

    .line 274
    .line 275
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-eqz v0, :cond_12

    .line 280
    .line 281
    invoke-virtual {p0}, Lvnf;->e()J

    .line 282
    .line 283
    .line 284
    move-result-wide v3

    .line 285
    iget-object v0, p0, Lvnf;->k:Lj$/util/Optional;

    .line 286
    .line 287
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    check-cast v0, Ljava/lang/Long;

    .line 292
    .line 293
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 294
    .line 295
    .line 296
    move-result-wide v5

    .line 297
    cmp-long v0, v3, v5

    .line 298
    .line 299
    if-ltz v0, :cond_12

    .line 300
    .line 301
    :cond_11
    sget-object v0, Laamb;->b:Laamb;

    .line 302
    .line 303
    sget-object v3, Laama;->f:Laama;

    .line 304
    .line 305
    const-string v4, "[ShortsCreation][Android][Music]Invalid startTimeMs when building track."

    .line 306
    .line 307
    invoke-static {v0, v3, v4}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {p0, v1, v2}, Lvnf;->q(J)V

    .line 311
    .line 312
    .line 313
    :cond_12
    invoke-virtual {p0}, Lvnf;->c()J

    .line 314
    .line 315
    .line 316
    move-result-wide v3

    .line 317
    cmp-long v0, v3, v1

    .line 318
    .line 319
    if-gtz v0, :cond_13

    .line 320
    .line 321
    sget-object v0, Laamb;->b:Laamb;

    .line 322
    .line 323
    sget-object v3, Laama;->f:Laama;

    .line 324
    .line 325
    const-string v4, "[ShortsCreation][Android][Music]Invalid maxAudioDurationMs when building track."

    .line 326
    .line 327
    invoke-static {v0, v3, v4}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    const-wide/16 v3, 0x3a98

    .line 331
    .line 332
    invoke-virtual {p0, v3, v4}, Lvnf;->m(J)V

    .line 333
    .line 334
    .line 335
    :cond_13
    invoke-virtual {p0}, Lvnf;->d()J

    .line 336
    .line 337
    .line 338
    move-result-wide v3

    .line 339
    cmp-long v0, v3, v1

    .line 340
    .line 341
    if-gtz v0, :cond_14

    .line 342
    .line 343
    sget-object v0, Laamb;->b:Laamb;

    .line 344
    .line 345
    sget-object v3, Laama;->f:Laama;

    .line 346
    .line 347
    const-string v4, "[ShortsCreation][Android][Music]Invalid selectedAudioDurationMs when building track."

    .line 348
    .line 349
    invoke-static {v0, v3, v4}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {p0}, Lvnf;->c()J

    .line 353
    .line 354
    .line 355
    move-result-wide v3

    .line 356
    :cond_14
    invoke-virtual {p0}, Lvnf;->c()J

    .line 357
    .line 358
    .line 359
    move-result-wide v5

    .line 360
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 361
    .line 362
    .line 363
    move-result-wide v3

    .line 364
    iget-object v0, p0, Lvnf;->k:Lj$/util/Optional;

    .line 365
    .line 366
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    if-eqz v0, :cond_16

    .line 371
    .line 372
    iget-object v0, p0, Lvnf;->k:Lj$/util/Optional;

    .line 373
    .line 374
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    check-cast v0, Ljava/lang/Long;

    .line 379
    .line 380
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 381
    .line 382
    .line 383
    move-result-wide v5

    .line 384
    cmp-long v0, v5, v1

    .line 385
    .line 386
    if-gtz v0, :cond_15

    .line 387
    .line 388
    sget-object v0, Laamb;->b:Laamb;

    .line 389
    .line 390
    sget-object v5, Laama;->f:Laama;

    .line 391
    .line 392
    const-string v6, "[ShortsCreation][Android][Music]Invalid audioDurationMs when building track."

    .line 393
    .line 394
    invoke-static {v0, v5, v6}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    :cond_15
    iget-object v0, p0, Lvnf;->k:Lj$/util/Optional;

    .line 398
    .line 399
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    check-cast v0, Ljava/lang/Long;

    .line 404
    .line 405
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 406
    .line 407
    .line 408
    move-result-wide v5

    .line 409
    invoke-virtual {p0}, Lvnf;->c()J

    .line 410
    .line 411
    .line 412
    move-result-wide v7

    .line 413
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 414
    .line 415
    .line 416
    move-result-wide v5

    .line 417
    invoke-virtual {p0, v5, v6}, Lvnf;->m(J)V

    .line 418
    .line 419
    .line 420
    iget-object v0, p0, Lvnf;->k:Lj$/util/Optional;

    .line 421
    .line 422
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    check-cast v0, Ljava/lang/Long;

    .line 427
    .line 428
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 429
    .line 430
    .line 431
    move-result-wide v5

    .line 432
    invoke-virtual {p0}, Lvnf;->e()J

    .line 433
    .line 434
    .line 435
    move-result-wide v7

    .line 436
    sub-long/2addr v5, v7

    .line 437
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 438
    .line 439
    .line 440
    move-result-wide v3

    .line 441
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 442
    .line 443
    .line 444
    move-result-wide v3

    .line 445
    :cond_16
    invoke-virtual {p0, v3, v4}, Lvnf;->t(J)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {p0}, Lvnf;->f()Lvng;

    .line 449
    .line 450
    .line 451
    move-result-object p0

    .line 452
    return-object p0
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-short v0, p0, Lvnf;->I:S

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x40

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-wide v0, p0, Lvnf;->C:J

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    const-string v0, "Property \"initialSelectedDurationMs\" has not been set"

    .line 13
    .line 14
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p0
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-short v0, p0, Lvnf;->I:S

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x10

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-wide v0, p0, Lvnf;->A:J

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    const-string v0, "Property \"maxAudioDurationMs\" has not been set"

    .line 13
    .line 14
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p0
.end method

.method public final d()J
    .locals 2

    .line 1
    iget-short v0, p0, Lvnf;->I:S

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x8

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-wide v0, p0, Lvnf;->z:J

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    const-string v0, "Property \"selectedAudioDurationMs\" has not been set"

    .line 13
    .line 14
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p0
.end method

.method public final describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final e()J
    .locals 2

    .line 1
    iget-short v0, p0, Lvnf;->I:S

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-wide v0, p0, Lvnf;->y:J

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    const-string v0, "Property \"startTimeMs\" has not been set"

    .line 13
    .line 14
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p0
.end method

.method public final f()Lvng;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-short v1, v0, Lvnf;->I:S

    .line 4
    .line 5
    const/16 v2, 0x3ff

    .line 6
    .line 7
    if-ne v1, v2, :cond_0

    .line 8
    .line 9
    iget-object v1, v0, Lvnf;->q:Lahne;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v2, v0, Lvnf;->r:Lahne;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-object v3, v0, Lvnf;->s:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    iget-object v4, v0, Lvnf;->D:Lj$/time/Duration;

    .line 22
    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    iget-object v5, v0, Lvnf;->E:Lj$/time/Duration;

    .line 26
    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    new-instance v7, Lvng;

    .line 30
    .line 31
    move-object/from16 v28, v1

    .line 32
    .line 33
    iget-boolean v1, v0, Lvnf;->w:Z

    .line 34
    .line 35
    move-object/from16 v29, v2

    .line 36
    .line 37
    iget-boolean v2, v0, Lvnf;->x:Z

    .line 38
    .line 39
    move-object/from16 v30, v3

    .line 40
    .line 41
    iget-object v3, v0, Lvnf;->a:Ljava/lang/String;

    .line 42
    .line 43
    move-object/from16 v31, v4

    .line 44
    .line 45
    iget-object v4, v0, Lvnf;->b:Ljava/lang/String;

    .line 46
    .line 47
    move-object/from16 v32, v5

    .line 48
    .line 49
    iget-wide v5, v0, Lvnf;->y:J

    .line 50
    .line 51
    move-object v9, v7

    .line 52
    iget-object v7, v0, Lvnf;->c:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v8, v0, Lvnf;->d:Lalac;

    .line 55
    .line 56
    move-object v11, v9

    .line 57
    iget-object v9, v0, Lvnf;->e:Lalac;

    .line 58
    .line 59
    iget-object v10, v0, Lvnf;->f:Larsb;

    .line 60
    .line 61
    move-object v13, v11

    .line 62
    iget-object v11, v0, Lvnf;->g:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v12, v0, Lvnf;->h:Landroid/net/Uri;

    .line 65
    .line 66
    move-object v15, v13

    .line 67
    iget-object v13, v0, Lvnf;->i:Larbc;

    .line 68
    .line 69
    iget-object v14, v0, Lvnf;->j:Larbp;

    .line 70
    .line 71
    move/from16 v16, v1

    .line 72
    .line 73
    move/from16 v17, v2

    .line 74
    .line 75
    iget-wide v1, v0, Lvnf;->z:J

    .line 76
    .line 77
    move-wide/from16 v18, v1

    .line 78
    .line 79
    iget-wide v1, v0, Lvnf;->A:J

    .line 80
    .line 81
    move-wide/from16 v20, v1

    .line 82
    .line 83
    iget-boolean v1, v0, Lvnf;->B:Z

    .line 84
    .line 85
    iget-object v2, v0, Lvnf;->k:Lj$/util/Optional;

    .line 86
    .line 87
    move/from16 v22, v1

    .line 88
    .line 89
    iget-object v1, v0, Lvnf;->l:Lj$/util/Optional;

    .line 90
    .line 91
    move-object/from16 v23, v1

    .line 92
    .line 93
    iget-object v1, v0, Lvnf;->m:Lj$/util/Optional;

    .line 94
    .line 95
    move-object/from16 v25, v1

    .line 96
    .line 97
    move-object/from16 v24, v2

    .line 98
    .line 99
    iget-wide v1, v0, Lvnf;->C:J

    .line 100
    .line 101
    move-wide/from16 v26, v1

    .line 102
    .line 103
    iget-object v1, v0, Lvnf;->n:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v2, v0, Lvnf;->o:Lalac;

    .line 106
    .line 107
    move-object/from16 v33, v1

    .line 108
    .line 109
    iget-object v1, v0, Lvnf;->p:Lavpg;

    .line 110
    .line 111
    move-object/from16 v34, v1

    .line 112
    .line 113
    iget-boolean v1, v0, Lvnf;->F:Z

    .line 114
    .line 115
    move/from16 v35, v1

    .line 116
    .line 117
    iget v1, v0, Lvnf;->G:F

    .line 118
    .line 119
    move/from16 v36, v1

    .line 120
    .line 121
    iget-object v1, v0, Lvnf;->t:Lwso;

    .line 122
    .line 123
    move-object/from16 v37, v1

    .line 124
    .line 125
    iget-object v1, v0, Lvnf;->u:Lwuq;

    .line 126
    .line 127
    move-object/from16 v38, v1

    .line 128
    .line 129
    iget-object v1, v0, Lvnf;->v:Lakdq;

    .line 130
    .line 131
    iget-boolean v0, v0, Lvnf;->H:Z

    .line 132
    .line 133
    move-object/from16 v39, v38

    .line 134
    .line 135
    move/from16 v38, v0

    .line 136
    .line 137
    move-object v0, v15

    .line 138
    move-object/from16 v40, v37

    .line 139
    .line 140
    move-object/from16 v37, v1

    .line 141
    .line 142
    move/from16 v1, v16

    .line 143
    .line 144
    move-wide/from16 v15, v18

    .line 145
    .line 146
    move/from16 v19, v22

    .line 147
    .line 148
    move-object/from16 v22, v25

    .line 149
    .line 150
    move-object/from16 v25, v33

    .line 151
    .line 152
    move/from16 v33, v35

    .line 153
    .line 154
    move-object/from16 v35, v40

    .line 155
    .line 156
    move-wide/from16 v40, v26

    .line 157
    .line 158
    move-object/from16 v26, v2

    .line 159
    .line 160
    move/from16 v2, v17

    .line 161
    .line 162
    move-wide/from16 v17, v20

    .line 163
    .line 164
    move-object/from16 v21, v23

    .line 165
    .line 166
    move-object/from16 v20, v24

    .line 167
    .line 168
    move-wide/from16 v23, v40

    .line 169
    .line 170
    move-object/from16 v27, v34

    .line 171
    .line 172
    move/from16 v34, v36

    .line 173
    .line 174
    move-object/from16 v36, v39

    .line 175
    .line 176
    invoke-direct/range {v0 .. v38}, Lvng;-><init>(ZZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Lalac;Lalac;Larsb;Ljava/lang/String;Landroid/net/Uri;Larbc;Larbp;JJZLj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;JLjava/lang/String;Lalac;Lavpg;Lahne;Lahne;Ljava/lang/String;Lj$/time/Duration;Lj$/time/Duration;ZFLwso;Lwuq;Lakdq;Z)V

    .line 177
    .line 178
    .line 179
    return-object v0

    .line 180
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    iget-short v2, v0, Lvnf;->I:S

    .line 186
    .line 187
    and-int/lit8 v2, v2, 0x1

    .line 188
    .line 189
    if-nez v2, :cond_1

    .line 190
    .line 191
    const-string v2, " wasReadFromParcel"

    .line 192
    .line 193
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    :cond_1
    iget-short v2, v0, Lvnf;->I:S

    .line 197
    .line 198
    and-int/lit8 v2, v2, 0x2

    .line 199
    .line 200
    if-nez v2, :cond_2

    .line 201
    .line 202
    const-string v2, " hasHandledNavigationCommand"

    .line 203
    .line 204
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    :cond_2
    iget-short v2, v0, Lvnf;->I:S

    .line 208
    .line 209
    and-int/lit8 v2, v2, 0x4

    .line 210
    .line 211
    if-nez v2, :cond_3

    .line 212
    .line 213
    const-string v2, " startTimeMs"

    .line 214
    .line 215
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    :cond_3
    iget-short v2, v0, Lvnf;->I:S

    .line 219
    .line 220
    and-int/lit8 v2, v2, 0x8

    .line 221
    .line 222
    if-nez v2, :cond_4

    .line 223
    .line 224
    const-string v2, " selectedAudioDurationMs"

    .line 225
    .line 226
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    :cond_4
    iget-short v2, v0, Lvnf;->I:S

    .line 230
    .line 231
    and-int/lit8 v2, v2, 0x10

    .line 232
    .line 233
    if-nez v2, :cond_5

    .line 234
    .line 235
    const-string v2, " maxAudioDurationMs"

    .line 236
    .line 237
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    :cond_5
    iget-short v2, v0, Lvnf;->I:S

    .line 241
    .line 242
    and-int/lit8 v2, v2, 0x20

    .line 243
    .line 244
    if-nez v2, :cond_6

    .line 245
    .line 246
    const-string v2, " isPendingResponse"

    .line 247
    .line 248
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    :cond_6
    iget-short v2, v0, Lvnf;->I:S

    .line 252
    .line 253
    and-int/lit8 v2, v2, 0x40

    .line 254
    .line 255
    if-nez v2, :cond_7

    .line 256
    .line 257
    const-string v2, " initialSelectedDurationMs"

    .line 258
    .line 259
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    :cond_7
    iget-object v2, v0, Lvnf;->q:Lahne;

    .line 263
    .line 264
    if-nez v2, :cond_8

    .line 265
    .line 266
    const-string v2, " remixSources"

    .line 267
    .line 268
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    :cond_8
    iget-object v2, v0, Lvnf;->r:Lahne;

    .line 272
    .line 273
    if-nez v2, :cond_9

    .line 274
    .line 275
    const-string v2, " creationFeatureConfigList"

    .line 276
    .line 277
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    :cond_9
    iget-object v2, v0, Lvnf;->s:Ljava/lang/String;

    .line 281
    .line 282
    if-nez v2, :cond_a

    .line 283
    .line 284
    const-string v2, " associatedVideoSegmentAbsoluteOriginalFilePath"

    .line 285
    .line 286
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    :cond_a
    iget-object v2, v0, Lvnf;->D:Lj$/time/Duration;

    .line 290
    .line 291
    if-nez v2, :cond_b

    .line 292
    .line 293
    const-string v2, " relativeStartTime"

    .line 294
    .line 295
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    :cond_b
    iget-object v2, v0, Lvnf;->E:Lj$/time/Duration;

    .line 299
    .line 300
    if-nez v2, :cond_c

    .line 301
    .line 302
    const-string v2, " relativeDuration"

    .line 303
    .line 304
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    :cond_c
    iget-short v2, v0, Lvnf;->I:S

    .line 308
    .line 309
    and-int/lit16 v2, v2, 0x80

    .line 310
    .line 311
    if-nez v2, :cond_d

    .line 312
    .line 313
    const-string v2, " isLinkedToVideoInternal"

    .line 314
    .line 315
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    :cond_d
    iget-short v2, v0, Lvnf;->I:S

    .line 319
    .line 320
    and-int/lit16 v2, v2, 0x100

    .line 321
    .line 322
    if-nez v2, :cond_e

    .line 323
    .line 324
    const-string v2, " volume"

    .line 325
    .line 326
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    :cond_e
    iget-short v0, v0, Lvnf;->I:S

    .line 330
    .line 331
    and-int/lit16 v0, v0, 0x200

    .line 332
    .line 333
    if-nez v0, :cond_f

    .line 334
    .line 335
    const-string v0, " isTrackBuildTryCatchEnabled"

    .line 336
    .line 337
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 341
    .line 342
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    const-string v2, "Missing required properties:"

    .line 347
    .line 348
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    throw v0
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget-short v0, p0, Lvnf;->I:S

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0x200

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean p0, p0, Lvnf;->H:Z

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    const-string v0, "Property \"isTrackBuildTryCatchEnabled\" has not been set"

    .line 13
    .line 14
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p0
.end method

.method public final h(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lvnf;->x:Z

    .line 2
    .line 3
    iget-short p1, p0, Lvnf;->I:S

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x2

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Lvnf;->I:S

    .line 9
    .line 10
    return-void
.end method

.method public final i(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lvnf;->C:J

    .line 2
    .line 3
    iget-short p1, p0, Lvnf;->I:S

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x40

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Lvnf;->I:S

    .line 9
    .line 10
    return-void
.end method

.method public final j(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lvnf;->F:Z

    .line 2
    .line 3
    iget-short p1, p0, Lvnf;->I:S

    .line 4
    .line 5
    or-int/lit16 p1, p1, 0x80

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Lvnf;->I:S

    .line 9
    .line 10
    return-void
.end method

.method public final k(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lvnf;->B:Z

    .line 2
    .line 3
    iget-short p1, p0, Lvnf;->I:S

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x20

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Lvnf;->I:S

    .line 9
    .line 10
    return-void
.end method

.method public final l(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lvnf;->H:Z

    .line 2
    .line 3
    iget-short p1, p0, Lvnf;->I:S

    .line 4
    .line 5
    or-int/lit16 p1, p1, 0x200

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Lvnf;->I:S

    .line 9
    .line 10
    return-void
.end method

.method public final m(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lvnf;->A:J

    .line 2
    .line 3
    iget-short p1, p0, Lvnf;->I:S

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x10

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Lvnf;->I:S

    .line 9
    .line 10
    return-void
.end method

.method public final n(Lj$/time/Duration;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lvnf;->E:Lj$/time/Duration;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string p1, "Null relativeDuration"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final o(Lj$/time/Duration;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lvnf;->D:Lj$/time/Duration;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string p1, "Null relativeStartTime"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final p(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lvnf;->z:J

    .line 2
    .line 3
    iget-short p1, p0, Lvnf;->I:S

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x8

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Lvnf;->I:S

    .line 9
    .line 10
    return-void
.end method

.method public final q(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lvnf;->y:J

    .line 2
    .line 3
    iget-short p1, p0, Lvnf;->I:S

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x4

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Lvnf;->I:S

    .line 9
    .line 10
    return-void
.end method

.method public final r(F)V
    .locals 0

    .line 1
    iput p1, p0, Lvnf;->G:F

    .line 2
    .line 3
    iget-short p1, p0, Lvnf;->I:S

    .line 4
    .line 5
    or-int/lit16 p1, p1, 0x100

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Lvnf;->I:S

    .line 9
    .line 10
    return-void
.end method

.method public final s(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lvnf;->w:Z

    .line 2
    .line 3
    iget-short p1, p0, Lvnf;->I:S

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Lvnf;->I:S

    .line 9
    .line 10
    return-void
.end method

.method public final t(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lvnf;->p:Lavpg;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, v0, Lavpg;->f:Lajkg;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    sget-object v1, Lajkg;->a:Lajkg;

    .line 10
    .line 11
    :cond_0
    invoke-static {v1}, Lajoe;->b(Lajkg;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    cmp-long v1, p1, v1

    .line 16
    .line 17
    if-gtz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {p1, p2}, Lajoe;->c(J)Lajkg;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 28
    .line 29
    .line 30
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 31
    .line 32
    check-cast v2, Lavpg;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iput-object v1, v2, Lavpg;->h:Lajkg;

    .line 38
    .line 39
    iget v1, v2, Lavpg;->b:I

    .line 40
    .line 41
    or-int/lit16 v1, v1, 0x80

    .line 42
    .line 43
    iput v1, v2, Lavpg;->b:I

    .line 44
    .line 45
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lavpg;

    .line 50
    .line 51
    iput-object v0, p0, Lvnf;->p:Lavpg;

    .line 52
    .line 53
    :cond_1
    invoke-virtual {p0, p1, p2}, Lvnf;->p(J)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    iget-object p2, p0, Lvnf;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lvnf;->b:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lvnf;->e()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 16
    .line 17
    .line 18
    iget-object p2, p0, Lvnf;->c:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p2, p0, Lvnf;->f:Larsb;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    move v2, v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v2, v1

    .line 32
    :goto_0
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33
    .line 34
    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    invoke-virtual {p2}, Lajje;->toByteArray()[B

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object p2, p0, Lvnf;->g:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object p2, p0, Lvnf;->h:Landroid/net/Uri;

    .line 50
    .line 51
    invoke-virtual {p1, p2, v1}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 52
    .line 53
    .line 54
    iget-object p2, p0, Lvnf;->k:Lj$/util/Optional;

    .line 55
    .line 56
    const-wide/16 v2, -0x1

    .line 57
    .line 58
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {p2, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    check-cast p2, Ljava/lang/Long;

    .line 67
    .line 68
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 69
    .line 70
    .line 71
    move-result-wide v2

    .line 72
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 73
    .line 74
    .line 75
    iget-object p2, p0, Lvnf;->l:Lj$/util/Optional;

    .line 76
    .line 77
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 82
    .line 83
    .line 84
    iget-object p2, p0, Lvnf;->l:Lj$/util/Optional;

    .line 85
    .line 86
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-eqz p2, :cond_2

    .line 91
    .line 92
    iget-object p2, p0, Lvnf;->l:Lj$/util/Optional;

    .line 93
    .line 94
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    check-cast p2, Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    iget-object p2, p0, Lvnf;->l:Lj$/util/Optional;

    .line 104
    .line 105
    invoke-virtual {p2}, Lj$/util/Optional;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    if-eqz p2, :cond_3

    .line 110
    .line 111
    iget-object p2, p0, Lvnf;->m:Lj$/util/Optional;

    .line 112
    .line 113
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    if-eqz p2, :cond_3

    .line 118
    .line 119
    move p2, v0

    .line 120
    goto :goto_1

    .line 121
    :cond_3
    move p2, v1

    .line 122
    :goto_1
    if-eqz p2, :cond_4

    .line 123
    .line 124
    iget-object v2, p0, Lvnf;->m:Lj$/util/Optional;

    .line 125
    .line 126
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    check-cast v2, [B

    .line 131
    .line 132
    array-length v2, v2

    .line 133
    goto :goto_2

    .line 134
    :cond_4
    const/4 v2, -0x1

    .line 135
    :goto_2
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 136
    .line 137
    .line 138
    if-eqz p2, :cond_5

    .line 139
    .line 140
    iget-object p2, p0, Lvnf;->m:Lj$/util/Optional;

    .line 141
    .line 142
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    check-cast p2, [B

    .line 147
    .line 148
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 149
    .line 150
    .line 151
    :cond_5
    iget-object p2, p0, Lvnf;->d:Lalac;

    .line 152
    .line 153
    if-eqz p2, :cond_6

    .line 154
    .line 155
    move v2, v0

    .line 156
    goto :goto_3

    .line 157
    :cond_6
    move v2, v1

    .line 158
    :goto_3
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 159
    .line 160
    .line 161
    if-eqz p2, :cond_7

    .line 162
    .line 163
    invoke-virtual {p2}, Lajje;->toByteArray()[B

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 168
    .line 169
    .line 170
    :cond_7
    iget-object p2, p0, Lvnf;->e:Lalac;

    .line 171
    .line 172
    if-eqz p2, :cond_8

    .line 173
    .line 174
    move v2, v0

    .line 175
    goto :goto_4

    .line 176
    :cond_8
    move v2, v1

    .line 177
    :goto_4
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 178
    .line 179
    .line 180
    if-eqz p2, :cond_9

    .line 181
    .line 182
    invoke-virtual {p2}, Lajje;->toByteArray()[B

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 187
    .line 188
    .line 189
    :cond_9
    invoke-virtual {p0}, Lvnf;->d()J

    .line 190
    .line 191
    .line 192
    move-result-wide v2

    .line 193
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0}, Lvnf;->c()J

    .line 197
    .line 198
    .line 199
    move-result-wide v2

    .line 200
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0}, Lvnf;->b()J

    .line 204
    .line 205
    .line 206
    move-result-wide v2

    .line 207
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 208
    .line 209
    .line 210
    iget-object p2, p0, Lvnf;->i:Larbc;

    .line 211
    .line 212
    if-eqz p2, :cond_a

    .line 213
    .line 214
    move v2, v0

    .line 215
    goto :goto_5

    .line 216
    :cond_a
    move v2, v1

    .line 217
    :goto_5
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 218
    .line 219
    .line 220
    if-eqz p2, :cond_b

    .line 221
    .line 222
    invoke-virtual {p2}, Lajje;->toByteArray()[B

    .line 223
    .line 224
    .line 225
    move-result-object p2

    .line 226
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 227
    .line 228
    .line 229
    :cond_b
    iget-object p2, p0, Lvnf;->j:Larbp;

    .line 230
    .line 231
    if-eqz p2, :cond_c

    .line 232
    .line 233
    move v2, v0

    .line 234
    goto :goto_6

    .line 235
    :cond_c
    move v2, v1

    .line 236
    :goto_6
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 237
    .line 238
    .line 239
    if-eqz p2, :cond_d

    .line 240
    .line 241
    invoke-virtual {p2}, Lajje;->toByteArray()[B

    .line 242
    .line 243
    .line 244
    move-result-object p2

    .line 245
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 246
    .line 247
    .line 248
    :cond_d
    iget-object p2, p0, Lvnf;->n:Ljava/lang/String;

    .line 249
    .line 250
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    iget-object p2, p0, Lvnf;->p:Lavpg;

    .line 254
    .line 255
    if-eqz p2, :cond_e

    .line 256
    .line 257
    move v2, v0

    .line 258
    goto :goto_7

    .line 259
    :cond_e
    move v2, v1

    .line 260
    :goto_7
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 261
    .line 262
    .line 263
    if-eqz p2, :cond_f

    .line 264
    .line 265
    invoke-virtual {p2}, Lajje;->toByteArray()[B

    .line 266
    .line 267
    .line 268
    move-result-object p2

    .line 269
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 270
    .line 271
    .line 272
    :cond_f
    iget-object p2, p0, Lvnf;->s:Ljava/lang/String;

    .line 273
    .line 274
    if-eqz p2, :cond_1c

    .line 275
    .line 276
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    iget-object p2, p0, Lvnf;->D:Lj$/time/Duration;

    .line 280
    .line 281
    if-eqz p2, :cond_1b

    .line 282
    .line 283
    invoke-virtual {p2}, Lj$/time/Duration;->toMillis()J

    .line 284
    .line 285
    .line 286
    move-result-wide v2

    .line 287
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 288
    .line 289
    .line 290
    iget-object p2, p0, Lvnf;->E:Lj$/time/Duration;

    .line 291
    .line 292
    if-eqz p2, :cond_1a

    .line 293
    .line 294
    invoke-virtual {p2}, Lj$/time/Duration;->toMillis()J

    .line 295
    .line 296
    .line 297
    move-result-wide v2

    .line 298
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 299
    .line 300
    .line 301
    iget-short p2, p0, Lvnf;->I:S

    .line 302
    .line 303
    and-int/lit16 p2, p2, 0x80

    .line 304
    .line 305
    if-eqz p2, :cond_19

    .line 306
    .line 307
    iget-boolean p2, p0, Lvnf;->F:Z

    .line 308
    .line 309
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 310
    .line 311
    .line 312
    iget-short p2, p0, Lvnf;->I:S

    .line 313
    .line 314
    and-int/lit16 p2, p2, 0x100

    .line 315
    .line 316
    if-eqz p2, :cond_18

    .line 317
    .line 318
    iget p2, p0, Lvnf;->G:F

    .line 319
    .line 320
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 321
    .line 322
    .line 323
    iget-object p2, p0, Lvnf;->t:Lwso;

    .line 324
    .line 325
    if-eqz p2, :cond_10

    .line 326
    .line 327
    move v2, v0

    .line 328
    goto :goto_8

    .line 329
    :cond_10
    move v2, v1

    .line 330
    :goto_8
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 331
    .line 332
    .line 333
    if-eqz p2, :cond_11

    .line 334
    .line 335
    invoke-virtual {p1, p2, v1}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 336
    .line 337
    .line 338
    :cond_11
    iget-object p2, p0, Lvnf;->u:Lwuq;

    .line 339
    .line 340
    if-eqz p2, :cond_12

    .line 341
    .line 342
    move v2, v0

    .line 343
    goto :goto_9

    .line 344
    :cond_12
    move v2, v1

    .line 345
    :goto_9
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 346
    .line 347
    .line 348
    if-eqz p2, :cond_13

    .line 349
    .line 350
    invoke-virtual {p1, p2, v1}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 351
    .line 352
    .line 353
    :cond_13
    iget-object p2, p0, Lvnf;->v:Lakdq;

    .line 354
    .line 355
    if-nez p2, :cond_14

    .line 356
    .line 357
    move v0, v1

    .line 358
    :cond_14
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 359
    .line 360
    .line 361
    if-eqz p2, :cond_15

    .line 362
    .line 363
    invoke-virtual {p2}, Lajje;->toByteArray()[B

    .line 364
    .line 365
    .line 366
    move-result-object p2

    .line 367
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 368
    .line 369
    .line 370
    :cond_15
    iget-short p2, p0, Lvnf;->I:S

    .line 371
    .line 372
    and-int/lit8 p2, p2, 0x20

    .line 373
    .line 374
    if-eqz p2, :cond_17

    .line 375
    .line 376
    iget-boolean p2, p0, Lvnf;->B:Z

    .line 377
    .line 378
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 379
    .line 380
    .line 381
    iget-short p2, p0, Lvnf;->I:S

    .line 382
    .line 383
    and-int/lit8 p2, p2, 0x2

    .line 384
    .line 385
    if-eqz p2, :cond_16

    .line 386
    .line 387
    iget-boolean p2, p0, Lvnf;->x:Z

    .line 388
    .line 389
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {p0}, Lvnf;->g()Z

    .line 393
    .line 394
    .line 395
    move-result p0

    .line 396
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 397
    .line 398
    .line 399
    return-void

    .line 400
    :cond_16
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 401
    .line 402
    const-string p1, "Property \"hasHandledNavigationCommand\" has not been set"

    .line 403
    .line 404
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    throw p0

    .line 408
    :cond_17
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 409
    .line 410
    const-string p1, "Property \"isPendingResponse\" has not been set"

    .line 411
    .line 412
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    throw p0

    .line 416
    :cond_18
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 417
    .line 418
    const-string p1, "Property \"volume\" has not been set"

    .line 419
    .line 420
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    throw p0

    .line 424
    :cond_19
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 425
    .line 426
    const-string p1, "Property \"isLinkedToVideoInternal\" has not been set"

    .line 427
    .line 428
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    throw p0

    .line 432
    :cond_1a
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 433
    .line 434
    const-string p1, "Property \"relativeDuration\" has not been set"

    .line 435
    .line 436
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    throw p0

    .line 440
    :cond_1b
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 441
    .line 442
    const-string p1, "Property \"relativeStartTime\" has not been set"

    .line 443
    .line 444
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    throw p0

    .line 448
    :cond_1c
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 449
    .line 450
    const-string p1, "Property \"associatedVideoSegmentAbsoluteOriginalFilePath\" has not been set"

    .line 451
    .line 452
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    throw p0
.end method
