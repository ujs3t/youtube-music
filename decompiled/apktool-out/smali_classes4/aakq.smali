.class final Laakq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lj$/util/PrimitiveIterator$OfInt;


# instance fields
.field public final a:Laala;

.field public final b:I

.field public c:I

.field public d:I

.field private final e:Laalr;

.field private final f:I


# direct methods
.method public constructor <init>(Laala;II)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laakq;->a:Laala;

    .line 5
    .line 6
    iput p3, p0, Laakq;->f:I

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Laala;->ae(I)V

    .line 9
    .line 10
    .line 11
    shl-int/lit8 p3, p2, 0x3

    .line 12
    .line 13
    add-int/lit8 p3, p3, 0x27

    .line 14
    .line 15
    const/16 v0, 0x8

    .line 16
    .line 17
    invoke-virtual {p1, p3, v0}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    long-to-int p3, v0

    .line 22
    invoke-virtual {p1, p2, p3}, Laala;->ag(II)V

    .line 23
    .line 24
    .line 25
    iput p3, p0, Laakq;->b:I

    .line 26
    .line 27
    invoke-virtual {p1}, Laala;->aa()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p2}, Laala;->Y(I)V

    .line 31
    .line 32
    .line 33
    new-instance p3, Laalr;

    .line 34
    .line 35
    invoke-direct {p3, p1, p2}, Laalr;-><init>(Laala;I)V

    .line 36
    .line 37
    .line 38
    iput-object p3, p0, Laakq;->e:Laalr;

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    invoke-virtual {p0, p1}, Laakq;->a(I)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iput p1, p0, Laakq;->d:I

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 12

    .line 1
    :goto_0
    if-nez p1, :cond_5

    .line 2
    .line 3
    iget-object p1, p0, Laakq;->e:Laalr;

    .line 4
    .line 5
    invoke-virtual {p1}, Laalr;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    iget v0, p1, Laalr;->a:I

    .line 13
    .line 14
    iput v0, p0, Laakq;->c:I

    .line 15
    .line 16
    invoke-virtual {p1}, Laalr;->nextInt()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget v0, p0, Laakq;->f:I

    .line 21
    .line 22
    iget-object v2, p0, Laakq;->a:Laala;

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    if-ne v0, v3, :cond_0

    .line 26
    .line 27
    invoke-virtual {v2, p1}, Laala;->U(I)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    goto :goto_3

    .line 32
    :cond_0
    invoke-virtual {v2, p1}, Laala;->ac(I)V

    .line 33
    .line 34
    .line 35
    iget v3, v2, Lugo;->j:I

    .line 36
    .line 37
    invoke-virtual {v2, p1, v3}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->b(II)J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    long-to-int p1, v3

    .line 42
    :goto_1
    if-eqz p1, :cond_2

    .line 43
    .line 44
    iget v3, v2, Lugo;->o:I

    .line 45
    .line 46
    shr-int/lit8 v4, v3, 0x3

    .line 47
    .line 48
    iget-wide v5, v2, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 49
    .line 50
    int-to-long v7, p1

    .line 51
    add-long/2addr v7, v5

    .line 52
    ushr-int/lit8 v9, v3, 0x10

    .line 53
    .line 54
    and-int/lit16 v4, v4, 0x1fff

    .line 55
    .line 56
    int-to-long v10, v4

    .line 57
    add-long/2addr v7, v10

    .line 58
    invoke-static {v7, v8}, Llibcore/io/Memory;->peekByte(J)B

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    and-int/lit16 v4, v4, 0xff

    .line 63
    .line 64
    and-int/lit8 v3, v3, 0x7

    .line 65
    .line 66
    const/4 v7, 0x1

    .line 67
    shl-int v8, v7, v9

    .line 68
    .line 69
    add-int/lit8 v8, v8, -0x1

    .line 70
    .line 71
    ushr-int/2addr v4, v3

    .line 72
    and-int/2addr v8, v4

    .line 73
    shl-int v3, v7, v8

    .line 74
    .line 75
    and-int/2addr v3, v0

    .line 76
    if-nez v3, :cond_3

    .line 77
    .line 78
    iget v3, v2, Lugo;->n:I

    .line 79
    .line 80
    shl-int/lit8 p1, p1, 0x3

    .line 81
    .line 82
    int-to-char v4, v3

    .line 83
    add-int/2addr p1, v4

    .line 84
    shr-int/lit8 v4, p1, 0x3

    .line 85
    .line 86
    int-to-long v8, v4

    .line 87
    add-long/2addr v5, v8

    .line 88
    invoke-static {v5, v6}, Llibcore/io/Memory;->peekByte(J)B

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    and-int/lit16 v4, v4, 0xff

    .line 93
    .line 94
    and-int/lit8 v5, p1, 0x7

    .line 95
    .line 96
    ushr-int/2addr v4, v5

    .line 97
    and-int/2addr v4, v7

    .line 98
    if-nez v4, :cond_1

    .line 99
    .line 100
    const-wide/16 v3, 0x0

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 104
    .line 105
    ushr-int/lit8 v3, v3, 0x10

    .line 106
    .line 107
    add-int/lit8 v3, v3, -0x1

    .line 108
    .line 109
    invoke-virtual {v2, p1, v3}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 110
    .line 111
    .line 112
    move-result-wide v3

    .line 113
    :goto_2
    long-to-int p1, v3

    .line 114
    goto :goto_1

    .line 115
    :cond_2
    move p1, v1

    .line 116
    :cond_3
    :goto_3
    goto :goto_0

    .line 117
    :cond_4
    move p1, v1

    .line 118
    :cond_5
    return p1
.end method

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
    iget p0, p0, Laakq;->d:I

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
    iget v1, v0, Laakq;->d:I

    .line 4
    .line 5
    shl-int/lit8 v2, v1, 0x3

    .line 6
    .line 7
    iget-object v3, v0, Laakq;->a:Laala;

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
    iget v2, v0, Laakq;->f:I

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
    invoke-virtual {v0, v4}, Laakq;->a(I)I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    iput v2, v0, Laakq;->d:I

    .line 125
    .line 126
    return v1
.end method
