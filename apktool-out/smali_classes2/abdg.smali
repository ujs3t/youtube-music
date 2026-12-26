.class public final Labdg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Labka;


# static fields
.field public static final a:J


# instance fields
.field private final b:Lmif;

.field private final c:Landroid/content/SharedPreferences;

.field private final d:Labdv;

.field private final e:Laxpa;

.field private final f:Ljava/util/Map;

.field private final g:Ljava/util/Map;

.field private final h:Ljava/util/Set;

.field private final i:Labiq;

.field private final j:Lwiy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-wide/32 v0, 0xea60

    .line 4
    .line 5
    .line 6
    sput-wide v0, Labdg;->a:J

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lmif;Landroid/content/SharedPreferences;Labiq;Labdv;Laxpa;Ljava/util/Set;Lwiy;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Labdg;->g:Ljava/util/Map;

    .line 10
    .line 11
    iput-object p1, p0, Labdg;->b:Lmif;

    .line 12
    .line 13
    iput-object p2, p0, Labdg;->c:Landroid/content/SharedPreferences;

    .line 14
    .line 15
    iput-object p3, p0, Labdg;->i:Labiq;

    .line 16
    .line 17
    iput-object p4, p0, Labdg;->d:Labdv;

    .line 18
    .line 19
    iput-object p5, p0, Labdg;->e:Laxpa;

    .line 20
    .line 21
    iput-object p6, p0, Labdg;->h:Ljava/util/Set;

    .line 22
    .line 23
    iput-object p7, p0, Labdg;->j:Lwiy;

    .line 24
    .line 25
    new-instance p1, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Labdg;->f:Ljava/util/Map;

    .line 31
    .line 32
    return-void
.end method

.method private static final m(Lajkr;Labey;)V
    .locals 7

    .line 1
    sget-wide v0, Labkb;->a:J

    .line 2
    .line 3
    iget-object p1, p1, Labey;->g:Labec;

    .line 4
    .line 5
    const-string v0, "cache_bytes_read"

    .line 6
    .line 7
    invoke-interface {p1, v0}, Labec;->c(Ljava/lang/String;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide/16 v2, 0x400

    .line 12
    .line 13
    div-long/2addr v0, v2

    .line 14
    const-string v4, "storage_bytes_read"

    .line 15
    .line 16
    invoke-interface {p1, v4}, Labec;->c(Ljava/lang/String;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lajkr;->instance:Lajkz;

    .line 24
    .line 25
    check-cast p1, Laplu;

    .line 26
    .line 27
    sget-object v6, Laplu;->a:Laplu;

    .line 28
    .line 29
    iget v6, p1, Laplu;->b:I

    .line 30
    .line 31
    or-int/lit16 v6, v6, 0x1000

    .line 32
    .line 33
    iput v6, p1, Laplu;->b:I

    .line 34
    .line 35
    iput-wide v0, p1, Laplu;->o:J

    .line 36
    .line 37
    div-long/2addr v4, v2

    .line 38
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 42
    .line 43
    check-cast p0, Laplu;

    .line 44
    .line 45
    iget p1, p0, Laplu;->b:I

    .line 46
    .line 47
    or-int/lit16 p1, p1, 0x800

    .line 48
    .line 49
    iput p1, p0, Laplu;->b:I

    .line 50
    .line 51
    iput-wide v4, p0, Laplu;->n:J

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final a(Labey;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Labey;)V
    .locals 3

    .line 1
    iget-object v0, p1, Labey;->f:Labec;

    .line 2
    .line 3
    invoke-static {v0}, Labdu;->b(Labec;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Labdu;->c(Labey;)Lajkr;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 17
    .line 18
    check-cast v0, Laplu;

    .line 19
    .line 20
    sget-object v1, Laplu;->a:Laplu;

    .line 21
    .line 22
    const/16 v1, 0xc

    .line 23
    .line 24
    iput v1, v0, Laplu;->h:I

    .line 25
    .line 26
    iget v1, v0, Laplu;->b:I

    .line 27
    .line 28
    or-int/lit8 v1, v1, 0x10

    .line 29
    .line 30
    iput v1, v0, Laplu;->b:I

    .line 31
    .line 32
    sget-boolean v0, Labno;->a:Z

    .line 33
    .line 34
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 35
    .line 36
    .line 37
    iget-object v1, p1, Lajkr;->instance:Lajkz;

    .line 38
    .line 39
    check-cast v1, Laplu;

    .line 40
    .line 41
    iget v2, v1, Laplu;->c:I

    .line 42
    .line 43
    or-int/lit8 v2, v2, 0x40

    .line 44
    .line 45
    iput v2, v1, Laplu;->c:I

    .line 46
    .line 47
    iput-boolean v0, v1, Laplu;->A:Z

    .line 48
    .line 49
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 50
    .line 51
    .line 52
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 53
    .line 54
    check-cast v0, Laplu;

    .line 55
    .line 56
    const/16 v1, 0x8

    .line 57
    .line 58
    iput v1, v0, Laplu;->g:I

    .line 59
    .line 60
    iget v2, v0, Laplu;->b:I

    .line 61
    .line 62
    or-int/2addr v2, v1

    .line 63
    iput v2, v0, Laplu;->b:I

    .line 64
    .line 65
    iget-object p0, p0, Labdg;->d:Labdv;

    .line 66
    .line 67
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Laplu;

    .line 72
    .line 73
    invoke-interface {p0, p1}, Labdv;->d(Laplu;)V

    .line 74
    .line 75
    .line 76
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Labey;)V
    .locals 3

    .line 1
    iget-object v0, p1, Labey;->f:Labec;

    .line 2
    .line 3
    invoke-static {v0}, Labdu;->b(Labec;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {p1}, Labdu;->c(Labey;)Lajkr;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 17
    .line 18
    check-cast v0, Laplu;

    .line 19
    .line 20
    sget-object v1, Laplu;->a:Laplu;

    .line 21
    .line 22
    const/4 v1, 0x5

    .line 23
    iput v1, v0, Laplu;->h:I

    .line 24
    .line 25
    iget v1, v0, Laplu;->b:I

    .line 26
    .line 27
    or-int/lit8 v1, v1, 0x10

    .line 28
    .line 29
    iput v1, v0, Laplu;->b:I

    .line 30
    .line 31
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 35
    .line 36
    check-cast v0, Laplu;

    .line 37
    .line 38
    iget v1, v0, Laplu;->b:I

    .line 39
    .line 40
    const/high16 v2, 0x800000

    .line 41
    .line 42
    or-int/2addr v1, v2

    .line 43
    iput v1, v0, Laplu;->b:I

    .line 44
    .line 45
    const/16 v1, 0x80

    .line 46
    .line 47
    invoke-static {v1}, Labdu;->a(I)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    iput v1, v0, Laplu;->v:I

    .line 52
    .line 53
    sget-boolean v0, Labno;->a:Z

    .line 54
    .line 55
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 56
    .line 57
    .line 58
    iget-object v1, p1, Lajkr;->instance:Lajkz;

    .line 59
    .line 60
    check-cast v1, Laplu;

    .line 61
    .line 62
    iget v2, v1, Laplu;->c:I

    .line 63
    .line 64
    or-int/lit8 v2, v2, 0x40

    .line 65
    .line 66
    iput v2, v1, Laplu;->c:I

    .line 67
    .line 68
    iput-boolean v0, v1, Laplu;->A:Z

    .line 69
    .line 70
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 71
    .line 72
    .line 73
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 74
    .line 75
    check-cast v0, Laplu;

    .line 76
    .line 77
    const/16 v1, 0x9

    .line 78
    .line 79
    iput v1, v0, Laplu;->g:I

    .line 80
    .line 81
    iget v1, v0, Laplu;->b:I

    .line 82
    .line 83
    or-int/lit8 v1, v1, 0x8

    .line 84
    .line 85
    iput v1, v0, Laplu;->b:I

    .line 86
    .line 87
    iget-object v0, p0, Labdg;->h:Ljava/util/Set;

    .line 88
    .line 89
    check-cast v0, Lahtk;

    .line 90
    .line 91
    invoke-virtual {v0}, Lahtk;->g()Lahts;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_0

    .line 100
    .line 101
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Lmug;

    .line 106
    .line 107
    invoke-virtual {v1, p1}, Lmug;->g(Lajkr;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_0
    iget-object p0, p0, Labdg;->d:Labdv;

    .line 112
    .line 113
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Laplu;

    .line 118
    .line 119
    invoke-interface {p0, p1}, Labdv;->d(Laplu;)V

    .line 120
    .line 121
    .line 122
    :cond_1
    return-void
.end method

.method public final e(Labey;)V
    .locals 9

    .line 1
    iget-object v0, p1, Labey;->f:Labec;

    .line 2
    .line 3
    invoke-static {v0}, Labdu;->b(Labec;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    iget-object v1, p0, Labdg;->j:Lwiy;

    .line 10
    .line 11
    const-wide/32 v2, 0x2bbbe92

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    const/16 v5, 0xf2

    .line 16
    .line 17
    invoke-virtual {v1, v5, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-object v1, p1, Labey;->h:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v2, p0, Labdg;->b:Lmif;

    .line 26
    .line 27
    invoke-interface {v2}, Lmif;->f()Lj$/time/Instant;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Lj$/time/Instant;->toEpochMilli()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    iget-object v4, p0, Labdg;->g:Ljava/util/Map;

    .line 36
    .line 37
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    check-cast v5, Ljava/lang/Long;

    .line 42
    .line 43
    if-eqz v5, :cond_0

    .line 44
    .line 45
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 46
    .line 47
    .line 48
    move-result-wide v5

    .line 49
    sub-long v5, v2, v5

    .line 50
    .line 51
    sget-wide v7, Labdg;->a:J

    .line 52
    .line 53
    cmp-long v5, v5, v7

    .line 54
    .line 55
    if-ltz v5, :cond_1

    .line 56
    .line 57
    :cond_0
    iget-object v5, p0, Labdg;->i:Labiq;

    .line 58
    .line 59
    new-instance v6, Lsaz;

    .line 60
    .line 61
    const/4 v7, 0x2

    .line 62
    invoke-direct {v6, v1, v2, v3, v7}, Lsaz;-><init>(Ljava/lang/Object;JI)V

    .line 63
    .line 64
    .line 65
    iget-object v5, v5, Labiq;->g:Labzw;

    .line 66
    .line 67
    iget-object v5, v5, Labzw;->b:Ljava/lang/Object;

    .line 68
    .line 69
    invoke-interface {v5, v6}, Ltyf;->b(Lahhh;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    new-instance v6, Laaff;

    .line 74
    .line 75
    const/16 v7, 0xd

    .line 76
    .line 77
    invoke-direct {v6, v7}, Laaff;-><init>(I)V

    .line 78
    .line 79
    .line 80
    invoke-static {v5, v6}, Ltgo;->k(Lcom/google/common/util/concurrent/ListenableFuture;Ltgk;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    :cond_1
    sget-wide v1, Labkb;->a:J

    .line 91
    .line 92
    invoke-interface {v0}, Labec;->p()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-nez v1, :cond_3

    .line 101
    .line 102
    iget-object v1, p0, Labdg;->f:Ljava/util/Map;

    .line 103
    .line 104
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_2

    .line 109
    .line 110
    iget-object v2, p0, Labdg;->b:Lmif;

    .line 111
    .line 112
    invoke-interface {v2}, Lmif;->f()Lj$/time/Instant;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v2}, Lj$/time/Instant;->toEpochMilli()J

    .line 117
    .line 118
    .line 119
    move-result-wide v2

    .line 120
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    check-cast v4, Ljava/lang/Long;

    .line 125
    .line 126
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 127
    .line 128
    .line 129
    move-result-wide v4

    .line 130
    sub-long/2addr v2, v4

    .line 131
    sget-wide v4, Labdg;->a:J

    .line 132
    .line 133
    cmp-long v2, v2, v4

    .line 134
    .line 135
    if-ltz v2, :cond_3

    .line 136
    .line 137
    :cond_2
    invoke-static {p1}, Labdu;->c(Labey;)Lajkr;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 142
    .line 143
    .line 144
    iget-object v2, p1, Lajkr;->instance:Lajkz;

    .line 145
    .line 146
    check-cast v2, Laplu;

    .line 147
    .line 148
    sget-object v3, Laplu;->a:Laplu;

    .line 149
    .line 150
    const/16 v3, 0x9

    .line 151
    .line 152
    iput v3, v2, Laplu;->h:I

    .line 153
    .line 154
    iget v3, v2, Laplu;->b:I

    .line 155
    .line 156
    or-int/lit8 v3, v3, 0x10

    .line 157
    .line 158
    iput v3, v2, Laplu;->b:I

    .line 159
    .line 160
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    check-cast p1, Laplu;

    .line 165
    .line 166
    iget-object v2, p0, Labdg;->d:Labdv;

    .line 167
    .line 168
    invoke-interface {v2, p1}, Labdv;->d(Laplu;)V

    .line 169
    .line 170
    .line 171
    iget-object p0, p0, Labdg;->b:Lmif;

    .line 172
    .line 173
    invoke-interface {p0}, Lmif;->f()Lj$/time/Instant;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-virtual {p0}, Lj$/time/Instant;->toEpochMilli()J

    .line 178
    .line 179
    .line 180
    move-result-wide p0

    .line 181
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    invoke-interface {v1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    :cond_3
    return-void
.end method

.method public final f(Labey;)V
    .locals 4

    .line 1
    iget-object v0, p1, Labey;->f:Labec;

    .line 2
    .line 3
    invoke-static {v0}, Labdu;->b(Labec;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v0, p1, Labey;->c:I

    .line 10
    .line 11
    and-int/lit16 v1, v0, 0x200

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Labdu;->c(Labey;)Lajkr;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 20
    .line 21
    .line 22
    iget-object v1, p1, Lajkr;->instance:Lajkz;

    .line 23
    .line 24
    check-cast v1, Laplu;

    .line 25
    .line 26
    sget-object v2, Laplu;->a:Laplu;

    .line 27
    .line 28
    const/4 v2, 0x5

    .line 29
    iput v2, v1, Laplu;->h:I

    .line 30
    .line 31
    iget v2, v1, Laplu;->b:I

    .line 32
    .line 33
    or-int/lit8 v2, v2, 0x10

    .line 34
    .line 35
    iput v2, v1, Laplu;->b:I

    .line 36
    .line 37
    invoke-static {v0}, Labdu;->a(I)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 42
    .line 43
    .line 44
    iget-object v1, p1, Lajkr;->instance:Lajkz;

    .line 45
    .line 46
    check-cast v1, Laplu;

    .line 47
    .line 48
    iget v2, v1, Laplu;->b:I

    .line 49
    .line 50
    const/high16 v3, 0x800000

    .line 51
    .line 52
    or-int/2addr v2, v3

    .line 53
    iput v2, v1, Laplu;->b:I

    .line 54
    .line 55
    iput v0, v1, Laplu;->v:I

    .line 56
    .line 57
    sget-boolean v0, Labno;->a:Z

    .line 58
    .line 59
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 60
    .line 61
    .line 62
    iget-object v1, p1, Lajkr;->instance:Lajkz;

    .line 63
    .line 64
    check-cast v1, Laplu;

    .line 65
    .line 66
    iget v2, v1, Laplu;->c:I

    .line 67
    .line 68
    or-int/lit8 v2, v2, 0x40

    .line 69
    .line 70
    iput v2, v1, Laplu;->c:I

    .line 71
    .line 72
    iput-boolean v0, v1, Laplu;->A:Z

    .line 73
    .line 74
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 75
    .line 76
    .line 77
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 78
    .line 79
    check-cast v0, Laplu;

    .line 80
    .line 81
    const/16 v1, 0x9

    .line 82
    .line 83
    iput v1, v0, Laplu;->g:I

    .line 84
    .line 85
    iget v1, v0, Laplu;->b:I

    .line 86
    .line 87
    or-int/lit8 v1, v1, 0x8

    .line 88
    .line 89
    iput v1, v0, Laplu;->b:I

    .line 90
    .line 91
    iget-object p0, p0, Labdg;->d:Labdv;

    .line 92
    .line 93
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Laplu;

    .line 98
    .line 99
    invoke-interface {p0, p1}, Labdv;->d(Laplu;)V

    .line 100
    .line 101
    .line 102
    :cond_0
    return-void
.end method

.method public final g()V
    .locals 0

    .line 1
    return-void
.end method

.method public final h(Labey;)V
    .locals 4

    .line 1
    iget-object v0, p1, Labey;->f:Labec;

    .line 2
    .line 3
    invoke-static {v0}, Labdu;->b(Labec;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {p1}, Labdu;->c(Labey;)Lajkr;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 17
    .line 18
    check-cast v0, Laplu;

    .line 19
    .line 20
    sget-object v1, Laplu;->a:Laplu;

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    iput v1, v0, Laplu;->g:I

    .line 24
    .line 25
    iget v1, v0, Laplu;->b:I

    .line 26
    .line 27
    or-int/lit8 v1, v1, 0x8

    .line 28
    .line 29
    iput v1, v0, Laplu;->b:I

    .line 30
    .line 31
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 35
    .line 36
    check-cast v0, Laplu;

    .line 37
    .line 38
    iget v1, v0, Laplu;->b:I

    .line 39
    .line 40
    const/high16 v2, 0x800000

    .line 41
    .line 42
    or-int/2addr v1, v2

    .line 43
    iput v1, v0, Laplu;->b:I

    .line 44
    .line 45
    const/16 v1, 0x40

    .line 46
    .line 47
    invoke-static {v1}, Labdu;->a(I)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    iput v2, v0, Laplu;->v:I

    .line 52
    .line 53
    sget-boolean v0, Labno;->a:Z

    .line 54
    .line 55
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 56
    .line 57
    .line 58
    iget-object v2, p1, Lajkr;->instance:Lajkz;

    .line 59
    .line 60
    check-cast v2, Laplu;

    .line 61
    .line 62
    iget v3, v2, Laplu;->c:I

    .line 63
    .line 64
    or-int/2addr v3, v1

    .line 65
    iput v3, v2, Laplu;->c:I

    .line 66
    .line 67
    iput-boolean v0, v2, Laplu;->A:Z

    .line 68
    .line 69
    iget-object v0, p0, Labdg;->h:Ljava/util/Set;

    .line 70
    .line 71
    check-cast v0, Lahtk;

    .line 72
    .line 73
    invoke-virtual {v0}, Lahtk;->g()Lahts;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_0

    .line 82
    .line 83
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Lmug;

    .line 88
    .line 89
    invoke-virtual {v1, p1}, Lmug;->g(Lajkr;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    iget-object p0, p0, Labdg;->d:Labdv;

    .line 94
    .line 95
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Laplu;

    .line 100
    .line 101
    invoke-interface {p0, p1}, Labdv;->d(Laplu;)V

    .line 102
    .line 103
    .line 104
    :cond_1
    return-void
.end method

.method public final i(Labey;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final j(Labey;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final k(Labey;Laplr;Labei;)V
    .locals 4

    .line 1
    iget-object p3, p1, Labey;->b:Laruy;

    .line 2
    .line 3
    sget-object v0, Laruy;->g:Laruy;

    .line 4
    .line 5
    if-ne p3, v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Labdg;->c:Landroid/content/SharedPreferences;

    .line 8
    .line 9
    iget-object v1, p0, Labdg;->e:Laxpa;

    .line 10
    .line 11
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Labff;

    .line 20
    .line 21
    invoke-virtual {v1}, Labff;->d()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, "%s_offline_download_success"

    .line 26
    .line 27
    invoke-static {v2, v1}, Lthd;->ad(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v2, p0, Labdg;->b:Lmif;

    .line 32
    .line 33
    invoke-interface {v2}, Lmif;->f()Lj$/time/Instant;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Lj$/time/Instant;->toEpochMilli()J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object v0, p1, Labey;->f:Labec;

    .line 49
    .line 50
    invoke-static {v0}, Labdu;->b(Labec;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_7

    .line 55
    .line 56
    invoke-static {p1}, Labdu;->c(Labey;)Lajkr;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sget-boolean v1, Labno;->a:Z

    .line 61
    .line 62
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 63
    .line 64
    .line 65
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 66
    .line 67
    check-cast v2, Laplu;

    .line 68
    .line 69
    sget-object v3, Laplu;->a:Laplu;

    .line 70
    .line 71
    iget v3, v2, Laplu;->c:I

    .line 72
    .line 73
    or-int/lit8 v3, v3, 0x40

    .line 74
    .line 75
    iput v3, v2, Laplu;->c:I

    .line 76
    .line 77
    iput-boolean v1, v2, Laplu;->A:Z

    .line 78
    .line 79
    invoke-virtual {p3}, Laruy;->ordinal()I

    .line 80
    .line 81
    .line 82
    move-result p3

    .line 83
    const/4 v1, 0x3

    .line 84
    const/4 v2, 0x5

    .line 85
    if-eq p3, v1, :cond_4

    .line 86
    .line 87
    const/4 v1, 0x6

    .line 88
    if-eq p3, v2, :cond_2

    .line 89
    .line 90
    if-ne p3, v1, :cond_7

    .line 91
    .line 92
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 93
    .line 94
    .line 95
    iget-object p2, v0, Lajkr;->instance:Lajkz;

    .line 96
    .line 97
    check-cast p2, Laplu;

    .line 98
    .line 99
    const/4 p3, 0x4

    .line 100
    iput p3, p2, Laplu;->h:I

    .line 101
    .line 102
    iget p3, p2, Laplu;->b:I

    .line 103
    .line 104
    or-int/lit8 p3, p3, 0x10

    .line 105
    .line 106
    iput p3, p2, Laplu;->b:I

    .line 107
    .line 108
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 109
    .line 110
    .line 111
    iget-object p2, v0, Lajkr;->instance:Lajkz;

    .line 112
    .line 113
    check-cast p2, Laplu;

    .line 114
    .line 115
    iput v1, p2, Laplu;->g:I

    .line 116
    .line 117
    iget p3, p2, Laplu;->b:I

    .line 118
    .line 119
    or-int/lit8 p3, p3, 0x8

    .line 120
    .line 121
    iput p3, p2, Laplu;->b:I

    .line 122
    .line 123
    invoke-static {v0, p1}, Labdg;->m(Lajkr;Labey;)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Labdg;->h:Ljava/util/Set;

    .line 127
    .line 128
    check-cast p1, Lahtk;

    .line 129
    .line 130
    invoke-virtual {p1}, Lahtk;->g()Lahts;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    if-eqz p2, :cond_1

    .line 139
    .line 140
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    check-cast p2, Lmug;

    .line 145
    .line 146
    invoke-virtual {p2, v0}, Lmug;->g(Lajkr;)V

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_1
    iget-object p0, p0, Labdg;->d:Labdv;

    .line 151
    .line 152
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    check-cast p1, Laplu;

    .line 157
    .line 158
    invoke-interface {p0, p1}, Labdv;->d(Laplu;)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_2
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 163
    .line 164
    .line 165
    iget-object p3, v0, Lajkr;->instance:Lajkz;

    .line 166
    .line 167
    check-cast p3, Laplu;

    .line 168
    .line 169
    iput v1, p3, Laplu;->h:I

    .line 170
    .line 171
    iget v1, p3, Laplu;->b:I

    .line 172
    .line 173
    or-int/lit8 v1, v1, 0x10

    .line 174
    .line 175
    iput v1, p3, Laplu;->b:I

    .line 176
    .line 177
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 178
    .line 179
    .line 180
    iget-object p3, v0, Lajkr;->instance:Lajkz;

    .line 181
    .line 182
    check-cast p3, Laplu;

    .line 183
    .line 184
    iget p2, p2, Laplr;->H:I

    .line 185
    .line 186
    iput p2, p3, Laplu;->i:I

    .line 187
    .line 188
    iget p2, p3, Laplu;->b:I

    .line 189
    .line 190
    or-int/lit8 p2, p2, 0x20

    .line 191
    .line 192
    iput p2, p3, Laplu;->b:I

    .line 193
    .line 194
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 195
    .line 196
    .line 197
    iget-object p2, v0, Lajkr;->instance:Lajkz;

    .line 198
    .line 199
    check-cast p2, Laplu;

    .line 200
    .line 201
    const/4 p3, 0x7

    .line 202
    iput p3, p2, Laplu;->g:I

    .line 203
    .line 204
    iget p3, p2, Laplu;->b:I

    .line 205
    .line 206
    or-int/lit8 p3, p3, 0x8

    .line 207
    .line 208
    iput p3, p2, Laplu;->b:I

    .line 209
    .line 210
    invoke-static {v0, p1}, Labdg;->m(Lajkr;Labey;)V

    .line 211
    .line 212
    .line 213
    iget-object p1, p0, Labdg;->h:Ljava/util/Set;

    .line 214
    .line 215
    check-cast p1, Lahtk;

    .line 216
    .line 217
    invoke-virtual {p1}, Lahtk;->g()Lahts;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 222
    .line 223
    .line 224
    move-result p2

    .line 225
    if-eqz p2, :cond_3

    .line 226
    .line 227
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p2

    .line 231
    check-cast p2, Lmug;

    .line 232
    .line 233
    invoke-virtual {p2, v0}, Lmug;->g(Lajkr;)V

    .line 234
    .line 235
    .line 236
    goto :goto_1

    .line 237
    :cond_3
    iget-object p0, p0, Labdg;->d:Labdv;

    .line 238
    .line 239
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    check-cast p1, Laplu;

    .line 244
    .line 245
    invoke-interface {p0, p1}, Labdv;->d(Laplu;)V

    .line 246
    .line 247
    .line 248
    goto :goto_3

    .line 249
    :cond_4
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 250
    .line 251
    .line 252
    iget-object p2, v0, Lajkr;->instance:Lajkz;

    .line 253
    .line 254
    check-cast p2, Laplu;

    .line 255
    .line 256
    const/4 p3, 0x2

    .line 257
    iput p3, p2, Laplu;->h:I

    .line 258
    .line 259
    iget p3, p2, Laplu;->b:I

    .line 260
    .line 261
    or-int/lit8 p3, p3, 0x10

    .line 262
    .line 263
    iput p3, p2, Laplu;->b:I

    .line 264
    .line 265
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 266
    .line 267
    .line 268
    iget-object p2, v0, Lajkr;->instance:Lajkz;

    .line 269
    .line 270
    check-cast p2, Laplu;

    .line 271
    .line 272
    iput v2, p2, Laplu;->g:I

    .line 273
    .line 274
    iget p3, p2, Laplu;->b:I

    .line 275
    .line 276
    or-int/lit8 p3, p3, 0x8

    .line 277
    .line 278
    iput p3, p2, Laplu;->b:I

    .line 279
    .line 280
    iget-object p1, p1, Labey;->g:Labec;

    .line 281
    .line 282
    sget-wide p2, Labkb;->a:J

    .line 283
    .line 284
    const/4 p2, 0x0

    .line 285
    const-string p3, "has_logged_first_start"

    .line 286
    .line 287
    invoke-interface {p1, p3, p2}, Labec;->m(Ljava/lang/String;Z)Z

    .line 288
    .line 289
    .line 290
    move-result p2

    .line 291
    if-nez p2, :cond_5

    .line 292
    .line 293
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 294
    .line 295
    .line 296
    iget-object p2, v0, Lajkr;->instance:Lajkz;

    .line 297
    .line 298
    check-cast p2, Laplu;

    .line 299
    .line 300
    iget v1, p2, Laplu;->c:I

    .line 301
    .line 302
    or-int/lit16 v1, v1, 0x80

    .line 303
    .line 304
    iput v1, p2, Laplu;->c:I

    .line 305
    .line 306
    const/4 v1, 0x1

    .line 307
    iput-boolean v1, p2, Laplu;->B:Z

    .line 308
    .line 309
    invoke-interface {p1, p3, v1}, Labec;->h(Ljava/lang/String;Z)V

    .line 310
    .line 311
    .line 312
    :cond_5
    iget-object p1, p0, Labdg;->h:Ljava/util/Set;

    .line 313
    .line 314
    check-cast p1, Lahtk;

    .line 315
    .line 316
    invoke-virtual {p1}, Lahtk;->g()Lahts;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 321
    .line 322
    .line 323
    move-result p2

    .line 324
    if-eqz p2, :cond_6

    .line 325
    .line 326
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object p2

    .line 330
    check-cast p2, Lmug;

    .line 331
    .line 332
    invoke-virtual {p2, v0}, Lmug;->g(Lajkr;)V

    .line 333
    .line 334
    .line 335
    goto :goto_2

    .line 336
    :cond_6
    iget-object p0, p0, Labdg;->d:Labdv;

    .line 337
    .line 338
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    check-cast p1, Laplu;

    .line 343
    .line 344
    invoke-interface {p0, p1}, Labdv;->d(Laplu;)V

    .line 345
    .line 346
    .line 347
    :cond_7
    :goto_3
    return-void
.end method

.method public final l(Labey;)V
    .locals 0

    .line 1
    return-void
.end method
