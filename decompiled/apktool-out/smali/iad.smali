.class public final Liad;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lavrw;

.field public final b:Labmw;

.field public final c:Lxsv;

.field public final d:Lavrw;

.field public final e:Lavrw;

.field public final f:Lavrw;

.field public final g:Lawmz;

.field public final h:Lawnu;

.field public final i:Lawof;

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public final n:Lwiy;

.field public final o:Lhzy;

.field private final p:Landroid/content/Context;

.field private final q:Lacdy;

.field private final r:Lacqd;

.field private final s:Lwid;

.field private final t:Ljrn;

.field private final u:Livh;

.field private final v:Ljtp;

.field private final w:Ljtr;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lacqd;Lavrw;Lhzy;Lacdy;Ljtr;Labmw;Lxsv;Lwid;Ljtp;Livh;Ljrn;Lavrw;Lavrw;Lavrw;Lwiy;Lawmz;Lawnu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Liad;->p:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p4, p0, Liad;->o:Lhzy;

    .line 7
    .line 8
    iput-object p5, p0, Liad;->q:Lacdy;

    .line 9
    .line 10
    iput-object p2, p0, Liad;->r:Lacqd;

    .line 11
    .line 12
    iput-object p3, p0, Liad;->a:Lavrw;

    .line 13
    .line 14
    iput-object p6, p0, Liad;->w:Ljtr;

    .line 15
    .line 16
    iput-object p7, p0, Liad;->b:Labmw;

    .line 17
    .line 18
    iput-object p8, p0, Liad;->c:Lxsv;

    .line 19
    .line 20
    iput-object p9, p0, Liad;->s:Lwid;

    .line 21
    .line 22
    iput-object p10, p0, Liad;->v:Ljtp;

    .line 23
    .line 24
    iput-object p11, p0, Liad;->u:Livh;

    .line 25
    .line 26
    iput-object p12, p0, Liad;->t:Ljrn;

    .line 27
    .line 28
    iput-object p13, p0, Liad;->d:Lavrw;

    .line 29
    .line 30
    iput-object p14, p0, Liad;->e:Lavrw;

    .line 31
    .line 32
    iput-object p15, p0, Liad;->f:Lavrw;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Liad;->n:Lwiy;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Liad;->g:Lawmz;

    .line 41
    .line 42
    move-object/from16 p1, p18

    .line 43
    .line 44
    iput-object p1, p0, Liad;->h:Lawnu;

    .line 45
    .line 46
    new-instance p1, Lawof;

    .line 47
    .line 48
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Liad;->i:Lawof;

    .line 52
    .line 53
    return-void
.end method

.method private final f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Liad;->w:Ljtr;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljtr;->C()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Liad;->d:Lavrw;

    .line 10
    .line 11
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljtr;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljtr;->t()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p0, 0x1

    .line 26
    :goto_0
    return p0
.end method


# virtual methods
.method public final a()Lj$/util/Optional;
    .locals 2

    .line 1
    iget-object p0, p0, Liad;->r:Lacqd;

    .line 2
    .line 3
    invoke-virtual {p0}, Lacqd;->i()Ladas;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-ne v1, v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Ladas;

    .line 23
    .line 24
    invoke-interface {p0}, Ladas;->c()Lwvb;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :cond_0
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-ne v1, v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lwvb;

    .line 43
    .line 44
    invoke-interface {p0}, Lwvb;->t()Lamzk;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {p0}, Labay;->f(Lamzk;)Lakkw;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    :cond_1
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-ne v1, v0, :cond_2

    .line 61
    .line 62
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lakkw;

    .line 67
    .line 68
    iget v0, v0, Lakkw;->b:I

    .line 69
    .line 70
    and-int/lit8 v0, v0, 0x40

    .line 71
    .line 72
    if-nez v0, :cond_2

    .line 73
    .line 74
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    :cond_2
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-ne v1, v0, :cond_4

    .line 83
    .line 84
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    check-cast p0, Lakkw;

    .line 89
    .line 90
    iget-object p0, p0, Lakkw;->g:Lalac;

    .line 91
    .line 92
    if-nez p0, :cond_3

    .line 93
    .line 94
    sget-object p0, Lalac;->a:Lalac;

    .line 95
    .line 96
    :cond_3
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    :cond_4
    return-object p0
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Liad;->e:Lavrw;

    .line 2
    .line 3
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lfcg;

    .line 8
    .line 9
    invoke-virtual {v0}, Lfcg;->e()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Liad;->p:Landroid/content/Context;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const v1, 0x7f140192

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lhgb;->aZ(Ljava/lang/String;)Lalac;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const v1, 0x7f140193

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Lhgb;->aZ(Ljava/lang/String;)Lalac;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :goto_0
    iget-object p0, p0, Liad;->s:Lwid;

    .line 49
    .line 50
    invoke-interface {p0, v0}, Lwid;->a(Lalac;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final c()V
    .locals 5

    .line 1
    invoke-direct {p0}, Liad;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-object v0, p0, Liad;->t:Ljrn;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljrn;->b()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Liad;->o:Lhzy;

    .line 14
    .line 15
    invoke-virtual {v0}, Lhzy;->a()Lieg;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v2}, Lhzy;->f(Lieg;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    sget-object v2, Lieg;->e:Lieg;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object v2, Lieg;->d:Lieg;

    .line 29
    .line 30
    :goto_0
    invoke-virtual {v0, v2}, Lhzy;->e(Lieg;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Liad;->d:Lavrw;

    .line 34
    .line 35
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljtr;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljtr;->t()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_d

    .line 46
    .line 47
    iget-object p0, p0, Liad;->u:Livh;

    .line 48
    .line 49
    sget-object v0, Lieg;->d:Lieg;

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    if-ne v2, v0, :cond_1

    .line 53
    .line 54
    move v0, v1

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move v0, v3

    .line 57
    :goto_1
    invoke-virtual {p0}, Livh;->a()Lagzq;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    new-instance v4, Loxz;

    .line 62
    .line 63
    invoke-direct {v4, v0, v1}, Loxz;-><init>(ZI)V

    .line 64
    .line 65
    .line 66
    new-instance v0, Liuq;

    .line 67
    .line 68
    const/4 v1, 0x4

    .line 69
    invoke-direct {v0, v4, v1}, Liuq;-><init>(Ljava/lang/Object;I)V

    .line 70
    .line 71
    .line 72
    iget-object p0, p0, Livh;->c:Ljava/util/concurrent/Executor;

    .line 73
    .line 74
    invoke-virtual {v2, v0, p0}, Lagzq;->h(Laify;Ljava/util/concurrent/Executor;)Lagzq;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    new-array v0, v3, [Ljava/lang/Object;

    .line 79
    .line 80
    const-string v1, "Failed to update user last selected audio"

    .line 81
    .line 82
    const/4 v2, 0x2

    .line 83
    invoke-static {v2, p0, v1, v0}, Laglz;->e(ILcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_2
    invoke-virtual {p0}, Liad;->a()Lj$/util/Optional;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_c

    .line 96
    .line 97
    iget-object v0, p0, Liad;->r:Lacqd;

    .line 98
    .line 99
    invoke-virtual {v0}, Lacqd;->i()Ladas;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    if-eqz v2, :cond_b

    .line 104
    .line 105
    invoke-virtual {v0}, Lacqd;->i()Ladas;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-interface {v2}, Ladas;->c()Lwvb;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    if-eqz v2, :cond_b

    .line 114
    .line 115
    invoke-virtual {v0}, Lacqd;->i()Ladas;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-interface {v0}, Ladas;->c()Lwvb;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-interface {v0}, Lwvb;->t()Lamzk;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v0}, Labay;->f(Lamzk;)Lakkw;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    if-nez v0, :cond_3

    .line 132
    .line 133
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    goto :goto_2

    .line 138
    :cond_3
    iget v2, v0, Lakkw;->b:I

    .line 139
    .line 140
    and-int/lit8 v2, v2, 0x20

    .line 141
    .line 142
    if-eqz v2, :cond_6

    .line 143
    .line 144
    iget-object v2, v0, Lakkw;->f:Laqou;

    .line 145
    .line 146
    if-nez v2, :cond_4

    .line 147
    .line 148
    sget-object v2, Laqou;->a:Laqou;

    .line 149
    .line 150
    :cond_4
    sget-object v3, Lasgn;->a:Lajkx;

    .line 151
    .line 152
    invoke-virtual {v2, v3}, Lajku;->c(Lajki;)Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-eqz v2, :cond_6

    .line 157
    .line 158
    iget-object v0, v0, Lakkw;->f:Laqou;

    .line 159
    .line 160
    if-nez v0, :cond_5

    .line 161
    .line 162
    sget-object v0, Laqou;->a:Laqou;

    .line 163
    .line 164
    :cond_5
    sget-object v2, Lasgn;->a:Lajkx;

    .line 165
    .line 166
    invoke-virtual {v0, v2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Lasgm;

    .line 171
    .line 172
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    goto :goto_2

    .line 177
    :cond_6
    iget-object v2, v0, Lakkw;->d:Lakkv;

    .line 178
    .line 179
    if-nez v2, :cond_7

    .line 180
    .line 181
    sget-object v2, Lakkv;->a:Lakkv;

    .line 182
    .line 183
    :cond_7
    iget v2, v2, Lakkv;->b:I

    .line 184
    .line 185
    and-int/2addr v2, v1

    .line 186
    if-eqz v2, :cond_a

    .line 187
    .line 188
    iget-object v0, v0, Lakkw;->d:Lakkv;

    .line 189
    .line 190
    if-nez v0, :cond_8

    .line 191
    .line 192
    sget-object v0, Lakkv;->a:Lakkv;

    .line 193
    .line 194
    :cond_8
    iget-object v0, v0, Lakkv;->c:Lasgm;

    .line 195
    .line 196
    if-nez v0, :cond_9

    .line 197
    .line 198
    sget-object v0, Lasgm;->a:Lasgm;

    .line 199
    .line 200
    :cond_9
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    goto :goto_2

    .line 205
    :cond_a
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    goto :goto_2

    .line 210
    :cond_b
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    :goto_2
    new-instance v2, Lhxd;

    .line 215
    .line 216
    const/16 v3, 0x8

    .line 217
    .line 218
    invoke-direct {v2, p0, v3}, Lhxd;-><init>(Ljava/lang/Object;I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 222
    .line 223
    .line 224
    move-result p0

    .line 225
    if-ne v1, p0, :cond_d

    .line 226
    .line 227
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    iget-object v0, v2, Lhxd;->a:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v0, Liad;

    .line 234
    .line 235
    iget-object v1, v0, Liad;->c:Lxsv;

    .line 236
    .line 237
    iget-object v0, v0, Liad;->b:Labmw;

    .line 238
    .line 239
    const/4 v2, 0x0

    .line 240
    invoke-interface {v0, p0, v1, v2}, Labmw;->b(Ljava/lang/Object;Lxsv;Landroid/util/Pair;)V

    .line 241
    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_c
    iget-object v0, p0, Liad;->s:Lwid;

    .line 245
    .line 246
    invoke-virtual {p0}, Liad;->a()Lj$/util/Optional;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    check-cast p0, Lalac;

    .line 255
    .line 256
    invoke-interface {v0, p0}, Lwid;->a(Lalac;)V

    .line 257
    .line 258
    .line 259
    :cond_d
    :goto_3
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Liad;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Liad;->e:Lavrw;

    .line 9
    .line 10
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lfcg;

    .line 15
    .line 16
    invoke-virtual {v0}, Lfcg;->e()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Liad;->o:Lhzy;

    .line 23
    .line 24
    invoke-virtual {v0}, Lhzy;->a()Lieg;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lhzy;->g(Lieg;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    :cond_0
    invoke-direct {p0}, Liad;->f()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    invoke-virtual {p0}, Liad;->e()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    iget-boolean v0, p0, Liad;->j:Z

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    :cond_1
    iget-boolean v0, p0, Liad;->l:Z

    .line 52
    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    iget-boolean v0, p0, Liad;->k:Z

    .line 56
    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    iget-boolean v0, p0, Liad;->m:Z

    .line 60
    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    :cond_2
    sget-object v0, Latmb;->c:Latmb;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    sget-object v0, Latmb;->b:Latmb;

    .line 69
    .line 70
    :goto_0
    iget-object p0, p0, Liad;->o:Lhzy;

    .line 71
    .line 72
    invoke-virtual {p0}, Lhzy;->b()Latmb;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    if-eq v0, v1, :cond_4

    .line 77
    .line 78
    iget-object p0, p0, Lhzy;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p0, Laxnq;

    .line 81
    .line 82
    invoke-virtual {p0, v0}, Laxnq;->c(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_4
    return-void
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Liad;->v:Ljtp;

    .line 2
    .line 3
    iget-object p0, p0, Liad;->q:Lacdy;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljtp;->n()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0, v0}, Lacdy;->k(Z)Lacen;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    instance-of p0, p0, Lice;

    .line 14
    .line 15
    return p0
.end method
