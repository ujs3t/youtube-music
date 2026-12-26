.class public Laauf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laaud;


# static fields
.field private static final a:Lahui;


# instance fields
.field private final b:Lufl;

.field private final c:Laaue;

.field private final d:Laawa;

.field private final e:Lybh;

.field private final f:Lacsr;

.field protected final m:Lmif;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/offline/autooffline/DefaultAutoOfflineController"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Laauf;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lmif;Lufl;Lybh;Laaue;Lacsr;Laawa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laauf;->m:Lmif;

    .line 5
    .line 6
    iput-object p2, p0, Laauf;->b:Lufl;

    .line 7
    .line 8
    iput-object p3, p0, Laauf;->e:Lybh;

    .line 9
    .line 10
    iput-object p4, p0, Laauf;->c:Laaue;

    .line 11
    .line 12
    iput-object p5, p0, Laauf;->f:Lacsr;

    .line 13
    .line 14
    iput-object p6, p0, Laauf;->d:Laawa;

    .line 15
    .line 16
    return-void
.end method

.method private static a(Lmif;Ljava/util/Collection;)I
    .locals 6

    .line 1
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const v0, 0x7fffffff

    .line 6
    .line 7
    .line 8
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Labev;

    .line 19
    .line 20
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 21
    .line 22
    invoke-interface {p0}, Lmif;->f()Lj$/time/Instant;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Lj$/time/Instant;->toEpochMilli()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    iget-wide v4, v1, Labev;->h:J

    .line 31
    .line 32
    sub-long/2addr v2, v4

    .line 33
    const-wide/16 v4, 0x3e8

    .line 34
    .line 35
    div-long/2addr v2, v4

    .line 36
    long-to-int v1, v2

    .line 37
    if-ltz v1, :cond_0

    .line 38
    .line 39
    if-ge v1, v0, :cond_0

    .line 40
    .line 41
    move v0, v1

    .line 42
    :cond_0
    goto :goto_0

    .line 43
    :cond_1
    return v0
.end method


# virtual methods
.method public declared-synchronized c(Ljava/lang/String;Labix;)I
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lthd;->aG()V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p2}, Laauf;->e(Labix;)Lxai;

    .line 6
    .line 7
    .line 8
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    :try_start_1
    iget-object v1, p0, Laauf;->e:Lybh;

    .line 10
    .line 11
    iget-object v1, v1, Lybh;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lwzi;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lwzi;->d(Lwxp;)Lcom/google/protobuf/MessageLite;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lampv;

    .line 20
    .line 21
    iget-object v1, v0, Lampv;->e:Lajlq;

    .line 22
    .line 23
    invoke-interface {v1}, Lajlq;->size()I
    :try_end_1
    .catch Lwzp; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    .line 25
    .line 26
    :try_start_2
    invoke-virtual {p0, v0, p1, p2}, Laauf;->f(Lampv;Ljava/lang/String;Labix;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 27
    .line 28
    .line 29
    monitor-exit p0

    .line 30
    const/4 p0, 0x0

    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception p1

    .line 33
    :try_start_3
    sget-object p2, Laauf;->a:Lahui;

    .line 34
    .line 35
    invoke-virtual {p2}, Lahty;->b()Lahuw;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    check-cast p2, Lahuf;

    .line 40
    .line 41
    const-string v0, "com/google/android/libraries/youtube/offline/autooffline/DefaultAutoOfflineController"

    .line 42
    .line 43
    const-string v1, "runAutoOffline"

    .line 44
    .line 45
    const-string v2, "DefaultAutoOfflineController.java"

    .line 46
    .line 47
    const/16 v3, 0x60

    .line 48
    .line 49
    invoke-interface {p2, v0, v1, v3, v2}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    check-cast p2, Lahuf;

    .line 54
    .line 55
    const-string v0, "[Offline] AutoOfflineService request failed: %s"

    .line 56
    .line 57
    invoke-virtual {p1}, Lwzp;->getMessage()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-interface {p2, v0, p1}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 62
    .line 63
    .line 64
    monitor-exit p0

    .line 65
    const/4 p0, 0x1

    .line 66
    :goto_0
    return p0

    .line 67
    :goto_1
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 68
    throw p1

    .line 69
    :catchall_0
    move-exception p1

    .line 70
    goto :goto_1
.end method

.method protected e(Labix;)Lxai;
    .locals 13

    .line 1
    iget-object v0, p0, Laauf;->e:Lybh;

    .line 2
    .line 3
    invoke-virtual {v0}, Lybh;->g()Lxai;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lwwa;->m()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Laauf;->d:Laawa;

    .line 11
    .line 12
    iget-boolean v0, v0, Laawa;->a:Z

    .line 13
    .line 14
    invoke-interface {p1}, Labix;->j()Labja;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-eqz v0, :cond_5

    .line 19
    .line 20
    invoke-interface {v2}, Labja;->f()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_5

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Labes;

    .line 39
    .line 40
    iget v0, v3, Labes;->d:I

    .line 41
    .line 42
    const/4 v4, -0x1

    .line 43
    const/4 v5, 0x1

    .line 44
    if-ne v0, v5, :cond_0

    .line 45
    .line 46
    :try_start_0
    iget-object v0, v3, Labes;->b:Ljava/lang/String;

    .line 47
    .line 48
    const/16 v6, 0x18

    .line 49
    .line 50
    invoke-virtual {v0, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    goto :goto_1

    .line 59
    :catch_0
    move-exception v0

    .line 60
    move-object v12, v0

    .line 61
    sget-object v0, Labes;->a:Lahui;

    .line 62
    .line 63
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    const/16 v10, 0x5f

    .line 68
    .line 69
    const-string v11, "OfflineVideoList.java"

    .line 70
    .line 71
    const-string v7, "Auto offline video list list type parse failed."

    .line 72
    .line 73
    const-string v8, "com/google/android/libraries/youtube/offline/model/OfflineVideoList"

    .line 74
    .line 75
    const-string v9, "getAutoOfflineVideoListCheckListType"

    .line 76
    .line 77
    invoke-static/range {v6 .. v12}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    :cond_0
    move v0, v4

    .line 81
    :goto_1
    if-eq v0, v4, :cond_3

    .line 82
    .line 83
    iget-object v4, p0, Laauf;->m:Lmif;

    .line 84
    .line 85
    invoke-interface {p1}, Labix;->j()Labja;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    iget-object v3, v3, Labes;->b:Ljava/lang/String;

    .line 90
    .line 91
    invoke-interface {v6, v3}, Labja;->c(Ljava/lang/String;)Ljava/util/Set;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-static {v4, v3}, Laauf;->a(Lmif;Ljava/util/Collection;)I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    invoke-static {v0}, La;->bW(I)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eq v0, v5, :cond_1

    .line 104
    .line 105
    move v4, v5

    .line 106
    goto :goto_2

    .line 107
    :cond_1
    const/4 v4, 0x0

    .line 108
    :goto_2
    invoke-static {v4}, Lahxw;->bu(Z)V

    .line 109
    .line 110
    .line 111
    sget-object v4, Lampw;->a:Lampw;

    .line 112
    .line 113
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    if-eqz v0, :cond_2

    .line 118
    .line 119
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 120
    .line 121
    .line 122
    iget-object v6, v4, Lajkr;->instance:Lajkz;

    .line 123
    .line 124
    check-cast v6, Lampw;

    .line 125
    .line 126
    add-int/lit8 v0, v0, -0x1

    .line 127
    .line 128
    iput v0, v6, Lampw;->c:I

    .line 129
    .line 130
    iget v0, v6, Lampw;->b:I

    .line 131
    .line 132
    or-int/2addr v0, v5

    .line 133
    iput v0, v6, Lampw;->b:I

    .line 134
    .line 135
    :cond_2
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 136
    .line 137
    .line 138
    iget-object v0, v4, Lajkr;->instance:Lajkz;

    .line 139
    .line 140
    check-cast v0, Lampw;

    .line 141
    .line 142
    iget v5, v0, Lampw;->b:I

    .line 143
    .line 144
    or-int/lit8 v5, v5, 0x8

    .line 145
    .line 146
    iput v5, v0, Lampw;->b:I

    .line 147
    .line 148
    iput v3, v0, Lampw;->d:I

    .line 149
    .line 150
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Lampw;

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_3
    const/4 v0, 0x0

    .line 158
    :goto_3
    if-eqz v0, :cond_4

    .line 159
    .line 160
    iget-object v3, v1, Lxai;->a:Ljava/util/List;

    .line 161
    .line 162
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    :cond_4
    goto/16 :goto_0

    .line 166
    .line 167
    :cond_5
    invoke-virtual {p0, v1, p1}, Laauf;->j(Lxai;Labix;)V

    .line 168
    .line 169
    .line 170
    return-object v1
.end method

.method protected f(Lampv;Ljava/lang/String;Labix;)V
    .locals 7

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lampv;->e:Lajlq;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lamps;

    .line 23
    .line 24
    iget v3, v2, Lamps;->b:I

    .line 25
    .line 26
    and-int/lit8 v3, v3, 0x1

    .line 27
    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    iget-object v3, p0, Laauf;->d:Laawa;

    .line 31
    .line 32
    iget-boolean v3, v3, Laawa;->a:Z

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    iget-object v3, v2, Lamps;->c:Lampx;

    .line 37
    .line 38
    if-nez v3, :cond_0

    .line 39
    .line 40
    sget-object v3, Lampx;->a:Lampx;

    .line 41
    .line 42
    :cond_0
    invoke-virtual {v3}, Lajkz;->toBuilder()Lajkr;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {p0, p3, v3, v0}, Laauf;->l(Labix;Lajkr;Ljava/util/Set;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget v2, v2, Lamps;->b:I

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-interface {p3}, Labix;->j()Labja;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-interface {v1}, Labja;->b()Ljava/util/Collection;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_4

    .line 69
    .line 70
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Laile;

    .line 75
    .line 76
    iget-object v3, v2, Laile;->c:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v3, Labes;

    .line 79
    .line 80
    iget-object v3, v3, Labes;->b:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v2, v2, Laile;->a:Ljava/lang/Object;

    .line 83
    .line 84
    sget-object v4, Laplb;->c:Laplb;

    .line 85
    .line 86
    if-ne v2, v4, :cond_3

    .line 87
    .line 88
    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-nez v2, :cond_3

    .line 93
    .line 94
    invoke-interface {p3}, Labix;->j()Labja;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    sget-object v4, Lapji;->a:Lapji;

    .line 99
    .line 100
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 105
    .line 106
    .line 107
    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 108
    .line 109
    check-cast v5, Lapji;

    .line 110
    .line 111
    iget v6, v5, Lapji;->b:I

    .line 112
    .line 113
    or-int/lit8 v6, v6, 0x2

    .line 114
    .line 115
    iput v6, v5, Lapji;->b:I

    .line 116
    .line 117
    iput-object v3, v5, Lapji;->d:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 120
    .line 121
    .line 122
    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 123
    .line 124
    check-cast v5, Lapji;

    .line 125
    .line 126
    const/4 v6, 0x5

    .line 127
    iput v6, v5, Lapji;->e:I

    .line 128
    .line 129
    iget v6, v5, Lapji;->b:I

    .line 130
    .line 131
    or-int/lit8 v6, v6, 0x4

    .line 132
    .line 133
    iput v6, v5, Lapji;->b:I

    .line 134
    .line 135
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    check-cast v4, Lapji;

    .line 140
    .line 141
    invoke-interface {v2, v3, v4}, Labja;->d(Ljava/lang/String;Lapji;)V

    .line 142
    .line 143
    .line 144
    :cond_3
    goto :goto_1

    .line 145
    :cond_4
    invoke-virtual {p0, p1, p2}, Laauf;->n(Lampv;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method protected j(Lxai;Labix;)V
    .locals 2

    .line 1
    iget-object v0, p0, Laauf;->f:Lacsr;

    .line 2
    .line 3
    invoke-virtual {v0}, Lacsr;->b()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iput-wide v0, p1, Lxai;->c:J

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Laauf;->o(Lxai;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p2}, Labix;->l()Labjd;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-interface {p2}, Labjd;->h()Ljava/util/Collection;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iget-object v0, p0, Laauf;->m:Lmif;

    .line 21
    .line 22
    invoke-static {v0, p2}, Laauf;->a(Lmif;Ljava/util/Collection;)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    iput p2, p1, Lxai;->e:I

    .line 27
    .line 28
    iget-object p2, p0, Laauf;->b:Lufl;

    .line 29
    .line 30
    invoke-virtual {p2}, Lufl;->b()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    const/high16 p2, 0x3f800000    # 1.0f

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {p2}, Lufl;->a()F

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    :goto_0
    iput p2, p1, Lxai;->G:F

    .line 44
    .line 45
    invoke-virtual {p0}, Laauf;->m()J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    long-to-int p0, v0

    .line 50
    iput p0, p1, Lxai;->H:I

    .line 51
    .line 52
    return-void
.end method

.method protected l(Labix;Lajkr;Ljava/util/Set;)V
    .locals 4

    .line 1
    iget-object p0, p2, Lajkr;->instance:Lajkz;

    .line 2
    .line 3
    check-cast p0, Lampx;

    .line 4
    .line 5
    iget p0, p0, Lampx;->c:I

    .line 6
    .line 7
    invoke-static {p0}, La;->bW(I)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/4 v0, 0x1

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    move p0, v0

    .line 15
    :cond_0
    invoke-static {p0}, Labes;->a(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p1}, Labix;->j()Labja;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v1, p0}, Labja;->a(Ljava/lang/String;)Labes;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    iget-object v1, p2, Lajkr;->instance:Lajkz;

    .line 30
    .line 31
    check-cast v1, Lampx;

    .line 32
    .line 33
    iget v1, v1, Lampx;->c:I

    .line 34
    .line 35
    invoke-static {v1}, La;->bW(I)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    move v1, v0

    .line 42
    :cond_1
    new-instance v2, Labes;

    .line 43
    .line 44
    invoke-static {v1}, Labes;->a(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-direct {v2, v1, v3, v0}, Labes;-><init>(Ljava/lang/String;II)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p1}, Labix;->j()Labja;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    sget-object v3, Laplb;->c:Laplb;

    .line 57
    .line 58
    invoke-interface {v1, v2, v3}, Labja;->g(Labes;Laplb;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    iget-object p2, p2, Lajkr;->instance:Lajkz;

    .line 67
    .line 68
    check-cast p2, Lampx;

    .line 69
    .line 70
    iget-object p2, p2, Lampx;->b:Lajlq;

    .line 71
    .line 72
    invoke-static {p2}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_5

    .line 85
    .line 86
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Laply;

    .line 91
    .line 92
    iget v3, v2, Laply;->b:I

    .line 93
    .line 94
    and-int/2addr v3, v0

    .line 95
    if-eqz v3, :cond_4

    .line 96
    .line 97
    iget-object v2, v2, Laply;->c:Laplx;

    .line 98
    .line 99
    if-nez v2, :cond_3

    .line 100
    .line 101
    sget-object v2, Laplx;->a:Laplx;

    .line 102
    .line 103
    :cond_3
    invoke-static {v2}, Labeq;->b(Laplx;)Labeq;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    :cond_4
    goto :goto_0

    .line 111
    :cond_5
    invoke-interface {p1}, Labix;->j()Labja;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-interface {p1, p0, v1}, Labja;->h(Ljava/lang/String;Ljava/util/List;)V

    .line 116
    .line 117
    .line 118
    invoke-interface {p3, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method protected final m()J
    .locals 4

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/16 v2, 0x10

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    add-int/2addr v1, v0

    .line 18
    iget-object p0, p0, Laauf;->m:Lmif;

    .line 19
    .line 20
    invoke-interface {p0}, Lmif;->f()Lj$/time/Instant;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Lj$/time/Instant;->toEpochMilli()J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    int-to-long v0, v1

    .line 29
    add-long/2addr v2, v0

    .line 30
    const-wide/16 v0, 0x3e8

    .line 31
    .line 32
    div-long/2addr v2, v0

    .line 33
    return-wide v2
.end method

.method protected final n(Lampv;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget v0, p1, Lampv;->c:I

    .line 2
    .line 3
    iget-object p0, p0, Laauf;->c:Laaue;

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    iget p1, p1, Lampv;->d:I

    .line 8
    .line 9
    int-to-long v0, v0

    .line 10
    invoke-interface {p0, p2, v0, v1}, Laaue;->f(Ljava/lang/String;J)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-interface {p0, p2}, Laaue;->a(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method

.method protected final o(Lxai;)V
    .locals 2

    .line 1
    iget-object p0, p0, Laauf;->f:Lacsr;

    .line 2
    .line 3
    invoke-virtual {p0}, Lacsr;->e()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iput-wide v0, p1, Lxai;->d:J

    .line 8
    .line 9
    return-void
.end method
