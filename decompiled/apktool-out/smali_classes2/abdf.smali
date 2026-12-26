.class public final Labdf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Labdv;


# static fields
.field private static final a:Ljava/util/Set;


# instance fields
.field private final b:Lxqr;

.field private final c:Lmif;

.field private final d:Ltnm;

.field private final e:Ltyp;

.field private final f:Labiq;

.field private final g:Lwiy;

.field private final h:Lacnr;

.field private final i:Lacsr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lj$/util/concurrent/ConcurrentHashMap;->newKeySet()Lj$/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Labdf;->a:Ljava/util/Set;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Lxqr;Lacsr;Ltnm;Lmif;Labiq;Ltyp;Lacnr;Lwiy;)V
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
    iput-object p1, p0, Labdf;->b:Lxqr;

    .line 8
    .line 9
    iput-object p2, p0, Labdf;->i:Lacsr;

    .line 10
    .line 11
    iput-object p3, p0, Labdf;->d:Ltnm;

    .line 12
    .line 13
    iput-object p4, p0, Labdf;->c:Lmif;

    .line 14
    .line 15
    iput-object p5, p0, Labdf;->f:Labiq;

    .line 16
    .line 17
    iput-object p6, p0, Labdf;->e:Ltyp;

    .line 18
    .line 19
    iput-object p7, p0, Labdf;->h:Lacnr;

    .line 20
    .line 21
    iput-object p8, p0, Labdf;->g:Lwiy;

    .line 22
    .line 23
    return-void
.end method

.method private static declared-synchronized j(I)Z
    .locals 3

    .line 1
    const-class v0, Labdf;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Labdf;->a:Ljava/util/Set;

    .line 5
    .line 6
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {v1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    monitor-exit v0

    .line 20
    const/4 p0, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    monitor-exit v0

    .line 23
    const/4 p0, 0x1

    .line 24
    :goto_0
    return p0

    .line 25
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw p0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    goto :goto_1
.end method


# virtual methods
.method public final a(Lapji;)V
    .locals 2

    .line 1
    iget-object p0, p0, Labdf;->b:Lxqr;

    .line 2
    .line 3
    iget-boolean v0, p0, Lxqr;->b:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lamss;->il:Lamss;

    .line 8
    .line 9
    invoke-virtual {p0, p1, v0}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object p1, p0, Laaks;->k:Laajp;

    .line 14
    .line 15
    iget-object p1, p1, Laajp;->e:Laajt;

    .line 16
    .line 17
    invoke-interface {p1}, Laajt;->a()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iput-wide v0, p0, Laaks;->l:J

    .line 22
    .line 23
    invoke-interface {p1, p0}, Laajt;->k(Laaks;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object v0, Lamst;->a:Lamst;

    .line 28
    .line 29
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lamsr;

    .line 34
    .line 35
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 36
    .line 37
    .line 38
    iget-object v1, v0, Lamsr;->instance:Lajkz;

    .line 39
    .line 40
    check-cast v1, Lamst;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iput-object p1, v1, Lamst;->d:Ljava/lang/Object;

    .line 46
    .line 47
    const/16 p1, 0x1e6

    .line 48
    .line 49
    iput p1, v1, Lamst;->c:I

    .line 50
    .line 51
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lamst;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lxqr;->b(Lamst;)Z

    .line 58
    .line 59
    .line 60
    :goto_0
    return-void
.end method

.method public final b(Ljava/lang/String;Lapjw;Lasmo;IIZ)V
    .locals 3

    .line 1
    sget-object v0, Lapkn;->a:Lapkn;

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
    check-cast v1, Lapkn;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget v2, v1, Lapkn;->b:I

    .line 18
    .line 19
    or-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    iput v2, v1, Lapkn;->b:I

    .line 22
    .line 23
    iput-object p1, v1, Lapkn;->c:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 26
    .line 27
    .line 28
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 29
    .line 30
    check-cast p1, Lapkn;

    .line 31
    .line 32
    iget p2, p2, Lapjw;->i:I

    .line 33
    .line 34
    iput p2, p1, Lapkn;->d:I

    .line 35
    .line 36
    iget p2, p1, Lapkn;->b:I

    .line 37
    .line 38
    or-int/lit8 p2, p2, 0x2

    .line 39
    .line 40
    iput p2, p1, Lapkn;->b:I

    .line 41
    .line 42
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 43
    .line 44
    .line 45
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 46
    .line 47
    check-cast p1, Lapkn;

    .line 48
    .line 49
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iput-object p3, p1, Lapkn;->e:Lasmo;

    .line 53
    .line 54
    iget p2, p1, Lapkn;->b:I

    .line 55
    .line 56
    or-int/lit8 p2, p2, 0x8

    .line 57
    .line 58
    iput p2, p1, Lapkn;->b:I

    .line 59
    .line 60
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 61
    .line 62
    .line 63
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 64
    .line 65
    check-cast p1, Lapkn;

    .line 66
    .line 67
    iget p2, p1, Lapkn;->b:I

    .line 68
    .line 69
    or-int/lit8 p2, p2, 0x20

    .line 70
    .line 71
    iput p2, p1, Lapkn;->b:I

    .line 72
    .line 73
    iput p4, p1, Lapkn;->f:I

    .line 74
    .line 75
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 76
    .line 77
    .line 78
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 79
    .line 80
    check-cast p1, Lapkn;

    .line 81
    .line 82
    iget p2, p1, Lapkn;->b:I

    .line 83
    .line 84
    or-int/lit8 p2, p2, 0x40

    .line 85
    .line 86
    iput p2, p1, Lapkn;->b:I

    .line 87
    .line 88
    iput p5, p1, Lapkn;->g:I

    .line 89
    .line 90
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 91
    .line 92
    .line 93
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 94
    .line 95
    check-cast p1, Lapkn;

    .line 96
    .line 97
    iget p2, p1, Lapkn;->b:I

    .line 98
    .line 99
    or-int/lit16 p2, p2, 0x80

    .line 100
    .line 101
    iput p2, p1, Lapkn;->b:I

    .line 102
    .line 103
    iput-boolean p6, p1, Lapkn;->h:Z

    .line 104
    .line 105
    iget-object p0, p0, Labdf;->b:Lxqr;

    .line 106
    .line 107
    iget-boolean p1, p0, Lxqr;->b:Z

    .line 108
    .line 109
    if-eqz p1, :cond_0

    .line 110
    .line 111
    sget-object p1, Lamss;->ay:Lamss;

    .line 112
    .line 113
    invoke-virtual {p0, v0, p1}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    iget-object p1, p0, Laaks;->k:Laajp;

    .line 118
    .line 119
    iget-object p1, p1, Laajp;->e:Laajt;

    .line 120
    .line 121
    invoke-interface {p1}, Laajt;->a()J

    .line 122
    .line 123
    .line 124
    move-result-wide p2

    .line 125
    iput-wide p2, p0, Laaks;->l:J

    .line 126
    .line 127
    invoke-interface {p1, p0}, Laajt;->k(Laaks;)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_0
    sget-object p1, Lamst;->a:Lamst;

    .line 132
    .line 133
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    check-cast p1, Lamsr;

    .line 138
    .line 139
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 140
    .line 141
    .line 142
    iget-object p2, p1, Lamsr;->instance:Lajkz;

    .line 143
    .line 144
    check-cast p2, Lamst;

    .line 145
    .line 146
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 147
    .line 148
    .line 149
    move-result-object p3

    .line 150
    check-cast p3, Lapkn;

    .line 151
    .line 152
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    iput-object p3, p2, Lamst;->d:Ljava/lang/Object;

    .line 156
    .line 157
    const/16 p3, 0x3f

    .line 158
    .line 159
    iput p3, p2, Lamst;->c:I

    .line 160
    .line 161
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    check-cast p1, Lamst;

    .line 166
    .line 167
    invoke-virtual {p0, p1}, Lxqr;->b(Lamst;)Z

    .line 168
    .line 169
    .line 170
    :goto_0
    return-void
.end method

.method public final c(Lapkm;)V
    .locals 2

    .line 1
    iget-object p0, p0, Labdf;->b:Lxqr;

    .line 2
    .line 3
    iget-boolean v0, p0, Lxqr;->b:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lamss;->bw:Lamss;

    .line 8
    .line 9
    invoke-virtual {p0, p1, v0}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object p1, p0, Laaks;->k:Laajp;

    .line 14
    .line 15
    iget-object p1, p1, Laajp;->e:Laajt;

    .line 16
    .line 17
    invoke-interface {p1}, Laajt;->a()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iput-wide v0, p0, Laaks;->l:J

    .line 22
    .line 23
    invoke-interface {p1, p0}, Laajt;->k(Laaks;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object v0, Lamst;->a:Lamst;

    .line 28
    .line 29
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lamsr;

    .line 34
    .line 35
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 36
    .line 37
    .line 38
    iget-object v1, v0, Lamsr;->instance:Lajkz;

    .line 39
    .line 40
    check-cast v1, Lamst;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iput-object p1, v1, Lamst;->d:Ljava/lang/Object;

    .line 46
    .line 47
    const/16 p1, 0xd9

    .line 48
    .line 49
    iput p1, v1, Lamst;->c:I

    .line 50
    .line 51
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lamst;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lxqr;->b(Lamst;)Z

    .line 58
    .line 59
    .line 60
    :goto_0
    return-void
.end method

.method public final d(Laplu;)V
    .locals 10

    .line 1
    iget-object v0, p0, Labdf;->c:Lmif;

    .line 2
    .line 3
    invoke-interface {v0}, Lmif;->f()Lj$/time/Instant;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 8
    .line 9
    .line 10
    move-result-wide v4

    .line 11
    iget-object v0, p1, Laplu;->d:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Luhs;->f(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget v0, p1, Laplu;->h:I

    .line 17
    .line 18
    invoke-static {v0}, Latln;->aV(I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    const/4 v2, 0x1

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    if-ne v0, v2, :cond_1

    .line 27
    .line 28
    :cond_0
    iget v0, p1, Laplu;->g:I

    .line 29
    .line 30
    invoke-static {v0}, Lauxx;->R(I)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    if-eq v0, v2, :cond_2

    .line 37
    .line 38
    :cond_1
    move v0, v2

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    move v0, v1

    .line 41
    :goto_0
    invoke-static {v0}, Lahxw;->bu(Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object v0, p0, Labdf;->i:Lacsr;

    .line 49
    .line 50
    invoke-virtual {v0}, Lacsr;->c()J

    .line 51
    .line 52
    .line 53
    move-result-wide v6

    .line 54
    const-wide/16 v8, 0x400

    .line 55
    .line 56
    div-long/2addr v6, v8

    .line 57
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 58
    .line 59
    .line 60
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 61
    .line 62
    check-cast v0, Laplu;

    .line 63
    .line 64
    iget v3, v0, Laplu;->b:I

    .line 65
    .line 66
    or-int/lit16 v3, v3, 0x200

    .line 67
    .line 68
    iput v3, v0, Laplu;->b:I

    .line 69
    .line 70
    iput-wide v6, v0, Laplu;->l:J

    .line 71
    .line 72
    iget-object v0, p0, Labdf;->d:Ltnm;

    .line 73
    .line 74
    invoke-virtual {v0}, Ltnm;->m()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 79
    .line 80
    .line 81
    iget-object v3, p1, Lajkr;->instance:Lajkz;

    .line 82
    .line 83
    check-cast v3, Laplu;

    .line 84
    .line 85
    add-int/lit8 v0, v0, -0x1

    .line 86
    .line 87
    iput v0, v3, Laplu;->p:I

    .line 88
    .line 89
    iget v0, v3, Laplu;->b:I

    .line 90
    .line 91
    or-int/lit16 v0, v0, 0x4000

    .line 92
    .line 93
    iput v0, v3, Laplu;->b:I

    .line 94
    .line 95
    iget-object v0, p0, Labdf;->f:Labiq;

    .line 96
    .line 97
    invoke-virtual {v0}, Labiq;->p()Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_3

    .line 102
    .line 103
    iget-object v1, p0, Labdf;->e:Ltyp;

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Labiq;->H(Ltyp;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v1, v0}, Ltyp;->g(Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    :cond_3
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 114
    .line 115
    .line 116
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 117
    .line 118
    check-cast v0, Laplu;

    .line 119
    .line 120
    iget v3, v0, Laplu;->c:I

    .line 121
    .line 122
    or-int/lit8 v3, v3, 0x10

    .line 123
    .line 124
    iput v3, v0, Laplu;->c:I

    .line 125
    .line 126
    iput-boolean v1, v0, Laplu;->y:Z

    .line 127
    .line 128
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    check-cast p1, Laplu;

    .line 133
    .line 134
    iget-object v0, p0, Labdf;->b:Lxqr;

    .line 135
    .line 136
    iget-boolean v1, v0, Lxqr;->b:Z

    .line 137
    .line 138
    const/4 v3, 0x2

    .line 139
    if-eqz v1, :cond_4

    .line 140
    .line 141
    sget-object v1, Lamss;->g:Lamss;

    .line 142
    .line 143
    invoke-virtual {v0, p1, v1}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iput-wide v4, v0, Lxrb;->h:J

    .line 148
    .line 149
    iget-object v1, v0, Laaks;->k:Laajp;

    .line 150
    .line 151
    iget-object v1, v1, Laajp;->e:Laajt;

    .line 152
    .line 153
    invoke-interface {v1}, Laajt;->a()J

    .line 154
    .line 155
    .line 156
    move-result-wide v6

    .line 157
    iput-wide v6, v0, Laaks;->l:J

    .line 158
    .line 159
    invoke-interface {v1, v0}, Laajt;->k(Laaks;)V

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_4
    sget-object v1, Lamst;->a:Lamst;

    .line 164
    .line 165
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    check-cast v1, Lamsr;

    .line 170
    .line 171
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 172
    .line 173
    .line 174
    iget-object v6, v1, Lamsr;->instance:Lajkz;

    .line 175
    .line 176
    check-cast v6, Lamst;

    .line 177
    .line 178
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    iput-object p1, v6, Lamst;->d:Ljava/lang/Object;

    .line 182
    .line 183
    iput v3, v6, Lamst;->c:I

    .line 184
    .line 185
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    check-cast v1, Lamst;

    .line 190
    .line 191
    invoke-virtual {v0, v1, v4, v5}, Lxqr;->c(Lamst;J)Z

    .line 192
    .line 193
    .line 194
    :goto_1
    iget v0, p1, Laplu;->b:I

    .line 195
    .line 196
    and-int/2addr v0, v3

    .line 197
    if-eqz v0, :cond_6

    .line 198
    .line 199
    iget-object v0, p0, Labdf;->h:Lacnr;

    .line 200
    .line 201
    new-instance v1, Lxrd;

    .line 202
    .line 203
    iget p0, p1, Laplu;->h:I

    .line 204
    .line 205
    invoke-static {p0}, Latln;->aV(I)I

    .line 206
    .line 207
    .line 208
    move-result p0

    .line 209
    if-nez p0, :cond_5

    .line 210
    .line 211
    move p0, v2

    .line 212
    :cond_5
    add-int/lit8 p0, p0, -0x1

    .line 213
    .line 214
    const/4 v6, 0x3

    .line 215
    invoke-direct {v1, p0, v6}, Lxrd;-><init>(II)V

    .line 216
    .line 217
    .line 218
    sget-object p0, Lamdf;->a:Lamdf;

    .line 219
    .line 220
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    sget-object v6, Laplt;->a:Laplt;

    .line 225
    .line 226
    invoke-virtual {v6}, Lajkz;->createBuilder()Lajkr;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 231
    .line 232
    .line 233
    iget-object v7, v6, Lajkr;->instance:Lajkz;

    .line 234
    .line 235
    check-cast v7, Laplt;

    .line 236
    .line 237
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    iput-object p1, v7, Laplt;->c:Laplu;

    .line 241
    .line 242
    iget v8, v7, Laplt;->b:I

    .line 243
    .line 244
    or-int/2addr v8, v2

    .line 245
    iput v8, v7, Laplt;->b:I

    .line 246
    .line 247
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 248
    .line 249
    .line 250
    iget-object v2, p0, Lajkr;->instance:Lajkz;

    .line 251
    .line 252
    check-cast v2, Lamdf;

    .line 253
    .line 254
    invoke-virtual {v6}, Lajkr;->build()Lajkz;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    check-cast v6, Laplt;

    .line 259
    .line 260
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    iput-object v6, v2, Lamdf;->e:Laplt;

    .line 264
    .line 265
    iget v6, v2, Lamdf;->b:I

    .line 266
    .line 267
    or-int/2addr v6, v3

    .line 268
    iput v6, v2, Lamdf;->b:I

    .line 269
    .line 270
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    check-cast p0, Lamdf;

    .line 275
    .line 276
    iput-object p0, v1, Lxrd;->a:Lamdf;

    .line 277
    .line 278
    sget-object v2, Lamee;->c:Lamee;

    .line 279
    .line 280
    iget-object v3, p1, Laplu;->e:Ljava/lang/String;

    .line 281
    .line 282
    invoke-virtual/range {v0 .. v5}, Lacnr;->c(Lxrd;Lamee;Ljava/lang/String;J)V

    .line 283
    .line 284
    .line 285
    :cond_6
    return-void
.end method

.method public final e(Lapiw;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Labdf;->c:Lmif;

    .line 2
    .line 3
    invoke-interface {v0}, Lmif;->f()Lj$/time/Instant;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iget-object p0, p0, Labdf;->b:Lxqr;

    .line 12
    .line 13
    iget-boolean v2, p0, Lxqr;->b:Z

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    sget-object v2, Lamss;->H:Lamss;

    .line 18
    .line 19
    invoke-virtual {p0, p1, v2}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iput-wide v0, p0, Lxrb;->h:J

    .line 24
    .line 25
    iget-object p1, p0, Laaks;->k:Laajp;

    .line 26
    .line 27
    iget-object p1, p1, Laajp;->e:Laajt;

    .line 28
    .line 29
    invoke-interface {p1}, Laajt;->a()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    iput-wide v0, p0, Laaks;->l:J

    .line 34
    .line 35
    invoke-interface {p1, p0}, Laajt;->k(Laaks;)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    sget-object v2, Lamst;->a:Lamst;

    .line 41
    .line 42
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lamsr;

    .line 47
    .line 48
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 49
    .line 50
    .line 51
    iget-object v3, v2, Lamsr;->instance:Lajkz;

    .line 52
    .line 53
    check-cast v3, Lamst;

    .line 54
    .line 55
    iput-object p1, v3, Lamst;->d:Ljava/lang/Object;

    .line 56
    .line 57
    const/16 p1, 0x16

    .line 58
    .line 59
    iput p1, v3, Lamst;->c:I

    .line 60
    .line 61
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lamst;

    .line 66
    .line 67
    invoke-virtual {p0, p1, v0, v1}, Lxqr;->c(Lamst;J)Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    :goto_0
    return p0
.end method

.method public final f(Lahhs;II)V
    .locals 3

    .line 1
    sget-object v0, Laptx;->a:Laptx;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Lahhs;->g()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lahhs;->c()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 21
    .line 22
    check-cast v1, Laptx;

    .line 23
    .line 24
    iget v2, v1, Laptx;->b:I

    .line 25
    .line 26
    or-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    iput v2, v1, Laptx;->b:I

    .line 29
    .line 30
    check-cast p1, Ljava/lang/String;

    .line 31
    .line 32
    iput-object p1, v1, Laptx;->c:Ljava/lang/String;

    .line 33
    .line 34
    :cond_0
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 35
    .line 36
    .line 37
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 38
    .line 39
    check-cast p1, Laptx;

    .line 40
    .line 41
    add-int/lit8 p2, p2, -0x1

    .line 42
    .line 43
    iput p2, p1, Laptx;->d:I

    .line 44
    .line 45
    iget p2, p1, Laptx;->b:I

    .line 46
    .line 47
    or-int/lit8 p2, p2, 0x2

    .line 48
    .line 49
    iput p2, p1, Laptx;->b:I

    .line 50
    .line 51
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 52
    .line 53
    .line 54
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 55
    .line 56
    check-cast p1, Laptx;

    .line 57
    .line 58
    add-int/lit8 p3, p3, -0x1

    .line 59
    .line 60
    iput p3, p1, Laptx;->e:I

    .line 61
    .line 62
    iget p2, p1, Laptx;->b:I

    .line 63
    .line 64
    or-int/lit8 p2, p2, 0x4

    .line 65
    .line 66
    iput p2, p1, Laptx;->b:I

    .line 67
    .line 68
    iget-object p0, p0, Labdf;->b:Lxqr;

    .line 69
    .line 70
    iget-boolean p1, p0, Lxqr;->b:Z

    .line 71
    .line 72
    if-eqz p1, :cond_1

    .line 73
    .line 74
    sget-object p1, Lamss;->cV:Lamss;

    .line 75
    .line 76
    invoke-virtual {p0, v0, p1}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    iget-object p1, p0, Laaks;->k:Laajp;

    .line 81
    .line 82
    iget-object p1, p1, Laajp;->e:Laajt;

    .line 83
    .line 84
    invoke-interface {p1}, Laajt;->a()J

    .line 85
    .line 86
    .line 87
    move-result-wide p2

    .line 88
    iput-wide p2, p0, Laaks;->l:J

    .line 89
    .line 90
    invoke-interface {p1, p0}, Laajt;->k(Laaks;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    sget-object p1, Lamst;->a:Lamst;

    .line 95
    .line 96
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Lamsr;

    .line 101
    .line 102
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 103
    .line 104
    .line 105
    iget-object p2, p1, Lamsr;->instance:Lajkz;

    .line 106
    .line 107
    check-cast p2, Lamst;

    .line 108
    .line 109
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    check-cast p3, Laptx;

    .line 114
    .line 115
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    iput-object p3, p2, Lamst;->d:Ljava/lang/Object;

    .line 119
    .line 120
    const/16 p3, 0xba

    .line 121
    .line 122
    iput p3, p2, Lamst;->c:I

    .line 123
    .line 124
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    check-cast p1, Lamst;

    .line 129
    .line 130
    invoke-virtual {p0, p1}, Lxqr;->b(Lamst;)Z

    .line 131
    .line 132
    .line 133
    :goto_0
    return-void
.end method

.method public final g(Lapjg;)V
    .locals 5

    .line 1
    iget-object v0, p0, Labdf;->g:Lwiy;

    .line 2
    .line 3
    const-wide/32 v1, 0x2b52a92

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/16 v4, 0x52

    .line 8
    .line 9
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget p1, p1, Lapjg;->s:I

    .line 16
    .line 17
    invoke-static {p1}, Labdf;->j(I)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    sget-object v0, Lapjf;->a:Lapjf;

    .line 24
    .line 25
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 30
    .line 31
    .line 32
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 33
    .line 34
    check-cast v1, Lapjf;

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    iput v2, v1, Lapjf;->c:I

    .line 38
    .line 39
    iget v3, v1, Lapjf;->b:I

    .line 40
    .line 41
    or-int/2addr v3, v2

    .line 42
    iput v3, v1, Lapjf;->b:I

    .line 43
    .line 44
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 45
    .line 46
    .line 47
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 48
    .line 49
    check-cast v1, Lapjf;

    .line 50
    .line 51
    iget v2, v1, Lapjf;->b:I

    .line 52
    .line 53
    or-int/lit8 v2, v2, 0x2

    .line 54
    .line 55
    iput v2, v1, Lapjf;->b:I

    .line 56
    .line 57
    const/16 v2, 0x26

    .line 58
    .line 59
    iput v2, v1, Lapjf;->d:I

    .line 60
    .line 61
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 62
    .line 63
    .line 64
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 65
    .line 66
    check-cast v1, Lapjf;

    .line 67
    .line 68
    iput p1, v1, Lapjf;->e:I

    .line 69
    .line 70
    iget p1, v1, Lapjf;->b:I

    .line 71
    .line 72
    or-int/lit8 p1, p1, 0x4

    .line 73
    .line 74
    iput p1, v1, Lapjf;->b:I

    .line 75
    .line 76
    iget-object p0, p0, Labdf;->b:Lxqr;

    .line 77
    .line 78
    iget-boolean p1, p0, Lxqr;->b:Z

    .line 79
    .line 80
    if-eqz p1, :cond_0

    .line 81
    .line 82
    sget-object p1, Lamss;->dO:Lamss;

    .line 83
    .line 84
    invoke-virtual {p0, v0, p1}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    iget-object p1, p0, Laaks;->k:Laajp;

    .line 89
    .line 90
    iget-object p1, p1, Laajp;->e:Laajt;

    .line 91
    .line 92
    invoke-interface {p1}, Laajt;->a()J

    .line 93
    .line 94
    .line 95
    move-result-wide v0

    .line 96
    iput-wide v0, p0, Laaks;->l:J

    .line 97
    .line 98
    invoke-interface {p1, p0}, Laajt;->k(Laaks;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_0
    sget-object p1, Lamst;->a:Lamst;

    .line 103
    .line 104
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Lamsr;

    .line 109
    .line 110
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 111
    .line 112
    .line 113
    iget-object v1, p1, Lamsr;->instance:Lajkz;

    .line 114
    .line 115
    check-cast v1, Lamst;

    .line 116
    .line 117
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Lapjf;

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    iput-object v0, v1, Lamst;->d:Ljava/lang/Object;

    .line 127
    .line 128
    const/16 v0, 0xe8

    .line 129
    .line 130
    iput v0, v1, Lamst;->c:I

    .line 131
    .line 132
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    check-cast p1, Lamst;

    .line 137
    .line 138
    invoke-virtual {p0, p1}, Lxqr;->b(Lamst;)Z

    .line 139
    .line 140
    .line 141
    :cond_1
    :goto_0
    return-void
.end method

.method public final h(Ljava/lang/String;Lapjw;)V
    .locals 3

    .line 1
    sget-object v0, Lapji;->a:Lapji;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 13
    .line 14
    check-cast v1, Lapji;

    .line 15
    .line 16
    iget v2, v1, Lapji;->b:I

    .line 17
    .line 18
    or-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    iput v2, v1, Lapji;->b:I

    .line 21
    .line 22
    iput-object p1, v1, Lapji;->c:Ljava/lang/String;

    .line 23
    .line 24
    :cond_0
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 25
    .line 26
    .line 27
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 28
    .line 29
    check-cast p1, Lapji;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    iput v1, p1, Lapji;->e:I

    .line 33
    .line 34
    iget v1, p1, Lapji;->b:I

    .line 35
    .line 36
    or-int/lit8 v1, v1, 0x4

    .line 37
    .line 38
    iput v1, p1, Lapji;->b:I

    .line 39
    .line 40
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 41
    .line 42
    .line 43
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 44
    .line 45
    check-cast p1, Lapji;

    .line 46
    .line 47
    iget p2, p2, Lapjw;->i:I

    .line 48
    .line 49
    iput p2, p1, Lapji;->f:I

    .line 50
    .line 51
    iget p2, p1, Lapji;->b:I

    .line 52
    .line 53
    or-int/lit8 p2, p2, 0x10

    .line 54
    .line 55
    iput p2, p1, Lapji;->b:I

    .line 56
    .line 57
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lapji;

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Labdf;->a(Lapji;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final i(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Labdf;->g:Lwiy;

    .line 2
    .line 3
    const/16 v1, 0xc2

    .line 4
    .line 5
    const-wide/32 v2, 0x2ba5b87

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2, v3}, Lwiy;->m(IJ)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    sget-object v0, Laplq;->a:Laplq;

    .line 15
    .line 16
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 21
    .line 22
    .line 23
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 24
    .line 25
    check-cast v1, Laplq;

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    iput v2, v1, Laplq;->c:I

    .line 29
    .line 30
    iget v3, v1, Laplq;->b:I

    .line 31
    .line 32
    or-int/2addr v3, v2

    .line 33
    iput v3, v1, Laplq;->b:I

    .line 34
    .line 35
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 36
    .line 37
    .line 38
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 39
    .line 40
    check-cast v1, Laplq;

    .line 41
    .line 42
    iput v2, v1, Laplq;->d:I

    .line 43
    .line 44
    iget v3, v1, Laplq;->b:I

    .line 45
    .line 46
    or-int/lit8 v3, v3, 0x2

    .line 47
    .line 48
    iput v3, v1, Laplq;->b:I

    .line 49
    .line 50
    sget-object v1, Laplo;->a:Laplo;

    .line 51
    .line 52
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    sget-object v3, Laplp;->a:Laplp;

    .line 57
    .line 58
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 63
    .line 64
    .line 65
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 66
    .line 67
    check-cast v4, Laplp;

    .line 68
    .line 69
    const/4 v5, 0x3

    .line 70
    iput v5, v4, Laplp;->c:I

    .line 71
    .line 72
    iget v5, v4, Laplp;->b:I

    .line 73
    .line 74
    or-int/2addr v5, v2

    .line 75
    iput v5, v4, Laplp;->b:I

    .line 76
    .line 77
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 78
    .line 79
    .line 80
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 81
    .line 82
    check-cast v4, Laplp;

    .line 83
    .line 84
    add-int/lit8 p1, p1, -0x1

    .line 85
    .line 86
    iput p1, v4, Laplp;->d:I

    .line 87
    .line 88
    iget p1, v4, Laplp;->b:I

    .line 89
    .line 90
    or-int/lit8 p1, p1, 0x2

    .line 91
    .line 92
    iput p1, v4, Laplp;->b:I

    .line 93
    .line 94
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 95
    .line 96
    .line 97
    iget-object p1, v1, Lajkr;->instance:Lajkz;

    .line 98
    .line 99
    check-cast p1, Laplo;

    .line 100
    .line 101
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    check-cast v3, Laplp;

    .line 106
    .line 107
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    iput-object v3, p1, Laplo;->c:Laplp;

    .line 111
    .line 112
    iget v3, p1, Laplo;->b:I

    .line 113
    .line 114
    or-int/2addr v3, v2

    .line 115
    iput v3, p1, Laplo;->b:I

    .line 116
    .line 117
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 118
    .line 119
    .line 120
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 121
    .line 122
    check-cast p1, Laplq;

    .line 123
    .line 124
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Laplo;

    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    iput-object v1, p1, Laplq;->e:Laplo;

    .line 134
    .line 135
    iget v1, p1, Laplq;->b:I

    .line 136
    .line 137
    or-int/lit8 v1, v1, 0x4

    .line 138
    .line 139
    iput v1, p1, Laplq;->b:I

    .line 140
    .line 141
    iget-object p0, p0, Labdf;->b:Lxqr;

    .line 142
    .line 143
    iget-boolean p1, p0, Lxqr;->b:Z

    .line 144
    .line 145
    if-eqz p1, :cond_0

    .line 146
    .line 147
    sget-object p1, Lamss;->aJ:Lamss;

    .line 148
    .line 149
    invoke-virtual {p0, v0, p1}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    iget-object p1, p0, Laaks;->k:Laajp;

    .line 154
    .line 155
    iget-object p1, p1, Laajp;->e:Laajt;

    .line 156
    .line 157
    invoke-interface {p1}, Laajt;->a()J

    .line 158
    .line 159
    .line 160
    move-result-wide v0

    .line 161
    iput-wide v0, p0, Laaks;->l:J

    .line 162
    .line 163
    invoke-interface {p1, p0}, Laajt;->k(Laaks;)V

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_0
    sget-object p1, Lamst;->a:Lamst;

    .line 168
    .line 169
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    check-cast p1, Lamsr;

    .line 174
    .line 175
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 176
    .line 177
    .line 178
    iget-object v1, p1, Lamsr;->instance:Lajkz;

    .line 179
    .line 180
    check-cast v1, Lamst;

    .line 181
    .line 182
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    check-cast v0, Laplq;

    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    iput-object v0, v1, Lamst;->d:Ljava/lang/Object;

    .line 192
    .line 193
    const/16 v0, 0x222

    .line 194
    .line 195
    iput v0, v1, Lamst;->c:I

    .line 196
    .line 197
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    check-cast p1, Lamst;

    .line 202
    .line 203
    invoke-virtual {p0, p1}, Lxqr;->b(Lamst;)Z

    .line 204
    .line 205
    .line 206
    :cond_1
    :goto_0
    return-void
.end method
