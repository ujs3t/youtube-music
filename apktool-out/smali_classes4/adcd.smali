.class public final Ladcd;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:[J

.field private final b:[J

.field private final c:[J

.field private d:I

.field private e:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x200

    .line 5
    .line 6
    new-array v1, v0, [J

    .line 7
    .line 8
    iput-object v1, p0, Ladcd;->a:[J

    .line 9
    .line 10
    new-array v0, v0, [J

    .line 11
    .line 12
    iput-object v0, p0, Ladcd;->b:[J

    .line 13
    .line 14
    const/16 v0, 0x1200

    .line 15
    .line 16
    new-array v0, v0, [J

    .line 17
    .line 18
    iput-object v0, p0, Ladcd;->c:[J

    .line 19
    .line 20
    return-void
.end method

.method private final e(JJJJJ)Ladcc;
    .locals 13

    .line 1
    new-instance v0, Ladcc;

    .line 2
    .line 3
    invoke-direct {v0}, Ladcc;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Ladcd;->d:I

    .line 7
    .line 8
    iget v2, p0, Ladcd;->e:I

    .line 9
    .line 10
    sub-int/2addr v1, v2

    .line 11
    const/16 v3, 0x200

    .line 12
    .line 13
    add-int/2addr v1, v3

    .line 14
    rem-int/2addr v1, v3

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x1

    .line 17
    if-ne v2, v3, :cond_0

    .line 18
    .line 19
    iget-object v2, p0, Ladcd;->a:[J

    .line 20
    .line 21
    aget-wide v6, v2, v1

    .line 22
    .line 23
    cmp-long p1, v6, p1

    .line 24
    .line 25
    if-lez p1, :cond_0

    .line 26
    .line 27
    move p1, v5

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move p1, v4

    .line 30
    :goto_0
    iput-boolean p1, v0, Ladcc;->c:Z

    .line 31
    .line 32
    invoke-virtual {p0}, Ladcd;->a()J

    .line 33
    .line 34
    .line 35
    move-result-wide p1

    .line 36
    iput-wide p1, v0, Ladcc;->g:J

    .line 37
    .line 38
    move p1, v4

    .line 39
    :goto_1
    iget p2, p0, Ladcd;->e:I

    .line 40
    .line 41
    if-ge p1, p2, :cond_4

    .line 42
    .line 43
    add-int p2, v1, p1

    .line 44
    .line 45
    rem-int/2addr p2, v3

    .line 46
    iget-object v2, p0, Ladcd;->a:[J

    .line 47
    .line 48
    iget-object v6, p0, Ladcd;->b:[J

    .line 49
    .line 50
    aget-wide v7, v2, p2

    .line 51
    .line 52
    cmp-long v2, v7, p3

    .line 53
    .line 54
    aget-wide v9, v6, p2

    .line 55
    .line 56
    if-lez v2, :cond_3

    .line 57
    .line 58
    cmp-long v2, v7, p5

    .line 59
    .line 60
    if-gez v2, :cond_3

    .line 61
    .line 62
    add-long v11, v7, v9

    .line 63
    .line 64
    cmp-long v2, v11, p7

    .line 65
    .line 66
    if-lez v2, :cond_3

    .line 67
    .line 68
    iget v2, v0, Ladcc;->a:I

    .line 69
    .line 70
    add-int/2addr v2, v5

    .line 71
    iput v2, v0, Ladcc;->a:I

    .line 72
    .line 73
    cmp-long v6, v9, p9

    .line 74
    .line 75
    if-ltz v6, :cond_1

    .line 76
    .line 77
    iget v6, v0, Ladcc;->b:I

    .line 78
    .line 79
    add-int/2addr v6, v5

    .line 80
    iput v6, v0, Ladcc;->b:I

    .line 81
    .line 82
    :cond_1
    if-eq v2, v5, :cond_2

    .line 83
    .line 84
    iget-wide v11, v0, Ladcc;->e:J

    .line 85
    .line 86
    cmp-long v2, v9, v11

    .line 87
    .line 88
    if-lez v2, :cond_3

    .line 89
    .line 90
    :cond_2
    iput-wide v7, v0, Ladcc;->d:J

    .line 91
    .line 92
    iput-wide v9, v0, Ladcc;->e:J

    .line 93
    .line 94
    iget-object v2, p0, Ladcd;->c:[J

    .line 95
    .line 96
    mul-int/lit8 p2, p2, 0x9

    .line 97
    .line 98
    iget-object v6, v0, Ladcc;->f:[J

    .line 99
    .line 100
    const/16 v7, 0x9

    .line 101
    .line 102
    invoke-static {v2, p2, v6, v4, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 103
    .line 104
    .line 105
    :cond_3
    add-int/lit8 p1, p1, 0x1

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_4
    return-object v0
.end method


# virtual methods
.method public final declared-synchronized a()J
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Ladcd;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    const-wide/high16 v0, -0x8000000000000000L

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    :try_start_1
    iget-object v0, p0, Ladcd;->a:[J

    .line 11
    .line 12
    iget v1, p0, Ladcd;->d:I

    .line 13
    .line 14
    add-int/lit16 v1, v1, 0x1ff

    .line 15
    .line 16
    rem-int/lit16 v1, v1, 0x200

    .line 17
    .line 18
    aget-wide v1, v0, v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    .line 20
    monitor-exit p0

    .line 21
    move-wide v0, v1

    .line 22
    :goto_0
    return-wide v0

    .line 23
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 24
    throw v0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    goto :goto_1
.end method

.method final declared-synchronized b(JJJ)Ladcc;
    .locals 12

    .line 1
    monitor-enter p0

    .line 2
    const-wide/high16 v8, -0x8000000000000000L

    .line 3
    .line 4
    move-wide v4, p1

    .line 5
    move-object v1, p0

    .line 6
    move-wide v2, p1

    .line 7
    move-wide v6, p3

    .line 8
    move-wide/from16 v10, p5

    .line 9
    .line 10
    :try_start_0
    invoke-direct/range {v1 .. v11}, Ladcd;->e(JJJJJ)Ladcc;

    .line 11
    .line 12
    .line 13
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    monitor-exit p0

    .line 15
    return-object p1

    .line 16
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    throw p1

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    move-object p1, v0

    .line 20
    goto :goto_0
.end method

.method final declared-synchronized c(JJJ)Ladcc;
    .locals 12

    .line 1
    monitor-enter p0

    .line 2
    const-wide/high16 v4, -0x8000000000000000L

    .line 3
    .line 4
    move-wide v8, p1

    .line 5
    move-object v1, p0

    .line 6
    move-wide v2, p1

    .line 7
    move-wide v6, p3

    .line 8
    move-wide/from16 v10, p5

    .line 9
    .line 10
    :try_start_0
    invoke-direct/range {v1 .. v11}, Ladcd;->e(JJJJJ)Ladcc;

    .line 11
    .line 12
    .line 13
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    monitor-exit p0

    .line 15
    return-object p1

    .line 16
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    throw p1

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    move-object p1, v0

    .line 20
    goto :goto_0
.end method

.method final declared-synchronized d(JJJJJJJJJJJ)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    const-wide/16 v0, 0x0

    .line 3
    .line 4
    cmp-long v2, p1, v0

    .line 5
    .line 6
    if-lez v2, :cond_0

    .line 7
    .line 8
    cmp-long v0, p3, v0

    .line 9
    .line 10
    if-ltz v0, :cond_0

    .line 11
    .line 12
    :try_start_0
    iget v0, p0, Ladcd;->d:I

    .line 13
    .line 14
    iget-object v1, p0, Ladcd;->a:[J

    .line 15
    .line 16
    aput-wide p1, v1, v0

    .line 17
    .line 18
    iget-object p1, p0, Ladcd;->b:[J

    .line 19
    .line 20
    aput-wide p3, p1, v0

    .line 21
    .line 22
    mul-int/lit8 p1, v0, 0x9

    .line 23
    .line 24
    iget-object p2, p0, Ladcd;->c:[J

    .line 25
    .line 26
    aput-wide p5, p2, p1

    .line 27
    .line 28
    add-int/lit8 p3, p1, 0x1

    .line 29
    .line 30
    aput-wide p7, p2, p3

    .line 31
    .line 32
    add-int/lit8 p3, p1, 0x2

    .line 33
    .line 34
    aput-wide p9, p2, p3

    .line 35
    .line 36
    add-int/lit8 p3, p1, 0x3

    .line 37
    .line 38
    aput-wide p11, p2, p3

    .line 39
    .line 40
    add-int/lit8 p3, p1, 0x4

    .line 41
    .line 42
    aput-wide p13, p2, p3

    .line 43
    .line 44
    add-int/lit8 p3, p1, 0x5

    .line 45
    .line 46
    aput-wide p15, p2, p3

    .line 47
    .line 48
    add-int/lit8 p3, p1, 0x6

    .line 49
    .line 50
    aput-wide p17, p2, p3

    .line 51
    .line 52
    add-int/lit8 p3, p1, 0x7

    .line 53
    .line 54
    aput-wide p19, p2, p3

    .line 55
    .line 56
    add-int/lit8 p1, p1, 0x8

    .line 57
    .line 58
    aput-wide p21, p2, p1

    .line 59
    .line 60
    add-int/lit8 v0, v0, 0x1

    .line 61
    .line 62
    const/16 p1, 0x200

    .line 63
    .line 64
    rem-int/2addr v0, p1

    .line 65
    iput v0, p0, Ladcd;->d:I

    .line 66
    .line 67
    iget p2, p0, Ladcd;->e:I

    .line 68
    .line 69
    if-ge p2, p1, :cond_0

    .line 70
    .line 71
    add-int/lit8 p2, p2, 0x1

    .line 72
    .line 73
    iput p2, p0, Ladcd;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    monitor-exit p0

    .line 76
    goto :goto_1

    .line 77
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    throw p1

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    move-object p1, v0

    .line 81
    goto :goto_0

    .line 82
    :cond_0
    monitor-exit p0

    .line 83
    :goto_1
    return-void
.end method
