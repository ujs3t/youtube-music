.class public Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic i:I


# instance fields
.field public a:Ljava/io/File;

.field public b:I

.field public c:Lufn;

.field public d:Lugg;

.field public e:Z

.field public f:J

.field public g:Lugh;

.field public h:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "memorymappedbufferjni"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Ljava/io/File;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->a:Ljava/io/File;

    .line 5
    .line 6
    iput p2, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->b:I

    .line 7
    .line 8
    sget-object p1, Lugg;->a:Lugg;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->d:Lugg;

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    iput p1, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->h:I

    .line 14
    .line 15
    return-void
.end method

.method private A(B)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1}, Llibcore/io/Memory;->pokeByte(JB)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static e(Lajjv;)Lajjv;
    .locals 7

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lajjv;->i()Ljava/io/InputStream;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    :try_start_1
    new-instance v0, Ljava/util/zip/GZIPInputStream;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 8
    .line 9
    .line 10
    :try_start_2
    new-instance v1, Lajju;

    .line 11
    .line 12
    const/16 v2, 0x4000

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lajju;-><init>(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 15
    .line 16
    .line 17
    :try_start_3
    new-array v3, v2, [B

    .line 18
    .line 19
    :goto_0
    const/4 v4, 0x0

    .line 20
    invoke-virtual {v0, v3, v4, v2}, Ljava/util/zip/GZIPInputStream;->read([BII)I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    const/4 v6, -0x1

    .line 25
    if-eq v5, v6, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1, v3, v4, v5}, Lajju;->write([BII)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v1}, Lajju;->b()Lajjv;

    .line 32
    .line 33
    .line 34
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 35
    :try_start_4
    invoke-virtual {v1}, Lajju;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 36
    .line 37
    .line 38
    :try_start_5
    invoke-virtual {v0}, Ljava/util/zip/GZIPInputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 39
    .line 40
    .line 41
    :try_start_6
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_0

    .line 42
    .line 43
    .line 44
    goto :goto_4

    .line 45
    :catchall_0
    move-exception v2

    .line 46
    :try_start_7
    invoke-virtual {v1}, Lajju;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :catchall_1
    move-exception v1

    .line 51
    :try_start_8
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    :goto_1
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 55
    :catchall_2
    move-exception v1

    .line 56
    :try_start_9
    invoke-virtual {v0}, Ljava/util/zip/GZIPInputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :catchall_3
    move-exception v0

    .line 61
    :try_start_a
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    :goto_2
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 65
    :catchall_4
    move-exception v0

    .line 66
    :try_start_b
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 67
    .line 68
    .line 69
    goto :goto_3

    .line 70
    :catchall_5
    move-exception p0

    .line 71
    :try_start_c
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    :goto_3
    throw v0
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_c .. :try_end_c} :catch_0

    .line 75
    :catch_0
    const/4 v2, 0x0

    .line 76
    :goto_4
    return-object v2
.end method

.method public static native nativeClose(I)V
.end method

.method static native nativeMap(IJ)J
.end method

.method public static native nativeOpen(Ljava/lang/String;Z)I
.end method

.method static native nativeProtect(JJI)V
.end method

.method static native nativeSize(I)J
.end method

.method static native nativeTruncate(IJJ)V
.end method

.method static native nativeUnMap(JJ)V
.end method

.method public static final s(Lajjv;)J
    .locals 12

    .line 1
    invoke-virtual {p0}, Lajjv;->d()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x7

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    move v4, v1

    .line 11
    move-wide v5, v2

    .line 12
    :goto_0
    if-ge v4, v0, :cond_1

    .line 13
    .line 14
    move v7, v1

    .line 15
    move-wide v8, v2

    .line 16
    :goto_1
    const/16 v10, 0x8

    .line 17
    .line 18
    if-ge v7, v10, :cond_0

    .line 19
    .line 20
    shl-long/2addr v8, v10

    .line 21
    add-int v10, v4, v7

    .line 22
    .line 23
    invoke-virtual {p0, v10}, Lajjv;->a(I)B

    .line 24
    .line 25
    .line 26
    move-result v10

    .line 27
    and-int/lit16 v10, v10, 0xff

    .line 28
    .line 29
    int-to-long v10, v10

    .line 30
    or-long/2addr v8, v10

    .line 31
    add-int/lit8 v7, v7, 0x1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    add-long/2addr v5, v8

    .line 35
    add-int/lit8 v4, v4, 0x8

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-wide v5
.end method

.method public static u([BI[II)I
    .locals 16

    .line 1
    add-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-wide/16 v4, 0x0

    .line 5
    .line 6
    move v6, v0

    .line 7
    move v2, v1

    .line 8
    move v3, v2

    .line 9
    :goto_0
    const/4 v7, 0x1

    .line 10
    move/from16 v8, p3

    .line 11
    .line 12
    if-ge v1, v8, :cond_3

    .line 13
    .line 14
    shl-int v7, v7, p1

    .line 15
    .line 16
    aget v9, p2, v1

    .line 17
    .line 18
    const-wide/16 v10, 0x1

    .line 19
    .line 20
    shl-long/2addr v10, v6

    .line 21
    int-to-long v12, v9

    .line 22
    const-wide/16 v14, -0x1

    .line 23
    .line 24
    add-long/2addr v10, v14

    .line 25
    and-long/2addr v12, v10

    .line 26
    shl-long/2addr v12, v2

    .line 27
    or-long/2addr v4, v12

    .line 28
    add-int/2addr v2, v6

    .line 29
    and-int/2addr v9, v7

    .line 30
    const/4 v7, 0x7

    .line 31
    if-eqz v9, :cond_0

    .line 32
    .line 33
    if-eq v6, v7, :cond_0

    .line 34
    .line 35
    move v6, v7

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    move v6, v0

    .line 38
    :goto_1
    if-le v2, v7, :cond_2

    .line 39
    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    long-to-int v9, v4

    .line 43
    int-to-byte v9, v9

    .line 44
    aput-byte v9, p0, v3

    .line 45
    .line 46
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    const/16 v9, 0x8

    .line 49
    .line 50
    ushr-long/2addr v4, v9

    .line 51
    add-int/lit8 v2, v2, -0x8

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    if-lez v2, :cond_5

    .line 58
    .line 59
    if-eqz p0, :cond_4

    .line 60
    .line 61
    long-to-int v0, v4

    .line 62
    int-to-byte v0, v0

    .line 63
    aput-byte v0, p0, v3

    .line 64
    .line 65
    :cond_4
    add-int/2addr v3, v7

    .line 66
    :cond_5
    return v3
.end method

.method private y()B
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method private z(JI)V
    .locals 2

    .line 1
    int-to-long v0, p3

    .line 2
    const/4 p0, 0x3

    .line 3
    invoke-static {p1, p2, v0, v1, p0}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->nativeProtect(JJI)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(II)J
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 2
    .line 3
    int-to-long p0, p1

    .line 4
    add-long/2addr p0, v0

    .line 5
    int-to-long v2, p2

    .line 6
    add-long/2addr v0, v2

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    :goto_0
    cmp-long p2, p0, v0

    .line 10
    .line 11
    if-gtz p2, :cond_0

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    invoke-static {p0, p1, p2}, Llibcore/io/Memory;->peekLong(JZ)J

    .line 15
    .line 16
    .line 17
    move-result-wide v4

    .line 18
    add-long/2addr v2, v4

    .line 19
    const-wide/16 v4, 0x8

    .line 20
    .line 21
    add-long/2addr p0, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-wide v2
.end method

.method public final b(II)J
    .locals 5

    .line 1
    shl-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    int-to-char v0, p2

    .line 4
    add-int/2addr p1, v0

    .line 5
    shr-int/lit8 v0, p1, 0x3

    .line 6
    .line 7
    iget-wide v1, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 8
    .line 9
    int-to-long v3, v0

    .line 10
    add-long/2addr v1, v3

    .line 11
    invoke-static {v1, v2}, Llibcore/io/Memory;->peekByte(J)B

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    and-int/lit16 v0, v0, 0xff

    .line 16
    .line 17
    ushr-int/lit8 p2, p2, 0x10

    .line 18
    .line 19
    and-int/lit8 v1, p1, 0x7

    .line 20
    .line 21
    ushr-int/2addr v0, v1

    .line 22
    add-int/lit8 p2, p2, -0x1

    .line 23
    .line 24
    and-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    div-int/lit8 p2, p2, 0x2

    .line 27
    .line 28
    add-int/lit8 p1, p1, 0x1

    .line 29
    .line 30
    mul-int/2addr v0, p2

    .line 31
    add-int/2addr p1, v0

    .line 32
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 33
    .line 34
    .line 35
    move-result-wide p0

    .line 36
    return-wide p0
.end method

.method public final c(II)J
    .locals 13

    .line 1
    shr-int/lit8 v0, p1, 0x3

    .line 2
    .line 3
    and-int/lit8 v1, v0, -0x8

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    and-int/lit8 p1, p1, 0x7

    .line 7
    .line 8
    shl-int/lit8 v0, v0, 0x3

    .line 9
    .line 10
    add-int/2addr p1, v0

    .line 11
    rsub-int/lit8 v0, p1, 0x40

    .line 12
    .line 13
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const-wide/16 v2, 0x1

    .line 18
    .line 19
    const-wide/16 v4, -0x1

    .line 20
    .line 21
    const/16 v6, 0x40

    .line 22
    .line 23
    if-ne v0, v6, :cond_0

    .line 24
    .line 25
    move-wide v7, v4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    shl-long v7, v2, v0

    .line 28
    .line 29
    add-long/2addr v7, v4

    .line 30
    :goto_0
    iget-wide v9, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 31
    .line 32
    int-to-long v11, v1

    .line 33
    add-long/2addr v9, v11

    .line 34
    const/4 p0, 0x0

    .line 35
    invoke-static {v9, v10, p0}, Llibcore/io/Memory;->peekLong(JZ)J

    .line 36
    .line 37
    .line 38
    move-result-wide v11

    .line 39
    ushr-long/2addr v11, p1

    .line 40
    and-long/2addr v11, v7

    .line 41
    if-le p2, v0, :cond_2

    .line 42
    .line 43
    sub-int/2addr p2, v0

    .line 44
    if-eq p2, v6, :cond_1

    .line 45
    .line 46
    shl-long/2addr v2, p2

    .line 47
    add-long/2addr v4, v2

    .line 48
    :cond_1
    const-wide/16 p1, 0x8

    .line 49
    .line 50
    add-long/2addr v9, p1

    .line 51
    invoke-static {v9, v10, p0}, Llibcore/io/Memory;->peekLong(JZ)J

    .line 52
    .line 53
    .line 54
    move-result-wide p0

    .line 55
    and-long/2addr p0, v4

    .line 56
    shl-long/2addr p0, v0

    .line 57
    or-long/2addr v11, p0

    .line 58
    :cond_2
    return-wide v11
.end method

.method public d()Luge;
    .locals 13

    .line 1
    iget v0, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->h:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eq v0, v1, :cond_12

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq v0, v1, :cond_11

    .line 8
    .line 9
    iget-object v2, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->a:Ljava/io/File;

    .line 10
    .line 11
    const-wide/16 v3, 0x0

    .line 12
    .line 13
    const/4 v8, -0x1

    .line 14
    const/4 v6, 0x0

    .line 15
    :try_start_0
    iget v0, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->b:I

    .line 16
    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-boolean v7, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->e:Z

    .line 24
    .line 25
    invoke-static {v0, v7}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->nativeOpen(Ljava/lang/String;Z)I

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    invoke-static {v8}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->nativeSize(I)J

    .line 30
    .line 31
    .line 32
    move-result-wide v9

    .line 33
    const-wide/32 v11, 0x7fffffff

    .line 34
    .line 35
    .line 36
    cmp-long v0, v9, v11

    .line 37
    .line 38
    if-gtz v0, :cond_1

    .line 39
    .line 40
    iget v0, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->b:I

    .line 41
    .line 42
    int-to-long v11, v0

    .line 43
    cmp-long v5, v9, v11

    .line 44
    .line 45
    if-ltz v5, :cond_0

    .line 46
    .line 47
    long-to-int v0, v9

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object v5, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->d:Lugg;

    .line 50
    .line 51
    sget-object v7, Luge;->w:Luge;

    .line 52
    .line 53
    invoke-interface {v5, v7}, Lugg;->a(Luge;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    iput v0, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 57
    .line 58
    int-to-long v11, v0

    .line 59
    move-object v7, p0

    .line 60
    :try_start_1
    invoke-virtual/range {v7 .. v12}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->h(IJJ)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    move-object v7, p0

    .line 65
    new-instance p0, Ljava/io/IOException;

    .line 66
    .line 67
    const-string v0, "File too large"

    .line 68
    .line 69
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p0

    .line 73
    :cond_2
    move-object v7, p0

    .line 74
    :goto_1
    int-to-long v9, v0

    .line 75
    invoke-static {v8, v9, v10}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->nativeMap(IJ)J

    .line 76
    .line 77
    .line 78
    move-result-wide v9

    .line 79
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 80
    .line 81
    .line 82
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    :try_start_2
    invoke-static {v8}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->nativeClose(I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 84
    .line 85
    .line 86
    :try_start_3
    iget-boolean v0, v7, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->e:Z

    .line 87
    .line 88
    if-eqz v0, :cond_d

    .line 89
    .line 90
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    iget v0, v7, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->b:I

    .line 94
    .line 95
    invoke-direct {v7, v9, v10, v0}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->z(JI)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 96
    .line 97
    .line 98
    goto/16 :goto_7

    .line 99
    .line 100
    :catch_0
    move-exception v0

    .line 101
    goto :goto_3

    .line 102
    :catchall_0
    move-exception v0

    .line 103
    goto :goto_2

    .line 104
    :catchall_1
    move-exception v0

    .line 105
    move-object v7, p0

    .line 106
    :goto_2
    move-object p0, v0

    .line 107
    :try_start_4
    invoke-static {v8}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->nativeClose(I)V

    .line 108
    .line 109
    .line 110
    throw p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 111
    :catch_1
    move-exception v0

    .line 112
    move-object p0, v6

    .line 113
    :goto_3
    const-string v5, "mmap"

    .line 114
    .line 115
    invoke-virtual {v7, v5, v0}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    iget-object v5, v7, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->d:Lugg;

    .line 119
    .line 120
    sget-object v8, Luge;->b:Luge;

    .line 121
    .line 122
    invoke-interface {v5, v8}, Lugg;->a(Luge;)V

    .line 123
    .line 124
    .line 125
    instance-of v5, v0, Ljava/io/FileNotFoundException;

    .line 126
    .line 127
    if-eqz v5, :cond_3

    .line 128
    .line 129
    iget-object v0, v7, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->d:Lugg;

    .line 130
    .line 131
    sget-object v5, Luge;->e:Luge;

    .line 132
    .line 133
    invoke-interface {v0, v5}, Lugg;->a(Luge;)V

    .line 134
    .line 135
    .line 136
    goto/16 :goto_5

    .line 137
    .line 138
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    if-eqz v0, :cond_b

    .line 143
    .line 144
    const-string v5, "@"

    .line 145
    .line 146
    invoke-virtual {v0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    if-eqz v5, :cond_b

    .line 151
    .line 152
    sget-object v5, Luge;->a:Luge;

    .line 153
    .line 154
    const-string v8, "@ope"

    .line 155
    .line 156
    invoke-virtual {v0, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    if-eqz v8, :cond_4

    .line 161
    .line 162
    sget-object v0, Luge;->e:Luge;

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_4
    const-string v8, "@fst"

    .line 166
    .line 167
    invoke-virtual {v0, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    if-eqz v8, :cond_5

    .line 172
    .line 173
    sget-object v0, Luge;->f:Luge;

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_5
    const-string v8, "@ftr"

    .line 177
    .line 178
    invoke-virtual {v0, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 179
    .line 180
    .line 181
    move-result v8

    .line 182
    if-eqz v8, :cond_6

    .line 183
    .line 184
    sget-object v0, Luge;->g:Luge;

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_6
    const-string v8, "@wri"

    .line 188
    .line 189
    invoke-virtual {v0, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 190
    .line 191
    .line 192
    move-result v8

    .line 193
    if-nez v8, :cond_a

    .line 194
    .line 195
    const-string v8, "@lse"

    .line 196
    .line 197
    invoke-virtual {v0, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 198
    .line 199
    .line 200
    move-result v8

    .line 201
    if-nez v8, :cond_a

    .line 202
    .line 203
    const-string v8, "@mma"

    .line 204
    .line 205
    invoke-virtual {v0, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    if-eqz v8, :cond_7

    .line 210
    .line 211
    sget-object v0, Luge;->i:Luge;

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_7
    const-string v8, "@mpr"

    .line 215
    .line 216
    invoke-virtual {v0, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 217
    .line 218
    .line 219
    move-result v8

    .line 220
    if-eqz v8, :cond_8

    .line 221
    .line 222
    sget-object v0, Luge;->j:Luge;

    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_8
    const-string v8, "@mun"

    .line 226
    .line 227
    invoke-virtual {v0, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 228
    .line 229
    .line 230
    move-result v8

    .line 231
    if-nez v8, :cond_9

    .line 232
    .line 233
    const-string v8, "@clo"

    .line 234
    .line 235
    invoke-virtual {v0, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 236
    .line 237
    .line 238
    :cond_9
    move-object v0, v5

    .line 239
    goto :goto_4

    .line 240
    :cond_a
    sget-object v0, Luge;->h:Luge;

    .line 241
    .line 242
    :goto_4
    if-eq v0, v5, :cond_b

    .line 243
    .line 244
    iget-object v5, v7, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->d:Lugg;

    .line 245
    .line 246
    invoke-interface {v5, v0}, Lugg;->a(Luge;)V

    .line 247
    .line 248
    .line 249
    :cond_b
    :goto_5
    if-eqz p0, :cond_c

    .line 250
    .line 251
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 252
    .line 253
    .line 254
    move-result-wide v8

    .line 255
    goto :goto_6

    .line 256
    :cond_c
    move-wide v8, v3

    .line 257
    :goto_6
    iget p0, v7, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->b:I

    .line 258
    .line 259
    int-to-long v10, p0

    .line 260
    invoke-virtual {v7, v8, v9, v10, v11}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->m(JJ)V

    .line 261
    .line 262
    .line 263
    move-object p0, v6

    .line 264
    :cond_d
    :goto_7
    if-nez p0, :cond_e

    .line 265
    .line 266
    invoke-virtual {v7}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->r()Z

    .line 267
    .line 268
    .line 269
    iget-object p0, v7, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->d:Lugg;

    .line 270
    .line 271
    sget-object v0, Luge;->o:Luge;

    .line 272
    .line 273
    invoke-interface {p0, v0}, Lugg;->a(Luge;)V

    .line 274
    .line 275
    .line 276
    goto :goto_9

    .line 277
    :cond_e
    if-nez v2, :cond_f

    .line 278
    .line 279
    iget-object v0, v7, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->d:Lugg;

    .line 280
    .line 281
    sget-object v2, Luge;->y:Luge;

    .line 282
    .line 283
    invoke-interface {v0, v2}, Lugg;->a(Luge;)V

    .line 284
    .line 285
    .line 286
    :cond_f
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 287
    .line 288
    .line 289
    move-result-wide v8

    .line 290
    iput-wide v8, v7, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 291
    .line 292
    iget-boolean p0, v7, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->e:Z

    .line 293
    .line 294
    if-eqz p0, :cond_10

    .line 295
    .line 296
    invoke-direct {v7}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->y()B

    .line 297
    .line 298
    .line 299
    move-result p0

    .line 300
    invoke-direct {v7, p0}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->A(B)V

    .line 301
    .line 302
    .line 303
    :cond_10
    iput v1, v7, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->h:I

    .line 304
    .line 305
    iget-object p0, v7, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->g:Lugh;

    .line 306
    .line 307
    if-eqz p0, :cond_11

    .line 308
    .line 309
    iget-object v0, p0, Lugh;->e:Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;

    .line 310
    .line 311
    iput-object v6, v0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->g:Lugh;

    .line 312
    .line 313
    iget v1, p0, Lugh;->d:I

    .line 314
    .line 315
    iget v2, v0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->b:I

    .line 316
    .line 317
    iget-wide v5, v0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 318
    .line 319
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    int-to-long v0, v0

    .line 324
    :goto_8
    cmp-long v2, v3, v0

    .line 325
    .line 326
    if-gez v2, :cond_11

    .line 327
    .line 328
    iget-wide v7, p0, Lugh;->c:J

    .line 329
    .line 330
    add-long/2addr v7, v3

    .line 331
    add-long v9, v5, v3

    .line 332
    .line 333
    const/4 v2, 0x0

    .line 334
    invoke-static {v7, v8, v2}, Llibcore/io/Memory;->peekLong(JZ)J

    .line 335
    .line 336
    .line 337
    move-result-wide v7

    .line 338
    invoke-static {v9, v10, v7, v8, v2}, Llibcore/io/Memory;->pokeLong(JJZ)V

    .line 339
    .line 340
    .line 341
    const-wide/16 v7, 0x8

    .line 342
    .line 343
    add-long/2addr v3, v7

    .line 344
    goto :goto_8

    .line 345
    :cond_11
    sget-object v0, Luge;->a:Luge;

    .line 346
    .line 347
    :goto_9
    return-object v0

    .line 348
    :cond_12
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 349
    .line 350
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 351
    .line 352
    .line 353
    throw p0
.end method

.method public final f(IILjava/nio/charset/Charset;)Ljava/lang/String;
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 2
    .line 3
    int-to-long v2, p1

    .line 4
    add-long/2addr v0, v2

    .line 5
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    and-int/lit16 v0, v0, 0xff

    .line 10
    .line 11
    add-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    shl-int/lit8 v1, v0, 0x1

    .line 14
    .line 15
    add-int/2addr v1, p1

    .line 16
    const/4 v2, 0x0

    .line 17
    :goto_0
    if-ge v2, v0, :cond_1

    .line 18
    .line 19
    shl-int/lit8 v3, p1, 0x3

    .line 20
    .line 21
    const/16 v4, 0x10

    .line 22
    .line 23
    invoke-virtual {p0, v3, v4}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    long-to-int v3, v3

    .line 28
    if-ne v2, p2, :cond_0

    .line 29
    .line 30
    new-instance p1, Ljava/lang/String;

    .line 31
    .line 32
    new-array p2, v3, [B

    .line 33
    .line 34
    invoke-virtual {p0, v1, p2, v3}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->t(I[BI)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p1, p2, p3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 38
    .line 39
    .line 40
    return-object p1

    .line 41
    :cond_0
    add-int/lit8 p1, p1, 0x2

    .line 42
    .line 43
    add-int/2addr v1, v3

    .line 44
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 48
    .line 49
    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 50
    .line 51
    .line 52
    throw p0
.end method

.method public final g(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c:Lufn;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lufn;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final h(IJJ)V
    .locals 1

    .line 1
    cmp-long v0, p4, p2

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iget-boolean p0, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->e:Z

    .line 7
    .line 8
    if-eq v0, p0, :cond_0

    .line 9
    .line 10
    const-wide/16 p2, -0x1

    .line 11
    .line 12
    :cond_0
    invoke-static {p1, p4, p5, p2, p3}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->nativeTruncate(IJJ)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method protected i(Ljava/io/File;)V
    .locals 0

    .line 1
    return-void
.end method

.method public j(Ljava/io/File;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->h:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iput-object p1, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->a:Ljava/io/File;

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 12
    .line 13
    .line 14
    throw p0
.end method

.method public final k(IIJ)V
    .locals 6

    .line 1
    shl-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    int-to-char v0, p2

    .line 4
    add-int/2addr p1, v0

    .line 5
    shr-int/lit8 v0, p1, 0x3

    .line 6
    .line 7
    iget-wide v1, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 8
    .line 9
    int-to-long v3, v0

    .line 10
    add-long/2addr v1, v3

    .line 11
    invoke-static {v1, v2}, Llibcore/io/Memory;->peekByte(J)B

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    and-int/lit16 v0, v0, 0xff

    .line 16
    .line 17
    ushr-int/lit8 p2, p2, 0x10

    .line 18
    .line 19
    add-int/lit8 p2, p2, -0x1

    .line 20
    .line 21
    and-int/lit8 v1, p1, 0x7

    .line 22
    .line 23
    ushr-int/2addr v0, v1

    .line 24
    const/4 v2, 0x1

    .line 25
    and-int/2addr v0, v2

    .line 26
    div-int/lit8 p2, p2, 0x2

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    add-int/lit8 v5, p2, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v5, v2

    .line 34
    :goto_0
    add-int/2addr p1, v5

    .line 35
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->w(IIJ)V

    .line 36
    .line 37
    .line 38
    rsub-int/lit8 p1, v0, 0x1

    .line 39
    .line 40
    iget-wide p2, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 41
    .line 42
    add-long/2addr p2, v3

    .line 43
    shl-int/2addr v2, v1

    .line 44
    invoke-static {p2, p3}, Llibcore/io/Memory;->peekByte(J)B

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-nez p1, :cond_1

    .line 49
    .line 50
    not-int p1, v2

    .line 51
    and-int/2addr p0, p1

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    or-int/2addr p0, v2

    .line 54
    :goto_1
    int-to-byte p0, p0

    .line 55
    invoke-static {p2, p3, p0}, Llibcore/io/Memory;->pokeByte(JB)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final l(Lugg;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->h:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iput-object p1, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->d:Lugg;

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 12
    .line 13
    .line 14
    throw p0
.end method

.method public final m(JJ)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    invoke-static {p1, p2, p3, p4}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->nativeUnMap(JJ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception p1

    .line 12
    const-string p2, "unmap"

    .line 13
    .line 14
    invoke-virtual {p0, p2, p1}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->d:Lugg;

    .line 18
    .line 19
    sget-object p1, Luge;->c:Luge;

    .line 20
    .line 21
    invoke-interface {p0, p1}, Lugg;->a(Luge;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    :goto_0
    return-void
.end method

.method public final n(II)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 2
    .line 3
    int-to-long p0, p1

    .line 4
    add-long/2addr v0, p0

    .line 5
    move-wide p0, v0

    .line 6
    :goto_0
    int-to-long v2, p2

    .line 7
    add-long/2addr v2, v0

    .line 8
    cmp-long v2, p0, v2

    .line 9
    .line 10
    if-gez v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {p0, p1, v2}, Llibcore/io/Memory;->pokeByte(JB)V

    .line 14
    .line 15
    .line 16
    const-wide/16 v2, 0x1

    .line 17
    .line 18
    add-long/2addr p0, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void
.end method

.method public final o()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->h:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :cond_0
    invoke-static {v1}, Lahxw;->bD(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->a:Ljava/io/File;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->p(Ljava/io/File;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method final p(Ljava/io/File;)Z
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lthd;->S(Ljava/io/File;Lufn;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    :goto_0
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->d:Lugg;

    .line 13
    .line 14
    sget-object v2, Luge;->t:Luge;

    .line 15
    .line 16
    invoke-interface {v1, v2}, Lugg;->a(Luge;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->i(Ljava/io/File;)V

    .line 20
    .line 21
    .line 22
    return v0
.end method

.method public q()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->h:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v2, 0x2

    .line 9
    if-ne v0, v2, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->r()Z

    .line 12
    .line 13
    .line 14
    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->a:Ljava/io/File;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->p(Ljava/io/File;)Z

    .line 17
    .line 18
    .line 19
    iput v1, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->h:I

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    :goto_0
    return p0
.end method

.method public r()Z
    .locals 9

    .line 1
    iget v0, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->h:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->g:Lugh;

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, v1, Lugh;->e:Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;

    .line 10
    .line 11
    iput-wide v2, v1, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 12
    .line 13
    :cond_0
    const/4 v1, 0x2

    .line 14
    const/4 v4, 0x1

    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    move v0, v4

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    :goto_0
    iget-wide v5, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 21
    .line 22
    iget v1, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->b:I

    .line 23
    .line 24
    int-to-long v7, v1

    .line 25
    invoke-virtual {p0, v5, v6, v7, v8}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->m(JJ)V

    .line 26
    .line 27
    .line 28
    iput-wide v2, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 29
    .line 30
    iput v4, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->h:I

    .line 31
    .line 32
    return v0
.end method

.method public final t(I[BI)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 2
    .line 3
    int-to-long p0, p1

    .line 4
    add-long/2addr v0, p0

    .line 5
    const/4 p0, 0x0

    .line 6
    :goto_0
    if-ge p0, p3, :cond_0

    .line 7
    .line 8
    int-to-long v2, p0

    .line 9
    add-long/2addr v2, v0

    .line 10
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    aput-byte p1, p2, p0

    .line 15
    .line 16
    add-int/lit8 p0, p0, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-void
.end method

.method public final v()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->h:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->e:Z

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 12
    .line 13
    .line 14
    throw p0
.end method

.method public final w(IIJ)V
    .locals 19

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    const-wide/16 v15, 0x1

    .line 4
    .line 5
    const-wide/16 v3, -0x1

    .line 6
    .line 7
    const/16 v5, 0x40

    .line 8
    .line 9
    if-ne v0, v5, :cond_0

    .line 10
    .line 11
    move-wide/from16 v6, p3

    .line 12
    .line 13
    move v0, v5

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    shl-long v6, v15, v0

    .line 16
    .line 17
    add-long/2addr v6, v3

    .line 18
    move-wide/from16 v8, p3

    .line 19
    .line 20
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 21
    .line 22
    .line 23
    move-result-wide v6

    .line 24
    :goto_0
    shr-int/lit8 v8, p1, 0x3

    .line 25
    .line 26
    and-int/lit8 v9, p1, 0x7

    .line 27
    .line 28
    and-int/lit8 v10, v8, -0x8

    .line 29
    .line 30
    sub-int/2addr v8, v10

    .line 31
    shl-int/lit8 v8, v8, 0x3

    .line 32
    .line 33
    add-int/2addr v9, v8

    .line 34
    rsub-int/lit8 v8, v9, 0x40

    .line 35
    .line 36
    invoke-static {v8, v0}, Ljava/lang/Math;->min(II)I

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    if-ne v8, v5, :cond_1

    .line 41
    .line 42
    move-wide v11, v3

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    shl-long v11, v15, v8

    .line 45
    .line 46
    add-long/2addr v11, v3

    .line 47
    :goto_1
    move-object/from16 v5, p0

    .line 48
    .line 49
    iget-wide v13, v5, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 50
    .line 51
    int-to-long v1, v10

    .line 52
    add-long/2addr v13, v1

    .line 53
    shl-long v1, v11, v9

    .line 54
    .line 55
    not-long v1, v1

    .line 56
    const/4 v5, 0x0

    .line 57
    invoke-static {v13, v14, v5}, Llibcore/io/Memory;->peekLong(JZ)J

    .line 58
    .line 59
    .line 60
    move-result-wide v17

    .line 61
    and-long v17, v17, v1

    .line 62
    .line 63
    and-long/2addr v11, v6

    .line 64
    shl-long/2addr v11, v9

    .line 65
    or-long v11, v17, v11

    .line 66
    .line 67
    invoke-static {v13, v14, v11, v12, v5}, Llibcore/io/Memory;->pokeLong(JJZ)V

    .line 68
    .line 69
    .line 70
    if-le v0, v8, :cond_2

    .line 71
    .line 72
    const-wide/16 v1, 0x8

    .line 73
    .line 74
    add-long/2addr v13, v1

    .line 75
    ushr-long/2addr v6, v8

    .line 76
    sub-int/2addr v0, v8

    .line 77
    shl-long v1, v15, v0

    .line 78
    .line 79
    add-long/2addr v1, v3

    .line 80
    not-long v3, v1

    .line 81
    invoke-static {v13, v14, v5}, Llibcore/io/Memory;->peekLong(JZ)J

    .line 82
    .line 83
    .line 84
    move-result-wide v8

    .line 85
    and-long/2addr v8, v3

    .line 86
    and-long/2addr v6, v1

    .line 87
    or-long/2addr v8, v6

    .line 88
    invoke-static {v13, v14, v8, v9, v5}, Llibcore/io/Memory;->pokeLong(JJZ)V

    .line 89
    .line 90
    .line 91
    :cond_2
    return-void
.end method

.method public final x(II)I
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 2
    .line 3
    int-to-long v2, p1

    .line 4
    add-long/2addr v0, v2

    .line 5
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    and-int/lit16 v0, v0, 0xff

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-ne v0, v1, :cond_3

    .line 13
    .line 14
    add-int/lit8 v0, p1, 0x1

    .line 15
    .line 16
    add-int/lit8 p1, p1, 0x5

    .line 17
    .line 18
    if-gt p1, p2, :cond_2

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    :goto_0
    if-ge v2, v1, :cond_0

    .line 22
    .line 23
    shl-int/lit8 v3, v0, 0x3

    .line 24
    .line 25
    const/16 v4, 0x10

    .line 26
    .line 27
    invoke-virtual {p0, v3, v4}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    long-to-int v3, v3

    .line 32
    add-int/2addr v0, v1

    .line 33
    add-int/2addr p1, v3

    .line 34
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    if-gt p1, p2, :cond_1

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v1, 0x4

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    const/4 v1, 0x3

    .line 44
    :cond_3
    :goto_1
    return v1
.end method
