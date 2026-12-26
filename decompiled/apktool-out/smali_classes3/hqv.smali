.class public final Lhqv;
.super Lhqt;
.source "PG"


# static fields
.field public static final af:Lahui;


# instance fields
.field public ag:Ljava/util/concurrent/Executor;

.field public ah:Ljava/util/concurrent/Executor;

.field public ai:Lxuz;

.field public aj:Lavrw;

.field public ak:Lavrw;

.field public al:Lhyb;

.field am:Lmid;

.field public an:Lxux;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/offline/browse/OfflinePlaylistDetailPageFragment"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lhqv;->af:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lhqt;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static K(Lhfd;)I
    .locals 3

    .line 1
    iget-object v0, p0, Lhff;->f:Lalac;

    .line 2
    .line 3
    const v1, 0xfba8

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    sget-object v2, Lakpv;->a:Lajkx;

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Lajku;->c(Lajki;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_4

    .line 15
    .line 16
    iget-object p0, p0, Lhff;->f:Lalac;

    .line 17
    .line 18
    sget-object v0, Lakpv;->a:Lajkx;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lakpr;

    .line 25
    .line 26
    iget-object p0, p0, Lakpr;->g:Lakpt;

    .line 27
    .line 28
    if-nez p0, :cond_0

    .line 29
    .line 30
    sget-object p0, Lakpt;->a:Lakpt;

    .line 31
    .line 32
    :cond_0
    iget-object p0, p0, Lakpt;->c:Lakps;

    .line 33
    .line 34
    if-nez p0, :cond_1

    .line 35
    .line 36
    sget-object p0, Lakps;->a:Lakps;

    .line 37
    .line 38
    :cond_1
    iget p0, p0, Lakps;->c:I

    .line 39
    .line 40
    invoke-static {p0}, Laiql;->ar(I)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    const/4 v0, 0x1

    .line 45
    if-nez p0, :cond_2

    .line 46
    .line 47
    move p0, v0

    .line 48
    :cond_2
    add-int/lit8 p0, p0, -0x1

    .line 49
    .line 50
    if-eq p0, v0, :cond_3

    .line 51
    .line 52
    const/16 v0, 0x18

    .line 53
    .line 54
    if-ne p0, v0, :cond_4

    .line 55
    .line 56
    const v1, 0x43f22

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    const v1, 0xfba7

    .line 61
    .line 62
    .line 63
    :cond_4
    :goto_0
    return v1
.end method


# virtual methods
.method public final J(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    sget-object v0, Lahvq;->a:Lahuz;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcd;->getActivity()Lcg;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {v0}, Ljqv;->c(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    instance-of v0, p1, Lhwz;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lhqv;->j:Ljqf;

    .line 20
    .line 21
    invoke-interface {p0}, Ljqf;->b()Lcd;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p0, p1}, Ljqf;->i(Lcd;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, Lhqv;->F:Lhff;

    .line 30
    .line 31
    check-cast v0, Lhfd;

    .line 32
    .line 33
    invoke-virtual {p0, v0, p1}, Lglu;->j(Lhff;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method

.method protected final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lhqv;->F:Lhff;

    .line 2
    .line 3
    check-cast p0, Lhfd;

    .line 4
    .line 5
    invoke-static {p0}, Lhqv;->K(Lhfd;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method protected final ir()Lj$/util/Optional;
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

.method protected final bridge synthetic is(Lhff;)V
    .locals 6

    .line 1
    check-cast p1, Lhfd;

    .line 2
    .line 3
    if-eqz p1, :cond_7

    .line 4
    .line 5
    iget-object v0, p1, Lhff;->f:Lalac;

    .line 6
    .line 7
    if-eqz v0, :cond_7

    .line 8
    .line 9
    sget-object v1, Lakpv;->a:Lajkx;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lajku;->c(Lajki;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_7

    .line 16
    .line 17
    iget-object v0, p1, Lhff;->g:Lhfe;

    .line 18
    .line 19
    sget-object v1, Lhfe;->b:Lhfe;

    .line 20
    .line 21
    if-eq v0, v1, :cond_7

    .line 22
    .line 23
    invoke-virtual {p0}, Lglu;->F()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v1}, Lhff;->l(Lhfe;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lglu;->k(Lhff;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p1, Lhff;->f:Lalac;

    .line 33
    .line 34
    sget-object v0, Lakpv;->a:Lajkx;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lakpr;

    .line 41
    .line 42
    iget-object p1, p1, Lakpr;->c:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v0, p0, Lhqv;->aj:Lavrw;

    .line 45
    .line 46
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lgll;

    .line 51
    .line 52
    iget-object v0, v1, Lgll;->a:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-interface {v0}, Laamp;->e()Laamo;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    new-instance v0, Lebh;

    .line 59
    .line 60
    const/4 v4, 0x6

    .line 61
    const/4 v5, 0x0

    .line 62
    const/4 v3, 0x0

    .line 63
    invoke-direct/range {v0 .. v5}, Lebh;-><init>(Lgll;Laamo;Laxrk;I[B)V

    .line 64
    .line 65
    .line 66
    iget-object v1, v1, Lgll;->b:Ljava/lang/Object;

    .line 67
    .line 68
    invoke-static {v1, v0}, Lauxz;->N(Laxxi;Laxte;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string v1, "MPED"

    .line 73
    .line 74
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    const/4 v3, 0x4

    .line 79
    const-string v4, "BrowseId:"

    .line 80
    .line 81
    const/4 v5, 0x1

    .line 82
    if-eqz v2, :cond_1

    .line 83
    .line 84
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_0

    .line 89
    .line 90
    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    sget-object v1, Latid;->a:Latid;

    .line 95
    .line 96
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 101
    .line 102
    .line 103
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 104
    .line 105
    check-cast v2, Latid;

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    iget v3, v2, Latid;->b:I

    .line 111
    .line 112
    or-int/2addr v3, v5

    .line 113
    iput v3, v2, Latid;->b:I

    .line 114
    .line 115
    iput-object p1, v2, Latid;->c:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Latid;

    .line 122
    .line 123
    new-instance v1, Lhhl;

    .line 124
    .line 125
    const/16 v2, 0xb

    .line 126
    .line 127
    invoke-direct {v1, p1, v2}, Lhhl;-><init>(Ljava/lang/Object;I)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 132
    .line 133
    const-string v0, " should refer to a video"

    .line 134
    .line 135
    invoke-static {p1, v4, v0}, La;->cA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw p0

    .line 143
    :cond_1
    const-string v2, "VL"

    .line 144
    .line 145
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-eqz v2, :cond_2

    .line 150
    .line 151
    const/4 v1, 0x2

    .line 152
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    goto :goto_0

    .line 157
    :cond_2
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-eqz v1, :cond_3

    .line 162
    .line 163
    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    goto :goto_0

    .line 168
    :cond_3
    const-string v1, "FEoffline_mixtape"

    .line 169
    .line 170
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-eqz v1, :cond_4

    .line 175
    .line 176
    const-string p1, "PPOM"

    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_4
    const-string v1, "FEoffline_songs"

    .line 180
    .line 181
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-eqz v1, :cond_5

    .line 186
    .line 187
    const-string p1, "PPSV"

    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_5
    const-string v1, "FEoffline_nma_tracks"

    .line 191
    .line 192
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-eqz v1, :cond_6

    .line 197
    .line 198
    const-string p1, "PPSE"

    .line 199
    .line 200
    :goto_0
    sget-object v1, Latic;->a:Latic;

    .line 201
    .line 202
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 207
    .line 208
    .line 209
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 210
    .line 211
    check-cast v2, Latic;

    .line 212
    .line 213
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    iget v3, v2, Latic;->b:I

    .line 217
    .line 218
    or-int/2addr v3, v5

    .line 219
    iput v3, v2, Latic;->b:I

    .line 220
    .line 221
    iput-object p1, v2, Latic;->c:Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    check-cast p1, Latic;

    .line 228
    .line 229
    new-instance v1, Lhhl;

    .line 230
    .line 231
    const/16 v2, 0xc

    .line 232
    .line 233
    invoke-direct {v1, p1, v2}, Lhhl;-><init>(Ljava/lang/Object;I)V

    .line 234
    .line 235
    .line 236
    :goto_1
    new-instance p1, Lhqu;

    .line 237
    .line 238
    invoke-direct {p1, p0, v1}, Lhqu;-><init>(Lhqv;Ljava/util/function/Function;)V

    .line 239
    .line 240
    .line 241
    iget-object v1, p0, Lhqv;->ah:Ljava/util/concurrent/Executor;

    .line 242
    .line 243
    invoke-static {v0, p1, v1}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    new-instance v0, Lgkp;

    .line 248
    .line 249
    const/16 v1, 0x12

    .line 250
    .line 251
    invoke-direct {v0, p0, v1}, Lgkp;-><init>(Ljava/lang/Object;I)V

    .line 252
    .line 253
    .line 254
    new-instance v1, Lhyz;

    .line 255
    .line 256
    invoke-direct {v1, v5}, Lhyz;-><init>(I)V

    .line 257
    .line 258
    .line 259
    invoke-static {p0, p1, v0, v1}, Ltgo;->m(Lbfs;Lcom/google/common/util/concurrent/ListenableFuture;Lufo;Lufo;)V

    .line 260
    .line 261
    .line 262
    goto :goto_2

    .line 263
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 264
    .line 265
    const-string v0, " should refer to a playlist"

    .line 266
    .line 267
    invoke-static {p1, v4, v0}, La;->cA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    throw p0

    .line 275
    :cond_7
    :goto_2
    return-void
.end method

.method protected final synthetic l(Lhff;)V
    .locals 8

    .line 1
    check-cast p1, Lhfd;

    .line 2
    .line 3
    iget-object v0, p1, Lhff;->h:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_9

    .line 8
    .line 9
    check-cast v0, Lwru;

    .line 10
    .line 11
    invoke-virtual {v0}, Lwru;->g()Lahne;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_9

    .line 16
    .line 17
    iget-object v0, p1, Lhff;->h:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lwru;

    .line 20
    .line 21
    invoke-virtual {v0}, Lwru;->g()Lahne;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lahne;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_9

    .line 30
    .line 31
    iget-object v0, p1, Lhff;->h:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lwru;

    .line 34
    .line 35
    invoke-virtual {v0}, Lwru;->g()Lahne;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0, v2}, Lahne;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_9

    .line 44
    .line 45
    iget-object v0, p0, Lglu;->g:Lxsv;

    .line 46
    .line 47
    invoke-static {p1}, Lhqv;->K(Lhfd;)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-static {v3}, Lxtj;->a(I)Lxtk;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iget-boolean v4, p0, Lhqv;->I:Z

    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    if-eqz v4, :cond_0

    .line 59
    .line 60
    iget-object v4, p1, Lhff;->f:Lalac;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    move-object v4, v5

    .line 64
    :goto_0
    invoke-interface {v0, v3, v4, v5}, Lxsv;->b(Lxtk;Lalac;Lanhj;)Lxtb;

    .line 65
    .line 66
    .line 67
    iget-object v0, p1, Lhff;->h:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lwru;

    .line 70
    .line 71
    iget-object v0, v0, Lwru;->a:Lamqh;

    .line 72
    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    iget v3, v0, Lamqh;->b:I

    .line 76
    .line 77
    and-int/lit8 v3, v3, 0x2

    .line 78
    .line 79
    if-eqz v3, :cond_2

    .line 80
    .line 81
    iget-object v0, v0, Lamqh;->e:Lamqb;

    .line 82
    .line 83
    if-nez v0, :cond_1

    .line 84
    .line 85
    sget-object v0, Lamqb;->a:Lamqb;

    .line 86
    .line 87
    :cond_1
    invoke-static {v0}, Laayo;->af(Lamqb;)Lcom/google/protobuf/MessageLite;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    goto :goto_1

    .line 96
    :cond_2
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    :goto_1
    iget-object v3, p0, Lhqv;->x:Landroid/support/v7/widget/Toolbar;

    .line 101
    .line 102
    if-eqz v3, :cond_4

    .line 103
    .line 104
    invoke-virtual {v3}, Landroid/support/v7/widget/Toolbar;->f()Landroid/view/Menu;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    if-eqz v3, :cond_4

    .line 109
    .line 110
    iget-object v3, p0, Lhqv;->R:Lwiy;

    .line 111
    .line 112
    const-wide/32 v6, 0x2bc3007

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, v6, v7, v2}, Lwiy;->k(JZ)Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    iget-object v4, p0, Lhqv;->ak:Lavrw;

    .line 120
    .line 121
    if-eqz v3, :cond_3

    .line 122
    .line 123
    invoke-interface {v4}, Lavrw;->jg()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    check-cast v3, Lhmi;

    .line 128
    .line 129
    iget-object v4, p0, Lhqv;->x:Landroid/support/v7/widget/Toolbar;

    .line 130
    .line 131
    invoke-virtual {v4}, Landroid/support/v7/widget/Toolbar;->f()Landroid/view/Menu;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-virtual {v3, v4, p1}, Lhmi;->e(Landroid/view/Menu;Lhfd;)V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_3
    invoke-interface {v4}, Lavrw;->jg()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    check-cast v3, Lhmi;

    .line 144
    .line 145
    invoke-virtual {v3, p1}, Lhmi;->g(Lhfd;)V

    .line 146
    .line 147
    .line 148
    iget-object v3, p0, Lhqv;->ak:Lavrw;

    .line 149
    .line 150
    invoke-interface {v3}, Lavrw;->jg()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    check-cast v3, Lhmi;

    .line 155
    .line 156
    iget-object v4, p0, Lhqv;->x:Landroid/support/v7/widget/Toolbar;

    .line 157
    .line 158
    invoke-virtual {v4}, Landroid/support/v7/widget/Toolbar;->f()Landroid/view/Menu;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-virtual {v3, v4}, Lhmi;->d(Landroid/view/Menu;)V

    .line 163
    .line 164
    .line 165
    :cond_4
    :goto_2
    new-instance v3, Lgwc;

    .line 166
    .line 167
    const/16 v4, 0xf

    .line 168
    .line 169
    invoke-direct {v3, p0, v4}, Lgwc;-><init>(Ljava/lang/Object;I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    if-ne v1, v4, :cond_5

    .line 177
    .line 178
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    iget-object v3, v3, Lgwc;->a:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v3, Lglu;

    .line 185
    .line 186
    invoke-virtual {v3, v0}, Lglu;->p(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_5
    iget-object v0, p1, Lhff;->h:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v0, Lwru;

    .line 192
    .line 193
    invoke-virtual {v0}, Lwru;->g()Lahne;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {p0, v0}, Lglu;->n(Ljava/util/List;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0}, Lglu;->d()Lj$/util/Optional;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    if-eqz v3, :cond_6

    .line 209
    .line 210
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    check-cast v0, Ljgf;

    .line 215
    .line 216
    invoke-virtual {v0}, Laexb;->B()I

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    :cond_6
    iget-object v0, p0, Lhqv;->V:Ljod;

    .line 221
    .line 222
    if-eqz v0, :cond_7

    .line 223
    .line 224
    invoke-virtual {v0}, Ljod;->e()V

    .line 225
    .line 226
    .line 227
    :cond_7
    iget-object v0, p1, Lhff;->h:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v0, Lwru;

    .line 230
    .line 231
    iget-object v0, v0, Lwru;->a:Lamqh;

    .line 232
    .line 233
    iget v3, v0, Lamqh;->b:I

    .line 234
    .line 235
    const/high16 v4, -0x80000000

    .line 236
    .line 237
    and-int/2addr v3, v4

    .line 238
    if-eqz v3, :cond_8

    .line 239
    .line 240
    iget-object v5, v0, Lamqh;->s:Laqou;

    .line 241
    .line 242
    if-nez v5, :cond_8

    .line 243
    .line 244
    sget-object v5, Laqou;->a:Laqou;

    .line 245
    .line 246
    :cond_8
    invoke-virtual {p0, v5}, Lglu;->o(Laqou;)V

    .line 247
    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_9
    iget-object v0, p0, Lhqv;->V:Ljod;

    .line 251
    .line 252
    if-eqz v0, :cond_a

    .line 253
    .line 254
    iget-object v3, p1, Lhff;->f:Lalac;

    .line 255
    .line 256
    iget-object v4, p1, Lhff;->n:Ljava/lang/Throwable;

    .line 257
    .line 258
    invoke-virtual {v0, v3, v4}, Ljod;->f(Lalac;Ljava/lang/Throwable;)V

    .line 259
    .line 260
    .line 261
    :cond_a
    :goto_3
    iget-object v0, p0, Lhqv;->an:Lxux;

    .line 262
    .line 263
    if-eqz v0, :cond_b

    .line 264
    .line 265
    const-string v3, "ol"

    .line 266
    .line 267
    invoke-interface {v0, v3}, Lxux;->n(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    iget-object v0, p0, Lhqv;->an:Lxux;

    .line 271
    .line 272
    sget-object v3, Lannd;->a:Lannd;

    .line 273
    .line 274
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    iget-object v4, p0, Lhqv;->F:Lhff;

    .line 279
    .line 280
    check-cast v4, Lhfd;

    .line 281
    .line 282
    invoke-virtual {v4}, Lhfd;->b()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    invoke-static {v4}, Lahxw;->bO(Ljava/lang/String;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 291
    .line 292
    .line 293
    iget-object v5, v3, Lajkr;->instance:Lajkz;

    .line 294
    .line 295
    check-cast v5, Lannd;

    .line 296
    .line 297
    iget v6, v5, Lannd;->c:I

    .line 298
    .line 299
    or-int/lit8 v6, v6, 0x40

    .line 300
    .line 301
    iput v6, v5, Lannd;->c:I

    .line 302
    .line 303
    iput-object v4, v5, Lannd;->C:Ljava/lang/String;

    .line 304
    .line 305
    sget-object v4, Lannm;->a:Lannm;

    .line 306
    .line 307
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 312
    .line 313
    .line 314
    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 315
    .line 316
    check-cast v5, Lannm;

    .line 317
    .line 318
    iget v6, v5, Lannm;->b:I

    .line 319
    .line 320
    or-int/lit8 v6, v6, 0x8

    .line 321
    .line 322
    iput v6, v5, Lannm;->b:I

    .line 323
    .line 324
    iput-boolean v1, v5, Lannm;->e:Z

    .line 325
    .line 326
    int-to-long v1, v2

    .line 327
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 328
    .line 329
    .line 330
    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 331
    .line 332
    check-cast v5, Lannm;

    .line 333
    .line 334
    iget v6, v5, Lannm;->b:I

    .line 335
    .line 336
    or-int/lit8 v6, v6, 0x10

    .line 337
    .line 338
    iput v6, v5, Lannm;->b:I

    .line 339
    .line 340
    iput-wide v1, v5, Lannm;->f:J

    .line 341
    .line 342
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 343
    .line 344
    .line 345
    iget-object v1, v3, Lajkr;->instance:Lajkz;

    .line 346
    .line 347
    check-cast v1, Lannd;

    .line 348
    .line 349
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    check-cast v2, Lannm;

    .line 354
    .line 355
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    iput-object v2, v1, Lannd;->Z:Lannm;

    .line 359
    .line 360
    iget v2, v1, Lannd;->e:I

    .line 361
    .line 362
    or-int/lit16 v2, v2, 0x80

    .line 363
    .line 364
    iput v2, v1, Lannd;->e:I

    .line 365
    .line 366
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    check-cast v1, Lannd;

    .line 371
    .line 372
    invoke-interface {v0, v1}, Lxux;->h(Lannd;)V

    .line 373
    .line 374
    .line 375
    :cond_b
    iget-object p1, p1, Lhff;->m:Ljava/util/Map;

    .line 376
    .line 377
    if-eqz p1, :cond_c

    .line 378
    .line 379
    const-string v0, "remove_previous_fragment_from_back_stack"

    .line 380
    .line 381
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object p1

    .line 385
    instance-of v0, p1, Lcd;

    .line 386
    .line 387
    if-eqz v0, :cond_c

    .line 388
    .line 389
    check-cast p1, Lcd;

    .line 390
    .line 391
    iget-object p0, p0, Lhqv;->j:Ljqf;

    .line 392
    .line 393
    invoke-interface {p0, p1}, Ljqf;->i(Lcd;)V

    .line 394
    .line 395
    .line 396
    :cond_c
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lhqv;->ai:Lxuz;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lxuz;->n(I)Lxux;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lhqv;->an:Lxux;

    .line 10
    .line 11
    iget-object v0, p0, Lhqv;->d:Ltig;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v1, Lhai;

    .line 16
    .line 17
    invoke-direct {v1}, Lthe;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ltig;->c(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lhqv;->an:Lxux;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    sget-object v1, Lthg;->ci:Lthg;

    .line 28
    .line 29
    invoke-interface {v0, v1}, Lxux;->f(Lthg;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-super {p0, p1}, Lhqt;->onCreate(Landroid/os/Bundle;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lhqv;->am:Lmid;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lmid;->close()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0}, Lhqt;->onDestroy()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lhqv;->x:Landroid/support/v7/widget/Toolbar;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/support/v7/widget/Toolbar;->f()Landroid/view/Menu;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lhqv;->ak:Lavrw;

    .line 12
    .line 13
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lhmi;

    .line 18
    .line 19
    iget-object v1, p0, Lhqv;->x:Landroid/support/v7/widget/Toolbar;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/support/v7/widget/Toolbar;->f()Landroid/view/Menu;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Lhmi;->f(Landroid/view/Menu;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-super {p0}, Lhqt;->onDestroyView()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Lhqt;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lhqv;->F:Lhff;

    .line 5
    .line 6
    check-cast v0, Lhfd;

    .line 7
    .line 8
    invoke-virtual {v0}, Lhfd;->b()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "FEoffline_nma_tracks"

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Lhqv;->al:Lhyb;

    .line 21
    .line 22
    invoke-virtual {p0}, Lhyb;->c()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
