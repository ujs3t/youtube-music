.class public abstract Lhnv;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field b:Ljxq;

.field c:Ljava/lang/Object;

.field final synthetic d:Lhnw;

.field public final e:Lcj;


# direct methods
.method public constructor <init>(Lhnw;Lcj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhnv;->d:Lhnw;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lhnv;->e:Lcj;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected abstract a([B)Ljava/lang/Object;
.end method

.method protected abstract b(Ljava/lang/Object;)[B
.end method

.method public final declared-synchronized c()Ljava/lang/Object;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lhnv;->b:Ljxq;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lhnv;->c:Ljava/lang/Object;

    .line 8
    .line 9
    if-nez v0, :cond_3

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lhnv;->e:Lcj;

    .line 12
    .line 13
    iget-object v0, v0, Lcj;->a:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v2, v0

    .line 16
    check-cast v2, Ljava/io/File;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    move-object v0, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    new-instance v2, Lahxw;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    check-cast v0, Ljava/io/File;

    .line 32
    .line 33
    invoke-static {v0, v2}, Laibo;->b(Ljava/io/File;Lahxw;)[B

    .line 34
    .line 35
    .line 36
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    :goto_0
    if-eqz v0, :cond_2

    .line 38
    .line 39
    :try_start_1
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    sget-object v3, Ljxq;->a:Ljxq;

    .line 44
    .line 45
    invoke-static {v3, v0, v2}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljxq;
    :try_end_1
    .catch Lajlx; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :catch_0
    :try_start_2
    invoke-virtual {p0}, Lhnv;->d()V

    .line 53
    .line 54
    .line 55
    :cond_2
    move-object v0, v1

    .line 56
    :goto_1
    iput-object v0, p0, Lhnv;->b:Ljxq;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 57
    .line 58
    if-eqz v0, :cond_5

    .line 59
    .line 60
    :try_start_3
    iget-object v0, v0, Ljxq;->e:Lajjv;

    .line 61
    .line 62
    invoke-virtual {v0}, Lajjv;->G()[B

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p0, v0}, Lhnv;->a([B)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lhnv;->c:Ljava/lang/Object;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 71
    .line 72
    :cond_3
    :try_start_4
    iget-object v0, p0, Lhnv;->b:Ljxq;

    .line 73
    .line 74
    iget-object v0, v0, Ljxq;->c:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v2, p0, Lhnv;->d:Lhnw;

    .line 77
    .line 78
    iget-object v2, v2, Lhnw;->b:Laamp;

    .line 79
    .line 80
    invoke-interface {v2}, Laamp;->u()Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_4

    .line 85
    .line 86
    invoke-interface {v2}, Laamp;->e()Laamo;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-interface {v2}, Laamo;->k()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_5

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_5

    .line 106
    .line 107
    :goto_2
    iget-object v1, p0, Lhnv;->c:Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 108
    .line 109
    monitor-exit p0

    .line 110
    goto :goto_3

    .line 111
    :cond_5
    monitor-exit p0

    .line 112
    goto :goto_3

    .line 113
    :catch_1
    :try_start_5
    invoke-virtual {p0}, Lhnv;->d()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 114
    .line 115
    .line 116
    monitor-exit p0

    .line 117
    :goto_3
    return-object v1

    .line 118
    :goto_4
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 119
    throw v0

    .line 120
    :catchall_0
    move-exception v0

    .line 121
    goto :goto_4
.end method

.method public final declared-synchronized d()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lhnv;->e:Lcj;

    .line 3
    .line 4
    iget-object v0, v0, Lcj;->a:Ljava/lang/Object;

    .line 5
    .line 6
    move-object v1, v0

    .line 7
    check-cast v1, Ljava/io/File;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    check-cast v0, Ljava/io/File;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lhnv;->b:Ljxq;

    .line 22
    .line 23
    iput-object v0, p0, Lhnv;->c:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-void

    .line 27
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw v0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    goto :goto_0
.end method

.method public final declared-synchronized e(Ljava/lang/Object;)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Ljxq;->a:Ljxq;

    .line 3
    .line 4
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lhnv;->d:Lhnw;

    .line 9
    .line 10
    iget-object v2, v1, Lhnw;->b:Laamp;

    .line 11
    .line 12
    invoke-interface {v2}, Laamp;->u()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    invoke-interface {v2}, Laamp;->e()Laamo;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-interface {v2}, Laamo;->k()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 27
    .line 28
    .line 29
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 30
    .line 31
    check-cast v3, Ljxq;

    .line 32
    .line 33
    iget v4, v3, Ljxq;->b:I

    .line 34
    .line 35
    or-int/lit8 v4, v4, 0x1

    .line 36
    .line 37
    iput v4, v3, Ljxq;->b:I

    .line 38
    .line 39
    iput-object v2, v3, Ljxq;->c:Ljava/lang/String;

    .line 40
    .line 41
    :cond_0
    iget-object v2, v1, Lhnw;->c:Lmif;

    .line 42
    .line 43
    invoke-interface {v2}, Lmif;->f()Lj$/time/Instant;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2}, Lj$/time/Instant;->toEpochMilli()J

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 52
    .line 53
    .line 54
    iget-object v4, v0, Lajkr;->instance:Lajkz;

    .line 55
    .line 56
    check-cast v4, Ljxq;

    .line 57
    .line 58
    iget v5, v4, Ljxq;->b:I

    .line 59
    .line 60
    or-int/lit8 v5, v5, 0x2

    .line 61
    .line 62
    iput v5, v4, Ljxq;->b:I

    .line 63
    .line 64
    iput-wide v2, v4, Ljxq;->d:J

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Lhnv;->b(Ljava/lang/Object;)[B

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    array-length v3, v2

    .line 71
    sget-object v4, Lajjv;->d:Lajjv;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    const/4 v4, 0x0

    .line 74
    :try_start_1
    invoke-static {v2, v4, v3}, Lajjv;->H([BII)Lajjv;

    .line 75
    .line 76
    .line 77
    move-result-object v2
    :try_end_1
    .catch Lajlx; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    :try_start_2
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 79
    .line 80
    .line 81
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 82
    .line 83
    check-cast v3, Ljxq;

    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    iget v4, v3, Ljxq;->b:I

    .line 89
    .line 90
    or-int/lit8 v4, v4, 0x4

    .line 91
    .line 92
    iput v4, v3, Ljxq;->b:I

    .line 93
    .line 94
    iput-object v2, v3, Ljxq;->e:Lajjv;

    .line 95
    .line 96
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Ljxq;

    .line 101
    .line 102
    iput-object v2, p0, Lhnv;->b:Ljxq;

    .line 103
    .line 104
    iput-object p1, p0, Lhnv;->c:Ljava/lang/Object;

    .line 105
    .line 106
    iget-object p1, v1, Lhnw;->d:Ljava/util/concurrent/Executor;

    .line 107
    .line 108
    new-instance v1, Lglm;

    .line 109
    .line 110
    const/16 v2, 0x10

    .line 111
    .line 112
    invoke-direct {v1, p0, v0, v2}, Lglm;-><init>(Lhnv;Lajkr;I)V

    .line 113
    .line 114
    .line 115
    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 116
    .line 117
    .line 118
    monitor-exit p0

    .line 119
    return-void

    .line 120
    :catch_0
    move-exception p1

    .line 121
    :try_start_3
    new-instance v0, Ljava/lang/AssertionError;

    .line 122
    .line 123
    const-string v1, "Expected no InvalidProtocolBufferException as data UTF8 validity is not checked."

    .line 124
    .line 125
    invoke-direct {v0, v1, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    throw v0

    .line 129
    :goto_0
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 130
    throw p1

    .line 131
    :catchall_0
    move-exception p1

    .line 132
    goto :goto_0
.end method
