.class public final Lacgl;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lawof;

.field public final b:Lacqg;

.field public final c:Lacqd;

.field public final d:Ludr;

.field public final e:Lwid;

.field public final f:Laxnq;

.field public g:Lastj;

.field public h:Ljava/lang/Runnable;

.field public i:Z

.field public j:Z

.field public k:Ljava/lang/String;

.field public l:I

.field public final m:Lqtp;

.field private final n:Lxqr;

.field private final o:Lxsv;

.field private final p:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lacqg;Lacqd;Ludr;Lxqr;Lxsv;Lwid;Lqtp;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Laxnq;

    .line 5
    .line 6
    invoke-direct {v0}, Laxnq;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lacgl;->f:Laxnq;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lacgl;->g:Lastj;

    .line 13
    .line 14
    iput-object v0, p0, Lacgl;->h:Ljava/lang/Runnable;

    .line 15
    .line 16
    iput-object p1, p0, Lacgl;->p:Landroid/os/Handler;

    .line 17
    .line 18
    new-instance p1, Lawof;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lacgl;->a:Lawof;

    .line 24
    .line 25
    iput-object p2, p0, Lacgl;->b:Lacqg;

    .line 26
    .line 27
    iput-object p3, p0, Lacgl;->c:Lacqd;

    .line 28
    .line 29
    iput-object p4, p0, Lacgl;->d:Ludr;

    .line 30
    .line 31
    iput-object p5, p0, Lacgl;->n:Lxqr;

    .line 32
    .line 33
    iput-object p6, p0, Lacgl;->o:Lxsv;

    .line 34
    .line 35
    iput-object p7, p0, Lacgl;->e:Lwid;

    .line 36
    .line 37
    iput-object p8, p0, Lacgl;->m:Lqtp;

    .line 38
    .line 39
    const-string p1, ""

    .line 40
    .line 41
    iput-object p1, p0, Lacgl;->k:Ljava/lang/String;

    .line 42
    .line 43
    const/4 p1, -0x1

    .line 44
    iput p1, p0, Lacgl;->l:I

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lacgl;->h:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lacgl;->p:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lacgl;->h:Ljava/lang/Runnable;

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final b(Lasti;Z)V
    .locals 4

    .line 1
    iget v0, p1, Lasti;->b:I

    .line 2
    .line 3
    const v1, 0x8000

    .line 4
    .line 5
    .line 6
    and-int/2addr v1, v0

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    and-int/lit8 v0, v0, 0x4

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget v0, p1, Lasti;->e:I

    .line 14
    .line 15
    int-to-long v0, v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    :goto_0
    new-instance v2, Lhgv;

    .line 20
    .line 21
    const/16 v3, 0xa

    .line 22
    .line 23
    invoke-direct {v2, p0, p2, p1, v3}, Lhgv;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    iput-object v2, p0, Lacgl;->h:Ljava/lang/Runnable;

    .line 27
    .line 28
    iget-object p0, p0, Lacgl;->p:Landroid/os/Handler;

    .line 29
    .line 30
    invoke-virtual {p0, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {p0, p1}, Lacgl;->f(Lasti;)V

    .line 35
    .line 36
    .line 37
    :goto_1
    return-void
.end method

.method public final c(Lasti;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lacgl;->e()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lacgl;->a()V

    .line 5
    .line 6
    .line 7
    iget v0, p1, Lasti;->b:I

    .line 8
    .line 9
    and-int/lit16 v0, v0, 0x4000

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p1, Lasti;->m:Lamev;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    sget-object v0, Lamev;->a:Lamev;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v0, v1

    .line 22
    :cond_1
    :goto_0
    const/4 v2, 0x0

    .line 23
    invoke-static {v1, v0, v1, v2}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    iget-object v1, p0, Lacgl;->m:Lqtp;

    .line 34
    .line 35
    iget-object v1, v1, Lqtp;->a:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {}, Ljog;->e()Ljoh;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const/4 v3, -0x1

    .line 42
    invoke-virtual {v2, v3}, Ljoh;->d(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v0}, Ljoh;->f(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljoh;->a()Ljok;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v1, v0}, Lafgn;->d(Lafgr;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    const/4 v0, 0x5

    .line 56
    invoke-virtual {p0, v0, p1}, Lacgl;->h(ILasti;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final d(Lasti;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lacgl;->c:Lacqd;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x2b

    .line 5
    .line 6
    invoke-virtual {v0, v1, v2}, Lacqd;->au(ZI)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    invoke-virtual {p0, v0, p1}, Lacgl;->h(ILasti;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    new-instance v0, Lacgc;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, v1}, Lacgc;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lacgl;->p:Landroid/os/Handler;

    .line 8
    .line 9
    const-wide/16 v1, 0x12c

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final f(Lasti;)V
    .locals 3

    .line 1
    new-instance v0, Labln;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, p0, p1, v1, v2}, Labln;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lacgl;->h:Ljava/lang/Runnable;

    .line 10
    .line 11
    iget p1, p1, Lasti;->f:I

    .line 12
    .line 13
    int-to-long v1, p1

    .line 14
    iget-object p0, p0, Lacgl;->p:Landroid/os/Handler;

    .line 15
    .line 16
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final g(Lasti;)V
    .locals 1

    .line 1
    new-instance v0, Lacgk;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lacgk;-><init>(Lacgl;Lasti;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lacgl;->d:Ludr;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ludr;->addObserver(Ljava/util/Observer;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final h(ILasti;)V
    .locals 6

    .line 1
    sget-object v0, Laste;->a:Laste;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 11
    .line 12
    check-cast v1, Laste;

    .line 13
    .line 14
    add-int/lit8 v2, p1, -0x1

    .line 15
    .line 16
    iput v2, v1, Laste;->c:I

    .line 17
    .line 18
    iget v2, v1, Laste;->b:I

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    or-int/2addr v2, v3

    .line 22
    iput v2, v1, Laste;->b:I

    .line 23
    .line 24
    iget-object v1, p0, Lacgl;->o:Lxsv;

    .line 25
    .line 26
    invoke-interface {v1}, Lxsv;->i()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 31
    .line 32
    .line 33
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 34
    .line 35
    check-cast v2, Laste;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget v4, v2, Laste;->b:I

    .line 41
    .line 42
    or-int/lit8 v4, v4, 0x8

    .line 43
    .line 44
    iput v4, v2, Laste;->b:I

    .line 45
    .line 46
    iput-object v1, v2, Laste;->e:Ljava/lang/String;

    .line 47
    .line 48
    iget v1, p2, Lasti;->d:I

    .line 49
    .line 50
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 51
    .line 52
    .line 53
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 54
    .line 55
    check-cast v2, Laste;

    .line 56
    .line 57
    iget v4, v2, Laste;->b:I

    .line 58
    .line 59
    or-int/lit8 v4, v4, 0x10

    .line 60
    .line 61
    iput v4, v2, Laste;->b:I

    .line 62
    .line 63
    iput v1, v2, Laste;->f:I

    .line 64
    .line 65
    iget-wide v1, p2, Lasti;->c:J

    .line 66
    .line 67
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 68
    .line 69
    .line 70
    iget-object v4, v0, Lajkr;->instance:Lajkz;

    .line 71
    .line 72
    check-cast v4, Laste;

    .line 73
    .line 74
    iget v5, v4, Laste;->b:I

    .line 75
    .line 76
    or-int/lit8 v5, v5, 0x2

    .line 77
    .line 78
    iput v5, v4, Laste;->b:I

    .line 79
    .line 80
    iput-wide v1, v4, Laste;->d:J

    .line 81
    .line 82
    iget v1, p2, Lasti;->g:I

    .line 83
    .line 84
    invoke-static {v1}, La;->cb(I)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-nez v1, :cond_0

    .line 89
    .line 90
    move v1, v3

    .line 91
    :cond_0
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 92
    .line 93
    .line 94
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 95
    .line 96
    check-cast v2, Laste;

    .line 97
    .line 98
    const/4 v3, -0x1

    .line 99
    add-int/2addr v1, v3

    .line 100
    iput v1, v2, Laste;->i:I

    .line 101
    .line 102
    iget v1, v2, Laste;->b:I

    .line 103
    .line 104
    or-int/lit16 v1, v1, 0x100

    .line 105
    .line 106
    iput v1, v2, Laste;->b:I

    .line 107
    .line 108
    iget-wide v1, p2, Lasti;->h:J

    .line 109
    .line 110
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 111
    .line 112
    .line 113
    iget-object p2, v0, Lajkr;->instance:Lajkz;

    .line 114
    .line 115
    check-cast p2, Laste;

    .line 116
    .line 117
    iget v4, p2, Laste;->b:I

    .line 118
    .line 119
    or-int/lit8 v4, v4, 0x40

    .line 120
    .line 121
    iput v4, p2, Laste;->b:I

    .line 122
    .line 123
    iput-wide v1, p2, Laste;->h:J

    .line 124
    .line 125
    iget-object p2, p0, Lacgl;->k:Ljava/lang/String;

    .line 126
    .line 127
    if-eqz p2, :cond_1

    .line 128
    .line 129
    const-string v1, ""

    .line 130
    .line 131
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-nez v1, :cond_1

    .line 136
    .line 137
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 138
    .line 139
    .line 140
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 141
    .line 142
    check-cast v1, Laste;

    .line 143
    .line 144
    iget v2, v1, Laste;->b:I

    .line 145
    .line 146
    or-int/lit16 v2, v2, 0x200

    .line 147
    .line 148
    iput v2, v1, Laste;->b:I

    .line 149
    .line 150
    iput-object p2, v1, Laste;->j:Ljava/lang/String;

    .line 151
    .line 152
    :cond_1
    iget p2, p0, Lacgl;->l:I

    .line 153
    .line 154
    if-eq p2, v3, :cond_3

    .line 155
    .line 156
    const/4 v1, 0x3

    .line 157
    if-eq p1, v1, :cond_2

    .line 158
    .line 159
    const/16 v1, 0x17

    .line 160
    .line 161
    if-ne p1, v1, :cond_3

    .line 162
    .line 163
    :cond_2
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 164
    .line 165
    .line 166
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 167
    .line 168
    check-cast p1, Laste;

    .line 169
    .line 170
    iget v1, p1, Laste;->b:I

    .line 171
    .line 172
    or-int/lit8 v1, v1, 0x20

    .line 173
    .line 174
    iput v1, p1, Laste;->b:I

    .line 175
    .line 176
    iput p2, p1, Laste;->g:I

    .line 177
    .line 178
    :cond_3
    iget-object p0, p0, Lacgl;->n:Lxqr;

    .line 179
    .line 180
    iget-boolean p1, p0, Lxqr;->b:Z

    .line 181
    .line 182
    if-eqz p1, :cond_4

    .line 183
    .line 184
    sget-object p1, Lamss;->G:Lamss;

    .line 185
    .line 186
    invoke-virtual {p0, v0, p1}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    iget-object p1, p0, Laaks;->k:Laajp;

    .line 191
    .line 192
    iget-object p1, p1, Laajp;->e:Laajt;

    .line 193
    .line 194
    invoke-interface {p1}, Laajt;->a()J

    .line 195
    .line 196
    .line 197
    move-result-wide v0

    .line 198
    iput-wide v0, p0, Laaks;->l:J

    .line 199
    .line 200
    invoke-interface {p1, p0}, Laajt;->k(Laaks;)V

    .line 201
    .line 202
    .line 203
    goto :goto_0

    .line 204
    :cond_4
    sget-object p1, Lamst;->a:Lamst;

    .line 205
    .line 206
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    check-cast p1, Lamsr;

    .line 211
    .line 212
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 213
    .line 214
    .line 215
    iget-object p2, p1, Lamsr;->instance:Lajkz;

    .line 216
    .line 217
    check-cast p2, Lamst;

    .line 218
    .line 219
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    check-cast v0, Laste;

    .line 224
    .line 225
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    iput-object v0, p2, Lamst;->d:Ljava/lang/Object;

    .line 229
    .line 230
    const/16 v0, 0x15

    .line 231
    .line 232
    iput v0, p2, Lamst;->c:I

    .line 233
    .line 234
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    check-cast p1, Lamst;

    .line 239
    .line 240
    invoke-virtual {p0, p1}, Lxqr;->b(Lamst;)Z

    .line 241
    .line 242
    .line 243
    :goto_0
    return-void
.end method
