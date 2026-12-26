.class public final Lugi;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public b:I

.field public final synthetic c:Lugo;

.field private final d:I

.field private e:Lajjv;

.field private f:I


# direct methods
.method public constructor <init>(Lugo;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lugi;->c:Lugo;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Lugi;->d:I

    .line 7
    .line 8
    iput p3, p0, Lugi;->a:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Landroid/util/SparseArray;
    .locals 0

    .line 1
    iget-object p0, p0, Lugi;->c:Lugo;

    .line 2
    .line 3
    iget-object p0, p0, Lugo;->D:Landroid/util/SparseArray;

    .line 4
    .line 5
    return-object p0
.end method

.method public final b(I)Ljava/io/File;
    .locals 1

    .line 1
    iget-object p0, p0, Lugi;->c:Lugo;

    .line 2
    .line 3
    iget-object p0, p0, Lugo;->E:Ljava/io/File;

    .line 4
    .line 5
    new-instance v0, Ljava/io/File;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final c(II)V
    .locals 2

    .line 1
    iget-object p0, p0, Lugi;->c:Lugo;

    .line 2
    .line 3
    iget-boolean v0, p0, Lugo;->m:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lugo;->q:I

    .line 8
    .line 9
    shl-int/lit8 p1, p1, 0x3

    .line 10
    .line 11
    int-to-char v1, v0

    .line 12
    ushr-int/lit8 v0, v0, 0x10

    .line 13
    .line 14
    add-int/2addr p1, v1

    .line 15
    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    long-to-int p1, v0

    .line 20
    iget p0, p0, Lugo;->s:I

    .line 21
    .line 22
    add-int/lit8 p0, p0, 0x7

    .line 23
    .line 24
    ushr-int/lit8 p0, p0, 0x3

    .line 25
    .line 26
    if-lt p2, p0, :cond_2

    .line 27
    .line 28
    if-lt p1, p2, :cond_1

    .line 29
    .line 30
    :cond_0
    return-void

    .line 31
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string p1, "Size is less than item header size"

    .line 34
    .line 35
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p0

    .line 39
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    const-string p1, "Data offset is less than header size"

    .line 42
    .line 43
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p0
.end method

.method public final d(Lajjv;I)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Lajjv;->d()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_4

    .line 6
    .line 7
    iget v1, p0, Lugi;->d:I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-le v0, v1, :cond_2

    .line 11
    .line 12
    sget v1, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->i:I

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    :try_start_0
    invoke-virtual {p1}, Lajjv;->d()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    new-instance v4, Lajju;

    .line 20
    .line 21
    invoke-direct {v4, v3}, Lajju;-><init>(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    :try_start_1
    new-instance v3, Ljava/util/zip/GZIPOutputStream;

    .line 25
    .line 26
    invoke-direct {v3, v4}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 27
    .line 28
    .line 29
    :try_start_2
    invoke-virtual {p1, v3}, Lajjv;->n(Ljava/io/OutputStream;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/util/zip/GZIPOutputStream;->finish()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4}, Lajju;->b()Lajjv;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {p1}, Lajjv;->d()I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    invoke-virtual {v5}, Lajjv;->d()I

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-le v6, v7, :cond_0

    .line 48
    .line 49
    invoke-virtual {v5}, Lajjv;->d()I

    .line 50
    .line 51
    .line 52
    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 53
    if-lez v6, :cond_0

    .line 54
    .line 55
    :try_start_3
    invoke-virtual {v3}, Ljava/util/zip/GZIPOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 56
    .line 57
    .line 58
    :try_start_4
    invoke-virtual {v4}, Lajju;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 59
    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_0
    :try_start_5
    invoke-virtual {v3}, Ljava/util/zip/GZIPOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 63
    .line 64
    .line 65
    :try_start_6
    invoke-virtual {v4}, Lajju;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :catchall_0
    move-exception v5

    .line 70
    :try_start_7
    invoke-virtual {v3}, Ljava/util/zip/GZIPOutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catchall_1
    move-exception v3

    .line 75
    :try_start_8
    invoke-virtual {v5, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    throw v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 79
    :catchall_2
    move-exception v3

    .line 80
    :try_start_9
    invoke-virtual {v4}, Lajju;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :catchall_3
    move-exception v4

    .line 85
    :try_start_a
    invoke-virtual {v3, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    :goto_1
    throw v3
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_0

    .line 89
    :catch_0
    :goto_2
    move-object v5, v1

    .line 90
    :goto_3
    if-eqz v5, :cond_1

    .line 91
    .line 92
    invoke-virtual {v5}, Lajjv;->d()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    const/4 p1, 0x1

    .line 97
    goto :goto_4

    .line 98
    :cond_1
    iget-object v1, p0, Lugi;->c:Lugo;

    .line 99
    .line 100
    sget-object v3, Luge;->m:Luge;

    .line 101
    .line 102
    invoke-virtual {v1, v3}, Lugo;->I(Luge;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    move-object v5, p1

    .line 106
    move p1, v2

    .line 107
    :goto_4
    int-to-long v3, p2

    .line 108
    iget-object p2, p0, Lugi;->c:Lugo;

    .line 109
    .line 110
    iget v1, p2, Lugo;->q:I

    .line 111
    .line 112
    ushr-int/lit8 v1, v1, 0x10

    .line 113
    .line 114
    iget v6, p2, Lugo;->s:I

    .line 115
    .line 116
    add-int/lit8 v6, v6, 0x7

    .line 117
    .line 118
    const-wide/16 v7, 0x1

    .line 119
    .line 120
    shl-long/2addr v7, v1

    .line 121
    const-wide/16 v9, -0x1

    .line 122
    .line 123
    add-long/2addr v7, v9

    .line 124
    int-to-long v9, v0

    .line 125
    ushr-int/lit8 v6, v6, 0x3

    .line 126
    .line 127
    int-to-long v11, v6

    .line 128
    sub-long/2addr v7, v11

    .line 129
    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 130
    .line 131
    .line 132
    move-result-wide v3

    .line 133
    cmp-long v1, v9, v3

    .line 134
    .line 135
    if-lez v1, :cond_3

    .line 136
    .line 137
    sget-object v0, Luge;->z:Luge;

    .line 138
    .line 139
    invoke-virtual {p2, v0}, Lugo;->I(Luge;)V

    .line 140
    .line 141
    .line 142
    move v0, v2

    .line 143
    :cond_3
    iput-object v5, p0, Lugi;->e:Lajjv;

    .line 144
    .line 145
    iput p1, p0, Lugi;->f:I

    .line 146
    .line 147
    iput v0, p0, Lugi;->b:I

    .line 148
    .line 149
    return-void

    .line 150
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 151
    .line 152
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 153
    .line 154
    .line 155
    throw p0
.end method

.method public final e(II)V
    .locals 4

    .line 1
    iget-object v0, p0, Lugi;->c:Lugo;

    .line 2
    .line 3
    iget v1, v0, Lugo;->q:I

    .line 4
    .line 5
    int-to-char v2, v1

    .line 6
    ushr-int/lit8 v1, v1, 0x10

    .line 7
    .line 8
    shl-int/lit8 v3, p1, 0x3

    .line 9
    .line 10
    add-int/2addr v3, v2

    .line 11
    invoke-virtual {v0, v3, v1}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    long-to-int v1, v1

    .line 16
    if-ne v1, p2, :cond_1

    .line 17
    .line 18
    iget-object p2, v0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->a:Ljava/io/File;

    .line 19
    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lugi;->b(I)Ljava/io/File;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    iget-object p1, v0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c:Lufn;

    .line 27
    .line 28
    invoke-static {p0, p1}, Lthd;->S(Ljava/io/File;Lufn;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_1

    .line 33
    .line 34
    sget-object p0, Luge;->s:Luge;

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Lugo;->I(Luge;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {p0}, Lugi;->a()Landroid/util/SparseArray;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    return-void
.end method

.method public final f(II)V
    .locals 13

    .line 1
    iget-object v0, p0, Lugi;->e:Lajjv;

    .line 2
    .line 3
    iget-object v1, p0, Lugi;->c:Lugo;

    .line 4
    .line 5
    iget-object v2, v1, Lugo;->E:Ljava/io/File;

    .line 6
    .line 7
    invoke-virtual {v0}, Lajjv;->d()I

    .line 8
    .line 9
    .line 10
    iget v3, v1, Lugo;->q:I

    .line 11
    .line 12
    int-to-char v4, v3

    .line 13
    ushr-int/lit8 v3, v3, 0x10

    .line 14
    .line 15
    shl-int/lit8 v5, p1, 0x3

    .line 16
    .line 17
    add-int/2addr v5, v4

    .line 18
    invoke-virtual {v1, v5, v3}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 19
    .line 20
    .line 21
    iget v3, p0, Lugi;->f:I

    .line 22
    .line 23
    iget-wide v4, v1, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 24
    .line 25
    int-to-long v6, p1

    .line 26
    add-long/2addr v4, v6

    .line 27
    iget v6, p0, Lugi;->a:I

    .line 28
    .line 29
    and-int/lit8 v7, v6, 0x7

    .line 30
    .line 31
    ushr-int/lit8 v8, v6, 0x10

    .line 32
    .line 33
    const/4 v9, 0x1

    .line 34
    shl-int v8, v9, v8

    .line 35
    .line 36
    shr-int/lit8 v6, v6, 0x3

    .line 37
    .line 38
    add-int/lit8 v8, v8, -0x1

    .line 39
    .line 40
    shl-int v10, v8, v7

    .line 41
    .line 42
    and-int/lit16 v6, v6, 0x1fff

    .line 43
    .line 44
    int-to-long v11, v6

    .line 45
    add-long/2addr v4, v11

    .line 46
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    not-int v10, v10

    .line 51
    and-int/2addr v6, v10

    .line 52
    and-int/2addr v3, v8

    .line 53
    shl-int/2addr v3, v7

    .line 54
    or-int/2addr v6, v3

    .line 55
    int-to-byte v3, v6

    .line 56
    invoke-static {v4, v5, v3}, Llibcore/io/Memory;->pokeByte(JB)V

    .line 57
    .line 58
    .line 59
    iget v3, p0, Lugi;->b:I

    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    if-nez v3, :cond_3

    .line 63
    .line 64
    iget-object p2, v1, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->a:Ljava/io/File;

    .line 65
    .line 66
    if-eqz p2, :cond_2

    .line 67
    .line 68
    iget-boolean p2, v1, Lugo;->F:Z

    .line 69
    .line 70
    const/16 v3, 0x8

    .line 71
    .line 72
    if-nez p2, :cond_0

    .line 73
    .line 74
    new-instance p2, Lsjc;

    .line 75
    .line 76
    invoke-direct {p2, v2, v3}, Lsjc;-><init>(Ljava/lang/Object;I)V

    .line 77
    .line 78
    .line 79
    iget-object v2, v1, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c:Lufn;

    .line 80
    .line 81
    invoke-static {p2, v2}, Lthd;->T(Ljava/util/concurrent/Callable;Lufn;)V

    .line 82
    .line 83
    .line 84
    iput-boolean v9, v1, Lugo;->F:Z

    .line 85
    .line 86
    :cond_0
    :try_start_0
    new-instance p2, Ljava/io/FileOutputStream;

    .line 87
    .line 88
    invoke-virtual {p0, p1}, Lugi;->b(I)Ljava/io/File;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-direct {p2, p1, v9}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    .line 94
    .line 95
    :try_start_1
    invoke-virtual {v0, p2}, Lajjv;->n(Ljava/io/OutputStream;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Lugo;->O()Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_1

    .line 103
    .line 104
    invoke-static {v0}, Lugo;->s(Lajjv;)J

    .line 105
    .line 106
    .line 107
    move-result-wide v0

    .line 108
    :goto_0
    if-ge v4, v3, :cond_1

    .line 109
    .line 110
    long-to-int p1, v0

    .line 111
    int-to-byte p1, p1

    .line 112
    invoke-virtual {p2, p1}, Ljava/io/FileOutputStream;->write(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 113
    .line 114
    .line 115
    ushr-long/2addr v0, v3

    .line 116
    add-int/lit8 v4, v4, 0x1

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_1
    :try_start_2
    invoke-virtual {p2}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :catchall_0
    move-exception p1

    .line 124
    :try_start_3
    invoke-virtual {p2}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :catchall_1
    move-exception p2

    .line 129
    :try_start_4
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    :goto_1
    throw p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 133
    :catch_0
    iget-object p1, p0, Lugi;->c:Lugo;

    .line 134
    .line 135
    sget-object p2, Luge;->q:Luge;

    .line 136
    .line 137
    invoke-virtual {p1, p2}, Lugo;->I(Luge;)V

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_2
    invoke-virtual {p0}, Lugi;->a()Landroid/util/SparseArray;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    invoke-virtual {p2, p1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_3
    iget-object v1, p0, Lugi;->c:Lugo;

    .line 150
    .line 151
    add-int/2addr p1, p2

    .line 152
    iget-wide v1, v1, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 153
    .line 154
    int-to-long p1, p1

    .line 155
    add-long/2addr v1, p1

    .line 156
    :goto_2
    invoke-virtual {v0}, Lajjv;->d()I

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    if-ge v4, p1, :cond_4

    .line 161
    .line 162
    int-to-long p1, v4

    .line 163
    add-long/2addr p1, v1

    .line 164
    invoke-virtual {v0, v4}, Lajjv;->a(I)B

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    invoke-static {p1, p2, v3}, Llibcore/io/Memory;->pokeByte(JB)V

    .line 169
    .line 170
    .line 171
    add-int/lit8 v4, v4, 0x1

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_4
    invoke-virtual {v0}, Lajjv;->d()I

    .line 175
    .line 176
    .line 177
    :goto_3
    invoke-virtual {p0}, Lugi;->g()V

    .line 178
    .line 179
    .line 180
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lugi;->b:I

    .line 3
    .line 4
    iput v0, p0, Lugi;->f:I

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lugi;->e:Lajjv;

    .line 8
    .line 9
    return-void
.end method
