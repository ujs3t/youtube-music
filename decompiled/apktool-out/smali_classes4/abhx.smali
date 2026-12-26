.class public Labhx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Labhz;


# static fields
.field private static final a:Lahui;


# instance fields
.field private final b:Labia;

.field private final c:Labii;

.field private final d:Lmif;

.field private final e:Landroid/content/SharedPreferences;

.field private final f:Lwjo;

.field private final g:Laawc;

.field private final h:Ltig;

.field private final i:Lwiy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/offline/refresh/DefaultOfflineRefreshController"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Labhx;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Labia;Labii;Lmif;Landroid/content/SharedPreferences;Lwjo;Laawc;Ltig;Lwiy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Labhx;->b:Labia;

    .line 5
    .line 6
    iput-object p2, p0, Labhx;->c:Labii;

    .line 7
    .line 8
    iput-object p3, p0, Labhx;->d:Lmif;

    .line 9
    .line 10
    iput-object p4, p0, Labhx;->e:Landroid/content/SharedPreferences;

    .line 11
    .line 12
    iput-object p5, p0, Labhx;->f:Lwjo;

    .line 13
    .line 14
    iput-object p6, p0, Labhx;->g:Laawc;

    .line 15
    .line 16
    iput-object p7, p0, Labhx;->h:Ltig;

    .line 17
    .line 18
    iput-object p8, p0, Labhx;->i:Lwiy;

    .line 19
    .line 20
    return-void
.end method

.method private static h(J)I
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    const p0, 0x7fffffff

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    long-to-int p0, p0

    .line 13
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    :goto_0
    return p0
.end method

.method private final i(Ljava/lang/String;Labix;Lapkz;J)I
    .locals 7

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Layqh;

    .line 5
    .line 6
    invoke-direct {v0, p3, p4, p5}, Layqh;-><init>(Lapkz;J)V

    .line 7
    .line 8
    .line 9
    iget-object v1, v0, Layqh;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v2, p0, Labhx;->e:Landroid/content/SharedPreferences;

    .line 12
    .line 13
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string v3, "offline_refresh_continuation_token_%s"

    .line 18
    .line 19
    invoke-static {v3, p1}, Lthd;->ad(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v1, Ljava/lang/String;

    .line 24
    .line 25
    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-wide v2, v0, Layqh;->a:J

    .line 30
    .line 31
    const-string v0, "offline_refresh_continuation_expiration_%s"

    .line 32
    .line 33
    invoke-static {v0, p1}, Lthd;->ad(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v1, v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 42
    .line 43
    .line 44
    iget v0, p3, Lapkz;->c:I

    .line 45
    .line 46
    iget-object v1, p0, Labhx;->g:Laawc;

    .line 47
    .line 48
    invoke-interface {v1}, Laawc;->a()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-le v0, v1, :cond_0

    .line 53
    .line 54
    iget-object p0, p0, Labhx;->b:Labia;

    .line 55
    .line 56
    int-to-long p2, v0

    .line 57
    invoke-interface {p0, p1, p2, p3}, Labia;->h(Ljava/lang/String;J)V

    .line 58
    .line 59
    .line 60
    const/4 p0, 0x0

    .line 61
    goto :goto_1

    .line 62
    :cond_0
    if-lez v0, :cond_1

    .line 63
    .line 64
    :try_start_0
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 65
    .line 66
    int-to-long v2, v0

    .line 67
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 68
    .line 69
    .line 70
    move-result-wide v0

    .line 71
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catch_0
    move-exception v0

    .line 76
    move-object p0, v0

    .line 77
    move-object v6, p0

    .line 78
    sget-object p0, Labhx;->a:Lahui;

    .line 79
    .line 80
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const/16 v4, 0x240

    .line 85
    .line 86
    const-string v5, "DefaultOfflineRefreshController.java"

    .line 87
    .line 88
    const-string v1, "[Offline] Thread.sleep interrupted: "

    .line 89
    .line 90
    const-string v2, "com/google/android/libraries/youtube/offline/refresh/DefaultOfflineRefreshController"

    .line 91
    .line 92
    const-string v3, "processOrScheduleContinuation"

    .line 93
    .line 94
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    const/4 p0, 0x1

    .line 98
    goto :goto_1

    .line 99
    :cond_1
    :goto_0
    iget-object p3, p3, Lapkz;->b:Ljava/lang/String;

    .line 100
    .line 101
    invoke-direct/range {p0 .. p5}, Labhx;->j(Ljava/lang/String;Labix;Ljava/lang/String;J)I

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    :goto_1
    return p0
.end method

.method private final j(Ljava/lang/String;Labix;Ljava/lang/String;J)I
    .locals 10

    .line 1
    invoke-static {p3}, Luhs;->f(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Labhx;->c:Labii;

    .line 5
    .line 6
    invoke-virtual {v0}, Labii;->a()Labih;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1, p3}, Lwwa;->r(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p3, 0x1

    .line 14
    :try_start_0
    invoke-virtual {v0, v1}, Labii;->b(Labih;)Lamyt;

    .line 15
    .line 16
    .line 17
    move-result-object v0
    :try_end_0
    .catch Lwzp; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    iget-object v1, v0, Lamyt;->d:Lajlq;

    .line 19
    .line 20
    invoke-interface {v1}, Lajlq;->size()I

    .line 21
    .line 22
    .line 23
    iget v1, v0, Lamyt;->b:I

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    and-int/2addr v1, v2

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    iget-object v1, v0, Lamyt;->e:Lamyu;

    .line 30
    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    sget-object v1, Lamyu;->a:Lamyu;

    .line 34
    .line 35
    :cond_0
    iget-object v1, v0, Lamyt;->d:Lajlq;

    .line 36
    .line 37
    invoke-interface {v1}, Lajlq;->size()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-lez v1, :cond_1

    .line 42
    .line 43
    iget-object v6, v0, Lamyt;->d:Lajlq;

    .line 44
    .line 45
    iget v7, v0, Lamyt;->f:I

    .line 46
    .line 47
    move-object v3, p0

    .line 48
    move-object v4, p1

    .line 49
    move-object v5, p2

    .line 50
    move-wide v8, p4

    .line 51
    invoke-virtual/range {v3 .. v9}, Labhx;->f(Ljava/lang/String;Labix;Ljava/util/List;IJ)V

    .line 52
    .line 53
    .line 54
    move-wide v7, v8

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    move-object v3, p0

    .line 57
    move-object v4, p1

    .line 58
    move-object v5, p2

    .line 59
    move-wide v7, p4

    .line 60
    :goto_0
    iget-object p0, v0, Lamyt;->e:Lamyu;

    .line 61
    .line 62
    if-nez p0, :cond_2

    .line 63
    .line 64
    sget-object p0, Lamyu;->a:Lamyu;

    .line 65
    .line 66
    :cond_2
    iget p0, p0, Lamyu;->b:I

    .line 67
    .line 68
    and-int/2addr p0, p3

    .line 69
    if-eqz p0, :cond_5

    .line 70
    .line 71
    iget-object p0, v0, Lamyt;->e:Lamyu;

    .line 72
    .line 73
    if-nez p0, :cond_3

    .line 74
    .line 75
    sget-object p0, Lamyu;->a:Lamyu;

    .line 76
    .line 77
    :cond_3
    iget-object v6, p0, Lamyu;->c:Lapkz;

    .line 78
    .line 79
    if-nez v6, :cond_4

    .line 80
    .line 81
    sget-object v6, Lapkz;->a:Lapkz;

    .line 82
    .line 83
    :cond_4
    invoke-direct/range {v3 .. v8}, Labhx;->i(Ljava/lang/String;Labix;Lapkz;J)I

    .line 84
    .line 85
    .line 86
    move-result p3

    .line 87
    goto :goto_1

    .line 88
    :cond_5
    invoke-direct {v3, v4}, Labhx;->m(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    move p3, v2

    .line 92
    goto :goto_1

    .line 93
    :catch_0
    move-object v3, p0

    .line 94
    iget-object p0, v3, Labhx;->h:Ltig;

    .line 95
    .line 96
    new-instance p1, Labac;

    .line 97
    .line 98
    invoke-direct {p1}, Labac;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, p1}, Ltig;->c(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :goto_1
    return p3
.end method

.method private final k(Ljava/util/Collection;Z)Lamyt;
    .locals 3

    .line 1
    invoke-static {}, Lthd;->aG()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Labhx;->c:Labii;

    .line 5
    .line 6
    invoke-virtual {p0}, Labii;->a()Labih;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, v0, Labih;->a:Ljava/util/Collection;

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lajkr;

    .line 35
    .line 36
    iget-object v2, v0, Labih;->a:Ljava/util/Collection;

    .line 37
    .line 38
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lamyw;

    .line 43
    .line 44
    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iput-boolean p2, v0, Labih;->b:Z

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Labii;->b(Labih;)Lamyt;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    iget-object p1, p0, Lamyt;->d:Lajlq;

    .line 55
    .line 56
    invoke-interface {p1}, Lajlq;->size()I

    .line 57
    .line 58
    .line 59
    iget p1, p0, Lamyt;->b:I

    .line 60
    .line 61
    and-int/lit8 p1, p1, 0x2

    .line 62
    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    iget-object p1, p0, Lamyt;->e:Lamyu;

    .line 66
    .line 67
    if-nez p1, :cond_1

    .line 68
    .line 69
    sget-object p1, Lamyu;->a:Lamyu;

    .line 70
    .line 71
    :cond_1
    return-object p0
.end method

.method private final l(Labix;Ljava/util/Set;J)Ljava/util/Collection;
    .locals 25

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface/range {p2 .. p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_b

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Ljava/lang/String;

    .line 21
    .line 22
    invoke-interface/range {p1 .. p1}, Labix;->l()Labjd;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-interface {v3, v2}, Labjd;->a(Ljava/lang/String;)Labev;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-eqz v2, :cond_a

    .line 31
    .line 32
    move-object/from16 v3, p0

    .line 33
    .line 34
    iget-object v4, v3, Labhx;->i:Lwiy;

    .line 35
    .line 36
    invoke-virtual {v2, v4}, Labev;->x(Lwiy;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_a

    .line 41
    .line 42
    invoke-virtual {v2}, Labev;->i()Labeu;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v2}, Labev;->b()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    const-wide/16 v6, 0x0

    .line 51
    .line 52
    if-eqz v4, :cond_0

    .line 53
    .line 54
    iget-wide v8, v4, Labeu;->d:J

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    move-wide v8, v6

    .line 58
    :goto_1
    invoke-virtual {v2}, Labev;->t()Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    const/4 v10, 0x1

    .line 63
    const/4 v11, 0x0

    .line 64
    if-nez v4, :cond_1

    .line 65
    .line 66
    invoke-virtual {v2}, Labev;->a()Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_1

    .line 71
    .line 72
    invoke-virtual {v2}, Labev;->c()Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_1

    .line 77
    .line 78
    move v4, v10

    .line 79
    goto :goto_2

    .line 80
    :cond_1
    move v4, v11

    .line 81
    :goto_2
    iget-wide v12, v2, Labev;->h:J

    .line 82
    .line 83
    sub-long v8, p3, v8

    .line 84
    .line 85
    sget-object v14, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 86
    .line 87
    const-wide/16 v14, 0x3e8

    .line 88
    .line 89
    div-long/2addr v8, v14

    .line 90
    invoke-static {v8, v9}, Labhx;->h(J)I

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    sub-long v12, p3, v12

    .line 95
    .line 96
    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 97
    .line 98
    div-long/2addr v12, v14

    .line 99
    invoke-static {v12, v13}, Labhx;->h(J)I

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    invoke-interface/range {p1 .. p1}, Labix;->d()Laawo;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    if-eqz v12, :cond_4

    .line 108
    .line 109
    invoke-virtual {v12, v5}, Laawp;->af(Ljava/lang/String;)J

    .line 110
    .line 111
    .line 112
    move-result-wide v16

    .line 113
    cmp-long v13, v16, v6

    .line 114
    .line 115
    if-lez v13, :cond_2

    .line 116
    .line 117
    sub-long v16, p3, v16

    .line 118
    .line 119
    sget-object v13, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 120
    .line 121
    div-long v16, v16, v14

    .line 122
    .line 123
    invoke-static/range {v16 .. v17}, Labhx;->h(J)I

    .line 124
    .line 125
    .line 126
    move-result v13

    .line 127
    goto :goto_3

    .line 128
    :cond_2
    move v13, v11

    .line 129
    :goto_3
    invoke-static {v5}, Luhs;->f(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-object v12, v12, Laawp;->f:Laayb;

    .line 133
    .line 134
    invoke-virtual {v12}, Laayb;->r()Landroid/database/sqlite/SQLiteDatabase;

    .line 135
    .line 136
    .line 137
    move-result-object v16

    .line 138
    const-string v12, "streams_timestamp"

    .line 139
    .line 140
    filled-new-array {v12}, [Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v18

    .line 144
    filled-new-array {v5}, [Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v20

    .line 148
    const/16 v23, 0x0

    .line 149
    .line 150
    const/16 v24, 0x0

    .line 151
    .line 152
    const-string v17, "videosV2"

    .line 153
    .line 154
    const-string v19, "id = ?"

    .line 155
    .line 156
    const/16 v21, 0x0

    .line 157
    .line 158
    const/16 v22, 0x0

    .line 159
    .line 160
    invoke-virtual/range {v16 .. v24}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 161
    .line 162
    .line 163
    move-result-object v12

    .line 164
    :try_start_0
    invoke-interface {v12}, Landroid/database/Cursor;->moveToNext()Z

    .line 165
    .line 166
    .line 167
    move-result v16

    .line 168
    if-eqz v16, :cond_3

    .line 169
    .line 170
    invoke-interface {v12, v11}, Landroid/database/Cursor;->getLong(I)J

    .line 171
    .line 172
    .line 173
    move-result-wide v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 174
    goto :goto_4

    .line 175
    :cond_3
    move-wide/from16 v16, v6

    .line 176
    .line 177
    :goto_4
    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    .line 178
    .line 179
    .line 180
    cmp-long v6, v16, v6

    .line 181
    .line 182
    if-lez v6, :cond_5

    .line 183
    .line 184
    sub-long v6, p3, v16

    .line 185
    .line 186
    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 187
    .line 188
    div-long/2addr v6, v14

    .line 189
    invoke-static {v6, v7}, Labhx;->h(J)I

    .line 190
    .line 191
    .line 192
    move-result v11

    .line 193
    goto :goto_5

    .line 194
    :catchall_0
    move-exception v0

    .line 195
    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    .line 196
    .line 197
    .line 198
    throw v0

    .line 199
    :cond_4
    move v13, v11

    .line 200
    :cond_5
    :goto_5
    sget-object v6, Lamyv;->a:Lamyv;

    .line 201
    .line 202
    invoke-virtual {v6}, Lajkz;->createBuilder()Lajkr;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 207
    .line 208
    .line 209
    iget-object v7, v6, Lajkr;->instance:Lajkz;

    .line 210
    .line 211
    check-cast v7, Lamyv;

    .line 212
    .line 213
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    iget v12, v7, Lamyv;->b:I

    .line 217
    .line 218
    or-int/2addr v12, v10

    .line 219
    iput v12, v7, Lamyv;->b:I

    .line 220
    .line 221
    iput-object v5, v7, Lamyv;->c:Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 224
    .line 225
    .line 226
    iget-object v5, v6, Lajkr;->instance:Lajkz;

    .line 227
    .line 228
    check-cast v5, Lamyv;

    .line 229
    .line 230
    iget v7, v5, Lamyv;->b:I

    .line 231
    .line 232
    or-int/lit8 v7, v7, 0x2

    .line 233
    .line 234
    iput v7, v5, Lamyv;->b:I

    .line 235
    .line 236
    iput v8, v5, Lamyv;->d:I

    .line 237
    .line 238
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 239
    .line 240
    .line 241
    iget-object v5, v6, Lajkr;->instance:Lajkz;

    .line 242
    .line 243
    check-cast v5, Lamyv;

    .line 244
    .line 245
    iget v7, v5, Lamyv;->b:I

    .line 246
    .line 247
    or-int/lit8 v7, v7, 0x4

    .line 248
    .line 249
    iput v7, v5, Lamyv;->b:I

    .line 250
    .line 251
    iput v9, v5, Lamyv;->e:I

    .line 252
    .line 253
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 254
    .line 255
    .line 256
    iget-object v5, v6, Lajkr;->instance:Lajkz;

    .line 257
    .line 258
    check-cast v5, Lamyv;

    .line 259
    .line 260
    iget v7, v5, Lamyv;->b:I

    .line 261
    .line 262
    or-int/lit8 v7, v7, 0x8

    .line 263
    .line 264
    iput v7, v5, Lamyv;->b:I

    .line 265
    .line 266
    iput v13, v5, Lamyv;->f:I

    .line 267
    .line 268
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 269
    .line 270
    .line 271
    iget-object v5, v6, Lajkr;->instance:Lajkz;

    .line 272
    .line 273
    check-cast v5, Lamyv;

    .line 274
    .line 275
    iget v7, v5, Lamyv;->b:I

    .line 276
    .line 277
    or-int/lit8 v7, v7, 0x10

    .line 278
    .line 279
    iput v7, v5, Lamyv;->b:I

    .line 280
    .line 281
    iput v11, v5, Lamyv;->g:I

    .line 282
    .line 283
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 284
    .line 285
    .line 286
    iget-object v5, v6, Lajkr;->instance:Lajkz;

    .line 287
    .line 288
    check-cast v5, Lamyv;

    .line 289
    .line 290
    iget v7, v5, Lamyv;->b:I

    .line 291
    .line 292
    or-int/lit8 v7, v7, 0x40

    .line 293
    .line 294
    iput v7, v5, Lamyv;->b:I

    .line 295
    .line 296
    iput-boolean v4, v5, Lamyv;->h:Z

    .line 297
    .line 298
    invoke-virtual {v2}, Labev;->g()Labeo;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    if-eqz v4, :cond_7

    .line 303
    .line 304
    iget-object v5, v4, Labeo;->a:Laben;

    .line 305
    .line 306
    if-eqz v5, :cond_6

    .line 307
    .line 308
    sget-object v7, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->a:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 309
    .line 310
    invoke-virtual {v7}, Lajkz;->createBuilder()Lajkr;

    .line 311
    .line 312
    .line 313
    move-result-object v7

    .line 314
    invoke-virtual {v5}, Laben;->a()I

    .line 315
    .line 316
    .line 317
    move-result v8

    .line 318
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 319
    .line 320
    .line 321
    iget-object v9, v7, Lajkr;->instance:Lajkz;

    .line 322
    .line 323
    check-cast v9, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 324
    .line 325
    iget v11, v9, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->b:I

    .line 326
    .line 327
    or-int/2addr v11, v10

    .line 328
    iput v11, v9, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->b:I

    .line 329
    .line 330
    iput v8, v9, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->c:I

    .line 331
    .line 332
    iget-object v8, v5, Laben;->c:Lwso;

    .line 333
    .line 334
    invoke-virtual {v8}, Lwso;->m()J

    .line 335
    .line 336
    .line 337
    move-result-wide v8

    .line 338
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 339
    .line 340
    .line 341
    iget-object v11, v7, Lajkr;->instance:Lajkz;

    .line 342
    .line 343
    check-cast v11, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 344
    .line 345
    iget v12, v11, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->b:I

    .line 346
    .line 347
    or-int/lit8 v12, v12, 0x2

    .line 348
    .line 349
    iput v12, v11, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->b:I

    .line 350
    .line 351
    iput-wide v8, v11, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->d:J

    .line 352
    .line 353
    invoke-virtual {v5}, Laben;->h()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 358
    .line 359
    .line 360
    iget-object v8, v7, Lajkr;->instance:Lajkz;

    .line 361
    .line 362
    check-cast v8, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 363
    .line 364
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    iget v9, v8, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->b:I

    .line 368
    .line 369
    or-int/lit8 v9, v9, 0x4

    .line 370
    .line 371
    iput v9, v8, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->b:I

    .line 372
    .line 373
    iput-object v5, v8, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->e:Ljava/lang/String;

    .line 374
    .line 375
    invoke-virtual {v7}, Lajkr;->build()Lajkz;

    .line 376
    .line 377
    .line 378
    move-result-object v5

    .line 379
    check-cast v5, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 380
    .line 381
    invoke-virtual {v6, v5}, Lajkr;->bj(Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;)V

    .line 382
    .line 383
    .line 384
    :cond_6
    iget-object v4, v4, Labeo;->b:Laben;

    .line 385
    .line 386
    if-eqz v4, :cond_7

    .line 387
    .line 388
    sget-object v5, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->a:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 389
    .line 390
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    invoke-virtual {v4}, Laben;->a()I

    .line 395
    .line 396
    .line 397
    move-result v7

    .line 398
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 399
    .line 400
    .line 401
    iget-object v8, v5, Lajkr;->instance:Lajkz;

    .line 402
    .line 403
    check-cast v8, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 404
    .line 405
    iget v9, v8, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->b:I

    .line 406
    .line 407
    or-int/2addr v9, v10

    .line 408
    iput v9, v8, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->b:I

    .line 409
    .line 410
    iput v7, v8, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->c:I

    .line 411
    .line 412
    iget-object v7, v4, Laben;->c:Lwso;

    .line 413
    .line 414
    invoke-virtual {v7}, Lwso;->m()J

    .line 415
    .line 416
    .line 417
    move-result-wide v7

    .line 418
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 419
    .line 420
    .line 421
    iget-object v9, v5, Lajkr;->instance:Lajkz;

    .line 422
    .line 423
    check-cast v9, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 424
    .line 425
    iget v11, v9, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->b:I

    .line 426
    .line 427
    or-int/lit8 v11, v11, 0x2

    .line 428
    .line 429
    iput v11, v9, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->b:I

    .line 430
    .line 431
    iput-wide v7, v9, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->d:J

    .line 432
    .line 433
    invoke-virtual {v4}, Laben;->h()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 438
    .line 439
    .line 440
    iget-object v7, v5, Lajkr;->instance:Lajkz;

    .line 441
    .line 442
    check-cast v7, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 443
    .line 444
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    iget v8, v7, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->b:I

    .line 448
    .line 449
    or-int/lit8 v8, v8, 0x4

    .line 450
    .line 451
    iput v8, v7, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->b:I

    .line 452
    .line 453
    iput-object v4, v7, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->e:Ljava/lang/String;

    .line 454
    .line 455
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 456
    .line 457
    .line 458
    move-result-object v4

    .line 459
    check-cast v4, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 460
    .line 461
    invoke-virtual {v6, v4}, Lajkr;->bj(Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;)V

    .line 462
    .line 463
    .line 464
    :cond_7
    invoke-virtual {v2}, Labev;->i()Labeu;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    if-eqz v2, :cond_a

    .line 469
    .line 470
    invoke-virtual {v2}, Labeu;->c()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result v4

    .line 478
    if-eqz v4, :cond_8

    .line 479
    .line 480
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    check-cast v2, Lajkr;

    .line 485
    .line 486
    invoke-virtual {v2, v6}, Lajkr;->by(Lajkr;)V

    .line 487
    .line 488
    .line 489
    goto :goto_6

    .line 490
    :cond_8
    sget-object v4, Lamyw;->a:Lamyw;

    .line 491
    .line 492
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 493
    .line 494
    .line 495
    move-result-object v4

    .line 496
    invoke-virtual {v4, v6}, Lajkr;->by(Lajkr;)V

    .line 497
    .line 498
    .line 499
    if-eqz v2, :cond_9

    .line 500
    .line 501
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 502
    .line 503
    .line 504
    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 505
    .line 506
    check-cast v5, Lamyw;

    .line 507
    .line 508
    iget v6, v5, Lamyw;->b:I

    .line 509
    .line 510
    or-int/2addr v6, v10

    .line 511
    iput v6, v5, Lamyw;->b:I

    .line 512
    .line 513
    iput-object v2, v5, Lamyw;->c:Ljava/lang/String;

    .line 514
    .line 515
    :cond_9
    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    :cond_a
    :goto_6
    goto/16 :goto_0

    .line 519
    .line 520
    :cond_b
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    return-object v0
.end method

.method private final m(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Labhx;->e:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "offline_refresh_continuation_token_%s"

    .line 8
    .line 9
    invoke-static {v0, p1}, Lthd;->ad(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string v0, "offline_refresh_continuation_expiration_%s"

    .line 18
    .line 19
    invoke-static {v0, p1}, Lthd;->ad(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private final n()V
    .locals 1

    .line 1
    new-instance v0, Labae;

    .line 2
    .line 3
    invoke-direct {v0}, Labae;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Labhx;->h:Ltig;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ltig;->c(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/String;Labix;)I
    .locals 12

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lthd;->aG()V

    .line 3
    .line 4
    .line 5
    const-string v0, "offline_refresh_video_ids_%s"

    .line 6
    .line 7
    invoke-static {v0, p1}, Lthd;->ad(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Labhx;->e:Landroid/content/SharedPreferences;

    .line 17
    .line 18
    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "offline_refresh_continuation_token_%s"

    .line 23
    .line 24
    invoke-static {v1, p1}, Lthd;->ad(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v4, "offline_refresh_continuation_expiration_%s"

    .line 34
    .line 35
    invoke-static {v4, p1}, Lthd;->ad(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const-wide/16 v5, -0x1

    .line 40
    .line 41
    invoke-interface {v2, v4, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 42
    .line 43
    .line 44
    move-result-wide v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    const-wide/16 v6, 0x0

    .line 48
    .line 49
    cmp-long v2, v4, v6

    .line 50
    .line 51
    if-lez v2, :cond_0

    .line 52
    .line 53
    :try_start_1
    new-instance v2, Layqh;

    .line 54
    .line 55
    invoke-direct {v2, v1, v4, v5}, Layqh;-><init>(Ljava/lang/Object;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move-object v2, v3

    .line 60
    :goto_0
    :try_start_2
    new-instance v1, Landroid/util/Pair;

    .line 61
    .line 62
    invoke-direct {v1, v0, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Ljava/util/Set;

    .line 68
    .line 69
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v1, Layqh;

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 77
    const/4 v4, 0x0

    .line 78
    if-eqz v2, :cond_1

    .line 79
    .line 80
    if-nez v1, :cond_1

    .line 81
    .line 82
    :try_start_3
    invoke-direct {p0}, Labhx;->n()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 83
    .line 84
    .line 85
    monitor-exit p0

    .line 86
    return v4

    .line 87
    :cond_1
    :try_start_4
    iget-object v2, p0, Labhx;->d:Lmif;

    .line 88
    .line 89
    invoke-interface {v2}, Lmif;->f()Lj$/time/Instant;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v2}, Lj$/time/Instant;->toEpochMilli()J

    .line 94
    .line 95
    .line 96
    move-result-wide v9

    .line 97
    const/4 v2, 0x1

    .line 98
    if-eqz v1, :cond_3

    .line 99
    .line 100
    iget-wide v5, v1, Layqh;->a:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 101
    .line 102
    cmp-long v5, v9, v5

    .line 103
    .line 104
    if-lez v5, :cond_2

    .line 105
    .line 106
    :try_start_5
    iget-object v1, p0, Labhx;->g:Laawc;

    .line 107
    .line 108
    invoke-interface {v1}, Laawc;->b()Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_3

    .line 113
    .line 114
    iget-object p2, p0, Labhx;->b:Labia;

    .line 115
    .line 116
    invoke-interface {p2, p1}, Labia;->e(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 117
    .line 118
    .line 119
    monitor-exit p0

    .line 120
    return v4

    .line 121
    :catchall_0
    move-exception v0

    .line 122
    move-object p1, v0

    .line 123
    move-object v5, p0

    .line 124
    goto/16 :goto_7

    .line 125
    .line 126
    :cond_2
    :try_start_6
    iget-object v8, v1, Layqh;->b:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v8, Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 129
    .line 130
    move-object v5, p0

    .line 131
    move-object v6, p1

    .line 132
    move-object v7, p2

    .line 133
    :try_start_7
    invoke-direct/range {v5 .. v10}, Labhx;->j(Ljava/lang/String;Labix;Ljava/lang/String;J)I

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    if-eqz p0, :cond_d

    .line 138
    .line 139
    if-ne p0, v2, :cond_4

    .line 140
    .line 141
    goto/16 :goto_4

    .line 142
    .line 143
    :cond_3
    move-object v5, p0

    .line 144
    move-object v6, p1

    .line 145
    move-object v7, p2

    .line 146
    :cond_4
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    if-nez p0, :cond_f

    .line 151
    .line 152
    new-instance p0, Ljava/util/HashSet;

    .line 153
    .line 154
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 155
    .line 156
    .line 157
    new-instance p1, Ljava/util/HashSet;

    .line 158
    .line 159
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 160
    .line 161
    .line 162
    iget-object p2, v5, Labhx;->f:Lwjo;

    .line 163
    .line 164
    invoke-virtual {p2}, Lwjo;->b()Lammo;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    iget-object p2, p2, Lammo;->i:Lapjq;

    .line 169
    .line 170
    if-nez p2, :cond_5

    .line 171
    .line 172
    sget-object p2, Lapjq;->a:Lapjq;

    .line 173
    .line 174
    :cond_5
    iget v1, p2, Lapjq;->e:I

    .line 175
    .line 176
    if-lez v1, :cond_7

    .line 177
    .line 178
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 179
    .line 180
    .line 181
    move-result v8

    .line 182
    if-ge v1, v8, :cond_7

    .line 183
    .line 184
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    move v1, v4

    .line 189
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v8

    .line 193
    if-eqz v8, :cond_8

    .line 194
    .line 195
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    check-cast v8, Ljava/lang/String;

    .line 200
    .line 201
    iget v11, p2, Lapjq;->e:I

    .line 202
    .line 203
    if-ge v1, v11, :cond_6

    .line 204
    .line 205
    invoke-interface {p0, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_6
    invoke-interface {p1, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_7
    invoke-interface {p0, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 216
    .line 217
    .line 218
    :cond_8
    invoke-direct {v5, v7, p0, v9, v10}, Labhx;->l(Labix;Ljava/util/Set;J)Ljava/util/Collection;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 223
    .line 224
    .line 225
    move-result p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 226
    if-nez p2, :cond_9

    .line 227
    .line 228
    :try_start_8
    invoke-direct {v5, p0, v4}, Labhx;->k(Ljava/util/Collection;Z)Lamyt;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    iget-object v8, v3, Lamyt;->d:Lajlq;

    .line 233
    .line 234
    move-wide v10, v9

    .line 235
    iget v9, v3, Lamyt;->f:I

    .line 236
    .line 237
    invoke-virtual/range {v5 .. v11}, Labhx;->f(Ljava/lang/String;Labix;Ljava/util/List;IJ)V
    :try_end_8
    .catch Lwzp; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 238
    .line 239
    .line 240
    move-wide v9, v10

    .line 241
    goto :goto_3

    .line 242
    :catch_0
    :try_start_9
    iget-object p0, v5, Labhx;->h:Ltig;

    .line 243
    .line 244
    new-instance p1, Labac;

    .line 245
    .line 246
    invoke-direct {p1}, Labac;-><init>()V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p0, p1}, Ltig;->c(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 250
    .line 251
    .line 252
    monitor-exit v5

    .line 253
    move v4, v2

    .line 254
    goto :goto_6

    .line 255
    :cond_9
    :goto_3
    :try_start_a
    invoke-virtual {v5, v6, p1}, Labhx;->d(Ljava/lang/String;Ljava/util/Set;)V

    .line 256
    .line 257
    .line 258
    if-eqz v3, :cond_e

    .line 259
    .line 260
    iget-object p0, v3, Lamyt;->e:Lamyu;

    .line 261
    .line 262
    if-nez p0, :cond_a

    .line 263
    .line 264
    sget-object p0, Lamyu;->a:Lamyu;

    .line 265
    .line 266
    :cond_a
    iget p0, p0, Lamyu;->b:I

    .line 267
    .line 268
    and-int/2addr p0, v2

    .line 269
    if-eqz p0, :cond_e

    .line 270
    .line 271
    iget-object p0, v3, Lamyt;->e:Lamyu;

    .line 272
    .line 273
    if-nez p0, :cond_b

    .line 274
    .line 275
    sget-object p0, Lamyu;->a:Lamyu;

    .line 276
    .line 277
    :cond_b
    iget-object v8, p0, Lamyu;->c:Lapkz;

    .line 278
    .line 279
    if-nez v8, :cond_c

    .line 280
    .line 281
    sget-object v8, Lapkz;->a:Lapkz;

    .line 282
    .line 283
    :cond_c
    invoke-direct/range {v5 .. v10}, Labhx;->i(Ljava/lang/String;Labix;Lapkz;J)I

    .line 284
    .line 285
    .line 286
    move-result p0

    .line 287
    if-eqz p0, :cond_d

    .line 288
    .line 289
    if-ne p0, v2, :cond_e

    .line 290
    .line 291
    :goto_4
    move v4, v2

    .line 292
    goto :goto_5

    .line 293
    :cond_d
    move v4, p0

    .line 294
    goto :goto_5

    .line 295
    :cond_e
    move-object v0, p1

    .line 296
    :cond_f
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 297
    .line 298
    .line 299
    move-result p0

    .line 300
    if-nez p0, :cond_10

    .line 301
    .line 302
    iget-object p0, v5, Labhx;->b:Labia;

    .line 303
    .line 304
    invoke-interface {p0, v6}, Labia;->f(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    goto :goto_5

    .line 308
    :cond_10
    invoke-direct {v5}, Labhx;->n()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 309
    .line 310
    .line 311
    :goto_5
    monitor-exit v5

    .line 312
    :goto_6
    return v4

    .line 313
    :catchall_1
    move-exception v0

    .line 314
    move-object v5, p0

    .line 315
    move-object p1, v0

    .line 316
    :goto_7
    :try_start_b
    monitor-exit v5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 317
    throw p1

    .line 318
    :catchall_2
    move-exception v0

    .line 319
    move-object p1, v0

    .line 320
    goto :goto_7
.end method

.method public final b(Labix;Ljava/util/Set;JZ)Lamyt;
    .locals 0

    .line 1
    :try_start_0
    invoke-direct {p0, p1, p2, p3, p4}, Labhx;->l(Labix;Ljava/util/Set;J)Ljava/util/Collection;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1, p5}, Labhx;->k(Ljava/util/Collection;Z)Lamyt;

    .line 6
    .line 7
    .line 8
    move-result-object p0
    :try_end_0
    .catch Lwzp; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    goto :goto_0

    .line 10
    :catch_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    return-object p0
.end method

.method public final declared-synchronized c(Ljava/lang/String;Labix;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lthd;->aG()V

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p1}, Labhx;->m(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "offline_refresh_video_ids_%s"

    .line 9
    .line 10
    iget-object v1, p0, Labhx;->e:Landroid/content/SharedPreferences;

    .line 11
    .line 12
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v0, p1}, Lthd;->ad(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Labhx;->b:Labia;

    .line 28
    .line 29
    invoke-interface {v0}, Labia;->k()V

    .line 30
    .line 31
    .line 32
    new-instance v1, Ljava/util/HashSet;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-interface {p2}, Labix;->l()Labjd;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-interface {p2}, Labjd;->h()Ljava/util/Collection;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Labev;

    .line 60
    .line 61
    iget-object v3, p0, Labhx;->i:Lwiy;

    .line 62
    .line 63
    invoke-virtual {v2, v3}, Labev;->x(Lwiy;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_0

    .line 68
    .line 69
    invoke-virtual {v2}, Labev;->b()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    :cond_0
    goto :goto_0

    .line 77
    :cond_1
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    if-eqz p2, :cond_2

    .line 82
    .line 83
    invoke-direct {p0}, Labhx;->n()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    .line 85
    .line 86
    monitor-exit p0

    .line 87
    goto :goto_1

    .line 88
    :cond_2
    :try_start_1
    invoke-virtual {p0, p1, v1}, Labhx;->d(Ljava/lang/String;Ljava/util/Set;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v0, p1}, Labia;->f(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    .line 93
    .line 94
    monitor-exit p0

    .line 95
    :goto_1
    return-void

    .line 96
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 97
    throw p1

    .line 98
    :catchall_0
    move-exception p1

    .line 99
    goto :goto_2
.end method

.method final d(Ljava/lang/String;Ljava/util/Set;)V
    .locals 1

    .line 1
    iget-object p0, p0, Labhx;->e:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "offline_refresh_video_ids_%s"

    .line 8
    .line 9
    invoke-static {v0, p1}, Lthd;->ad(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method protected e(Lamyy;Lamyx;Labix;JLabeu;)V
    .locals 10

    .line 1
    move-object/from16 v5, p6

    .line 2
    .line 3
    if-eqz v5, :cond_10

    .line 4
    .line 5
    iget-object v4, p2, Lamyx;->c:Laplm;

    .line 6
    .line 7
    if-nez v4, :cond_0

    .line 8
    .line 9
    sget-object v4, Laplm;->a:Laplm;

    .line 10
    .line 11
    :cond_0
    iget v0, v4, Laplm;->h:I

    .line 12
    .line 13
    invoke-static {v0}, Lapll;->a(I)Lapll;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    sget-object v0, Lapll;->a:Lapll;

    .line 20
    .line 21
    :cond_1
    iget-object v6, v5, Labeu;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0}, Lapll;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v7, 0x4

    .line 28
    const/4 v8, 0x2

    .line 29
    const/4 v9, 0x1

    .line 30
    if-eq v0, v9, :cond_7

    .line 31
    .line 32
    if-eq v0, v8, :cond_4

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    if-eq v0, p1, :cond_3

    .line 36
    .line 37
    sget-object p0, Labhx;->a:Lahui;

    .line 38
    .line 39
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lahuf;

    .line 44
    .line 45
    const/16 p1, 0x2f3

    .line 46
    .line 47
    const-string p2, "DefaultOfflineRefreshController.java"

    .line 48
    .line 49
    const-string v0, "com/google/android/libraries/youtube/offline/refresh/DefaultOfflineRefreshController"

    .line 50
    .line 51
    const-string v1, "updateOrDeleteOfflineVideo"

    .line 52
    .line 53
    invoke-interface {p0, v0, v1, p1, p2}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Lahuf;

    .line 58
    .line 59
    iget p1, v4, Laplm;->h:I

    .line 60
    .line 61
    invoke-static {p1}, Lapll;->a(I)Lapll;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-nez p1, :cond_2

    .line 66
    .line 67
    sget-object p1, Lapll;->a:Lapll;

    .line 68
    .line 69
    :cond_2
    const-string p2, "[Offline] Unrecognized OfflineState action: %s"

    .line 70
    .line 71
    invoke-interface {p0, p2, p1}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {p3}, Labix;->l()Labjd;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    sget-object p1, Lapji;->a:Lapji;

    .line 79
    .line 80
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 85
    .line 86
    .line 87
    iget-object p2, p1, Lajkr;->instance:Lajkz;

    .line 88
    .line 89
    check-cast p2, Lapji;

    .line 90
    .line 91
    iget p3, p2, Lapji;->b:I

    .line 92
    .line 93
    or-int/2addr p3, v9

    .line 94
    iput p3, p2, Lapji;->b:I

    .line 95
    .line 96
    iput-object v6, p2, Lapji;->c:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Lapji;

    .line 103
    .line 104
    invoke-interface {p0, v6, p1}, Labjd;->t(Ljava/lang/String;Lapji;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_3
    move-object v0, p0

    .line 109
    move-object v1, p3

    .line 110
    move-wide v2, p4

    .line 111
    invoke-virtual/range {v0 .. v5}, Labhx;->g(Labix;JLaplm;Labeu;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_4
    invoke-interface {p3}, Labix;->l()Labjd;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    sget-object p1, Lapji;->a:Lapji;

    .line 120
    .line 121
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 126
    .line 127
    .line 128
    iget-object p3, p1, Lajkr;->instance:Lajkz;

    .line 129
    .line 130
    check-cast p3, Lapji;

    .line 131
    .line 132
    iget v0, p3, Lapji;->b:I

    .line 133
    .line 134
    or-int/2addr v0, v9

    .line 135
    iput v0, p3, Lapji;->b:I

    .line 136
    .line 137
    iput-object v6, p3, Lapji;->c:Ljava/lang/String;

    .line 138
    .line 139
    iget-object p2, p2, Lamyx;->e:Lapjv;

    .line 140
    .line 141
    if-nez p2, :cond_5

    .line 142
    .line 143
    sget-object p2, Lapjv;->a:Lapjv;

    .line 144
    .line 145
    :cond_5
    iget p2, p2, Lapjv;->c:I

    .line 146
    .line 147
    invoke-static {p2}, La;->ce(I)I

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    if-nez p2, :cond_6

    .line 152
    .line 153
    move p2, v9

    .line 154
    :cond_6
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 155
    .line 156
    .line 157
    iget-object p3, p1, Lajkr;->instance:Lajkz;

    .line 158
    .line 159
    check-cast p3, Lapji;

    .line 160
    .line 161
    add-int/lit8 p2, p2, -0x1

    .line 162
    .line 163
    iput p2, p3, Lapji;->e:I

    .line 164
    .line 165
    iget p2, p3, Lapji;->b:I

    .line 166
    .line 167
    or-int/2addr p2, v7

    .line 168
    iput p2, p3, Lapji;->b:I

    .line 169
    .line 170
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    check-cast p1, Lapji;

    .line 175
    .line 176
    invoke-interface {p0, v6, p1}, Labjd;->t(Ljava/lang/String;Lapji;)V

    .line 177
    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_7
    move-object v0, p0

    .line 181
    move-object v1, p3

    .line 182
    move-wide v2, p4

    .line 183
    invoke-virtual/range {v0 .. v5}, Labhx;->g(Labix;JLaplm;Labeu;)V

    .line 184
    .line 185
    .line 186
    new-instance p0, Lajlj;

    .line 187
    .line 188
    iget-object p1, p1, Lamyy;->c:Lajlh;

    .line 189
    .line 190
    sget-object p2, Lamyy;->a:Lajli;

    .line 191
    .line 192
    invoke-direct {p0, p1, p2}, Lajlj;-><init>(Lajlh;Lajli;)V

    .line 193
    .line 194
    .line 195
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    const/4 p1, 0x0

    .line 200
    move p2, p1

    .line 201
    move v0, p2

    .line 202
    move v1, v0

    .line 203
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    if-eqz v2, :cond_10

    .line 208
    .line 209
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    check-cast v2, Lapky;

    .line 214
    .line 215
    invoke-virtual {v2}, Lapky;->ordinal()I

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    if-eq v2, v9, :cond_a

    .line 220
    .line 221
    if-eq v2, v8, :cond_9

    .line 222
    .line 223
    if-eq v2, v7, :cond_8

    .line 224
    .line 225
    const/4 v3, 0x5

    .line 226
    if-ne v2, v3, :cond_b

    .line 227
    .line 228
    move p1, v9

    .line 229
    goto :goto_1

    .line 230
    :cond_8
    move p1, v9

    .line 231
    move p2, p1

    .line 232
    goto :goto_1

    .line 233
    :cond_9
    move p1, v9

    .line 234
    move v0, p1

    .line 235
    goto :goto_1

    .line 236
    :cond_a
    move p1, v9

    .line 237
    move v1, p1

    .line 238
    :cond_b
    :goto_1
    if-eqz p1, :cond_c

    .line 239
    .line 240
    invoke-interface {p3}, Labix;->k()Labjb;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-interface {v2, v6}, Labjb;->i(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    :cond_c
    if-eqz p2, :cond_d

    .line 248
    .line 249
    invoke-interface {p3}, Labix;->k()Labjb;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    invoke-interface {v2, v6}, Labjb;->h(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    goto :goto_2

    .line 257
    :cond_d
    if-eqz v0, :cond_e

    .line 258
    .line 259
    invoke-interface {p3}, Labix;->k()Labjb;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    invoke-interface {v2, v6}, Labjb;->f(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    goto :goto_2

    .line 267
    :cond_e
    if-eqz v1, :cond_f

    .line 268
    .line 269
    invoke-interface {p3}, Labix;->k()Labjb;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    invoke-interface {v2, v6}, Labjb;->g(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    :cond_f
    :goto_2
    goto :goto_0

    .line 277
    :cond_10
    :goto_3
    return-void
.end method

.method final f(Ljava/lang/String;Labix;Ljava/util/List;IJ)V
    .locals 9

    .line 1
    invoke-static {}, Lthd;->aG()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_5

    .line 13
    .line 14
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lamyx;

    .line 19
    .line 20
    iget-object v7, v2, Lamyx;->c:Laplm;

    .line 21
    .line 22
    if-nez v7, :cond_0

    .line 23
    .line 24
    sget-object v7, Laplm;->a:Laplm;

    .line 25
    .line 26
    :cond_0
    iget-object v0, v2, Lamyx;->d:Lajlq;

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_4

    .line 37
    .line 38
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lamyy;

    .line 43
    .line 44
    iget-object v0, v1, Lamyy;->d:Ljava/lang/String;

    .line 45
    .line 46
    iget v3, v7, Laplm;->h:I

    .line 47
    .line 48
    invoke-static {v3}, Lapll;->a(I)Lapll;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    if-nez v4, :cond_1

    .line 53
    .line 54
    sget-object v4, Lapll;->a:Lapll;

    .line 55
    .line 56
    :cond_1
    sget-object v5, Lapll;->b:Lapll;

    .line 57
    .line 58
    if-eq v4, v5, :cond_3

    .line 59
    .line 60
    invoke-static {v3}, Lapll;->a(I)Lapll;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    if-nez v3, :cond_2

    .line 65
    .line 66
    sget-object v3, Lapll;->a:Lapll;

    .line 67
    .line 68
    :cond_2
    invoke-virtual {v3}, Lapll;->ordinal()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    const/4 v4, 0x2

    .line 73
    if-eq v3, v4, :cond_3

    .line 74
    .line 75
    const/4 v4, 0x3

    .line 76
    if-eq v3, v4, :cond_3

    .line 77
    .line 78
    const/4 v4, 0x4

    .line 79
    if-eq v3, v4, :cond_3

    .line 80
    .line 81
    const/4 v4, 0x5

    .line 82
    if-eq v3, v4, :cond_3

    .line 83
    .line 84
    const/4 v4, 0x6

    .line 85
    if-eq v3, v4, :cond_3

    .line 86
    .line 87
    iget v3, v7, Laplm;->h:I

    .line 88
    .line 89
    :cond_3
    invoke-interface {p2}, Labix;->k()Labjb;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-interface {v3, v0}, Labjb;->b(Ljava/lang/String;)Labeu;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    move-object v0, p0

    .line 98
    move-object v3, p2

    .line 99
    move-wide v4, p5

    .line 100
    invoke-virtual/range {v0 .. v6}, Labhx;->e(Lamyy;Lamyx;Labix;JLabeu;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    goto :goto_0

    .line 105
    :cond_5
    move-object v0, p0

    .line 106
    if-lez p4, :cond_6

    .line 107
    .line 108
    iget-object p0, v0, Labhx;->b:Labia;

    .line 109
    .line 110
    int-to-long p2, p4

    .line 111
    invoke-interface {p0, p1, p2, p3}, Labia;->i(Ljava/lang/String;J)V

    .line 112
    .line 113
    .line 114
    :cond_6
    return-void
.end method

.method protected final g(Labix;JLaplm;Labeu;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Labix;->k()Labjb;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p5}, Labeu;->b()Labet;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object p4, v0, Labet;->b:Laplm;

    .line 10
    .line 11
    iput-wide p2, v0, Labet;->d:J

    .line 12
    .line 13
    invoke-virtual {v0}, Labet;->b()Labeu;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-interface {p1, p2}, Labjb;->j(Labeu;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Labhx;->h:Ltig;

    .line 24
    .line 25
    iget-object p1, p5, Labeu;->b:Ljava/lang/String;

    .line 26
    .line 27
    new-instance p2, Laazy;

    .line 28
    .line 29
    invoke-direct {p2, p1}, Laazy;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p2}, Ltig;->c(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    sget-object p0, Labhx;->a:Lahui;

    .line 37
    .line 38
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lahuf;

    .line 43
    .line 44
    const/16 p1, 0x313

    .line 45
    .line 46
    const-string p2, "DefaultOfflineRefreshController.java"

    .line 47
    .line 48
    const-string p3, "com/google/android/libraries/youtube/offline/refresh/DefaultOfflineRefreshController"

    .line 49
    .line 50
    const-string p4, "updateVideoPolicy"

    .line 51
    .line 52
    invoke-interface {p0, p3, p4, p1, p2}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lahuf;

    .line 57
    .line 58
    iget-object p1, p5, Labeu;->b:Ljava/lang/String;

    .line 59
    .line 60
    const-string p2, "[Offline] UpdateVideoPolicy failed for video %s"

    .line 61
    .line 62
    invoke-interface {p0, p2, p1}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    return-void
.end method
