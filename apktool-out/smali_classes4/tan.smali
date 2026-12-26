.class public final Ltan;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwib;


# instance fields
.field public final a:Lcg;

.field public final b:Laevm;

.field public final c:Lxsv;

.field public final d:Lucp;

.field public final e:Lwid;

.field public final f:Lszq;

.field public final g:Lrrt;

.field public final h:Labzw;

.field public final i:Lkqf;

.field private final k:Lxqr;

.field private final l:Ljava/util/concurrent/Executor;

.field private final m:Ladrm;


# direct methods
.method public constructor <init>(Lcg;Ladrm;Laevm;Lxsv;Lucp;Lwid;Lrrt;Lkqf;Lxqr;Ljava/util/concurrent/Executor;Labzw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltan;->a:Lcg;

    .line 5
    .line 6
    iput-object p2, p0, Ltan;->m:Ladrm;

    .line 7
    .line 8
    iput-object p3, p0, Ltan;->b:Laevm;

    .line 9
    .line 10
    iput-object p4, p0, Ltan;->c:Lxsv;

    .line 11
    .line 12
    iput-object p5, p0, Ltan;->d:Lucp;

    .line 13
    .line 14
    iput-object p6, p0, Ltan;->e:Lwid;

    .line 15
    .line 16
    iput-object p8, p0, Ltan;->i:Lkqf;

    .line 17
    .line 18
    iput-object p7, p0, Ltan;->g:Lrrt;

    .line 19
    .line 20
    iput-object p9, p0, Ltan;->k:Lxqr;

    .line 21
    .line 22
    iput-object p10, p0, Ltan;->l:Ljava/util/concurrent/Executor;

    .line 23
    .line 24
    iput-object p11, p0, Ltan;->h:Labzw;

    .line 25
    .line 26
    new-instance p1, Lszq;

    .line 27
    .line 28
    invoke-direct {p1}, Lszq;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Ltan;->f:Lszq;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final synthetic b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final c(Lalac;Ljava/util/Map;)V
    .locals 10

    .line 1
    new-instance v0, Lxhg;

    .line 2
    .line 3
    iget-object v1, p0, Ltan;->m:Ladrm;

    .line 4
    .line 5
    iget-object v2, v1, Ladrm;->b:Lacsr;

    .line 6
    .line 7
    iget-object v1, v1, Ladrm;->j:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-interface {v1}, Laamp;->e()Laamo;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, v2, v1}, Lxhg;-><init>(Lacsr;Laamo;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p1, Lalac;->c:Lajjv;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lwwa;->n(Lajjv;)V

    .line 19
    .line 20
    .line 21
    sget-object v1, Lasty;->b:Lajkx;

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lasty;

    .line 28
    .line 29
    iget-object v2, v1, Lasty;->f:Lajjv;

    .line 30
    .line 31
    invoke-virtual {v2}, Lajjv;->E()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const/4 v4, 0x0

    .line 36
    if-nez v3, :cond_0

    .line 37
    .line 38
    new-instance v3, Laieo;

    .line 39
    .line 40
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v2, v3, Laieo;->b:Ljava/lang/Object;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move-object v3, v4

    .line 47
    :goto_0
    invoke-virtual {v2}, Lajjv;->E()Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-nez v5, :cond_1

    .line 52
    .line 53
    new-instance v5, Laieo;

    .line 54
    .line 55
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v2, v5, Laieo;->b:Ljava/lang/Object;

    .line 59
    .line 60
    const/4 v2, 0x4

    .line 61
    iput v2, v5, Laieo;->a:I

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    move-object v5, v4

    .line 65
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iget-object v2, v1, Lasty;->c:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v2}, Lxhg;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iput-object v2, v0, Lxhg;->a:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v2, v1, Lasty;->d:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v2}, Lxhg;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iput-object v2, v0, Lxhg;->b:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v2, v1, Lasty;->e:Laswd;

    .line 85
    .line 86
    if-nez v2, :cond_2

    .line 87
    .line 88
    sget-object v2, Laswd;->a:Laswd;

    .line 89
    .line 90
    :cond_2
    iget-object v2, v2, Laswd;->b:Lajlq;

    .line 91
    .line 92
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_3

    .line 97
    .line 98
    :try_start_0
    const-string v2, "com.google.android.libraries.youtube.innertube.endpoint.tag"

    .line 99
    .line 100
    const-class v6, Ljava/util/List;

    .line 101
    .line 102
    invoke-static {p2, v2, v6}, Lthd;->az(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    check-cast p2, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :catch_0
    move-object p2, v4

    .line 110
    :goto_2
    invoke-virtual {v0, p2}, Lxhg;->e(Ljava/util/List;)V

    .line 111
    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_3
    iget-object p2, v1, Lasty;->e:Laswd;

    .line 115
    .line 116
    if-nez p2, :cond_4

    .line 117
    .line 118
    sget-object p2, Laswd;->a:Laswd;

    .line 119
    .line 120
    :cond_4
    iget-object p2, p2, Laswd;->b:Lajlq;

    .line 121
    .line 122
    invoke-virtual {v0, p2}, Lxhg;->e(Ljava/util/List;)V

    .line 123
    .line 124
    .line 125
    :goto_3
    iget-object p2, v1, Lasty;->e:Laswd;

    .line 126
    .line 127
    if-nez p2, :cond_5

    .line 128
    .line 129
    sget-object p2, Laswd;->a:Laswd;

    .line 130
    .line 131
    :cond_5
    iget-object p2, p2, Laswd;->c:Lajlq;

    .line 132
    .line 133
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    if-nez p2, :cond_7

    .line 138
    .line 139
    iget-object p2, v1, Lasty;->e:Laswd;

    .line 140
    .line 141
    if-nez p2, :cond_6

    .line 142
    .line 143
    sget-object p2, Laswd;->a:Laswd;

    .line 144
    .line 145
    :cond_6
    iget-object p2, p2, Laswd;->c:Lajlq;

    .line 146
    .line 147
    if-eqz p2, :cond_7

    .line 148
    .line 149
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-nez v1, :cond_7

    .line 154
    .line 155
    iput-object p2, v0, Lxhg;->c:Ljava/util/List;

    .line 156
    .line 157
    :cond_7
    sget-object p2, Laqvm;->b:Lajkx;

    .line 158
    .line 159
    invoke-virtual {p1, p2}, Lajku;->c(Lajki;)Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_8

    .line 164
    .line 165
    invoke-virtual {p1, p2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    check-cast p1, Laqvl;

    .line 170
    .line 171
    iget-object p2, p1, Laqvl;->c:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 174
    .line 175
    .line 176
    move-result p2

    .line 177
    if-nez p2, :cond_8

    .line 178
    .line 179
    iget-object p1, p1, Laqvl;->c:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {v0, p1}, Lwwa;->p(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :cond_8
    iget-object p1, p0, Ltan;->f:Lszq;

    .line 185
    .line 186
    const/4 p2, 0x0

    .line 187
    invoke-virtual {p1, p2}, Lbp;->jK(Z)V

    .line 188
    .line 189
    .line 190
    iget-object v1, p0, Ltan;->a:Lcg;

    .line 191
    .line 192
    invoke-virtual {v1}, Lcg;->getSupportFragmentManager()Lde;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    sget-object v6, Lszq;->k:Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {p1, v2, v6}, Lbp;->hz(Lde;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    iget-object p1, p0, Ltan;->m:Ladrm;

    .line 202
    .line 203
    iget-object v2, p0, Ltan;->l:Ljava/util/concurrent/Executor;

    .line 204
    .line 205
    iget-object v6, p1, Ladrm;->g:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v6, Lwzi;

    .line 208
    .line 209
    invoke-virtual {v6, v0, v2, v4}, Lwzi;->c(Lwxp;Ljava/util/concurrent/Executor;Lwxo;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    iget-object v6, p1, Ladrm;->e:Lwiy;

    .line 214
    .line 215
    const/4 v7, 0x3

    .line 216
    const-wide/32 v8, 0x2b44e51

    .line 217
    .line 218
    .line 219
    invoke-virtual {v6, v7, v8, v9, p2}, Lwiy;->l(IJZ)Z

    .line 220
    .line 221
    .line 222
    move-result p2

    .line 223
    if-eqz p2, :cond_9

    .line 224
    .line 225
    iget-object p1, p1, Ladrm;->l:Ljava/lang/Object;

    .line 226
    .line 227
    const/16 p2, 0xa3

    .line 228
    .line 229
    invoke-static {p1, v0, v2, p2}, Laayo;->U(Laanm;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;I)V

    .line 230
    .line 231
    .line 232
    :cond_9
    new-instance p1, Lgcz;

    .line 233
    .line 234
    const/16 p2, 0x14

    .line 235
    .line 236
    invoke-direct {p1, p0, v5, p2, v4}, Lgcz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 237
    .line 238
    .line 239
    new-instance p2, Ltam;

    .line 240
    .line 241
    invoke-direct {p2, p0, v3, v5}, Ltam;-><init>(Ltan;Laieo;Laieo;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v1, v0, p1, p2}, Ltgo;->m(Lbfs;Lcom/google/common/util/concurrent/ListenableFuture;Lufo;Lufo;)V

    .line 245
    .line 246
    .line 247
    return-void
.end method

.method public final d(Laieo;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p0, p0, Ltan;->k:Lxqr;

    .line 4
    .line 5
    iget-boolean v0, p0, Lxqr;->b:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Laieo;->j()Lajkr;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget-object v0, Lamss;->dk:Lamss;

    .line 14
    .line 15
    invoke-virtual {p0, p1, v0}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iget-object p1, p0, Laaks;->k:Laajp;

    .line 20
    .line 21
    iget-object p1, p1, Laajp;->e:Laajt;

    .line 22
    .line 23
    invoke-interface {p1}, Laajt;->a()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    iput-wide v0, p0, Laaks;->l:J

    .line 28
    .line 29
    invoke-interface {p1, p0}, Laajt;->k(Laaks;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sget-object v0, Lamst;->a:Lamst;

    .line 34
    .line 35
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lamsr;

    .line 40
    .line 41
    invoke-virtual {p1}, Laieo;->i()Lasuc;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 46
    .line 47
    .line 48
    iget-object v1, v0, Lamsr;->instance:Lajkz;

    .line 49
    .line 50
    check-cast v1, Lamst;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iput-object p1, v1, Lamst;->d:Ljava/lang/Object;

    .line 56
    .line 57
    const/16 p1, 0xc9

    .line 58
    .line 59
    iput p1, v1, Lamst;->c:I

    .line 60
    .line 61
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lamst;

    .line 66
    .line 67
    invoke-virtual {p0, p1}, Lxqr;->b(Lamst;)Z

    .line 68
    .line 69
    .line 70
    :cond_1
    :goto_0
    return-void
.end method

.method public final e(Laieo;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p0, p0, Ltan;->k:Lxqr;

    .line 4
    .line 5
    iget-boolean v0, p0, Lxqr;->b:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Laieo;->j()Lajkr;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget-object v0, Lamss;->dj:Lamss;

    .line 14
    .line 15
    invoke-virtual {p0, p1, v0}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iget-object p1, p0, Laaks;->k:Laajp;

    .line 20
    .line 21
    iget-object p1, p1, Laajp;->e:Laajt;

    .line 22
    .line 23
    invoke-interface {p1}, Laajt;->a()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    iput-wide v0, p0, Laaks;->l:J

    .line 28
    .line 29
    invoke-interface {p1, p0}, Laajt;->k(Laaks;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sget-object v0, Lamst;->a:Lamst;

    .line 34
    .line 35
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lamsr;

    .line 40
    .line 41
    invoke-virtual {p1}, Laieo;->i()Lasuc;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 46
    .line 47
    .line 48
    iget-object v1, v0, Lamsr;->instance:Lajkz;

    .line 49
    .line 50
    check-cast v1, Lamst;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iput-object p1, v1, Lamst;->d:Ljava/lang/Object;

    .line 56
    .line 57
    const/16 p1, 0xc8

    .line 58
    .line 59
    iput p1, v1, Lamst;->c:I

    .line 60
    .line 61
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lamst;

    .line 66
    .line 67
    invoke-virtual {p0, p1}, Lxqr;->b(Lamst;)Z

    .line 68
    .line 69
    .line 70
    :cond_1
    :goto_0
    return-void
.end method
