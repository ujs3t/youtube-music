.class public Lacjn;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ltig;

.field public final b:Lacke;

.field public final c:Laclv;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Ljava/util/Set;

.field public final f:Lmif;

.field public final g:Lacrg;

.field public final h:Lwjo;

.field public final i:Lachc;

.field public final j:Landroid/util/LruCache;

.field private final k:Ljava/util/concurrent/Executor;

.field private final l:Lugs;


# direct methods
.method public constructor <init>(Ltig;Lacke;Laclv;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ljava/util/List;Lugs;)V
    .locals 0

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, Lacjn;->l:Lugs;

    iput-object p1, p0, Lacjn;->a:Ltig;

    iput-object p2, p0, Lacjn;->b:Lacke;

    iput-object p3, p0, Lacjn;->c:Laclv;

    iput-object p4, p0, Lacjn;->d:Ljava/util/concurrent/Executor;

    iput-object p5, p0, Lacjn;->k:Ljava/util/concurrent/Executor;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1, p6}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, Lacjn;->e:Ljava/util/Set;

    new-instance p1, Luht;

    .line 54
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacjn;->f:Lmif;

    const/4 p1, 0x0

    iput-object p1, p0, Lacjn;->j:Landroid/util/LruCache;

    iput-object p1, p0, Lacjn;->h:Lwjo;

    iput-object p1, p0, Lacjn;->i:Lachc;

    .line 55
    sget-object p1, Lacrg;->a:Lacrg;

    iput-object p1, p0, Lacjn;->g:Lacrg;

    return-void
.end method

.method public constructor <init>(Ltig;Lacke;Laclv;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ljava/util/Set;Lmif;Lwjo;Lachc;Lugs;Lacjw;Lacrg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lacjn;->a:Ltig;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lacjn;->b:Lacke;

    .line 13
    .line 14
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object p3, p0, Lacjn;->c:Laclv;

    .line 18
    .line 19
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iput-object p4, p0, Lacjn;->d:Ljava/util/concurrent/Executor;

    .line 23
    .line 24
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iput-object p5, p0, Lacjn;->k:Ljava/util/concurrent/Executor;

    .line 28
    .line 29
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iput-object p6, p0, Lacjn;->e:Ljava/util/Set;

    .line 33
    .line 34
    iput-object p7, p0, Lacjn;->f:Lmif;

    .line 35
    .line 36
    iput-object p12, p0, Lacjn;->g:Lacrg;

    .line 37
    .line 38
    iput-object p9, p0, Lacjn;->i:Lachc;

    .line 39
    .line 40
    iput-object p11, p0, Lacjn;->j:Landroid/util/LruCache;

    .line 41
    .line 42
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iput-object p8, p0, Lacjn;->h:Lwjo;

    .line 46
    .line 47
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iput-object p10, p0, Lacjn;->l:Lugs;

    .line 51
    .line 52
    return-void
.end method

.method public static n(Lwvb;Laclx;)V
    .locals 3

    .line 1
    invoke-interface {p0}, Lwvb;->k()Lwvd;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "PLAYER_REQUEST_WAS_AUTOPLAY"

    .line 6
    .line 7
    iget-boolean v2, p1, Laclx;->R:Z

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lwvd;->b(Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Lwvb;->k()Lwvd;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "PLAYER_REQUEST_WAS_AUTONAV"

    .line 17
    .line 18
    iget-boolean v2, p1, Laclx;->S:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Lwvd;->b(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p0}, Lwvb;->k()Lwvd;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    iget-object p1, p1, Lwwa;->g:[B

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-static {p1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string v0, "PLAYER_REQUEST_CLICK_TRACKING"

    .line 35
    .line 36
    invoke-virtual {p0, v0, p1}, Lwvd;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static final v(Lwvb;)I
    .locals 0

    .line 1
    invoke-interface {p0}, Lwvb;->u()Lamzs;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lamzs;->d:Lamsm;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lamsm;->a:Lamsm;

    .line 10
    .line 11
    :cond_0
    iget p0, p0, Lamsm;->e:I

    .line 12
    .line 13
    return p0
.end method

.method private final y(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lacjn;->j:Landroid/util/LruCache;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private final z()Z
    .locals 4

    .line 1
    iget-object p0, p0, Lacjn;->i:Lachc;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lachc;->g:Lwiy;

    .line 7
    .line 8
    const/16 v1, 0x119

    .line 9
    .line 10
    const-wide/32 v2, 0x2b9e4d3

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1, v2, v3, v0}, Lwiy;->l(IJZ)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    :cond_0
    return v0
.end method


# virtual methods
.method protected a(Ljava/lang/String;Lwvb;)Lwvb;
    .locals 0

    .line 1
    return-object p2
.end method

.method public final b(Lwvb;)J
    .locals 4

    .line 1
    iget-object p0, p0, Lacjn;->f:Lmif;

    .line 2
    .line 3
    invoke-interface {p0}, Lmif;->b()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 8
    .line 9
    invoke-static {p1}, Lacjn;->v(Lwvb;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    int-to-long v2, p1

    .line 14
    invoke-virtual {p0, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 15
    .line 16
    .line 17
    move-result-wide p0

    .line 18
    add-long/2addr v0, p0

    .line 19
    return-wide v0
.end method

.method public final c(Laclx;Z)Landroid/util/Pair;
    .locals 2

    .line 1
    iget-object v0, p0, Lacjn;->j:Landroid/util/LruCache;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-boolean v1, p1, Lwwa;->h:Z

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lacjn;->i:Lachc;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lachc;->b:Lwjo;

    .line 16
    .line 17
    invoke-static {p0}, Lachc;->u(Lwjo;)Lapvw;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iget-boolean p0, p0, Lapvw;->B:Z

    .line 22
    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    :cond_0
    invoke-virtual {p1}, Lwwa;->aa()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v0, p0}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Landroid/util/Pair;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {p1}, Lwwa;->aa()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {v0, p0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Landroid/util/Pair;

    .line 45
    .line 46
    if-nez p0, :cond_3

    .line 47
    .line 48
    iget-boolean p2, p1, Laclx;->K:Z

    .line 49
    .line 50
    if-eqz p2, :cond_3

    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    invoke-virtual {p1, p0}, Laclx;->I(Z)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lwwa;->aa()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {v0, p0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Landroid/util/Pair;

    .line 65
    .line 66
    const/4 p2, 0x1

    .line 67
    invoke-virtual {p1, p2}, Laclx;->I(Z)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    const/4 p0, 0x0

    .line 72
    :cond_3
    :goto_0
    return-object p0
.end method

.method public final d(Laclx;Lzdx;Lwvb;Lxux;)Lwvb;
    .locals 4

    .line 1
    sget-object v0, Lachf;->a:Lachf;

    .line 2
    .line 3
    iget-object v0, p1, Laclx;->W:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p1, Laclx;->a:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    iget p2, p2, Lzdx;->y:I

    .line 10
    .line 11
    const/4 v0, 0x4

    .line 12
    if-eq p2, v0, :cond_6

    .line 13
    .line 14
    :cond_0
    if-eqz p3, :cond_1

    .line 15
    .line 16
    iget-boolean p2, p1, Lwwa;->h:Z

    .line 17
    .line 18
    invoke-interface {p3, p2}, Lwvb;->J(Z)V

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-interface {p3}, Lwvb;->G()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p0, p2, p3}, Lacjn;->a(Ljava/lang/String;Lwvb;)Lwvb;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-virtual {p0}, Lacjn;->r()Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    const/4 v0, 0x1

    .line 34
    if-nez p2, :cond_5

    .line 35
    .line 36
    iget-object p2, p0, Lacjn;->f:Lmif;

    .line 37
    .line 38
    invoke-static {p3, p2}, Labba;->g(Lwvb;Lmif;)Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    const/4 v1, 0x0

    .line 43
    if-eqz p3, :cond_2

    .line 44
    .line 45
    invoke-interface {p3}, Lwvb;->t()Lamzk;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v2}, Labay;->n(Lamzk;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    move v1, v0

    .line 56
    :cond_2
    invoke-virtual {p0, p3}, Lacjn;->q(Lwvb;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-nez v2, :cond_3

    .line 61
    .line 62
    iget-object v2, p0, Lacjn;->i:Lachc;

    .line 63
    .line 64
    if-eqz v2, :cond_5

    .line 65
    .line 66
    invoke-virtual {v2}, Lachc;->bc()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_5

    .line 71
    .line 72
    :cond_3
    if-nez p2, :cond_5

    .line 73
    .line 74
    if-eqz v1, :cond_5

    .line 75
    .line 76
    iget-object p2, p0, Lacjn;->j:Landroid/util/LruCache;

    .line 77
    .line 78
    if-eqz p2, :cond_5

    .line 79
    .line 80
    invoke-static {p3}, Lacjn;->v(Lwvb;)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-lez v1, :cond_5

    .line 85
    .line 86
    iget-object v1, p0, Lacjn;->i:Lachc;

    .line 87
    .line 88
    if-eqz v1, :cond_4

    .line 89
    .line 90
    invoke-virtual {v1}, Lachc;->bb()Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_4

    .line 95
    .line 96
    invoke-static {p3, p1}, Lacjn;->n(Lwvb;Laclx;)V

    .line 97
    .line 98
    .line 99
    :cond_4
    iget-object v1, p1, Laclx;->W:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v1, p1, Laclx;->a:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {p1}, Lwwa;->aa()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Lwwa;->aa()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    new-instance v1, Landroid/util/Pair;

    .line 111
    .line 112
    invoke-virtual {p0, p3}, Lacjn;->b(Lwvb;)J

    .line 113
    .line 114
    .line 115
    move-result-wide v2

    .line 116
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-direct {v1, p3, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2, p1, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    :cond_5
    iget-object p0, p0, Lacjn;->a:Ltig;

    .line 127
    .line 128
    new-instance p1, Labra;

    .line 129
    .line 130
    invoke-interface {p3}, Lwvb;->N()Z

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    invoke-direct {p1, p2}, Labra;-><init>(Z)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, p1}, Ltig;->c(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    if-eqz p4, :cond_6

    .line 141
    .line 142
    sget-object p0, Lthg;->ay:Lthg;

    .line 143
    .line 144
    invoke-interface {p4, p0}, Lxux;->f(Lthg;)V

    .line 145
    .line 146
    .line 147
    sget-object p0, Lannd;->a:Lannd;

    .line 148
    .line 149
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-interface {p3}, Lwvb;->N()Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 158
    .line 159
    .line 160
    iget-object p2, p0, Lajkr;->instance:Lajkz;

    .line 161
    .line 162
    check-cast p2, Lannd;

    .line 163
    .line 164
    iget v1, p2, Lannd;->c:I

    .line 165
    .line 166
    or-int/lit16 v1, v1, 0x80

    .line 167
    .line 168
    iput v1, p2, Lannd;->c:I

    .line 169
    .line 170
    iput-boolean p1, p2, Lannd;->D:Z

    .line 171
    .line 172
    sget-object p1, Lanna;->a:Lanna;

    .line 173
    .line 174
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-interface {p3}, Lwvb;->N()Z

    .line 179
    .line 180
    .line 181
    move-result p2

    .line 182
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 183
    .line 184
    .line 185
    iget-object v1, p1, Lajkr;->instance:Lajkz;

    .line 186
    .line 187
    check-cast v1, Lanna;

    .line 188
    .line 189
    iget v2, v1, Lanna;->b:I

    .line 190
    .line 191
    or-int/2addr v2, v0

    .line 192
    iput v2, v1, Lanna;->b:I

    .line 193
    .line 194
    iput-boolean p2, v1, Lanna;->c:Z

    .line 195
    .line 196
    invoke-virtual {p0, p1}, Lajkr;->bB(Lajkr;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    check-cast p0, Lannd;

    .line 204
    .line 205
    invoke-interface {p4, p0}, Lxux;->h(Lannd;)V

    .line 206
    .line 207
    .line 208
    :cond_6
    return-object p3
.end method

.method public final e(Lachx;Lacib;Ljava/lang/String;Laqnc;)Lzdx;
    .locals 6

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object v4, p2, Lacib;->h:Laaaf;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v4, 0x0

    .line 7
    :goto_0
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move-object v2, p2

    .line 10
    move-object v3, p3

    .line 11
    move-object v5, p4

    .line 12
    invoke-virtual/range {v0 .. v5}, Lacjn;->f(Lachx;Lacib;Ljava/lang/String;Laaaf;Laqnc;)Lzdx;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final f(Lachx;Lacib;Ljava/lang/String;Laaaf;Laqnc;)Lzdx;
    .locals 12

    .line 1
    invoke-virtual {p1}, Lachx;->l()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    invoke-virtual {p1}, Lachx;->j()Lj$/time/Duration;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    invoke-virtual {p1}, Lachx;->S()[B

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    const/4 v7, 0x0

    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    move-object v6, v7

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v2, p2, Lacib;->j:Lj$/util/Optional;

    .line 19
    .line 20
    invoke-virtual {v2, v7}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    check-cast v6, Ljava/lang/Integer;

    .line 25
    .line 26
    iget-object p2, p2, Lacib;->i:Lj$/util/Optional;

    .line 27
    .line 28
    invoke-virtual {p2, v7}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    check-cast v7, Laskz;

    .line 33
    .line 34
    :goto_0
    invoke-virtual {p1}, Lachx;->i()Lasoh;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    iget-object v8, p2, Lasoh;->c:Lasof;

    .line 39
    .line 40
    if-nez v8, :cond_1

    .line 41
    .line 42
    sget-object v8, Lasof;->a:Lasof;

    .line 43
    .line 44
    :cond_1
    iget-object v0, p0, Lacjn;->h:Lwjo;

    .line 45
    .line 46
    invoke-virtual {p1}, Lachx;->D()Z

    .line 47
    .line 48
    .line 49
    move-result v10

    .line 50
    invoke-virtual {p0}, Lacjn;->o()Z

    .line 51
    .line 52
    .line 53
    move-result v11

    .line 54
    move-object v2, p3

    .line 55
    move-object/from16 v4, p4

    .line 56
    .line 57
    move-object/from16 v9, p5

    .line 58
    .line 59
    invoke-static/range {v0 .. v11}, Lzdx;->g(Lwjo;Lj$/util/Optional;Ljava/lang/String;Lj$/time/Duration;Laaaf;[BLjava/lang/Integer;Laskz;Lasof;Laqnc;ZZ)Lzdx;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method

.method public final g()Lacjw;
    .locals 2

    .line 1
    iget-object v0, p0, Lacjn;->i:Lachc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lacjn;->j:Landroid/util/LruCache;

    .line 6
    .line 7
    instance-of v1, p0, Lacjw;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lachc;->aF()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    check-cast p0, Lacjw;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    :goto_0
    return-object p0
.end method

.method public final h(Lachx;Laptm;Lxux;)Laclx;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lacjn;->c:Laclv;

    .line 6
    .line 7
    iget-object v11, v0, Lacjn;->e:Ljava/util/Set;

    .line 8
    .line 9
    invoke-virtual {v1}, Lachx;->w()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v1}, Lachx;->R()[B

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual {v1}, Lachx;->s()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-virtual {v1}, Lachx;->u()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    invoke-virtual {v1}, Lachx;->a()I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    invoke-virtual {v1}, Lachx;->M()Z

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    iget-object v0, v0, Lacjn;->l:Lugs;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Lachx;->q(Lugs;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v12

    .line 39
    invoke-virtual {v1}, Lachx;->t()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v13

    .line 43
    iget-boolean v15, v1, Lachx;->e:Z

    .line 44
    .line 45
    invoke-virtual {v1}, Lachx;->E()Z

    .line 46
    .line 47
    .line 48
    move-result v16

    .line 49
    const/16 v17, 0x1

    .line 50
    .line 51
    invoke-virtual {v1}, Lachx;->j()Lj$/time/Duration;

    .line 52
    .line 53
    .line 54
    move-result-object v18

    .line 55
    const/4 v9, -0x1

    .line 56
    const/4 v10, 0x0

    .line 57
    move-object/from16 v14, p3

    .line 58
    .line 59
    invoke-virtual/range {v2 .. v18}, Laclv;->c(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;IZILaqnc;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;Lxux;ZZZLj$/time/Duration;)Laclx;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    move-object/from16 v2, p2

    .line 64
    .line 65
    iput-object v2, v0, Laclx;->ae:Laptm;

    .line 66
    .line 67
    invoke-virtual {v1}, Lachx;->J()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    iput-boolean v2, v0, Laclx;->R:Z

    .line 72
    .line 73
    invoke-virtual {v1}, Lachx;->I()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    iput-boolean v2, v0, Laclx;->S:Z

    .line 78
    .line 79
    invoke-virtual {v1}, Lachx;->L()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    iput-boolean v2, v0, Laclx;->U:Z

    .line 84
    .line 85
    invoke-virtual {v1}, Lachx;->T()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    invoke-virtual {v0, v2}, Laclx;->J(I)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_0

    .line 94
    .line 95
    invoke-virtual {v1}, Lachx;->T()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    invoke-virtual {v0, v1}, Laclx;->K(I)V

    .line 100
    .line 101
    .line 102
    :cond_0
    return-object v0
.end method

.method public final i(Lachx;I)Laclx;
    .locals 7

    .line 1
    iget-object v4, p0, Lacjn;->e:Ljava/util/Set;

    .line 2
    .line 3
    iget-object v0, p0, Lacjn;->c:Laclv;

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v6, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    move-object v1, p1

    .line 9
    move v2, p2

    .line 10
    invoke-virtual/range {v0 .. v6}, Laclv;->d(Lachx;ILaqnc;Ljava/util/Set;Lxux;Ljava/lang/String;)Laclx;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;Laclx;Lzdx;ZZZLxux;Lachx;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 10

    .line 1
    move-object/from16 v6, p8

    .line 2
    .line 3
    invoke-direct {p0}, Lacjn;->z()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 16
    .line 17
    const-string p1, "Unexpected empty videoId."

    .line 18
    .line 19
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    return-object v2

    .line 27
    :cond_0
    invoke-static {p1}, Luhs;->f(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    move-object/from16 v0, p9

    .line 31
    .line 32
    iget-object v2, v0, Lachx;->a:Ljxs;

    .line 33
    .line 34
    iget v3, v2, Ljxs;->c:I

    .line 35
    .line 36
    and-int/lit16 v3, v3, 0x100

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    iget-object v2, v2, Ljxs;->N:Ljava/lang/String;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move-object v2, v4

    .line 45
    :goto_0
    if-nez v2, :cond_4

    .line 46
    .line 47
    iget-boolean v3, p3, Lwwa;->h:Z

    .line 48
    .line 49
    if-nez v3, :cond_4

    .line 50
    .line 51
    invoke-virtual {v0}, Lachx;->w()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v0}, Lachx;->J()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-nez v3, :cond_2

    .line 60
    .line 61
    invoke-virtual {v0}, Lachx;->I()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_3

    .line 66
    .line 67
    :cond_2
    invoke-virtual {v0}, Lachx;->P()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_3

    .line 78
    .line 79
    invoke-virtual {p0}, Lacjn;->g()Lacjw;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    iget-object v0, v0, Lacjw;->c:Landroid/util/LruCache;

    .line 86
    .line 87
    invoke-virtual {v0, v2}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Ljava/lang/String;

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    move-object v2, v4

    .line 95
    :cond_4
    :goto_1
    iget-object v0, p0, Lacjn;->a:Ltig;

    .line 96
    .line 97
    new-instance v3, Labrb;

    .line 98
    .line 99
    invoke-direct {v3, v2}, Labrb;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v3}, Ltig;->c(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    const/4 v3, 0x1

    .line 106
    if-eqz v6, :cond_7

    .line 107
    .line 108
    const-string v5, "ps_s"

    .line 109
    .line 110
    invoke-interface {v6, v5}, Lxux;->n(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    sget-object v5, Lannd;->a:Lannd;

    .line 114
    .line 115
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    if-eqz p2, :cond_5

    .line 120
    .line 121
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 122
    .line 123
    .line 124
    iget-object v7, v5, Lajkr;->instance:Lajkz;

    .line 125
    .line 126
    check-cast v7, Lannd;

    .line 127
    .line 128
    iget v8, v7, Lannd;->b:I

    .line 129
    .line 130
    const v9, 0x8000

    .line 131
    .line 132
    .line 133
    or-int/2addr v8, v9

    .line 134
    iput v8, v7, Lannd;->b:I

    .line 135
    .line 136
    iput-object p2, v7, Lannd;->o:Ljava/lang/String;

    .line 137
    .line 138
    :cond_5
    if-eqz v2, :cond_6

    .line 139
    .line 140
    sget-object v7, Lannn;->a:Lannn;

    .line 141
    .line 142
    invoke-virtual {v7}, Lajkz;->createBuilder()Lajkr;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 147
    .line 148
    .line 149
    iget-object v8, v7, Lajkr;->instance:Lajkz;

    .line 150
    .line 151
    check-cast v8, Lannn;

    .line 152
    .line 153
    iget v9, v8, Lannn;->b:I

    .line 154
    .line 155
    or-int/2addr v9, v3

    .line 156
    iput v9, v8, Lannn;->b:I

    .line 157
    .line 158
    iput-object v2, v8, Lannn;->c:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 161
    .line 162
    .line 163
    iget-object v2, v5, Lajkr;->instance:Lajkz;

    .line 164
    .line 165
    check-cast v2, Lannd;

    .line 166
    .line 167
    invoke-virtual {v7}, Lajkr;->build()Lajkz;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    check-cast v7, Lannn;

    .line 172
    .line 173
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    iput-object v7, v2, Lannd;->X:Lannn;

    .line 177
    .line 178
    iget v7, v2, Lannd;->d:I

    .line 179
    .line 180
    const/high16 v8, 0x4000000

    .line 181
    .line 182
    or-int/2addr v7, v8

    .line 183
    iput v7, v2, Lannd;->d:I

    .line 184
    .line 185
    :cond_6
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 186
    .line 187
    .line 188
    iget-object v2, v5, Lajkr;->instance:Lajkz;

    .line 189
    .line 190
    check-cast v2, Lannd;

    .line 191
    .line 192
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    iget v7, v2, Lannd;->b:I

    .line 196
    .line 197
    const/high16 v8, 0x20000000

    .line 198
    .line 199
    or-int/2addr v7, v8

    .line 200
    iput v7, v2, Lannd;->b:I

    .line 201
    .line 202
    iput-object p1, v2, Lannd;->x:Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    check-cast v2, Lannd;

    .line 209
    .line 210
    invoke-interface {v6, v2}, Lxux;->h(Lannd;)V

    .line 211
    .line 212
    .line 213
    :cond_7
    if-eqz p7, :cond_8

    .line 214
    .line 215
    move/from16 v2, p6

    .line 216
    .line 217
    invoke-virtual {p0, p3, v2}, Lacjn;->c(Laclx;Z)Landroid/util/Pair;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    :cond_8
    const/4 v2, 0x0

    .line 222
    if-eqz v4, :cond_c

    .line 223
    .line 224
    invoke-virtual {p0, v4}, Lacjn;->p(Landroid/util/Pair;)Z

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    if-eqz v5, :cond_c

    .line 229
    .line 230
    sget-object p1, Lachf;->a:Lachf;

    .line 231
    .line 232
    iget-object p1, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast p1, Lwvb;

    .line 235
    .line 236
    new-instance p2, Labra;

    .line 237
    .line 238
    invoke-direct {p2, v3}, Labra;-><init>(Z)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, p2}, Ltig;->c(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    if-eqz v6, :cond_9

    .line 245
    .line 246
    const-string p2, "ps_r"

    .line 247
    .line 248
    invoke-interface {v6, p2}, Lxux;->n(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    sget-object p2, Lannd;->a:Lannd;

    .line 252
    .line 253
    invoke-virtual {p2}, Lajkz;->createBuilder()Lajkr;

    .line 254
    .line 255
    .line 256
    move-result-object p2

    .line 257
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 258
    .line 259
    .line 260
    iget-object v0, p2, Lajkr;->instance:Lajkz;

    .line 261
    .line 262
    check-cast v0, Lannd;

    .line 263
    .line 264
    iget v4, v0, Lannd;->c:I

    .line 265
    .line 266
    or-int/lit16 v4, v4, 0x80

    .line 267
    .line 268
    iput v4, v0, Lannd;->c:I

    .line 269
    .line 270
    iput-boolean v3, v0, Lannd;->D:Z

    .line 271
    .line 272
    sget-object v0, Lanna;->a:Lanna;

    .line 273
    .line 274
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 279
    .line 280
    .line 281
    iget-object v4, v0, Lajkr;->instance:Lajkz;

    .line 282
    .line 283
    check-cast v4, Lanna;

    .line 284
    .line 285
    iget v5, v4, Lanna;->b:I

    .line 286
    .line 287
    or-int/2addr v5, v3

    .line 288
    iput v5, v4, Lanna;->b:I

    .line 289
    .line 290
    iput-boolean v3, v4, Lanna;->c:Z

    .line 291
    .line 292
    invoke-virtual {p2, v0}, Lajkr;->bB(Lajkr;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 296
    .line 297
    .line 298
    move-result-object p2

    .line 299
    check-cast p2, Lannd;

    .line 300
    .line 301
    invoke-interface {v6, p2}, Lxux;->h(Lannd;)V

    .line 302
    .line 303
    .line 304
    :cond_9
    iget-object p0, p0, Lacjn;->i:Lachc;

    .line 305
    .line 306
    if-eqz p0, :cond_b

    .line 307
    .line 308
    invoke-virtual {p0}, Lachc;->bb()Z

    .line 309
    .line 310
    .line 311
    move-result p0

    .line 312
    if-eqz p0, :cond_b

    .line 313
    .line 314
    invoke-interface {p1}, Lwvb;->k()Lwvd;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    const-string p2, "PLAYER_REQUEST_WAS_AUTOPLAY"

    .line 319
    .line 320
    invoke-virtual {p0, p2}, Lwvd;->e(Ljava/lang/String;)Z

    .line 321
    .line 322
    .line 323
    move-result p0

    .line 324
    iget-boolean p2, p3, Laclx;->R:Z

    .line 325
    .line 326
    if-ne p0, p2, :cond_a

    .line 327
    .line 328
    invoke-interface {p1}, Lwvb;->k()Lwvd;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    const-string p2, "PLAYER_REQUEST_WAS_AUTONAV"

    .line 333
    .line 334
    invoke-virtual {p0, p2}, Lwvd;->e(Ljava/lang/String;)Z

    .line 335
    .line 336
    .line 337
    move-result p0

    .line 338
    iget-boolean p2, p3, Laclx;->S:Z

    .line 339
    .line 340
    if-ne p0, p2, :cond_a

    .line 341
    .line 342
    iget-object p0, p3, Lwwa;->g:[B

    .line 343
    .line 344
    invoke-static {p0, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    invoke-interface {p1}, Lwvb;->k()Lwvd;

    .line 349
    .line 350
    .line 351
    move-result-object p2

    .line 352
    const-string v0, "PLAYER_REQUEST_CLICK_TRACKING"

    .line 353
    .line 354
    invoke-virtual {p2, v0}, Lwvd;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object p2

    .line 358
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result p0

    .line 362
    if-nez p0, :cond_b

    .line 363
    .line 364
    :cond_a
    invoke-interface {p1}, Lwvb;->k()Lwvd;

    .line 365
    .line 366
    .line 367
    move-result-object p0

    .line 368
    const-string p2, "PLAYER_RESPONSE_SOURCE_KEY"

    .line 369
    .line 370
    const-wide/16 v0, 0x3

    .line 371
    .line 372
    invoke-virtual {p0, p2, v0, v1}, Lwvd;->c(Ljava/lang/String;J)V

    .line 373
    .line 374
    .line 375
    :cond_b
    invoke-static {p1}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    goto :goto_2

    .line 380
    :cond_c
    if-eqz v6, :cond_d

    .line 381
    .line 382
    invoke-virtual {p0}, Lacjn;->r()Z

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    if-nez v0, :cond_d

    .line 387
    .line 388
    sget-object v0, Lannd;->a:Lannd;

    .line 389
    .line 390
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    sget-object v5, Lanna;->a:Lanna;

    .line 395
    .line 396
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 401
    .line 402
    .line 403
    iget-object v7, v5, Lajkr;->instance:Lajkz;

    .line 404
    .line 405
    check-cast v7, Lanna;

    .line 406
    .line 407
    iget v8, v7, Lanna;->b:I

    .line 408
    .line 409
    or-int/2addr v8, v3

    .line 410
    iput v8, v7, Lanna;->b:I

    .line 411
    .line 412
    iput-boolean v2, v7, Lanna;->c:Z

    .line 413
    .line 414
    invoke-virtual {v0, v5}, Lajkr;->bB(Lajkr;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    check-cast v0, Lannd;

    .line 422
    .line 423
    invoke-interface {v6, v0}, Lxux;->h(Lannd;)V

    .line 424
    .line 425
    .line 426
    :cond_d
    if-eqz v4, :cond_e

    .line 427
    .line 428
    invoke-virtual {p3}, Lwwa;->aa()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    invoke-direct {p0, v0}, Lacjn;->y(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    :cond_e
    invoke-virtual {p0}, Lacjn;->s()Z

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    if-eqz v0, :cond_f

    .line 440
    .line 441
    iget-object p1, p0, Lacjn;->b:Lacke;

    .line 442
    .line 443
    invoke-virtual {p1, p3, p2, p4, v6}, Lacke;->d(Laclx;Ljava/lang/String;Lzdx;Lxux;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 444
    .line 445
    .line 446
    move-result-object p1

    .line 447
    invoke-static {p1}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 448
    .line 449
    .line 450
    move-result-object p1

    .line 451
    new-instance v0, Lhve;

    .line 452
    .line 453
    const/4 v5, 0x4

    .line 454
    move-object v1, p0

    .line 455
    move-object v2, p3

    .line 456
    move-object v3, p4

    .line 457
    move-object v4, v6

    .line 458
    invoke-direct/range {v0 .. v5}, Lhve;-><init>(Lacjn;Laclx;Lzdx;Lxux;I)V

    .line 459
    .line 460
    .line 461
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 462
    .line 463
    .line 464
    move-result-object p0

    .line 465
    invoke-virtual {p1, v0, p0}, Lagzq;->g(Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    goto :goto_2

    .line 470
    :cond_f
    new-instance v2, Lacjm;

    .line 471
    .line 472
    invoke-direct {v2, p0, p3, p1, v6}, Lacjm;-><init>(Lacjn;Laclx;Ljava/lang/String;Lxux;)V

    .line 473
    .line 474
    .line 475
    iget-object v0, p0, Lacjn;->b:Lacke;

    .line 476
    .line 477
    move-object v3, p2

    .line 478
    move-object v1, p3

    .line 479
    move-object v4, p4

    .line 480
    move v5, p5

    .line 481
    invoke-virtual/range {v0 .. v6}, Lacke;->b(Laclx;Laaql;Ljava/lang/String;Lzdx;ZLxux;)Laciy;

    .line 482
    .line 483
    .line 484
    move-result-object p1

    .line 485
    iget-object p0, p0, Lacjn;->i:Lachc;

    .line 486
    .line 487
    if-eqz p0, :cond_10

    .line 488
    .line 489
    invoke-virtual {p0}, Lachc;->aL()Z

    .line 490
    .line 491
    .line 492
    move-result p0

    .line 493
    if-eqz p0, :cond_10

    .line 494
    .line 495
    iput-object p1, v2, Lacjm;->a:Laciy;

    .line 496
    .line 497
    :cond_10
    :goto_2
    return-object v2
.end method

.method public final k(Lachx;Laptm;Lxux;Lacib;Lacih;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 8

    .line 1
    iget-object v0, p0, Lacjn;->i:Lachc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lachc;->cb()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    if-eqz p4, :cond_0

    .line 12
    .line 13
    move-object v4, p3

    .line 14
    iget-object p3, p4, Lacib;->b:Lxux;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v4, p3

    .line 18
    move-object p3, v4

    .line 19
    :goto_0
    iget-object v0, p0, Lacjn;->l:Lugs;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lachx;->q(Lugs;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    new-instance v0, Lacji;

    .line 26
    .line 27
    move-object v1, p0

    .line 28
    move-object v2, p1

    .line 29
    move-object v3, p2

    .line 30
    move-object v6, p4

    .line 31
    move-object v5, p5

    .line 32
    invoke-direct/range {v0 .. v7}, Lacji;-><init>(Lacjn;Lachx;Laptm;Lxux;Lacih;Lacib;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object p1, v1

    .line 36
    move-object p2, v2

    .line 37
    invoke-interface {v0}, Lahio;->jg()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance p0, Labdn;

    .line 46
    .line 47
    const/4 p4, 0x2

    .line 48
    const/4 p5, 0x0

    .line 49
    invoke-direct/range {p0 .. p5}, Labdn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 50
    .line 51
    .line 52
    invoke-static {p0}, Lagza;->d(Laify;)Laify;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {}, La;->E()Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-eqz p2, :cond_1

    .line 61
    .line 62
    iget-object p1, p1, Lacjn;->d:Ljava/util/concurrent/Executor;

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    :goto_1
    invoke-static {v0, p0, p1}, Laifs;->f(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method

.method public final l(Lachx;Laptm;Lxux;Lacib;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 6

    .line 1
    invoke-static {}, Lacih;->a()Lacig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-wide/16 v1, -0x1

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lacig;->c(J)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lacig;->a()Lacih;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    move-object v0, p0

    .line 15
    move-object v1, p1

    .line 16
    move-object v2, p2

    .line 17
    move-object v3, p3

    .line 18
    move-object v4, p4

    .line 19
    invoke-virtual/range {v0 .. v5}, Lacjn;->k(Lachx;Laptm;Lxux;Lacib;Lacih;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final m(Lachx;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lacjn;->j:Landroid/util/LruCache;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lachx;->w()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lachx;->R()[B

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1, p2}, Lacjn;->i(Lachx;I)Laclx;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lwwa;->aa()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-direct {p0, p1}, Lacjn;->y(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final o()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lacjn;->i:Lachc;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lachc;->be()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method

.method public final p(Landroid/util/Pair;)Z
    .locals 4

    .line 1
    iget-object p0, p0, Lacjn;->f:Lmif;

    .line 2
    .line 3
    invoke-interface {p0}, Lmif;->b()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object v2, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Long;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    cmp-long v0, v0, v2

    .line 16
    .line 17
    if-gtz v0, :cond_0

    .line 18
    .line 19
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Lwvb;

    .line 22
    .line 23
    invoke-static {p1, p0}, Labba;->g(Lwvb;Lmif;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    :goto_0
    return p0
.end method

.method public final q(Lwvb;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lacjn;->j:Landroid/util/LruCache;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-interface {p1}, Lwvb;->f()Lwuq;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-interface {p1}, Lwvb;->f()Lwuq;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget-object p0, p0, Lwuq;->d:Lapvh;

    .line 18
    .line 19
    iget-object p0, p0, Lapvh;->A:Lakga;

    .line 20
    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    sget-object p0, Lakga;->a:Lakga;

    .line 24
    .line 25
    :cond_0
    iget-boolean p0, p0, Lakga;->b:Z

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    :goto_0
    return p0
.end method

.method public final r()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lacjn;->i:Lachc;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lachc;->cQ()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method

.method public final s()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lacjn;->g:Lacrg;

    .line 2
    .line 3
    iget-boolean p0, p0, Lacrg;->j:Z

    .line 4
    .line 5
    return p0
.end method

.method public final t(Lachx;Ljava/lang/String;ILaqnc;Lzdx;ZLacib;I)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 10

    .line 1
    invoke-direct {p0}, Lacjn;->z()Z

    .line 2
    .line 3
    .line 4
    move-result v1

    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lachx;->w()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 18
    .line 19
    const-string v1, "Unexpected empty videoId."

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    invoke-virtual {p1}, Lachx;->w()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1}, Luhs;->f(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lacjn;->c:Laclv;

    .line 37
    .line 38
    iget-object v5, p0, Lacjn;->e:Ljava/util/Set;

    .line 39
    .line 40
    move-object/from16 v2, p7

    .line 41
    .line 42
    iget-object v6, v2, Lacib;->b:Lxux;

    .line 43
    .line 44
    move-object v2, p1

    .line 45
    move-object v7, p2

    .line 46
    move v3, p3

    .line 47
    move-object v4, p4

    .line 48
    invoke-virtual/range {v1 .. v7}, Laclv;->d(Lachx;ILaqnc;Ljava/util/Set;Lxux;Ljava/lang/String;)Laclx;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    move-object v8, v6

    .line 53
    const/4 v4, 0x1

    .line 54
    if-eqz p8, :cond_1

    .line 55
    .line 56
    iput v4, v3, Lwwa;->D:I

    .line 57
    .line 58
    move v2, v4

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const/4 v2, 0x0

    .line 61
    :goto_0
    invoke-virtual {p1}, Lachx;->w()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const/4 v6, 0x1

    .line 66
    xor-int/lit8 v7, v2, 0x1

    .line 67
    .line 68
    move-object v0, p0

    .line 69
    move-object v9, p1

    .line 70
    move-object v2, p2

    .line 71
    move-object v4, p5

    .line 72
    move/from16 v5, p6

    .line 73
    .line 74
    invoke-virtual/range {v0 .. v9}, Lacjn;->j(Ljava/lang/String;Ljava/lang/String;Laclx;Lzdx;ZZZLxux;Lachx;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    :goto_1
    return-object v0
.end method

.method public final u(Lachx;Ljava/lang/String;Ljava/util/concurrent/Executor;Lacib;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lacjn;->h:Lwjo;

    .line 2
    .line 3
    invoke-static {v0}, Lachc;->cN(Lwjo;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    invoke-static {v0}, Lachc;->u(Lwjo;)Lapvw;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-boolean v0, v0, Lapvw;->l:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_3

    .line 22
    .line 23
    iget-object v0, p0, Lacjn;->l:Lugs;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lachx;->q(Lugs;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-virtual {p0, p1, p4, v5, v0}, Lacjn;->e(Lachx;Lacib;Ljava/lang/String;Laqnc;)Lzdx;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    new-instance v0, Lacri;

    .line 43
    .line 44
    const/4 v7, 0x1

    .line 45
    move-object v1, p0

    .line 46
    move-object v4, p1

    .line 47
    move-object v3, p2

    .line 48
    move-object v6, p4

    .line 49
    invoke-direct/range {v0 .. v7}, Lacri;-><init>(Lacjn;Lzdx;Ljava/lang/String;Lachx;Ljava/lang/String;Lacib;I)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    iget-object p1, v1, Lacjn;->i:Lachc;

    .line 57
    .line 58
    if-eqz p1, :cond_0

    .line 59
    .line 60
    invoke-virtual {p1}, Lachc;->bS()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_0

    .line 65
    .line 66
    invoke-static {}, La;->E()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-nez p1, :cond_0

    .line 71
    .line 72
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    invoke-interface {p3, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    move-object v1, p0

    .line 81
    move-object v2, p1

    .line 82
    move-object v3, p2

    .line 83
    move-object v6, p4

    .line 84
    iget-object p0, v1, Lacjn;->l:Lugs;

    .line 85
    .line 86
    invoke-virtual {v2, p0}, Lachx;->q(Lugs;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    new-instance v0, Lxqv;

    .line 91
    .line 92
    move-object v5, v3

    .line 93
    move-object v3, v6

    .line 94
    const/16 v6, 0x8

    .line 95
    .line 96
    invoke-direct/range {v0 .. v6}, Lxqv;-><init>(Lacjn;Lachx;Lacib;Ljava/lang/String;Ljava/lang/String;I)V

    .line 97
    .line 98
    .line 99
    invoke-static {v0}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    iget-object p1, v1, Lacjn;->i:Lachc;

    .line 104
    .line 105
    if-eqz p1, :cond_2

    .line 106
    .line 107
    invoke-virtual {p1}, Lachc;->bS()Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-eqz p1, :cond_2

    .line 112
    .line 113
    invoke-static {}, La;->E()Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-nez p1, :cond_2

    .line 118
    .line 119
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_2
    invoke-interface {p3, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 124
    .line 125
    .line 126
    :cond_3
    :goto_0
    return-void
.end method

.method public final synthetic w(Ljava/lang/String;Ljava/lang/String;[BLtdr;)V
    .locals 12

    .line 1
    move-object/from16 v10, p4

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    const/4 v11, 0x0

    .line 6
    :try_start_0
    new-instance v7, Lachw;

    .line 7
    .line 8
    invoke-direct {v7}, Lachw;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v2, -0x1

    .line 14
    const/4 v3, 0x0

    .line 15
    move-object v0, p1

    .line 16
    move-object v4, p2

    .line 17
    invoke-static/range {v0 .. v6}, Laciq;->p(Ljava/lang/String;Ljava/lang/String;IFLjava/lang/String;Ljava/lang/String;Z)Lajkt;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {p3}, Lajjv;->v([B)Lajjv;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 26
    .line 27
    .line 28
    iget-object v2, v0, Lajkt;->instance:Lajkz;

    .line 29
    .line 30
    check-cast v2, Lalac;

    .line 31
    .line 32
    sget-object v3, Lalac;->a:Lalac;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget v3, v2, Lalac;->b:I

    .line 38
    .line 39
    or-int/lit8 v3, v3, 0x1

    .line 40
    .line 41
    iput v3, v2, Lalac;->b:I

    .line 42
    .line 43
    iput-object v1, v2, Lalac;->c:Lajjv;

    .line 44
    .line 45
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lalac;

    .line 50
    .line 51
    iput-object v0, v7, Lachw;->a:Lalac;

    .line 52
    .line 53
    invoke-virtual {v7}, Lachw;->a()Lachx;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    sget-object v8, Lacib;->a:Lacib;

    .line 58
    .line 59
    const/4 v7, 0x0

    .line 60
    const/4 v9, 0x0

    .line 61
    const/4 v3, 0x0

    .line 62
    const/4 v4, -0x1

    .line 63
    const/4 v5, 0x0

    .line 64
    const/4 v6, 0x0

    .line 65
    move-object v1, p0

    .line 66
    invoke-virtual/range {v1 .. v9}, Lacjn;->t(Lachx;Ljava/lang/String;ILaqnc;Lzdx;ZLacib;I)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sget-wide v2, Laboz;->a:J

    .line 71
    .line 72
    iget-object v4, p0, Lacjn;->h:Lwjo;

    .line 73
    .line 74
    if-eqz v4, :cond_0

    .line 75
    .line 76
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 77
    .line 78
    invoke-static {v4}, Lachc;->c(Lwjo;)I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    int-to-long v6, v4

    .line 83
    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 84
    .line 85
    .line 86
    move-result-wide v4

    .line 87
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 88
    .line 89
    .line 90
    move-result-wide v2

    .line 91
    :cond_0
    const-wide/16 v4, 0x0

    .line 92
    .line 93
    cmp-long v4, v2, v4

    .line 94
    .line 95
    if-lez v4, :cond_1

    .line 96
    .line 97
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 98
    .line 99
    invoke-interface {v0, v2, v3, v4}, Lcom/google/common/util/concurrent/ListenableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lwvb;

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    invoke-interface {v0}, Lcom/google/common/util/concurrent/ListenableFuture;->get()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Lwvb;

    .line 111
    .line 112
    :goto_0
    iget-object v2, p0, Lacjn;->k:Ljava/util/concurrent/Executor;

    .line 113
    .line 114
    new-instance v3, Labln;

    .line 115
    .line 116
    const/16 v4, 0x11

    .line 117
    .line 118
    invoke-direct {v3, v10, v0, v4, v11}, Labln;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 119
    .line 120
    .line 121
    invoke-static {v3}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :catch_0
    move-exception v0

    .line 130
    goto :goto_1

    .line 131
    :catch_1
    move-exception v0

    .line 132
    goto :goto_1

    .line 133
    :catch_2
    move-exception v0

    .line 134
    :goto_1
    iget-object v1, p0, Lacjn;->k:Ljava/util/concurrent/Executor;

    .line 135
    .line 136
    new-instance v2, Labln;

    .line 137
    .line 138
    const/16 v3, 0x12

    .line 139
    .line 140
    invoke-direct {v2, v10, v0, v3, v11}, Labln;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 141
    .line 142
    .line 143
    invoke-static {v2}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 148
    .line 149
    .line 150
    :goto_2
    return-void
.end method

.method public final x(Lachx;Ljava/lang/String;Laqnc;ZLacib;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 9

    .line 1
    invoke-direct {p0}, Lacjn;->z()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lachx;->w()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 18
    .line 19
    const-string p1, "Unexpected empty videoId."

    .line 20
    .line 21
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p1}, Lachx;->w()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Luhs;->f(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1, p5, p2, p3}, Lacjn;->e(Lachx;Lacib;Ljava/lang/String;Laqnc;)Lzdx;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    invoke-virtual {p1}, Lachx;->w()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    invoke-virtual {p1}, Lachx;->w()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v5, v0}, Lzdx;->b(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    const/4 v3, -0x1

    .line 60
    const/4 v8, 0x0

    .line 61
    move-object v0, p0

    .line 62
    move-object v1, p1

    .line 63
    move-object v2, p2

    .line 64
    move-object v4, p3

    .line 65
    move v6, p4

    .line 66
    move-object v7, p5

    .line 67
    invoke-virtual/range {v0 .. v8}, Lacjn;->t(Lachx;Ljava/lang/String;ILaqnc;Lzdx;ZLacib;I)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    :goto_0
    return-object p0
.end method
