.class public final Lrpi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwib;


# static fields
.field private static final f:Lahui;


# instance fields
.field public final a:Laamp;

.field public final b:Lwid;

.field public final c:Lrug;

.field public final d:Lixg;

.field public final e:Lhhd;

.field private final g:Lcg;

.field private final h:Laamw;

.field private final i:Ljava/util/concurrent/Executor;

.field private final k:Lrqf;

.field private final l:Lroq;

.field private m:Ltvt;

.field private final n:Lrur;

.field private final o:Lwiy;

.field private final p:Lrrt;

.field private final q:Lrpq;

.field private final r:Ltiv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/account/command/SignInCommand"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lrpi;->f:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcg;Lrur;Laamp;Laamw;Lrug;Lhhd;Lwid;Ljava/util/concurrent/Executor;Lrrt;Lrqf;Lixg;Ltiv;Lj$/util/Optional;Lj$/util/Optional;Lwiy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrpi;->g:Lcg;

    .line 5
    .line 6
    iput-object p2, p0, Lrpi;->n:Lrur;

    .line 7
    .line 8
    iput-object p3, p0, Lrpi;->a:Laamp;

    .line 9
    .line 10
    iput-object p4, p0, Lrpi;->h:Laamw;

    .line 11
    .line 12
    iput-object p5, p0, Lrpi;->c:Lrug;

    .line 13
    .line 14
    iput-object p6, p0, Lrpi;->e:Lhhd;

    .line 15
    .line 16
    iput-object p8, p0, Lrpi;->i:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    iput-object p9, p0, Lrpi;->p:Lrrt;

    .line 19
    .line 20
    iput-object p7, p0, Lrpi;->b:Lwid;

    .line 21
    .line 22
    iput-object p10, p0, Lrpi;->k:Lrqf;

    .line 23
    .line 24
    iput-object p11, p0, Lrpi;->d:Lixg;

    .line 25
    .line 26
    iput-object p12, p0, Lrpi;->r:Ltiv;

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-virtual {p13, p1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    check-cast p2, Lrpq;

    .line 34
    .line 35
    iput-object p2, p0, Lrpi;->q:Lrpq;

    .line 36
    .line 37
    invoke-virtual {p14, p1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lroq;

    .line 42
    .line 43
    iput-object p1, p0, Lrpi;->l:Lroq;

    .line 44
    .line 45
    iput-object p15, p0, Lrpi;->o:Lwiy;

    .line 46
    .line 47
    return-void
.end method

.method public static synthetic e(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    sget-object v0, Lrpi;->f:Lahui;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v4, 0x124

    .line 8
    .line 9
    const-string v5, "SignInCommand.java"

    .line 10
    .line 11
    const-string v1, "Failed to get or create accountId"

    .line 12
    .line 13
    const-string v2, "com/google/android/libraries/youtube/account/command/SignInCommand"

    .line 14
    .line 15
    const-string v3, "handleAccountConfig"

    .line 16
    .line 17
    move-object v6, p0

    .line 18
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private final g(Larfd;Laamo;)V
    .locals 5

    .line 1
    iget v0, p1, Larfd;->b:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    iget-object v0, p0, Lrpi;->o:Lwiy;

    .line 8
    .line 9
    const/16 v1, 0x46

    .line 10
    .line 11
    const-wide/32 v2, 0x2bbb62a

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-virtual {v0, v1, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_5

    .line 20
    .line 21
    iget v1, p1, Larfd;->b:I

    .line 22
    .line 23
    and-int/lit16 v1, v1, 0x100

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-object p2, p1, Larfd;->g:Lakxt;

    .line 28
    .line 29
    if-nez p2, :cond_0

    .line 30
    .line 31
    sget-object p2, Lakxt;->b:Lakxt;

    .line 32
    .line 33
    :cond_0
    invoke-direct {p0, p2}, Lrpi;->h(Lakxt;)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_5

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/16 v1, 0x42

    .line 41
    .line 42
    const-wide/32 v2, 0x2bb98dd

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    iget-object v0, p0, Lrpi;->a:Laamp;

    .line 52
    .line 53
    invoke-interface {v0}, Laamp;->u()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    const/4 v4, 0x1

    .line 60
    :cond_2
    iget v0, p1, Larfd;->b:I

    .line 61
    .line 62
    and-int/lit8 v0, v0, 0x20

    .line 63
    .line 64
    if-nez v0, :cond_4

    .line 65
    .line 66
    iget-boolean v0, p1, Larfd;->j:Z

    .line 67
    .line 68
    if-nez v0, :cond_3

    .line 69
    .line 70
    if-eqz v4, :cond_4

    .line 71
    .line 72
    :cond_3
    invoke-interface {p2}, Laamo;->m()Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-nez p2, :cond_4

    .line 77
    .line 78
    iget-object p2, p0, Lrpi;->q:Lrpq;

    .line 79
    .line 80
    if-nez p2, :cond_7

    .line 81
    .line 82
    :cond_4
    invoke-direct {p0, p1}, Lrpi;->i(Larfd;)Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-nez p2, :cond_7

    .line 87
    .line 88
    :cond_5
    iget-object p0, p0, Lrpi;->p:Lrrt;

    .line 89
    .line 90
    iget-object p1, p1, Larfd;->c:Lalac;

    .line 91
    .line 92
    if-nez p1, :cond_6

    .line 93
    .line 94
    sget-object p1, Lalac;->a:Lalac;

    .line 95
    .line 96
    :cond_6
    invoke-virtual {p0}, Lrrt;->b()V

    .line 97
    .line 98
    .line 99
    :cond_7
    :goto_0
    return-void
.end method

.method private final h(Lakxt;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lrpi;->a:Laamp;

    .line 2
    .line 3
    invoke-interface {p0}, Laamp;->u()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-interface {p0}, Laamp;->e()Laamo;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Laamo;->i()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget-object p1, p1, Lakxt;->j:Lalnu;

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    sget-object p1, Lalnu;->a:Lalnu;

    .line 22
    .line 23
    :cond_0
    iget-object p1, p1, Lalnu;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    :goto_0
    return p0
.end method

.method private final i(Larfd;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lrpi;->l:Lroq;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget v0, p1, Larfd;->b:I

    .line 7
    .line 8
    and-int/lit8 v0, v0, 0x20

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-boolean p1, p1, Larfd;->j:Z

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lrpi;->a:Laamp;

    .line 17
    .line 18
    invoke-interface {p1}, Laamp;->u()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-interface {p1}, Laamp;->e()Laamo;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {p1}, Laamo;->m()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    iget-object p0, p0, Lrpi;->o:Lwiy;

    .line 35
    .line 36
    const/16 p1, 0x42

    .line 37
    .line 38
    const-wide/32 v2, 0x2bb98dd

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1, v2, v3, v1}, Lwiy;->l(IJZ)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_0

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    :cond_0
    return v1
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
    if-eqz p1, :cond_14

    .line 2
    .line 3
    sget-object v0, Larfe;->a:Lajkx;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lajku;->c(Lajki;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_14

    .line 10
    .line 11
    iget-object v0, p0, Lrpi;->a:Laamp;

    .line 12
    .line 13
    invoke-interface {v0}, Laamp;->e()Laamo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Larfe;->a:Lajkx;

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Larfd;

    .line 24
    .line 25
    const-string v2, "sign_in_callback"

    .line 26
    .line 27
    const-class v3, Laang;

    .line 28
    .line 29
    invoke-static {p2, v2, v3}, Lthd;->az(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Laang;

    .line 34
    .line 35
    invoke-interface {v0}, Laamo;->m()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const/4 v4, 0x1

    .line 40
    const/4 v5, 0x0

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    iget-object v3, p0, Lrpi;->o:Lwiy;

    .line 44
    .line 45
    const/16 v6, 0x3e

    .line 46
    .line 47
    const-wide/32 v7, 0x2bb2886

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v6, v7, v8, v5}, Lwiy;->l(IJZ)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_0

    .line 55
    .line 56
    move v3, v4

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move v3, v5

    .line 59
    :goto_0
    invoke-interface {v0}, Laamo;->g()Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_2

    .line 64
    .line 65
    iget-object v6, p0, Lrpi;->o:Lwiy;

    .line 66
    .line 67
    const/16 v7, 0x3f

    .line 68
    .line 69
    const-wide/32 v8, 0x2bb3573

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6, v7, v8, v9, v5}, Lwiy;->l(IJZ)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_2

    .line 77
    .line 78
    iget v6, v1, Larfd;->b:I

    .line 79
    .line 80
    and-int/lit8 v6, v6, 0x2

    .line 81
    .line 82
    if-eqz v6, :cond_2

    .line 83
    .line 84
    iget-object v6, v1, Larfd;->c:Lalac;

    .line 85
    .line 86
    if-nez v6, :cond_1

    .line 87
    .line 88
    sget-object v6, Lalac;->a:Lalac;

    .line 89
    .line 90
    :cond_1
    sget-object v7, Laqsw;->a:Lajkx;

    .line 91
    .line 92
    invoke-virtual {v6, v7}, Lajku;->c(Lajki;)Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-eqz v6, :cond_2

    .line 97
    .line 98
    move v6, v4

    .line 99
    goto :goto_1

    .line 100
    :cond_2
    move v6, v5

    .line 101
    :goto_1
    if-nez v3, :cond_3

    .line 102
    .line 103
    if-eqz v6, :cond_4

    .line 104
    .line 105
    :cond_3
    const-string v3, "FEwhat_to_watch"

    .line 106
    .line 107
    invoke-static {v3}, Lwig;->a(Ljava/lang/String;)Lalac;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v1}, Lajkz;->toBuilder()Lajkr;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 116
    .line 117
    .line 118
    iget-object v6, v1, Lajkr;->instance:Lajkz;

    .line 119
    .line 120
    check-cast v6, Larfd;

    .line 121
    .line 122
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    iput-object v3, v6, Larfd;->c:Lalac;

    .line 126
    .line 127
    iget v3, v6, Larfd;->b:I

    .line 128
    .line 129
    or-int/lit8 v3, v3, 0x2

    .line 130
    .line 131
    iput v3, v6, Larfd;->b:I

    .line 132
    .line 133
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    check-cast p1, Lajkt;

    .line 138
    .line 139
    sget-object v3, Larfe;->a:Lajkx;

    .line 140
    .line 141
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    check-cast v6, Larfd;

    .line 146
    .line 147
    invoke-virtual {p1, v3, v6}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    check-cast p1, Lalac;

    .line 155
    .line 156
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    check-cast v1, Larfd;

    .line 161
    .line 162
    :cond_4
    invoke-interface {v0}, Laamo;->m()Z

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    const-string v6, "pre_child_id"

    .line 167
    .line 168
    const/4 v7, 0x0

    .line 169
    if-nez v3, :cond_7

    .line 170
    .line 171
    iget v3, v1, Larfd;->b:I

    .line 172
    .line 173
    and-int/lit8 v3, v3, 0x20

    .line 174
    .line 175
    if-eqz v3, :cond_7

    .line 176
    .line 177
    iget-object v3, v1, Larfd;->d:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    if-nez v3, :cond_7

    .line 184
    .line 185
    invoke-interface {v0}, Laamo;->i()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    iget-object v3, v1, Larfd;->d:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    if-eqz v2, :cond_6

    .line 196
    .line 197
    iget p1, v1, Larfd;->b:I

    .line 198
    .line 199
    and-int/lit8 p1, p1, 0x2

    .line 200
    .line 201
    if-eqz p1, :cond_14

    .line 202
    .line 203
    iget-object p0, p0, Lrpi;->b:Lwid;

    .line 204
    .line 205
    iget-object p1, v1, Larfd;->c:Lalac;

    .line 206
    .line 207
    if-nez p1, :cond_5

    .line 208
    .line 209
    sget-object p1, Lalac;->a:Lalac;

    .line 210
    .line 211
    :cond_5
    invoke-interface {p0, p1}, Lwid;->a(Lalac;)V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :cond_6
    invoke-direct {p0, v1, v0}, Lrpi;->g(Larfd;Laamo;)V

    .line 216
    .line 217
    .line 218
    new-instance v0, Lrph;

    .line 219
    .line 220
    invoke-direct {v0, p0, p1, p2}, Lrph;-><init>(Lrpi;Lalac;Ljava/util/Map;)V

    .line 221
    .line 222
    .line 223
    iput-object v0, p0, Lrpi;->m:Ltvt;

    .line 224
    .line 225
    iget-object p0, p0, Lrpi;->k:Lrqf;

    .line 226
    .line 227
    invoke-virtual {p0, v7, v0}, Lrqf;->a(Lrqc;Ltvt;)V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :cond_7
    invoke-direct {p0, v1, v0}, Lrpi;->g(Larfd;Laamo;)V

    .line 232
    .line 233
    .line 234
    iget v3, v1, Larfd;->b:I

    .line 235
    .line 236
    and-int/lit16 v3, v3, 0x100

    .line 237
    .line 238
    if-eqz v3, :cond_d

    .line 239
    .line 240
    invoke-virtual {p0, v1}, Lrpi;->d(Larfd;)V

    .line 241
    .line 242
    .line 243
    iget-object p1, v1, Larfd;->g:Lakxt;

    .line 244
    .line 245
    if-nez p1, :cond_8

    .line 246
    .line 247
    sget-object p1, Lakxt;->b:Lakxt;

    .line 248
    .line 249
    :cond_8
    iget p2, v1, Larfd;->b:I

    .line 250
    .line 251
    and-int/lit8 p2, p2, 0x2

    .line 252
    .line 253
    if-eqz p2, :cond_a

    .line 254
    .line 255
    invoke-direct {p0, p1}, Lrpi;->h(Lakxt;)Z

    .line 256
    .line 257
    .line 258
    move-result p2

    .line 259
    if-eqz p2, :cond_a

    .line 260
    .line 261
    iget-object p2, p0, Lrpi;->b:Lwid;

    .line 262
    .line 263
    iget-object v0, v1, Larfd;->c:Lalac;

    .line 264
    .line 265
    if-nez v0, :cond_9

    .line 266
    .line 267
    sget-object v0, Lalac;->a:Lalac;

    .line 268
    .line 269
    :cond_9
    invoke-interface {p2, v0}, Lwid;->a(Lalac;)V

    .line 270
    .line 271
    .line 272
    :cond_a
    iget-object p0, p0, Lrpi;->c:Lrug;

    .line 273
    .line 274
    iget-object p2, v1, Larfd;->h:Lashc;

    .line 275
    .line 276
    if-nez p2, :cond_b

    .line 277
    .line 278
    sget-object p2, Lashc;->a:Lashc;

    .line 279
    .line 280
    :cond_b
    iget v0, v1, Larfd;->b:I

    .line 281
    .line 282
    and-int/lit8 v0, v0, 0x2

    .line 283
    .line 284
    if-eqz v0, :cond_c

    .line 285
    .line 286
    iget-object v7, v1, Larfd;->c:Lalac;

    .line 287
    .line 288
    if-nez v7, :cond_c

    .line 289
    .line 290
    sget-object v7, Lalac;->a:Lalac;

    .line 291
    .line 292
    :cond_c
    invoke-virtual {p0, p1, p2, v7, v2}, Lrug;->i(Lakxt;Lashc;Lalac;Laang;)V

    .line 293
    .line 294
    .line 295
    goto :goto_3

    .line 296
    :cond_d
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 297
    .line 298
    const-string v8, "FromTopBarMenu"

    .line 299
    .line 300
    invoke-static {p2, v8, v3}, Lthd;->ay(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    check-cast v3, Ljava/lang/Boolean;

    .line 305
    .line 306
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    if-nez v3, :cond_f

    .line 311
    .line 312
    iget v3, v1, Larfd;->b:I

    .line 313
    .line 314
    and-int/lit8 v3, v3, 0x20

    .line 315
    .line 316
    if-eqz v3, :cond_e

    .line 317
    .line 318
    iget-object v3, v1, Larfd;->d:Ljava/lang/String;

    .line 319
    .line 320
    const-string v8, "pre-incognito-id"

    .line 321
    .line 322
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v3

    .line 326
    if-nez v3, :cond_f

    .line 327
    .line 328
    :cond_e
    move v3, v5

    .line 329
    goto :goto_2

    .line 330
    :cond_f
    move v3, v4

    .line 331
    :goto_2
    iget v8, v1, Larfd;->b:I

    .line 332
    .line 333
    and-int/lit8 v8, v8, 0x20

    .line 334
    .line 335
    if-eqz v8, :cond_10

    .line 336
    .line 337
    iget-object v8, v1, Larfd;->d:Ljava/lang/String;

    .line 338
    .line 339
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v6

    .line 343
    if-eqz v6, :cond_10

    .line 344
    .line 345
    move v5, v4

    .line 346
    :cond_10
    invoke-interface {v0}, Laamo;->m()Z

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    if-eqz v0, :cond_12

    .line 351
    .line 352
    if-eqz v3, :cond_12

    .line 353
    .line 354
    iget-object p0, p0, Lrpi;->h:Laamw;

    .line 355
    .line 356
    new-instance p1, Lruq;

    .line 357
    .line 358
    invoke-direct {p1, v2, v4}, Lruq;-><init>(Ljava/lang/Object;I)V

    .line 359
    .line 360
    .line 361
    iget p2, v1, Larfd;->b:I

    .line 362
    .line 363
    and-int/lit8 p2, p2, 0x2

    .line 364
    .line 365
    if-eqz p2, :cond_11

    .line 366
    .line 367
    iget-object v7, v1, Larfd;->c:Lalac;

    .line 368
    .line 369
    if-nez v7, :cond_11

    .line 370
    .line 371
    sget-object v7, Lalac;->a:Lalac;

    .line 372
    .line 373
    :cond_11
    invoke-interface {p0, p1, v7}, Laamw;->b(Laamj;Lalac;)V

    .line 374
    .line 375
    .line 376
    goto :goto_3

    .line 377
    :cond_12
    if-eqz v5, :cond_13

    .line 378
    .line 379
    iget-object p1, p0, Lrpi;->e:Lhhd;

    .line 380
    .line 381
    iget-object p2, p0, Lrpi;->i:Ljava/util/concurrent/Executor;

    .line 382
    .line 383
    invoke-virtual {p1}, Lhhd;->E()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 384
    .line 385
    .line 386
    move-result-object p1

    .line 387
    new-instance v0, Lizt;

    .line 388
    .line 389
    const/4 v3, 0x6

    .line 390
    invoke-direct {v0, v3}, Lizt;-><init>(I)V

    .line 391
    .line 392
    .line 393
    new-instance v3, Lroz;

    .line 394
    .line 395
    const/4 v4, 0x5

    .line 396
    invoke-direct {v3, p0, v1, v2, v4}, Lroz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 397
    .line 398
    .line 399
    invoke-static {p1, p2, v0, v3, v7}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 400
    .line 401
    .line 402
    goto :goto_3

    .line 403
    :cond_13
    invoke-virtual {p0, p1, p2, v2}, Lrpi;->f(Lalac;Ljava/util/Map;Laang;)V

    .line 404
    .line 405
    .line 406
    :cond_14
    :goto_3
    return-void
.end method

.method public final d(Larfd;)V
    .locals 6

    .line 1
    iget v0, p1, Larfd;->b:I

    .line 2
    .line 3
    and-int/lit16 v1, v0, 0x100

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    and-int/lit16 v0, v0, 0x400

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lrpi;->r:Ltiv;

    .line 12
    .line 13
    iget-object v1, p1, Larfd;->g:Lakxt;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    sget-object v1, Lakxt;->b:Lakxt;

    .line 18
    .line 19
    :cond_0
    iget-object v2, v0, Ltiv;->b:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-static {v1}, Lrqc;->a(Lakxt;)Lrqc;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v2, Ltul;

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Ltul;->s(Laamo;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v2}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    new-instance v3, Lmhi;

    .line 36
    .line 37
    const/16 v4, 0xb

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    invoke-direct {v3, v0, v1, v4, v5}, Lmhi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Looo;

    .line 44
    .line 45
    const/16 v1, 0xe

    .line 46
    .line 47
    invoke-direct {v0, v3, v1}, Looo;-><init>(Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-class v3, Lagks;

    .line 55
    .line 56
    invoke-virtual {v2, v3, v0, v1}, Lagzq;->c(Ljava/lang/Class;Laify;Ljava/util/concurrent/Executor;)Lagzq;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v1, p0, Lrpi;->i:Ljava/util/concurrent/Executor;

    .line 61
    .line 62
    new-instance v2, Lizt;

    .line 63
    .line 64
    const/4 v3, 0x7

    .line 65
    invoke-direct {v2, v3}, Lizt;-><init>(I)V

    .line 66
    .line 67
    .line 68
    new-instance v3, Limg;

    .line 69
    .line 70
    const/4 v4, 0x5

    .line 71
    invoke-direct {v3, p0, p1, v4}, Limg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v1, v2, v3, v5}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void
.end method

.method public final f(Lalac;Ljava/util/Map;Laang;)V
    .locals 6

    .line 1
    sget-object v0, Larfe;->a:Lajkx;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Larfd;

    .line 8
    .line 9
    iget-object v1, p0, Lrpi;->o:Lwiy;

    .line 10
    .line 11
    const/16 v2, 0x42

    .line 12
    .line 13
    const-wide/32 v3, 0x2bb98dd

    .line 14
    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-virtual {v1, v2, v3, v4, v5}, Lwiy;->l(IJZ)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object v1, p0, Lrpi;->a:Laamp;

    .line 25
    .line 26
    invoke-interface {v1}, Laamp;->u()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    iget v1, v0, Larfd;->b:I

    .line 33
    .line 34
    and-int/lit8 v1, v1, 0x20

    .line 35
    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    move v5, v2

    .line 39
    :cond_0
    iget-boolean v1, v0, Larfd;->j:Z

    .line 40
    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    if-eqz v5, :cond_7

    .line 44
    .line 45
    move v5, v2

    .line 46
    :cond_1
    iget-object v1, p0, Lrpi;->a:Laamp;

    .line 47
    .line 48
    invoke-interface {v1}, Laamp;->e()Laamo;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-interface {v1}, Laamo;->m()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_7

    .line 57
    .line 58
    iget-object v1, p0, Lrpi;->q:Lrpq;

    .line 59
    .line 60
    if-eqz v1, :cond_6

    .line 61
    .line 62
    if-nez v5, :cond_2

    .line 63
    .line 64
    iget p0, v0, Larfd;->k:I

    .line 65
    .line 66
    :cond_2
    sget-object p0, Larfe;->a:Lajkx;

    .line 67
    .line 68
    invoke-virtual {p1, p0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Larfd;

    .line 73
    .line 74
    if-eqz p2, :cond_3

    .line 75
    .line 76
    const-string p3, "com.google.android.libraries.youtube.rendering.elements.sender_view"

    .line 77
    .line 78
    const-class v0, Landroid/view/View;

    .line 79
    .line 80
    invoke-static {p2, p3, v0}, Lthd;->az(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    check-cast p2, Landroid/view/View;

    .line 85
    .line 86
    :cond_3
    iget p2, p1, Lalac;->b:I

    .line 87
    .line 88
    and-int/2addr p2, v2

    .line 89
    if-eqz p2, :cond_4

    .line 90
    .line 91
    iget-object p1, p1, Lalac;->c:Lajjv;

    .line 92
    .line 93
    invoke-virtual {p1}, Lajjv;->G()[B

    .line 94
    .line 95
    .line 96
    :cond_4
    iget p1, p0, Larfd;->b:I

    .line 97
    .line 98
    and-int/lit8 p1, p1, 0x2

    .line 99
    .line 100
    if-eqz p1, :cond_5

    .line 101
    .line 102
    iget-object p0, p0, Larfd;->c:Lalac;

    .line 103
    .line 104
    :cond_5
    const/4 p0, 0x0

    .line 105
    throw p0

    .line 106
    :cond_6
    sget-object p2, Lrpi;->f:Lahui;

    .line 107
    .line 108
    invoke-virtual {p2}, Lahty;->c()Lahuw;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    check-cast p2, Lahuf;

    .line 113
    .line 114
    const/16 v1, 0x173

    .line 115
    .line 116
    const-string v2, "SignInCommand.java"

    .line 117
    .line 118
    const-string v3, "com/google/android/libraries/youtube/account/command/SignInCommand"

    .line 119
    .line 120
    const-string v4, "startSignInFlow"

    .line 121
    .line 122
    invoke-interface {p2, v3, v4, v1, v2}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    check-cast p2, Lahuf;

    .line 127
    .line 128
    const-string v1, "Lite Account Switcher is enabled but launcher is absent."

    .line 129
    .line 130
    invoke-interface {p2, v1}, Lahuf;->t(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_7
    invoke-direct {p0, v0}, Lrpi;->i(Larfd;)Z

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    if-eqz p2, :cond_8

    .line 138
    .line 139
    iget-object p2, p0, Lrpi;->l:Lroq;

    .line 140
    .line 141
    if-eqz p2, :cond_8

    .line 142
    .line 143
    invoke-interface {p2}, Lroq;->a()V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_8
    iget-object p2, p0, Lrpi;->n:Lrur;

    .line 148
    .line 149
    iget-object p0, p0, Lrpi;->g:Lcg;

    .line 150
    .line 151
    invoke-virtual {p2, p0, p1, p3}, Lrur;->c(Landroid/app/Activity;Lalac;Laang;)V

    .line 152
    .line 153
    .line 154
    :goto_0
    return-void
.end method
