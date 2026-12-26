.class public final Lfyz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfzb;


# static fields
.field private static m:Lfyz;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lldy;

.field public final c:Llea;

.field public final d:Lldj;

.field public final e:Lgbm;

.field public final f:Ljava/util/concurrent/CountDownLatch;

.field volatile g:J

.field public final h:Ljava/lang/Object;

.field public volatile i:Z

.field public volatile j:Z

.field public final k:Llfw;

.field public final l:Lqff;

.field private final n:Lfzu;

.field private final o:Ljava/util/concurrent/Executor;

.field private final p:Lgad;

.field private final q:Lfzx;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lldj;Llfw;Lldy;Llea;Lfzu;Ljava/util/concurrent/Executor;Llau;Lgbm;Lgad;Lfzx;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lfyz;->g:J

    .line 7
    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lfyz;->h:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lfyz;->j:Z

    .line 17
    .line 18
    iput-object p1, p0, Lfyz;->a:Landroid/content/Context;

    .line 19
    .line 20
    iput-object p2, p0, Lfyz;->d:Lldj;

    .line 21
    .line 22
    iput-object p3, p0, Lfyz;->k:Llfw;

    .line 23
    .line 24
    iput-object p4, p0, Lfyz;->b:Lldy;

    .line 25
    .line 26
    iput-object p5, p0, Lfyz;->c:Llea;

    .line 27
    .line 28
    iput-object p6, p0, Lfyz;->n:Lfzu;

    .line 29
    .line 30
    iput-object p7, p0, Lfyz;->o:Ljava/util/concurrent/Executor;

    .line 31
    .line 32
    iput-object p9, p0, Lfyz;->e:Lgbm;

    .line 33
    .line 34
    iput-object p10, p0, Lfyz;->p:Lgad;

    .line 35
    .line 36
    iput-object p11, p0, Lfyz;->q:Lfzx;

    .line 37
    .line 38
    iput-boolean v0, p0, Lfyz;->j:Z

    .line 39
    .line 40
    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    .line 41
    .line 42
    const/4 p2, 0x1

    .line 43
    invoke-direct {p1, p2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lfyz;->f:Ljava/util/concurrent/CountDownLatch;

    .line 47
    .line 48
    new-instance p1, Lqff;

    .line 49
    .line 50
    invoke-direct {p1, p8}, Lqff;-><init>(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lfyz;->l:Lqff;

    .line 54
    .line 55
    return-void
.end method

.method public static declared-synchronized a(Ljava/lang/String;Landroid/content/Context;ZZ)Lfyz;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-class v0, Lfyz;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {p0, p1, v1, p2, p3}, Lfyz;->b(Ljava/lang/String;Landroid/content/Context;Ljava/util/concurrent/Executor;ZZ)Lfyz;

    .line 9
    .line 10
    .line 11
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit v0

    .line 13
    return-object p0

    .line 14
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw p0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_0
.end method

.method public static declared-synchronized b(Ljava/lang/String;Landroid/content/Context;Ljava/util/concurrent/Executor;ZZ)Lfyz;
    .locals 11
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-class v1, Lfyz;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    new-instance v0, Lldk;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v2}, Lldk;->a(Z)V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    iput-boolean v2, v0, Lldk;->c:Z

    .line 15
    .line 16
    iget-byte v3, v0, Lldk;->f:B

    .line 17
    .line 18
    const-wide/16 v4, 0x64

    .line 19
    .line 20
    iput-wide v4, v0, Lldk;->d:J

    .line 21
    .line 22
    const-wide/16 v4, 0x12c

    .line 23
    .line 24
    iput-wide v4, v0, Lldk;->e:J

    .line 25
    .line 26
    or-int/lit8 v3, v3, 0x3e

    .line 27
    .line 28
    int-to-byte v3, v3

    .line 29
    iput-byte v3, v0, Lldk;->f:B

    .line 30
    .line 31
    if-eqz p0, :cond_8

    .line 32
    .line 33
    iput-object p0, v0, Lldk;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, p3}, Lldk;->a(Z)V

    .line 36
    .line 37
    .line 38
    iget-byte p0, v0, Lldk;->f:B

    .line 39
    .line 40
    const/16 p3, 0x3f

    .line 41
    .line 42
    if-ne p0, p3, :cond_0

    .line 43
    .line 44
    iget-object v4, v0, Lldk;->a:Ljava/lang/String;

    .line 45
    .line 46
    if-eqz v4, :cond_0

    .line 47
    .line 48
    new-instance v3, Lldl;

    .line 49
    .line 50
    iget-boolean v5, v0, Lldk;->b:Z

    .line 51
    .line 52
    iget-boolean v6, v0, Lldk;->c:Z

    .line 53
    .line 54
    iget-wide v7, v0, Lldk;->d:J

    .line 55
    .line 56
    iget-wide v9, v0, Lldk;->e:J

    .line 57
    .line 58
    invoke-direct/range {v3 .. v10}, Lldl;-><init>(Ljava/lang/String;ZZJJ)V

    .line 59
    .line 60
    .line 61
    invoke-static {p1, p2, v3, p4}, Lfyz;->o(Landroid/content/Context;Ljava/util/concurrent/Executor;Lldl;Z)Lfyz;

    .line 62
    .line 63
    .line 64
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    monitor-exit v1

    .line 66
    return-object p0

    .line 67
    :cond_0
    :try_start_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    iget-object p1, v0, Lldk;->a:Ljava/lang/String;

    .line 73
    .line 74
    if-nez p1, :cond_1

    .line 75
    .line 76
    const-string p1, " clientVersion"

    .line 77
    .line 78
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    :cond_1
    iget-byte p1, v0, Lldk;->f:B

    .line 82
    .line 83
    and-int/2addr p1, v2

    .line 84
    if-nez p1, :cond_2

    .line 85
    .line 86
    const-string p1, " shouldGetAdvertisingId"

    .line 87
    .line 88
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    :cond_2
    iget-byte p1, v0, Lldk;->f:B

    .line 92
    .line 93
    and-int/lit8 p1, p1, 0x2

    .line 94
    .line 95
    if-nez p1, :cond_3

    .line 96
    .line 97
    const-string p1, " isGooglePlayServicesAvailable"

    .line 98
    .line 99
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    :cond_3
    iget-byte p1, v0, Lldk;->f:B

    .line 103
    .line 104
    and-int/lit8 p1, p1, 0x4

    .line 105
    .line 106
    if-nez p1, :cond_4

    .line 107
    .line 108
    const-string p1, " enableQuerySignalsTimeout"

    .line 109
    .line 110
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    :cond_4
    iget-byte p1, v0, Lldk;->f:B

    .line 114
    .line 115
    and-int/lit8 p1, p1, 0x8

    .line 116
    .line 117
    if-nez p1, :cond_5

    .line 118
    .line 119
    const-string p1, " querySignalsTimeoutMs"

    .line 120
    .line 121
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    :cond_5
    iget-byte p1, v0, Lldk;->f:B

    .line 125
    .line 126
    and-int/lit8 p1, p1, 0x10

    .line 127
    .line 128
    if-nez p1, :cond_6

    .line 129
    .line 130
    const-string p1, " enableQuerySignalsCache"

    .line 131
    .line 132
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    :cond_6
    iget-byte p1, v0, Lldk;->f:B

    .line 136
    .line 137
    and-int/lit8 p1, p1, 0x20

    .line 138
    .line 139
    if-nez p1, :cond_7

    .line 140
    .line 141
    const-string p1, " querySignalsCacheTtlSeconds"

    .line 142
    .line 143
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 147
    .line 148
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    const-string p2, "Missing required properties:"

    .line 153
    .line 154
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw p1

    .line 162
    :cond_8
    new-instance p0, Ljava/lang/NullPointerException;

    .line 163
    .line 164
    const-string p1, "Null clientVersion"

    .line 165
    .line 166
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    throw p0

    .line 170
    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 171
    throw p0

    .line 172
    :catchall_0
    move-exception v0

    .line 173
    move-object p0, v0

    .line 174
    goto :goto_0
.end method

.method private static declared-synchronized o(Landroid/content/Context;Ljava/util/concurrent/Executor;Lldl;Z)Lfyz;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    const-class v12, Lfyz;

    .line 6
    .line 7
    monitor-enter v12

    .line 8
    :try_start_0
    sget-object v0, Lfyz;->m:Lfyz;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    move/from16 v0, p3

    .line 13
    .line 14
    invoke-static {v1, v7, v0}, Lldj;->a(Landroid/content/Context;Ljava/util/concurrent/Executor;Z)Lldj;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {v1}, Lfzj;->a(Landroid/content/Context;)Lfzj;

    .line 19
    .line 20
    .line 21
    move-result-object v18

    .line 22
    sget-object v0, Lgad;->a:[Ljava/lang/String;

    .line 23
    .line 24
    new-instance v10, Lgad;

    .line 25
    .line 26
    invoke-direct {v10, v1, v7, v0}, Lgad;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;[Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v20, Lfzx;

    .line 30
    .line 31
    invoke-direct/range {v20 .. v20}, Lfzx;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lhfc;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-direct {v0, v3, v3, v3}, Lhfc;-><init>([B[B[B)V

    .line 38
    .line 39
    .line 40
    new-instance v15, Lldp;

    .line 41
    .line 42
    sget-object v3, Lldo;->a:Lfwg;

    .line 43
    .line 44
    invoke-direct {v15, v1, v7, v2}, Lldp;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lldj;)V

    .line 45
    .line 46
    .line 47
    new-instance v3, Lizj;

    .line 48
    .line 49
    const/16 v4, 0x11

    .line 50
    .line 51
    invoke-direct {v3, v15, v4}, Lizj;-><init>(Ljava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    iget-object v4, v15, Lldp;->b:Ljava/util/concurrent/Executor;

    .line 55
    .line 56
    invoke-static {v4, v3}, Lmkf;->B(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Llwf;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    new-instance v5, Lkky;

    .line 61
    .line 62
    const/4 v6, 0x4

    .line 63
    invoke-direct {v5, v15, v6}, Lkky;-><init>(Ljava/lang/Object;I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v4, v5}, Llwf;->m(Ljava/util/concurrent/Executor;Llwa;)V

    .line 67
    .line 68
    .line 69
    iput-object v3, v15, Lldp;->d:Llwf;

    .line 70
    .line 71
    new-instance v3, Lfzt;

    .line 72
    .line 73
    invoke-direct {v3, v1}, Lfzt;-><init>(Landroid/content/Context;)V

    .line 74
    .line 75
    .line 76
    new-instance v4, Lgac;

    .line 77
    .line 78
    invoke-direct {v4, v1, v3}, Lgac;-><init>(Landroid/content/Context;Lfzt;)V

    .line 79
    .line 80
    .line 81
    new-instance v13, Lfzu;

    .line 82
    .line 83
    move-object/from16 v14, p2

    .line 84
    .line 85
    move-object/from16 v21, v0

    .line 86
    .line 87
    move-object/from16 v17, v3

    .line 88
    .line 89
    move-object/from16 v16, v4

    .line 90
    .line 91
    move-object/from16 v19, v10

    .line 92
    .line 93
    invoke-direct/range {v13 .. v21}, Lfzu;-><init>(Lldl;Lldp;Lgac;Lfzt;Lfzj;Lgad;Lfzx;Lhfc;)V

    .line 94
    .line 95
    .line 96
    sget v0, Lldq;->a:I

    .line 97
    .line 98
    invoke-static {v1, v2}, Lldq;->b(Landroid/content/Context;Lldj;)Lgbm;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    new-instance v4, Llau;

    .line 103
    .line 104
    invoke-direct {v4}, Llau;-><init>()V

    .line 105
    .line 106
    .line 107
    new-instance v6, Lfyz;

    .line 108
    .line 109
    new-instance v8, Llfw;

    .line 110
    .line 111
    invoke-direct {v8, v1, v9}, Llfw;-><init>(Landroid/content/Context;Lgbm;)V

    .line 112
    .line 113
    .line 114
    new-instance v10, Lldy;

    .line 115
    .line 116
    new-instance v0, Lfzd;

    .line 117
    .line 118
    const/4 v3, 0x1

    .line 119
    invoke-direct {v0, v2, v3}, Lfzd;-><init>(Ljava/lang/Object;I)V

    .line 120
    .line 121
    .line 122
    sget-object v3, Lkdo;->b:Lkdl;

    .line 123
    .line 124
    invoke-virtual {v3}, Lkdl;->d()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    check-cast v3, Ljava/lang/Boolean;

    .line 129
    .line 130
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    invoke-direct {v10, v1, v9, v0, v3}, Lldy;-><init>(Landroid/content/Context;Lgbm;Lldr;Z)V

    .line 135
    .line 136
    .line 137
    new-instance v0, Llea;

    .line 138
    .line 139
    const/4 v5, 0x0

    .line 140
    move-object v3, v2

    .line 141
    move-object v2, v13

    .line 142
    invoke-direct/range {v0 .. v5}, Llea;-><init>(Landroid/content/Context;Lleb;Lldj;Llau;Z)V

    .line 143
    .line 144
    .line 145
    move-object/from16 v1, p0

    .line 146
    .line 147
    move-object v5, v0

    .line 148
    move-object v0, v6

    .line 149
    move-object/from16 v11, v20

    .line 150
    .line 151
    move-object v6, v2

    .line 152
    move-object v2, v3

    .line 153
    move-object v3, v8

    .line 154
    move-object v8, v4

    .line 155
    move-object v4, v10

    .line 156
    move-object/from16 v10, v19

    .line 157
    .line 158
    invoke-direct/range {v0 .. v11}, Lfyz;-><init>(Landroid/content/Context;Lldj;Llfw;Lldy;Llea;Lfzu;Ljava/util/concurrent/Executor;Llau;Lgbm;Lgad;Lfzx;)V

    .line 159
    .line 160
    .line 161
    sput-object v0, Lfyz;->m:Lfyz;

    .line 162
    .line 163
    invoke-virtual {v0}, Lfyz;->h()V

    .line 164
    .line 165
    .line 166
    sget-object v0, Lfyz;->m:Lfyz;

    .line 167
    .line 168
    invoke-virtual {v0}, Lfyz;->j()V

    .line 169
    .line 170
    .line 171
    :cond_0
    sget-object v0, Lfyz;->m:Lfyz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 172
    .line 173
    monitor-exit v12

    .line 174
    return-object v0

    .line 175
    :goto_0
    :try_start_1
    monitor-exit v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 176
    throw v0

    .line 177
    :catchall_0
    move-exception v0

    .line 178
    goto :goto_0
.end method

.method private final p()V
    .locals 0

    .line 1
    iget-object p0, p0, Lfyz;->p:Lgad;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgad;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;
    .locals 10

    .line 1
    invoke-direct {p0}, Lfyz;->p()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lfyz;->q:Lfzx;

    .line 5
    .line 6
    invoke-virtual {v0}, Lfzx;->a()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lfyz;->j()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lfyz;->c:Llea;

    .line 13
    .line 14
    invoke-virtual {v0}, Llea;->a()Labeq;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    invoke-virtual {v0, p1, p2, p3, p4}, Labeq;->m(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    iget-object v3, p0, Lfyz;->d:Lldj;

    .line 29
    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide p0

    .line 34
    sub-long v5, p0, v1

    .line 35
    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v9, 0x0

    .line 38
    const/16 v4, 0x1388

    .line 39
    .line 40
    invoke-virtual/range {v3 .. v9}, Lldj;->e(IJLjava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const-string v8, ""

    .line 45
    .line 46
    :goto_0
    return-object v8
.end method

.method public final d(Landroid/content/Context;)Ljava/lang/String;
    .locals 10

    .line 1
    invoke-direct {p0}, Lfyz;->p()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lfyz;->q:Lfzx;

    .line 5
    .line 6
    invoke-virtual {v0}, Lfzx;->b()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lfyz;->j()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lfyz;->c:Llea;

    .line 13
    .line 14
    invoke-virtual {v0}, Llea;->a()Labeq;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    invoke-virtual {v0, p1}, Labeq;->o(Landroid/content/Context;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    iget-object v3, p0, Lfyz;->d:Lldj;

    .line 29
    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide p0

    .line 34
    sub-long v5, p0, v1

    .line 35
    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v9, 0x0

    .line 38
    const/16 v4, 0x1389

    .line 39
    .line 40
    invoke-virtual/range {v3 .. v9}, Lldj;->e(IJLjava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const-string v8, ""

    .line 45
    .line 46
    :goto_0
    return-object v8
.end method

.method public final e(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;
    .locals 10

    .line 1
    invoke-direct {p0}, Lfyz;->p()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lfyz;->q:Lfzx;

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, Lfzx;->c(Landroid/content/Context;Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lfyz;->j()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lfyz;->c:Llea;

    .line 13
    .line 14
    invoke-virtual {v0}, Llea;->a()Labeq;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    invoke-virtual {v0, p1, p2, p3}, Labeq;->n(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    iget-object v3, p0, Lfyz;->d:Lldj;

    .line 29
    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide p0

    .line 34
    sub-long v5, p0, v1

    .line 35
    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v9, 0x0

    .line 38
    const/16 v4, 0x138a

    .line 39
    .line 40
    invoke-virtual/range {v3 .. v9}, Lldj;->e(IJLjava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const-string v8, ""

    .line 45
    .line 46
    :goto_0
    return-object v8
.end method

.method public final f(Landroid/view/MotionEvent;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lfyz;->c:Llea;

    .line 2
    .line 3
    invoke-virtual {v0}, Llea;->a()Labeq;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {v0, p1}, Labeq;->p(Landroid/view/MotionEvent;)V
    :try_end_0
    .catch Lldz; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception v0

    .line 14
    move-object v4, v0

    .line 15
    iget-object v0, p0, Lfyz;->d:Lldj;

    .line 16
    .line 17
    iget v1, v4, Lldz;->a:I

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    const-wide/16 v2, -0x1

    .line 22
    .line 23
    invoke-virtual/range {v0 .. v6}, Lldj;->e(IJLjava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    :goto_0
    return-void
.end method

.method public final g(III)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lkdo;->y:Lkdl;

    .line 4
    .line 5
    invoke-virtual {v1}, Lkdl;->d()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v1, v0, Lfyz;->a:Landroid/content/Context;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    move/from16 v2, p1

    .line 30
    .line 31
    int-to-float v2, v2

    .line 32
    iget v8, v1, Landroid/util/DisplayMetrics;->density:F

    .line 33
    .line 34
    mul-float/2addr v8, v2

    .line 35
    move/from16 v3, p2

    .line 36
    .line 37
    int-to-float v5, v3

    .line 38
    iget v9, v1, Landroid/util/DisplayMetrics;->density:F

    .line 39
    .line 40
    mul-float/2addr v9, v5

    .line 41
    const/4 v15, 0x0

    .line 42
    const/16 v16, 0x0

    .line 43
    .line 44
    const-wide/16 v3, 0x0

    .line 45
    .line 46
    move v10, v5

    .line 47
    const-wide/16 v5, 0x0

    .line 48
    .line 49
    const/4 v7, 0x0

    .line 50
    move v12, v10

    .line 51
    const/4 v10, 0x0

    .line 52
    const/4 v11, 0x0

    .line 53
    move v14, v12

    .line 54
    const/4 v12, 0x0

    .line 55
    const/4 v13, 0x0

    .line 56
    move/from16 v17, v14

    .line 57
    .line 58
    const/4 v14, 0x0

    .line 59
    invoke-static/range {v3 .. v16}, Landroid/view/MotionEvent;->obtain(JJIFFFFIFFII)Landroid/view/MotionEvent;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v0, v3}, Lfyz;->f(Landroid/view/MotionEvent;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Landroid/view/MotionEvent;->recycle()V

    .line 67
    .line 68
    .line 69
    iget v8, v1, Landroid/util/DisplayMetrics;->density:F

    .line 70
    .line 71
    mul-float/2addr v8, v2

    .line 72
    iget v9, v1, Landroid/util/DisplayMetrics;->density:F

    .line 73
    .line 74
    mul-float v9, v9, v17

    .line 75
    .line 76
    const-wide/16 v3, 0x0

    .line 77
    .line 78
    const/4 v7, 0x2

    .line 79
    invoke-static/range {v3 .. v16}, Landroid/view/MotionEvent;->obtain(JJIFFFFIFFII)Landroid/view/MotionEvent;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v0, v3}, Lfyz;->f(Landroid/view/MotionEvent;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3}, Landroid/view/MotionEvent;->recycle()V

    .line 87
    .line 88
    .line 89
    move/from16 v3, p3

    .line 90
    .line 91
    int-to-long v5, v3

    .line 92
    iget v8, v1, Landroid/util/DisplayMetrics;->density:F

    .line 93
    .line 94
    mul-float/2addr v8, v2

    .line 95
    iget v9, v1, Landroid/util/DisplayMetrics;->density:F

    .line 96
    .line 97
    mul-float v9, v9, v17

    .line 98
    .line 99
    const-wide/16 v3, 0x0

    .line 100
    .line 101
    const/4 v7, 0x1

    .line 102
    invoke-static/range {v3 .. v16}, Landroid/view/MotionEvent;->obtain(JJIFFFFIFFII)Landroid/view/MotionEvent;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v0, v1}, Lfyz;->f(Landroid/view/MotionEvent;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    .line 110
    .line 111
    .line 112
    :cond_0
    return-void
.end method

.method final declared-synchronized h()V
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    invoke-virtual {p0}, Lfyz;->n()Lafqy;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lfyz;->c:Llea;

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Llea;->b(Lafqy;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lfyz;->j:Z

    .line 22
    .line 23
    iget-object v0, p0, Lfyz;->f:Ljava/util/concurrent/CountDownLatch;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    :cond_0
    monitor-exit p0

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    :try_start_1
    iget-object v2, p0, Lfyz;->d:Lldj;

    .line 31
    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    sub-long/2addr v3, v0

    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v8, 0x0

    .line 39
    move-wide v4, v3

    .line 40
    const/16 v3, 0xfad

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    invoke-virtual/range {v2 .. v8}, Lldj;->e(IJLjava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    .line 45
    .line 46
    monitor-exit p0

    .line 47
    :goto_0
    return-void

    .line 48
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 49
    throw v0

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    goto :goto_1
.end method

.method public final i(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lfyz;->n:Lfzu;

    .line 2
    .line 3
    iget-object p0, p0, Lfzu;->a:Lgac;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lgac;->d(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final j()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lfyz;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lfyz;->h:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-boolean v1, p0, Lfyz;->i:Z

    .line 9
    .line 10
    if-nez v1, :cond_3

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    const-wide/16 v3, 0x3e8

    .line 17
    .line 18
    div-long/2addr v1, v3

    .line 19
    iget-wide v5, p0, Lfyz;->g:J

    .line 20
    .line 21
    sub-long/2addr v1, v5

    .line 22
    const-wide/16 v5, 0xe10

    .line 23
    .line 24
    cmp-long v1, v1, v5

    .line 25
    .line 26
    if-gez v1, :cond_0

    .line 27
    .line 28
    monitor-exit v0

    .line 29
    goto :goto_4

    .line 30
    :cond_0
    iget-object v1, p0, Lfyz;->c:Llea;

    .line 31
    .line 32
    iget-object v2, v1, Llea;->a:Ljava/lang/Object;

    .line 33
    .line 34
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 35
    :try_start_1
    iget-object v1, v1, Llea;->b:Labeq;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    iget-object v1, v1, Labeq;->e:Ljava/lang/Object;

    .line 40
    .line 41
    monitor-exit v2

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    const/4 v1, 0x0

    .line 45
    :goto_0
    if-eqz v1, :cond_2

    .line 46
    .line 47
    :try_start_2
    check-cast v1, Lafqy;

    .line 48
    .line 49
    iget-object v1, v1, Lafqy;->c:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Lgbp;

    .line 52
    .line 53
    iget-wide v1, v1, Lgbp;->e:J

    .line 54
    .line 55
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 56
    .line 57
    .line 58
    move-result-wide v7

    .line 59
    div-long/2addr v7, v3

    .line 60
    sub-long/2addr v1, v7

    .line 61
    cmp-long v1, v1, v5

    .line 62
    .line 63
    if-gez v1, :cond_3

    .line 64
    .line 65
    :cond_2
    iget-object v1, p0, Lfyz;->e:Lgbm;

    .line 66
    .line 67
    invoke-static {v1}, Lldq;->a(Lgbm;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_3

    .line 72
    .line 73
    iget-object v1, p0, Lfyz;->o:Ljava/util/concurrent/Executor;

    .line 74
    .line 75
    new-instance v2, Lfyy;

    .line 76
    .line 77
    invoke-direct {v2, p0}, Lfyy;-><init>(Lfyz;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :goto_1
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 85
    :try_start_4
    throw p0

    .line 86
    :catchall_0
    move-exception p0

    .line 87
    goto :goto_1

    .line 88
    :cond_3
    :goto_2
    monitor-exit v0

    .line 89
    goto :goto_4

    .line 90
    :goto_3
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 91
    throw p0

    .line 92
    :catchall_1
    move-exception p0

    .line 93
    goto :goto_3

    .line 94
    :cond_4
    :goto_4
    return-void
.end method

.method public final k()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lfyz;->l()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final declared-synchronized l()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lfyz;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return v0

    .line 6
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    throw v0

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    goto :goto_0
.end method

.method public final m()Z
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lfyz;->f:Ljava/util/concurrent/CountDownLatch;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    :catch_0
    invoke-virtual {p0}, Lfyz;->l()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final n()Lafqy;
    .locals 9

    .line 1
    iget-object v0, p0, Lfyz;->e:Lgbm;

    .line 2
    .line 3
    invoke-static {v0}, Lldq;->a(Lgbm;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    sget-object v0, Lkdo;->a:Lkdl;

    .line 11
    .line 12
    invoke-virtual {v0}, Lkdl;->d()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x1

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget-object p0, p0, Lfyz;->b:Lldy;

    .line 26
    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    sget-object v0, Lldy;->a:Ljava/lang/Object;

    .line 32
    .line 33
    monitor-enter v0

    .line 34
    :try_start_0
    invoke-virtual {p0, v2}, Lldy;->g(I)Lgbp;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-nez v2, :cond_0

    .line 39
    .line 40
    const/16 v2, 0xfb6

    .line 41
    .line 42
    invoke-virtual {p0, v2, v3, v4}, Lldy;->e(IJ)V

    .line 43
    .line 44
    .line 45
    monitor-exit v0

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    iget-object v1, v2, Lgbp;->c:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lldy;->a(Ljava/lang/String;)Ljava/io/File;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    new-instance v5, Ljava/io/File;

    .line 54
    .line 55
    const-string v6, "pcam.jar"

    .line 56
    .line 57
    invoke-direct {v5, v1, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-nez v6, :cond_1

    .line 65
    .line 66
    new-instance v5, Ljava/io/File;

    .line 67
    .line 68
    const-string v6, "pcam"

    .line 69
    .line 70
    invoke-direct {v5, v1, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    new-instance v6, Ljava/io/File;

    .line 74
    .line 75
    const-string v7, "pcbc"

    .line 76
    .line 77
    invoke-direct {v6, v1, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    new-instance v7, Ljava/io/File;

    .line 81
    .line 82
    const-string v8, "pcopt"

    .line 83
    .line 84
    invoke-direct {v7, v1, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const/16 v1, 0x1398

    .line 88
    .line 89
    invoke-virtual {p0, v1, v3, v4}, Lldy;->e(IJ)V

    .line 90
    .line 91
    .line 92
    new-instance v1, Lafqy;

    .line 93
    .line 94
    invoke-direct {v1, v2, v5, v6, v7}, Lafqy;-><init>(Lgbp;Ljava/io/File;Ljava/io/File;Ljava/io/File;)V

    .line 95
    .line 96
    .line 97
    monitor-exit v0

    .line 98
    goto :goto_1

    .line 99
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    throw p0

    .line 101
    :catchall_0
    move-exception p0

    .line 102
    goto :goto_0

    .line 103
    :cond_2
    iget-object p0, p0, Lfyz;->k:Llfw;

    .line 104
    .line 105
    invoke-virtual {p0, v2}, Llfw;->e(I)Lgbp;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-eqz v0, :cond_4

    .line 110
    .line 111
    iget-object v1, v0, Lgbp;->c:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {p0}, Llfw;->a()Ljava/io/File;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    const-string v3, "pcam.jar"

    .line 118
    .line 119
    invoke-static {v1, v3, v2}, Lhoz;->X(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-nez v3, :cond_3

    .line 128
    .line 129
    invoke-virtual {p0}, Llfw;->a()Ljava/io/File;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    const-string v3, "pcam"

    .line 134
    .line 135
    invoke-static {v1, v3, v2}, Lhoz;->X(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    :cond_3
    invoke-virtual {p0}, Llfw;->a()Ljava/io/File;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    const-string v4, "pcopt"

    .line 144
    .line 145
    invoke-static {v1, v4, v3}, Lhoz;->X(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-virtual {p0}, Llfw;->a()Ljava/io/File;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    const-string v4, "pcbc"

    .line 154
    .line 155
    invoke-static {v1, v4, p0}, Lhoz;->X(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    new-instance v1, Lafqy;

    .line 160
    .line 161
    invoke-direct {v1, v0, v2, p0, v3}, Lafqy;-><init>(Lgbp;Ljava/io/File;Ljava/io/File;Ljava/io/File;)V

    .line 162
    .line 163
    .line 164
    :cond_4
    :goto_1
    return-object v1
.end method
