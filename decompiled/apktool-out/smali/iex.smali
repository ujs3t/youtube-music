.class public final Liex;
.super Lacdj;
.source "PG"

# interfaces
.implements Laceh;
.implements Lacem;
.implements Lacej;


# static fields
.field private static final b:Lahui;


# instance fields
.field public final a:Labxl;

.field private final c:Lifh;

.field private final d:Ljqm;

.field private final e:Lavrw;

.field private final f:Laxpa;

.field private final g:Liac;

.field private final h:Lhfb;

.field private final i:Lcj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/player/queue/MusicNavigablePlaybackQueue"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Liex;->b:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lifh;Lcj;Ljqm;Lavrw;Labxl;Liac;Laxpa;Lcj;Lachc;Lhfb;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p9}, Lacdj;-><init>(Lacdv;Lcj;Lachc;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Liex;->c:Lifh;

    .line 5
    .line 6
    iput-object p3, p0, Liex;->d:Ljqm;

    .line 7
    .line 8
    iput-object p4, p0, Liex;->e:Lavrw;

    .line 9
    .line 10
    iput-object p5, p0, Liex;->a:Labxl;

    .line 11
    .line 12
    iput-object p6, p0, Liex;->g:Liac;

    .line 13
    .line 14
    iput-object p7, p0, Liex;->f:Laxpa;

    .line 15
    .line 16
    iput-object p8, p0, Liex;->i:Lcj;

    .line 17
    .line 18
    iput-object p10, p0, Liex;->h:Lhfb;

    .line 19
    .line 20
    return-void
.end method

.method private static final r(Ljava/util/List;)Ljava/util/List;
    .locals 2

    .line 1
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance p0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v0, Lahvq;->a:Lahuz;

    .line 14
    .line 15
    new-instance v0, Lbqh;

    .line 16
    .line 17
    const/16 v1, 0xd

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lbqh;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0, v0}, Lahxw;->X(Ljava/lang/Iterable;Lahhu;)Ljava/lang/Iterable;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Lahxw;->G(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final a(Lacok;)I
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lacdj;->kt(Lacok;)Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lhoo;

    .line 6
    .line 7
    const/16 v1, 0x9

    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, Lhoo;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-ne p0, v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iget-object p1, v0, Lhoo;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lacdi;

    .line 26
    .line 27
    iget-object v0, p0, Lacdi;->a:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Libw;

    .line 30
    .line 31
    check-cast p1, Liex;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Liex;->p(Libw;)V

    .line 34
    .line 35
    .line 36
    iget p0, p0, Lacdi;->b:I

    .line 37
    .line 38
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :cond_0
    const/4 p0, -0x1

    .line 47
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p1, p0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    return p0
.end method

.method public final b()Lacdu;
    .locals 0

    .line 1
    sget-object p0, Lacdu;->a:Lacdu;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Lacdu;Lacdv;Laceg;)Lacdw;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    new-instance p0, Lacel;

    .line 5
    .line 6
    invoke-direct {p0, v0}, Lacel;-><init>(Ljava/lang/Long;)V

    .line 7
    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lacdj;->hI()V

    .line 11
    .line 12
    .line 13
    invoke-interface {p2}, Lacdv;->hK()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    sget-object v2, Lacdu;->b:Lacdu;

    .line 18
    .line 19
    const/4 v3, -0x1

    .line 20
    const/4 v4, 0x0

    .line 21
    if-ne p1, v2, :cond_4

    .line 22
    .line 23
    invoke-interface {p2}, Lacdv;->Q()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_4

    .line 28
    .line 29
    sget-object p1, Lahvq;->a:Lahuz;

    .line 30
    .line 31
    invoke-static {p2, v4}, Lacdq;->c(Lacdv;I)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    invoke-interface {v2, v4, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    invoke-interface {v2, v7, v8}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-static {v6}, Liex;->r(Ljava/util/List;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-static {v2}, Liex;->r(Ljava/util/List;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    new-instance v7, Lahmz;

    .line 68
    .line 69
    const/4 v8, 0x4

    .line 70
    invoke-direct {v7, v8}, Lahmu;-><init>(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v7, v6}, Lahmz;->i(Ljava/lang/Iterable;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v7, v2}, Lahmz;->i(Ljava/lang/Iterable;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v7}, Lahmz;->f()Lahne;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    if-eq v1, v3, :cond_2

    .line 84
    .line 85
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_1

    .line 90
    .line 91
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    add-int/2addr v1, v3

    .line 96
    goto :goto_0

    .line 97
    :cond_1
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    :goto_0
    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    :cond_2
    invoke-virtual {v7}, Lahne;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    const/4 v6, 0x1

    .line 110
    if-ne v6, v2, :cond_3

    .line 111
    .line 112
    move v1, v3

    .line 113
    :cond_3
    invoke-static {p2, v6}, Lacdq;->c(Lacdv;I)Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-static {p2}, Liex;->r(Ljava/util/List;)Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-virtual {p0, v4, v4, v7}, Lacdj;->hH(IILjava/util/Collection;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, v6, v4, p2}, Lacdj;->hH(IILjava/util/Collection;)V

    .line 125
    .line 126
    .line 127
    check-cast v7, Lahsj;

    .line 128
    .line 129
    iget p2, v7, Lahsj;->d:I

    .line 130
    .line 131
    sub-int/2addr v5, p2

    .line 132
    if-lez v5, :cond_5

    .line 133
    .line 134
    iget-object p2, p0, Liex;->h:Lhfb;

    .line 135
    .line 136
    const v2, 0x7f14056a

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2, v2}, Lhfb;->g(I)V

    .line 140
    .line 141
    .line 142
    sget-object p2, Liex;->b:Lahui;

    .line 143
    .line 144
    invoke-virtual {p2}, Lahty;->c()Lahuw;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    const-string v2, "MNPQueue"

    .line 149
    .line 150
    invoke-interface {p2, p1, v2}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    check-cast p1, Lahuf;

    .line 155
    .line 156
    const-string p2, "onPreReplaceQueue"

    .line 157
    .line 158
    const/16 v2, 0x176

    .line 159
    .line 160
    const-string v4, "com/google/android/apps/youtube/music/player/queue/MusicNavigablePlaybackQueue"

    .line 161
    .line 162
    const-string v6, "MusicNavigablePlaybackQueue.java"

    .line 163
    .line 164
    invoke-interface {p1, v4, p2, v2, v6}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    check-cast p1, Lahuf;

    .line 169
    .line 170
    const-string p2, "Removed %d unavailable items when switching queues."

    .line 171
    .line 172
    invoke-interface {p1, p2, v5}, Lahuf;->u(Ljava/lang/String;I)V

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_4
    sget-object p1, Lacdv;->I:[I

    .line 177
    .line 178
    move v2, v4

    .line 179
    :goto_1
    const/4 v5, 0x2

    .line 180
    if-ge v2, v5, :cond_5

    .line 181
    .line 182
    aget v5, p1, v2

    .line 183
    .line 184
    invoke-static {p2, v5}, Lacdq;->c(Lacdv;I)Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    invoke-virtual {p0, v5, v4, v6}, Lacdj;->hH(IILjava/util/Collection;)V

    .line 189
    .line 190
    .line 191
    add-int/lit8 v2, v2, 0x1

    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_5
    :goto_2
    if-eq v1, v3, :cond_6

    .line 195
    .line 196
    invoke-virtual {p0, v1}, Lacdj;->P(I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0}, Liex;->g()Lacqd;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    if-eqz p1, :cond_8

    .line 204
    .line 205
    invoke-virtual {p0}, Liex;->g()Lacqd;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    invoke-virtual {p0}, Lacqd;->j()Ladas;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    if-eqz p0, :cond_8

    .line 214
    .line 215
    invoke-interface {p0}, Ladas;->a()J

    .line 216
    .line 217
    .line 218
    move-result-wide p0

    .line 219
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    goto :goto_3

    .line 224
    :cond_6
    iget-object p0, p0, Liex;->c:Lifh;

    .line 225
    .line 226
    invoke-virtual {p0}, Lacdm;->Q()Z

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    if-eqz p1, :cond_8

    .line 231
    .line 232
    sget-object p1, Lahvq;->a:Lahuz;

    .line 233
    .line 234
    invoke-virtual {p0}, Lacdm;->Q()Z

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    if-nez p1, :cond_7

    .line 239
    .line 240
    invoke-virtual {p0}, Lacdm;->hI()V

    .line 241
    .line 242
    .line 243
    :cond_7
    iget-object p0, p0, Lifh;->j:Ltig;

    .line 244
    .line 245
    new-instance p1, Lgrt;

    .line 246
    .line 247
    invoke-direct {p1}, Lgrt;-><init>()V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p0, p1}, Ltig;->c(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :cond_8
    :goto_3
    sget-object p0, Laceg;->b:Laceg;

    .line 254
    .line 255
    invoke-virtual {p0, p3}, Laceg;->equals(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result p0

    .line 259
    if-eqz p0, :cond_9

    .line 260
    .line 261
    new-instance p0, Lacek;

    .line 262
    .line 263
    invoke-direct {p0, v0}, Lacek;-><init>(Ljava/lang/Long;)V

    .line 264
    .line 265
    .line 266
    goto :goto_4

    .line 267
    :cond_9
    new-instance p0, Lacel;

    .line 268
    .line 269
    invoke-direct {p0, v0}, Lacel;-><init>(Ljava/lang/Long;)V

    .line 270
    .line 271
    .line 272
    :goto_4
    return-object p0
.end method

.method public final d()Lacei;
    .locals 0

    .line 1
    iget-object p0, p0, Liex;->c:Lifh;

    .line 2
    .line 3
    invoke-virtual {p0}, Lifh;->d()Lacei;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final synthetic e(Lacok;)Lacen;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lacdj;->kt(Lacok;)Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lhoo;

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, Lhoo;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-ne p0, v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iget-object p1, v0, Lhoo;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lacdi;

    .line 26
    .line 27
    iget-object p0, p0, Lacdi;->a:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Libw;

    .line 30
    .line 31
    check-cast p1, Liex;

    .line 32
    .line 33
    invoke-virtual {p1, p0}, Liex;->p(Libw;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    :cond_0
    const/4 p0, 0x0

    .line 41
    invoke-virtual {p1, p0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Libw;

    .line 46
    .line 47
    return-object p0
.end method

.method public final f(Lachx;Lacib;)Lacok;
    .locals 3

    .line 1
    new-instance v0, Lacok;

    .line 2
    .line 3
    sget-object v1, Lacoj;->e:Lacoj;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, p1, p2, v2}, Lacok;-><init>(Lacoj;Lachx;Lacib;Ljava/util/Map;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lacdj;->n(Lacok;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-static {p0}, Labkn;->f(I)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    move-object v0, v2

    .line 20
    :cond_0
    return-object v0
.end method

.method public final g()Lacqd;
    .locals 0

    .line 1
    iget-object p0, p0, Liex;->f:Laxpa;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lacqd;

    .line 8
    .line 9
    return-object p0
.end method

.method public final j()V
    .locals 0

    .line 1
    iget-object p0, p0, Liex;->c:Lifh;

    .line 2
    .line 3
    invoke-virtual {p0}, Lifh;->j()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k(Lwse;ZLacdw;)V
    .locals 0

    .line 1
    iget-object p0, p0, Liex;->c:Lifh;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lifh;->k(Lwse;ZLacdw;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final ks()V
    .locals 0

    .line 1
    iget-object p0, p0, Liex;->c:Lifh;

    .line 2
    .line 3
    invoke-virtual {p0}, Lifh;->ks()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected final kt(Lacok;)Lj$/util/Optional;
    .locals 10

    .line 1
    iget-object v0, p1, Lacok;->e:Lacoj;

    .line 2
    .line 3
    sget-object v1, Lacoj;->e:Lacoj;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    if-eq v0, v1, :cond_9

    .line 9
    .line 10
    sget-object v1, Lacoj;->f:Lacoj;

    .line 11
    .line 12
    if-eq v0, v1, :cond_9

    .line 13
    .line 14
    iget-object p1, p0, Liex;->c:Lifh;

    .line 15
    .line 16
    invoke-virtual {p1, v4}, Lacdm;->hJ(I)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0}, Lacoj;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-eqz v5, :cond_3

    .line 25
    .line 26
    if-eq v5, v3, :cond_0

    .line 27
    .line 28
    if-eq v5, v2, :cond_3

    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    if-eq v5, v1, :cond_3

    .line 32
    .line 33
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_0
    invoke-virtual {p1}, Lacdm;->hK()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    add-int/lit8 v0, v0, -0x1

    .line 47
    .line 48
    iget-object p0, p0, Liex;->e:Lavrw;

    .line 49
    .line 50
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lafdh;

    .line 55
    .line 56
    invoke-virtual {p0}, Lafdh;->t()Lieu;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    sget-object v2, Lieu;->b:Lieu;

    .line 61
    .line 62
    invoke-virtual {p0, v2}, Lieu;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-eqz p0, :cond_1

    .line 67
    .line 68
    if-lez v1, :cond_1

    .line 69
    .line 70
    add-int/2addr v0, v1

    .line 71
    rem-int/2addr v0, v1

    .line 72
    :cond_1
    invoke-static {v0, v1}, Lthd;->ah(II)Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-eqz p0, :cond_2

    .line 77
    .line 78
    invoke-virtual {p1, v4, v0}, Lacdm;->O(II)Lacen;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Libw;

    .line 83
    .line 84
    new-instance p1, Lacdi;

    .line 85
    .line 86
    invoke-direct {p1, p0, v0}, Lacdi;-><init>(Ljava/lang/Object;I)V

    .line 87
    .line 88
    .line 89
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :cond_2
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :cond_3
    iget-object v1, p0, Liex;->d:Ljqm;

    .line 100
    .line 101
    const-string v2, "autoplay_enabled"

    .line 102
    .line 103
    invoke-virtual {v1, v2, v3}, Ljqm;->getBoolean(Ljava/lang/String;Z)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    invoke-virtual {p1, v4}, Lacdm;->hJ(I)I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    invoke-virtual {p1, v3}, Lacdm;->hJ(I)I

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    iget-object v6, p0, Liex;->e:Lavrw;

    .line 116
    .line 117
    invoke-interface {v6}, Lavrw;->jg()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    check-cast v7, Lafdh;

    .line 122
    .line 123
    invoke-virtual {v7}, Lafdh;->t()Lieu;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    sget-object v8, Lieu;->c:Lieu;

    .line 128
    .line 129
    invoke-virtual {v7, v8}, Lieu;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    if-eqz v7, :cond_4

    .line 134
    .line 135
    sget-object v7, Lacoj;->a:Lacoj;

    .line 136
    .line 137
    if-eq v0, v7, :cond_4

    .line 138
    .line 139
    invoke-virtual {p1}, Lacdm;->hK()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    goto :goto_0

    .line 144
    :cond_4
    invoke-virtual {p1}, Lacdm;->hK()I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    add-int/2addr v0, v3

    .line 149
    :goto_0
    invoke-interface {v6}, Lavrw;->jg()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    check-cast v6, Lafdh;

    .line 154
    .line 155
    invoke-virtual {v6}, Lafdh;->t()Lieu;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    sget-object v7, Lieu;->b:Lieu;

    .line 160
    .line 161
    invoke-virtual {v6, v7}, Lieu;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    if-eqz v6, :cond_5

    .line 166
    .line 167
    if-lez v2, :cond_5

    .line 168
    .line 169
    rem-int/2addr v0, v2

    .line 170
    :cond_5
    iget-object p0, p0, Liex;->g:Liac;

    .line 171
    .line 172
    iget-boolean p0, p0, Liac;->b:Z

    .line 173
    .line 174
    if-eqz p0, :cond_6

    .line 175
    .line 176
    if-lez v2, :cond_6

    .line 177
    .line 178
    rem-int/2addr v0, v2

    .line 179
    :cond_6
    invoke-static {v0, v2}, Lthd;->ah(II)Z

    .line 180
    .line 181
    .line 182
    move-result p0

    .line 183
    if-eqz p0, :cond_7

    .line 184
    .line 185
    invoke-virtual {p1, v4, v0}, Lacdm;->O(II)Lacen;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    check-cast p0, Libw;

    .line 190
    .line 191
    new-instance p1, Lacdi;

    .line 192
    .line 193
    invoke-direct {p1, p0, v0}, Lacdi;-><init>(Ljava/lang/Object;I)V

    .line 194
    .line 195
    .line 196
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    goto :goto_4

    .line 201
    :cond_7
    if-lez v5, :cond_8

    .line 202
    .line 203
    if-eqz v1, :cond_8

    .line 204
    .line 205
    invoke-virtual {p1, v3, v4}, Lacdm;->O(II)Lacen;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    check-cast p0, Libw;

    .line 210
    .line 211
    invoke-virtual {p1, v4}, Lacdm;->hJ(I)I

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    new-instance v0, Lacdi;

    .line 216
    .line 217
    invoke-direct {v0, p0, p1}, Lacdi;-><init>(Ljava/lang/Object;I)V

    .line 218
    .line 219
    .line 220
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    goto :goto_4

    .line 225
    :cond_8
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    goto :goto_4

    .line 230
    :cond_9
    iget-object p1, p1, Lacok;->f:Lachx;

    .line 231
    .line 232
    if-nez p1, :cond_a

    .line 233
    .line 234
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    goto :goto_4

    .line 239
    :cond_a
    sget-object v0, Liex;->I:[I

    .line 240
    .line 241
    move v1, v4

    .line 242
    :goto_1
    if-ge v1, v2, :cond_f

    .line 243
    .line 244
    aget v5, v0, v1

    .line 245
    .line 246
    move v6, v4

    .line 247
    :goto_2
    iget-object v7, p0, Liex;->c:Lifh;

    .line 248
    .line 249
    invoke-virtual {v7, v5}, Lacdm;->hJ(I)I

    .line 250
    .line 251
    .line 252
    move-result v8

    .line 253
    if-ge v6, v8, :cond_e

    .line 254
    .line 255
    invoke-virtual {v7, v5, v6}, Lacdm;->O(II)Lacen;

    .line 256
    .line 257
    .line 258
    move-result-object v8

    .line 259
    check-cast v8, Libw;

    .line 260
    .line 261
    if-eqz v8, :cond_d

    .line 262
    .line 263
    instance-of v9, v8, Lice;

    .line 264
    .line 265
    if-eqz v9, :cond_b

    .line 266
    .line 267
    move-object v9, v8

    .line 268
    check-cast v9, Lice;

    .line 269
    .line 270
    invoke-virtual {v9, p1}, Lice;->y(Lachx;)Z

    .line 271
    .line 272
    .line 273
    move-result v9

    .line 274
    goto :goto_3

    .line 275
    :cond_b
    invoke-interface {v8}, Lacen;->n()Lachx;

    .line 276
    .line 277
    .line 278
    move-result-object v9

    .line 279
    invoke-static {p1, v9}, Lhgb;->Y(Lachx;Lachx;)Z

    .line 280
    .line 281
    .line 282
    move-result v9

    .line 283
    :goto_3
    if-eqz v9, :cond_d

    .line 284
    .line 285
    if-ne v5, v3, :cond_c

    .line 286
    .line 287
    invoke-virtual {v7, v4}, Lacdm;->hJ(I)I

    .line 288
    .line 289
    .line 290
    move-result p0

    .line 291
    add-int/2addr v6, p0

    .line 292
    :cond_c
    new-instance p0, Lacdi;

    .line 293
    .line 294
    invoke-direct {p0, v8, v6}, Lacdi;-><init>(Ljava/lang/Object;I)V

    .line 295
    .line 296
    .line 297
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    goto :goto_4

    .line 302
    :cond_d
    add-int/lit8 v6, v6, 0x1

    .line 303
    .line 304
    goto :goto_2

    .line 305
    :cond_e
    add-int/lit8 v1, v1, 0x1

    .line 306
    .line 307
    goto :goto_1

    .line 308
    :cond_f
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    :goto_4
    return-object p0
.end method

.method public final l()V
    .locals 0

    .line 1
    iget-object p0, p0, Liex;->c:Lifh;

    .line 2
    .line 3
    invoke-virtual {p0}, Lifh;->l()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m(Ljava/util/List;Ljava/util/List;ILacdw;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Liex;->c:Lifh;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lifh;->m(Ljava/util/List;Ljava/util/List;ILacdw;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final n(Lacok;)I
    .locals 3

    .line 1
    sget-object v0, Lacok;->c:Lacok;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne p1, v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Liex;->i:Lcj;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcj;->H()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    iget-object p0, v0, Lcj;->a:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-static {p0}, Lauya;->M(Ljava/lang/Iterable;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Liet;

    .line 35
    .line 36
    invoke-interface {v0}, Liet;->a()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-interface {p0}, Ljava/util/Set;->clear()V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-virtual {p0, p1}, Lacdj;->kt(Lacok;)Lj$/util/Optional;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-ne v1, p1, :cond_2

    .line 53
    .line 54
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lacdi;

    .line 59
    .line 60
    iget-object p0, p0, Lacdi;->a:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Libw;

    .line 63
    .line 64
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    :cond_2
    const/4 p1, 0x0

    .line 69
    invoke-virtual {p0, p1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Lacen;

    .line 74
    .line 75
    if-nez p0, :cond_3

    .line 76
    .line 77
    const/4 v1, 0x0

    .line 78
    :cond_3
    invoke-static {v1}, Lacok;->b(Z)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    :goto_1
    return v1
.end method

.method public final synthetic o()V
    .locals 0

    .line 1
    return-void
.end method

.method public final p(Libw;)V
    .locals 2

    .line 1
    instance-of v0, p1, Licc;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Licc;

    .line 6
    .line 7
    iget-object v0, p1, Licc;->a:Lapzq;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget v1, v0, Lapzq;->b:I

    .line 12
    .line 13
    and-int/lit16 v1, v1, 0x100

    .line 14
    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    iget-object v1, v0, Lapzq;->l:Lalac;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    sget-object v1, Lalac;->a:Lalac;

    .line 22
    .line 23
    :cond_0
    iget-object p0, p0, Liex;->a:Labxl;

    .line 24
    .line 25
    invoke-interface {p0}, Labxl;->a()Lxsv;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-interface {p0, v1}, Lxsv;->f(Lalac;)Lalac;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    if-eqz p0, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lajkt;

    .line 40
    .line 41
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 42
    .line 43
    .line 44
    iget-object v1, v0, Lajkt;->instance:Lajkz;

    .line 45
    .line 46
    check-cast v1, Lapzq;

    .line 47
    .line 48
    iput-object p0, v1, Lapzq;->l:Lalac;

    .line 49
    .line 50
    iget p0, v1, Lapzq;->b:I

    .line 51
    .line 52
    or-int/lit16 p0, p0, 0x100

    .line 53
    .line 54
    iput p0, v1, Lapzq;->b:I

    .line 55
    .line 56
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lapzq;

    .line 61
    .line 62
    invoke-virtual {p1, p0}, Licc;->u(Lapzq;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    instance-of v0, p1, Lice;

    .line 67
    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    check-cast p1, Lice;

    .line 71
    .line 72
    new-instance v0, Lhxb;

    .line 73
    .line 74
    const/16 v1, 0x11

    .line 75
    .line 76
    invoke-direct {v0, p0, v1}, Lhxb;-><init>(Ljava/lang/Object;I)V

    .line 77
    .line 78
    .line 79
    iput-object v0, p1, Lice;->f:Lahhh;

    .line 80
    .line 81
    :cond_2
    :goto_0
    return-void
.end method

.method public final q()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method
