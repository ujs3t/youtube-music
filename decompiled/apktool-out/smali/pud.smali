.class public final Lpud;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lptp;


# static fields
.field public static final synthetic d:I

.field private static final e:Lahvp;


# instance fields
.field public final a:Lpxn;

.field public final b:Lmif;

.field public final c:Laxpa;

.field private final f:Lavrw;

.field private final g:Laxro;

.field private final h:Laxro;

.field private final i:Lahhs;

.field private final j:Lpot;

.field private final k:Lpzf;

.field private final l:Landroid/content/Context;

.field private final m:Lahhs;

.field private final n:Loom;

.field private final o:Looj;

.field private final p:Looj;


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
    sput-object v0, Lpud;->e:Lahvp;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lpxn;Loom;Looj;Lavrw;Laxro;Laxro;Lahhs;Lpot;Lpzf;Landroid/content/Context;Lmif;Lahhs;Looj;Laxpa;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lpud;->a:Lpxn;

    .line 35
    .line 36
    iput-object p2, p0, Lpud;->n:Loom;

    .line 37
    .line 38
    iput-object p3, p0, Lpud;->p:Looj;

    .line 39
    .line 40
    iput-object p4, p0, Lpud;->f:Lavrw;

    .line 41
    .line 42
    iput-object p5, p0, Lpud;->g:Laxro;

    .line 43
    .line 44
    iput-object p6, p0, Lpud;->h:Laxro;

    .line 45
    .line 46
    iput-object p7, p0, Lpud;->i:Lahhs;

    .line 47
    .line 48
    iput-object p8, p0, Lpud;->j:Lpot;

    .line 49
    .line 50
    iput-object p9, p0, Lpud;->k:Lpzf;

    .line 51
    .line 52
    iput-object p10, p0, Lpud;->l:Landroid/content/Context;

    .line 53
    .line 54
    iput-object p11, p0, Lpud;->b:Lmif;

    .line 55
    .line 56
    iput-object p12, p0, Lpud;->m:Lahhs;

    .line 57
    .line 58
    iput-object p13, p0, Lpud;->o:Looj;

    .line 59
    .line 60
    iput-object p14, p0, Lpud;->c:Laxpa;

    .line 61
    .line 62
    return-void
.end method

.method private static final h(Ljava/util/List;Lpoy;)Z
    .locals 4

    .line 1
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lajej;

    .line 23
    .line 24
    iget-object v0, v0, Lajej;->i:Ljava/lang/String;

    .line 25
    .line 26
    iget-wide v2, p1, Lpoy;->a:J

    .line 27
    .line 28
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v0, v2}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    goto :goto_0

    .line 41
    :cond_1
    :goto_1
    return v1
.end method


# virtual methods
.method public final a(Ljava/util/List;Ljava/util/Map;Lpts;Ljava/lang/String;ILptq;Lpow;Lajid;Ljava/lang/String;Laxrk;)Ljava/lang/Object;
    .locals 12

    .line 1
    new-instance v0, Lptz;

    .line 2
    .line 3
    const/4 v11, 0x0

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move-object v4, p3

    .line 8
    move-object/from16 v9, p4

    .line 9
    .line 10
    move/from16 v7, p5

    .line 11
    .line 12
    move-object/from16 v8, p6

    .line 13
    .line 14
    move-object/from16 v5, p7

    .line 15
    .line 16
    move-object/from16 v6, p8

    .line 17
    .line 18
    move-object/from16 v10, p9

    .line 19
    .line 20
    invoke-direct/range {v0 .. v11}, Lptz;-><init>(Lpud;Ljava/util/List;Ljava/util/Map;Lpts;Lpow;Lajid;ILptq;Ljava/lang/String;Ljava/lang/String;Laxrk;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lpud;->h:Laxro;

    .line 24
    .line 25
    move-object/from16 p1, p10

    .line 26
    .line 27
    invoke-static {p0, v0, p1}, Laxtx;->s(Laxro;Laxte;Laxrk;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public final b(Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Lajek;Laxrk;)Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v0, Lhvb;

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    const/4 v7, 0x6

    .line 5
    move-object v2, p0

    .line 6
    move-object v1, p1

    .line 7
    move-object v5, p2

    .line 8
    move-object v3, p3

    .line 9
    move-object v4, p4

    .line 10
    invoke-direct/range {v0 .. v7}, Lhvb;-><init>(Ljava/util/List;Lpud;Ljava/lang/String;Lajek;Ljava/util/Map;Laxrk;I)V

    .line 11
    .line 12
    .line 13
    iget-object p0, v2, Lpud;->l:Landroid/content/Context;

    .line 14
    .line 15
    iget-object p1, v2, Lpud;->h:Laxro;

    .line 16
    .line 17
    iget-object p2, v2, Lpud;->g:Laxro;

    .line 18
    .line 19
    invoke-static {p0, p1, p2, v0, p5}, Lrqz;->aD(Landroid/content/Context;Laxro;Laxro;Laxte;Laxrk;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final c(Lpoy;Lpts;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/lang/StringBuilder;Lpow;JLaxrk;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v3, p6

    .line 8
    .line 9
    move-object/from16 v4, p10

    .line 10
    .line 11
    instance-of v5, v4, Lpty;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v10, v4

    .line 16
    check-cast v10, Lpty;

    .line 17
    .line 18
    iget v5, v10, Lpty;->e:I

    .line 19
    .line 20
    const/high16 v6, -0x80000000

    .line 21
    .line 22
    and-int v7, v5, v6

    .line 23
    .line 24
    if-eqz v7, :cond_0

    .line 25
    .line 26
    sub-int/2addr v5, v6

    .line 27
    iput v5, v10, Lpty;->e:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v10, Lpty;

    .line 31
    .line 32
    invoke-direct {v10, p0, v4}, Lpty;-><init>(Lpud;Laxrk;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v4, v10, Lpty;->c:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v11, Laxrr;->a:Laxrr;

    .line 38
    .line 39
    iget v5, v10, Lpty;->e:I

    .line 40
    .line 41
    const/4 v6, 0x1

    .line 42
    if-eqz v5, :cond_2

    .line 43
    .line 44
    if-ne v5, v6, :cond_1

    .line 45
    .line 46
    iget-object v12, v10, Lpty;->b:Ljava/lang/Object;

    .line 47
    .line 48
    iget-object v13, v10, Lpty;->a:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-static {v4}, Lauya;->aH(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_2

    .line 54
    .line 55
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p0

    .line 63
    :cond_2
    invoke-static {v4}, Lauya;->aH(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Lpoy;->b()Lqao;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-static {v2, v4}, Laxts;->K(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Lajel;

    .line 75
    .line 76
    iget-boolean v4, v4, Lajel;->h:Z

    .line 77
    .line 78
    iget-object v5, v0, Lpts;->c:Ljava/util/Map;

    .line 79
    .line 80
    invoke-virtual {p1}, Lpoy;->b()Lqao;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    invoke-static {v5, v7}, Laxts;->K(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v12

    .line 88
    check-cast v12, Lpnz;

    .line 89
    .line 90
    if-eqz v12, :cond_4

    .line 91
    .line 92
    instance-of v5, v12, Lpoe;

    .line 93
    .line 94
    if-eqz v5, :cond_3

    .line 95
    .line 96
    new-instance v5, Lpwe;

    .line 97
    .line 98
    check-cast v12, Lpoe;

    .line 99
    .line 100
    invoke-interface {v12}, Lpoe;->b()Ljava/lang/Throwable;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    sget-object v8, Lpnw;->ah:Lpnw;

    .line 105
    .line 106
    invoke-direct {v5, v7, v4, v8}, Lpwe;-><init>(Ljava/lang/Throwable;ZLpnw;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    instance-of v5, v12, Lpoa;

    .line 111
    .line 112
    if-eqz v5, :cond_4

    .line 113
    .line 114
    new-instance v5, Lpwd;

    .line 115
    .line 116
    check-cast v12, Lpoa;

    .line 117
    .line 118
    invoke-interface {v12}, Lpoa;->b()Ljava/lang/Throwable;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    sget-object v8, Lpnw;->ah:Lpnw;

    .line 123
    .line 124
    invoke-direct {v5, v7, v4, v8}, Lpwd;-><init>(Ljava/lang/Throwable;ZLpnw;)V

    .line 125
    .line 126
    .line 127
    :goto_1
    move-object v12, v5

    .line 128
    :cond_4
    invoke-virtual {p1}, Lpoy;->b()Lqao;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-interface {v1, v5, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    if-nez v4, :cond_5

    .line 136
    .line 137
    iget-wide v0, p1, Lpoy;->a:J

    .line 138
    .line 139
    new-instance p0, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    const-string v2, "Account id "

    .line 142
    .line 143
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string v0, " registration removed by GNP backend"

    .line 150
    .line 151
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    const/16 v0, 0xa

    .line 165
    .line 166
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    sget-object v0, Lpud;->e:Lahvp;

    .line 170
    .line 171
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Lahvl;

    .line 176
    .line 177
    const-string v1, "%s"

    .line 178
    .line 179
    invoke-interface {v0, v1, p0}, Lahvl;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    new-instance p0, Lpox;

    .line 183
    .line 184
    invoke-direct {p0, p1}, Lpox;-><init>(Lpoy;)V

    .line 185
    .line 186
    .line 187
    const/4 p1, 0x3

    .line 188
    invoke-virtual {p0, p1}, Lpox;->i(I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0}, Lpox;->a()Lpoy;

    .line 192
    .line 193
    .line 194
    move-result-object v11

    .line 195
    goto :goto_3

    .line 196
    :cond_5
    invoke-virtual {p1}, Lpoy;->b()Lqao;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    invoke-interface {v1, v3, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1}, Lpoy;->b()Lqao;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    if-eqz v2, :cond_7

    .line 212
    .line 213
    iget-object v0, v0, Lpts;->b:Lajem;

    .line 214
    .line 215
    check-cast v2, Lajel;

    .line 216
    .line 217
    iget-object v3, v0, Lajem;->c:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    iget-wide v7, v0, Lajem;->d:J

    .line 223
    .line 224
    instance-of v9, v12, Lpob;

    .line 225
    .line 226
    move-object/from16 v13, p5

    .line 227
    .line 228
    iput-object v13, v10, Lpty;->a:Ljava/lang/Object;

    .line 229
    .line 230
    iput-object v12, v10, Lpty;->b:Ljava/lang/Object;

    .line 231
    .line 232
    iput v6, v10, Lpty;->e:I

    .line 233
    .line 234
    move-object v0, p0

    .line 235
    move-object v1, p1

    .line 236
    move-object/from16 v6, p7

    .line 237
    .line 238
    move-wide/from16 v4, p8

    .line 239
    .line 240
    invoke-virtual/range {v0 .. v10}, Lpud;->f(Lpoy;Lajel;Ljava/lang/String;JLpow;JZLaxrk;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    if-eq v4, v11, :cond_6

    .line 245
    .line 246
    :goto_2
    move-object v11, v4

    .line 247
    check-cast v11, Lpoy;

    .line 248
    .line 249
    instance-of p1, v12, Lpob;

    .line 250
    .line 251
    if-eqz p1, :cond_6

    .line 252
    .line 253
    invoke-interface {v13, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    :cond_6
    :goto_3
    return-object v11

    .line 257
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 258
    .line 259
    const-string p1, "Required value was null."

    .line 260
    .line 261
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    throw p0
.end method

.method public final d(Ljava/util/List;Ljava/util/Map;Lpts;Lpow;JLajid;Laxrk;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p8

    instance-of v4, v3, Lpua;

    if-eqz v4, :cond_0

    move-object v10, v3

    check-cast v10, Lpua;

    .line 1
    iget v4, v10, Lpua;->q:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v10, Lpua;->q:I

    goto :goto_0

    :cond_0
    new-instance v10, Lpua;

    invoke-direct {v10, v0, v3}, Lpua;-><init>(Lpud;Laxrk;)V

    :goto_0
    iget-object v3, v10, Lpua;->o:Ljava/lang/Object;

    sget-object v19, Laxrr;->a:Laxrr;

    iget v4, v10, Lpua;->q:I

    const/4 v12, 0x2

    const/4 v13, 0x4

    const/4 v14, 0x3

    const/4 v15, 0x1

    if-eqz v4, :cond_5

    if-eq v4, v15, :cond_4

    if-eq v4, v12, :cond_3

    if-eq v4, v14, :cond_2

    if-ne v4, v13, :cond_1

    .line 2
    iget-object v4, v10, Lpua;->f:Ljava/lang/Object;

    .line 3
    check-cast v4, Ljava/util/List;

    iget-object v6, v10, Lpua;->e:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v7, v10, Lpua;->d:Ljava/lang/Object;

    check-cast v7, Ljava/lang/StringBuilder;

    iget-object v1, v10, Lpua;->c:Ljava/lang/Object;

    check-cast v1, Lajid;

    iget-object v2, v10, Lpua;->b:Ljava/lang/Object;

    check-cast v2, Lpow;

    iget-object v8, v10, Lpua;->a:Ljava/lang/Object;

    invoke-static {v3}, Lauya;->aH(Ljava/lang/Object;)V

    move-object v5, v7

    move-object v7, v2

    move-object v2, v5

    move-object v5, v1

    move-object v9, v4

    move-object v14, v8

    move-object v1, v0

    goto/16 :goto_f

    .line 4
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v4, v10, Lpua;->h:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v9, v10, Lpua;->g:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    iget-object v6, v10, Lpua;->f:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v7, v10, Lpua;->e:Ljava/lang/Object;

    check-cast v7, Ljava/lang/StringBuilder;

    iget-object v1, v10, Lpua;->d:Ljava/lang/Object;

    check-cast v1, Lajid;

    iget-object v2, v10, Lpua;->c:Ljava/lang/Object;

    check-cast v2, Lpow;

    iget-object v15, v10, Lpua;->b:Ljava/lang/Object;

    check-cast v15, Ljava/util/Map;

    iget-object v8, v10, Lpua;->a:Ljava/lang/Object;

    invoke-static {v3}, Lauya;->aH(Ljava/lang/Object;)V

    move-object v5, v7

    move-object v7, v2

    move-object v2, v5

    move-object v5, v1

    move-object v14, v8

    move-object v8, v9

    const/4 v11, 0x0

    move-object v1, v0

    move-object v9, v4

    move-object/from16 v0, v19

    goto/16 :goto_b

    :cond_3
    iget-object v4, v10, Lpua;->h:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v9, v10, Lpua;->g:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    iget-object v6, v10, Lpua;->f:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v7, v10, Lpua;->e:Ljava/lang/Object;

    check-cast v7, Ljava/lang/StringBuilder;

    iget-object v1, v10, Lpua;->d:Ljava/lang/Object;

    check-cast v1, Lajid;

    iget-object v2, v10, Lpua;->c:Ljava/lang/Object;

    check-cast v2, Lpow;

    iget-object v15, v10, Lpua;->b:Ljava/lang/Object;

    check-cast v15, Ljava/util/Map;

    iget-object v8, v10, Lpua;->a:Ljava/lang/Object;

    invoke-static {v3}, Lauya;->aH(Ljava/lang/Object;)V

    move-object v5, v7

    move-object v7, v2

    move-object v2, v5

    move-object v5, v1

    move-object v14, v8

    move-object v8, v9

    const/4 v11, 0x0

    move-object v1, v0

    move-object v9, v4

    move-object/from16 v0, v19

    goto/16 :goto_a

    :cond_4
    iget-wide v1, v10, Lpua;->n:J

    iget-object v11, v10, Lpua;->m:Ljava/lang/Object;

    iget-object v7, v10, Lpua;->l:Ljava/lang/Object;

    iget-object v4, v10, Lpua;->k:Ljava/lang/Object;

    iget-object v9, v10, Lpua;->j:Ljava/lang/Object;

    iget-object v6, v10, Lpua;->i:Ljava/lang/Object;

    iget-object v12, v10, Lpua;->h:Ljava/lang/Object;

    check-cast v12, Ljava/util/Set;

    iget-object v5, v10, Lpua;->g:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v13, v10, Lpua;->f:Ljava/lang/Object;

    move-object v14, v7

    move-object v7, v13

    check-cast v7, Ljava/lang/StringBuilder;

    iget-object v13, v10, Lpua;->e:Ljava/lang/Object;

    move-wide/from16 v25, v1

    move-object v1, v13

    check-cast v1, Lajid;

    iget-object v2, v10, Lpua;->d:Ljava/lang/Object;

    check-cast v2, Lpow;

    iget-object v13, v10, Lpua;->c:Ljava/lang/Object;

    check-cast v13, Lpts;

    iget-object v15, v10, Lpua;->b:Ljava/lang/Object;

    check-cast v15, Ljava/util/Map;

    iget-object v8, v10, Lpua;->a:Ljava/lang/Object;

    invoke-static {v3}, Lauya;->aH(Ljava/lang/Object;)V

    move-object/from16 v16, v7

    move-object v7, v2

    move-object/from16 v2, v16

    move-object/from16 v16, v12

    move-object v12, v11

    move-object/from16 v11, v16

    move-object/from16 v16, v1

    move-object/from16 v22, v4

    move-object/from16 v24, v9

    move-object/from16 v17, v13

    move-object v4, v14

    move-object v13, v5

    move-object v14, v8

    goto/16 :goto_8

    :cond_5
    invoke-static {v3}, Lauya;->aH(Ljava/lang/Object;)V

    iget-object v3, v2, Lpts;->a:Lajek;

    iget-object v4, v3, Lajek;->f:Lajlq;

    .line 6
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    iget-object v8, v2, Lpts;->b:Lajem;

    iget-object v5, v8, Lajem;->b:Lajlq;

    .line 7
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-eq v4, v5, :cond_6

    new-instance v4, Lpnu;

    new-instance v5, Ljava/lang/IllegalArgumentException;

    iget-object v6, v3, Lajek;->f:Lajlq;

    .line 8
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    iget-object v7, v8, Lajem;->b:Lajlq;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v11, "Accounts to register in request list [size = "

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "] must match registrations results list [size = "

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "] in size and order"

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 9
    invoke-direct {v5, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    sget-object v6, Lpnw;->as:Lpnw;

    .line 10
    invoke-direct {v4, v5, v6}, Lpnu;-><init>(Ljava/lang/Throwable;Lpnw;)V

    goto :goto_1

    .line 11
    :cond_6
    new-instance v4, Lpob;

    sget-object v5, Laxpu;->a:Laxpu;

    invoke-direct {v4, v5}, Lpob;-><init>(Ljava/lang/Object;)V

    .line 12
    :goto_1
    invoke-interface {v4}, Lpnz;->g()Z

    move-result v5

    if-eqz v5, :cond_7

    .line 13
    check-cast v4, Lpnt;

    return-object v4

    :cond_7
    new-instance v7, Ljava/lang/StringBuilder;

    .line 14
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    .line 15
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Ljava/util/LinkedHashSet;

    .line 16
    invoke-direct {v12}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v6, Ljava/util/LinkedHashMap;

    .line 17
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v9, Ljava/util/LinkedHashMap;

    .line 18
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    .line 19
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v3, Lajek;->f:Lajlq;

    .line 20
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v8, Lajem;->b:Lajlq;

    .line 21
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Ljava/util/LinkedHashMap;

    .line 22
    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    .line 23
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :goto_2
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_e

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lqao;

    new-instance v15, Ljava/util/ArrayList;

    .line 24
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 25
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_a

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lajel;

    iget-object v2, v2, Lajel;->g:Ljava/lang/String;

    .line 26
    invoke-interface {v1, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v20, v8

    check-cast v13, Lpoy;

    move-object/from16 v21, v12

    if-eqz v13, :cond_8

    iget-wide v12, v13, Lpoy;->a:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    goto :goto_4

    :cond_8
    const/4 v8, 0x0

    :goto_4
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v2, v8}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    .line 27
    invoke-interface {v15, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_9
    move-object/from16 v8, v20

    move-object/from16 v12, v21

    goto :goto_3

    :cond_a
    move-object/from16 v20, v8

    move-object/from16 v21, v12

    .line 28
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 29
    invoke-static {v1, v14}, Laxts;->K(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpoy;

    .line 30
    invoke-static {v3, v0}, Lpud;->h(Ljava/util/List;Lpoy;)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, Lpud;->e:Lahvp;

    invoke-virtual {v0}, Lahty;->b()Lahuw;

    move-result-object v0

    .line 31
    check-cast v0, Lahvl;

    const-string v2, "Couldn\'t find registration result id match."

    invoke-interface {v0, v2}, Lahvl;->t(Ljava/lang/String;)V

    new-instance v0, Lpnu;

    new-instance v3, Ljava/lang/IllegalArgumentException;

    .line 32
    invoke-direct {v3, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    sget-object v2, Lpnw;->ak:Lpnw;

    .line 33
    invoke-direct {v0, v3, v2}, Lpnu;-><init>(Ljava/lang/Throwable;Lpnw;)V

    goto :goto_5

    .line 34
    :cond_b
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    if-le v0, v2, :cond_c

    sget-object v0, Lpud;->e:Lahvp;

    invoke-virtual {v0}, Lahty;->b()Lahuw;

    move-result-object v0

    .line 35
    check-cast v0, Lahvl;

    const-string v2, "Multiple registration result id matches."

    invoke-interface {v0, v2}, Lahvl;->t(Ljava/lang/String;)V

    new-instance v0, Lpnu;

    new-instance v3, Ljava/lang/IllegalArgumentException;

    .line 36
    invoke-direct {v3, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    sget-object v2, Lpnw;->al:Lpnw;

    .line 37
    invoke-direct {v0, v3, v2}, Lpnu;-><init>(Ljava/lang/Throwable;Lpnw;)V

    goto :goto_5

    .line 38
    :cond_c
    invoke-static {v15}, Lauya;->B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v11, v14, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    move-object/from16 v8, v20

    move-object/from16 v12, v21

    goto/16 :goto_2

    :cond_e
    move-object/from16 v21, v12

    new-instance v0, Lpob;

    invoke-direct {v0, v11}, Lpob;-><init>(Ljava/lang/Object;)V

    .line 39
    :goto_5
    invoke-static {v0}, La;->bC(Ljava/lang/Object;)I

    move-result v2

    if-eqz v2, :cond_10

    const/4 v3, 0x1

    if-ne v2, v3, :cond_f

    .line 40
    move-object v4, v0

    check-cast v4, Lpnt;

    return-object v4

    .line 41
    :cond_f
    new-instance v0, Laxpg;

    .line 42
    invoke-direct {v0}, Laxpg;-><init>()V

    throw v0

    .line 43
    :cond_10
    check-cast v0, Lpob;

    iget-object v14, v0, Lpob;->b:Ljava/lang/Object;

    .line 44
    check-cast v14, Ljava/util/Map;

    .line 45
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    .line 46
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object/from16 v8, p1

    move-object/from16 v13, p3

    move-object/from16 v2, p4

    move-wide/from16 v25, p5

    move-object v15, v1

    move-object/from16 v1, p7

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpoy;

    .line 47
    invoke-virtual {v0}, Lpoy;->b()Lqao;

    move-result-object v3

    invoke-interface {v8, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v20

    const-string v12, "%s"

    if-eqz v20, :cond_11

    iget-object v3, v13, Lpts;->a:Lajek;

    iget-object v3, v3, Lajek;->f:Lajlq;

    .line 48
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    invoke-static {v3, v0}, Lpud;->h(Ljava/util/List;Lpoy;)Z

    move-result v3

    if-eqz v3, :cond_11

    .line 50
    invoke-virtual {v0}, Lpoy;->b()Lqao;

    move-result-object v3

    move-object/from16 v20, v11

    iget-object v11, v13, Lpts;->c:Ljava/util/Map;

    move-object/from16 v22, v4

    .line 51
    invoke-virtual {v0}, Lpoy;->b()Lqao;

    move-result-object v4

    .line 52
    invoke-static {v11, v4}, Laxts;->K(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v6, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v3, v0, Lpoy;->a:J

    new-instance v11, Ljava/lang/StringBuilder;

    move-object/from16 v23, v6

    const-string v6, "Account id "

    .line 53
    invoke-direct {v11, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " registration is not stored in GNP backend"

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 54
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0xa

    .line 56
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v4, Lpud;->e:Lahvp;

    invoke-virtual {v4}, Lahty;->c()Lahuw;

    move-result-object v4

    .line 57
    check-cast v4, Lahvl;

    invoke-interface {v4, v12, v3}, Lahvl;->w(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v3, Lpox;

    invoke-direct {v3, v0}, Lpox;-><init>(Lpoy;)V

    const/4 v0, 0x3

    .line 58
    invoke-virtual {v3, v0}, Lpox;->i(I)V

    .line 59
    invoke-virtual {v3}, Lpox;->a()Lpoy;

    move-result-object v3

    goto :goto_7

    :cond_11
    move-object/from16 v22, v4

    move-object/from16 v23, v6

    move-object/from16 v20, v11

    .line 60
    invoke-virtual {v0}, Lpoy;->b()Lqao;

    move-result-object v3

    invoke-interface {v14, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_13

    iget v3, v0, Lpoy;->f:I

    const/4 v4, 0x5

    if-ne v3, v4, :cond_12

    .line 61
    invoke-virtual {v0}, Lpoy;->b()Lqao;

    move-result-object v3

    new-instance v4, Lpob;

    sget-object v6, Laxpu;->a:Laxpu;

    invoke-direct {v4, v6}, Lpob;-><init>(Ljava/lang/Object;)V

    invoke-interface {v9, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    new-instance v3, Lpox;

    invoke-direct {v3, v0}, Lpox;-><init>(Lpoy;)V

    const/4 v0, 0x4

    .line 62
    invoke-virtual {v3, v0}, Lpox;->i(I)V

    const/4 v4, 0x0

    iput-object v4, v3, Lpox;->d:Ljava/lang/String;

    .line 63
    invoke-virtual {v3}, Lpox;->a()Lpoy;

    move-result-object v3

    :goto_7
    move-object v6, v7

    move-object v7, v2

    move-object v2, v6

    move-object/from16 v16, v1

    move-object/from16 v24, v9

    move-object/from16 v17, v13

    move-object/from16 v11, v21

    move-object/from16 v6, v23

    move-object v13, v5

    move-object/from16 v21, v14

    move-object v14, v8

    goto/16 :goto_9

    .line 64
    :cond_13
    invoke-virtual {v0}, Lpoy;->b()Lqao;

    move-result-object v3

    invoke-static {v14, v3}, Laxts;->K(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lajel;

    iget-object v3, v3, Lajel;->c:Lcom/google/net/util/proto2api/Status$StatusProto;

    if-nez v3, :cond_14

    .line 65
    invoke-static {}, Lcom/google/net/util/proto2api/Status$StatusProto;->getDefaultInstance()Lcom/google/net/util/proto2api/Status$StatusProto;

    move-result-object v3

    :cond_14
    iget v3, v3, Lcom/google/net/util/proto2api/Status$StatusProto;->c:I

    if-nez v3, :cond_16

    iput-object v8, v10, Lpua;->a:Ljava/lang/Object;

    iput-object v15, v10, Lpua;->b:Ljava/lang/Object;

    iput-object v13, v10, Lpua;->c:Ljava/lang/Object;

    iput-object v2, v10, Lpua;->d:Ljava/lang/Object;

    iput-object v1, v10, Lpua;->e:Ljava/lang/Object;

    iput-object v7, v10, Lpua;->f:Ljava/lang/Object;

    iput-object v5, v10, Lpua;->g:Ljava/lang/Object;

    move-object/from16 v11, v21

    iput-object v11, v10, Lpua;->h:Ljava/lang/Object;

    move-object/from16 v3, v23

    iput-object v3, v10, Lpua;->i:Ljava/lang/Object;

    iput-object v9, v10, Lpua;->j:Ljava/lang/Object;

    move-object/from16 v6, v22

    iput-object v6, v10, Lpua;->k:Ljava/lang/Object;

    iput-object v14, v10, Lpua;->l:Ljava/lang/Object;

    move-object/from16 v12, v20

    iput-object v12, v10, Lpua;->m:Ljava/lang/Object;

    move-object/from16 v16, v5

    move-wide/from16 v4, v25

    iput-wide v4, v10, Lpua;->n:J

    move-object/from16 p2, v13

    const/4 v13, 0x1

    iput v13, v10, Lpua;->q:I

    move-object/from16 v24, v9

    move-object/from16 v13, v16

    move-object/from16 v16, v1

    move-object v1, v0

    move-object/from16 v0, p0

    move-object/from16 v27, v2

    move-object/from16 v2, p2

    move-object/from16 v28, v7

    move-object/from16 v7, v27

    move-wide/from16 v29, v4

    move-object v5, v6

    move-object/from16 v6, v28

    move-object v4, v14

    move-object v14, v8

    move-wide/from16 v8, v29

    .line 66
    invoke-virtual/range {v0 .. v10}, Lpud;->c(Lpoy;Lpts;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/lang/StringBuilder;Lpow;JLaxrk;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v2

    move-object/from16 v22, v5

    move-object v2, v6

    move-object/from16 v0, v19

    move-object v6, v3

    move-object/from16 v19, v0

    if-eq v1, v0, :cond_15

    move-object v3, v1

    move-wide/from16 v25, v8

    :goto_8
    check-cast v3, Lpoy;

    move-object/from16 v21, v4

    move-object/from16 v20, v12

    goto/16 :goto_9

    :cond_15
    move-object/from16 v4, v19

    return-object v4

    :cond_16
    move-object v4, v7

    move-object v7, v2

    move-object v2, v4

    move-object/from16 v16, v1

    move-object/from16 v24, v9

    move-object/from16 v17, v13

    move-object v4, v14

    move-object/from16 v11, v21

    move-object/from16 v6, v23

    move-object v13, v5

    move-object v14, v8

    .line 67
    invoke-virtual {v0}, Lpoy;->b()Lqao;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_18

    check-cast v3, Lajel;

    iget-object v3, v3, Lajel;->c:Lcom/google/net/util/proto2api/Status$StatusProto;

    if-nez v3, :cond_17

    .line 68
    invoke-static {}, Lcom/google/net/util/proto2api/Status$StatusProto;->getDefaultInstance()Lcom/google/net/util/proto2api/Status$StatusProto;

    move-result-object v3

    :cond_17
    iget v9, v0, Lpoy;->p:I

    move/from16 v18, v9

    iget-wide v8, v0, Lpoy;->a:J

    iget v3, v3, Lcom/google/net/util/proto2api/Status$StatusProto;->c:I

    move-object/from16 v21, v4

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Registration for account type "

    .line 69
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static/range {v18 .. v18}, Lrqz;->aF(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " id "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " failed with error "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v3, 0x2e

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 70
    invoke-virtual {v0}, Lpoy;->b()Lqao;

    move-result-object v4

    new-instance v5, Lpnu;

    new-instance v8, Ljava/lang/Exception;

    .line 71
    invoke-direct {v8, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    sget-object v9, Lpnw;->ai:Lpnw;

    .line 72
    invoke-direct {v5, v8, v9}, Lpnu;-><init>(Ljava/lang/Throwable;Lpnw;)V

    invoke-interface {v6, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lpud;->e:Lahvp;

    invoke-virtual {v4}, Lahty;->b()Lahuw;

    move-result-object v4

    .line 73
    check-cast v4, Lahvl;

    invoke-interface {v4, v12, v3}, Lahvl;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 74
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0xa

    .line 76
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 77
    invoke-virtual {v0}, Lpoy;->b()Lqao;

    move-result-object v3

    invoke-interface {v11, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v3, Lpox;

    invoke-direct {v3, v0}, Lpox;-><init>(Lpoy;)V

    const/4 v0, 0x3

    .line 78
    invoke-virtual {v3, v0}, Lpox;->i(I)V

    .line 79
    invoke-virtual {v3}, Lpox;->a()Lpoy;

    move-result-object v3

    .line 80
    :goto_9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    invoke-interface {v13, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v1, v7

    move-object v7, v2

    move-object v2, v1

    move-object v5, v13

    move-object v8, v14

    move-object/from16 v1, v16

    move-object/from16 v13, v17

    move-object/from16 v14, v21

    move-object/from16 v4, v22

    move-object/from16 v9, v24

    move-object/from16 v21, v11

    move-object/from16 v11, v20

    goto/16 :goto_6

    .line 82
    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Required value was null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    move-object v13, v7

    move-object v7, v2

    move-object v2, v13

    move-object/from16 v16, v1

    move-object/from16 v22, v4

    move-object v13, v5

    move-object v14, v8

    move-object/from16 v24, v9

    move-object/from16 v1, p0

    .line 83
    iget-object v0, v1, Lpud;->n:Loom;

    .line 84
    invoke-virtual {v0, v7}, Loom;->e(Lpow;)Lpye;

    move-result-object v0

    iput-object v14, v10, Lpua;->a:Ljava/lang/Object;

    iput-object v15, v10, Lpua;->b:Ljava/lang/Object;

    iput-object v7, v10, Lpua;->c:Ljava/lang/Object;

    move-object/from16 v5, v16

    iput-object v5, v10, Lpua;->d:Ljava/lang/Object;

    iput-object v2, v10, Lpua;->e:Ljava/lang/Object;

    iput-object v6, v10, Lpua;->f:Ljava/lang/Object;

    move-object/from16 v8, v24

    iput-object v8, v10, Lpua;->g:Ljava/lang/Object;

    move-object/from16 v9, v22

    iput-object v9, v10, Lpua;->h:Ljava/lang/Object;

    const/4 v11, 0x0

    iput-object v11, v10, Lpua;->i:Ljava/lang/Object;

    iput-object v11, v10, Lpua;->j:Ljava/lang/Object;

    iput-object v11, v10, Lpua;->k:Ljava/lang/Object;

    iput-object v11, v10, Lpua;->l:Ljava/lang/Object;

    iput-object v11, v10, Lpua;->m:Ljava/lang/Object;

    const/4 v3, 0x2

    iput v3, v10, Lpua;->q:I

    invoke-interface {v0, v13, v10}, Lpye;->e(Ljava/util/List;Laxrk;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v0, v19

    if-eq v3, v0, :cond_25

    .line 85
    :goto_a
    move-object v4, v3

    check-cast v4, Lpnz;

    instance-of v3, v4, Lpnt;

    if-nez v3, :cond_26

    iput-object v14, v10, Lpua;->a:Ljava/lang/Object;

    iput-object v15, v10, Lpua;->b:Ljava/lang/Object;

    iput-object v7, v10, Lpua;->c:Ljava/lang/Object;

    iput-object v5, v10, Lpua;->d:Ljava/lang/Object;

    iput-object v2, v10, Lpua;->e:Ljava/lang/Object;

    iput-object v6, v10, Lpua;->f:Ljava/lang/Object;

    iput-object v8, v10, Lpua;->g:Ljava/lang/Object;

    iput-object v9, v10, Lpua;->h:Ljava/lang/Object;

    const/4 v3, 0x3

    iput v3, v10, Lpua;->q:I

    .line 86
    invoke-virtual {v1, v6, v8, v7, v10}, Lpud;->e(Ljava/util/Map;Ljava/util/Map;Lpow;Laxrk;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v0, :cond_25

    .line 87
    :goto_b
    invoke-static {v8}, Laxts;->Q(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    .line 88
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lqao;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpnz;

    instance-of v4, v4, Lpob;

    if-eqz v4, :cond_1a

    .line 90
    invoke-interface {v15, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpoy;

    if-eqz v4, :cond_1a

    iget-object v8, v1, Lpud;->o:Looj;

    sget-object v12, Lajdf;->U:Lajdf;

    iget-object v13, v8, Looj;->a:Ljava/lang/Object;

    check-cast v13, Lprd;

    .line 91
    invoke-virtual {v13, v12}, Lprd;->c(Lajdf;)Lpra;

    move-result-object v12

    .line 92
    invoke-interface {v12, v4}, Lpra;->c(Lpoy;)V

    iget-object v4, v8, Looj;->b:Ljava/lang/Object;

    .line 93
    invoke-interface {v4, v12}, Lpqz;->a(Lpra;)V

    :cond_1a
    goto :goto_c

    .line 94
    :cond_1b
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_20

    iput-object v14, v10, Lpua;->a:Ljava/lang/Object;

    iput-object v7, v10, Lpua;->b:Ljava/lang/Object;

    iput-object v5, v10, Lpua;->c:Ljava/lang/Object;

    iput-object v2, v10, Lpua;->d:Ljava/lang/Object;

    iput-object v6, v10, Lpua;->e:Ljava/lang/Object;

    iput-object v9, v10, Lpua;->f:Ljava/lang/Object;

    iput-object v11, v10, Lpua;->g:Ljava/lang/Object;

    iput-object v11, v10, Lpua;->h:Ljava/lang/Object;

    const/4 v3, 0x4

    iput v3, v10, Lpua;->q:I

    .line 95
    invoke-virtual {v7}, Lpow;->a()Z

    move-result v3

    if-eqz v3, :cond_1e

    iget-object v3, v1, Lpud;->m:Lahhs;

    sget-object v4, Lajid;->f:Lajid;

    if-ne v5, v4, :cond_1c

    check-cast v3, Lahhx;

    iget-object v3, v3, Lahhx;->a:Ljava/lang/Object;

    check-cast v3, Ldia;

    .line 96
    invoke-virtual {v3, v9, v10}, Ldia;->C(Ljava/util/List;Laxrk;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v0, :cond_1d

    sget-object v3, Laxpu;->a:Laxpu;

    goto :goto_d

    .line 97
    :cond_1c
    sget-object v3, Laxpu;->a:Laxpu;

    :cond_1d
    :goto_d
    if-eq v3, v0, :cond_1f

    .line 98
    sget-object v3, Laxpu;->a:Laxpu;

    goto :goto_e

    .line 99
    :cond_1e
    sget-object v3, Laxpu;->a:Laxpu;

    :cond_1f
    :goto_e
    if-eq v3, v0, :cond_25

    .line 100
    :cond_20
    :goto_f
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    .line 101
    iget-object v2, v1, Lpud;->k:Lpzf;

    if-nez v0, :cond_21

    .line 102
    iget-object v0, v1, Lpud;->l:Landroid/content/Context;

    iget-object v1, v1, Lpud;->j:Lpot;

    .line 103
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    .line 104
    invoke-virtual {v5}, Lajid;->name()Ljava/lang/String;

    move-result-object v4

    .line 105
    invoke-virtual {v7}, Lpow;->name()Ljava/lang/String;

    move-result-object v5

    iget-object v1, v1, Lpot;->a:Ljava/lang/String;

    const-string v7, "SUCCESS"

    move-object/from16 p2, v1

    move-object/from16 p0, v2

    move-object/from16 p1, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p3, v7

    .line 106
    invoke-virtual/range {p0 .. p5}, Lpzf;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v3

    const-string v4, "SUCCESS"

    .line 108
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 109
    invoke-virtual {v2, v3, v0, v1, v4}, Lpzf;->k(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    .line 110
    :cond_21
    iget-object v0, v1, Lpud;->l:Landroid/content/Context;

    iget-object v1, v1, Lpud;->j:Lpot;

    .line 111
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    .line 112
    invoke-virtual {v5}, Lajid;->name()Ljava/lang/String;

    move-result-object v4

    .line 113
    invoke-virtual {v7}, Lpow;->name()Ljava/lang/String;

    move-result-object v5

    iget-object v1, v1, Lpot;->a:Ljava/lang/String;

    const-string v7, "PARTIAL"

    move-object/from16 p2, v1

    move-object/from16 p0, v2

    move-object/from16 p1, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p3, v7

    .line 114
    invoke-virtual/range {p0 .. p5}, Lpzf;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v3

    const-string v4, "PARTIAL"

    .line 116
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 117
    invoke-virtual {v2, v3, v0, v1, v4}, Lpzf;->k(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    :goto_10
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_24

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_24

    .line 119
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const-string v1, "Failed registering accounts"

    if-nez v0, :cond_23

    .line 120
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 121
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpnz;

    invoke-interface {v2}, Lpnz;->h()Z

    move-result v2

    if-eqz v2, :cond_22

    new-instance v4, Lpnu;

    new-instance v0, Ljava/lang/Exception;

    .line 122
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    sget-object v1, Lpnw;->ai:Lpnw;

    .line 123
    invoke-direct {v4, v0, v1}, Lpnu;-><init>(Ljava/lang/Throwable;Lpnw;)V

    goto :goto_12

    :cond_22
    goto :goto_11

    .line 124
    :cond_23
    new-instance v4, Lpnv;

    new-instance v0, Ljava/lang/Exception;

    .line 125
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    sget-object v1, Lpnw;->ai:Lpnw;

    invoke-direct {v4, v0, v1}, Lpnv;-><init>(Ljava/lang/Throwable;Lpnw;)V

    goto :goto_12

    .line 126
    :cond_24
    new-instance v4, Lpob;

    invoke-direct {v4, v6}, Lpob;-><init>(Ljava/lang/Object;)V

    goto :goto_12

    :cond_25
    move-object v4, v0

    :cond_26
    :goto_12
    return-object v4
.end method

.method public final e(Ljava/util/Map;Ljava/util/Map;Lpow;Laxrk;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Lpub;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lpub;

    .line 7
    .line 8
    iget v1, v0, Lpub;->c:I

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
    iput v1, v0, Lpub;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpub;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lpub;-><init>(Lpud;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lpub;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Lpub;->c:I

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
    :try_start_0
    invoke-static {p4}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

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
    invoke-static {p4}, Lauya;->aH(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p3}, Lpow;->a()Z

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    if-eqz p3, :cond_3

    .line 56
    .line 57
    :try_start_1
    iget-object p0, p0, Lpud;->i:Lahhs;

    .line 58
    .line 59
    check-cast p0, Lahhx;

    .line 60
    .line 61
    iget-object p0, p0, Lahhx;->a:Ljava/lang/Object;

    .line 62
    .line 63
    iput v3, v0, Lpub;->c:I

    .line 64
    .line 65
    invoke-static {p0, p1, p2, v0}, Lthd;->cK(Lqay;Ljava/util/Map;Ljava/util/Map;Laxrk;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 69
    if-ne p0, v1, :cond_3

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :catch_0
    move-exception p0

    .line 73
    sget-object p1, Lpud;->e:Lahvp;

    .line 74
    .line 75
    invoke-virtual {p1}, Lahty;->c()Lahuw;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const-string p2, "Failed to report registration results"

    .line 80
    .line 81
    invoke-static {p1, p2, p0}, La;->cX(Lahuw;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    :goto_1
    sget-object v1, Laxpu;->a:Laxpu;

    .line 85
    .line 86
    :goto_2
    return-object v1
.end method

.method public final f(Lpoy;Lajel;Ljava/lang/String;JLpow;JZLaxrk;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p10, Lpuc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p10

    .line 6
    check-cast v0, Lpuc;

    .line 7
    .line 8
    iget v1, v0, Lpuc;->d:I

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
    iput v1, v0, Lpuc;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpuc;

    .line 21
    .line 22
    invoke-direct {v0, p0, p10}, Lpuc;-><init>(Lpud;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p10, v0, Lpuc;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Lpuc;->d:I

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
    iget-wide p7, v0, Lpuc;->a:J

    .line 37
    .line 38
    iget-object v2, v0, Lpuc;->f:Lpox;

    .line 39
    .line 40
    iget-object p2, v0, Lpuc;->e:Lajel;

    .line 41
    .line 42
    iget-object p1, v0, Lpuc;->g:Lpoy;

    .line 43
    .line 44
    invoke-static {p10}, Lauya;->aH(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_2
    invoke-static {p10}, Lauya;->aH(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance v2, Lpox;

    .line 60
    .line 61
    invoke-direct {v2, p1}, Lpox;-><init>(Lpoy;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v3}, Lpox;->i(I)V

    .line 65
    .line 66
    .line 67
    if-eqz p9, :cond_3

    .line 68
    .line 69
    invoke-virtual {v2, p4, p5}, Lpox;->h(J)V

    .line 70
    .line 71
    .line 72
    :cond_3
    iget-object p4, p2, Lajel;->d:Lajfi;

    .line 73
    .line 74
    if-nez p4, :cond_4

    .line 75
    .line 76
    sget-object p4, Lajfi;->a:Lajfi;

    .line 77
    .line 78
    :cond_4
    iget p4, p4, Lajfi;->b:I

    .line 79
    .line 80
    and-int/lit8 p4, p4, 0x4

    .line 81
    .line 82
    if-eqz p4, :cond_6

    .line 83
    .line 84
    iget-object p4, p2, Lajel;->d:Lajfi;

    .line 85
    .line 86
    if-nez p4, :cond_5

    .line 87
    .line 88
    sget-object p4, Lajfi;->a:Lajfi;

    .line 89
    .line 90
    :cond_5
    iget-object p4, p4, Lajfi;->e:Ljava/lang/String;

    .line 91
    .line 92
    iput-object p4, v2, Lpox;->f:Ljava/lang/String;

    .line 93
    .line 94
    :cond_6
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result p4

    .line 98
    if-nez p4, :cond_7

    .line 99
    .line 100
    iput-object p3, v2, Lpox;->g:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {p0, p6}, Lpud;->g(Lpow;)Looj;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    iput-object p1, v0, Lpuc;->g:Lpoy;

    .line 107
    .line 108
    iput-object p2, v0, Lpuc;->e:Lajel;

    .line 109
    .line 110
    iput-object v2, v0, Lpuc;->f:Lpox;

    .line 111
    .line 112
    iput-wide p7, v0, Lpuc;->a:J

    .line 113
    .line 114
    iput v3, v0, Lpuc;->d:I

    .line 115
    .line 116
    invoke-virtual {p0, p3, v0}, Looj;->l(Ljava/lang/String;Laxrk;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    if-eq p0, v1, :cond_b

    .line 121
    .line 122
    :cond_7
    :goto_1
    invoke-virtual {p1}, Lpoy;->c()Z

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    if-nez p0, :cond_8

    .line 127
    .line 128
    iget p0, p2, Lajel;->b:I

    .line 129
    .line 130
    and-int/lit8 p0, p0, 0x4

    .line 131
    .line 132
    if-eqz p0, :cond_8

    .line 133
    .line 134
    iget-object p0, p2, Lajel;->e:Ljava/lang/String;

    .line 135
    .line 136
    iput-object p0, v2, Lpox;->a:Ljava/lang/String;

    .line 137
    .line 138
    :cond_8
    iget-object p0, p2, Lajel;->f:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    if-lez p0, :cond_9

    .line 148
    .line 149
    iget-object p0, p2, Lajel;->f:Ljava/lang/String;

    .line 150
    .line 151
    iput-object p0, v2, Lpox;->c:Ljava/lang/String;

    .line 152
    .line 153
    :cond_9
    const-wide/16 p2, 0x0

    .line 154
    .line 155
    cmp-long p0, p7, p2

    .line 156
    .line 157
    if-eqz p0, :cond_a

    .line 158
    .line 159
    iget-wide p0, p1, Lpoy;->m:J

    .line 160
    .line 161
    cmp-long p0, p0, p2

    .line 162
    .line 163
    if-nez p0, :cond_a

    .line 164
    .line 165
    invoke-virtual {v2, p7, p8}, Lpox;->d(J)V

    .line 166
    .line 167
    .line 168
    :cond_a
    const/4 p0, -0x1

    .line 169
    invoke-virtual {v2, p0}, Lpox;->g(I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2}, Lpox;->a()Lpoy;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    :cond_b
    return-object v1
.end method

.method public final g(Lpow;)Looj;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lpow;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lpud;->p:Looj;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1}, Lpow;->b()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Lpud;->f:Lavrw;

    .line 17
    .line 18
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    check-cast p0, Looj;

    .line 26
    .line 27
    :goto_0
    return-object p0

    .line 28
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string p1, "targetType is not supported"

    .line 31
    .line 32
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p0
.end method
