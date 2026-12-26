.class public final Liio;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacpv;
.implements Lacol;


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Liig;

.field public final c:Liit;

.field public final d:Laxpa;

.field public final e:Liip;

.field public final f:Lxuz;

.field public final g:Lipk;

.field public final h:Laxxi;

.field public final i:Lwiy;

.field private final j:Licw;

.field private final k:Laxpa;

.field private final l:Laxpa;

.field private final m:Landroid/content/Context;

.field private final n:Lawnu;

.field private final o:Lacqd;

.field private final p:Lacon;

.field private final q:Lwiy;

.field private final r:Lhfc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/player/sequence/QueuePlaybackLoaderNavigator"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Liio;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Liig;Lacqg;Liit;Lacon;Laxpa;Licw;Liip;Lhfc;Lxuz;Lipk;Laxpa;Laxpa;Lwiy;Landroid/content/Context;Lawnu;Laxxi;Lwiy;)V
    .locals 1

    .line 1
    move-object/from16 v0, p15

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Liio;->b:Liig;

    .line 55
    .line 56
    iput-object p3, p0, Liio;->c:Liit;

    .line 57
    .line 58
    iput-object p4, p0, Liio;->p:Lacon;

    .line 59
    .line 60
    iput-object p5, p0, Liio;->d:Laxpa;

    .line 61
    .line 62
    iput-object p6, p0, Liio;->j:Licw;

    .line 63
    .line 64
    iput-object p7, p0, Liio;->e:Liip;

    .line 65
    .line 66
    iput-object p8, p0, Liio;->r:Lhfc;

    .line 67
    .line 68
    iput-object p9, p0, Liio;->f:Lxuz;

    .line 69
    .line 70
    iput-object p10, p0, Liio;->g:Lipk;

    .line 71
    .line 72
    iput-object p11, p0, Liio;->k:Laxpa;

    .line 73
    .line 74
    iput-object p12, p0, Liio;->l:Laxpa;

    .line 75
    .line 76
    iput-object p13, p0, Liio;->i:Lwiy;

    .line 77
    .line 78
    iput-object p14, p0, Liio;->m:Landroid/content/Context;

    .line 79
    .line 80
    iput-object v0, p0, Liio;->n:Lawnu;

    .line 81
    .line 82
    move-object/from16 p3, p16

    .line 83
    .line 84
    iput-object p3, p0, Liio;->h:Laxxi;

    .line 85
    .line 86
    move-object/from16 p3, p17

    .line 87
    .line 88
    iput-object p3, p0, Liio;->q:Lwiy;

    .line 89
    .line 90
    invoke-interface {p2}, Lacqg;->p()Lacqd;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    iput-object p3, p0, Liio;->o:Lacqd;

    .line 95
    .line 96
    iget-object p1, p1, Liig;->a:Ljava/util/Set;

    .line 97
    .line 98
    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    invoke-interface {p2}, Lacqg;->L()Lawmz;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1, v0}, Lawmz;->L(Lawnu;)Lawmz;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    new-instance p2, Lifx;

    .line 110
    .line 111
    const/4 p3, 0x2

    .line 112
    const/4 p4, 0x0

    .line 113
    invoke-direct {p2, p0, p3, p4}, Lifx;-><init>(Ljava/lang/Object;I[C)V

    .line 114
    .line 115
    .line 116
    new-instance p0, Libt;

    .line 117
    .line 118
    const/16 p3, 0x14

    .line 119
    .line 120
    invoke-direct {p0, p2, p3}, Libt;-><init>(Ljava/lang/Object;I)V

    .line 121
    .line 122
    .line 123
    sget-object p2, Liin;->a:Liin;

    .line 124
    .line 125
    new-instance p3, Liiu;

    .line 126
    .line 127
    const/4 p4, 0x1

    .line 128
    invoke-direct {p3, p2, p4}, Liiu;-><init>(Ljava/lang/Object;I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, p0, p3}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method private final r(Lacpf;)V
    .locals 3

    .line 1
    iget-object v0, p0, Liio;->e:Liip;

    .line 2
    .line 3
    invoke-static {p1}, Lauya;->f(Ljava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0}, Liip;->b()Lacpc;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {}, Lacou;->r()Laesu;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v1, v2}, Laesu;->d(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Laesu;->b()Lacou;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p0, p1, v0, v1}, Liio;->k(Ljava/util/List;Lacpc;Lacou;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private static final s(Lacdo;Lachx;Lacib;)Lacok;
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2}, Lacdo;->f(Lachx;Lacib;)Lacok;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p0, p1}, Lacdo;->n(Lacok;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-static {p0}, Labkn;->f(I)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :cond_1
    return-object p1
.end method


# virtual methods
.method public final a(Lachx;Lacib;Laxrk;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Liii;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Liii;

    .line 7
    .line 8
    iget v1, v0, Liii;->d:I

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
    iput v1, v0, Liii;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Liii;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Liii;-><init>(Liio;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Liii;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Liii;->d:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v5, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-boolean v2, v0, Liii;->a:Z

    .line 41
    .line 42
    :try_start_0
    invoke-static {p3}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto/16 :goto_2

    .line 46
    .line 47
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0

    .line 55
    :cond_2
    iget-boolean v2, v0, Liii;->a:Z

    .line 56
    .line 57
    iget-object p2, v0, Liii;->f:Lacib;

    .line 58
    .line 59
    iget-object p1, v0, Liii;->e:Lachx;

    .line 60
    .line 61
    :try_start_1
    invoke-static {p3}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-static {p3}, Lauya;->aH(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object p3, p0, Liio;->q:Lwiy;

    .line 69
    .line 70
    const-wide/32 v6, 0x2bc55ce

    .line 71
    .line 72
    .line 73
    invoke-virtual {p3, v6, v7, v4}, Lwiy;->k(JZ)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_4

    .line 78
    .line 79
    :try_start_2
    iget-object p3, p0, Liio;->c:Liit;

    .line 80
    .line 81
    iget v6, p3, Liit;->m:I

    .line 82
    .line 83
    add-int/2addr v6, v5

    .line 84
    iput v6, p3, Liit;->m:I

    .line 85
    .line 86
    :cond_4
    iput-object p1, v0, Liii;->e:Lachx;

    .line 87
    .line 88
    iput-object p2, v0, Liii;->f:Lacib;

    .line 89
    .line 90
    iput-boolean v2, v0, Liii;->a:Z

    .line 91
    .line 92
    iput v5, v0, Liii;->d:I

    .line 93
    .line 94
    invoke-virtual {p0, v0}, Liio;->d(Laxrk;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    if-eq p3, v1, :cond_f

    .line 99
    .line 100
    :goto_1
    invoke-virtual {p1}, Lachx;->w()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    if-eqz p3, :cond_5

    .line 105
    .line 106
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 107
    .line 108
    .line 109
    move-result p3

    .line 110
    if-nez p3, :cond_6

    .line 111
    .line 112
    :cond_5
    invoke-static {p1}, Lhgb;->R(Lachx;)Z

    .line 113
    .line 114
    .line 115
    move-result p3

    .line 116
    if-eqz p3, :cond_7

    .line 117
    .line 118
    :cond_6
    const/4 p3, 0x0

    .line 119
    iput-object p3, v0, Liii;->e:Lachx;

    .line 120
    .line 121
    iput-object p3, v0, Liii;->f:Lacib;

    .line 122
    .line 123
    iput-boolean v2, v0, Liii;->a:Z

    .line 124
    .line 125
    iput v3, v0, Liii;->d:I

    .line 126
    .line 127
    invoke-virtual {p0, p1, p2, v0}, Liio;->b(Lachx;Lacib;Laxrk;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    if-eq p1, v1, :cond_f

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_7
    iget-object p3, p2, Lacib;->b:Lxux;

    .line 135
    .line 136
    if-eqz p3, :cond_8

    .line 137
    .line 138
    const-string v0, "seedless_start"

    .line 139
    .line 140
    invoke-interface {p3, v0}, Lxux;->n(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :cond_8
    new-instance p3, Laijw;

    .line 144
    .line 145
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 146
    .line 147
    .line 148
    sget-object v0, Lacib;->a:Lacib;

    .line 149
    .line 150
    invoke-virtual {p3, v0}, Laijw;->g(Lacib;)V

    .line 151
    .line 152
    .line 153
    if-eqz p1, :cond_e

    .line 154
    .line 155
    iput-object p1, p3, Laijw;->a:Ljava/lang/Object;

    .line 156
    .line 157
    invoke-virtual {p3, p2}, Laijw;->g(Lacib;)V

    .line 158
    .line 159
    .line 160
    iget-object p1, p3, Laijw;->a:Ljava/lang/Object;

    .line 161
    .line 162
    if-eqz p1, :cond_b

    .line 163
    .line 164
    iget-object p2, p3, Laijw;->b:Ljava/lang/Object;

    .line 165
    .line 166
    if-eqz p2, :cond_b

    .line 167
    .line 168
    new-instance p3, Lacqt;

    .line 169
    .line 170
    check-cast p2, Lacib;

    .line 171
    .line 172
    check-cast p1, Lachx;

    .line 173
    .line 174
    invoke-direct {p3, p1, p2}, Lacqt;-><init>(Lachx;Lacib;)V

    .line 175
    .line 176
    .line 177
    iget-object p1, p3, Lacqt;->a:Lachx;

    .line 178
    .line 179
    invoke-virtual {p1}, Lachx;->w()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 184
    .line 185
    .line 186
    move-result p2

    .line 187
    if-eqz p2, :cond_9

    .line 188
    .line 189
    invoke-virtual {p1}, Lachx;->u()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    if-nez p1, :cond_9

    .line 198
    .line 199
    move v4, v5

    .line 200
    :cond_9
    invoke-static {v4}, Lahxw;->bu(Z)V

    .line 201
    .line 202
    .line 203
    invoke-direct {p0, p3}, Liio;->r(Lacpf;)V

    .line 204
    .line 205
    .line 206
    :goto_2
    iget-object p1, p0, Liio;->b:Liig;

    .line 207
    .line 208
    iget-object p1, p1, Liig;->b:Lacpj;

    .line 209
    .line 210
    sget-object p2, Lacgp;->a:Lacgp;

    .line 211
    .line 212
    invoke-virtual {p1, p2}, Lacpj;->a(Lacgp;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 213
    .line 214
    .line 215
    if-eqz v2, :cond_a

    .line 216
    .line 217
    iget-object p0, p0, Liio;->c:Liit;

    .line 218
    .line 219
    invoke-virtual {p0}, Liit;->d()V

    .line 220
    .line 221
    .line 222
    :cond_a
    sget-object v1, Laxpu;->a:Laxpu;

    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_b
    :try_start_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 228
    .line 229
    .line 230
    iget-object p2, p3, Laijw;->a:Ljava/lang/Object;

    .line 231
    .line 232
    if-nez p2, :cond_c

    .line 233
    .line 234
    const-string p2, " playbackStartDescriptor"

    .line 235
    .line 236
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    :cond_c
    iget-object p2, p3, Laijw;->b:Ljava/lang/Object;

    .line 240
    .line 241
    if-nez p2, :cond_d

    .line 242
    .line 243
    const-string p2, " playbackStartParameters"

    .line 244
    .line 245
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    :cond_d
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 249
    .line 250
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    const-string p3, "Missing required properties:"

    .line 255
    .line 256
    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    throw p2

    .line 264
    :cond_e
    new-instance p1, Ljava/lang/NullPointerException;

    .line 265
    .line 266
    const-string p2, "Null playbackStartDescriptor"

    .line 267
    .line 268
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 272
    :cond_f
    :goto_3
    return-object v1

    .line 273
    :catchall_0
    move-exception p1

    .line 274
    if-eqz v2, :cond_10

    .line 275
    .line 276
    iget-object p0, p0, Liio;->c:Liit;

    .line 277
    .line 278
    invoke-virtual {p0}, Liit;->d()V

    .line 279
    .line 280
    .line 281
    :cond_10
    throw p1
.end method

.method public final b(Lachx;Lacib;Laxrk;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    instance-of v4, v3, Liij;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Liij;

    .line 15
    .line 16
    iget v5, v4, Liij;->e:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Liij;->e:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Liij;

    .line 29
    .line 30
    invoke-direct {v4, v0, v3}, Liij;-><init>(Liio;Laxrk;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, Liij;->c:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Laxrr;->a:Laxrr;

    .line 36
    .line 37
    iget v6, v4, Liij;->e:I

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v8, 0x1

    .line 41
    if-eqz v6, :cond_2

    .line 42
    .line 43
    if-ne v6, v8, :cond_1

    .line 44
    .line 45
    iget-boolean v6, v4, Liij;->b:Z

    .line 46
    .line 47
    iget-object v9, v4, Liij;->h:Lacok;

    .line 48
    .line 49
    iget-object v10, v4, Liij;->a:Ljava/lang/Object;

    .line 50
    .line 51
    iget-object v11, v4, Liij;->g:Lijd;

    .line 52
    .line 53
    iget-object v1, v4, Liij;->i:Lacib;

    .line 54
    .line 55
    iget-object v2, v4, Liij;->f:Lachx;

    .line 56
    .line 57
    invoke-static {v3}, Lauya;->aH(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_1

    .line 61
    .line 62
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 63
    .line 64
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v0

    .line 70
    :cond_2
    invoke-static {v3}, Lauya;->aH(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    new-instance v11, Lijd;

    .line 74
    .line 75
    invoke-static {}, Lacpm;->h()Lacpl;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v3, v1}, Lacpl;->b(Lachx;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v2}, Lacpl;->c(Lacib;)V

    .line 83
    .line 84
    .line 85
    iget-object v6, v0, Liio;->e:Liip;

    .line 86
    .line 87
    invoke-virtual {v6}, Liip;->i()Z

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    invoke-virtual {v3, v9}, Lacpl;->e(Z)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3}, Lacpl;->a()Lacpm;

    .line 95
    .line 96
    .line 97
    move-result-object v12

    .line 98
    iget-object v3, v0, Liio;->d:Laxpa;

    .line 99
    .line 100
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    check-cast v9, Lacdy;

    .line 105
    .line 106
    invoke-virtual {v9}, Lacdy;->f()Lacdu;

    .line 107
    .line 108
    .line 109
    move-result-object v15

    .line 110
    const/16 v16, 0xa

    .line 111
    .line 112
    const-wide/16 v13, 0x0

    .line 113
    .line 114
    invoke-direct/range {v11 .. v16}, Lijd;-><init>(Lacra;JLacdu;I)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    check-cast v3, Lacdy;

    .line 122
    .line 123
    invoke-virtual {v3}, Lacdy;->e()Lacdo;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-static {v10, v1, v2}, Liio;->s(Lacdo;Lachx;Lacib;)Lacok;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    if-nez v9, :cond_3

    .line 135
    .line 136
    invoke-direct {v0, v11}, Liio;->r(Lacpf;)V

    .line 137
    .line 138
    .line 139
    sget-object v5, Laxpu;->a:Laxpu;

    .line 140
    .line 141
    return-object v5

    .line 142
    :cond_3
    iget-object v3, v0, Liio;->i:Lwiy;

    .line 143
    .line 144
    const/16 v12, 0x5d

    .line 145
    .line 146
    const-wide/32 v13, 0x2baa055

    .line 147
    .line 148
    .line 149
    move-object v15, v6

    .line 150
    invoke-virtual {v3, v12, v13, v14, v7}, Lwiy;->l(IJZ)Z

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    iput-object v1, v4, Liij;->f:Lachx;

    .line 155
    .line 156
    iput-object v2, v4, Liij;->i:Lacib;

    .line 157
    .line 158
    iput-object v11, v4, Liij;->g:Lijd;

    .line 159
    .line 160
    iput-object v10, v4, Liij;->a:Ljava/lang/Object;

    .line 161
    .line 162
    iput-object v9, v4, Liij;->h:Lacok;

    .line 163
    .line 164
    iput-boolean v6, v4, Liij;->b:Z

    .line 165
    .line 166
    iput v8, v4, Liij;->e:I

    .line 167
    .line 168
    invoke-virtual {v15, v4}, Liip;->e(Laxrk;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    if-eq v3, v5, :cond_c

    .line 173
    .line 174
    move-object/from16 v18, v2

    .line 175
    .line 176
    move-object v2, v1

    .line 177
    move-object/from16 v1, v18

    .line 178
    .line 179
    :goto_1
    check-cast v3, Lj$/time/Duration;

    .line 180
    .line 181
    if-eqz v6, :cond_4

    .line 182
    .line 183
    iget-object v4, v0, Liio;->d:Laxpa;

    .line 184
    .line 185
    invoke-interface {v4}, Laxpa;->jg()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    check-cast v4, Lacdy;

    .line 190
    .line 191
    invoke-virtual {v4}, Lacdy;->e()Lacdo;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    invoke-static {v10, v2, v1}, Liio;->s(Lacdo;Lachx;Lacib;)Lacok;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    :cond_4
    if-nez v9, :cond_5

    .line 203
    .line 204
    invoke-direct {v0, v11}, Liio;->r(Lacpf;)V

    .line 205
    .line 206
    .line 207
    sget-object v5, Laxpu;->a:Laxpu;

    .line 208
    .line 209
    return-object v5

    .line 210
    :cond_5
    invoke-interface {v10, v9}, Lacdo;->a(Lacok;)I

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    iget-object v4, v0, Liio;->e:Liip;

    .line 215
    .line 216
    invoke-virtual {v4}, Liip;->f()Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    check-cast v5, Libw;

    .line 225
    .line 226
    invoke-interface {v5}, Libw;->m()J

    .line 227
    .line 228
    .line 229
    move-result-wide v13

    .line 230
    iget-object v5, v0, Liio;->d:Laxpa;

    .line 231
    .line 232
    invoke-interface {v5}, Laxpa;->jg()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    check-cast v5, Lacdy;

    .line 237
    .line 238
    invoke-virtual {v5}, Lacdy;->f()Lacdu;

    .line 239
    .line 240
    .line 241
    move-result-object v15

    .line 242
    const/16 v16, 0x0

    .line 243
    .line 244
    const/16 v17, 0x9

    .line 245
    .line 246
    const/4 v12, 0x0

    .line 247
    invoke-static/range {v11 .. v17}, Lijd;->h(Lijd;Lacra;JLacdu;Ljava/lang/String;I)Lijd;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    iget-object v1, v1, Lacib;->b:Lxux;

    .line 252
    .line 253
    if-eqz v1, :cond_6

    .line 254
    .line 255
    const-string v6, "sgs"

    .line 256
    .line 257
    invoke-interface {v1, v6}, Lxux;->n(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    :cond_6
    iget-object v6, v9, Lacok;->e:Lacoj;

    .line 261
    .line 262
    sget-object v9, Lacoj;->e:Lacoj;

    .line 263
    .line 264
    if-ne v6, v9, :cond_7

    .line 265
    .line 266
    if-eqz v1, :cond_7

    .line 267
    .line 268
    sget-object v6, Lannd;->a:Lannd;

    .line 269
    .line 270
    invoke-virtual {v6}, Lajkz;->createBuilder()Lajkr;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    sget-object v9, Lannf;->a:Lannf;

    .line 278
    .line 279
    invoke-virtual {v9}, Lajkz;->createBuilder()Lajkr;

    .line 280
    .line 281
    .line 282
    move-result-object v9

    .line 283
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    sget-object v10, Lanob;->e:Lanob;

    .line 287
    .line 288
    invoke-static {v10, v9}, Latln;->bM(Lanob;Lajkr;)V

    .line 289
    .line 290
    .line 291
    invoke-static {v9}, Latln;->bL(Lajkr;)Lannf;

    .line 292
    .line 293
    .line 294
    move-result-object v9

    .line 295
    invoke-static {v9, v6}, Latln;->bQ(Lannf;Lajkr;)V

    .line 296
    .line 297
    .line 298
    invoke-static {v6}, Latln;->bN(Lajkr;)Lannd;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    invoke-interface {v1, v6}, Lxux;->h(Lannd;)V

    .line 303
    .line 304
    .line 305
    :cond_7
    invoke-virtual {v0}, Liio;->n()Z

    .line 306
    .line 307
    .line 308
    move-result v6

    .line 309
    invoke-virtual {v4}, Liip;->f()Ljava/util/List;

    .line 310
    .line 311
    .line 312
    move-result-object v9

    .line 313
    if-eqz v6, :cond_8

    .line 314
    .line 315
    invoke-virtual {v4, v8}, Liip;->a(Z)I

    .line 316
    .line 317
    .line 318
    move-result v10

    .line 319
    goto :goto_2

    .line 320
    :cond_8
    move v10, v2

    .line 321
    :goto_2
    if-eqz v6, :cond_a

    .line 322
    .line 323
    if-ltz v2, :cond_9

    .line 324
    .line 325
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 326
    .line 327
    .line 328
    move-result v6

    .line 329
    if-ge v2, v6, :cond_9

    .line 330
    .line 331
    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v6

    .line 335
    check-cast v6, Libw;

    .line 336
    .line 337
    invoke-virtual {v4, v8, v6, v3}, Liip;->g(ZLibw;Lj$/time/Duration;)Ljava/util/List;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    goto :goto_3

    .line 342
    :cond_9
    const/4 v3, 0x2

    .line 343
    new-array v3, v3, [Lijd;

    .line 344
    .line 345
    aput-object v5, v3, v7

    .line 346
    .line 347
    aput-object v5, v3, v8

    .line 348
    .line 349
    invoke-static {v3}, Lauya;->aj([Ljava/lang/Object;)Ljava/util/List;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    goto :goto_3

    .line 354
    :cond_a
    const/4 v6, 0x0

    .line 355
    invoke-virtual {v4, v7, v6, v3}, Liip;->g(ZLibw;Lj$/time/Duration;)Ljava/util/List;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    :goto_3
    invoke-static {v10, v5, v3}, Liip;->l(ILacpf;Ljava/util/List;)Ljava/util/List;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    if-eqz v1, :cond_b

    .line 364
    .line 365
    const-string v6, "sge"

    .line 366
    .line 367
    invoke-interface {v1, v6}, Lxux;->n(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    :cond_b
    invoke-virtual {v5}, Lijd;->a()Lachx;

    .line 371
    .line 372
    .line 373
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 374
    .line 375
    .line 376
    invoke-virtual {v4}, Liip;->b()Lacpc;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    invoke-static {}, Lacou;->r()Laesu;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    invoke-virtual {v4, v10}, Laesu;->d(I)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v4}, Laesu;->b()Lacou;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    invoke-virtual {v0, v3, v1, v4}, Liio;->k(Ljava/util/List;Lacpc;Lacou;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v0, v2, v5}, Liio;->i(ILacpf;)V

    .line 395
    .line 396
    .line 397
    sget-object v5, Laxpu;->a:Laxpu;

    .line 398
    .line 399
    :cond_c
    return-object v5
.end method

.method public final c(Laxrk;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Liik;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Liik;

    .line 7
    .line 8
    iget v1, v0, Liik;->c:I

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
    iput v1, v0, Liik;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Liik;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Liik;-><init>(Liio;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Liik;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Liik;->c:I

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
    iget-object p1, p0, Liio;->i:Lwiy;

    .line 52
    .line 53
    const-wide/32 v4, 0x2baa055

    .line 54
    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    const/16 v6, 0x5d

    .line 58
    .line 59
    invoke-virtual {p1, v6, v4, v5, v2}, Lwiy;->l(IJZ)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-nez p1, :cond_3

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    iget-object p1, p0, Liio;->k:Laxpa;

    .line 68
    .line 69
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Ltul;

    .line 74
    .line 75
    iget-object v2, p0, Liio;->l:Laxpa;

    .line 76
    .line 77
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Laamp;

    .line 82
    .line 83
    invoke-interface {v2}, Laamp;->e()Laamo;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {p1, v2}, Ltul;->s(Laamo;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iput v3, v0, Liik;->c:I

    .line 92
    .line 93
    invoke-static {p1, v0}, Lauxz;->L(Lcom/google/common/util/concurrent/ListenableFuture;Laxrk;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-eq p1, v1, :cond_4

    .line 98
    .line 99
    :goto_1
    iget-object p0, p0, Liio;->m:Landroid/content/Context;

    .line 100
    .line 101
    const-class v0, Liih;

    .line 102
    .line 103
    check-cast p1, Laghq;

    .line 104
    .line 105
    invoke-static {p0, v0, p1}, Lahxw;->cH(Landroid/content/Context;Ljava/lang/Class;Laghq;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    check-cast p0, Liih;

    .line 110
    .line 111
    invoke-interface {p0}, Liih;->i()Lium;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    :cond_4
    :goto_2
    return-object v1
.end method

.method public final d(Laxrk;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p1, Liim;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Liim;

    .line 7
    .line 8
    iget v1, v0, Liim;->c:I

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
    iput v1, v0, Liim;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Liim;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Liim;-><init>(Liio;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Liim;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Liim;->c:I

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
    iget-object p1, p0, Liio;->b:Liig;

    .line 52
    .line 53
    iget-object p1, p1, Liig;->b:Lacpj;

    .line 54
    .line 55
    invoke-virtual {p1}, Lacpj;->b()V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Liio;->j:Licw;

    .line 59
    .line 60
    invoke-virtual {p1}, Licw;->b()V

    .line 61
    .line 62
    .line 63
    iput v3, v0, Liim;->c:I

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Liio;->c(Laxrk;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-eq p1, v1, :cond_8

    .line 70
    .line 71
    :goto_1
    iget-object v0, p0, Liio;->e:Liip;

    .line 72
    .line 73
    check-cast p1, Lium;

    .line 74
    .line 75
    iput-object p1, v0, Liip;->c:Lium;

    .line 76
    .line 77
    iget-object v0, p0, Liio;->d:Laxpa;

    .line 78
    .line 79
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lacdy;

    .line 84
    .line 85
    invoke-virtual {v1}, Lacdy;->g()Lacdv;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    instance-of v1, v1, Lacdj;

    .line 90
    .line 91
    if-eqz v1, :cond_3

    .line 92
    .line 93
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lacdy;

    .line 98
    .line 99
    invoke-virtual {v0}, Lacdy;->g()Lacdv;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    check-cast v0, Lacdj;

    .line 107
    .line 108
    iget-object v0, v0, Lacdj;->k:Lacdv;

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_3
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Lacdy;

    .line 116
    .line 117
    invoke-virtual {v0}, Lacdy;->g()Lacdv;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    :goto_2
    iget-object p0, p0, Liio;->c:Liit;

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    iget-object v1, p0, Liit;->k:Lacdv;

    .line 127
    .line 128
    if-eq v1, v0, :cond_7

    .line 129
    .line 130
    if-eqz v1, :cond_5

    .line 131
    .line 132
    iget-object v1, p0, Liit;->l:Lium;

    .line 133
    .line 134
    if-eqz v1, :cond_4

    .line 135
    .line 136
    iget-object v1, v1, Lium;->f:Ljava/util/Set;

    .line 137
    .line 138
    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    :cond_4
    iget-object v1, p0, Liit;->i:Lawof;

    .line 142
    .line 143
    invoke-virtual {v1}, Lawof;->c()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0}, Liit;->g()V

    .line 147
    .line 148
    .line 149
    iget-object v1, p0, Liit;->c:Ljqm;

    .line 150
    .line 151
    invoke-virtual {v1, p0}, Ljqm;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 152
    .line 153
    .line 154
    :cond_5
    iput-object v0, p0, Liit;->k:Lacdv;

    .line 155
    .line 156
    iget-object v0, p0, Liit;->k:Lacdv;

    .line 157
    .line 158
    if-eqz v0, :cond_7

    .line 159
    .line 160
    iget-object v1, p0, Liit;->i:Lawof;

    .line 161
    .line 162
    iget-object v2, p0, Liit;->f:Lawmz;

    .line 163
    .line 164
    iget-object v3, p0, Liit;->g:Lawnu;

    .line 165
    .line 166
    invoke-virtual {v2}, Lawmz;->aB()Lawmz;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {v2, v3}, Lawmz;->W(Lawnu;)Lawmz;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-virtual {v2}, Lawmz;->p()Lawmz;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    new-instance v4, Lebl;

    .line 179
    .line 180
    const/16 v5, 0xc

    .line 181
    .line 182
    const/4 v6, 0x0

    .line 183
    invoke-direct {v4, p0, v5, v6}, Lebl;-><init>(Ljava/lang/Object;I[[F)V

    .line 184
    .line 185
    .line 186
    new-instance v5, Ligo;

    .line 187
    .line 188
    const/16 v6, 0xe

    .line 189
    .line 190
    invoke-direct {v5, v4, v6}, Ligo;-><init>(Ljava/lang/Object;I)V

    .line 191
    .line 192
    .line 193
    sget-object v4, Liir;->a:Liir;

    .line 194
    .line 195
    new-instance v7, Ligo;

    .line 196
    .line 197
    const/16 v8, 0xf

    .line 198
    .line 199
    invoke-direct {v7, v4, v8}, Ligo;-><init>(Ljava/lang/Object;I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2, v5, v7}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-virtual {v1, v2}, Lawof;->d(Lawog;)Z

    .line 207
    .line 208
    .line 209
    instance-of v0, v0, Lifh;

    .line 210
    .line 211
    if-eqz v0, :cond_6

    .line 212
    .line 213
    iget-object v0, p0, Liit;->e:Lacqg;

    .line 214
    .line 215
    new-instance v2, Lidh;

    .line 216
    .line 217
    const/16 v4, 0xd

    .line 218
    .line 219
    invoke-direct {v2, v4}, Lidh;-><init>(I)V

    .line 220
    .line 221
    .line 222
    new-instance v4, Lidh;

    .line 223
    .line 224
    invoke-direct {v4, v6}, Lidh;-><init>(I)V

    .line 225
    .line 226
    .line 227
    invoke-interface {v0, v2, v4}, Lacqg;->O(Lahhh;Lahhh;)Lawmz;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {v0, v3}, Lawmz;->L(Lawnu;)Lawmz;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    new-instance v2, Lhqn;

    .line 236
    .line 237
    invoke-direct {v2, p0, v8}, Lhqn;-><init>(Ljava/lang/Object;I)V

    .line 238
    .line 239
    .line 240
    new-instance v3, Ligo;

    .line 241
    .line 242
    const/16 v4, 0x10

    .line 243
    .line 244
    invoke-direct {v3, v2, v4}, Ligo;-><init>(Ljava/lang/Object;I)V

    .line 245
    .line 246
    .line 247
    sget-object v2, Liis;->a:Liis;

    .line 248
    .line 249
    new-instance v4, Ligo;

    .line 250
    .line 251
    const/16 v5, 0x11

    .line 252
    .line 253
    invoke-direct {v4, v2, v5}, Ligo;-><init>(Ljava/lang/Object;I)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, v3, v4}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-virtual {v1, v0}, Lawof;->d(Lawog;)Z

    .line 261
    .line 262
    .line 263
    :cond_6
    invoke-virtual {p0}, Liit;->e()V

    .line 264
    .line 265
    .line 266
    iget-object v0, p0, Liit;->c:Ljqm;

    .line 267
    .line 268
    invoke-virtual {v0, p0}, Ljqm;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 269
    .line 270
    .line 271
    iget-object v0, p0, Liit;->o:Lwiy;

    .line 272
    .line 273
    const-wide/32 v1, 0x2baa055

    .line 274
    .line 275
    .line 276
    const/4 v3, 0x0

    .line 277
    const/16 v4, 0x5d

    .line 278
    .line 279
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-eqz v0, :cond_7

    .line 284
    .line 285
    iput-object p1, p0, Liit;->l:Lium;

    .line 286
    .line 287
    if-eqz p1, :cond_7

    .line 288
    .line 289
    iget-object p1, p1, Lium;->f:Ljava/util/Set;

    .line 290
    .line 291
    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    :cond_7
    sget-object v1, Laxpu;->a:Laxpu;

    .line 295
    .line 296
    :cond_8
    return-object v1
.end method

.method public final e()V
    .locals 0

    .line 1
    iget-object p0, p0, Liio;->o:Lacqd;

    .line 2
    .line 3
    invoke-virtual {p0}, Lacqd;->p()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(Lachx;)V
    .locals 1

    .line 1
    sget-object v0, Lacib;->a:Lacib;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, v0}, Liio;->g(Lachx;Lacib;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final g(Lachx;Lacib;)V
    .locals 6

    .line 1
    new-instance v0, Leda;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const/4 v5, 0x6

    .line 5
    move-object v1, p0

    .line 6
    move-object v2, p1

    .line 7
    move-object v3, p2

    .line 8
    invoke-direct/range {v0 .. v5}, Leda;-><init>(Liio;Lachx;Lacib;Laxrk;I)V

    .line 9
    .line 10
    .line 11
    iget-object p0, v1, Liio;->h:Laxxi;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    const/4 p2, 0x3

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {p0, v1, p1, v0, p2}, Laxtx;->w(Laxxi;Laxro;ILaxte;I)Laxys;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final h(Lacok;)V
    .locals 3

    .line 1
    new-instance v0, Liil;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Liil;-><init>(Liio;Lacok;Laxrk;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Liio;->h:Laxxi;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    const/4 v2, 0x3

    .line 11
    invoke-static {p0, v1, p1, v0, v2}, Laxtx;->w(Laxxi;Laxro;ILaxte;I)Laxys;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final i(ILacpf;)V
    .locals 7

    .line 1
    iget-object v0, p0, Liio;->e:Liip;

    .line 2
    .line 3
    invoke-virtual {v0}, Liip;->f()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1, p1}, Lauya;->y(Ljava/util/List;I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Libw;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    instance-of v2, p2, Lacra;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    check-cast p2, Lacra;

    .line 20
    .line 21
    invoke-interface {p2}, Lacra;->a()Lachx;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    invoke-interface {v1}, Libw;->k()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {p2}, Lachx;->w()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    sget-object v2, Liio;->a:Lahui;

    .line 42
    .line 43
    invoke-virtual {v2}, Lahty;->b()Lahuw;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const/16 v3, 0x218

    .line 48
    .line 49
    const-string v4, "QueuePlaybackLoaderNavigator.kt"

    .line 50
    .line 51
    const-string v5, "com/google/android/apps/youtube/music/player/sequence/QueuePlaybackLoaderNavigator"

    .line 52
    .line 53
    const-string v6, "onNavigationCommitted"

    .line 54
    .line 55
    invoke-interface {v2, v5, v6, v3, v4}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Lahuf;

    .line 60
    .line 61
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-interface {v1}, Libw;->n()Lachx;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    const-string v4, "Navigation committed to a video that is not expected by the queue: indexOfItemToNavigateTo=%d, currentItem=%s, usedItem=%s"

    .line 70
    .line 71
    invoke-interface {v2, v4, p1, v3, p2}, Lahuf;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    new-instance p1, Lacok;

    .line 75
    .line 76
    sget-object v2, Lacoj;->e:Lacoj;

    .line 77
    .line 78
    const/4 v3, 0x0

    .line 79
    invoke-direct {p1, v2, p2, v3, v3}, Lacok;-><init>(Lacoj;Lachx;Lacib;Ljava/util/Map;)V

    .line 80
    .line 81
    .line 82
    iget-object p2, p0, Liio;->d:Laxpa;

    .line 83
    .line 84
    invoke-interface {p2}, Laxpa;->jg()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    check-cast p2, Lacdy;

    .line 89
    .line 90
    invoke-virtual {p2}, Lacdy;->e()Lacdo;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-interface {p2, p1}, Lacdo;->a(Lacok;)I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-ltz p1, :cond_0

    .line 99
    .line 100
    invoke-virtual {v0}, Liip;->f()Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    if-ge p1, p2, :cond_0

    .line 109
    .line 110
    invoke-virtual {v0}, Liip;->f()Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Libw;

    .line 119
    .line 120
    :cond_0
    iget-object p1, p0, Liio;->d:Laxpa;

    .line 121
    .line 122
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    check-cast p2, Lacdy;

    .line 127
    .line 128
    invoke-virtual {p2}, Lacdy;->m()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Lacdy;

    .line 137
    .line 138
    invoke-virtual {v0}, Lacdy;->e()Lacdo;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-interface {v0, v1}, Lacdo;->hL(Lacen;)I

    .line 143
    .line 144
    .line 145
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    check-cast p1, Lacdy;

    .line 150
    .line 151
    invoke-virtual {p1, p2}, Lacdy;->v(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0}, Liio;->j()V

    .line 155
    .line 156
    .line 157
    :cond_1
    return-void
.end method

.method public final j()V
    .locals 6

    .line 1
    new-instance v0, Labrt;

    .line 2
    .line 3
    sget-object v1, Lacok;->b:Lacok;

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Liio;->l(Lacok;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sget-object v2, Lacok;->a:Lacok;

    .line 10
    .line 11
    invoke-virtual {p0, v2}, Liio;->l(Lacok;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget-object v3, p0, Liio;->r:Lhfc;

    .line 16
    .line 17
    iget-object v3, v3, Lhfc;->a:Ljava/lang/Object;

    .line 18
    .line 19
    sget-object v4, Lieu;->a:Lieu;

    .line 20
    .line 21
    check-cast v3, Lieu;

    .line 22
    .line 23
    invoke-virtual {v3}, Lieu;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/4 v4, 0x0

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    const/4 v5, 0x1

    .line 31
    if-eq v3, v5, :cond_1

    .line 32
    .line 33
    const/4 v5, 0x2

    .line 34
    if-eq v3, v5, :cond_1

    .line 35
    .line 36
    const/4 v5, 0x3

    .line 37
    if-eq v3, v5, :cond_0

    .line 38
    .line 39
    new-instance p0, Laxpg;

    .line 40
    .line 41
    invoke-direct {p0}, Laxpg;-><init>()V

    .line 42
    .line 43
    .line 44
    throw p0

    .line 45
    :cond_0
    move v5, v4

    .line 46
    :cond_1
    iget-object p0, p0, Liio;->p:Lacon;

    .line 47
    .line 48
    invoke-direct {v0, v1, v2, v5, v4}, Labrt;-><init>(ZZIZ)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lacon;->c:Laxnr;

    .line 52
    .line 53
    invoke-interface {p0, v0}, Laywl;->c(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final k(Ljava/util/List;Lacpc;Lacou;)V
    .locals 6

    .line 1
    iget-object v0, p0, Liio;->b:Liig;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const/4 v5, 0x0

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move-object v3, p3

    .line 8
    invoke-virtual/range {v0 .. v5}, Liig;->a(Ljava/util/List;Lacpc;Lacou;ZZ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final l(Lacok;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Liio;->d:Laxpa;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lacdy;

    .line 8
    .line 9
    invoke-virtual {p0}, Lacdy;->e()Lacdo;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0, p1}, Lacdo;->n(Lacok;)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const/4 p1, 0x2

    .line 18
    if-ne p0, p1, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    :goto_0
    return p0
.end method

.method public final m()Z
    .locals 0

    .line 1
    iget-object p0, p0, Liio;->o:Lacqd;

    .line 2
    .line 3
    invoke-virtual {p0}, Lacqd;->af()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final n()Z
    .locals 0

    .line 1
    iget-object p0, p0, Liio;->e:Liip;

    .line 2
    .line 3
    invoke-virtual {p0}, Liip;->j()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final o(Lacok;)I
    .locals 0

    .line 1
    iget-object p0, p0, Liio;->d:Laxpa;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lacdy;

    .line 8
    .line 9
    invoke-virtual {p0}, Lacdy;->e()Lacdo;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0, p1}, Lacdo;->n(Lacok;)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final p()V
    .locals 2

    .line 1
    iget-object v0, p0, Liio;->b:Liig;

    .line 2
    .line 3
    iget-object v0, v0, Liig;->b:Lacpj;

    .line 4
    .line 5
    sget-object v1, Lacgp;->f:Lacgp;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lacpj;->a(Lacgp;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Liio;->o:Lacqd;

    .line 11
    .line 12
    invoke-virtual {p0}, Lacqd;->ax()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final synthetic q()V
    .locals 0

    .line 1
    return-void
.end method
