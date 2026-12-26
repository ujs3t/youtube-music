.class public final Ladms;
.super Ldm;
.source "PG"


# instance fields
.field final synthetic c:Ladnc;


# direct methods
.method public constructor <init>(Ladnc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ladms;->c:Ladnc;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Ldm;-><init>([B)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final H(I)V
    .locals 2

    .line 1
    iget-object p0, p0, Ladms;->c:Ladnc;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Ladnc;->J:Z

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ladnc;->E(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ladnc;->q(Z)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Ladnc;->D:Ladsn;

    .line 13
    .line 14
    if-eqz p1, :cond_3

    .line 15
    .line 16
    iget-boolean v0, p0, Ladnc;->F:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    check-cast p1, Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iget-object v0, p0, Ladnc;->D:Ladsn;

    .line 27
    .line 28
    invoke-interface {v0}, Ladsn;->k()V

    .line 29
    .line 30
    .line 31
    check-cast v0, Landroid/view/View;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget-boolean v1, p0, Ladnc;->P:Z

    .line 38
    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    sub-int/2addr p1, v0

    .line 42
    invoke-virtual {p0, p1}, Ladnc;->G(I)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    add-int/2addr p1, v0

    .line 47
    invoke-virtual {p0, p1}, Ladnc;->G(I)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    check-cast p1, Landroid/view/View;

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    iget-object v0, p0, Ladnc;->D:Ladsn;

    .line 58
    .line 59
    invoke-interface {v0}, Ladsn;->k()V

    .line 60
    .line 61
    .line 62
    check-cast v0, Landroid/view/View;

    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iget-boolean v1, p0, Ladnc;->P:Z

    .line 69
    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    sub-int/2addr p1, v0

    .line 73
    invoke-virtual {p0, p1}, Ladnc;->F(I)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    add-int/2addr p1, v0

    .line 78
    invoke-virtual {p0, p1}, Ladnc;->F(I)V

    .line 79
    .line 80
    .line 81
    :cond_3
    :goto_0
    return-void
.end method

.method public final I(I)Z
    .locals 10

    .line 1
    iget-object p0, p0, Ladms;->c:Ladnc;

    .line 2
    .line 3
    iget-object v0, p0, Ladnc;->ag:Ladmi;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    iget-object v2, p0, Ladnc;->b:Lahio;

    .line 9
    .line 10
    if-eqz v2, :cond_5

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ladmi;->L(I)Ladnd;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-wide v3, v0, Ladnd;->a:J

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-wide/high16 v3, -0x8000000000000000L

    .line 22
    .line 23
    :goto_0
    iget-wide v5, p0, Ladnc;->O:J

    .line 24
    .line 25
    const/4 v7, -0x1

    .line 26
    if-eq p1, v7, :cond_5

    .line 27
    .line 28
    const-wide/16 v8, 0x0

    .line 29
    .line 30
    cmp-long p1, v3, v8

    .line 31
    .line 32
    if-ltz p1, :cond_5

    .line 33
    .line 34
    cmp-long p1, v3, v5

    .line 35
    .line 36
    if-eqz p1, :cond_5

    .line 37
    .line 38
    iget-object p1, p0, Ladnc;->f:Ladtb;

    .line 39
    .line 40
    const/4 v5, 0x1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    iget-object p1, p1, Ladtb;->r:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lwiy;

    .line 46
    .line 47
    const/16 v6, 0x39

    .line 48
    .line 49
    const-wide/32 v8, 0x2ba98e5

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v6, v8, v9, v1}, Lwiy;->l(IJZ)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    invoke-virtual {v0}, Ladnd;->s()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    invoke-virtual {v0}, Ladnd;->e()Laqkv;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    iget v0, p1, Laqkv;->c:I

    .line 71
    .line 72
    and-int/2addr v0, v5

    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    iget p1, p1, Laqkv;->m:I

    .line 76
    .line 77
    invoke-static {p1}, Latln;->dr(I)I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_1

    .line 82
    .line 83
    const/16 v0, 0xb

    .line 84
    .line 85
    if-eq p1, v0, :cond_5

    .line 86
    .line 87
    :cond_1
    invoke-interface {v2}, Lahio;->jg()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-eqz p1, :cond_5

    .line 92
    .line 93
    invoke-interface {v2}, Lahio;->jg()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Laqjs;

    .line 98
    .line 99
    iget p1, p1, Laqjs;->e:I

    .line 100
    .line 101
    invoke-static {p1}, La;->cs(I)I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-nez p1, :cond_2

    .line 106
    .line 107
    move p1, v5

    .line 108
    :cond_2
    add-int/2addr p1, v7

    .line 109
    const/4 v0, 0x2

    .line 110
    if-eq p1, v0, :cond_4

    .line 111
    .line 112
    const/4 v0, 0x3

    .line 113
    if-eq p1, v0, :cond_3

    .line 114
    .line 115
    const/4 v0, 0x4

    .line 116
    if-eq p1, v0, :cond_3

    .line 117
    .line 118
    const/4 p0, 0x5

    .line 119
    if-eq p1, p0, :cond_4

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_3
    iget-wide p0, p0, Ladnc;->O:J

    .line 123
    .line 124
    cmp-long p0, v3, p0

    .line 125
    .line 126
    if-lez p0, :cond_5

    .line 127
    .line 128
    :cond_4
    move v1, v5

    .line 129
    :cond_5
    :goto_1
    return v1
.end method

.method public final s(Landroid/support/v7/widget/RecyclerView;I)V
    .locals 12

    .line 1
    const/4 p1, 0x1

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, Ladms;->c:Ladnc;

    .line 5
    .line 6
    iget-object v0, v0, Ladnc;->k:Lacqx;

    .line 7
    .line 8
    invoke-virtual {v0}, Lacqx;->c()V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    if-ne p2, p1, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Ladms;->c:Ladnc;

    .line 15
    .line 16
    iget-object v0, v0, Ladnc;->k:Lacqx;

    .line 17
    .line 18
    iget-object v1, v0, Lacqx;->d:Lachc;

    .line 19
    .line 20
    invoke-virtual {v1}, Lachc;->y()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget-object v0, v0, Lacqx;->a:Ltfx;

    .line 27
    .line 28
    invoke-virtual {v0}, Ltfx;->a()V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    iget-object v0, p0, Ladms;->c:Ladnc;

    .line 32
    .line 33
    iget-object v1, v0, Ladnc;->af:Luav;

    .line 34
    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    iget-boolean v2, v1, Luav;->b:Z

    .line 38
    .line 39
    if-eqz v2, :cond_4

    .line 40
    .line 41
    iget v2, v1, Luav;->c:I

    .line 42
    .line 43
    if-eq v2, p2, :cond_4

    .line 44
    .line 45
    invoke-static {v2}, Luav;->a(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    iget-object v3, v1, Luav;->a:Landroid/content/Context;

    .line 52
    .line 53
    sget-object v4, Luba;->n:Luba;

    .line 54
    .line 55
    invoke-static {v3, v4, v2}, Luby;->g(Landroid/content/Context;Lubb;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    invoke-static {p2}, Luav;->a(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    iget-object v3, v1, Luav;->a:Landroid/content/Context;

    .line 65
    .line 66
    sget-object v4, Luba;->n:Luba;

    .line 67
    .line 68
    invoke-static {v3, v4, v2}, Luby;->f(Landroid/content/Context;Lubb;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    iput p2, v1, Luav;->c:I

    .line 72
    .line 73
    :cond_4
    iget-object v1, v0, Ladnc;->f:Ladtb;

    .line 74
    .line 75
    invoke-virtual {v1}, Ladtb;->bD()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_5

    .line 80
    .line 81
    iget v2, v0, Ladnc;->I:I

    .line 82
    .line 83
    const/4 v3, 0x2

    .line 84
    if-ne v2, v3, :cond_5

    .line 85
    .line 86
    if-ne p2, p1, :cond_5

    .line 87
    .line 88
    iget-object v2, v0, Ladnc;->Y:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 89
    .line 90
    invoke-virtual {v2, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 91
    .line 92
    .line 93
    :cond_5
    iput p2, v0, Ladnc;->I:I

    .line 94
    .line 95
    const/4 v2, -0x1

    .line 96
    const/4 v3, 0x0

    .line 97
    if-eqz p2, :cond_16

    .line 98
    .line 99
    if-eq p2, p1, :cond_14

    .line 100
    .line 101
    iget v4, v0, Ladnc;->R:I

    .line 102
    .line 103
    if-eq v4, v2, :cond_6

    .line 104
    .line 105
    iput-boolean p1, v0, Ladnc;->V:Z

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_6
    iput-boolean v3, v0, Ladnc;->V:Z

    .line 109
    .line 110
    iget-object v4, v0, Ladnc;->z:Ladna;

    .line 111
    .line 112
    iget-object v5, v4, Ladna;->b:Ladnc;

    .line 113
    .line 114
    iget-object v6, v5, Ladnc;->B:Lcom/google/android/libraries/youtube/reel/internal/pager/ReelLinearLayoutManager;

    .line 115
    .line 116
    invoke-virtual {v4, v6}, Lnh;->b(Lnr;)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    if-eqz v4, :cond_7

    .line 121
    .line 122
    iget-object v5, v5, Ladnc;->B:Lcom/google/android/libraries/youtube/reel/internal/pager/ReelLinearLayoutManager;

    .line 123
    .line 124
    invoke-virtual {v5, v4}, Lnr;->getPosition(Landroid/view/View;)I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    goto :goto_1

    .line 129
    :cond_7
    move v4, v2

    .line 130
    :goto_1
    iget-object v5, v0, Ladnc;->Z:Ltfx;

    .line 131
    .line 132
    invoke-virtual {v5}, Ltfx;->a()V

    .line 133
    .line 134
    .line 135
    iget-object v6, v0, Ladnc;->r:Lafsu;

    .line 136
    .line 137
    invoke-virtual {v6}, Lafsu;->b()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Ladtb;->bD()Z

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    if-eqz v6, :cond_9

    .line 145
    .line 146
    iget-object v6, v0, Ladnc;->ag:Ladmi;

    .line 147
    .line 148
    invoke-virtual {v6, v4}, Ladmi;->E(I)J

    .line 149
    .line 150
    .line 151
    move-result-wide v6

    .line 152
    iget-wide v8, v0, Ladnc;->O:J

    .line 153
    .line 154
    iget-object v10, v0, Ladnc;->Y:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 155
    .line 156
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 157
    .line 158
    .line 159
    move-result v11

    .line 160
    if-eqz v11, :cond_9

    .line 161
    .line 162
    cmp-long v6, v6, v8

    .line 163
    .line 164
    if-eqz v6, :cond_9

    .line 165
    .line 166
    iget-boolean v6, v0, Ladnc;->J:Z

    .line 167
    .line 168
    if-eqz v6, :cond_8

    .line 169
    .line 170
    iget-object v6, v0, Ladnc;->i:Lmif;

    .line 171
    .line 172
    invoke-interface {v6}, Lmif;->f()Lj$/time/Instant;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    invoke-virtual {v6}, Lj$/time/Instant;->toEpochMilli()J

    .line 177
    .line 178
    .line 179
    move-result-wide v6

    .line 180
    iput-wide v6, v0, Ladnc;->N:J

    .line 181
    .line 182
    invoke-virtual {v0, p1}, Ladnc;->B(Z)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0}, Ladnc;->u()V

    .line 186
    .line 187
    .line 188
    iput-boolean v3, v0, Ladnc;->J:Z

    .line 189
    .line 190
    iput-boolean v3, v0, Ladnc;->K:Z

    .line 191
    .line 192
    :cond_8
    invoke-virtual {v5}, Ltfx;->b()V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v10, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 196
    .line 197
    .line 198
    :cond_9
    iget-object v5, v0, Ladnc;->i:Lmif;

    .line 199
    .line 200
    invoke-interface {v5}, Lmif;->f()Lj$/time/Instant;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    invoke-virtual {v5}, Lj$/time/Instant;->toEpochMilli()J

    .line 205
    .line 206
    .line 207
    move-result-wide v5

    .line 208
    iput-wide v5, v0, Ladnc;->L:J

    .line 209
    .line 210
    iget-object v5, v0, Ladnc;->ae:Laxpa;

    .line 211
    .line 212
    invoke-interface {v5}, Laxpa;->jg()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    check-cast v5, Lafpn;

    .line 217
    .line 218
    const/4 v6, 0x0

    .line 219
    if-eqz v5, :cond_a

    .line 220
    .line 221
    invoke-interface {v5}, Lafpn;->l()Z

    .line 222
    .line 223
    .line 224
    move-result v7

    .line 225
    if-eqz v7, :cond_a

    .line 226
    .line 227
    iget-object v7, v0, Ladnc;->ag:Ladmi;

    .line 228
    .line 229
    if-eqz v7, :cond_a

    .line 230
    .line 231
    if-eq v4, v2, :cond_a

    .line 232
    .line 233
    invoke-virtual {v7, v4}, Ladmi;->L(I)Ladnd;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    if-eqz v2, :cond_a

    .line 238
    .line 239
    invoke-virtual {v2}, Ladnd;->c()Lalac;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    sget-object v8, Laqkv;->b:Lajkx;

    .line 244
    .line 245
    invoke-virtual {v7, v8}, Lajku;->c(Lajki;)Z

    .line 246
    .line 247
    .line 248
    move-result v8

    .line 249
    if-eqz v8, :cond_a

    .line 250
    .line 251
    invoke-virtual {v2}, Ladnd;->e()Laqkv;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    iget v8, v2, Laqkv;->d:I

    .line 256
    .line 257
    const/high16 v9, 0x40000

    .line 258
    .line 259
    and-int/2addr v8, v9

    .line 260
    if-eqz v8, :cond_a

    .line 261
    .line 262
    sget-object v8, Lapfm;->a:Lapfm;

    .line 263
    .line 264
    invoke-virtual {v8}, Lajkz;->createBuilder()Lajkr;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    iget-object v2, v2, Laqkv;->W:Ljava/lang/String;

    .line 269
    .line 270
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 271
    .line 272
    .line 273
    iget-object v9, v8, Lajkr;->instance:Lajkz;

    .line 274
    .line 275
    check-cast v9, Lapfm;

    .line 276
    .line 277
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    iget v10, v9, Lapfm;->b:I

    .line 281
    .line 282
    or-int/lit16 v10, v10, 0x400

    .line 283
    .line 284
    iput v10, v9, Lapfm;->b:I

    .line 285
    .line 286
    iput-object v2, v9, Lapfm;->k:Ljava/lang/String;

    .line 287
    .line 288
    invoke-virtual {v8}, Lajkr;->build()Lajkz;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    check-cast v2, Lapfm;

    .line 293
    .line 294
    const/4 v8, 0x3

    .line 295
    const/16 v9, 0x29

    .line 296
    .line 297
    invoke-static {v9, v6, v2, v7, v8}, Lafdp;->y(ILajjv;Lapfm;Lalac;I)Lafpf;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    iget-wide v7, v0, Ladnc;->L:J

    .line 302
    .line 303
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    invoke-interface {v5, v2, v7}, Lafpn;->e(Lafpf;Ljava/lang/Long;)Lafpi;

    .line 308
    .line 309
    .line 310
    :cond_a
    iget-boolean v2, v0, Ladnc;->V:Z

    .line 311
    .line 312
    if-eqz v2, :cond_e

    .line 313
    .line 314
    iget-object v2, v0, Ladnc;->A:Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;

    .line 315
    .line 316
    if-eqz v2, :cond_e

    .line 317
    .line 318
    iget-object v2, v1, Ladtb;->a:Ljava/lang/Object;

    .line 319
    .line 320
    invoke-interface {v2}, Lwir;->d()Lakzi;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    iget-object v5, v5, Lakzi;->w:Laqit;

    .line 325
    .line 326
    if-nez v5, :cond_b

    .line 327
    .line 328
    sget-object v5, Laqit;->a:Laqit;

    .line 329
    .line 330
    :cond_b
    iget v5, v5, Laqit;->b:I

    .line 331
    .line 332
    and-int/lit16 v5, v5, 0x2000

    .line 333
    .line 334
    if-nez v5, :cond_e

    .line 335
    .line 336
    invoke-interface {v2}, Lwir;->d()Lakzi;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    iget-object v2, v2, Lakzi;->w:Laqit;

    .line 341
    .line 342
    if-nez v2, :cond_c

    .line 343
    .line 344
    sget-object v2, Laqit;->a:Laqit;

    .line 345
    .line 346
    :cond_c
    iget v2, v2, Laqit;->b:I

    .line 347
    .line 348
    and-int/lit16 v2, v2, 0x4000

    .line 349
    .line 350
    if-eqz v2, :cond_d

    .line 351
    .line 352
    iget-object v1, v0, Ladnc;->B:Lcom/google/android/libraries/youtube/reel/internal/pager/ReelLinearLayoutManager;

    .line 353
    .line 354
    iget v2, v0, Ladnc;->R:I

    .line 355
    .line 356
    invoke-virtual {v1, v2}, Lnr;->scrollToPosition(I)V

    .line 357
    .line 358
    .line 359
    goto :goto_2

    .line 360
    :cond_d
    invoke-virtual {v1}, Ladtb;->bE()Z

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    if-eqz v2, :cond_e

    .line 365
    .line 366
    invoke-virtual {v1}, Ladtb;->bR()Z

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    if-nez v1, :cond_e

    .line 371
    .line 372
    iget-object v1, v0, Ladnc;->A:Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;

    .line 373
    .line 374
    iget-object v2, v0, Ladnc;->B:Lcom/google/android/libraries/youtube/reel/internal/pager/ReelLinearLayoutManager;

    .line 375
    .line 376
    new-instance v5, Log;

    .line 377
    .line 378
    invoke-direct {v5}, Log;-><init>()V

    .line 379
    .line 380
    .line 381
    iget v7, v0, Ladnc;->R:I

    .line 382
    .line 383
    invoke-virtual {v2, v1, v5, v7}, Lnr;->smoothScrollToPosition(Landroid/support/v7/widget/RecyclerView;Log;I)V

    .line 384
    .line 385
    .line 386
    :cond_e
    :goto_2
    invoke-virtual {p0, v4}, Ladms;->I(I)Z

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    if-eqz v1, :cond_13

    .line 391
    .line 392
    iget-object v1, v0, Ladnc;->A:Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;

    .line 393
    .line 394
    invoke-virtual {v1, p1}, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;->aM(Z)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v0}, Ladnc;->l()Lj$/util/Optional;

    .line 398
    .line 399
    .line 400
    move-result-object p1

    .line 401
    invoke-virtual {p1, v6}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object p1

    .line 405
    check-cast p1, Ladnd;

    .line 406
    .line 407
    if-eqz p1, :cond_f

    .line 408
    .line 409
    iget-object v6, p1, Ladnd;->f:Ladnx;

    .line 410
    .line 411
    :cond_f
    if-eqz v6, :cond_12

    .line 412
    .line 413
    invoke-virtual {v6}, Ladnx;->F()Z

    .line 414
    .line 415
    .line 416
    move-result p1

    .line 417
    if-eqz p1, :cond_12

    .line 418
    .line 419
    invoke-virtual {v6}, Ladnx;->L()Ladss;

    .line 420
    .line 421
    .line 422
    move-result-object p1

    .line 423
    if-eqz p1, :cond_11

    .line 424
    .line 425
    invoke-virtual {v6}, Ladnx;->N()Lj$/util/Optional;

    .line 426
    .line 427
    .line 428
    move-result-object p1

    .line 429
    invoke-virtual {p1}, Lj$/util/Optional;->isEmpty()Z

    .line 430
    .line 431
    .line 432
    move-result p1

    .line 433
    if-nez p1, :cond_11

    .line 434
    .line 435
    invoke-virtual {v6}, Ladnx;->N()Lj$/util/Optional;

    .line 436
    .line 437
    .line 438
    move-result-object p1

    .line 439
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object p1

    .line 443
    invoke-virtual {v6}, Ladnx;->L()Ladss;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    if-eqz v1, :cond_10

    .line 448
    .line 449
    invoke-virtual {v1}, Ladss;->b()Ladhb;

    .line 450
    .line 451
    .line 452
    :cond_10
    check-cast p1, Ladlf;

    .line 453
    .line 454
    invoke-virtual {p1}, Ladlf;->f()V

    .line 455
    .line 456
    .line 457
    invoke-virtual {p0, v4}, Ladms;->H(I)V

    .line 458
    .line 459
    .line 460
    goto :goto_3

    .line 461
    :cond_11
    invoke-virtual {p0, v4}, Ladms;->H(I)V

    .line 462
    .line 463
    .line 464
    goto :goto_3

    .line 465
    :cond_12
    invoke-virtual {p0, v4}, Ladms;->H(I)V

    .line 466
    .line 467
    .line 468
    :cond_13
    :goto_3
    iget-object p1, v0, Ladnc;->o:Ljava/util/List;

    .line 469
    .line 470
    new-instance v1, Lubr;

    .line 471
    .line 472
    const/4 v2, 0x5

    .line 473
    invoke-direct {v1, p0, v4, v2}, Lubr;-><init>(Ljava/lang/Object;II)V

    .line 474
    .line 475
    .line 476
    invoke-static {p1, v1}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 477
    .line 478
    .line 479
    goto/16 :goto_8

    .line 480
    .line 481
    :cond_14
    iget-object p0, v0, Ladnc;->Z:Ltfx;

    .line 482
    .line 483
    if-eqz p0, :cond_15

    .line 484
    .line 485
    invoke-virtual {p0}, Ltfx;->a()V

    .line 486
    .line 487
    .line 488
    :cond_15
    iget-object p0, v0, Ladnc;->as:Limr;

    .line 489
    .line 490
    if-eqz p0, :cond_24

    .line 491
    .line 492
    invoke-virtual {p0}, Limr;->b()V

    .line 493
    .line 494
    .line 495
    goto/16 :goto_8

    .line 496
    .line 497
    :cond_16
    iget-object p0, v0, Ladnc;->A:Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;

    .line 498
    .line 499
    invoke-virtual {v0, p0}, Ladnc;->H(Landroid/support/v7/widget/RecyclerView;)V

    .line 500
    .line 501
    .line 502
    iget-object p0, v0, Ladnc;->ac:Lafso;

    .line 503
    .line 504
    if-eqz p0, :cond_17

    .line 505
    .line 506
    iget-boolean v4, p0, Lafso;->b:Z

    .line 507
    .line 508
    if-eqz v4, :cond_17

    .line 509
    .line 510
    invoke-virtual {p0}, Lafso;->i()V

    .line 511
    .line 512
    .line 513
    :cond_17
    iget-object p0, v0, Ladnc;->i:Lmif;

    .line 514
    .line 515
    invoke-interface {p0}, Lmif;->f()Lj$/time/Instant;

    .line 516
    .line 517
    .line 518
    move-result-object p0

    .line 519
    invoke-virtual {p0}, Lj$/time/Instant;->toEpochMilli()J

    .line 520
    .line 521
    .line 522
    move-result-wide v4

    .line 523
    iput-wide v4, v0, Ladnc;->M:J

    .line 524
    .line 525
    iput v2, v0, Ladnc;->R:I

    .line 526
    .line 527
    iget-object p0, v0, Ladnc;->A:Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;

    .line 528
    .line 529
    if-eqz p0, :cond_18

    .line 530
    .line 531
    invoke-virtual {p0, v3}, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;->aM(Z)V

    .line 532
    .line 533
    .line 534
    :cond_18
    iget-boolean p0, v0, Ladnc;->J:Z

    .line 535
    .line 536
    if-eqz p0, :cond_19

    .line 537
    .line 538
    iput-boolean v3, v0, Ladnc;->J:Z

    .line 539
    .line 540
    invoke-virtual {v0, v3}, Ladnc;->F(I)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v0, v3}, Ladnc;->G(I)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v0, v3}, Ladnc;->B(Z)V

    .line 547
    .line 548
    .line 549
    goto/16 :goto_6

    .line 550
    .line 551
    :cond_19
    iget-object p0, v0, Ladnc;->B:Lcom/google/android/libraries/youtube/reel/internal/pager/ReelLinearLayoutManager;

    .line 552
    .line 553
    if-eqz p0, :cond_1a

    .line 554
    .line 555
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    .line 556
    .line 557
    .line 558
    move-result p0

    .line 559
    goto :goto_4

    .line 560
    :cond_1a
    move p0, v2

    .line 561
    :goto_4
    if-ne p0, v2, :cond_1c

    .line 562
    .line 563
    if-eqz v1, :cond_1b

    .line 564
    .line 565
    iget-object p0, v1, Ladtb;->n:Ljava/lang/Object;

    .line 566
    .line 567
    check-cast p0, Lwiy;

    .line 568
    .line 569
    const/16 v4, 0xc6

    .line 570
    .line 571
    const-wide/32 v5, 0x2bac6ba

    .line 572
    .line 573
    .line 574
    invoke-virtual {p0, v4, v5, v6, v3}, Lwiy;->l(IJZ)Z

    .line 575
    .line 576
    .line 577
    move-result p0

    .line 578
    if-eqz p0, :cond_1b

    .line 579
    .line 580
    sget-object p0, Ladmk;->a:Ladmk;

    .line 581
    .line 582
    invoke-virtual {v0, p0}, Ladnc;->t(Ladmk;)V

    .line 583
    .line 584
    .line 585
    :cond_1b
    move p0, v2

    .line 586
    :cond_1c
    if-eq p0, v2, :cond_20

    .line 587
    .line 588
    iget v4, v0, Ladnc;->Q:I

    .line 589
    .line 590
    if-eq p0, v4, :cond_1e

    .line 591
    .line 592
    iget-object v4, v0, Ladnc;->ag:Ladmi;

    .line 593
    .line 594
    if-eqz v4, :cond_1e

    .line 595
    .line 596
    iget-object v5, v0, Ladnc;->G:Lj$/util/Optional;

    .line 597
    .line 598
    invoke-virtual {v5}, Lj$/util/Optional;->isEmpty()Z

    .line 599
    .line 600
    .line 601
    move-result v5

    .line 602
    if-nez v5, :cond_1e

    .line 603
    .line 604
    iget-object v5, v0, Ladnc;->G:Lj$/util/Optional;

    .line 605
    .line 606
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v5

    .line 610
    check-cast v5, Laded;

    .line 611
    .line 612
    iget-object v5, v5, Laded;->b:Ljava/lang/Object;

    .line 613
    .line 614
    invoke-virtual {v4, p0}, Ladmi;->L(I)Ladnd;

    .line 615
    .line 616
    .line 617
    move-result-object v6

    .line 618
    if-nez v6, :cond_1d

    .line 619
    .line 620
    invoke-virtual {v4}, Ladmi;->z()I

    .line 621
    .line 622
    .line 623
    move-result v4

    .line 624
    if-eq v4, v2, :cond_1e

    .line 625
    .line 626
    if-ne v4, p0, :cond_1e

    .line 627
    .line 628
    check-cast v5, Ladnd;

    .line 629
    .line 630
    invoke-virtual {v5}, Ladnd;->c()Lalac;

    .line 631
    .line 632
    .line 633
    move-result-object v4

    .line 634
    invoke-virtual {v0, v4}, Ladnc;->y(Lalac;)V

    .line 635
    .line 636
    .line 637
    goto :goto_5

    .line 638
    :cond_1d
    iget-wide v6, v0, Ladnc;->O:J

    .line 639
    .line 640
    invoke-virtual {v4, p0}, Ladmi;->E(I)J

    .line 641
    .line 642
    .line 643
    move-result-wide v8

    .line 644
    cmp-long v4, v8, v6

    .line 645
    .line 646
    if-lez v4, :cond_1e

    .line 647
    .line 648
    check-cast v5, Ladnd;

    .line 649
    .line 650
    invoke-virtual {v5}, Ladnd;->c()Lalac;

    .line 651
    .line 652
    .line 653
    move-result-object v4

    .line 654
    invoke-virtual {v0, v4}, Ladnc;->y(Lalac;)V

    .line 655
    .line 656
    .line 657
    :cond_1e
    :goto_5
    if-eqz v1, :cond_1f

    .line 658
    .line 659
    iget-object v4, v1, Ladtb;->r:Ljava/lang/Object;

    .line 660
    .line 661
    check-cast v4, Lwiy;

    .line 662
    .line 663
    const/16 v5, 0x79

    .line 664
    .line 665
    const-wide/32 v6, 0x2bc2429

    .line 666
    .line 667
    .line 668
    invoke-virtual {v4, v5, v6, v7, v3}, Lwiy;->l(IJZ)Z

    .line 669
    .line 670
    .line 671
    move-result v4

    .line 672
    if-eqz v4, :cond_1f

    .line 673
    .line 674
    iget-object v4, v0, Ladnc;->ag:Ladmi;

    .line 675
    .line 676
    if-eqz v4, :cond_1f

    .line 677
    .line 678
    invoke-virtual {v4}, Ladmi;->z()I

    .line 679
    .line 680
    .line 681
    move-result v4

    .line 682
    if-ne p0, v4, :cond_1f

    .line 683
    .line 684
    iget-object v4, v0, Ladnc;->a:Ladnp;

    .line 685
    .line 686
    if-eqz v4, :cond_1f

    .line 687
    .line 688
    iget-boolean v4, v4, Ladnp;->p:Z

    .line 689
    .line 690
    if-eqz v4, :cond_1f

    .line 691
    .line 692
    iget-object v4, v0, Ladnc;->z:Ladna;

    .line 693
    .line 694
    if-eqz v4, :cond_1f

    .line 695
    .line 696
    invoke-virtual {v4, p0}, Ladna;->k(I)Z

    .line 697
    .line 698
    .line 699
    move-result v4

    .line 700
    if-eqz v4, :cond_1f

    .line 701
    .line 702
    move p0, p1

    .line 703
    goto :goto_7

    .line 704
    :cond_1f
    invoke-virtual {v0, p0}, Ladnc;->E(I)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v0, v3}, Ladnc;->q(Z)V

    .line 708
    .line 709
    .line 710
    :cond_20
    :goto_6
    move p0, v3

    .line 711
    :goto_7
    invoke-virtual {v0}, Ladnc;->u()V

    .line 712
    .line 713
    .line 714
    iget-object v4, v0, Ladnc;->U:Lj$/util/Optional;

    .line 715
    .line 716
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 717
    .line 718
    .line 719
    move-result v4

    .line 720
    if-eqz v4, :cond_22

    .line 721
    .line 722
    iget-object v4, v0, Ladnc;->H:Lj$/util/Optional;

    .line 723
    .line 724
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v4

    .line 728
    check-cast v4, Laded;

    .line 729
    .line 730
    iget-object v4, v4, Laded;->b:Ljava/lang/Object;

    .line 731
    .line 732
    check-cast v4, Ladnd;

    .line 733
    .line 734
    iput-boolean p1, v4, Ladnd;->i:Z

    .line 735
    .line 736
    invoke-virtual {v0}, Ladnc;->d()J

    .line 737
    .line 738
    .line 739
    move-result-wide v5

    .line 740
    iget-object p1, v0, Ladnc;->ag:Ladmi;

    .line 741
    .line 742
    if-eqz p1, :cond_21

    .line 743
    .line 744
    sget-object v7, Ladmk;->b:Ladmk;

    .line 745
    .line 746
    invoke-virtual {v0, v7}, Ladnc;->t(Ladmk;)V

    .line 747
    .line 748
    .line 749
    iget-wide v7, v4, Ladnd;->o:J

    .line 750
    .line 751
    const/16 v4, 0xb

    .line 752
    .line 753
    invoke-virtual {p1, v7, v8, v4}, Ladmi;->ab(JI)V

    .line 754
    .line 755
    .line 756
    invoke-virtual {p1, v5, v6}, Ladmi;->A(J)I

    .line 757
    .line 758
    .line 759
    move-result p1

    .line 760
    if-eq p1, v2, :cond_21

    .line 761
    .line 762
    iput p1, v0, Ladnc;->Q:I

    .line 763
    .line 764
    :cond_21
    iget-object p1, v0, Ladnc;->U:Lj$/util/Optional;

    .line 765
    .line 766
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object p1

    .line 770
    check-cast p1, Ladnb;

    .line 771
    .line 772
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 773
    .line 774
    .line 775
    move-result-object p1

    .line 776
    iput-object p1, v0, Ladnc;->U:Lj$/util/Optional;

    .line 777
    .line 778
    :cond_22
    if-nez p0, :cond_23

    .line 779
    .line 780
    iget-object p0, v0, Ladnc;->B:Lcom/google/android/libraries/youtube/reel/internal/pager/ReelLinearLayoutManager;

    .line 781
    .line 782
    if-eqz p0, :cond_23

    .line 783
    .line 784
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 785
    .line 786
    .line 787
    move-result p0

    .line 788
    iget p1, v0, Ladnc;->Q:I

    .line 789
    .line 790
    if-eq p0, p1, :cond_23

    .line 791
    .line 792
    invoke-virtual {v0}, Ladnc;->Q()Z

    .line 793
    .line 794
    .line 795
    move-result v4

    .line 796
    if-nez v4, :cond_23

    .line 797
    .line 798
    iget-object v4, v0, Ladnc;->g:Ladqe;

    .line 799
    .line 800
    const-string v5, "Idle State: Visible page does not match intended page. First visible position: "

    .line 801
    .line 802
    const-string v6, ", Desired position: "

    .line 803
    .line 804
    invoke-static {p1, p0, v5, v6}, La;->cD(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object p0

    .line 808
    const/16 p1, 0x9

    .line 809
    .line 810
    invoke-virtual {v4, p1, p0}, Ladqe;->j(ILjava/lang/String;)V

    .line 811
    .line 812
    .line 813
    :cond_23
    iput-boolean v3, v0, Ladnc;->K:Z

    .line 814
    .line 815
    iget-object p0, v0, Ladnc;->Y:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 816
    .line 817
    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 818
    .line 819
    .line 820
    iget-object p0, v0, Ladnc;->Z:Ltfx;

    .line 821
    .line 822
    invoke-virtual {p0}, Ltfx;->b()V

    .line 823
    .line 824
    .line 825
    invoke-virtual {v1}, Ladtb;->al()Z

    .line 826
    .line 827
    .line 828
    move-result p0

    .line 829
    if-eqz p0, :cond_24

    .line 830
    .line 831
    iget-object p0, v0, Ladnc;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 832
    .line 833
    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    .line 834
    .line 835
    .line 836
    move-result p0

    .line 837
    if-ltz p0, :cond_24

    .line 838
    .line 839
    iget-object p1, v0, Ladnc;->z:Ladna;

    .line 840
    .line 841
    if-eqz p1, :cond_24

    .line 842
    .line 843
    invoke-virtual {v0, p0}, Ladnc;->E(I)V

    .line 844
    .line 845
    .line 846
    iget-object p0, v0, Ladnc;->z:Ladna;

    .line 847
    .line 848
    invoke-virtual {p0}, Ladna;->j()V

    .line 849
    .line 850
    .line 851
    :cond_24
    :goto_8
    iget-object p0, v0, Ladnc;->o:Ljava/util/List;

    .line 852
    .line 853
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 854
    .line 855
    .line 856
    move-result-object p0

    .line 857
    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 858
    .line 859
    .line 860
    move-result p1

    .line 861
    if-eqz p1, :cond_25

    .line 862
    .line 863
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object p1

    .line 867
    check-cast p1, Ladmx;

    .line 868
    .line 869
    invoke-interface {p1, p2}, Ladmx;->ab(I)V

    .line 870
    .line 871
    .line 872
    goto :goto_9

    .line 873
    :cond_25
    iput-boolean v3, v0, Ladnc;->u:Z

    .line 874
    .line 875
    return-void
.end method

.method public final t(Landroid/support/v7/widget/RecyclerView;II)V
    .locals 2

    .line 1
    iget-object p0, p0, Ladms;->c:Ladnc;

    .line 2
    .line 3
    iget-object v0, p0, Ladnc;->ac:Lafso;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v1, v0, Lafso;->b:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lafso;->i()V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0, p1}, Ladnc;->H(Landroid/support/v7/widget/RecyclerView;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Ladnc;->D:Ladsn;

    .line 18
    .line 19
    if-eqz p1, :cond_3

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-boolean p1, v0, Lafso;->b:Z

    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    if-nez p2, :cond_1

    .line 28
    .line 29
    const/4 p2, 0x0

    .line 30
    if-nez p3, :cond_1

    .line 31
    .line 32
    move p3, p2

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 p1, 0x1

    .line 35
    iput-boolean p1, v0, Lafso;->g:Z

    .line 36
    .line 37
    invoke-virtual {v0}, Lafso;->h()V

    .line 38
    .line 39
    .line 40
    :cond_2
    :goto_0
    iget-object p1, p0, Ladnc;->D:Ladsn;

    .line 41
    .line 42
    invoke-interface {p1}, Ladsn;->k()V

    .line 43
    .line 44
    .line 45
    check-cast p1, Landroid/view/View;

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    add-int/2addr p1, p2

    .line 52
    invoke-virtual {p0, p1}, Ladnc;->F(I)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Ladnc;->D:Ladsn;

    .line 56
    .line 57
    invoke-interface {p1}, Ladsn;->k()V

    .line 58
    .line 59
    .line 60
    check-cast p1, Landroid/view/View;

    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    add-int/2addr p1, p3

    .line 67
    invoke-virtual {p0, p1}, Ladnc;->G(I)V

    .line 68
    .line 69
    .line 70
    :cond_3
    return-void
.end method
