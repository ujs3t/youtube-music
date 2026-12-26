.class public final synthetic Lzpf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lzpg;

.field public final synthetic b:Ljava/lang/Runnable;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Lzpe;

.field public final synthetic f:J

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Lzpg;Ljava/lang/Runnable;Ljava/lang/String;ZLzpe;JZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzpf;->a:Lzpg;

    .line 5
    .line 6
    iput-object p2, p0, Lzpf;->b:Ljava/lang/Runnable;

    .line 7
    .line 8
    iput-object p3, p0, Lzpf;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-boolean p4, p0, Lzpf;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lzpf;->e:Lzpe;

    .line 13
    .line 14
    iput-wide p6, p0, Lzpf;->f:J

    .line 15
    .line 16
    iput-boolean p8, p0, Lzpf;->g:Z

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lzpf;->b:Ljava/lang/Runnable;

    .line 4
    .line 5
    iget-object v2, v0, Lzpf;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean v3, v0, Lzpf;->d:Z

    .line 8
    .line 9
    iget-object v4, v0, Lzpf;->e:Lzpe;

    .line 10
    .line 11
    invoke-static {}, Landroid/os/Debug;->threadCpuTimeNanos()J

    .line 12
    .line 13
    .line 14
    move-result-wide v5

    .line 15
    iget-object v7, v0, Lzpf;->a:Lzpg;

    .line 16
    .line 17
    iget-object v8, v7, Lzpg;->e:Lmif;

    .line 18
    .line 19
    invoke-interface {v8}, Lmif;->d()J

    .line 20
    .line 21
    .line 22
    move-result-wide v9

    .line 23
    iget-wide v11, v0, Lzpf;->f:J

    .line 24
    .line 25
    iget-boolean v13, v0, Lzpf;->g:Z

    .line 26
    .line 27
    :try_start_0
    const-class v14, Lzyb;

    .line 28
    .line 29
    monitor-enter v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 30
    :try_start_1
    invoke-interface {v8}, Lmif;->d()J

    .line 31
    .line 32
    .line 33
    move-result-wide v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 34
    :try_start_2
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 35
    .line 36
    .line 37
    :try_start_3
    iget-object v0, v7, Lzpg;->e:Lmif;

    .line 38
    .line 39
    invoke-interface {v0}, Lmif;->d()J

    .line 40
    .line 41
    .line 42
    move-result-wide v17
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 43
    :try_start_4
    monitor-exit v14
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 44
    goto :goto_2

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    :try_start_5
    iget-object v1, v7, Lzpg;->e:Lmif;

    .line 47
    .line 48
    invoke-interface {v1}, Lmif;->d()J

    .line 49
    .line 50
    .line 51
    move-result-wide v17
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 52
    :try_start_6
    throw v0

    .line 53
    :catchall_1
    move-exception v0

    .line 54
    move-wide/from16 v17, v9

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catchall_2
    move-exception v0

    .line 58
    move-wide v15, v9

    .line 59
    move-wide/from16 v17, v15

    .line 60
    .line 61
    :goto_0
    monitor-exit v14
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 62
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 63
    :catchall_3
    move-exception v0

    .line 64
    goto :goto_1

    .line 65
    :catchall_4
    move-exception v0

    .line 66
    goto :goto_0

    .line 67
    :catchall_5
    move-exception v0

    .line 68
    move-wide v15, v9

    .line 69
    move-wide/from16 v17, v15

    .line 70
    .line 71
    :goto_1
    :try_start_8
    invoke-virtual {v7, v0, v2}, Lzpg;->d(Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 72
    .line 73
    .line 74
    :goto_2
    invoke-static {}, Landroid/os/Debug;->threadCpuTimeNanos()J

    .line 75
    .line 76
    .line 77
    move-result-wide v0

    .line 78
    sub-long/2addr v0, v5

    .line 79
    if-eqz v3, :cond_0

    .line 80
    .line 81
    sub-long v5, v15, v9

    .line 82
    .line 83
    sub-long v7, v17, v15

    .line 84
    .line 85
    move-wide v9, v0

    .line 86
    invoke-virtual/range {v4 .. v10}, Lzpe;->d(JJJ)V

    .line 87
    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_0
    sub-long v5, v9, v11

    .line 91
    .line 92
    sub-long v7, v15, v9

    .line 93
    .line 94
    sub-long v9, v17, v15

    .line 95
    .line 96
    move-wide v11, v0

    .line 97
    invoke-virtual/range {v4 .. v13}, Lzpe;->c(JJJJZ)V

    .line 98
    .line 99
    .line 100
    :goto_3
    return-void

    .line 101
    :catchall_6
    move-exception v0

    .line 102
    invoke-static {}, Landroid/os/Debug;->threadCpuTimeNanos()J

    .line 103
    .line 104
    .line 105
    move-result-wide v1

    .line 106
    sub-long/2addr v1, v5

    .line 107
    if-eqz v3, :cond_1

    .line 108
    .line 109
    sub-long v5, v15, v9

    .line 110
    .line 111
    sub-long v7, v17, v15

    .line 112
    .line 113
    move-wide v9, v1

    .line 114
    invoke-virtual/range {v4 .. v10}, Lzpe;->d(JJJ)V

    .line 115
    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_1
    sub-long v5, v9, v11

    .line 119
    .line 120
    sub-long v7, v15, v9

    .line 121
    .line 122
    sub-long v9, v17, v15

    .line 123
    .line 124
    move-wide v11, v1

    .line 125
    invoke-virtual/range {v4 .. v13}, Lzpe;->c(JJJJZ)V

    .line 126
    .line 127
    .line 128
    :goto_4
    throw v0
.end method
