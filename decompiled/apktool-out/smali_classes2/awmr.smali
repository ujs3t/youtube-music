.class public Lawmr;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/io/File;)[B
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/io/FileInputStream;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 7
    .line 8
    .line 9
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    const-wide/32 v3, 0x7fffffff

    .line 14
    .line 15
    .line 16
    cmp-long v3, v1, v3

    .line 17
    .line 18
    const-string v4, "File "

    .line 19
    .line 20
    if-gtz v3, :cond_4

    .line 21
    .line 22
    long-to-int v1, v1

    .line 23
    :try_start_1
    new-array v2, v1, [B

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    move v5, v1

    .line 27
    move v6, v3

    .line 28
    :goto_0
    if-lez v5, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0, v2, v6, v5}, Ljava/io/FileInputStream;->read([BII)I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    if-ltz v7, :cond_0

    .line 35
    .line 36
    sub-int/2addr v5, v7

    .line 37
    add-int/2addr v6, v7

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {v2, v6}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-virtual {v0}, Ljava/io/FileInputStream;->read()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    const/4 v6, -0x1

    .line 52
    if-eq v5, v6, :cond_2

    .line 53
    .line 54
    new-instance v6, Laxsl;

    .line 55
    .line 56
    invoke-direct {v6}, Laxsl;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v6, v5}, Laxsl;->write(I)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v6}, Lawmr;->d(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6}, Laxsl;->size()I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    add-int/2addr v5, v1

    .line 70
    if-ltz v5, :cond_3

    .line 71
    .line 72
    invoke-virtual {v6}, Laxsl;->a()[B

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6}, Laxsl;->size()I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    invoke-static {p0, v2, v1, v3, v4}, Lauya;->av([B[BIII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    .line 89
    .line 90
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 91
    invoke-static {v0, p0}, Laxts;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    return-object v2

    .line 95
    :cond_3
    :try_start_2
    new-instance v1, Ljava/lang/OutOfMemoryError;

    .line 96
    .line 97
    const-string v2, " is too big to fit in memory."

    .line 98
    .line 99
    invoke-static {p0, v4, v2}, La;->cG(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-direct {v1, p0}, Ljava/lang/OutOfMemoryError;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw v1

    .line 107
    :cond_4
    new-instance v3, Ljava/lang/OutOfMemoryError;

    .line 108
    .line 109
    new-instance v5, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string p0, " is too big ("

    .line 118
    .line 119
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string p0, " bytes) to fit in memory."

    .line 126
    .line 127
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-direct {v3, p0}, Ljava/lang/OutOfMemoryError;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 138
    :catchall_0
    move-exception p0

    .line 139
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 140
    :catchall_1
    move-exception v1

    .line 141
    invoke-static {v0, p0}, Laxts;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 142
    .line 143
    .line 144
    throw v1
.end method

.method public static b(Ljava/io/File;Ljava/io/File;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Laxsm;

    .line 20
    .line 21
    invoke-direct {v0, p0, p1}, Laxsm;-><init>(Ljava/io/File;Ljava/io/File;)V

    .line 22
    .line 23
    .line 24
    throw v0

    .line 25
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_3

    .line 36
    .line 37
    new-instance v0, Laxsn;

    .line 38
    .line 39
    const-string v1, "Failed to create target directory."

    .line 40
    .line 41
    invoke-direct {v0, p0, p1, v1}, Laxsn;-><init>(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v0

    .line 45
    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 52
    .line 53
    .line 54
    :cond_2
    new-instance v0, Ljava/io/FileInputStream;

    .line 55
    .line 56
    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 57
    .line 58
    .line 59
    :try_start_0
    new-instance p0, Ljava/io/FileOutputStream;

    .line 60
    .line 61
    invoke-direct {p0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 62
    .line 63
    .line 64
    :try_start_1
    invoke-static {v0, p0}, Lawmr;->d(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    :try_start_2
    invoke-static {p0, p1}, Laxts;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 69
    .line 70
    .line 71
    invoke-static {v0, p1}, Laxts;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    return-void

    .line 75
    :catchall_0
    move-exception p1

    .line 76
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 77
    :catchall_1
    move-exception v1

    .line 78
    :try_start_4
    invoke-static {p0, p1}, Laxts;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 82
    :catchall_2
    move-exception p0

    .line 83
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 84
    :catchall_3
    move-exception p1

    .line 85
    invoke-static {v0, p0}, Laxts;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    throw p1

    .line 89
    :cond_4
    new-instance p1, Laxso;

    .line 90
    .line 91
    invoke-direct {p1, p0}, Laxso;-><init>(Ljava/io/File;)V

    .line 92
    .line 93
    .line 94
    throw p1
.end method

.method public static c(Ljava/io/InputStream;)[B
    .locals 3

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    const/16 v1, 0x2000

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-direct {v0, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v0}, Lawmr;->d(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    return-object p0
.end method

.method public static d(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    .locals 3

    .line 1
    const/16 v0, 0x2000

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/io/InputStream;->read([B)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    :goto_0
    if-ltz v1, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {p1, v0, v2, v1}, Ljava/io/OutputStream;->write([BII)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/io/InputStream;->read([B)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void
.end method

.method public static e(JLaxte;Laxrk;)Ljava/lang/Object;
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Laxzz;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1, p3}, Laxzz;-><init>(JLaxrk;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, p2}, Lawmr;->x(Laxzz;Laxte;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    new-instance p0, Laxzy;

    .line 18
    .line 19
    const-string p1, "Timed out immediately"

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-direct {p0, p1, p2}, Laxzy;-><init>(Ljava/lang/String;Laxys;)V

    .line 23
    .line 24
    .line 25
    throw p0
.end method

.method public static f(JLaxte;Laxrk;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Laxxl;->q(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    invoke-static {p0, p1, p2, p3}, Lawmr;->e(JLaxte;Laxrk;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static g(JLaxte;Laxrk;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Layaa;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Layaa;

    .line 7
    .line 8
    iget v1, v0, Layaa;->b:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Layaa;->b:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Layaa;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Laxsa;-><init>(Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Layaa;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Layaa;->b:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    iget-object v2, v0, Layaa;->c:Laxuf;

    .line 38
    .line 39
    :try_start_0
    invoke-static {p3}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catch Laxzy; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p0

    .line 51
    :cond_2
    invoke-static {p3}, Lauya;->aH(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    const-wide/16 v5, 0x0

    .line 55
    .line 56
    cmp-long p3, p0, v5

    .line 57
    .line 58
    if-lez p3, :cond_3

    .line 59
    .line 60
    new-instance v2, Laxuf;

    .line 61
    .line 62
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    :try_start_1
    iput-object v2, v0, Layaa;->c:Laxuf;

    .line 66
    .line 67
    iput v4, v0, Layaa;->b:I

    .line 68
    .line 69
    new-instance p3, Laxzz;

    .line 70
    .line 71
    invoke-direct {p3, p0, p1, v0}, Laxzz;-><init>(JLaxrk;)V

    .line 72
    .line 73
    .line 74
    iput-object p3, v2, Laxuf;->a:Ljava/lang/Object;

    .line 75
    .line 76
    invoke-static {p3, p2}, Lawmr;->x(Laxzz;Laxte;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p3
    :try_end_1
    .catch Laxzy; {:try_start_1 .. :try_end_1} :catch_0

    .line 80
    if-ne p3, v1, :cond_4

    .line 81
    .line 82
    move-object p3, v1

    .line 83
    goto :goto_1

    .line 84
    :catch_0
    move-exception p0

    .line 85
    iget-object p1, p0, Laxzy;->a:Laxys;

    .line 86
    .line 87
    iget-object p2, v2, Laxuf;->a:Ljava/lang/Object;

    .line 88
    .line 89
    if-ne p1, p2, :cond_5

    .line 90
    .line 91
    :cond_3
    move-object p3, v3

    .line 92
    :cond_4
    :goto_1
    return-object p3

    .line 93
    :cond_5
    throw p0
.end method

.method public static h(Ljava/util/List;I)Laxsb;
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ge p1, v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Laxzp;

    .line 10
    .line 11
    invoke-direct {v0, p1, p0}, Laxzp;-><init>(ILjava/util/List;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return-object v0
.end method

.method public static i(Ljava/lang/StackTraceElement;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "runBlocking"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v0, v1, v2}, Laxuh;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string v0, "kotlinx.coroutines.BuildersKt"

    .line 19
    .line 20
    invoke-static {p0, v0, v2}, Laxuh;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    :cond_0
    return v2
.end method

.method public static j(Laxzk;)Laxsb;
    .locals 5

    .line 1
    sget-boolean v0, Laxzs;->a:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-interface {p0}, Laxzk;->lJ()Laxys;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v2, Laxzj;->a:Laxzj;

    .line 11
    .line 12
    invoke-static {v0, v2}, Laxtx;->m(Ljava/lang/Object;Laxta;)Laxvo;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v2, Ledb;->b:Ledb;

    .line 17
    .line 18
    new-instance v3, Laxvj;

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-direct {v3, v0, v4, v2}, Laxvj;-><init>(Laxvo;ZLaxta;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Laxvi;

    .line 25
    .line 26
    invoke-direct {v0, v3}, Laxvi;-><init>(Laxvj;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :cond_0
    check-cast v1, Laxsb;

    .line 40
    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    invoke-interface {p0}, Laxzk;->gx()Laxro;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    sget-object v0, Layfb;->a:Layaf;

    .line 48
    .line 49
    invoke-interface {p0, v0}, Laxro;->get(Laxrn;)Laxrm;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Laxsb;

    .line 54
    .line 55
    :cond_1
    return-object v1
.end method

.method public static k(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CancellationException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static synthetic l(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eq v0, p2, :cond_1

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    :goto_1
    return p0

    .line 18
    :cond_1
    goto :goto_0
.end method

.method public static m(Lawnn;)Laybr;
    .locals 3

    .line 1
    new-instance v0, Liod;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x7

    .line 5
    invoke-direct {v0, p0, v1, v2}, Liod;-><init>(Lawnn;Laxrk;I)V

    .line 6
    .line 7
    .line 8
    new-instance p0, Laybm;

    .line 9
    .line 10
    invoke-direct {p0, v0}, Laybm;-><init>(Laxte;)V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public static n(Laxro;Laxte;)Lawmt;
    .locals 3

    .line 1
    sget-object v0, Laxys;->d:Ldfo;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Laxro;->get(Laxrn;)Laxrm;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Laxym;->a:Laxym;

    .line 10
    .line 11
    new-instance v1, Lmwb;

    .line 12
    .line 13
    const/4 v2, 0x5

    .line 14
    invoke-direct {v1, v0, p0, p1, v2}, Lmwb;-><init>(Laxxi;Laxro;Laxte;I)V

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Lawmt;->g(Lawmv;)Lawmt;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string p1, "Completable context cannot contain job in it. Its lifecycle should be managed via Disposable handle. Had "

    .line 30
    .line 31
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 36
    .line 37
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1
.end method

.method public static o(Ljava/lang/Throwable;Laxro;)V
    .locals 1

    .line 1
    instance-of v0, p0, Ljava/util/concurrent/CancellationException;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-static {p0}, Lauya;->aL(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    invoke-static {p0, v0}, Lawll;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p0}, Laxxl;->l(Laxro;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    :goto_0
    return-void
.end method

.method public static p(Lawmw;Laxrk;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Laxws;

    .line 2
    .line 3
    invoke-static {p1}, Laxts;->k(Laxrk;)Laxrk;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, p1, v1}, Laxws;-><init>(Laxrk;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Laxws;->A()V

    .line 12
    .line 13
    .line 14
    new-instance p1, Lxpc;

    .line 15
    .line 16
    const/4 v1, 0x3

    .line 17
    invoke-direct {p1, v0, v1}, Lxpc;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p0, p1}, Lawmw;->ly(Lawmu;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Laxws;->n()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    sget-object p1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    if-eq p0, p1, :cond_0

    .line 30
    .line 31
    sget-object p0, Laxpu;->a:Laxpu;

    .line 32
    .line 33
    :cond_0
    return-object p0
.end method

.method public static q(Lawny;Laxrk;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Laxws;

    .line 2
    .line 3
    invoke-static {p1}, Laxts;->k(Laxrk;)Laxrk;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, p1, v1}, Laxws;-><init>(Laxrk;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Laxws;->A()V

    .line 12
    .line 13
    .line 14
    new-instance p1, Layhp;

    .line 15
    .line 16
    invoke-direct {p1, v0}, Layhp;-><init>(Laxwr;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, p1}, Lawny;->H(Lawnw;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Laxws;->n()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static r(Lawnh;Laxrk;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Layhq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Layhq;

    .line 7
    .line 8
    iget v1, v0, Layhq;->b:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Layhq;->b:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Layhq;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Laxsa;-><init>(Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Layhq;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Layhq;->b:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_2
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iput v3, v0, Layhq;->b:I

    .line 52
    .line 53
    invoke-static {p0, v0}, Lawmr;->s(Lawnh;Laxrk;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eq p1, v1, :cond_4

    .line 58
    .line 59
    :goto_1
    if-eqz p1, :cond_3

    .line 60
    .line 61
    move-object v1, p1

    .line 62
    goto :goto_2

    .line 63
    :cond_3
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 64
    .line 65
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 66
    .line 67
    .line 68
    throw p0

    .line 69
    :cond_4
    :goto_2
    return-object v1
.end method

.method public static s(Lawnh;Laxrk;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Laxws;

    .line 2
    .line 3
    invoke-static {p1}, Laxts;->k(Laxrk;)Laxrk;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, p1, v1}, Laxws;-><init>(Laxrk;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Laxws;->A()V

    .line 12
    .line 13
    .line 14
    new-instance p1, Laxax;

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    invoke-direct {p1, v0, v1}, Laxax;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p0, p1}, Lawnh;->H(Lawnf;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Laxws;->n()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public static t(Laxwr;Lawog;)V
    .locals 2

    .line 1
    new-instance v0, Lagpv;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, p1, v1}, Lagpv;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, v0}, Laxwr;->f(Laxta;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static u(Laxro;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    sget-object v0, Layfr;->a:Ljava/util/Collection;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lkotlinx/coroutines/CoroutineExceptionHandler;

    .line 18
    .line 19
    :try_start_0
    invoke-interface {v1, p0, p1}, Lkotlinx/coroutines/CoroutineExceptionHandler;->handleException(Laxro;Ljava/lang/Throwable;)V
    :try_end_0
    .catch Layfw; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    invoke-static {p1, v1}, Laxxl;->k(Ljava/lang/Throwable;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1}, Layfr;->a(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    :goto_1
    goto :goto_0

    .line 32
    :cond_0
    :try_start_1
    new-instance v0, Layft;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Layft;-><init>(Laxro;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v0}, Lawll;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 38
    .line 39
    .line 40
    :catchall_1
    invoke-static {p1}, Layfr;->a(Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    :catch_0
    return-void
.end method

.method public static v(Laxro;Ljava/lang/Object;Ljava/lang/Object;Laxte;Laxrk;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-boolean v0, Laygy;->a:Z

    .line 2
    .line 3
    invoke-static {p0, p2}, Laygy;->b(Laxro;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    new-instance v1, Layey;

    .line 8
    .line 9
    invoke-direct {v1, p4, p0}, Layey;-><init>(Laxrk;Laxro;)V

    .line 10
    .line 11
    .line 12
    instance-of v2, p3, Laxry;

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    invoke-static {p3, p1, v1}, Laxts;->h(Laxte;Ljava/lang/Object;Laxrk;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v2, 0x2

    .line 22
    invoke-static {p3, v2}, Laxuh;->c(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p3, p1, v1}, Laxte;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    :goto_0
    invoke-static {p0, v0, p2}, Laygy;->d(Laxro;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Laxrr;->a:Laxrr;

    .line 33
    .line 34
    if-ne p1, p0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    :cond_1
    return-object p1

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    invoke-static {p0, v0, p2}, Laygy;->d(Laxro;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    throw p1
.end method

.method public static synthetic w(J)I
    .locals 2

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    ushr-long v0, p0, v0

    .line 4
    .line 5
    xor-long/2addr p0, v0

    .line 6
    long-to-int p0, p0

    .line 7
    return p0
.end method

.method private static x(Laxzz;Laxte;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Laxzz;->c:Laxrk;

    .line 2
    .line 3
    invoke-interface {v0}, Laxrk;->gx()Laxro;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Laxxl;->u(Laxro;)Laxxq;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Laxwh;->a:Laxro;

    .line 12
    .line 13
    iget-wide v2, p0, Laxzz;->b:J

    .line 14
    .line 15
    invoke-interface {v0, v2, v3, p0, v1}, Laxxq;->c(JLjava/lang/Runnable;Laxro;)Laxxz;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Laxyb;

    .line 20
    .line 21
    invoke-direct {v1, v0}, Laxyb;-><init>(Laxxz;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-static {p0, v0, v1}, Laxtx;->I(Laxys;ZLaxyv;)Laxxz;

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-static {p0, v0, p0, p1}, Laiqt;->W(Laygq;ZLjava/lang/Object;Laxte;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method
