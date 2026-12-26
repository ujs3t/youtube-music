.class public final Lshc;
.super Lsgj;
.source "PG"

# interfaces
.implements Lrxe;


# instance fields
.field public final a:Laxpa;

.field public final b:Ludr;

.field public c:Z

.field private final d:Lshi;

.field private final e:Laiia;

.field private f:Ljava/lang/String;

.field private h:Z

.field private final i:Ljava/util/List;

.field private final j:Lachm;

.field private final k:Laciw;


# direct methods
.method public constructor <init>(Laxpa;Lshi;Ludr;Lachm;Laciw;Lhhd;Laiia;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lsgj;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lshc;->a:Laxpa;

    .line 5
    .line 6
    iput-object p2, p0, Lshc;->d:Lshi;

    .line 7
    .line 8
    iput-object p3, p0, Lshc;->b:Ludr;

    .line 9
    .line 10
    iput-object p4, p0, Lshc;->j:Lachm;

    .line 11
    .line 12
    iput-object p5, p0, Lshc;->k:Laciw;

    .line 13
    .line 14
    iput-object p7, p0, Lshc;->e:Laiia;

    .line 15
    .line 16
    new-instance p1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lshc;->i:Ljava/util/List;

    .line 22
    .line 23
    new-instance p1, Lshb;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Lshb;-><init>(Lshc;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p6, p1}, Lhhd;->w(Lrxw;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method protected final ae()Lahnz;
    .locals 3

    .line 1
    const-class p0, Lspi;

    .line 2
    .line 3
    const-class v0, Lsqj;

    .line 4
    .line 5
    const-class v1, Lsql;

    .line 6
    .line 7
    const-class v2, Lsqk;

    .line 8
    .line 9
    invoke-static {p0, v0, v1, v2}, Lahnz;->s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lahnz;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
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

.method public final b(Lssl;J)V
    .locals 2

    .line 1
    new-instance v0, Lgwe;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, v1}, Lgwe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 9
    .line 10
    iget-object v1, p0, Lshc;->e:Laiia;

    .line 11
    .line 12
    invoke-static {v0, p2, p3, p1, v1}, Laiql;->A(Laifx;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object p0, p0, Lshc;->i:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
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

.method public final o(ILjava/lang/String;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lshc;->f:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iput-object p2, p0, Lshc;->f:Ljava/lang/String;

    .line 11
    .line 12
    iput-boolean v1, p0, Lshc;->h:Z

    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x3

    .line 15
    const/4 v2, 0x2

    .line 16
    if-eq p1, v0, :cond_1

    .line 17
    .line 18
    if-eq p1, v2, :cond_1

    .line 19
    .line 20
    const/4 v3, 0x4

    .line 21
    if-ne p1, v3, :cond_f

    .line 22
    .line 23
    move p1, v3

    .line 24
    :cond_1
    if-ne p1, v2, :cond_2

    .line 25
    .line 26
    iget-object v3, p0, Lshc;->i:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-nez v4, :cond_2

    .line 33
    .line 34
    new-instance v4, Lsha;

    .line 35
    .line 36
    invoke-direct {v4, v1}, Lsha;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-static {v3, v4}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 43
    .line 44
    .line 45
    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    iget-object v4, p0, Lshc;->g:Lcj;

    .line 51
    .line 52
    invoke-virtual {v4}, Lcj;->bk()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_c

    .line 65
    .line 66
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    check-cast v5, Lssl;

    .line 71
    .line 72
    iget-object v6, v5, Lssl;->b:Lssn;

    .line 73
    .line 74
    instance-of v7, v6, Lsqj;

    .line 75
    .line 76
    if-eqz v7, :cond_4

    .line 77
    .line 78
    check-cast v6, Lsqj;

    .line 79
    .line 80
    if-ne p1, v0, :cond_b

    .line 81
    .line 82
    iget-object v7, v6, Lsqj;->b:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v7, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    if-eqz v8, :cond_b

    .line 89
    .line 90
    iget-boolean v6, v6, Lsqj;->a:Z

    .line 91
    .line 92
    if-eqz v6, :cond_3

    .line 93
    .line 94
    iget-object v6, p0, Lshc;->d:Lshi;

    .line 95
    .line 96
    invoke-virtual {v6, v7}, Lshi;->a(Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-nez v6, :cond_b

    .line 101
    .line 102
    :cond_3
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto/16 :goto_1

    .line 106
    .line 107
    :cond_4
    instance-of v7, v6, Lsql;

    .line 108
    .line 109
    if-eqz v7, :cond_6

    .line 110
    .line 111
    check-cast v6, Lsql;

    .line 112
    .line 113
    if-ne p1, v2, :cond_b

    .line 114
    .line 115
    iget-boolean v7, p0, Lshc;->h:Z

    .line 116
    .line 117
    if-eqz v7, :cond_b

    .line 118
    .line 119
    iget-object v7, v6, Lsql;->b:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {v7, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    if-eqz v8, :cond_b

    .line 126
    .line 127
    iget-boolean v6, v6, Lsql;->a:Z

    .line 128
    .line 129
    if-eqz v6, :cond_5

    .line 130
    .line 131
    iget-object v6, p0, Lshc;->d:Lshi;

    .line 132
    .line 133
    invoke-virtual {v6, v7}, Lshi;->a(Ljava/lang/String;)Z

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    if-nez v6, :cond_b

    .line 138
    .line 139
    :cond_5
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_6
    instance-of v7, v6, Lspi;

    .line 144
    .line 145
    if-eqz v7, :cond_9

    .line 146
    .line 147
    check-cast v6, Lspi;

    .line 148
    .line 149
    if-ne p1, v0, :cond_b

    .line 150
    .line 151
    iget-object v7, v6, Lspi;->a:Ljava/lang/String;

    .line 152
    .line 153
    invoke-static {v7, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    if-eqz v7, :cond_b

    .line 158
    .line 159
    iget-object v7, p0, Lshc;->k:Laciw;

    .line 160
    .line 161
    iget-boolean v7, v7, Laciw;->b:Z

    .line 162
    .line 163
    if-eqz v7, :cond_b

    .line 164
    .line 165
    iget-object v7, v6, Lspi;->b:Lahne;

    .line 166
    .line 167
    if-eqz v7, :cond_7

    .line 168
    .line 169
    invoke-virtual {v7}, Lahne;->isEmpty()Z

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    if-nez v8, :cond_7

    .line 174
    .line 175
    iget-object v8, p0, Lshc;->j:Lachm;

    .line 176
    .line 177
    invoke-virtual {v8}, Lachm;->e()Lacid;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    invoke-virtual {v7, v8}, Lahne;->contains(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v7

    .line 185
    if-eqz v7, :cond_b

    .line 186
    .line 187
    :cond_7
    iget-boolean v6, v6, Lspi;->c:Z

    .line 188
    .line 189
    if-eqz v6, :cond_8

    .line 190
    .line 191
    iget-boolean v6, p0, Lshc;->c:Z

    .line 192
    .line 193
    if-nez v6, :cond_b

    .line 194
    .line 195
    :cond_8
    const-wide/16 v6, 0x0

    .line 196
    .line 197
    invoke-virtual {p0, v5, v6, v7}, Lshc;->b(Lssl;J)V

    .line 198
    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_9
    instance-of v7, v6, Lsqk;

    .line 202
    .line 203
    if-eqz v7, :cond_b

    .line 204
    .line 205
    check-cast v6, Lsqk;

    .line 206
    .line 207
    if-ne p1, v2, :cond_b

    .line 208
    .line 209
    iget-boolean v7, p0, Lshc;->h:Z

    .line 210
    .line 211
    if-nez v7, :cond_b

    .line 212
    .line 213
    iget-object v7, v6, Lsqk;->b:Ljava/lang/String;

    .line 214
    .line 215
    invoke-static {v7, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 216
    .line 217
    .line 218
    move-result v8

    .line 219
    if-eqz v8, :cond_b

    .line 220
    .line 221
    iget-boolean v6, v6, Lsqk;->a:Z

    .line 222
    .line 223
    if-eqz v6, :cond_a

    .line 224
    .line 225
    iget-object v6, p0, Lshc;->d:Lshi;

    .line 226
    .line 227
    invoke-virtual {v6, v7}, Lshi;->a(Ljava/lang/String;)Z

    .line 228
    .line 229
    .line 230
    move-result v6

    .line 231
    if-nez v6, :cond_b

    .line 232
    .line 233
    :cond_a
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    :cond_b
    :goto_1
    goto/16 :goto_0

    .line 237
    .line 238
    :cond_c
    iget-boolean p2, p0, Lshc;->h:Z

    .line 239
    .line 240
    const/4 v0, 0x1

    .line 241
    if-nez p2, :cond_d

    .line 242
    .line 243
    if-ne p1, v2, :cond_e

    .line 244
    .line 245
    :cond_d
    move v1, v0

    .line 246
    :cond_e
    iput-boolean v1, p0, Lshc;->h:Z

    .line 247
    .line 248
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 249
    .line 250
    .line 251
    move-result p1

    .line 252
    if-nez p1, :cond_f

    .line 253
    .line 254
    iget-object p0, p0, Lshc;->a:Laxpa;

    .line 255
    .line 256
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    check-cast p0, Lrwx;

    .line 261
    .line 262
    invoke-virtual {p0, v3}, Lrwx;->q(Ljava/util/List;)V

    .line 263
    .line 264
    .line 265
    :cond_f
    return-void
.end method

.method public final synthetic p(Ljava/lang/String;JI)V
    .locals 0

    .line 1
    return-void
.end method
