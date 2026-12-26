.class public final Laakp;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:I

.field static final b:I

.field static final c:I

.field static final d:I

.field static final e:I

.field static final f:I

.field static final g:I

.field static final h:I

.field public static final synthetic n:I


# instance fields
.field public final i:Laala;

.field public final j:Laakn;

.field final k:Ljava/util/function/Supplier;

.field public l:Laako;

.field public m:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->i:I

    .line 2
    .line 3
    const v0, 0x39006e

    .line 4
    .line 5
    .line 6
    sput v0, Laakp;->a:I

    .line 7
    .line 8
    const v0, 0x1300a7

    .line 9
    .line 10
    .line 11
    sput v0, Laakp;->b:I

    .line 12
    .line 13
    const v0, 0x1000ba

    .line 14
    .line 15
    .line 16
    sput v0, Laakp;->c:I

    .line 17
    .line 18
    const v0, 0x1200ca

    .line 19
    .line 20
    .line 21
    sput v0, Laakp;->d:I

    .line 22
    .line 23
    const v0, 0x1000dc

    .line 24
    .line 25
    .line 26
    sput v0, Laakp;->e:I

    .line 27
    .line 28
    const v0, 0x100ec

    .line 29
    .line 30
    .line 31
    sput v0, Laakp;->f:I

    .line 32
    .line 33
    const/16 v0, 0x1e

    .line 34
    .line 35
    sput v0, Laakp;->g:I

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    sput v0, Laakp;->h:I

    .line 39
    .line 40
    return-void
.end method

.method public constructor <init>(Laala;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laakp;->i:Laala;

    .line 5
    .line 6
    sget v0, Laakp;->g:I

    .line 7
    .line 8
    iget v1, p1, Laala;->Y:I

    .line 9
    .line 10
    new-instance v2, Laakn;

    .line 11
    .line 12
    invoke-direct {v2, p0, v0, v1}, Laakn;-><init>(Laakp;II)V

    .line 13
    .line 14
    .line 15
    iput-object v2, p0, Laakp;->j:Laakn;

    .line 16
    .line 17
    new-instance v0, Lacyn;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {v0, p1, v1}, Lacyn;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Laakp;->k:Ljava/util/function/Supplier;

    .line 24
    .line 25
    return-void
.end method

.method private final m([IIII)V
    .locals 17

    .line 1
    move/from16 v0, p3

    .line 2
    .line 3
    move/from16 v1, p4

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    move/from16 v3, p2

    .line 7
    .line 8
    move v4, v2

    .line 9
    :goto_0
    if-ge v4, v3, :cond_2

    .line 10
    .line 11
    move-object/from16 v5, p0

    .line 12
    .line 13
    iget-object v6, v5, Laakp;->i:Laala;

    .line 14
    .line 15
    aget v7, p1, v4

    .line 16
    .line 17
    iget v8, v6, Lugo;->o:I

    .line 18
    .line 19
    shr-int/lit8 v9, v8, 0x3

    .line 20
    .line 21
    and-int/lit8 v10, v8, 0x7

    .line 22
    .line 23
    int-to-long v11, v7

    .line 24
    iget-wide v13, v6, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 25
    .line 26
    add-long/2addr v13, v11

    .line 27
    ushr-int/lit8 v8, v8, 0x10

    .line 28
    .line 29
    and-int/lit16 v9, v9, 0x1fff

    .line 30
    .line 31
    int-to-long v11, v9

    .line 32
    add-long/2addr v13, v11

    .line 33
    invoke-static {v13, v14}, Llibcore/io/Memory;->peekByte(J)B

    .line 34
    .line 35
    .line 36
    move-result v9

    .line 37
    const/16 v11, 0xff

    .line 38
    .line 39
    and-int/2addr v9, v11

    .line 40
    const/4 v12, 0x1

    .line 41
    shl-int v8, v12, v8

    .line 42
    .line 43
    const/4 v15, -0x1

    .line 44
    add-int/2addr v8, v15

    .line 45
    ushr-int/2addr v9, v10

    .line 46
    and-int/2addr v9, v8

    .line 47
    if-eq v0, v9, :cond_1

    .line 48
    .line 49
    shl-int v9, v8, v10

    .line 50
    .line 51
    not-int v9, v9

    .line 52
    invoke-static {v13, v14}, Llibcore/io/Memory;->peekByte(J)B

    .line 53
    .line 54
    .line 55
    move-result v16

    .line 56
    and-int v16, v16, v9

    .line 57
    .line 58
    and-int/2addr v8, v0

    .line 59
    shl-int/2addr v8, v10

    .line 60
    or-int v8, v16, v8

    .line 61
    .line 62
    int-to-byte v8, v8

    .line 63
    invoke-static {v13, v14, v8}, Llibcore/io/Memory;->pokeByte(JB)V

    .line 64
    .line 65
    .line 66
    if-nez v0, :cond_0

    .line 67
    .line 68
    iget-object v8, v6, Laala;->ai:Lugi;

    .line 69
    .line 70
    iget v9, v6, Laala;->ah:I

    .line 71
    .line 72
    invoke-virtual {v8, v7, v9}, Lugi;->e(II)V

    .line 73
    .line 74
    .line 75
    move v12, v15

    .line 76
    goto :goto_1

    .line 77
    :cond_0
    if-ne v0, v12, :cond_1

    .line 78
    .line 79
    :goto_1
    invoke-virtual {v6, v2, v1}, Laala;->ag(II)V

    .line 80
    .line 81
    .line 82
    if-eq v1, v11, :cond_1

    .line 83
    .line 84
    iget-object v6, v6, Laala;->Q:[I

    .line 85
    .line 86
    aget v7, v6, v1

    .line 87
    .line 88
    add-int/2addr v7, v12

    .line 89
    aput v7, v6, v1

    .line 90
    .line 91
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    return-void
.end method


# virtual methods
.method final a(I)I
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Laakp;->k(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Laakp;->b(I)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    sget-boolean p1, Laajv;->a:Z

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x4

    .line 13
    if-lt p0, p1, :cond_0

    .line 14
    .line 15
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 16
    .line 17
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/4 v1, 0x2

    .line 22
    new-array v1, v1, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    aput-object p0, v1, v2

    .line 26
    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const/4 p1, 0x1

    .line 32
    aput-object p0, v1, p1

    .line 33
    .line 34
    const-string p0, "bad tierIndex %d/%d"

    .line 35
    .line 36
    invoke-static {v0, p0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0}, Lups;->c(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    throw p0

    .line 45
    :cond_0
    return p0
.end method

.method final b(I)I
    .locals 2

    .line 1
    iget-object p0, p0, Laakp;->i:Laala;

    .line 2
    .line 3
    iget-boolean v0, p0, Laala;->W:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-wide v0, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 8
    .line 9
    int-to-long p0, p1

    .line 10
    add-long/2addr v0, p0

    .line 11
    const-wide/16 p0, 0xd

    .line 12
    .line 13
    add-long/2addr v0, p0

    .line 14
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    and-int/lit8 p0, p0, 0x3f

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x3

    .line 22
    :goto_0
    return p0
.end method

.method final c(IJ)I
    .locals 8

    .line 1
    invoke-virtual {p0}, Laakp;->j()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Laakp;->i:Laala;

    .line 5
    .line 6
    iget v1, v0, Lugo;->o:I

    .line 7
    .line 8
    shr-int/lit8 v2, v1, 0x3

    .line 9
    .line 10
    iget-wide v3, v0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 11
    .line 12
    int-to-long v5, p1

    .line 13
    add-long/2addr v3, v5

    .line 14
    ushr-int/lit8 v5, v1, 0x10

    .line 15
    .line 16
    and-int/lit16 v2, v2, 0x1fff

    .line 17
    .line 18
    int-to-long v6, v2

    .line 19
    add-long/2addr v3, v6

    .line 20
    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    and-int/lit16 v2, v2, 0xff

    .line 25
    .line 26
    and-int/lit8 v1, v1, 0x7

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    shl-int v4, v3, v5

    .line 30
    .line 31
    add-int/lit8 v4, v4, -0x1

    .line 32
    .line 33
    ushr-int/2addr v2, v1

    .line 34
    and-int/2addr v4, v2

    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Laakp;->f(I)J

    .line 38
    .line 39
    .line 40
    move-result-wide p0

    .line 41
    cmp-long p0, p0, p2

    .line 42
    .line 43
    if-eqz p0, :cond_0

    .line 44
    .line 45
    iget-object p0, v0, Laala;->O:Laajz;

    .line 46
    .line 47
    invoke-virtual {p0}, Laajz;->j()V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Laajz;->f:Laajr;

    .line 51
    .line 52
    iget-object p0, p0, Laajr;->O:Laakv;

    .line 53
    .line 54
    iget-object p0, p0, Laakv;->b:Lajkr;

    .line 55
    .line 56
    iget-object p1, p0, Lajkr;->instance:Lajkz;

    .line 57
    .line 58
    check-cast p1, Laloi;

    .line 59
    .line 60
    iget p1, p1, Laloi;->br:I

    .line 61
    .line 62
    add-int/2addr p1, v3

    .line 63
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 67
    .line 68
    check-cast p0, Laloi;

    .line 69
    .line 70
    iget p2, p0, Laloi;->e:I

    .line 71
    .line 72
    or-int/lit16 p2, p2, 0x80

    .line 73
    .line 74
    iput p2, p0, Laloi;->e:I

    .line 75
    .line 76
    iput p1, p0, Laloi;->br:I

    .line 77
    .line 78
    const/4 v4, 0x0

    .line 79
    :cond_0
    return v4
.end method

.method final d(IJI)J
    .locals 4

    .line 1
    iget-object p0, p0, Laakp;->i:Laala;

    .line 2
    .line 3
    iget-wide v0, p0, Lugo;->G:J

    .line 4
    .line 5
    iget v2, p0, Lugo;->r:I

    .line 6
    .line 7
    int-to-char v3, v2

    .line 8
    ushr-int/lit8 v2, v2, 0x10

    .line 9
    .line 10
    shl-int/lit8 p1, p1, 0x3

    .line 11
    .line 12
    add-int/2addr p1, v3

    .line 13
    invoke-virtual {p0, p1, v2}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 14
    .line 15
    .line 16
    move-result-wide p0

    .line 17
    add-long/2addr v0, p0

    .line 18
    int-to-long p0, p4

    .line 19
    mul-long/2addr p2, p0

    .line 20
    add-long/2addr v0, p2

    .line 21
    return-wide v0
.end method

.method final e(IJI)J
    .locals 4

    .line 1
    iget-object p0, p0, Laakp;->i:Laala;

    .line 2
    .line 3
    iget-wide v0, p0, Lugo;->G:J

    .line 4
    .line 5
    iget v2, p0, Lugo;->r:I

    .line 6
    .line 7
    int-to-char v3, v2

    .line 8
    ushr-int/lit8 v2, v2, 0x10

    .line 9
    .line 10
    shl-int/lit8 p1, p1, 0x3

    .line 11
    .line 12
    add-int/2addr p1, v3

    .line 13
    invoke-virtual {p0, p1, v2}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 14
    .line 15
    .line 16
    move-result-wide p0

    .line 17
    add-long/2addr v0, p0

    .line 18
    sub-long/2addr p2, v0

    .line 19
    const-wide/16 p0, 0x0

    .line 20
    .line 21
    invoke-static {p0, p1, p2, p3}, Ljava/lang/Math;->max(JJ)J

    .line 22
    .line 23
    .line 24
    move-result-wide p0

    .line 25
    int-to-long p2, p4

    .line 26
    div-long/2addr p0, p2

    .line 27
    return-wide p0
.end method

.method final f(I)J
    .locals 4

    .line 1
    invoke-virtual {p0}, Laakp;->j()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laakp;->i:Laala;

    .line 5
    .line 6
    iget-boolean v0, p0, Lugo;->m:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget v0, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->h:I

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string p1, "mmcb !loaded"

    .line 18
    .line 19
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p0

    .line 23
    :cond_0
    iget v0, p0, Lugo;->q:I

    .line 24
    .line 25
    ushr-int/lit8 v1, v0, 0x10

    .line 26
    .line 27
    shl-int/lit8 p1, p1, 0x3

    .line 28
    .line 29
    int-to-char v0, v0

    .line 30
    add-int/2addr v0, p1

    .line 31
    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    long-to-int v0, v2

    .line 36
    add-int/lit8 p1, p1, 0x4e

    .line 37
    .line 38
    const/16 v2, 0x12

    .line 39
    .line 40
    invoke-virtual {p0, p1, v2}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 41
    .line 42
    .line 43
    move-result-wide p0

    .line 44
    shl-long/2addr p0, v1

    .line 45
    int-to-long v0, v0

    .line 46
    or-long/2addr v0, p0

    .line 47
    return-wide v0
.end method

.method public final g(I)Laako;
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Laakp;->j()V

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p0 .. p1}, Laakp;->k(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, v1, Laakp;->l:Laako;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget v3, v1, Laakp;->m:I

    .line 16
    .line 17
    if-eq v2, v3, :cond_1a

    .line 18
    .line 19
    :cond_0
    iput v2, v1, Laakp;->m:I

    .line 20
    .line 21
    iget-object v3, v1, Laakp;->j:Laakn;

    .line 22
    .line 23
    iget-object v0, v3, Laakn;->f:Laakp;

    .line 24
    .line 25
    invoke-virtual {v0}, Laakp;->j()V

    .line 26
    .line 27
    .line 28
    iget-object v4, v3, Laakn;->b:Lugi;

    .line 29
    .line 30
    iget v0, v3, Laakn;->a:I

    .line 31
    .line 32
    invoke-virtual {v4, v2, v0}, Lugi;->c(II)V

    .line 33
    .line 34
    .line 35
    iget-object v5, v4, Lugi;->c:Lugo;

    .line 36
    .line 37
    iget v6, v5, Lugo;->q:I

    .line 38
    .line 39
    int-to-char v7, v6

    .line 40
    ushr-int/lit8 v6, v6, 0x10

    .line 41
    .line 42
    shl-int/lit8 v8, v2, 0x3

    .line 43
    .line 44
    add-int/2addr v7, v8

    .line 45
    invoke-virtual {v5, v7, v6}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 46
    .line 47
    .line 48
    move-result-wide v6

    .line 49
    long-to-int v6, v6

    .line 50
    const/4 v7, 0x0

    .line 51
    const/4 v11, 0x0

    .line 52
    const/16 v24, 0x1

    .line 53
    .line 54
    if-ne v6, v0, :cond_4

    .line 55
    .line 56
    iget-object v0, v5, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->a:Ljava/io/File;

    .line 57
    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    :try_start_0
    new-instance v6, Ljava/io/FileInputStream;

    .line 61
    .line 62
    invoke-virtual {v4, v2}, Lugi;->b(I)Ljava/io/File;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-direct {v6, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    :try_start_1
    invoke-static {v6}, Lajjv;->I(Ljava/io/InputStream;)Lajjv;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v5}, Lugo;->O()Z

    .line 74
    .line 75
    .line 76
    move-result v13

    .line 77
    if-eqz v13, :cond_2

    .line 78
    .line 79
    invoke-virtual {v0}, Lajjv;->d()I

    .line 80
    .line 81
    .line 82
    move-result v13

    .line 83
    move/from16 v14, v24

    .line 84
    .line 85
    const-wide/16 v15, 0x0

    .line 86
    .line 87
    :goto_0
    const/16 v9, 0x8

    .line 88
    .line 89
    if-gt v14, v9, :cond_1

    .line 90
    .line 91
    shl-long/2addr v15, v9

    .line 92
    sub-int v9, v13, v14

    .line 93
    .line 94
    invoke-virtual {v0, v9}, Lajjv;->a(I)B

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    and-int/lit16 v9, v9, 0xff

    .line 99
    .line 100
    int-to-long v9, v9

    .line 101
    or-long/2addr v15, v9

    .line 102
    add-int/lit8 v14, v14, 0x1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    add-int/lit8 v13, v13, -0x8

    .line 106
    .line 107
    invoke-virtual {v0, v11, v13}, Lajjv;->f(II)Lajjv;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {v0}, Lugo;->s(Lajjv;)J

    .line 112
    .line 113
    .line 114
    move-result-wide v9

    .line 115
    cmp-long v9, v9, v15

    .line 116
    .line 117
    if-eqz v9, :cond_2

    .line 118
    .line 119
    sget-object v0, Luge;->J:Luge;

    .line 120
    .line 121
    invoke-virtual {v5, v0}, Lugo;->I(Luge;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 122
    .line 123
    .line 124
    :try_start_2
    invoke-virtual {v6}, Ljava/io/FileInputStream;->close()V

    .line 125
    .line 126
    .line 127
    goto/16 :goto_3

    .line 128
    .line 129
    :cond_2
    invoke-virtual {v6}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :catchall_0
    move-exception v0

    .line 134
    move-object v5, v0

    .line 135
    :try_start_3
    invoke-virtual {v6}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :catchall_1
    move-exception v0

    .line 140
    :try_start_4
    invoke-virtual {v5, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 141
    .line 142
    .line 143
    :goto_1
    throw v5
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 144
    :catch_0
    move-exception v0

    .line 145
    iget-object v4, v4, Lugi;->c:Lugo;

    .line 146
    .line 147
    sget-object v5, Luge;->r:Luge;

    .line 148
    .line 149
    invoke-virtual {v4, v5}, Lugo;->I(Luge;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_3
    invoke-virtual {v4}, Lugi;->a()Landroid/util/SparseArray;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Lajjv;

    .line 165
    .line 166
    if-nez v0, :cond_6

    .line 167
    .line 168
    iget-object v0, v4, Lugi;->c:Lugo;

    .line 169
    .line 170
    sget-object v4, Luge;->p:Luge;

    .line 171
    .line 172
    invoke-virtual {v0, v4}, Lugo;->I(Luge;)V

    .line 173
    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_4
    iget v6, v5, Lugo;->q:I

    .line 177
    .line 178
    int-to-char v9, v6

    .line 179
    ushr-int/lit8 v6, v6, 0x10

    .line 180
    .line 181
    add-int/2addr v9, v8

    .line 182
    invoke-virtual {v5, v9, v6}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 183
    .line 184
    .line 185
    move-result-wide v9

    .line 186
    long-to-int v6, v9

    .line 187
    sub-int/2addr v6, v0

    .line 188
    if-gtz v6, :cond_5

    .line 189
    .line 190
    sget-object v0, Luge;->I:Luge;

    .line 191
    .line 192
    invoke-virtual {v5, v0}, Lugo;->I(Luge;)V

    .line 193
    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_5
    add-int/2addr v0, v2

    .line 197
    new-array v9, v6, [B

    .line 198
    .line 199
    invoke-virtual {v5, v0, v9, v6}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->t(I[BI)V

    .line 200
    .line 201
    .line 202
    invoke-static {v9}, Lajjv;->z([B)Lajjv;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    :cond_6
    :goto_2
    iget-object v5, v4, Lugi;->c:Lugo;

    .line 207
    .line 208
    iget v4, v4, Lugi;->a:I

    .line 209
    .line 210
    shr-int/lit8 v6, v4, 0x3

    .line 211
    .line 212
    int-to-long v9, v2

    .line 213
    iget-wide v13, v5, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 214
    .line 215
    add-long/2addr v13, v9

    .line 216
    and-int/lit16 v6, v6, 0x1fff

    .line 217
    .line 218
    int-to-long v9, v6

    .line 219
    add-long/2addr v13, v9

    .line 220
    invoke-static {v13, v14}, Llibcore/io/Memory;->peekByte(J)B

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    and-int/lit16 v6, v6, 0xff

    .line 225
    .line 226
    and-int/lit8 v9, v4, 0x7

    .line 227
    .line 228
    ushr-int/lit8 v4, v4, 0x10

    .line 229
    .line 230
    shl-int v4, v24, v4

    .line 231
    .line 232
    add-int/lit8 v4, v4, -0x1

    .line 233
    .line 234
    ushr-int/2addr v6, v9

    .line 235
    and-int/2addr v4, v6

    .line 236
    if-eqz v4, :cond_7

    .line 237
    .line 238
    invoke-static {v0}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->e(Lajjv;)Lajjv;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    if-nez v0, :cond_7

    .line 243
    .line 244
    sget-object v0, Luge;->n:Luge;

    .line 245
    .line 246
    invoke-virtual {v5, v0}, Lugo;->I(Luge;)V

    .line 247
    .line 248
    .line 249
    :goto_3
    move-object v0, v7

    .line 250
    :cond_7
    if-nez v0, :cond_8

    .line 251
    .line 252
    new-instance v0, Laako;

    .line 253
    .line 254
    invoke-direct {v0, v7, v7}, Laako;-><init>([ILajjv;)V

    .line 255
    .line 256
    .line 257
    goto/16 :goto_e

    .line 258
    .line 259
    :cond_8
    :try_start_5
    iget-object v6, v3, Laakn;->f:Laakp;

    .line 260
    .line 261
    iget-object v6, v6, Laakp;->i:Laala;

    .line 262
    .line 263
    sget v9, Laakp;->c:I

    .line 264
    .line 265
    int-to-char v10, v9

    .line 266
    ushr-int/lit8 v9, v9, 0x10

    .line 267
    .line 268
    add-int/2addr v10, v8

    .line 269
    invoke-virtual {v6, v10, v9}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 270
    .line 271
    .line 272
    move-result-wide v9

    .line 273
    long-to-int v9, v9

    .line 274
    sget v10, Laakp;->d:I

    .line 275
    .line 276
    int-to-char v13, v10

    .line 277
    ushr-int/lit8 v10, v10, 0x10

    .line 278
    .line 279
    add-int/2addr v13, v8

    .line 280
    invoke-virtual {v6, v13, v10}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 281
    .line 282
    .line 283
    move-result-wide v13

    .line 284
    long-to-int v10, v13

    .line 285
    sget v13, Laakp;->e:I

    .line 286
    .line 287
    int-to-char v14, v13

    .line 288
    ushr-int/lit8 v13, v13, 0x10

    .line 289
    .line 290
    add-int/2addr v8, v14

    .line 291
    invoke-virtual {v6, v8, v13}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 292
    .line 293
    .line 294
    move-result-wide v13

    .line 295
    long-to-int v8, v13

    .line 296
    invoke-virtual {v0}, Lajjv;->d()I

    .line 297
    .line 298
    .line 299
    move-result v13

    .line 300
    sub-int/2addr v13, v8

    .line 301
    if-lez v9, :cond_f

    .line 302
    .line 303
    invoke-virtual {v0, v11, v13}, Lajjv;->f(II)Lajjv;

    .line 304
    .line 305
    .line 306
    move-result-object v15

    .line 307
    invoke-virtual {v15}, Lajjv;->G()[B

    .line 308
    .line 309
    .line 310
    move-result-object v15
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_2

    .line 311
    const-wide/16 v19, 0x1

    .line 312
    .line 313
    :try_start_6
    new-array v4, v10, [I

    .line 314
    .line 315
    iget v5, v6, Lugo;->l:I

    .line 316
    .line 317
    move/from16 v16, v11

    .line 318
    .line 319
    shl-int v11, v24, v5

    .line 320
    .line 321
    add-int/lit8 v5, v5, 0x1

    .line 322
    .line 323
    move v14, v5

    .line 324
    move/from16 v7, v16

    .line 325
    .line 326
    move v12, v7

    .line 327
    move/from16 v23, v12

    .line 328
    .line 329
    const-wide/16 v21, 0x0

    .line 330
    .line 331
    const/16 v25, 0x2

    .line 332
    .line 333
    :goto_4
    if-ge v7, v10, :cond_b

    .line 334
    .line 335
    :goto_5
    if-ge v12, v14, :cond_9

    .line 336
    .line 337
    add-int/lit8 v26, v23, 0x1

    .line 338
    .line 339
    move-object/from16 v27, v4

    .line 340
    .line 341
    aget-byte v4, v15, v23

    .line 342
    .line 343
    and-int/lit16 v4, v4, 0xff

    .line 344
    .line 345
    move/from16 v28, v5

    .line 346
    .line 347
    int-to-long v4, v4

    .line 348
    shl-long/2addr v4, v12

    .line 349
    or-long v21, v21, v4

    .line 350
    .line 351
    add-int/lit8 v12, v12, 0x8

    .line 352
    .line 353
    move/from16 v23, v26

    .line 354
    .line 355
    move-object/from16 v4, v27

    .line 356
    .line 357
    move/from16 v5, v28

    .line 358
    .line 359
    goto :goto_5

    .line 360
    :cond_9
    move-object/from16 v27, v4

    .line 361
    .line 362
    move/from16 v28, v5

    .line 363
    .line 364
    shl-long v4, v19, v14

    .line 365
    .line 366
    const-wide/16 v29, -0x1

    .line 367
    .line 368
    add-long v4, v4, v29

    .line 369
    .line 370
    and-long v4, v21, v4

    .line 371
    .line 372
    add-int/lit8 v26, v7, 0x1

    .line 373
    .line 374
    long-to-int v4, v4

    .line 375
    aput v4, v27, v7

    .line 376
    .line 377
    ushr-long v21, v21, v14

    .line 378
    .line 379
    sub-int/2addr v12, v14

    .line 380
    const/4 v5, 0x7

    .line 381
    if-eq v14, v5, :cond_a

    .line 382
    .line 383
    and-int/2addr v4, v11

    .line 384
    if-eqz v4, :cond_a

    .line 385
    .line 386
    move v14, v5

    .line 387
    goto :goto_6

    .line 388
    :cond_a
    move/from16 v14, v28

    .line 389
    .line 390
    :goto_6
    move/from16 v7, v26

    .line 391
    .line 392
    move-object/from16 v4, v27

    .line 393
    .line 394
    move/from16 v5, v28

    .line 395
    .line 396
    goto :goto_4

    .line 397
    :cond_b
    move-object/from16 v27, v4

    .line 398
    .line 399
    new-array v4, v9, [I

    .line 400
    .line 401
    move/from16 v5, v16

    .line 402
    .line 403
    move v7, v5

    .line 404
    :goto_7
    if-ge v5, v10, :cond_10

    .line 405
    .line 406
    aget v9, v27, v5

    .line 407
    .line 408
    and-int v12, v9, v11

    .line 409
    .line 410
    if-eqz v12, :cond_e

    .line 411
    .line 412
    not-int v12, v11

    .line 413
    and-int/2addr v9, v12

    .line 414
    add-int/lit8 v5, v5, 0x1

    .line 415
    .line 416
    aget v12, v27, v5

    .line 417
    .line 418
    add-int/lit8 v12, v12, 0x2

    .line 419
    .line 420
    :goto_8
    if-lez v12, :cond_d

    .line 421
    .line 422
    add-int/lit8 v14, v7, 0x1

    .line 423
    .line 424
    aput v9, v4, v7

    .line 425
    .line 426
    add-int/lit8 v12, v12, -0x1

    .line 427
    .line 428
    iget v7, v6, Lugo;->n:I

    .line 429
    .line 430
    shl-int/lit8 v9, v9, 0x3

    .line 431
    .line 432
    int-to-char v15, v7

    .line 433
    add-int/2addr v9, v15

    .line 434
    move/from16 v21, v7

    .line 435
    .line 436
    move/from16 v26, v8

    .line 437
    .line 438
    iget-wide v7, v6, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 439
    .line 440
    move/from16 v22, v5

    .line 441
    .line 442
    shr-int/lit8 v5, v9, 0x3

    .line 443
    .line 444
    move-wide/from16 v28, v7

    .line 445
    .line 446
    int-to-long v7, v5

    .line 447
    add-long v7, v28, v7

    .line 448
    .line 449
    invoke-static {v7, v8}, Llibcore/io/Memory;->peekByte(J)B

    .line 450
    .line 451
    .line 452
    move-result v5

    .line 453
    and-int/lit8 v7, v9, 0x7

    .line 454
    .line 455
    and-int/lit16 v5, v5, 0xff

    .line 456
    .line 457
    ushr-int/2addr v5, v7

    .line 458
    and-int/lit8 v5, v5, 0x1

    .line 459
    .line 460
    if-nez v5, :cond_c

    .line 461
    .line 462
    const-wide/16 v7, 0x0

    .line 463
    .line 464
    goto :goto_9

    .line 465
    :cond_c
    add-int/lit8 v9, v9, 0x1

    .line 466
    .line 467
    ushr-int/lit8 v7, v21, 0x10

    .line 468
    .line 469
    add-int/lit8 v7, v7, -0x1

    .line 470
    .line 471
    invoke-virtual {v6, v9, v7}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 472
    .line 473
    .line 474
    move-result-wide v7

    .line 475
    :goto_9
    long-to-int v9, v7

    .line 476
    move v7, v14

    .line 477
    move/from16 v5, v22

    .line 478
    .line 479
    move/from16 v8, v26

    .line 480
    .line 481
    goto :goto_8

    .line 482
    :cond_d
    move/from16 v22, v5

    .line 483
    .line 484
    move/from16 v26, v8

    .line 485
    .line 486
    goto :goto_a

    .line 487
    :cond_e
    move/from16 v22, v5

    .line 488
    .line 489
    move/from16 v26, v8

    .line 490
    .line 491
    add-int/lit8 v5, v7, 0x1

    .line 492
    .line 493
    aput v9, v4, v7

    .line 494
    .line 495
    move v7, v5

    .line 496
    :goto_a
    add-int/lit8 v22, v22, 0x1

    .line 497
    .line 498
    move/from16 v5, v22

    .line 499
    .line 500
    move/from16 v8, v26

    .line 501
    .line 502
    goto :goto_7

    .line 503
    :cond_f
    move/from16 v16, v11

    .line 504
    .line 505
    const-wide/16 v19, 0x1

    .line 506
    .line 507
    const/16 v25, 0x2

    .line 508
    .line 509
    const/4 v4, 0x0

    .line 510
    :cond_10
    move/from16 v26, v8

    .line 511
    .line 512
    if-eqz v4, :cond_18

    .line 513
    .line 514
    iget-boolean v5, v6, Lugo;->m:Z

    .line 515
    .line 516
    if-eqz v5, :cond_11

    .line 517
    .line 518
    iget v5, v6, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->h:I

    .line 519
    .line 520
    move/from16 v7, v25

    .line 521
    .line 522
    if-eq v5, v7, :cond_11

    .line 523
    .line 524
    const-string v0, "mmcb !loaded"

    .line 525
    .line 526
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 527
    .line 528
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    throw v2

    .line 532
    :cond_11
    iget v5, v6, Lugo;->u:I

    .line 533
    .line 534
    invoke-virtual {v6}, Lugo;->y()I

    .line 535
    .line 536
    .line 537
    move-result v7

    .line 538
    invoke-virtual {v6}, Laala;->Z()V

    .line 539
    .line 540
    .line 541
    array-length v8, v4

    .line 542
    iget v9, v6, Laala;->ah:I

    .line 543
    .line 544
    move/from16 v10, v16

    .line 545
    .line 546
    :goto_b
    if-ge v10, v8, :cond_18

    .line 547
    .line 548
    aget v11, v4, v10

    .line 549
    .line 550
    if-lt v11, v5, :cond_17

    .line 551
    .line 552
    add-int v12, v11, v9

    .line 553
    .line 554
    if-gt v12, v7, :cond_16

    .line 555
    .line 556
    shl-int/lit8 v12, v11, 0x3

    .line 557
    .line 558
    iget v14, v6, Lugo;->q:I

    .line 559
    .line 560
    move/from16 v17, v5

    .line 561
    .line 562
    int-to-char v5, v14

    .line 563
    ushr-int/lit8 v14, v14, 0x10

    .line 564
    .line 565
    add-int/2addr v12, v5

    .line 566
    invoke-virtual {v6, v12, v14}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 567
    .line 568
    .line 569
    move-result-wide v14

    .line 570
    long-to-int v12, v14

    .line 571
    const/4 v14, 0x3

    .line 572
    if-lt v12, v9, :cond_15

    .line 573
    .line 574
    add-int v15, v11, v12

    .line 575
    .line 576
    if-gt v15, v7, :cond_14

    .line 577
    .line 578
    iget v12, v6, Lugo;->o:I

    .line 579
    .line 580
    shr-int/lit8 v14, v12, 0x3

    .line 581
    .line 582
    move v15, v7

    .line 583
    move/from16 v18, v8

    .line 584
    .line 585
    int-to-long v7, v11

    .line 586
    move-wide/from16 v21, v7

    .line 587
    .line 588
    iget-wide v7, v6, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 589
    .line 590
    add-long v7, v7, v21

    .line 591
    .line 592
    and-int/lit16 v14, v14, 0x1fff

    .line 593
    .line 594
    ushr-int/lit8 v21, v12, 0x10

    .line 595
    .line 596
    move-wide/from16 v22, v7

    .line 597
    .line 598
    int-to-long v7, v14

    .line 599
    add-long v7, v22, v7

    .line 600
    .line 601
    invoke-static {v7, v8}, Llibcore/io/Memory;->peekByte(J)B

    .line 602
    .line 603
    .line 604
    move-result v7

    .line 605
    and-int/lit16 v7, v7, 0xff

    .line 606
    .line 607
    and-int/lit8 v12, v12, 0x7

    .line 608
    .line 609
    shl-int v8, v24, v21

    .line 610
    .line 611
    add-int/lit8 v8, v8, -0x1

    .line 612
    .line 613
    ushr-int/2addr v7, v12

    .line 614
    and-int/2addr v8, v7

    .line 615
    if-eqz v8, :cond_13

    .line 616
    .line 617
    invoke-virtual {v6, v11, v9}, Lugo;->L(II)Z

    .line 618
    .line 619
    .line 620
    move-result v7

    .line 621
    if-eqz v7, :cond_12

    .line 622
    .line 623
    add-int/lit8 v10, v10, 0x1

    .line 624
    .line 625
    move v7, v15

    .line 626
    move/from16 v5, v17

    .line 627
    .line 628
    move/from16 v8, v18

    .line 629
    .line 630
    goto :goto_b

    .line 631
    :cond_12
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 632
    .line 633
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 634
    .line 635
    .line 636
    move-result-object v4

    .line 637
    move/from16 v5, v24

    .line 638
    .line 639
    new-array v5, v5, [Ljava/lang/Object;

    .line 640
    .line 641
    aput-object v4, v5, v16

    .line 642
    .line 643
    const-string v4, "event(%d) checksum failed"

    .line 644
    .line 645
    invoke-static {v0, v4, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    invoke-virtual {v3, v2, v0}, Laakn;->a(ILjava/lang/String;)Ljava/lang/IllegalStateException;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    throw v0

    .line 654
    :cond_13
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 655
    .line 656
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 657
    .line 658
    .line 659
    move-result-object v4

    .line 660
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 661
    .line 662
    .line 663
    move-result-object v5

    .line 664
    const/4 v7, 0x2

    .line 665
    new-array v6, v7, [Ljava/lang/Object;

    .line 666
    .line 667
    aput-object v4, v6, v16

    .line 668
    .line 669
    const/16 v24, 0x1

    .line 670
    .line 671
    aput-object v5, v6, v24

    .line 672
    .line 673
    const-string v4, "event(%d) state(%d)"

    .line 674
    .line 675
    invoke-static {v0, v4, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    invoke-virtual {v3, v2, v0}, Laakn;->a(ILjava/lang/String;)Ljava/lang/IllegalStateException;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    throw v0

    .line 684
    :cond_14
    move v15, v7

    .line 685
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 686
    .line 687
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 688
    .line 689
    .line 690
    move-result-object v4

    .line 691
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 692
    .line 693
    .line 694
    move-result-object v5

    .line 695
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 696
    .line 697
    .line 698
    move-result-object v6

    .line 699
    new-array v7, v14, [Ljava/lang/Object;

    .line 700
    .line 701
    aput-object v4, v7, v16

    .line 702
    .line 703
    const/16 v24, 0x1

    .line 704
    .line 705
    aput-object v5, v7, v24

    .line 706
    .line 707
    const/16 v25, 0x2

    .line 708
    .line 709
    aput-object v6, v7, v25

    .line 710
    .line 711
    const-string v4, "event(%d) size(%d) > extent(%d)"

    .line 712
    .line 713
    invoke-static {v0, v4, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    invoke-virtual {v3, v2, v0}, Laakn;->a(ILjava/lang/String;)Ljava/lang/IllegalStateException;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    throw v0

    .line 722
    :cond_15
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 723
    .line 724
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 725
    .line 726
    .line 727
    move-result-object v4

    .line 728
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 729
    .line 730
    .line 731
    move-result-object v5

    .line 732
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 733
    .line 734
    .line 735
    move-result-object v6

    .line 736
    new-array v7, v14, [Ljava/lang/Object;

    .line 737
    .line 738
    aput-object v4, v7, v16

    .line 739
    .line 740
    const/16 v24, 0x1

    .line 741
    .line 742
    aput-object v5, v7, v24

    .line 743
    .line 744
    const/16 v25, 0x2

    .line 745
    .line 746
    aput-object v6, v7, v25

    .line 747
    .line 748
    const-string v4, "event(%d) size(%d) < header(%d)"

    .line 749
    .line 750
    invoke-static {v0, v4, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    invoke-virtual {v3, v2, v0}, Laakn;->a(ILjava/lang/String;)Ljava/lang/IllegalStateException;

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    throw v0

    .line 759
    :cond_16
    move v15, v7

    .line 760
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 761
    .line 762
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 763
    .line 764
    .line 765
    move-result-object v4

    .line 766
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 767
    .line 768
    .line 769
    move-result-object v5

    .line 770
    const/4 v7, 0x2

    .line 771
    new-array v6, v7, [Ljava/lang/Object;

    .line 772
    .line 773
    aput-object v4, v6, v16

    .line 774
    .line 775
    const/16 v24, 0x1

    .line 776
    .line 777
    aput-object v5, v6, v24

    .line 778
    .line 779
    const-string v4, "event(%d) > extent(%d)"

    .line 780
    .line 781
    invoke-static {v0, v4, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    move-result-object v0

    .line 785
    invoke-virtual {v3, v2, v0}, Laakn;->a(ILjava/lang/String;)Ljava/lang/IllegalStateException;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    throw v0

    .line 790
    :cond_17
    move/from16 v17, v5

    .line 791
    .line 792
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 793
    .line 794
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 795
    .line 796
    .line 797
    move-result-object v4

    .line 798
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 799
    .line 800
    .line 801
    move-result-object v5

    .line 802
    const/4 v7, 0x2

    .line 803
    new-array v6, v7, [Ljava/lang/Object;

    .line 804
    .line 805
    aput-object v4, v6, v16

    .line 806
    .line 807
    const/16 v24, 0x1

    .line 808
    .line 809
    aput-object v5, v6, v24

    .line 810
    .line 811
    const-string v4, "event(%d) < first(%d)"

    .line 812
    .line 813
    invoke-static {v0, v4, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    invoke-virtual {v3, v2, v0}, Laakn;->a(ILjava/lang/String;)Ljava/lang/IllegalStateException;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    throw v0

    .line 822
    :cond_18
    if-nez v26, :cond_19

    .line 823
    .line 824
    const/4 v2, 0x0

    .line 825
    goto :goto_c

    .line 826
    :cond_19
    invoke-virtual {v0, v13}, Lajjv;->y(I)Lajjv;

    .line 827
    .line 828
    .line 829
    move-result-object v2

    .line 830
    :goto_c
    new-instance v0, Laako;

    .line 831
    .line 832
    invoke-direct {v0, v4, v2}, Laako;-><init>([ILajjv;)V
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_1

    .line 833
    .line 834
    .line 835
    goto :goto_e

    .line 836
    :catch_1
    move-exception v0

    .line 837
    goto :goto_d

    .line 838
    :catch_2
    move-exception v0

    .line 839
    const-wide/16 v19, 0x1

    .line 840
    .line 841
    :goto_d
    iget-object v2, v3, Laakn;->f:Laakp;

    .line 842
    .line 843
    iget-object v2, v2, Laakp;->i:Laala;

    .line 844
    .line 845
    iget-object v2, v2, Laala;->O:Laajz;

    .line 846
    .line 847
    invoke-virtual {v2}, Laajz;->j()V

    .line 848
    .line 849
    .line 850
    iget-object v2, v2, Laajz;->f:Laajr;

    .line 851
    .line 852
    iget-object v2, v2, Laajr;->O:Laakv;

    .line 853
    .line 854
    iget-object v2, v2, Laakv;->b:Lajkr;

    .line 855
    .line 856
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 857
    .line 858
    check-cast v3, Laloi;

    .line 859
    .line 860
    iget-wide v3, v3, Laloi;->bj:J

    .line 861
    .line 862
    add-long v3, v3, v19

    .line 863
    .line 864
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 865
    .line 866
    .line 867
    iget-object v2, v2, Lajkr;->instance:Lajkz;

    .line 868
    .line 869
    check-cast v2, Laloi;

    .line 870
    .line 871
    iget v5, v2, Laloi;->d:I

    .line 872
    .line 873
    const/high16 v6, -0x80000000

    .line 874
    .line 875
    or-int/2addr v5, v6

    .line 876
    iput v5, v2, Laloi;->d:I

    .line 877
    .line 878
    iput-wide v3, v2, Laloi;->bj:J

    .line 879
    .line 880
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 881
    .line 882
    .line 883
    new-instance v0, Laako;

    .line 884
    .line 885
    const/4 v2, 0x0

    .line 886
    invoke-direct {v0, v2, v2}, Laako;-><init>([ILajjv;)V

    .line 887
    .line 888
    .line 889
    :goto_e
    iput-object v0, v1, Laakp;->l:Laako;

    .line 890
    .line 891
    iget-object v2, v0, Laako;->a:[I

    .line 892
    .line 893
    if-nez v2, :cond_1a

    .line 894
    .line 895
    iget-object v1, v1, Laakp;->i:Laala;

    .line 896
    .line 897
    iget-object v1, v1, Laala;->O:Laajz;

    .line 898
    .line 899
    invoke-virtual {v1}, Laajz;->j()V

    .line 900
    .line 901
    .line 902
    iget-object v1, v1, Laajz;->f:Laajr;

    .line 903
    .line 904
    iget-object v1, v1, Laajr;->O:Laakv;

    .line 905
    .line 906
    invoke-virtual {v1}, Laakv;->e()V

    .line 907
    .line 908
    .line 909
    :cond_1a
    return-object v0
.end method

.method final h(I[III)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    const/16 v17, 0x0

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x2

    .line 15
    if-eq v4, v7, :cond_0

    .line 16
    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 20
    .line 21
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-array v2, v6, [Ljava/lang/Object;

    .line 26
    .line 27
    aput-object v1, v2, v17

    .line 28
    .line 29
    const-string v1, "invalid state(%d)"

    .line 30
    .line 31
    invoke-static {v0, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lups;->c(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    throw v0

    .line 40
    :cond_0
    invoke-virtual {v0}, Laakp;->j()V

    .line 41
    .line 42
    .line 43
    iget-object v8, v0, Laakp;->i:Laala;

    .line 44
    .line 45
    iget v9, v8, Lugo;->o:I

    .line 46
    .line 47
    shr-int/lit8 v10, v9, 0x3

    .line 48
    .line 49
    int-to-long v11, v1

    .line 50
    iget-wide v13, v8, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 51
    .line 52
    add-long/2addr v13, v11

    .line 53
    ushr-int/lit8 v15, v9, 0x10

    .line 54
    .line 55
    and-int/lit16 v10, v10, 0x1fff

    .line 56
    .line 57
    move/from16 v16, v6

    .line 58
    .line 59
    int-to-long v5, v10

    .line 60
    add-long/2addr v13, v5

    .line 61
    invoke-static {v13, v14}, Llibcore/io/Memory;->peekByte(J)B

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    const/16 v6, 0xff

    .line 66
    .line 67
    and-int/2addr v5, v6

    .line 68
    and-int/lit8 v9, v9, 0x7

    .line 69
    .line 70
    shl-int v10, v16, v15

    .line 71
    .line 72
    add-int/lit8 v10, v10, -0x1

    .line 73
    .line 74
    ushr-int/2addr v5, v9

    .line 75
    and-int/2addr v10, v5

    .line 76
    if-eq v10, v4, :cond_14

    .line 77
    .line 78
    shl-int/lit8 v5, v1, 0x3

    .line 79
    .line 80
    sget v9, Laakp;->b:I

    .line 81
    .line 82
    int-to-char v13, v9

    .line 83
    ushr-int/lit8 v9, v9, 0x10

    .line 84
    .line 85
    add-int/2addr v5, v13

    .line 86
    invoke-virtual {v8, v5, v9}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 87
    .line 88
    .line 89
    move-result-wide v13

    .line 90
    long-to-int v5, v13

    .line 91
    invoke-virtual {v8, v5}, Laala;->X(I)V

    .line 92
    .line 93
    .line 94
    if-nez v5, :cond_1

    .line 95
    .line 96
    const/4 v5, 0x0

    .line 97
    goto :goto_0

    .line 98
    :cond_1
    iget v9, v8, Laala;->ab:I

    .line 99
    .line 100
    add-int/2addr v5, v9

    .line 101
    add-int/lit8 v5, v5, -0x1

    .line 102
    .line 103
    :goto_0
    invoke-virtual {v8, v5}, Laala;->ae(I)V

    .line 104
    .line 105
    .line 106
    shl-int/lit8 v9, v5, 0x3

    .line 107
    .line 108
    add-int/lit8 v9, v9, 0x27

    .line 109
    .line 110
    const/16 v13, 0x8

    .line 111
    .line 112
    invoke-virtual {v8, v9, v13}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 113
    .line 114
    .line 115
    move-result-wide v14

    .line 116
    long-to-int v9, v14

    .line 117
    invoke-virtual {v8, v5, v9}, Laala;->ag(II)V

    .line 118
    .line 119
    .line 120
    if-ne v4, v7, :cond_2

    .line 121
    .line 122
    invoke-direct {v0, v2, v3, v7, v9}, Laakp;->m([IIII)V

    .line 123
    .line 124
    .line 125
    goto/16 :goto_8

    .line 126
    .line 127
    :cond_2
    const/4 v5, 0x3

    .line 128
    if-eq v10, v5, :cond_3

    .line 129
    .line 130
    iget v7, v8, Lugo;->o:I

    .line 131
    .line 132
    shr-int/lit8 v10, v7, 0x3

    .line 133
    .line 134
    iget-wide v14, v8, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 135
    .line 136
    add-long/2addr v14, v11

    .line 137
    and-int/lit16 v10, v10, 0x1fff

    .line 138
    .line 139
    ushr-int/lit8 v18, v7, 0x10

    .line 140
    .line 141
    and-int/lit8 v20, v7, 0x7

    .line 142
    .line 143
    shl-int v18, v16, v18

    .line 144
    .line 145
    add-int/lit8 v18, v18, -0x1

    .line 146
    .line 147
    move/from16 v19, v5

    .line 148
    .line 149
    shl-int v5, v18, v20

    .line 150
    .line 151
    not-int v5, v5

    .line 152
    int-to-long v6, v10

    .line 153
    add-long/2addr v14, v6

    .line 154
    invoke-static {v14, v15}, Llibcore/io/Memory;->peekByte(J)B

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    and-int/2addr v6, v5

    .line 159
    and-int/lit8 v18, v18, 0x3

    .line 160
    .line 161
    shl-int v18, v18, v20

    .line 162
    .line 163
    or-int v6, v6, v18

    .line 164
    .line 165
    int-to-byte v5, v6

    .line 166
    invoke-static {v14, v15, v5}, Llibcore/io/Memory;->pokeByte(JB)V

    .line 167
    .line 168
    .line 169
    if-eqz v2, :cond_3

    .line 170
    .line 171
    const/4 v5, 0x0

    .line 172
    invoke-direct {v0, v2, v3, v5, v9}, Laakp;->m([IIII)V

    .line 173
    .line 174
    .line 175
    :cond_3
    if-nez v2, :cond_12

    .line 176
    .line 177
    invoke-virtual {v0}, Laakp;->j()V

    .line 178
    .line 179
    .line 180
    const/16 v2, 0x3e8

    .line 181
    .line 182
    new-array v3, v2, [I

    .line 183
    .line 184
    invoke-virtual {v0}, Laakp;->j()V

    .line 185
    .line 186
    .line 187
    sget v5, Laakp;->h:I

    .line 188
    .line 189
    invoke-virtual {v8}, Laala;->aa()V

    .line 190
    .line 191
    .line 192
    new-instance v6, Laakj;

    .line 193
    .line 194
    invoke-direct {v6, v8, v5}, Laakj;-><init>(Laala;I)V

    .line 195
    .line 196
    .line 197
    const/4 v5, 0x0

    .line 198
    :goto_1
    invoke-virtual {v6}, Laakj;->hasNext()Z

    .line 199
    .line 200
    .line 201
    move-result v7

    .line 202
    if-eqz v7, :cond_6

    .line 203
    .line 204
    invoke-virtual {v6}, Laakj;->nextInt()I

    .line 205
    .line 206
    .line 207
    move-result v7

    .line 208
    invoke-virtual {v0, v7}, Laakp;->g(I)Laako;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    iget-object v7, v7, Laako;->a:[I

    .line 213
    .line 214
    if-eqz v7, :cond_5

    .line 215
    .line 216
    array-length v9, v7

    .line 217
    add-int v10, v5, v9

    .line 218
    .line 219
    array-length v14, v3

    .line 220
    if-ge v14, v10, :cond_4

    .line 221
    .line 222
    shl-int/lit8 v14, v10, 0x1

    .line 223
    .line 224
    invoke-static {v3, v14}, Ljava/util/Arrays;->copyOf([II)[I

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    :cond_4
    const/4 v14, 0x0

    .line 229
    invoke-static {v7, v14, v3, v5, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 230
    .line 231
    .line 232
    move v5, v10

    .line 233
    :cond_5
    goto :goto_1

    .line 234
    :cond_6
    const/4 v14, 0x0

    .line 235
    invoke-static {v3, v14, v5}, Ljava/util/Arrays;->sort([III)V

    .line 236
    .line 237
    .line 238
    add-int/lit8 v6, v5, 0x1

    .line 239
    .line 240
    array-length v7, v3

    .line 241
    if-ge v7, v6, :cond_7

    .line 242
    .line 243
    shl-int/lit8 v6, v6, 0x1

    .line 244
    .line 245
    invoke-static {v3, v6}, Ljava/util/Arrays;->copyOf([II)[I

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    :cond_7
    aput v14, v3, v5

    .line 250
    .line 251
    new-array v2, v2, [I

    .line 252
    .line 253
    invoke-virtual {v8}, Laala;->Z()V

    .line 254
    .line 255
    .line 256
    iget v5, v8, Laala;->Z:I

    .line 257
    .line 258
    iget v6, v8, Lugo;->j:I

    .line 259
    .line 260
    invoke-virtual {v8, v5, v6}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->b(II)J

    .line 261
    .line 262
    .line 263
    move-result-wide v5

    .line 264
    long-to-int v5, v5

    .line 265
    invoke-virtual {v8, v5}, Laala;->X(I)V

    .line 266
    .line 267
    .line 268
    if-nez v5, :cond_8

    .line 269
    .line 270
    const/4 v5, 0x0

    .line 271
    goto :goto_2

    .line 272
    :cond_8
    iget v6, v8, Laala;->ab:I

    .line 273
    .line 274
    add-int/2addr v5, v6

    .line 275
    add-int/lit8 v5, v5, -0x1

    .line 276
    .line 277
    :goto_2
    if-eqz v5, :cond_12

    .line 278
    .line 279
    invoke-virtual {v8, v5}, Laala;->ae(I)V

    .line 280
    .line 281
    .line 282
    shl-int/lit8 v6, v5, 0x3

    .line 283
    .line 284
    add-int/lit8 v6, v6, 0x27

    .line 285
    .line 286
    invoke-virtual {v8, v6, v13}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 287
    .line 288
    .line 289
    move-result-wide v6

    .line 290
    long-to-int v6, v6

    .line 291
    invoke-virtual {v8, v5, v6}, Laala;->ag(II)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0}, Laakp;->j()V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v8}, Laala;->aa()V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v8, v5}, Laala;->Y(I)V

    .line 301
    .line 302
    .line 303
    new-instance v7, Laakq;

    .line 304
    .line 305
    const/4 v9, 0x4

    .line 306
    invoke-direct {v7, v8, v5, v9}, Laakq;-><init>(Laala;II)V

    .line 307
    .line 308
    .line 309
    const/4 v9, 0x0

    .line 310
    :goto_3
    add-int/lit8 v10, v9, 0x1

    .line 311
    .line 312
    iget v14, v7, Laakq;->d:I

    .line 313
    .line 314
    if-eqz v14, :cond_a

    .line 315
    .line 316
    invoke-virtual {v7}, Laakq;->nextInt()I

    .line 317
    .line 318
    .line 319
    move-result v14

    .line 320
    array-length v15, v2

    .line 321
    if-ge v15, v10, :cond_9

    .line 322
    .line 323
    shl-int/lit8 v15, v10, 0x1

    .line 324
    .line 325
    invoke-static {v2, v15}, Ljava/util/Arrays;->copyOf([II)[I

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    :cond_9
    aput v14, v2, v9

    .line 330
    .line 331
    move v9, v10

    .line 332
    goto :goto_3

    .line 333
    :cond_a
    const/4 v14, 0x0

    .line 334
    invoke-static {v2, v14, v9}, Ljava/util/Arrays;->sort([III)V

    .line 335
    .line 336
    .line 337
    array-length v7, v2

    .line 338
    if-ge v7, v10, :cond_b

    .line 339
    .line 340
    shl-int/lit8 v10, v10, 0x1

    .line 341
    .line 342
    invoke-static {v2, v10}, Ljava/util/Arrays;->copyOf([II)[I

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    :cond_b
    aput v14, v2, v9

    .line 347
    .line 348
    const/4 v7, 0x0

    .line 349
    const/4 v9, 0x0

    .line 350
    :goto_4
    aget v10, v3, v9

    .line 351
    .line 352
    if-eqz v10, :cond_e

    .line 353
    .line 354
    aget v14, v2, v7

    .line 355
    .line 356
    if-eqz v14, :cond_e

    .line 357
    .line 358
    if-ge v14, v10, :cond_c

    .line 359
    .line 360
    add-int/lit8 v7, v7, 0x1

    .line 361
    .line 362
    iget v10, v8, Lugo;->o:I

    .line 363
    .line 364
    shr-int/lit8 v15, v10, 0x3

    .line 365
    .line 366
    and-int/lit8 v18, v10, 0x7

    .line 367
    .line 368
    move-object/from16 v20, v2

    .line 369
    .line 370
    move-object/from16 v19, v3

    .line 371
    .line 372
    iget-wide v2, v8, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 373
    .line 374
    move-wide/from16 p2, v2

    .line 375
    .line 376
    int-to-long v2, v14

    .line 377
    add-long v2, p2, v2

    .line 378
    .line 379
    and-int/lit16 v15, v15, 0x1fff

    .line 380
    .line 381
    ushr-int/lit8 v10, v10, 0x10

    .line 382
    .line 383
    move/from16 p2, v14

    .line 384
    .line 385
    int-to-long v13, v15

    .line 386
    add-long/2addr v2, v13

    .line 387
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 388
    .line 389
    .line 390
    move-result v13

    .line 391
    const/16 v14, 0xff

    .line 392
    .line 393
    and-int/2addr v13, v14

    .line 394
    shl-int v10, v16, v10

    .line 395
    .line 396
    add-int/lit8 v10, v10, -0x1

    .line 397
    .line 398
    ushr-int v13, v13, v18

    .line 399
    .line 400
    and-int/2addr v13, v10

    .line 401
    if-eqz v13, :cond_d

    .line 402
    .line 403
    shl-int v10, v10, v18

    .line 404
    .line 405
    not-int v10, v10

    .line 406
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 407
    .line 408
    .line 409
    move-result v13

    .line 410
    and-int/2addr v13, v10

    .line 411
    int-to-byte v10, v13

    .line 412
    invoke-static {v2, v3, v10}, Llibcore/io/Memory;->pokeByte(JB)V

    .line 413
    .line 414
    .line 415
    iget-object v2, v8, Laala;->ai:Lugi;

    .line 416
    .line 417
    iget v3, v8, Laala;->ah:I

    .line 418
    .line 419
    move/from16 v14, p2

    .line 420
    .line 421
    invoke-virtual {v2, v14, v3}, Lugi;->e(II)V

    .line 422
    .line 423
    .line 424
    const/4 v14, 0x0

    .line 425
    invoke-virtual {v8, v14, v6}, Laala;->ag(II)V

    .line 426
    .line 427
    .line 428
    const/16 v14, 0xff

    .line 429
    .line 430
    if-eq v6, v14, :cond_d

    .line 431
    .line 432
    iget-object v2, v8, Laala;->Q:[I

    .line 433
    .line 434
    aget v3, v2, v6

    .line 435
    .line 436
    add-int/lit8 v3, v3, -0x1

    .line 437
    .line 438
    aput v3, v2, v6

    .line 439
    .line 440
    goto :goto_5

    .line 441
    :cond_c
    move-object/from16 v20, v2

    .line 442
    .line 443
    move-object/from16 v19, v3

    .line 444
    .line 445
    add-int/lit8 v9, v9, 0x1

    .line 446
    .line 447
    if-gt v14, v10, :cond_d

    .line 448
    .line 449
    add-int/lit8 v7, v7, 0x1

    .line 450
    .line 451
    :cond_d
    :goto_5
    move-object/from16 v3, v19

    .line 452
    .line 453
    move-object/from16 v2, v20

    .line 454
    .line 455
    goto :goto_4

    .line 456
    :cond_e
    move-object/from16 v20, v2

    .line 457
    .line 458
    move-object/from16 v19, v3

    .line 459
    .line 460
    :goto_6
    aget v2, v20, v7

    .line 461
    .line 462
    if-eqz v2, :cond_10

    .line 463
    .line 464
    add-int/lit8 v7, v7, 0x1

    .line 465
    .line 466
    iget v15, v8, Lugo;->o:I

    .line 467
    .line 468
    shr-int/lit8 v9, v15, 0x3

    .line 469
    .line 470
    and-int/lit8 v10, v15, 0x7

    .line 471
    .line 472
    iget-wide v13, v8, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 473
    .line 474
    int-to-long v3, v2

    .line 475
    add-long/2addr v13, v3

    .line 476
    and-int/lit16 v9, v9, 0x1fff

    .line 477
    .line 478
    ushr-int/lit8 v15, v15, 0x10

    .line 479
    .line 480
    int-to-long v3, v9

    .line 481
    add-long/2addr v13, v3

    .line 482
    invoke-static {v13, v14}, Llibcore/io/Memory;->peekByte(J)B

    .line 483
    .line 484
    .line 485
    move-result v3

    .line 486
    const/16 v9, 0xff

    .line 487
    .line 488
    and-int/2addr v3, v9

    .line 489
    shl-int v4, v16, v15

    .line 490
    .line 491
    add-int/lit8 v4, v4, -0x1

    .line 492
    .line 493
    ushr-int/2addr v3, v10

    .line 494
    and-int/2addr v3, v4

    .line 495
    if-eqz v3, :cond_f

    .line 496
    .line 497
    shl-int/2addr v4, v10

    .line 498
    not-int v3, v4

    .line 499
    invoke-static {v13, v14}, Llibcore/io/Memory;->peekByte(J)B

    .line 500
    .line 501
    .line 502
    move-result v4

    .line 503
    and-int/2addr v4, v3

    .line 504
    int-to-byte v3, v4

    .line 505
    invoke-static {v13, v14, v3}, Llibcore/io/Memory;->pokeByte(JB)V

    .line 506
    .line 507
    .line 508
    iget-object v3, v8, Laala;->ai:Lugi;

    .line 509
    .line 510
    iget v4, v8, Laala;->ah:I

    .line 511
    .line 512
    invoke-virtual {v3, v2, v4}, Lugi;->e(II)V

    .line 513
    .line 514
    .line 515
    const/4 v14, 0x0

    .line 516
    invoke-virtual {v8, v14, v6}, Laala;->ag(II)V

    .line 517
    .line 518
    .line 519
    const/16 v9, 0xff

    .line 520
    .line 521
    if-eq v6, v9, :cond_f

    .line 522
    .line 523
    iget-object v2, v8, Laala;->Q:[I

    .line 524
    .line 525
    aget v3, v2, v6

    .line 526
    .line 527
    add-int/lit8 v3, v3, -0x1

    .line 528
    .line 529
    aput v3, v2, v6

    .line 530
    .line 531
    :cond_f
    goto :goto_6

    .line 532
    :cond_10
    const/high16 v2, 0x270000

    .line 533
    .line 534
    invoke-virtual {v8, v5, v2}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->b(II)J

    .line 535
    .line 536
    .line 537
    move-result-wide v2

    .line 538
    long-to-int v2, v2

    .line 539
    invoke-virtual {v8, v2}, Laala;->X(I)V

    .line 540
    .line 541
    .line 542
    if-nez v2, :cond_11

    .line 543
    .line 544
    const/4 v5, 0x0

    .line 545
    goto :goto_7

    .line 546
    :cond_11
    iget v3, v8, Laala;->ab:I

    .line 547
    .line 548
    add-int/2addr v2, v3

    .line 549
    add-int/lit8 v5, v2, -0x1

    .line 550
    .line 551
    :goto_7
    move-object/from16 v3, v19

    .line 552
    .line 553
    move-object/from16 v2, v20

    .line 554
    .line 555
    const/16 v13, 0x8

    .line 556
    .line 557
    goto/16 :goto_2

    .line 558
    .line 559
    :cond_12
    iget-object v0, v0, Laakp;->j:Laakn;

    .line 560
    .line 561
    iget-object v2, v0, Laakn;->f:Laakp;

    .line 562
    .line 563
    iget v3, v2, Laakp;->m:I

    .line 564
    .line 565
    if-ne v3, v1, :cond_13

    .line 566
    .line 567
    const/4 v14, 0x0

    .line 568
    iput v14, v2, Laakp;->m:I

    .line 569
    .line 570
    const/4 v3, 0x0

    .line 571
    iput-object v3, v2, Laakp;->l:Laako;

    .line 572
    .line 573
    :cond_13
    iget-object v2, v0, Laakn;->b:Lugi;

    .line 574
    .line 575
    iget v0, v0, Laakn;->a:I

    .line 576
    .line 577
    invoke-virtual {v2, v1, v0}, Lugi;->e(II)V

    .line 578
    .line 579
    .line 580
    :goto_8
    iget v0, v8, Lugo;->o:I

    .line 581
    .line 582
    shr-int/lit8 v1, v0, 0x3

    .line 583
    .line 584
    iget-wide v2, v8, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 585
    .line 586
    add-long/2addr v2, v11

    .line 587
    and-int/lit16 v1, v1, 0x1fff

    .line 588
    .line 589
    ushr-int/lit8 v4, v0, 0x10

    .line 590
    .line 591
    shl-int v16, v16, v4

    .line 592
    .line 593
    add-int/lit8 v6, v16, -0x1

    .line 594
    .line 595
    and-int/lit8 v0, v0, 0x7

    .line 596
    .line 597
    shl-int v4, v6, v0

    .line 598
    .line 599
    not-int v4, v4

    .line 600
    int-to-long v7, v1

    .line 601
    add-long/2addr v2, v7

    .line 602
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 603
    .line 604
    .line 605
    move-result v1

    .line 606
    and-int/2addr v1, v4

    .line 607
    and-int v4, p4, v6

    .line 608
    .line 609
    shl-int/2addr v4, v0

    .line 610
    or-int/2addr v1, v4

    .line 611
    int-to-byte v0, v1

    .line 612
    invoke-static {v2, v3, v0}, Llibcore/io/Memory;->pokeByte(JB)V

    .line 613
    .line 614
    .line 615
    :cond_14
    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    sget-boolean v0, Laajv;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Laakp;->i:Laala;

    .line 6
    .line 7
    iget-object p0, p0, Laala;->N:Laale;

    .line 8
    .line 9
    invoke-interface {p0}, Laale;->E()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const-string p0, "!locked"

    .line 16
    .line 17
    invoke-static {p0}, Lups;->c(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    throw p0

    .line 22
    :cond_0
    return-void
.end method

.method public final j()V
    .locals 1

    .line 1
    sget-boolean v0, Laajv;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Laakp;->i:Laala;

    .line 6
    .line 7
    iget p0, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->h:I

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    .line 12
    const-string p0, "!loaded. Did you check active?"

    .line 13
    .line 14
    invoke-static {p0}, Lups;->c(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    throw p0

    .line 19
    :cond_0
    return-void
.end method

.method public final k(I)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Laakp;->j()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laakp;->i:Laala;

    .line 5
    .line 6
    iget v0, p0, Lugo;->o:I

    .line 7
    .line 8
    shr-int/lit8 v1, v0, 0x3

    .line 9
    .line 10
    iget-wide v2, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 11
    .line 12
    int-to-long p0, p1

    .line 13
    add-long/2addr v2, p0

    .line 14
    ushr-int/lit8 p0, v0, 0x10

    .line 15
    .line 16
    and-int/lit16 v1, v1, 0x1fff

    .line 17
    .line 18
    int-to-long v4, v1

    .line 19
    add-long/2addr v2, v4

    .line 20
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    and-int/lit16 p1, p1, 0xff

    .line 25
    .line 26
    sget-boolean v1, Laajv;->a:Z

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    shl-int p0, v1, p0

    .line 32
    .line 33
    and-int/lit8 v0, v0, 0x7

    .line 34
    .line 35
    ushr-int/2addr p1, v0

    .line 36
    add-int/lit8 p0, p0, -0x1

    .line 37
    .line 38
    and-int/2addr p0, p1

    .line 39
    if-eqz p0, :cond_0

    .line 40
    .line 41
    const/4 p1, 0x3

    .line 42
    if-ne p0, p1, :cond_1

    .line 43
    .line 44
    move p0, p1

    .line 45
    :cond_0
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 46
    .line 47
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    new-array v0, v1, [Ljava/lang/Object;

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    aput-object p0, v0, v1

    .line 55
    .line 56
    const-string p0, "state(%d) != allowed"

    .line 57
    .line 58
    invoke-static {p1, p0, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {p0}, Lups;->c(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    throw p0

    .line 67
    :cond_1
    return-void
.end method

.method final l(I)Z
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Laakp;->k(I)V

    .line 2
    .line 3
    .line 4
    sget v0, Laakp;->f:I

    .line 5
    .line 6
    shr-int/lit8 v1, v0, 0x3

    .line 7
    .line 8
    iget-object p0, p0, Laakp;->i:Laala;

    .line 9
    .line 10
    iget-wide v2, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 11
    .line 12
    int-to-long p0, p1

    .line 13
    add-long/2addr v2, p0

    .line 14
    ushr-int/lit8 p0, v0, 0x10

    .line 15
    .line 16
    and-int/lit16 v1, v1, 0x1fff

    .line 17
    .line 18
    int-to-long v4, v1

    .line 19
    add-long/2addr v2, v4

    .line 20
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    and-int/lit16 p1, p1, 0xff

    .line 25
    .line 26
    and-int/lit8 v0, v0, 0x7

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    shl-int p0, v1, p0

    .line 30
    .line 31
    add-int/lit8 p0, p0, -0x1

    .line 32
    .line 33
    ushr-int/2addr p1, v0

    .line 34
    and-int/2addr p0, p1

    .line 35
    if-nez p0, :cond_0

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    :cond_0
    return v1
.end method
