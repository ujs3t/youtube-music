.class public final Ladoe;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:J


# instance fields
.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/List;

.field public final d:Ladtb;

.field public e:Z

.field public f:Z

.field public final g:Luac;

.field public final h:Ltgr;

.field public i:Ljava/lang/String;

.field private final j:Ladrl;

.field private final k:J

.field private final l:Landroid/util/LruCache;

.field private final m:Laxpa;

.field private final n:Lacqd;

.field private final o:Lmif;

.field private final p:Laxpa;

.field private final q:Laxpa;

.field private final r:Laxpa;

.field private final s:Laxpa;

.field private t:Z

.field private final u:Z

.field private final v:Lavrw;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 4
    .line 5
    const-wide/16 v0, 0x2710

    .line 6
    .line 7
    sput-wide v0, Ladoe;->a:J

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ladrl;JLandroid/util/LruCache;Laxpa;Lacqd;Laxpa;Lmif;Laxpa;ZLadtb;Laxpa;Laxpa;Luac;Ltgr;Lavrw;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ladoe;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ladoe;->c:Ljava/util/List;

    .line 17
    .line 18
    iput-object p1, p0, Ladoe;->j:Ladrl;

    .line 19
    .line 20
    iput-wide p2, p0, Ladoe;->k:J

    .line 21
    .line 22
    iput-object p4, p0, Ladoe;->l:Landroid/util/LruCache;

    .line 23
    .line 24
    iput-object p5, p0, Ladoe;->m:Laxpa;

    .line 25
    .line 26
    iput-object p6, p0, Ladoe;->n:Lacqd;

    .line 27
    .line 28
    iput-object p7, p0, Ladoe;->s:Laxpa;

    .line 29
    .line 30
    iput-object p8, p0, Ladoe;->o:Lmif;

    .line 31
    .line 32
    iput-object p9, p0, Ladoe;->p:Laxpa;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Ladoe;->v:Lavrw;

    .line 37
    .line 38
    iput-boolean p10, p0, Ladoe;->u:Z

    .line 39
    .line 40
    iput-object p11, p0, Ladoe;->d:Ladtb;

    .line 41
    .line 42
    iput-object p12, p0, Ladoe;->q:Laxpa;

    .line 43
    .line 44
    iput-object p13, p0, Ladoe;->r:Laxpa;

    .line 45
    .line 46
    iput-object p14, p0, Ladoe;->g:Luac;

    .line 47
    .line 48
    move-object/from16 p1, p15

    .line 49
    .line 50
    iput-object p1, p0, Ladoe;->h:Ltgr;

    .line 51
    .line 52
    return-void
.end method

.method private final g(Lamub;)Lwuw;
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget v0, p1, Lamub;->b:I

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x4

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Ladoe;->u:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Ladoe;->p:Laxpa;

    .line 14
    .line 15
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lwux;

    .line 20
    .line 21
    iget-object p1, p1, Lamub;->e:Lamzs;

    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    sget-object p1, Lamzs;->a:Lamzs;

    .line 26
    .line 27
    :cond_0
    iget-wide v1, p0, Ladoe;->k:J

    .line 28
    .line 29
    invoke-static {v0, p1, v1, v2}, Lwve;->ai(Lwux;Lamzs;J)Lwuw;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 p0, 0x0

    .line 35
    :goto_0
    return-object p0
.end method

.method private final h(Ljava/lang/String;Lamub;)Ladog;
    .locals 8

    .line 1
    iget-boolean v0, p0, Ladoe;->e:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_3

    .line 5
    .line 6
    invoke-direct {p0, p2}, Ladoe;->g(Lamub;)Lwuw;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-boolean v2, p0, Ladoe;->u:Z

    .line 13
    .line 14
    if-eqz v2, :cond_3

    .line 15
    .line 16
    :cond_0
    invoke-static {p2}, Ladoh;->e(Lamub;)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    int-to-long v2, v2

    .line 21
    iget-boolean v4, p0, Ladoe;->u:Z

    .line 22
    .line 23
    iget-object v5, p0, Ladoe;->o:Lmif;

    .line 24
    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    invoke-interface {v5}, Lmif;->b()J

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 32
    .line 33
    invoke-virtual {v6, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    add-long/2addr v4, v2

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-interface {v5}, Lmif;->b()J

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 44
    .line 45
    invoke-virtual {v6, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    add-long/2addr v4, v2

    .line 50
    iget-wide v2, v0, Lwuw;->i:J

    .line 51
    .line 52
    sget-wide v6, Ladoe;->a:J

    .line 53
    .line 54
    sub-long/2addr v2, v6

    .line 55
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 56
    .line 57
    .line 58
    move-result-wide v4

    .line 59
    :goto_0
    iget-object v2, p0, Ladoe;->l:Landroid/util/LruCache;

    .line 60
    .line 61
    monitor-enter v2

    .line 62
    :try_start_0
    iget-boolean p0, p0, Ladoe;->e:Z

    .line 63
    .line 64
    if-nez p0, :cond_2

    .line 65
    .line 66
    new-instance p0, Ladog;

    .line 67
    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object p2, p0, Ladog;->b:Lamub;

    .line 72
    .line 73
    iput-wide v4, p0, Ladog;->d:J

    .line 74
    .line 75
    iput-object v0, p0, Ladog;->e:Lwuw;

    .line 76
    .line 77
    iput-object v1, p0, Ladog;->a:Ladoe;

    .line 78
    .line 79
    invoke-virtual {v2, p1, p0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    monitor-exit v2

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    monitor-exit v2

    .line 85
    :cond_3
    move-object p0, v1

    .line 86
    :goto_1
    return-object p0

    .line 87
    :goto_2
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    throw p0

    .line 89
    :catchall_0
    move-exception p0

    .line 90
    goto :goto_2
.end method

.method private final i()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ladoe;->i:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Ladoe;->j:Ladrl;

    .line 6
    .line 7
    invoke-virtual {p0}, Lwwa;->aa()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    return-object v0
.end method


# virtual methods
.method public final a(Laaql;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Ladoe;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Ladoe;->j:Ladrl;

    .line 9
    .line 10
    iget-boolean p1, p1, Lwwa;->h:Z

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Ladoe;->t:Z

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final b(Laaql;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Ladoe;->c:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Ladoe;->j:Ladrl;

    .line 9
    .line 10
    iget-boolean p1, p1, Lwwa;->h:Z

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Ladoe;->t:Z

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Ladoe;->l:Landroid/util/LruCache;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Ladoe;->e:Z

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Ladoe;->i()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {v0, p0}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    monitor-exit v0

    .line 16
    return-void

    .line 17
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw p0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto :goto_0
.end method

.method public final d(Lamub;)V
    .locals 11

    .line 1
    iget-boolean v0, p0, Ladoe;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ladoh;->h(Lamub;)Lamub;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    iget v0, p1, Lamub;->f:I

    .line 10
    .line 11
    invoke-static {v0}, La;->bY(I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x4

    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    const/4 v4, 0x3

    .line 20
    if-eq v1, v4, :cond_6

    .line 21
    .line 22
    :cond_1
    invoke-static {v0}, La;->bY(I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    if-eq v0, v2, :cond_6

    .line 29
    .line 30
    :cond_2
    invoke-direct {p0}, Ladoe;->i()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-direct {p0, v0, p1}, Ladoe;->h(Ljava/lang/String;Lamub;)Ladog;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    iget-object v0, v0, Ladog;->e:Lwuw;

    .line 41
    .line 42
    if-nez v0, :cond_4

    .line 43
    .line 44
    :cond_3
    invoke-direct {p0, p1}, Ladoe;->g(Lamub;)Lwuw;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :cond_4
    iget v1, p1, Lamub;->b:I

    .line 49
    .line 50
    and-int/lit16 v1, v1, 0x400

    .line 51
    .line 52
    if-eqz v1, :cond_7

    .line 53
    .line 54
    iget-object v4, p1, Lamub;->k:Lalac;

    .line 55
    .line 56
    if-nez v4, :cond_5

    .line 57
    .line 58
    sget-object v4, Lalac;->a:Lalac;

    .line 59
    .line 60
    :cond_5
    iget-object v1, p0, Ladoe;->m:Laxpa;

    .line 61
    .line 62
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    check-cast v5, Ladrm;

    .line 67
    .line 68
    iget-object v6, p0, Ladoe;->d:Ladtb;

    .line 69
    .line 70
    iget-object v7, p0, Ladoe;->q:Laxpa;

    .line 71
    .line 72
    iget-object v8, p0, Ladoe;->r:Laxpa;

    .line 73
    .line 74
    iget-object v9, p0, Ladoe;->v:Lavrw;

    .line 75
    .line 76
    const/4 v10, 0x0

    .line 77
    invoke-static/range {v4 .. v10}, Ladoh;->f(Lalac;Ladrm;Ladtb;Laxpa;Laxpa;Lavrw;Laqnc;)Ladrl;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 86
    .line 87
    .line 88
    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 89
    .line 90
    check-cast v5, Lamub;

    .line 91
    .line 92
    iput-object v3, v5, Lamub;->k:Lalac;

    .line 93
    .line 94
    iget v6, v5, Lamub;->b:I

    .line 95
    .line 96
    and-int/lit16 v6, v6, -0x401

    .line 97
    .line 98
    iput v6, v5, Lamub;->b:I

    .line 99
    .line 100
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 101
    .line 102
    .line 103
    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 104
    .line 105
    check-cast v5, Lamub;

    .line 106
    .line 107
    iget v6, v5, Lamub;->b:I

    .line 108
    .line 109
    and-int/lit16 v6, v6, -0x801

    .line 110
    .line 111
    iput v6, v5, Lamub;->b:I

    .line 112
    .line 113
    sget-object v6, Lamub;->a:Lamub;

    .line 114
    .line 115
    iget-object v6, v6, Lamub;->l:Ljava/lang/String;

    .line 116
    .line 117
    iput-object v6, v5, Lamub;->l:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    check-cast v4, Lamub;

    .line 124
    .line 125
    invoke-virtual {v1}, Lwwa;->aa()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-direct {p0, v1, v4}, Ladoe;->h(Ljava/lang/String;Lamub;)Ladog;

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_6
    invoke-virtual {p0}, Ladoe;->f()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-nez v0, :cond_15

    .line 138
    .line 139
    invoke-virtual {p0}, Ladoe;->c()V

    .line 140
    .line 141
    .line 142
    move-object v0, v3

    .line 143
    :cond_7
    :goto_0
    iget-boolean v1, p0, Ladoe;->u:Z

    .line 144
    .line 145
    if-nez v1, :cond_9

    .line 146
    .line 147
    if-eqz v0, :cond_8

    .line 148
    .line 149
    iget v4, p1, Lamub;->b:I

    .line 150
    .line 151
    and-int/2addr v4, v2

    .line 152
    if-nez v4, :cond_9

    .line 153
    .line 154
    :cond_8
    invoke-virtual {p0}, Ladoe;->f()Z

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    if-nez v4, :cond_15

    .line 159
    .line 160
    invoke-virtual {p0}, Ladoe;->c()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 168
    .line 169
    .line 170
    iget-object v4, p1, Lajkr;->instance:Lajkz;

    .line 171
    .line 172
    check-cast v4, Lamub;

    .line 173
    .line 174
    const/4 v5, 0x2

    .line 175
    iput v5, v4, Lamub;->f:I

    .line 176
    .line 177
    iget v5, v4, Lamub;->b:I

    .line 178
    .line 179
    or-int/lit8 v5, v5, 0x8

    .line 180
    .line 181
    iput v5, v4, Lamub;->b:I

    .line 182
    .line 183
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    check-cast p1, Lamub;

    .line 188
    .line 189
    :cond_9
    iget-object v4, p0, Ladoe;->b:Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    const/4 v6, 0x0

    .line 196
    move v7, v6

    .line 197
    :goto_1
    if-ge v7, v5, :cond_a

    .line 198
    .line 199
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    check-cast v8, Laaql;

    .line 204
    .line 205
    new-instance v9, Ladof;

    .line 206
    .line 207
    invoke-direct {v9, p1, v0, v6}, Ladof;-><init>(Lamub;Lwuw;Z)V

    .line 208
    .line 209
    .line 210
    invoke-interface {v8, v9}, Laaql;->kd(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    add-int/lit8 v7, v7, 0x1

    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_a
    if-nez v1, :cond_15

    .line 217
    .line 218
    iget v1, p1, Lamub;->b:I

    .line 219
    .line 220
    and-int/2addr v1, v2

    .line 221
    if-eqz v1, :cond_14

    .line 222
    .line 223
    new-instance v1, Lwve;

    .line 224
    .line 225
    iget-object v2, p1, Lamub;->e:Lamzs;

    .line 226
    .line 227
    if-nez v2, :cond_b

    .line 228
    .line 229
    sget-object v2, Lamzs;->a:Lamzs;

    .line 230
    .line 231
    :cond_b
    iget-wide v4, p0, Ladoe;->k:J

    .line 232
    .line 233
    invoke-direct {v1, v2, v4, v5, v0}, Lwve;-><init>(Lamzs;JLwuw;)V

    .line 234
    .line 235
    .line 236
    iget-object p1, p1, Lamub;->k:Lalac;

    .line 237
    .line 238
    if-nez p1, :cond_c

    .line 239
    .line 240
    sget-object p1, Lalac;->a:Lalac;

    .line 241
    .line 242
    :cond_c
    sget-object v0, Laqkv;->b:Lajkx;

    .line 243
    .line 244
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    check-cast p1, Laqkv;

    .line 249
    .line 250
    iget v0, p1, Laqkv;->f:I

    .line 251
    .line 252
    const/16 v2, 0x40

    .line 253
    .line 254
    const/4 v4, 0x0

    .line 255
    if-ne v0, v2, :cond_d

    .line 256
    .line 257
    iget-object v0, p1, Laqkv;->g:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v0, Ljava/lang/Long;

    .line 260
    .line 261
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 262
    .line 263
    .line 264
    goto :goto_3

    .line 265
    :cond_d
    const/16 v2, 0x23

    .line 266
    .line 267
    if-ne v0, v2, :cond_f

    .line 268
    .line 269
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 270
    .line 271
    iget v5, p1, Laqkv;->f:I

    .line 272
    .line 273
    if-ne v5, v2, :cond_e

    .line 274
    .line 275
    iget-object v2, p1, Laqkv;->g:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v2, Ljava/lang/Float;

    .line 278
    .line 279
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    goto :goto_2

    .line 284
    :cond_e
    move v2, v4

    .line 285
    :goto_2
    float-to-long v5, v2

    .line 286
    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 287
    .line 288
    .line 289
    move-result-wide v5

    .line 290
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    goto :goto_3

    .line 295
    :cond_f
    move-object v0, v3

    .line 296
    :goto_3
    iget v2, p1, Laqkv;->h:I

    .line 297
    .line 298
    const/16 v5, 0x41

    .line 299
    .line 300
    if-ne v2, v5, :cond_10

    .line 301
    .line 302
    iget-object v3, p1, Laqkv;->i:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v3, Ljava/lang/Long;

    .line 305
    .line 306
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 307
    .line 308
    .line 309
    goto :goto_4

    .line 310
    :cond_10
    const/16 v5, 0x25

    .line 311
    .line 312
    if-ne v2, v5, :cond_12

    .line 313
    .line 314
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 315
    .line 316
    iget v3, p1, Laqkv;->h:I

    .line 317
    .line 318
    if-ne v3, v5, :cond_11

    .line 319
    .line 320
    iget-object p1, p1, Laqkv;->i:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast p1, Ljava/lang/Float;

    .line 323
    .line 324
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 325
    .line 326
    .line 327
    move-result v4

    .line 328
    :cond_11
    float-to-long v3, v4

    .line 329
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 330
    .line 331
    .line 332
    move-result-wide v2

    .line 333
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    :cond_12
    :goto_4
    iget-object p1, p0, Ladoe;->n:Lacqd;

    .line 338
    .line 339
    if-nez p1, :cond_13

    .line 340
    .line 341
    iget-object p1, p0, Ladoe;->s:Laxpa;

    .line 342
    .line 343
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    check-cast p1, Lacqg;

    .line 348
    .line 349
    invoke-interface {p1}, Lacqg;->p()Lacqd;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    :cond_13
    invoke-virtual {p1, v0, v3}, Lacqd;->S(Ljava/lang/Long;Ljava/lang/Long;)V

    .line 354
    .line 355
    .line 356
    iget-object p0, p0, Ladoe;->c:Ljava/util/List;

    .line 357
    .line 358
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 363
    .line 364
    .line 365
    move-result p1

    .line 366
    if-eqz p1, :cond_15

    .line 367
    .line 368
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object p1

    .line 372
    check-cast p1, Laaql;

    .line 373
    .line 374
    invoke-interface {p1, v1}, Laaql;->kd(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    goto :goto_5

    .line 378
    :cond_14
    new-instance p1, Ltwq;

    .line 379
    .line 380
    const-string v0, "Reel with no PlayerResponse."

    .line 381
    .line 382
    invoke-direct {p1, v0}, Ltwq;-><init>(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    iget-object p0, p0, Ladoe;->c:Ljava/util/List;

    .line 386
    .line 387
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 388
    .line 389
    .line 390
    move-result-object p0

    .line 391
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    if-eqz v0, :cond_15

    .line 396
    .line 397
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    check-cast v0, Laaql;

    .line 402
    .line 403
    invoke-interface {v0, p1}, Laaql;->kc(Ltwq;)V

    .line 404
    .line 405
    .line 406
    goto :goto_6

    .line 407
    :cond_15
    return-void
.end method

.method final e()V
    .locals 9

    .line 1
    iget-object v0, p0, Ladoe;->j:Ladrl;

    .line 2
    .line 3
    iget-boolean v1, v0, Lwwa;->j:Z

    .line 4
    .line 5
    iget-object v2, p0, Ladoe;->h:Ltgr;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v2}, Ltgr;->c()Ltgs;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v1, v1, Ltgs;->g:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v2}, Ltgr;->c()Ltgs;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v1, v1, Ltgs;->e:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    :goto_0
    iget-object v2, p0, Ladoe;->m:Laxpa;

    .line 27
    .line 28
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ladrm;

    .line 33
    .line 34
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iget-object v4, v2, Ladrm;->d:Lwzi;

    .line 39
    .line 40
    iget-object v5, v2, Ladrm;->l:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-interface {v5}, Lahio;->jg()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    check-cast v5, Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    const/4 v6, 0x2

    .line 53
    if-nez v5, :cond_1

    .line 54
    .line 55
    iget-object v2, v2, Ladrm;->g:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, Lwxk;

    .line 58
    .line 59
    invoke-virtual {v2}, Lwxk;->d()Lwxo;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    const-wide/16 v7, 0x0

    .line 65
    .line 66
    invoke-static {v7, v8}, Lwxo;->b(J)Laiik;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    iget-object v2, v2, Ladrm;->i:Ljava/lang/Object;

    .line 71
    .line 72
    new-instance v7, Libh;

    .line 73
    .line 74
    invoke-direct {v7, v2, v6}, Libh;-><init>(Ljava/lang/Object;I)V

    .line 75
    .line 76
    .line 77
    iput-object v7, v5, Laiik;->a:Ljava/lang/Object;

    .line 78
    .line 79
    new-instance v2, Lwut;

    .line 80
    .line 81
    const/16 v7, 0xd

    .line 82
    .line 83
    invoke-direct {v2, v7}, Lwut;-><init>(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5, v2}, Laiik;->g(Lahhu;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5}, Laiik;->e()Lwxo;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    :goto_1
    new-instance v5, Lwza;

    .line 94
    .line 95
    const/4 v7, 0x1

    .line 96
    invoke-direct {v5, v7}, Lwza;-><init>(I)V

    .line 97
    .line 98
    .line 99
    new-instance v8, Lahtk;

    .line 100
    .line 101
    invoke-direct {v8, v5}, Lahtk;-><init>(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    const/4 v5, 0x0

    .line 105
    invoke-virtual {v4, v0, v5, v2, v8}, Lwzi;->a(Lwxp;Laaql;Lwxo;Ljava/util/Set;)Lwxj;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iget-object v2, v4, Lwzi;->a:Ltoc;

    .line 110
    .line 111
    invoke-interface {v2, v0}, Ltoc;->c(Ltwe;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    new-instance v4, Lrrf;

    .line 116
    .line 117
    const/16 v8, 0x11

    .line 118
    .line 119
    invoke-direct {v4, v0, v8}, Lrrf;-><init>(Ljava/lang/Object;I)V

    .line 120
    .line 121
    .line 122
    invoke-static {v2, v4, v3}, Lthd;->f(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    new-instance v2, Ladny;

    .line 127
    .line 128
    invoke-direct {v2, p0, v6}, Ladny;-><init>(Ljava/lang/Object;I)V

    .line 129
    .line 130
    .line 131
    new-instance v3, Ladqa;

    .line 132
    .line 133
    invoke-direct {v3, p0, v7}, Ladqa;-><init>(Ljava/lang/Object;I)V

    .line 134
    .line 135
    .line 136
    invoke-static {v0, v1, v2, v3, v5}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method public final f()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Ladoe;->t:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Ladoe;->t:Z

    .line 7
    .line 8
    iget-object v0, p0, Ladoe;->j:Ladrl;

    .line 9
    .line 10
    iput-boolean v1, v0, Lwwa;->h:Z

    .line 11
    .line 12
    iput-boolean v1, v0, Ladrl;->b:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Ladoe;->e()V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    :cond_0
    return v1
.end method
