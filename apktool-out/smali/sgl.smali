.class public final Lsgl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lshg;
.implements Lrxe;
.implements Lrxd;
.implements Lsfg;
.implements Lsfh;


# instance fields
.field final a:Ljava/util/Map;

.field private final b:Laxpa;

.field private final c:Laxpa;

.field private final d:Laxpa;

.field private final e:Laxpa;

.field private final f:Lshi;

.field private final g:Lwjo;

.field private h:Ljava/lang/String;

.field private i:J

.field private j:Lacid;

.field private final k:Lwiy;

.field private final l:Lcj;


# direct methods
.method public constructor <init>(Laxpa;Laxpa;Laxpa;Laxpa;Lshi;Lwjo;Lwiy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsgl;->b:Laxpa;

    .line 5
    .line 6
    iput-object p2, p0, Lsgl;->c:Laxpa;

    .line 7
    .line 8
    iput-object p3, p0, Lsgl;->d:Laxpa;

    .line 9
    .line 10
    iput-object p4, p0, Lsgl;->e:Laxpa;

    .line 11
    .line 12
    new-instance p1, Lcj;

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    invoke-direct {p1, p2, p2, p2, p2}, Lcj;-><init>([B[B[B[B)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lsgl;->l:Lcj;

    .line 19
    .line 20
    new-instance p1, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lsgl;->a:Ljava/util/Map;

    .line 26
    .line 27
    iput-object p5, p0, Lsgl;->f:Lshi;

    .line 28
    .line 29
    iput-object p6, p0, Lsgl;->g:Lwjo;

    .line 30
    .line 31
    iput-object p7, p0, Lsgl;->k:Lwiy;

    .line 32
    .line 33
    sget-object p1, Lacid;->a:Lacid;

    .line 34
    .line 35
    iput-object p1, p0, Lsgl;->j:Lacid;

    .line 36
    .line 37
    const-string p1, ""

    .line 38
    .line 39
    iput-object p1, p0, Lsgl;->h:Ljava/lang/String;

    .line 40
    .line 41
    const-wide/16 p1, -0x1

    .line 42
    .line 43
    iput-wide p1, p0, Lsgl;->i:J

    .line 44
    .line 45
    return-void
.end method

.method private final s(Lsru;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lsgl;->g:Lwjo;

    .line 2
    .line 3
    iget-object p0, p0, Lsgl;->k:Lwiy;

    .line 4
    .line 5
    invoke-static {p1, v0, p0}, Lnta;->t(Lsru;Lwjo;Lwiy;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method private final t(JLjava/lang/String;I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lsgl;->e:Laxpa;

    .line 2
    .line 3
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lryw;

    .line 8
    .line 9
    iget-object v0, v0, Lryw;->a:Lj$/util/Optional;

    .line 10
    .line 11
    new-instance v1, Lryu;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v1, p3, v2}, Lryu;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v4, 0x1

    .line 22
    if-ne v4, v3, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lsll;

    .line 29
    .line 30
    iget-object v3, v3, Lsll;->d:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v1, v1, Lryu;->a:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eq v4, v1, :cond_0

    .line 39
    .line 40
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :cond_0
    new-instance v1, Luvt;

    .line 45
    .line 46
    invoke-direct {v1, p1, p2, v4}, Luvt;-><init>(JI)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-ne v4, v3, :cond_1

    .line 54
    .line 55
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-wide v5, v1, Luvt;->a:J

    .line 60
    .line 61
    check-cast v0, Lsll;

    .line 62
    .line 63
    invoke-virtual {v0, v5, v6}, Lsll;->i(J)Lohb;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    iget-object v3, p0, Lsgl;->a:Ljava/util/Map;

    .line 77
    .line 78
    invoke-interface {v3, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_a

    .line 83
    .line 84
    invoke-interface {v3, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    check-cast p3, Ljava/util/Queue;

    .line 89
    .line 90
    :goto_0
    invoke-interface {p3}, Ljava/util/Queue;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-nez v3, :cond_a

    .line 95
    .line 96
    invoke-interface {p3}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    check-cast v3, Lsqm;

    .line 101
    .line 102
    iget-object v3, v3, Lsqm;->d:Lssk;

    .line 103
    .line 104
    iget-wide v5, v3, Lssk;->a:J

    .line 105
    .line 106
    cmp-long v3, p1, v5

    .line 107
    .line 108
    if-ltz v3, :cond_a

    .line 109
    .line 110
    invoke-interface {p3}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    check-cast v3, Lsqm;

    .line 115
    .line 116
    const/4 v5, 0x0

    .line 117
    if-nez v3, :cond_2

    .line 118
    .line 119
    if-ne p4, v4, :cond_a

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_2
    iget-object v6, p0, Lsgl;->l:Lcj;

    .line 123
    .line 124
    iget-object v3, v3, Lsqm;->a:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v6, v3}, Lcj;->bi(Ljava/lang/String;)Lssl;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    if-nez v3, :cond_3

    .line 131
    .line 132
    move-object v3, v5

    .line 133
    goto :goto_1

    .line 134
    :cond_3
    iget-object v3, v3, Lssl;->c:Lsru;

    .line 135
    .line 136
    :goto_1
    if-nez v3, :cond_4

    .line 137
    .line 138
    if-ne p4, v4, :cond_a

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_4
    invoke-direct {p0, v3}, Lsgl;->s(Lsru;)Z

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    if-eqz v3, :cond_5

    .line 146
    .line 147
    const/4 v3, 0x2

    .line 148
    if-ne p4, v3, :cond_a

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_5
    if-ne p4, v4, :cond_a

    .line 152
    .line 153
    :goto_2
    invoke-interface {p3}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    check-cast v3, Lsqm;

    .line 158
    .line 159
    iget-object v6, p0, Lsgl;->l:Lcj;

    .line 160
    .line 161
    iget-object v7, v3, Lsqm;->a:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v6, v7}, Lcj;->bm(Ljava/lang/String;)Z

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    if-nez v8, :cond_6

    .line 168
    .line 169
    const-string p1, "Ping migration VideoTimeEventTriggerAdapter: bundle map doesn\'t contain the activated trigger"

    .line 170
    .line 171
    invoke-static {v5, p1}, Lthd;->cs(Lsru;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_6
    iget-boolean v8, v3, Lsqm;->b:Z

    .line 176
    .line 177
    if-eqz v8, :cond_7

    .line 178
    .line 179
    iget-object v8, p0, Lsgl;->f:Lshi;

    .line 180
    .line 181
    iget-object v3, v3, Lsqm;->c:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v8, v3}, Lshi;->a(Ljava/lang/String;)Z

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    if-nez v3, :cond_9

    .line 188
    .line 189
    :cond_7
    invoke-virtual {v6, v7}, Lcj;->bi(Ljava/lang/String;)Lssl;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-virtual {v0, v5}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    check-cast v5, Lohb;

    .line 198
    .line 199
    iget-object v6, v3, Lssl;->b:Lssn;

    .line 200
    .line 201
    instance-of v7, v6, Lsqm;

    .line 202
    .line 203
    if-eqz v7, :cond_8

    .line 204
    .line 205
    check-cast v6, Lsqm;

    .line 206
    .line 207
    iget-boolean v6, v6, Lsqm;->e:Z

    .line 208
    .line 209
    if-eqz v6, :cond_8

    .line 210
    .line 211
    if-eqz v5, :cond_8

    .line 212
    .line 213
    new-instance v6, Lssl;

    .line 214
    .line 215
    new-array v7, v4, [Lsmy;

    .line 216
    .line 217
    new-instance v8, Lsmm;

    .line 218
    .line 219
    invoke-direct {v8, v5}, Lsmy;-><init>(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    aput-object v8, v7, v2

    .line 223
    .line 224
    invoke-static {v7}, Lsml;->b([Lsmy;)Lsml;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    invoke-direct {v6, v3, v5}, Lssl;-><init>(Lssl;Lsml;)V

    .line 229
    .line 230
    .line 231
    move-object v3, v6

    .line 232
    :cond_8
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    :cond_9
    goto/16 :goto_0

    .line 236
    .line 237
    :cond_a
    :goto_3
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 238
    .line 239
    .line 240
    move-result p1

    .line 241
    if-nez p1, :cond_b

    .line 242
    .line 243
    iget-object p0, p0, Lsgl;->b:Laxpa;

    .line 244
    .line 245
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    check-cast p0, Lrwx;

    .line 250
    .line 251
    invoke-virtual {p0, v1}, Lrwx;->q(Ljava/util/List;)V

    .line 252
    .line 253
    .line 254
    :cond_b
    return-void
.end method


# virtual methods
.method public final A(Lssn;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lsgl;->l:Lcj;

    .line 2
    .line 3
    invoke-interface {p1}, Lssn;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcj;->bj(Ljava/lang/String;)Lssl;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lsgl;->d:Laxpa;

    .line 14
    .line 15
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ltzn;

    .line 20
    .line 21
    iget-object v0, v0, Lssl;->c:Lsru;

    .line 22
    .line 23
    const-class v2, Lspb;

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ladas;

    .line 30
    .line 31
    invoke-interface {p1}, Lssn;->b()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v1, v0, v2}, Ltzn;->u(Ladas;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    instance-of v0, p1, Lsqm;

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    check-cast p1, Lsqm;

    .line 43
    .line 44
    iget-object p0, p0, Lsgl;->a:Ljava/util/Map;

    .line 45
    .line 46
    iget-object p1, p1, Lsqm;->c:Ljava/lang/String;

    .line 47
    .line 48
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method public final Y(Lsru;Lsps;)V
    .locals 4

    .line 1
    const-class p0, Lspb;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lsru;->d(Ljava/lang/Class;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ladas;

    .line 14
    .line 15
    invoke-interface {p0}, Ladas;->a()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    cmp-long p0, v0, v2

    .line 22
    .line 23
    if-gez p0, :cond_0

    .line 24
    .line 25
    const-string p0, "VideoPlayback.getCurrentVideoPositionMillis() returns a negative value: "

    .line 26
    .line 27
    invoke-static {v0, v1, p0}, La;->cL(JLjava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p1, p2, p0}, Lthd;->cr(Lsru;Lsps;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public final aw(Lacid;Lacid;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsgl;->j:Lacid;

    .line 2
    .line 3
    return-void
.end method

.method public final synthetic ax()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Lsru;Lsps;I)V
    .locals 4

    .line 1
    const/4 p0, 0x6

    .line 2
    if-ne p3, p0, :cond_0

    .line 3
    .line 4
    const-class p0, Lspb;

    .line 5
    .line 6
    invoke-virtual {p1, p0}, Lsru;->d(Ljava/lang/Class;)Z

    .line 7
    .line 8
    .line 9
    move-result p3

    .line 10
    if-eqz p3, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ladas;

    .line 17
    .line 18
    invoke-interface {p0}, Ladas;->a()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    const-wide/16 v2, 0x0

    .line 23
    .line 24
    cmp-long p0, v0, v2

    .line 25
    .line 26
    if-gez p0, :cond_0

    .line 27
    .line 28
    const-string p0, "VideoPlayback.getCurrentVideoPositionMillis() returns a negative value: "

    .line 29
    .line 30
    invoke-static {v0, v1, p0}, La;->cL(JLjava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {p1, p2, p0}, Lthd;->cr(Lsru;Lsps;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/String;ZZZ)V
    .locals 11

    .line 1
    iget-object v0, p0, Lsgl;->l:Lcj;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcj;->bi(Ljava/lang/String;)Lssl;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_f

    .line 8
    .line 9
    iget-object v0, p1, Lssl;->b:Lssn;

    .line 10
    .line 11
    instance-of v1, v0, Lsqn;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    if-nez p4, :cond_f

    .line 17
    .line 18
    move p4, v2

    .line 19
    :cond_0
    iget-object v3, p1, Lssl;->c:Lsru;

    .line 20
    .line 21
    invoke-virtual {v3}, Lsru;->b()Lakat;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    sget-object v5, Lakat;->b:Lakat;

    .line 26
    .line 27
    if-ne v4, v5, :cond_4

    .line 28
    .line 29
    iget v4, p1, Lssl;->a:I

    .line 30
    .line 31
    const/16 v5, 0x8

    .line 32
    .line 33
    if-ne v4, v5, :cond_4

    .line 34
    .line 35
    if-nez p2, :cond_f

    .line 36
    .line 37
    if-nez p4, :cond_f

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    move-object p2, v0

    .line 42
    check-cast p2, Lsqn;

    .line 43
    .line 44
    iget-boolean p2, p2, Lsqn;->d:Z

    .line 45
    .line 46
    if-eqz p2, :cond_1

    .line 47
    .line 48
    if-nez p3, :cond_f

    .line 49
    .line 50
    move p3, v2

    .line 51
    :cond_1
    instance-of p2, v0, Lsqm;

    .line 52
    .line 53
    if-eqz p2, :cond_3

    .line 54
    .line 55
    check-cast v0, Lsqm;

    .line 56
    .line 57
    iget-boolean p2, v0, Lsqm;->b:Z

    .line 58
    .line 59
    if-eqz p2, :cond_2

    .line 60
    .line 61
    iget-object p2, p0, Lsgl;->f:Lshi;

    .line 62
    .line 63
    iget-object p4, v0, Lsqm;->c:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {p2, p4}, Lshi;->a(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    if-nez p2, :cond_f

    .line 70
    .line 71
    :cond_2
    invoke-direct {p0, v3}, Lsgl;->s(Lsru;)Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-nez p2, :cond_f

    .line 76
    .line 77
    :cond_3
    iget-object p2, p0, Lsgl;->c:Laxpa;

    .line 78
    .line 79
    invoke-interface {p2}, Laxpa;->jg()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    check-cast p2, Ltig;

    .line 84
    .line 85
    new-instance p4, Lacix;

    .line 86
    .line 87
    invoke-direct {p4}, Lacix;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, p4}, Ltig;->e(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_4
    const-class p2, Lsni;

    .line 94
    .line 95
    invoke-virtual {v3, p2}, Lsru;->d(Ljava/lang/Class;)Z

    .line 96
    .line 97
    .line 98
    move-result p4

    .line 99
    const/4 v0, 0x1

    .line 100
    if-eqz p4, :cond_5

    .line 101
    .line 102
    invoke-virtual {v3, p2}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p4

    .line 106
    check-cast p4, Lwvb;

    .line 107
    .line 108
    invoke-interface {p4}, Lwvb;->V()Z

    .line 109
    .line 110
    .line 111
    move-result p4

    .line 112
    if-eqz p4, :cond_5

    .line 113
    .line 114
    move v5, v0

    .line 115
    goto :goto_0

    .line 116
    :cond_5
    move v5, v2

    .line 117
    :goto_0
    invoke-virtual {v3, p2}, Lsru;->d(Ljava/lang/Class;)Z

    .line 118
    .line 119
    .line 120
    move-result p4

    .line 121
    if-eqz p4, :cond_6

    .line 122
    .line 123
    invoke-virtual {v3, p2}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    check-cast p2, Lwvb;

    .line 128
    .line 129
    invoke-interface {p2}, Lwvb;->P()Z

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    if-eqz p2, :cond_6

    .line 134
    .line 135
    move v6, v0

    .line 136
    goto :goto_1

    .line 137
    :cond_6
    move v6, v2

    .line 138
    :goto_1
    const-class p2, Lsnc;

    .line 139
    .line 140
    invoke-virtual {v3, p2}, Lsru;->d(Ljava/lang/Class;)Z

    .line 141
    .line 142
    .line 143
    move-result p4

    .line 144
    const/4 v1, 0x0

    .line 145
    if-eqz p4, :cond_7

    .line 146
    .line 147
    invoke-virtual {v3, p2}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    check-cast p2, Lsqp;

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_7
    move-object p2, v1

    .line 155
    :goto_2
    iget-object v4, p0, Lsgl;->g:Lwjo;

    .line 156
    .line 157
    sget-object p4, Lsqp;->a:Lsqp;

    .line 158
    .line 159
    if-ne p2, p4, :cond_8

    .line 160
    .line 161
    move v7, v0

    .line 162
    goto :goto_3

    .line 163
    :cond_8
    move v7, v2

    .line 164
    :goto_3
    sget-object p4, Lsqp;->b:Lsqp;

    .line 165
    .line 166
    if-ne p2, p4, :cond_9

    .line 167
    .line 168
    move v8, v0

    .line 169
    goto :goto_4

    .line 170
    :cond_9
    move v8, v2

    .line 171
    :goto_4
    sget-object p4, Lsqp;->c:Lsqp;

    .line 172
    .line 173
    if-ne p2, p4, :cond_a

    .line 174
    .line 175
    move v9, v0

    .line 176
    goto :goto_5

    .line 177
    :cond_a
    move v9, v2

    .line 178
    :goto_5
    const/4 v10, 0x0

    .line 179
    invoke-static/range {v4 .. v10}, Lthd;->bB(Lwjo;ZZZZZZ)Z

    .line 180
    .line 181
    .line 182
    move-result p2

    .line 183
    if-eqz p2, :cond_b

    .line 184
    .line 185
    new-instance p2, Lssl;

    .line 186
    .line 187
    new-array p4, v0, [Lsmy;

    .line 188
    .line 189
    new-instance v3, Lsoc;

    .line 190
    .line 191
    invoke-direct {v3, p3}, Lsoc;-><init>(Z)V

    .line 192
    .line 193
    .line 194
    aput-object v3, p4, v2

    .line 195
    .line 196
    invoke-static {p4}, Lsml;->b([Lsmy;)Lsml;

    .line 197
    .line 198
    .line 199
    move-result-object p3

    .line 200
    invoke-direct {p2, p1, p3}, Lssl;-><init>(Lssl;Lsml;)V

    .line 201
    .line 202
    .line 203
    move-object p1, p2

    .line 204
    :cond_b
    invoke-static {v4}, Lthd;->bT(Lwjo;)Z

    .line 205
    .line 206
    .line 207
    move-result p2

    .line 208
    if-eqz p2, :cond_e

    .line 209
    .line 210
    iget-object p2, p1, Lssl;->b:Lssn;

    .line 211
    .line 212
    instance-of p3, p2, Lsqn;

    .line 213
    .line 214
    if-eqz p3, :cond_e

    .line 215
    .line 216
    check-cast p2, Lsqn;

    .line 217
    .line 218
    iget-object p2, p2, Lsqn;->e:Lapxv;

    .line 219
    .line 220
    iget-object p3, p2, Lapxv;->c:Lajlh;

    .line 221
    .line 222
    invoke-interface {p3}, Lajlh;->size()I

    .line 223
    .line 224
    .line 225
    move-result p3

    .line 226
    if-eqz p3, :cond_e

    .line 227
    .line 228
    iget-object p3, p0, Lsgl;->j:Lacid;

    .line 229
    .line 230
    invoke-virtual {p3}, Lacid;->ordinal()I

    .line 231
    .line 232
    .line 233
    move-result p3

    .line 234
    if-eqz p3, :cond_c

    .line 235
    .line 236
    const/4 p4, 0x2

    .line 237
    if-ne p3, p4, :cond_d

    .line 238
    .line 239
    sget-object v1, Lapxu;->c:Lapxu;

    .line 240
    .line 241
    goto :goto_6

    .line 242
    :cond_c
    sget-object v1, Lapxu;->b:Lapxu;

    .line 243
    .line 244
    :cond_d
    :goto_6
    if-eqz v1, :cond_f

    .line 245
    .line 246
    new-instance p3, Lajlj;

    .line 247
    .line 248
    iget-object p2, p2, Lapxv;->c:Lajlh;

    .line 249
    .line 250
    sget-object p4, Lapxv;->a:Lajli;

    .line 251
    .line 252
    invoke-direct {p3, p2, p4}, Lajlj;-><init>(Lajlh;Lajli;)V

    .line 253
    .line 254
    .line 255
    invoke-interface {p3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result p2

    .line 259
    if-eqz p2, :cond_f

    .line 260
    .line 261
    :cond_e
    iget-object p0, p0, Lsgl;->b:Laxpa;

    .line 262
    .line 263
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    check-cast p0, Lrwx;

    .line 268
    .line 269
    new-array p2, v0, [Lssl;

    .line 270
    .line 271
    aput-object p1, p2, v2

    .line 272
    .line 273
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    invoke-virtual {p0, p1}, Lrwx;->q(Ljava/util/List;)V

    .line 278
    .line 279
    .line 280
    :cond_f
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

.method public final synthetic l(Lacip;Lwvb;Ladas;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final m(Ljava/lang/String;JJJZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsgl;->h:Ljava/lang/String;

    .line 2
    .line 3
    iput-wide p2, p0, Lsgl;->i:J

    .line 4
    .line 5
    const/4 p4, 0x1

    .line 6
    invoke-direct {p0, p2, p3, p1, p4}, Lsgl;->t(JLjava/lang/String;I)V

    .line 7
    .line 8
    .line 9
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

.method public final p(Ljava/lang/String;JI)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    if-ne p4, v0, :cond_0

    .line 3
    .line 4
    const/4 p4, 0x2

    .line 5
    invoke-direct {p0, p2, p3, p1, p4}, Lsgl;->t(JLjava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final z(ILssn;Lsru;Lsps;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v10, p3

    .line 8
    .line 9
    move-object/from16 v3, p4

    .line 10
    .line 11
    iget-object v4, v1, Lsgl;->l:Lcj;

    .line 12
    .line 13
    invoke-interface {v2}, Lssn;->b()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-virtual {v4, v5}, Lcj;->bm(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-nez v5, :cond_d

    .line 22
    .line 23
    instance-of v5, v2, Lsqm;

    .line 24
    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    check-cast v2, Lsqm;

    .line 28
    .line 29
    iget-object v1, v1, Lsgl;->a:Ljava/util/Map;

    .line 30
    .line 31
    iget-object v5, v2, Lsqm;->c:Ljava/lang/String;

    .line 32
    .line 33
    new-instance v6, Lsca;

    .line 34
    .line 35
    const/4 v7, 0x6

    .line 36
    invoke-direct {v6, v7}, Lsca;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v5, v6}, Lj$/util/Map$-EL;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Ljava/util/Queue;

    .line 44
    .line 45
    invoke-interface {v1, v2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    iget-object v1, v2, Lsqm;->a:Ljava/lang/String;

    .line 49
    .line 50
    new-instance v5, Lssl;

    .line 51
    .line 52
    invoke-direct {v5, v0, v2, v10, v3}, Lssl;-><init>(ILssn;Lsru;Lsps;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v1, v5}, Lcj;->bl(Ljava/lang/String;Lssl;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    const-class v11, Lspb;

    .line 60
    .line 61
    invoke-virtual {v10, v11}, Lsru;->d(Ljava/lang/Class;)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_c

    .line 66
    .line 67
    new-instance v12, Lssl;

    .line 68
    .line 69
    invoke-direct {v12, v0, v2, v10, v3}, Lssl;-><init>(ILssn;Lsru;Lsps;)V

    .line 70
    .line 71
    .line 72
    instance-of v3, v2, Lsqn;

    .line 73
    .line 74
    if-eqz v3, :cond_2

    .line 75
    .line 76
    move-object v3, v2

    .line 77
    check-cast v3, Lsqn;

    .line 78
    .line 79
    iget-object v13, v3, Lsqn;->a:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v14, v3, Lsqn;->b:Lssk;

    .line 82
    .line 83
    invoke-direct {v1, v10}, Lsgl;->s(Lsru;)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_1

    .line 88
    .line 89
    iget-wide v5, v14, Lssk;->a:J

    .line 90
    .line 91
    new-instance v14, Lssk;

    .line 92
    .line 93
    invoke-direct {v14, v5, v6, v5, v6}, Lssk;-><init>(JJ)V

    .line 94
    .line 95
    .line 96
    :cond_1
    iget-boolean v15, v3, Lsqn;->c:Z

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    instance-of v3, v2, Lspe;

    .line 100
    .line 101
    if-eqz v3, :cond_b

    .line 102
    .line 103
    move-object v3, v2

    .line 104
    check-cast v3, Lspe;

    .line 105
    .line 106
    iget-object v13, v3, Lspe;->a:Ljava/lang/String;

    .line 107
    .line 108
    new-instance v14, Lssk;

    .line 109
    .line 110
    const-wide v5, 0x7ffffffffffffffeL

    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    invoke-direct {v14, v5, v6, v5, v6}, Lssk;-><init>(JJ)V

    .line 116
    .line 117
    .line 118
    iget-boolean v15, v3, Lspe;->b:Z

    .line 119
    .line 120
    :goto_0
    invoke-interface {v2}, Lssn;->b()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {v4, v3, v12}, Lcj;->bl(Ljava/lang/String;Lssl;)V

    .line 125
    .line 126
    .line 127
    :try_start_0
    iget-object v3, v1, Lsgl;->d:Laxpa;

    .line 128
    .line 129
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    check-cast v3, Ltzn;

    .line 134
    .line 135
    invoke-virtual {v10, v11}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    check-cast v4, Ladas;

    .line 140
    .line 141
    move-object v7, v3

    .line 142
    move-object v2, v4

    .line 143
    iget-wide v3, v14, Lssk;->a:J

    .line 144
    .line 145
    iget-wide v5, v14, Lssk;->b:J

    .line 146
    .line 147
    const/16 v8, 0x8

    .line 148
    .line 149
    if-ne v0, v8, :cond_3

    .line 150
    .line 151
    const/4 v0, 0x3

    .line 152
    goto :goto_1

    .line 153
    :cond_3
    const/4 v0, 0x2

    .line 154
    :goto_1
    invoke-interface/range {p2 .. p2}, Lssn;->b()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    move/from16 v16, v8

    .line 159
    .line 160
    move v8, v0

    .line 161
    move-object v0, v7

    .line 162
    const/4 v7, 0x2

    .line 163
    move/from16 p4, v15

    .line 164
    .line 165
    move/from16 v15, v16

    .line 166
    .line 167
    invoke-virtual/range {v0 .. v9}, Ltzn;->v(Lrxd;Ladas;JJIILjava/lang/String;)V
    :try_end_0
    .catch Lrxc; {:try_start_0 .. :try_end_0} :catch_0

    .line 168
    .line 169
    .line 170
    if-nez p4, :cond_a

    .line 171
    .line 172
    iget-object v0, v1, Lsgl;->h:Ljava/lang/String;

    .line 173
    .line 174
    invoke-static {v0, v13}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_a

    .line 179
    .line 180
    invoke-virtual {v10, v11}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Ladas;

    .line 185
    .line 186
    invoke-interface {v0}, Ladas;->a()J

    .line 187
    .line 188
    .line 189
    move-result-wide v2

    .line 190
    iget-wide v4, v1, Lsgl;->i:J

    .line 191
    .line 192
    iget-object v0, v12, Lssl;->c:Lsru;

    .line 193
    .line 194
    const-class v6, Lsni;

    .line 195
    .line 196
    invoke-virtual {v0, v6}, Lsru;->d(Ljava/lang/Class;)Z

    .line 197
    .line 198
    .line 199
    move-result v7

    .line 200
    const/4 v8, 0x1

    .line 201
    const/4 v9, 0x0

    .line 202
    if-eqz v7, :cond_4

    .line 203
    .line 204
    invoke-virtual {v0, v6}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    check-cast v7, Lwvb;

    .line 209
    .line 210
    invoke-interface {v7}, Lwvb;->V()Z

    .line 211
    .line 212
    .line 213
    move-result v7

    .line 214
    if-eqz v7, :cond_4

    .line 215
    .line 216
    move v7, v8

    .line 217
    goto :goto_2

    .line 218
    :cond_4
    move v7, v9

    .line 219
    :goto_2
    invoke-virtual {v0, v6}, Lsru;->d(Ljava/lang/Class;)Z

    .line 220
    .line 221
    .line 222
    move-result v10

    .line 223
    if-eqz v10, :cond_5

    .line 224
    .line 225
    invoke-virtual {v0, v6}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v10

    .line 229
    check-cast v10, Lwvb;

    .line 230
    .line 231
    invoke-interface {v10}, Lwvb;->P()Z

    .line 232
    .line 233
    .line 234
    move-result v10

    .line 235
    if-eqz v10, :cond_5

    .line 236
    .line 237
    move v10, v8

    .line 238
    goto :goto_3

    .line 239
    :cond_5
    move v10, v9

    .line 240
    :goto_3
    if-eqz v7, :cond_6

    .line 241
    .line 242
    if-nez v10, :cond_6

    .line 243
    .line 244
    iget-object v7, v12, Lssl;->b:Lssn;

    .line 245
    .line 246
    instance-of v7, v7, Lsqn;

    .line 247
    .line 248
    if-eqz v7, :cond_6

    .line 249
    .line 250
    iget v7, v12, Lssl;->a:I

    .line 251
    .line 252
    if-ne v7, v15, :cond_6

    .line 253
    .line 254
    invoke-virtual {v0}, Lsru;->b()Lakat;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    sget-object v10, Lakat;->b:Lakat;

    .line 259
    .line 260
    if-eq v7, v10, :cond_8

    .line 261
    .line 262
    :cond_6
    invoke-virtual {v0, v6}, Lsru;->d(Ljava/lang/Class;)Z

    .line 263
    .line 264
    .line 265
    move-result v7

    .line 266
    if-eqz v7, :cond_7

    .line 267
    .line 268
    invoke-virtual {v0, v6}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    check-cast v0, Lwvb;

    .line 273
    .line 274
    invoke-interface {v0}, Lwvb;->P()Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-eqz v0, :cond_7

    .line 279
    .line 280
    move v0, v8

    .line 281
    goto :goto_4

    .line 282
    :cond_7
    move v0, v9

    .line 283
    :goto_4
    iget-object v6, v1, Lsgl;->g:Lwjo;

    .line 284
    .line 285
    invoke-static {v6}, Lahak;->i(Lwjo;)Lakdf;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    iget-boolean v6, v6, Lakdf;->aA:Z

    .line 290
    .line 291
    if-eqz v6, :cond_9

    .line 292
    .line 293
    if-eqz v0, :cond_9

    .line 294
    .line 295
    :cond_8
    move-wide v4, v2

    .line 296
    :cond_9
    invoke-virtual {v14, v4, v5}, Lssk;->a(J)Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    if-eqz v0, :cond_a

    .line 301
    .line 302
    iget-object v0, v1, Lsgl;->b:Laxpa;

    .line 303
    .line 304
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    check-cast v0, Lrwx;

    .line 309
    .line 310
    new-array v1, v8, [Lssl;

    .line 311
    .line 312
    aput-object v12, v1, v9

    .line 313
    .line 314
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    invoke-virtual {v0, v1}, Lrwx;->q(Ljava/util/List;)V

    .line 319
    .line 320
    .line 321
    :cond_a
    return-void

    .line 322
    :catch_0
    move-exception v0

    .line 323
    new-instance v1, Lsft;

    .line 324
    .line 325
    invoke-virtual {v0}, Lrxc;->toString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    iget v3, v0, Lrxc;->a:I

    .line 330
    .line 331
    invoke-direct {v1, v2, v0, v3}, Lsft;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 332
    .line 333
    .line 334
    throw v1

    .line 335
    :cond_b
    new-instance v0, Lsft;

    .line 336
    .line 337
    invoke-interface/range {p2 .. p2}, Lssn;->a()Lakav;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    invoke-virtual {v1}, Lakav;->name()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    new-instance v2, Ljava/lang/StringBuilder;

    .line 346
    .line 347
    const-string v3, "Incorrect TriggerType: Tried to register trigger "

    .line 348
    .line 349
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    const-string v1, " in CueRangeTriggerAdapter"

    .line 356
    .line 357
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    const/4 v2, 0x4

    .line 365
    invoke-direct {v0, v1, v2}, Lsft;-><init>(Ljava/lang/String;I)V

    .line 366
    .line 367
    .line 368
    throw v0

    .line 369
    :cond_c
    new-instance v0, Lsft;

    .line 370
    .line 371
    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    const-string v2, "Slot is required to have VideoPlayback in metadata to register trigger: "

    .line 380
    .line 381
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    const/16 v2, 0x15

    .line 386
    .line 387
    invoke-direct {v0, v1, v2}, Lsft;-><init>(Ljava/lang/String;I)V

    .line 388
    .line 389
    .line 390
    throw v0

    .line 391
    :cond_d
    new-instance v0, Lsft;

    .line 392
    .line 393
    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    const-string v2, "Tried to register duplicate trigger: "

    .line 402
    .line 403
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    const/16 v2, 0xc

    .line 408
    .line 409
    invoke-direct {v0, v1, v2}, Lsft;-><init>(Ljava/lang/String;I)V

    .line 410
    .line 411
    .line 412
    throw v0
.end method
