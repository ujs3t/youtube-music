.class public final Lhqe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laaue;


# static fields
.field public static final a:Lahui;


# instance fields
.field private final b:Lmif;

.field private final c:Laamp;

.field private final d:Lhvw;

.field private final e:Lawnu;

.field private final f:Labiq;

.field private final g:Lwiy;

.field private final h:Lwiy;

.field private final i:Lhfb;

.field private final j:Ltul;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-string v0, "com/google/android/apps/youtube/music/offline/autooffline/MusicAutoOfflineScheduler"

    .line 4
    .line 5
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lhqe;->a:Lahui;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lmif;Ltul;Labiq;Laamp;Lhfb;Lhvw;Lwiy;Lwiy;Lawnu;)V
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
    iput-object p1, p0, Lhqe;->b:Lmif;

    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p3, p0, Lhqe;->f:Labiq;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Lhqe;->j:Ltul;

    .line 18
    .line 19
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iput-object p4, p0, Lhqe;->c:Laamp;

    .line 23
    .line 24
    iput-object p5, p0, Lhqe;->i:Lhfb;

    .line 25
    .line 26
    iput-object p6, p0, Lhqe;->d:Lhvw;

    .line 27
    .line 28
    iput-object p7, p0, Lhqe;->g:Lwiy;

    .line 29
    .line 30
    iput-object p8, p0, Lhqe;->h:Lwiy;

    .line 31
    .line 32
    iput-object p9, p0, Lhqe;->e:Lawnu;

    .line 33
    .line 34
    return-void
.end method

.method private final g()V
    .locals 1

    .line 1
    iget-object p0, p0, Lhqe;->j:Ltul;

    .line 2
    .line 3
    const-string v0, "offline_auto_offline"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ltul;->g(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final h()V
    .locals 3

    .line 1
    iget-object v0, p0, Lhqe;->c:Laamp;

    .line 2
    .line 3
    iget-object v1, p0, Lhqe;->i:Lhfb;

    .line 4
    .line 5
    invoke-interface {v0}, Laamp;->e()Laamo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v1, v0}, Lhfb;->d(Laamo;)Lawnv;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lgnb;

    .line 14
    .line 15
    const/16 v2, 0x12

    .line 16
    .line 17
    invoke-direct {v1, v2}, Lgnb;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lawnv;->c(Lawpf;)Lawmt;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lhqc;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-direct {v1, v2}, Lhqc;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lawmt;->k(Lawpb;)Lawmt;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lawmt;->s()Lawmt;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object p0, p0, Lhqe;->e:Lawnu;

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Lawmt;->v(Lawnu;)Lawmt;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Lawmt;->D()Lawog;

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private final i(J)V
    .locals 4

    .line 1
    invoke-static {}, Lgzh;->y()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    xor-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    const-string v2, "key cannot be empty"

    .line 15
    .line 16
    invoke-static {v1, v2}, Lahxw;->bE(ZLjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sget-object v1, Lapcc;->a:Lapcc;

    .line 20
    .line 21
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 26
    .line 27
    .line 28
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 29
    .line 30
    check-cast v2, Lapcc;

    .line 31
    .line 32
    iget v3, v2, Lapcc;->b:I

    .line 33
    .line 34
    or-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    iput v3, v2, Lapcc;->b:I

    .line 37
    .line 38
    iput-object v0, v2, Lapcc;->c:Ljava/lang/String;

    .line 39
    .line 40
    new-instance v0, Lapbz;

    .line 41
    .line 42
    invoke-direct {v0, v1}, Lapbz;-><init>(Lajkr;)V

    .line 43
    .line 44
    .line 45
    const/16 v1, 0x94

    .line 46
    .line 47
    invoke-static {}, Lgzh;->y()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v1, v2}, Lwro;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v1}, Laqmq;->e(Ljava/lang/String;)Laqmo;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-object v2, p0, Lhqe;->b:Lmif;

    .line 60
    .line 61
    invoke-interface {v2}, Lmif;->f()Lj$/time/Instant;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2, p1, p2}, Lj$/time/Instant;->plusSeconds(J)Lj$/time/Instant;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Lj$/time/Instant;->getEpochSecond()J

    .line 70
    .line 71
    .line 72
    move-result-wide p1

    .line 73
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {v1, p1}, Laqmo;->b(Ljava/lang/Long;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, v1, Laqmo;->a:Lajkr;

    .line 81
    .line 82
    sget-object p2, Lapka;->c:Lapka;

    .line 83
    .line 84
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 85
    .line 86
    .line 87
    iget-object p1, p1, Lajkr;->instance:Lajkz;

    .line 88
    .line 89
    check-cast p1, Laqmr;

    .line 90
    .line 91
    sget-object v2, Laqmr;->a:Lajli;

    .line 92
    .line 93
    iget-object v2, p1, Laqmr;->f:Lajlh;

    .line 94
    .line 95
    invoke-interface {v2}, Lajlh;->e()Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-nez v3, :cond_0

    .line 100
    .line 101
    invoke-static {v2}, Lajkz;->mutableCopy(Lajlh;)Lajlh;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    iput-object v2, p1, Laqmr;->f:Lajlh;

    .line 106
    .line 107
    :cond_0
    iget-object p1, p1, Laqmr;->f:Lajlh;

    .line 108
    .line 109
    iget p2, p2, Lapka;->h:I

    .line 110
    .line 111
    invoke-interface {p1, p2}, Lajlh;->j(I)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lhqe;->i:Lhfb;

    .line 115
    .line 116
    iget-object p2, p0, Lhqe;->c:Laamp;

    .line 117
    .line 118
    invoke-interface {p2}, Laamp;->e()Laamo;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-virtual {p1, p2}, Lhfb;->d(Laamo;)Lawnv;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    new-instance p2, Lhqd;

    .line 127
    .line 128
    const/4 v2, 0x0

    .line 129
    invoke-direct {p2, v0, v1, v2}, Lhqd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, p2}, Lawnv;->c(Lawpf;)Lawmt;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    new-instance p2, Lhqc;

    .line 137
    .line 138
    const/4 v0, 0x2

    .line 139
    invoke-direct {p2, v0}, Lhqc;-><init>(I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, p2}, Lawmt;->k(Lawpb;)Lawmt;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p1}, Lawmt;->s()Lawmt;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    iget-object p0, p0, Lhqe;->e:Lawnu;

    .line 151
    .line 152
    invoke-virtual {p1, p0}, Lawmt;->v(Lawnu;)Lawmt;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-virtual {p0}, Lawmt;->D()Lawog;

    .line 157
    .line 158
    .line 159
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lhqe;->d:Lhvw;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lhvw;->d(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lhqe;->e()V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lhqe;->f:Labiq;

    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    invoke-virtual {p0, p1, v0, v1}, Labiq;->A(Ljava/lang/String;J)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lhqe;->f:Labiq;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Labiq;->q(Ljava/lang/String;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v4, v0, v2

    .line 10
    .line 11
    if-lez v4, :cond_2

    .line 12
    .line 13
    iget-object v4, p0, Lhqe;->b:Lmif;

    .line 14
    .line 15
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16
    .line 17
    invoke-interface {v4}, Lmif;->f()Lj$/time/Instant;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {v4}, Lj$/time/Instant;->toEpochMilli()J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    sub-long/2addr v0, v4

    .line 26
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 27
    .line 28
    .line 29
    move-result-wide v6

    .line 30
    const-wide/16 v4, 0x3e8

    .line 31
    .line 32
    div-long/2addr v6, v4

    .line 33
    iget-object v0, p0, Lhqe;->g:Lwiy;

    .line 34
    .line 35
    const/16 v1, 0x27

    .line 36
    .line 37
    const-wide/32 v4, 0x2b4624e

    .line 38
    .line 39
    .line 40
    const/4 v8, 0x0

    .line 41
    invoke-virtual {v0, v1, v4, v5, v8}, Lwiy;->l(IJZ)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    invoke-direct {p0}, Lhqe;->g()V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, v6, v7}, Lhqe;->i(J)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-direct {p0}, Lhqe;->h()V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lhqe;->h:Lwiy;

    .line 58
    .line 59
    const/16 v1, 0x3a

    .line 60
    .line 61
    const-wide/32 v4, 0x2bbbddf

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1, v4, v5, v8}, Lwiy;->l(IJZ)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    const/4 v1, 0x1

    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    cmp-long v0, v6, v2

    .line 72
    .line 73
    if-nez v0, :cond_1

    .line 74
    .line 75
    const/4 v1, 0x2

    .line 76
    move-wide v6, v2

    .line 77
    :cond_1
    iget-object v4, p0, Lhqe;->j:Ltul;

    .line 78
    .line 79
    sget-object p0, Laaul;->b:Lteg;

    .line 80
    .line 81
    new-instance v11, Landroid/os/Bundle;

    .line 82
    .line 83
    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string p0, "identityId"

    .line 87
    .line 88
    invoke-virtual {v11, p0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    sget-object v12, Laaul;->b:Lteg;

    .line 92
    .line 93
    const/4 v10, 0x0

    .line 94
    const/4 v13, 0x0

    .line 95
    const-string v5, "offline_auto_offline"

    .line 96
    .line 97
    const/4 v9, 0x1

    .line 98
    move v8, v1

    .line 99
    invoke-virtual/range {v4 .. v13}, Ltul;->i(Ljava/lang/String;JIIZLandroid/os/Bundle;Lteg;Z)V

    .line 100
    .line 101
    .line 102
    :cond_2
    :goto_0
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lhqe;->g:Lwiy;

    .line 2
    .line 3
    const-wide/32 v1, 0x2b4624e

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/16 v4, 0x27

    .line 8
    .line 9
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Lhqe;->g()V

    .line 16
    .line 17
    .line 18
    const-wide/16 v0, 0x0

    .line 19
    .line 20
    invoke-direct {p0, v0, v1}, Lhqe;->i(J)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-direct {p0}, Lhqe;->h()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lhqe;->j:Ltul;

    .line 28
    .line 29
    invoke-static {p1}, Laaul;->a(Ljava/lang/String;)Landroid/os/Bundle;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    sget-object v8, Laaul;->b:Lteg;

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v9, 0x0

    .line 37
    const-string v1, "offline_auto_offline"

    .line 38
    .line 39
    const-wide/16 v2, 0x0

    .line 40
    .line 41
    const/4 v4, 0x2

    .line 42
    const/4 v5, 0x1

    .line 43
    invoke-virtual/range {v0 .. v9}, Ltul;->i(Ljava/lang/String;JIIZLandroid/os/Bundle;Lteg;Z)V

    .line 44
    .line 45
    .line 46
    :goto_0
    return-void
.end method

.method public final d(Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lhqe;->f(Ljava/lang/String;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final e()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lhqe;->g()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lhqe;->h()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final f(Ljava/lang/String;J)V
    .locals 10

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lhqe;->g:Lwiy;

    .line 4
    .line 5
    const-wide/32 v1, 0x2b4624e

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/16 v4, 0x27

    .line 10
    .line 11
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-direct {p0}, Lhqe;->g()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p2, p3}, Lhqe;->i(J)V

    .line 21
    .line 22
    .line 23
    move-wide v2, p2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-direct {p0}, Lhqe;->h()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lhqe;->j:Ltul;

    .line 29
    .line 30
    invoke-static {p1}, Laaul;->a(Ljava/lang/String;)Landroid/os/Bundle;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    sget-object v8, Laaul;->b:Lteg;

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v9, 0x0

    .line 38
    const-string v1, "offline_auto_offline"

    .line 39
    .line 40
    const/4 v4, 0x2

    .line 41
    const/4 v5, 0x1

    .line 42
    move-wide v2, p2

    .line 43
    invoke-virtual/range {v0 .. v9}, Ltul;->i(Ljava/lang/String;JIIZLandroid/os/Bundle;Lteg;Z)V

    .line 44
    .line 45
    .line 46
    :goto_0
    iget-object p2, p0, Lhqe;->f:Labiq;

    .line 47
    .line 48
    iget-object p0, p0, Lhqe;->b:Lmif;

    .line 49
    .line 50
    invoke-interface {p0}, Lmif;->f()Lj$/time/Instant;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Lj$/time/Instant;->toEpochMilli()J

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 59
    .line 60
    invoke-virtual {p0, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 61
    .line 62
    .line 63
    move-result-wide v2

    .line 64
    add-long/2addr v0, v2

    .line 65
    invoke-virtual {p2, p1, v0, v1}, Labiq;->A(Ljava/lang/String;J)V

    .line 66
    .line 67
    .line 68
    :cond_1
    return-void
.end method
