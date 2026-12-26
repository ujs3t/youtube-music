.class public final Lylu;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lylu;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;[B)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lylu;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(III)V
    .locals 9

    .line 1
    iget-object p0, p0, Lylu;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lymr;

    .line 4
    .line 5
    add-int/lit8 p3, p3, 0x1

    .line 6
    .line 7
    iput p3, p0, Lymr;->o:I

    .line 8
    .line 9
    const/4 p3, 0x5

    .line 10
    const/4 v0, 0x4

    .line 11
    const/4 v1, 0x3

    .line 12
    const/4 v2, 0x2

    .line 13
    if-eqz p2, :cond_3

    .line 14
    .line 15
    if-eq p2, v2, :cond_2

    .line 16
    .line 17
    if-eq p2, v1, :cond_2

    .line 18
    .line 19
    if-eq p2, v0, :cond_1

    .line 20
    .line 21
    if-eq p2, p3, :cond_0

    .line 22
    .line 23
    sget-object v3, Lykk;->h:Lykk;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget-object v3, Lykk;->h:Lykk;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    sget-object v3, Lykk;->f:Lykk;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    sget-object v3, Lykk;->d:Lykk;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_3
    sget-object v3, Lykk;->b:Lykk;

    .line 36
    .line 37
    :goto_0
    sget-object v4, Lymr;->a:Lahui;

    .line 38
    .line 39
    invoke-virtual {v4}, Lahty;->b()Lahuw;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    sget-object v5, Lahvq;->a:Lahuz;

    .line 44
    .line 45
    const-string v6, "MDX.Dial"

    .line 46
    .line 47
    invoke-interface {v4, v5, v6}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Lahuf;

    .line 52
    .line 53
    const/16 v5, 0x229

    .line 54
    .line 55
    const-string v6, "DialSession.java"

    .line 56
    .line 57
    const-string v7, "com/google/android/libraries/youtube/mdx/remote/internal/DialSession$1"

    .line 58
    .line 59
    const-string v8, "onScreenNotFound"

    .line 60
    .line 61
    invoke-interface {v4, v7, v8, v5, v6}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Lahuf;

    .line 66
    .line 67
    iget-object v5, p0, Lymr;->j:Lyhh;

    .line 68
    .line 69
    const-string v6, "Could not find cloud screen corresponding to DIAL device %s, %s"

    .line 70
    .line 71
    invoke-interface {v4, v6, v5, v3}, Lahuf;->B(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    if-eqz p2, :cond_8

    .line 75
    .line 76
    if-eq p2, v2, :cond_7

    .line 77
    .line 78
    if-eq p2, v1, :cond_6

    .line 79
    .line 80
    if-eq p2, v0, :cond_5

    .line 81
    .line 82
    if-eq p2, p3, :cond_4

    .line 83
    .line 84
    sget-object p2, Laodg;->a:Laodg;

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    sget-object p2, Laodg;->a:Laodg;

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_5
    sget-object p2, Laodg;->K:Laodg;

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_6
    sget-object p2, Laodg;->E:Laodg;

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_7
    sget-object p2, Laodg;->n:Laodg;

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_8
    sget-object p2, Laodg;->m:Laodg;

    .line 100
    .line 101
    :goto_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p0, v3, p2, p1}, Lymr;->aF(Lykk;Laodg;Lj$/util/Optional;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public final b(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lylu;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/google/android/libraries/youtube/media/interfaces/NetFetch;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/youtube/media/interfaces/NetFetch;->onProxySettingsChange(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final c(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    iget-object p0, p0, Lylu;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ladkj;

    .line 9
    .line 10
    iget v0, p0, Ladkj;->cn:I

    .line 11
    .line 12
    if-eq v0, p1, :cond_0

    .line 13
    .line 14
    iput p1, p0, Ladkj;->cn:I

    .line 15
    .line 16
    invoke-virtual {p0}, Ladkj;->N()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final d()Z
    .locals 1

    .line 1
    sget v0, Ltzm;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lylu;->a:Ljava/lang/Object;

    .line 4
    .line 5
    const v0, 0x40015c31

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, v0}, Ltyz;->k(I)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final e()Lacip;
    .locals 0

    .line 1
    iget-object p0, p0, Lylu;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ladaa;

    .line 4
    .line 5
    iget-object p0, p0, Ladaa;->t:Lacip;

    .line 6
    .line 7
    return-object p0
.end method

.method public final f()Ladan;
    .locals 0

    .line 1
    iget-object p0, p0, Lylu;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ladaa;

    .line 4
    .line 5
    iget-object p0, p0, Ladaa;->s:Ladan;

    .line 6
    .line 7
    return-object p0
.end method

.method public final g()Laddu;
    .locals 0

    .line 1
    iget-object p0, p0, Lylu;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ladaa;

    .line 4
    .line 5
    invoke-virtual {p0}, Ladaa;->m()Laddu;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final h()V
    .locals 1

    .line 1
    iget-object p0, p0, Lylu;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ladaa;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Ladaa;->r:Ladan;

    .line 7
    .line 8
    return-void
.end method

.method public final i()V
    .locals 0

    .line 1
    iget-object p0, p0, Lylu;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ladaa;

    .line 4
    .line 5
    invoke-virtual {p0}, Ladaa;->V()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final j(Z)V
    .locals 8

    .line 1
    iget-object p0, p0, Lylu;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ladaa;

    .line 4
    .line 5
    iget-object v0, p0, Ladaa;->r:Ladan;

    .line 6
    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    iget-object v1, p0, Ladaa;->l:Lachc;

    .line 10
    .line 11
    invoke-virtual {v1}, Lachc;->aM()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    iget-object v2, v1, Lachc;->e:Lwiy;

    .line 18
    .line 19
    const/16 v3, 0x132

    .line 20
    .line 21
    const-wide/32 v4, 0x2ba74a1

    .line 22
    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    invoke-virtual {v2, v3, v4, v5, v6}, Lwiy;->l(IJZ)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    iget-object v2, v1, Lachc;->g:Lwiy;

    .line 32
    .line 33
    const/16 v3, 0x253

    .line 34
    .line 35
    const-wide/32 v4, 0x2bcc301

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3, v4, v5, v6}, Lwiy;->l(IJZ)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    :cond_0
    iget-object v2, p0, Ladaa;->h:Ladef;

    .line 45
    .line 46
    invoke-virtual {v0}, Ladan;->G()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v2, v3}, Ladef;->c(Ljava/lang/String;)Ladeh;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    instance-of v3, v2, Ladeb;

    .line 55
    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    check-cast v2, Ladeb;

    .line 59
    .line 60
    iget-boolean v3, v2, Ladeb;->n:Z

    .line 61
    .line 62
    if-eqz v3, :cond_2

    .line 63
    .line 64
    invoke-virtual {v2}, Ladeb;->a()Ladef;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Ladeb;->a()Ladef;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iget-wide v2, v2, Ladef;->b:J

    .line 72
    .line 73
    iget-wide v4, p0, Ladaa;->u:J

    .line 74
    .line 75
    const-wide/16 v6, -0x1

    .line 76
    .line 77
    cmp-long v6, v4, v6

    .line 78
    .line 79
    if-eqz v6, :cond_1

    .line 80
    .line 81
    cmp-long v4, v2, v4

    .line 82
    .line 83
    if-gez v4, :cond_2

    .line 84
    .line 85
    :cond_1
    iput-wide v2, p0, Ladaa;->u:J

    .line 86
    .line 87
    :cond_2
    iget-object v2, v0, Ladan;->a:Laddu;

    .line 88
    .line 89
    invoke-virtual {v1}, Lachc;->k()J

    .line 90
    .line 91
    .line 92
    move-result-wide v3

    .line 93
    invoke-static {v2, v3, v4}, Labpp;->m(Laddu;J)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Ladaa;->m()Laddu;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-static {v1}, Labpp;->p(Laddu;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-nez v1, :cond_3

    .line 105
    .line 106
    invoke-interface {v2}, Laddu;->p()Lacts;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-static {v2}, Labpp;->i(Laddu;)J

    .line 111
    .line 112
    .line 113
    move-result-wide v2

    .line 114
    invoke-virtual {v1, v2, v3}, Lacts;->j(J)V

    .line 115
    .line 116
    .line 117
    :cond_3
    sget-object v1, Lacij;->h:Lacij;

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ladan;->I(Lacij;)V

    .line 120
    .line 121
    .line 122
    :cond_4
    iget-object v1, p0, Ladaa;->q:Laddw;

    .line 123
    .line 124
    const/4 v2, 0x1

    .line 125
    if-nez v1, :cond_5

    .line 126
    .line 127
    iget-object v1, p0, Ladaa;->g:Lwjo;

    .line 128
    .line 129
    invoke-virtual {p0}, Ladaa;->m()Laddu;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-static {v3}, Labpp;->q(Laddu;)Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    invoke-virtual {p0}, Ladaa;->m()Laddu;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-static {v4}, Labpp;->p(Laddu;)Z

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    invoke-static {v1, v3, v4}, Lachc;->aC(Lwjo;ZZ)Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-nez v1, :cond_5

    .line 150
    .line 151
    invoke-virtual {p0}, Ladaa;->m()Laddu;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-static {p0}, Labpp;->p(Laddu;)Z

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    if-nez p0, :cond_9

    .line 160
    .line 161
    sget-object p0, Ladaa;->a:Laczx;

    .line 162
    .line 163
    iget-boolean p1, p0, Laczx;->a:Z

    .line 164
    .line 165
    if-nez p1, :cond_9

    .line 166
    .line 167
    iput-boolean v2, p0, Laczx;->a:Z

    .line 168
    .line 169
    sget-object p0, Laamb;->b:Laamb;

    .line 170
    .line 171
    sget-object p1, Laama;->k:Laama;

    .line 172
    .line 173
    const-string v0, "got onInterstitialVideoEnded without a savedContentVideoState. This should not happen"

    .line 174
    .line 175
    invoke-static {p0, p1, v0}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_5
    if-eqz v0, :cond_6

    .line 180
    .line 181
    invoke-virtual {v0}, Ladan;->T()Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_6

    .line 186
    .line 187
    invoke-virtual {p0}, Ladaa;->ag()V

    .line 188
    .line 189
    .line 190
    goto :goto_0

    .line 191
    :cond_6
    invoke-virtual {p0}, Ladaa;->V()V

    .line 192
    .line 193
    .line 194
    :goto_0
    if-eqz p1, :cond_7

    .line 195
    .line 196
    iget-object p1, p0, Ladaa;->p:Ladan;

    .line 197
    .line 198
    iget-object p1, p1, Ladan;->a:Laddu;

    .line 199
    .line 200
    invoke-interface {p1}, Laddu;->u()Laddl;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    iget-object v0, p1, Laddl;->e:Laddj;

    .line 205
    .line 206
    if-eqz v0, :cond_8

    .line 207
    .line 208
    iget-object v0, v0, Laddj;->c:Lqff;

    .line 209
    .line 210
    if-eqz v0, :cond_8

    .line 211
    .line 212
    new-instance v1, Laddg;

    .line 213
    .line 214
    const/4 v2, 0x2

    .line 215
    invoke-direct {v1, v0, v2}, Laddg;-><init>(Ljava/lang/Object;I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1, v1}, Laddl;->a(Ljava/lang/Runnable;)V

    .line 219
    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_7
    iget-object p1, p0, Ladaa;->p:Ladan;

    .line 223
    .line 224
    iget-object p1, p1, Ladan;->a:Laddu;

    .line 225
    .line 226
    invoke-interface {p1}, Laddu;->u()Laddl;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    iget-object v0, p1, Laddl;->e:Laddj;

    .line 231
    .line 232
    if-eqz v0, :cond_8

    .line 233
    .line 234
    iget-object v0, v0, Laddj;->c:Lqff;

    .line 235
    .line 236
    if-eqz v0, :cond_8

    .line 237
    .line 238
    new-instance v1, Laddg;

    .line 239
    .line 240
    invoke-direct {v1, v0, v2}, Laddg;-><init>(Ljava/lang/Object;I)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p1, v1}, Laddl;->a(Ljava/lang/Runnable;)V

    .line 244
    .line 245
    .line 246
    :cond_8
    :goto_1
    iget-object p1, p0, Ladaa;->g:Lwjo;

    .line 247
    .line 248
    invoke-virtual {p0}, Ladaa;->m()Laddu;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-static {v0}, Labpp;->q(Laddu;)Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    invoke-virtual {p0}, Ladaa;->m()Laddu;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-static {v1}, Labpp;->p(Laddu;)Z

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    invoke-static {p1, v0, v1}, Lachc;->aC(Lwjo;ZZ)Z

    .line 265
    .line 266
    .line 267
    move-result p1

    .line 268
    if-eqz p1, :cond_9

    .line 269
    .line 270
    invoke-virtual {p0}, Ladaa;->ko()Laddl;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    invoke-virtual {p1}, Laddl;->e()Z

    .line 275
    .line 276
    .line 277
    move-result p1

    .line 278
    if-nez p1, :cond_9

    .line 279
    .line 280
    iget-boolean p1, p0, Ladaa;->w:Z

    .line 281
    .line 282
    if-nez p1, :cond_9

    .line 283
    .line 284
    sget-object p1, Lacip;->g:Lacip;

    .line 285
    .line 286
    invoke-virtual {p0, p1}, Ladaa;->aG(Lacip;)V

    .line 287
    .line 288
    .line 289
    :cond_9
    :goto_2
    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lylu;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ladaa;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ladaa;->aB(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final l(Lacip;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lylu;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ladaa;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ladaa;->aG(Lacip;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final m(Ladan;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lylu;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ladaa;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ladaa;->aJ(Ladan;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final n(Laddu;IJJJJ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lylu;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ladaa;

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p10}, Ladaa;->aS(Laddu;IJJJJ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final o(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lylu;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ladaa;

    .line 4
    .line 5
    iput p1, p0, Ladaa;->y:I

    .line 6
    .line 7
    return-void
.end method

.method public onNetworkChange(Ltnj;)V
    .locals 2
    .annotation runtime Ltip;
    .end annotation

    .line 1
    iget-object p0, p0, Lylu;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lylv;

    .line 4
    .line 5
    iget-object v0, p0, Lylv;->l:Lxxj;

    .line 6
    .line 7
    invoke-interface {v0}, Lxxj;->an()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget v0, p0, Lylv;->f:I

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    iget-boolean p1, p1, Ltnj;->a:Z

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget-boolean p1, p0, Lylv;->e:Z

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    iget-object p1, p0, Lylv;->m:Ltnm;

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Ltnm;->k(I)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    :cond_0
    sget-object p1, Lahvq;->a:Lahuz;

    .line 35
    .line 36
    iget-object p0, p0, Lylv;->c:Landroid/os/Handler;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public final p(Laddu;I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lylu;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ladaa;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, p2, v0, v0}, Ladaa;->aQ(Laddu;IIZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final q(Lacis;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lylu;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ladaa;

    .line 4
    .line 5
    const/4 v0, 0x4

    .line 6
    invoke-virtual {p0, p1, v0}, Ladaa;->aR(Lacis;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
