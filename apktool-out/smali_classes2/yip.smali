.class public abstract Lyip;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field protected final a:Laxpa;

.field public b:Labsi;

.field public c:Lasok;

.field public final d:Lawof;

.field protected final e:Lmif;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public g:Ljava/lang/String;

.field private final h:Lacqg;

.field private final i:Lwiy;

.field private final j:Lydi;

.field private final k:Lydi;

.field private final l:Lcj;


# direct methods
.method public constructor <init>(Laxpa;Lacqg;Lwiy;Lcj;Lmif;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lydi;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lydi;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lyip;->k:Lydi;

    .line 10
    .line 11
    new-instance v0, Lydi;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lydi;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lyip;->j:Lydi;

    .line 17
    .line 18
    new-instance v0, Lawof;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lyip;->d:Lawof;

    .line 24
    .line 25
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lyip;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    .line 33
    iput-object p1, p0, Lyip;->a:Laxpa;

    .line 34
    .line 35
    iput-object p2, p0, Lyip;->h:Lacqg;

    .line 36
    .line 37
    iput-object p3, p0, Lyip;->i:Lwiy;

    .line 38
    .line 39
    iput-object p4, p0, Lyip;->l:Lcj;

    .line 40
    .line 41
    iput-object p5, p0, Lyip;->e:Lmif;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method protected abstract a()I
.end method

.method protected abstract b(Lykp;)Lykp;
.end method

.method protected abstract c()Ljava/lang/String;
.end method

.method protected d()Lj$/util/Optional;
    .locals 0

    .line 1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final e()V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Lawog;

    .line 3
    .line 4
    iget-object v2, p0, Lyip;->h:Lacqg;

    .line 5
    .line 6
    invoke-interface {v2}, Lacqg;->ao()Ladtb;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    iget-object v3, v3, Ladtb;->s:Ljava/lang/Object;

    .line 11
    .line 12
    new-instance v4, Lryf;

    .line 13
    .line 14
    iget-object v5, p0, Lyip;->k:Lydi;

    .line 15
    .line 16
    const/16 v6, 0xe

    .line 17
    .line 18
    invoke-direct {v4, v5, v6}, Lryf;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    check-cast v3, Lawmz;

    .line 22
    .line 23
    invoke-virtual {v3, v4}, Lawmz;->am(Lawpb;)Lawog;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const/4 v4, 0x0

    .line 28
    aput-object v3, v1, v4

    .line 29
    .line 30
    iget-object v3, p0, Lyip;->d:Lawof;

    .line 31
    .line 32
    invoke-virtual {v3, v1}, Lawof;->f([Lawog;)V

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x2

    .line 36
    new-array v1, v1, [Lawog;

    .line 37
    .line 38
    invoke-interface {v2}, Lacqg;->R()Lawmz;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    new-instance v6, Lryf;

    .line 43
    .line 44
    iget-object p0, p0, Lyip;->j:Lydi;

    .line 45
    .line 46
    const/16 v7, 0xf

    .line 47
    .line 48
    invoke-direct {v6, p0, v7}, Lryf;-><init>(Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    new-instance v7, Ljvy;

    .line 52
    .line 53
    const/16 v8, 0x9

    .line 54
    .line 55
    invoke-direct {v7, v8}, Ljvy;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v6, v7}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    aput-object v5, v1, v4

    .line 63
    .line 64
    invoke-interface {v2}, Lacqg;->P()Lawmz;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    new-instance v4, Lryf;

    .line 69
    .line 70
    const/16 v5, 0x10

    .line 71
    .line 72
    invoke-direct {v4, p0, v5}, Lryf;-><init>(Ljava/lang/Object;I)V

    .line 73
    .line 74
    .line 75
    new-instance p0, Ljvy;

    .line 76
    .line 77
    invoke-direct {p0, v8}, Ljvy;-><init>(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v4, p0}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    aput-object p0, v1, v0

    .line 85
    .line 86
    invoke-virtual {v3, v1}, Lawof;->f([Lawog;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public f()Lykp;
    .locals 13

    .line 1
    iget-object v0, p0, Lyip;->a:Laxpa;

    .line 2
    .line 3
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lacqd;

    .line 8
    .line 9
    iget-object v1, p0, Lyip;->g:Ljava/lang/String;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lacqd;->n()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :cond_0
    invoke-virtual {v0}, Lacqd;->i()Ladas;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v3, 0x0

    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    move-object v4, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-interface {v2}, Ladas;->c()Lwvb;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    :goto_0
    const/4 v5, 0x1

    .line 31
    const/4 v6, 0x0

    .line 32
    if-eqz v4, :cond_2

    .line 33
    .line 34
    invoke-interface {v4}, Lwvb;->f()Lwuq;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    invoke-virtual {v7}, Lwuq;->az()Z

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    if-eqz v7, :cond_2

    .line 43
    .line 44
    move v7, v5

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move v7, v6

    .line 47
    :goto_1
    iget-object v8, p0, Lyip;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 48
    .line 49
    invoke-virtual {v8, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    if-nez v9, :cond_f

    .line 58
    .line 59
    if-nez v7, :cond_f

    .line 60
    .line 61
    invoke-virtual {v0, v6}, Lacqd;->g(I)Lacti;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    iget-object v7, v7, Lacti;->a:Lachx;

    .line 66
    .line 67
    if-eqz v7, :cond_5

    .line 68
    .line 69
    iget-object v7, v7, Lachx;->b:Lalac;

    .line 70
    .line 71
    if-nez v7, :cond_3

    .line 72
    .line 73
    move-object v9, v3

    .line 74
    goto :goto_2

    .line 75
    :cond_3
    iget-object v9, v7, Lalac;->c:Lajjv;

    .line 76
    .line 77
    :goto_2
    if-nez v7, :cond_4

    .line 78
    .line 79
    iget-object v7, p0, Lyip;->c:Lasok;

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_4
    sget-object v10, Lasol;->a:Lajkx;

    .line 83
    .line 84
    invoke-virtual {v7, v10}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    check-cast v7, Lasok;

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_5
    iget-object v7, p0, Lyip;->c:Lasok;

    .line 92
    .line 93
    move-object v9, v3

    .line 94
    :goto_3
    sget-object v10, Lykp;->a:Lykp;

    .line 95
    .line 96
    new-instance v10, Lyko;

    .line 97
    .line 98
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v10, v1}, Lyko;->n(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lyip;->a()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v10, v1}, Lyko;->l(Ljava/lang/Integer;)V

    .line 113
    .line 114
    .line 115
    iget-object v1, p0, Lyip;->b:Labsi;

    .line 116
    .line 117
    iget-object v11, p0, Lyip;->e:Lmif;

    .line 118
    .line 119
    invoke-static {v4, v1, v2, v11}, Lyzx;->O(Lwvb;Labsi;Ladas;Lmif;)J

    .line 120
    .line 121
    .line 122
    move-result-wide v1

    .line 123
    invoke-virtual {v10, v1, v2}, Lyko;->c(J)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Lacqd;->h()Lacwt;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v10, v1}, Lyko;->m(Lacwt;)V

    .line 131
    .line 132
    .line 133
    if-nez v9, :cond_6

    .line 134
    .line 135
    move-object v1, v3

    .line 136
    goto :goto_4

    .line 137
    :cond_6
    invoke-virtual {v9}, Lajjv;->G()[B

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    :goto_4
    invoke-virtual {v10, v1}, Lyko;->k([B)V

    .line 142
    .line 143
    .line 144
    if-nez v7, :cond_7

    .line 145
    .line 146
    move-object v1, v3

    .line 147
    goto :goto_5

    .line 148
    :cond_7
    iget-object v1, v7, Lasok;->l:Ljava/lang/String;

    .line 149
    .line 150
    :goto_5
    invoke-virtual {v10, v1}, Lyko;->e(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    if-eqz v7, :cond_8

    .line 154
    .line 155
    iget-object v3, v7, Lasok;->h:Ljava/lang/String;

    .line 156
    .line 157
    :cond_8
    invoke-virtual {v10, v3}, Lyko;->j(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    if-nez v4, :cond_9

    .line 161
    .line 162
    const-string v1, ""

    .line 163
    .line 164
    goto :goto_6

    .line 165
    :cond_9
    invoke-interface {v4}, Lwvb;->t()Lamzk;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    iget-object v1, v1, Lamzk;->v:Ljava/lang/String;

    .line 170
    .line 171
    :goto_6
    invoke-virtual {v10, v1}, Lyko;->h(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0}, Lyip;->c()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    if-eqz v1, :cond_a

    .line 179
    .line 180
    invoke-virtual {v10, v1}, Lyko;->f(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    :cond_a
    iget-object v1, p0, Lyip;->i:Lwiy;

    .line 184
    .line 185
    const/16 v2, 0x60

    .line 186
    .line 187
    const-wide/32 v11, 0x2b5ac56

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v2, v11, v12, v6}, Lwiy;->l(IJZ)Z

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    if-eqz v2, :cond_d

    .line 195
    .line 196
    invoke-virtual {v0}, Lacqd;->Y()Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-nez v0, :cond_b

    .line 201
    .line 202
    const/16 v0, 0xa3

    .line 203
    .line 204
    const-wide/32 v2, 0x2b8ebcc

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, v0, v2, v3, v6}, Lwiy;->l(IJZ)Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-eqz v0, :cond_c

    .line 212
    .line 213
    if-eqz v8, :cond_c

    .line 214
    .line 215
    :cond_b
    move v5, v6

    .line 216
    :cond_c
    invoke-virtual {v10, v5}, Lyko;->d(Z)V

    .line 217
    .line 218
    .line 219
    :cond_d
    invoke-virtual {v10, v8}, Lyko;->g(Z)V

    .line 220
    .line 221
    .line 222
    const/16 v0, 0x7e

    .line 223
    .line 224
    const-wide/32 v2, 0x2b84307

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1, v0, v2, v3, v6}, Lwiy;->l(IJZ)Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-eqz v0, :cond_e

    .line 232
    .line 233
    invoke-static {v4}, Labpm;->h(Lwvb;)Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-eqz v0, :cond_e

    .line 238
    .line 239
    iget-object v0, p0, Lyip;->l:Lcj;

    .line 240
    .line 241
    invoke-virtual {v0}, Lcj;->ah()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-virtual {v10, v0}, Lyko;->b(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    :cond_e
    invoke-virtual {p0}, Lyip;->d()Lj$/util/Optional;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 253
    .line 254
    .line 255
    invoke-virtual {v10}, Lyko;->a()Lykp;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-virtual {p0, v0}, Lyip;->b(Lykp;)Lykp;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    goto :goto_7

    .line 264
    :cond_f
    sget-object v0, Lykp;->a:Lykp;

    .line 265
    .line 266
    invoke-virtual {p0, v0}, Lyip;->b(Lykp;)Lykp;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    :goto_7
    return-object p0
.end method
