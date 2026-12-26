.class public final Lsdj;
.super Lsde;
.source "PG"

# interfaces
.implements Lrxd;
.implements Lrxe;


# instance fields
.field a:Lapwj;

.field public final b:Lsfp;

.field c:Ljava/util/concurrent/ScheduledFuture;

.field private final d:Lrxf;

.field private final h:Lwjo;

.field private i:Z

.field private final j:Ladas;

.field private final k:Ljava/util/Map;

.field private final l:Ljava/util/concurrent/ScheduledExecutorService;

.field private final m:Ltzn;

.field private final n:Ltiv;


# direct methods
.method public constructor <init>(Lsru;Lsps;Lrwx;Lsfp;Ladas;Ltzn;Lrxf;Ltiv;Ljava/util/concurrent/ScheduledExecutorService;Lwjo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lsde;-><init>(Lsru;Lsps;Lrwx;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lsdj;->i:Z

    .line 6
    .line 7
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 8
    .line 9
    .line 10
    new-instance p3, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p3, p0, Lsdj;->k:Ljava/util/Map;

    .line 16
    .line 17
    iput-object p6, p0, Lsdj;->m:Ltzn;

    .line 18
    .line 19
    iput-object p4, p0, Lsdj;->b:Lsfp;

    .line 20
    .line 21
    iput-object p7, p0, Lsdj;->d:Lrxf;

    .line 22
    .line 23
    iput-object p8, p0, Lsdj;->n:Ltiv;

    .line 24
    .line 25
    iput-object p9, p0, Lsdj;->l:Ljava/util/concurrent/ScheduledExecutorService;

    .line 26
    .line 27
    iput-object p10, p0, Lsdj;->h:Lwjo;

    .line 28
    .line 29
    iget-object p2, p2, Lsps;->e:Lahne;

    .line 30
    .line 31
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    :goto_0
    if-ge p1, p3, :cond_2

    .line 36
    .line 37
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p4

    .line 41
    check-cast p4, Lakda;

    .line 42
    .line 43
    iget p4, p4, Lakda;->e:I

    .line 44
    .line 45
    invoke-static {p4}, Lakav;->a(I)Lakav;

    .line 46
    .line 47
    .line 48
    move-result-object p4

    .line 49
    if-nez p4, :cond_0

    .line 50
    .line 51
    sget-object p4, Lakav;->a:Lakav;

    .line 52
    .line 53
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 54
    .line 55
    sget-object p6, Lakav;->j:Lakav;

    .line 56
    .line 57
    if-ne p4, p6, :cond_1

    .line 58
    .line 59
    const/4 p1, 0x1

    .line 60
    iput-boolean p1, p0, Lsdj;->i:Z

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    goto :goto_0

    .line 64
    :cond_2
    :goto_1
    iput-object p5, p0, Lsdj;->j:Ladas;

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final W(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lsdj;->c:Ljava/util/concurrent/ScheduledFuture;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lsdj;->c:Ljava/util/concurrent/ScheduledFuture;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lsde;->g:Lrwx;

    .line 13
    .line 14
    iget-object v1, p0, Lsde;->e:Lsru;

    .line 15
    .line 16
    iget-object p0, p0, Lsde;->f:Lsps;

    .line 17
    .line 18
    invoke-virtual {v0, v1, p0, p1}, Lrwx;->d(Lsru;Lsps;I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lsde;->f:Lsps;

    .line 2
    .line 3
    iget-object v1, v0, Lsps;->p:Lahhs;

    .line 4
    .line 5
    invoke-virtual {v1}, Lahhs;->j()Lj$/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x1

    .line 14
    if-ne v3, v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Laqou;

    .line 21
    .line 22
    sget-object v4, Lapwk;->a:Lajkx;

    .line 23
    .line 24
    invoke-virtual {v2, v4}, Lajku;->c(Lajki;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eq v3, v2, :cond_0

    .line 29
    .line 30
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :cond_0
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-ne v3, v2, :cond_1

    .line 39
    .line 40
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Laqou;

    .line 45
    .line 46
    sget-object v2, Lapwk;->a:Lajkx;

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lapwj;

    .line 53
    .line 54
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    :cond_1
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lapwj;

    .line 69
    .line 70
    iput-object v0, p0, Lsdj;->a:Lapwj;

    .line 71
    .line 72
    iget-object v0, p0, Lsdj;->d:Lrxf;

    .line 73
    .line 74
    invoke-interface {v0, p0}, Lrxf;->e(Lrxe;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    iget-object v1, p0, Lsdj;->h:Lwjo;

    .line 79
    .line 80
    invoke-static {v1}, Lahak;->i(Lwjo;)Lakdf;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iget-boolean v1, v1, Lakdf;->ct:Z

    .line 85
    .line 86
    const-string v2, "PlayerOrganicTransitionOverlayRenderer is not present in the layout server rendering content."

    .line 87
    .line 88
    if-eqz v1, :cond_3

    .line 89
    .line 90
    invoke-static {v2}, Lrwx;->w(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    iget-object v1, p0, Lsde;->g:Lrwx;

    .line 95
    .line 96
    iget-object p0, p0, Lsde;->e:Lsru;

    .line 97
    .line 98
    new-instance v3, Lsfr;

    .line 99
    .line 100
    const/4 v4, 0x3

    .line 101
    invoke-direct {v3, v2, v4}, Lsfr;-><init>(Ljava/lang/String;I)V

    .line 102
    .line 103
    .line 104
    const/16 v2, 0x10

    .line 105
    .line 106
    invoke-virtual {v1, p0, v0, v3, v2}, Lrwx;->u(Lsru;Lsps;Lsfr;I)V

    .line 107
    .line 108
    .line 109
    :goto_0
    return-void
.end method

.method public final synthetic aw(Lacid;Lacid;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic ax()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v10, "Unsupported transition renderer during validateAndGetAdTransitionType"

    .line 4
    .line 5
    iget-object v0, v1, Lsdj;->n:Ltiv;

    .line 6
    .line 7
    iget-object v0, v0, Ltiv;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lacqd;

    .line 10
    .line 11
    invoke-virtual {v0}, Lacqd;->a()F

    .line 12
    .line 13
    .line 14
    iget-object v0, v1, Lsdj;->a:Lapwj;

    .line 15
    .line 16
    if-eqz v0, :cond_e

    .line 17
    .line 18
    iget-object v0, v0, Lapwj;->c:Lajkg;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    sget-object v0, Lajkg;->a:Lajkg;

    .line 23
    .line 24
    :cond_0
    invoke-static {v0}, Lahxw;->aG(Lajkg;)Lj$/time/Duration;

    .line 25
    .line 26
    .line 27
    move-result-object v12

    .line 28
    iget-object v0, v1, Lsdj;->a:Lapwj;

    .line 29
    .line 30
    iget-object v0, v0, Lapwj;->b:Lajlq;

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v13

    .line 36
    const/4 v14, 0x0

    .line 37
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_e

    .line 42
    .line 43
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v15

    .line 47
    check-cast v15, Laqou;

    .line 48
    .line 49
    :try_start_0
    iget-boolean v0, v1, Lsdj;->i:Z

    .line 50
    .line 51
    sget-object v3, Lapwk;->c:Lajkx;

    .line 52
    .line 53
    invoke-virtual {v15, v3}, Lajku;->c(Lajki;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    const/4 v5, 0x2

    .line 58
    if-eqz v4, :cond_1

    .line 59
    .line 60
    move v4, v5

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    sget-object v4, Lapwk;->d:Lajkx;

    .line 63
    .line 64
    invoke-virtual {v15, v4}, Lajku;->c(Lajki;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_2

    .line 69
    .line 70
    const/4 v4, 0x3

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    sget-object v4, Lapwk;->b:Lajkx;

    .line 73
    .line 74
    invoke-virtual {v15, v4}, Lajku;->c(Lajki;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_c

    .line 79
    .line 80
    const/4 v4, 0x4

    .line 81
    :goto_1
    add-int/lit8 v4, v4, -0x1

    .line 82
    .line 83
    const/4 v6, 0x1

    .line 84
    if-eq v4, v6, :cond_6

    .line 85
    .line 86
    if-eq v4, v5, :cond_4

    .line 87
    .line 88
    sget-object v3, Lapwk;->b:Lajkx;

    .line 89
    .line 90
    invoke-virtual {v15, v3}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    check-cast v3, Lapwg;

    .line 95
    .line 96
    iget-object v3, v3, Lapwg;->b:Lajkg;

    .line 97
    .line 98
    if-nez v3, :cond_3

    .line 99
    .line 100
    sget-object v3, Lajkg;->a:Lajkg;

    .line 101
    .line 102
    :cond_3
    invoke-static {v3}, Lahxw;->aG(Lajkg;)Lj$/time/Duration;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    goto :goto_2

    .line 107
    :cond_4
    sget-object v3, Lapwk;->d:Lajkx;

    .line 108
    .line 109
    invoke-virtual {v15, v3}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    check-cast v3, Lapwh;

    .line 114
    .line 115
    iget-object v3, v3, Lapwh;->b:Lajkg;

    .line 116
    .line 117
    if-nez v3, :cond_5

    .line 118
    .line 119
    sget-object v3, Lajkg;->a:Lajkg;

    .line 120
    .line 121
    :cond_5
    invoke-static {v3}, Lahxw;->aG(Lajkg;)Lj$/time/Duration;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    goto :goto_2

    .line 126
    :cond_6
    invoke-virtual {v15, v3}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    check-cast v3, Lapwi;

    .line 131
    .line 132
    iget-object v3, v3, Lapwi;->b:Lajkg;

    .line 133
    .line 134
    if-nez v3, :cond_7

    .line 135
    .line 136
    sget-object v3, Lajkg;->a:Lajkg;

    .line 137
    .line 138
    :cond_7
    invoke-static {v3}, Lahxw;->aG(Lajkg;)Lj$/time/Duration;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    :goto_2
    if-nez v0, :cond_8

    .line 143
    .line 144
    invoke-virtual {v12, v3}, Lj$/time/Duration;->compareTo(Lj$/time/Duration;)I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-lez v0, :cond_8

    .line 149
    .line 150
    invoke-virtual {v12, v3}, Lj$/time/Duration;->minus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    goto :goto_3

    .line 155
    :cond_8
    sget-object v0, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 156
    .line 157
    :goto_3
    invoke-static {v0}, La;->F(Lj$/time/Duration;)Z

    .line 158
    .line 159
    .line 160
    move-result v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_4

    .line 161
    if-eqz v3, :cond_b

    .line 162
    .line 163
    :try_start_1
    invoke-static {v14}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    iget-boolean v4, v1, Lsdj;->i:Z

    .line 168
    .line 169
    if-nez v4, :cond_d

    .line 170
    .line 171
    iget-object v4, v1, Lsde;->e:Lsru;

    .line 172
    .line 173
    iget-object v4, v4, Lsru;->k:Lj$/util/Optional;

    .line 174
    .line 175
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    if-eqz v5, :cond_d

    .line 180
    .line 181
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    check-cast v5, Lakda;

    .line 186
    .line 187
    iget v5, v5, Lakda;->e:I

    .line 188
    .line 189
    invoke-static {v5}, Lakav;->a(I)Lakav;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    if-nez v5, :cond_9

    .line 194
    .line 195
    sget-object v5, Lakav;->a:Lakav;

    .line 196
    .line 197
    :cond_9
    sget-object v6, Lakav;->c:Lakav;

    .line 198
    .line 199
    if-ne v5, v6, :cond_d

    .line 200
    .line 201
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    move-object v5, v4

    .line 206
    check-cast v5, Lakda;

    .line 207
    .line 208
    iget v5, v5, Lakda;->b:I

    .line 209
    .line 210
    const/16 v6, 0x11

    .line 211
    .line 212
    if-ne v5, v6, :cond_a

    .line 213
    .line 214
    check-cast v4, Lakda;

    .line 215
    .line 216
    iget-object v4, v4, Lakda;->c:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v4, Laojt;

    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_a
    sget-object v4, Laojt;->a:Laojt;

    .line 222
    .line 223
    :goto_4
    iget-wide v4, v4, Laojt;->c:J

    .line 224
    .line 225
    invoke-virtual {v12}, Lj$/time/Duration;->toMillis()J

    .line 226
    .line 227
    .line 228
    move-result-wide v6

    .line 229
    invoke-virtual {v0}, Lj$/time/Duration;->toMillis()J

    .line 230
    .line 231
    .line 232
    move-result-wide v8

    .line 233
    add-long/2addr v8, v4

    .line 234
    iget-object v0, v1, Lsde;->f:Lsps;

    .line 235
    .line 236
    iget-object v0, v0, Lsps;->a:Ljava/lang/String;

    .line 237
    .line 238
    const/16 v2, 0x5f

    .line 239
    .line 240
    invoke-static {v3, v2, v0}, La;->cV(Ljava/lang/String;BLjava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0
    :try_end_1
    .catch Lsft; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_4

    .line 244
    move-wide/from16 v16, v4

    .line 245
    .line 246
    move-wide v3, v8

    .line 247
    move-object v9, v0

    .line 248
    :try_start_2
    iget-object v0, v1, Lsdj;->m:Ltzn;

    .line 249
    .line 250
    iget-object v2, v1, Lsdj;->j:Ladas;
    :try_end_2
    .catch Lrxc; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lsft; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_4

    .line 251
    .line 252
    add-long v6, v16, v6

    .line 253
    .line 254
    move-wide v5, v6

    .line 255
    const/4 v7, 0x1

    .line 256
    const/4 v8, 0x1

    .line 257
    const/4 v11, 0x0

    .line 258
    :try_start_3
    invoke-virtual/range {v0 .. v9}, Ltzn;->v(Lrxd;Ladas;JJIILjava/lang/String;)V

    .line 259
    .line 260
    .line 261
    iget-object v0, v1, Lsdj;->k:Ljava/util/Map;

    .line 262
    .line 263
    invoke-interface {v0, v9, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Lrxc; {:try_start_3 .. :try_end_3} :catch_0
    .catch Lsft; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_5

    .line 264
    .line 265
    .line 266
    goto :goto_7

    .line 267
    :catch_0
    move-exception v0

    .line 268
    goto :goto_5

    .line 269
    :catch_1
    move-exception v0

    .line 270
    const/4 v11, 0x0

    .line 271
    :goto_5
    :try_start_4
    new-instance v2, Lsft;

    .line 272
    .line 273
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    const-string v4, "PlayerOrganicTransitionOverlay rendering adapter call to addCueRange failed: "

    .line 278
    .line 279
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    iget v4, v0, Lrxc;->a:I

    .line 284
    .line 285
    invoke-direct {v2, v3, v0, v4}, Lsft;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 286
    .line 287
    .line 288
    throw v2
    :try_end_4
    .catch Lsft; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_5

    .line 289
    :catch_2
    move-exception v0

    .line 290
    goto :goto_6

    .line 291
    :catch_3
    move-exception v0

    .line 292
    const/4 v11, 0x0

    .line 293
    :goto_6
    :try_start_5
    invoke-virtual {v0}, Lsft;->getMessage()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    new-instance v2, Ljava/lang/StringBuilder;

    .line 298
    .line 299
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 300
    .line 301
    .line 302
    const-string v3, "Failed to add transition cue range: "

    .line 303
    .line 304
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-static {v11, v0}, Lthd;->cs(Lsru;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    goto :goto_7

    .line 318
    :cond_b
    const/4 v11, 0x0

    .line 319
    invoke-virtual {v0}, Lj$/time/Duration;->isZero()Z

    .line 320
    .line 321
    .line 322
    goto :goto_7

    .line 323
    :cond_c
    const/4 v11, 0x0

    .line 324
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 325
    .line 326
    invoke-direct {v0, v10}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    throw v0
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_5

    .line 330
    :catch_4
    const/4 v11, 0x0

    .line 331
    :catch_5
    invoke-static {v11, v10}, Lthd;->cs(Lsru;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    :cond_d
    :goto_7
    add-int/lit8 v14, v14, 0x1

    .line 335
    .line 336
    goto/16 :goto_0

    .line 337
    .line 338
    :cond_e
    iget-object v0, v1, Lsde;->g:Lrwx;

    .line 339
    .line 340
    iget-object v2, v1, Lsde;->e:Lsru;

    .line 341
    .line 342
    iget-object v3, v1, Lsde;->f:Lsps;

    .line 343
    .line 344
    invoke-virtual {v0, v2, v3}, Lrwx;->b(Lsru;Lsps;)V

    .line 345
    .line 346
    .line 347
    iget-boolean v0, v1, Lsdj;->i:Z

    .line 348
    .line 349
    if-eqz v0, :cond_11

    .line 350
    .line 351
    iget-object v0, v1, Lsdj;->a:Lapwj;

    .line 352
    .line 353
    if-eqz v0, :cond_10

    .line 354
    .line 355
    iget-object v0, v0, Lapwj;->c:Lajkg;

    .line 356
    .line 357
    if-nez v0, :cond_f

    .line 358
    .line 359
    sget-object v0, Lajkg;->a:Lajkg;

    .line 360
    .line 361
    :cond_f
    invoke-static {v0}, Lahxw;->aG(Lajkg;)Lj$/time/Duration;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    goto :goto_8

    .line 366
    :cond_10
    sget-object v0, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 367
    .line 368
    :goto_8
    invoke-virtual {v0}, Lj$/time/Duration;->toMillis()J

    .line 369
    .line 370
    .line 371
    move-result-wide v2

    .line 372
    const-wide/16 v4, 0x5

    .line 373
    .line 374
    mul-long/2addr v2, v4

    .line 375
    iget-object v0, v1, Lsdj;->l:Ljava/util/concurrent/ScheduledExecutorService;

    .line 376
    .line 377
    new-instance v4, Lscn;

    .line 378
    .line 379
    const/4 v5, 0x3

    .line 380
    invoke-direct {v4, v1, v5}, Lscn;-><init>(Ljava/lang/Object;I)V

    .line 381
    .line 382
    .line 383
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 384
    .line 385
    invoke-interface {v0, v4, v2, v3, v5}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    iput-object v0, v1, Lsdj;->c:Ljava/util/concurrent/ScheduledFuture;

    .line 390
    .line 391
    :cond_11
    return-void
.end method

.method public final c(Ljava/lang/String;ZZZ)V
    .locals 0

    .line 1
    iget-object p2, p0, Lsdj;->k:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Laqou;

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    iget-object p2, p0, Lsdj;->m:Ltzn;

    .line 12
    .line 13
    iget-object p0, p0, Lsdj;->j:Ladas;

    .line 14
    .line 15
    invoke-virtual {p2, p0, p1}, Ltzn;->u(Ladas;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final synthetic d(Ljava/lang/String;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic e(Labpx;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic f(Lzxq;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic g(Labsn;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic h(Labsq;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic i(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic j(Labrr;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic k(Labru;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final l(Lacip;Lwvb;Ladas;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final synthetic m(Ljava/lang/String;JJJZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic n(Lwse;Ljava/lang/String;Lwvb;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic o(ILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic p(Ljava/lang/String;JI)V
    .locals 0

    .line 1
    return-void
.end method

.method public final u()V
    .locals 5

    .line 1
    iget-object v0, p0, Lsdj;->c:Ljava/util/concurrent/ScheduledFuture;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lsdj;->c:Ljava/util/concurrent/ScheduledFuture;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lsdj;->k:Ljava/util/Map;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/lang/String;

    .line 33
    .line 34
    iget-object v3, p0, Lsdj;->m:Ltzn;

    .line 35
    .line 36
    iget-object v4, p0, Lsdj;->j:Ladas;

    .line 37
    .line 38
    invoke-virtual {v3, v4, v2}, Ltzn;->u(Ladas;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lsdj;->d:Lrxf;

    .line 46
    .line 47
    invoke-interface {v0, p0}, Lrxf;->h(Lrxe;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
