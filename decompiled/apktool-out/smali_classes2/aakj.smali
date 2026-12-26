.class final Laakj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lj$/util/PrimitiveIterator$OfInt;


# instance fields
.field private final a:Laala;

.field private final b:I

.field private c:I

.field private d:I


# direct methods
.method public constructor <init>(Laala;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laakj;->a:Laala;

    .line 5
    .line 6
    iput p2, p0, Laakj;->b:I

    .line 7
    .line 8
    const/4 p1, -0x1

    .line 9
    iput p1, p0, Laakj;->c:I

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-direct {p0, p1}, Laakj;->a(I)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput p1, p0, Laakj;->d:I

    .line 17
    .line 18
    return-void
.end method

.method private final a(I)I
    .locals 13

    .line 1
    :goto_0
    if-nez p1, :cond_4

    .line 2
    .line 3
    iget p1, p0, Laakj;->c:I

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    add-int/2addr p1, v0

    .line 7
    iput p1, p0, Laakj;->c:I

    .line 8
    .line 9
    iget-object v1, p0, Laakj;->a:Laala;

    .line 10
    .line 11
    invoke-virtual {v1}, Laala;->Z()V

    .line 12
    .line 13
    .line 14
    iget v2, v1, Laala;->ad:I

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-ge p1, v2, :cond_3

    .line 18
    .line 19
    iget p1, p0, Laakj;->c:I

    .line 20
    .line 21
    invoke-virtual {v1}, Laala;->Z()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, Laala;->ad(I)V

    .line 25
    .line 26
    .line 27
    iget v2, v1, Laala;->aa:I

    .line 28
    .line 29
    shl-int/lit8 p1, p1, 0x3

    .line 30
    .line 31
    add-int/2addr v2, p1

    .line 32
    iget p1, v1, Lugo;->j:I

    .line 33
    .line 34
    invoke-virtual {v1, v2, p1}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->b(II)J

    .line 35
    .line 36
    .line 37
    move-result-wide v4

    .line 38
    long-to-int p1, v4

    .line 39
    iget v2, p0, Laakj;->b:I

    .line 40
    .line 41
    :goto_1
    if-eqz p1, :cond_1

    .line 42
    .line 43
    iget v4, v1, Lugo;->o:I

    .line 44
    .line 45
    shr-int/lit8 v5, v4, 0x3

    .line 46
    .line 47
    iget-wide v6, v1, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 48
    .line 49
    int-to-long v8, p1

    .line 50
    add-long/2addr v8, v6

    .line 51
    ushr-int/lit8 v10, v4, 0x10

    .line 52
    .line 53
    and-int/lit16 v5, v5, 0x1fff

    .line 54
    .line 55
    int-to-long v11, v5

    .line 56
    add-long/2addr v8, v11

    .line 57
    invoke-static {v8, v9}, Llibcore/io/Memory;->peekByte(J)B

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    and-int/lit16 v5, v5, 0xff

    .line 62
    .line 63
    and-int/lit8 v4, v4, 0x7

    .line 64
    .line 65
    shl-int v8, v0, v10

    .line 66
    .line 67
    add-int/lit8 v8, v8, -0x1

    .line 68
    .line 69
    ushr-int/2addr v5, v4

    .line 70
    and-int/2addr v8, v5

    .line 71
    shl-int v4, v0, v8

    .line 72
    .line 73
    and-int/2addr v4, v2

    .line 74
    if-nez v4, :cond_2

    .line 75
    .line 76
    iget v4, v1, Lugo;->n:I

    .line 77
    .line 78
    shl-int/lit8 p1, p1, 0x3

    .line 79
    .line 80
    int-to-char v5, v4

    .line 81
    add-int/2addr p1, v5

    .line 82
    shr-int/lit8 v5, p1, 0x3

    .line 83
    .line 84
    int-to-long v8, v5

    .line 85
    add-long/2addr v6, v8

    .line 86
    invoke-static {v6, v7}, Llibcore/io/Memory;->peekByte(J)B

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    and-int/lit16 v5, v5, 0xff

    .line 91
    .line 92
    and-int/lit8 v6, p1, 0x7

    .line 93
    .line 94
    ushr-int/2addr v5, v6

    .line 95
    and-int/2addr v5, v0

    .line 96
    if-nez v5, :cond_0

    .line 97
    .line 98
    const-wide/16 v4, 0x0

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 102
    .line 103
    ushr-int/lit8 v4, v4, 0x10

    .line 104
    .line 105
    add-int/lit8 v4, v4, -0x1

    .line 106
    .line 107
    invoke-virtual {v1, p1, v4}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 108
    .line 109
    .line 110
    move-result-wide v4

    .line 111
    :goto_2
    long-to-int p1, v4

    .line 112
    goto :goto_1

    .line 113
    :cond_1
    move p1, v3

    .line 114
    :cond_2
    goto :goto_0

    .line 115
    :cond_3
    move p1, v3

    .line 116
    :cond_4
    return p1
.end method


# virtual methods
.method public final bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/PrimitiveIterator$OfInt$-CC;->$default$forEachRemaining(Lj$/util/PrimitiveIterator$OfInt;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final synthetic forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 0

    .line 5
    invoke-static {p0, p1}, Lj$/util/PrimitiveIterator$OfInt$-CC;->$default$forEachRemaining(Lj$/util/PrimitiveIterator$OfInt;Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final synthetic forEachRemaining(Ljava/util/function/IntConsumer;)V
    .locals 0

    .line 6
    invoke-static {p0, p1}, Lj$/util/PrimitiveIterator$OfInt$-CC;->$default$forEachRemaining(Lj$/util/PrimitiveIterator$OfInt;Ljava/util/function/IntConsumer;)V

    return-void
.end method

.method public final hasNext()Z
    .locals 0

    .line 1
    iget p0, p0, Laakj;->d:I

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method

.method public final synthetic next()Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-static {p0}, Lj$/util/PrimitiveIterator$OfInt$-CC;->$default$next(Lj$/util/PrimitiveIterator$OfInt;)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 0

    .line 6
    invoke-static {p0}, Lj$/util/PrimitiveIterator$OfInt$-CC;->$default$next(Lj$/util/PrimitiveIterator$OfInt;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final nextInt()I
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Laakj;->d:I

    .line 4
    .line 5
    shl-int/lit8 v2, v1, 0x3

    .line 6
    .line 7
    iget-object v3, v0, Laakj;->a:Laala;

    .line 8
    .line 9
    iget v4, v3, Lugo;->n:I

    .line 10
    .line 11
    int-to-char v5, v4

    .line 12
    add-int/2addr v2, v5

    .line 13
    iget-wide v5, v3, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 14
    .line 15
    shr-int/lit8 v7, v2, 0x3

    .line 16
    .line 17
    int-to-long v7, v7

    .line 18
    add-long/2addr v5, v7

    .line 19
    invoke-static {v5, v6}, Llibcore/io/Memory;->peekByte(J)B

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    and-int/lit16 v5, v5, 0xff

    .line 24
    .line 25
    and-int/lit8 v6, v2, 0x7

    .line 26
    .line 27
    ushr-int/2addr v5, v6

    .line 28
    const/4 v15, 0x1

    .line 29
    and-int/2addr v5, v15

    .line 30
    if-nez v5, :cond_0

    .line 31
    .line 32
    const-wide/16 v4, 0x0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    add-int/2addr v2, v15

    .line 36
    ushr-int/lit8 v4, v4, 0x10

    .line 37
    .line 38
    add-int/lit8 v4, v4, -0x1

    .line 39
    .line 40
    invoke-virtual {v3, v2, v4}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 41
    .line 42
    .line 43
    move-result-wide v4

    .line 44
    :goto_0
    iget v2, v0, Laakj;->b:I

    .line 45
    .line 46
    long-to-int v4, v4

    .line 47
    :goto_1
    if-eqz v4, :cond_2

    .line 48
    .line 49
    iget v5, v3, Lugo;->o:I

    .line 50
    .line 51
    shr-int/lit8 v9, v5, 0x3

    .line 52
    .line 53
    iget-wide v10, v3, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 54
    .line 55
    int-to-long v12, v4

    .line 56
    add-long/2addr v12, v10

    .line 57
    ushr-int/lit8 v14, v5, 0x10

    .line 58
    .line 59
    and-int/lit16 v9, v9, 0x1fff

    .line 60
    .line 61
    int-to-long v6, v9

    .line 62
    add-long/2addr v12, v6

    .line 63
    invoke-static {v12, v13}, Llibcore/io/Memory;->peekByte(J)B

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    and-int/lit16 v6, v6, 0xff

    .line 68
    .line 69
    and-int/lit8 v5, v5, 0x7

    .line 70
    .line 71
    shl-int v7, v15, v14

    .line 72
    .line 73
    add-int/lit8 v7, v7, -0x1

    .line 74
    .line 75
    ushr-int/2addr v6, v5

    .line 76
    and-int/2addr v7, v6

    .line 77
    shl-int v6, v15, v7

    .line 78
    .line 79
    and-int/2addr v6, v2

    .line 80
    if-nez v6, :cond_3

    .line 81
    .line 82
    iget v5, v3, Lugo;->n:I

    .line 83
    .line 84
    shl-int/lit8 v4, v4, 0x3

    .line 85
    .line 86
    int-to-char v6, v5

    .line 87
    add-int/2addr v4, v6

    .line 88
    shr-int/lit8 v6, v4, 0x3

    .line 89
    .line 90
    int-to-long v6, v6

    .line 91
    add-long/2addr v10, v6

    .line 92
    invoke-static {v10, v11}, Llibcore/io/Memory;->peekByte(J)B

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    and-int/lit16 v6, v6, 0xff

    .line 97
    .line 98
    and-int/lit8 v7, v4, 0x7

    .line 99
    .line 100
    ushr-int/2addr v6, v7

    .line 101
    and-int/2addr v6, v15

    .line 102
    if-nez v6, :cond_1

    .line 103
    .line 104
    const-wide/16 v4, 0x0

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 108
    .line 109
    ushr-int/lit8 v5, v5, 0x10

    .line 110
    .line 111
    add-int/lit8 v5, v5, -0x1

    .line 112
    .line 113
    invoke-virtual {v3, v4, v5}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 114
    .line 115
    .line 116
    move-result-wide v4

    .line 117
    :goto_2
    long-to-int v4, v4

    .line 118
    goto :goto_1

    .line 119
    :cond_2
    const/4 v4, 0x0

    .line 120
    :cond_3
    invoke-direct {v0, v4}, Laakj;->a(I)I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    iput v2, v0, Laakj;->d:I

    .line 125
    .line 126
    return v1
.end method
