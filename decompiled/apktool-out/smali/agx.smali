.class public final Lagx;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:[J

.field public b:[Ljava/lang/Object;

.field public c:[Ljava/lang/Object;

.field public d:I

.field public e:I

.field private f:Ljava/util/Map;

.field private g:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lagy;->a:[J

    iput-object v0, p0, Lagx;->a:[J

    sget-object v0, Lahh;->c:[Ljava/lang/Object;

    iput-object v0, p0, Lagx;->b:[Ljava/lang/Object;

    iput-object v0, p0, Lagx;->c:[Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lagy;->a:[J

    .line 5
    .line 6
    iput-object v0, p0, Lagx;->a:[J

    .line 7
    .line 8
    sget-object v0, Lahh;->c:[Ljava/lang/Object;

    .line 9
    .line 10
    iput-object v0, p0, Lagx;->b:[Ljava/lang/Object;

    .line 11
    .line 12
    iput-object v0, p0, Lagx;->c:[Ljava/lang/Object;

    .line 13
    .line 14
    invoke-direct {p0, p1}, Lagx;->k(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static synthetic e(Lagx;Ljava/lang/Object;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v3, v2

    .line 14
    :goto_0
    iget v4, v0, Lagx;->d:I

    .line 15
    .line 16
    ushr-int/lit8 v5, v3, 0x10

    .line 17
    .line 18
    xor-int/2addr v3, v5

    .line 19
    const v5, -0x3361d2af    # -8.2930312E7f

    .line 20
    .line 21
    .line 22
    mul-int/2addr v3, v5

    .line 23
    ushr-int/lit8 v5, v3, 0x10

    .line 24
    .line 25
    xor-int/2addr v3, v5

    .line 26
    ushr-int/lit8 v5, v3, 0x7

    .line 27
    .line 28
    and-int/2addr v5, v4

    .line 29
    move v6, v2

    .line 30
    :goto_1
    and-int/lit8 v7, v3, 0x7f

    .line 31
    .line 32
    iget-object v8, v0, Lagx;->a:[J

    .line 33
    .line 34
    and-int/lit8 v9, v5, 0x7

    .line 35
    .line 36
    ushr-int/lit8 v10, v5, 0x3

    .line 37
    .line 38
    aget-wide v11, v8, v10

    .line 39
    .line 40
    shl-int/lit8 v9, v9, 0x3

    .line 41
    .line 42
    ushr-long/2addr v11, v9

    .line 43
    const/4 v13, 0x1

    .line 44
    add-int/2addr v10, v13

    .line 45
    aget-wide v14, v8, v10

    .line 46
    .line 47
    shl-long/2addr v14, v13

    .line 48
    int-to-long v7, v7

    .line 49
    not-int v9, v9

    .line 50
    shl-long/2addr v14, v9

    .line 51
    or-long/2addr v11, v14

    .line 52
    const-wide v9, 0x101010101010101L

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    mul-long/2addr v7, v9

    .line 58
    xor-long/2addr v7, v11

    .line 59
    const-wide v9, -0x101010101010101L

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    add-long/2addr v9, v7

    .line 65
    not-long v7, v7

    .line 66
    and-long/2addr v9, v7

    .line 67
    const-wide v7, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    and-long/2addr v9, v7

    .line 73
    :goto_2
    const-wide/16 v14, 0x0

    .line 74
    .line 75
    cmp-long v16, v9, v14

    .line 76
    .line 77
    if-eqz v16, :cond_2

    .line 78
    .line 79
    invoke-static {v9, v10}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 80
    .line 81
    .line 82
    move-result v14

    .line 83
    ushr-int/lit8 v14, v14, 0x3

    .line 84
    .line 85
    add-int/2addr v14, v5

    .line 86
    and-int/2addr v14, v4

    .line 87
    iget-object v15, v0, Lagx;->b:[Ljava/lang/Object;

    .line 88
    .line 89
    aget-object v15, v15, v14

    .line 90
    .line 91
    invoke-static {v15, v1}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v15

    .line 95
    if-eqz v15, :cond_1

    .line 96
    .line 97
    if-ltz v14, :cond_3

    .line 98
    .line 99
    move v2, v13

    .line 100
    goto :goto_3

    .line 101
    :cond_1
    const-wide/16 v14, -0x1

    .line 102
    .line 103
    add-long/2addr v14, v9

    .line 104
    and-long/2addr v9, v14

    .line 105
    goto :goto_2

    .line 106
    :cond_2
    not-long v9, v11

    .line 107
    const/4 v13, 0x6

    .line 108
    shl-long/2addr v9, v13

    .line 109
    and-long/2addr v11, v9

    .line 110
    and-long/2addr v11, v7

    .line 111
    cmp-long v7, v11, v14

    .line 112
    .line 113
    if-nez v7, :cond_3

    .line 114
    .line 115
    add-int/lit8 v6, v6, 0x8

    .line 116
    .line 117
    add-int/2addr v5, v6

    .line 118
    and-int/2addr v5, v4

    .line 119
    goto :goto_1

    .line 120
    :cond_3
    :goto_3
    return v2
.end method

.method private final j()V
    .locals 2

    .line 1
    iget v0, p0, Lagx;->d:I

    .line 2
    .line 3
    invoke-static {v0}, Lagy;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lagx;->e:I

    .line 8
    .line 9
    sub-int/2addr v0, v1

    .line 10
    iput v0, p0, Lagx;->g:I

    .line 11
    .line 12
    return-void
.end method

.method private final k(I)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-lez p1, :cond_0

    .line 3
    .line 4
    sget-object v1, Lagy;->a:[J

    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    ushr-int/2addr v1, p1

    .line 12
    const/4 p1, 0x7

    .line 13
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move p1, v0

    .line 19
    :goto_0
    iput p1, p0, Lagx;->d:I

    .line 20
    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    sget-object v1, Lagy;->a:[J

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    add-int/lit8 v1, p1, 0xf

    .line 27
    .line 28
    shr-int/lit8 v2, v1, 0x3

    .line 29
    .line 30
    new-array v1, v2, [J

    .line 31
    .line 32
    const-wide v3, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0, v2, v3, v4}, Ljava/util/Arrays;->fill([JIIJ)V

    .line 38
    .line 39
    .line 40
    ushr-int/lit8 v2, p1, 0x3

    .line 41
    .line 42
    and-int/lit8 v3, p1, 0x7

    .line 43
    .line 44
    aget-wide v4, v1, v2

    .line 45
    .line 46
    const-wide/16 v6, 0xff

    .line 47
    .line 48
    shl-int/lit8 v3, v3, 0x3

    .line 49
    .line 50
    shl-long/2addr v6, v3

    .line 51
    not-long v8, v6

    .line 52
    and-long/2addr v4, v8

    .line 53
    or-long/2addr v4, v6

    .line 54
    aput-wide v4, v1, v2

    .line 55
    .line 56
    :goto_1
    iput-object v1, p0, Lagx;->a:[J

    .line 57
    .line 58
    invoke-direct {p0}, Lagx;->j()V

    .line 59
    .line 60
    .line 61
    if-nez p1, :cond_2

    .line 62
    .line 63
    sget-object v1, Lahh;->c:[Ljava/lang/Object;

    .line 64
    .line 65
    move p1, v0

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    new-array v1, p1, [Ljava/lang/Object;

    .line 68
    .line 69
    :goto_2
    iput-object v1, p0, Lagx;->b:[Ljava/lang/Object;

    .line 70
    .line 71
    if-nez p1, :cond_3

    .line 72
    .line 73
    sget-object p1, Lahh;->c:[Ljava/lang/Object;

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_3
    new-array p1, p1, [Ljava/lang/Object;

    .line 77
    .line 78
    :goto_3
    iput-object p1, p0, Lagx;->c:[Ljava/lang/Object;

    .line 79
    .line 80
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v1, v0

    .line 10
    :goto_0
    iget v2, p0, Lagx;->d:I

    .line 11
    .line 12
    ushr-int/lit8 v3, v1, 0x10

    .line 13
    .line 14
    xor-int/2addr v1, v3

    .line 15
    const v3, -0x3361d2af    # -8.2930312E7f

    .line 16
    .line 17
    .line 18
    mul-int/2addr v1, v3

    .line 19
    ushr-int/lit8 v3, v1, 0x10

    .line 20
    .line 21
    xor-int/2addr v1, v3

    .line 22
    ushr-int/lit8 v3, v1, 0x7

    .line 23
    .line 24
    and-int/2addr v3, v2

    .line 25
    :goto_1
    and-int/lit8 v4, v1, 0x7f

    .line 26
    .line 27
    iget-object v5, p0, Lagx;->a:[J

    .line 28
    .line 29
    and-int/lit8 v6, v3, 0x7

    .line 30
    .line 31
    ushr-int/lit8 v7, v3, 0x3

    .line 32
    .line 33
    aget-wide v8, v5, v7

    .line 34
    .line 35
    shl-int/lit8 v6, v6, 0x3

    .line 36
    .line 37
    ushr-long/2addr v8, v6

    .line 38
    const/4 v10, 0x1

    .line 39
    add-int/2addr v7, v10

    .line 40
    aget-wide v11, v5, v7

    .line 41
    .line 42
    shl-long/2addr v11, v10

    .line 43
    int-to-long v4, v4

    .line 44
    not-int v6, v6

    .line 45
    shl-long/2addr v11, v6

    .line 46
    or-long/2addr v8, v11

    .line 47
    const-wide v6, 0x101010101010101L

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    mul-long/2addr v4, v6

    .line 53
    xor-long/2addr v4, v8

    .line 54
    const-wide v6, -0x101010101010101L

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    add-long/2addr v6, v4

    .line 60
    not-long v4, v4

    .line 61
    and-long/2addr v6, v4

    .line 62
    const-wide v4, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    and-long/2addr v6, v4

    .line 68
    :goto_2
    const-wide/16 v10, 0x0

    .line 69
    .line 70
    cmp-long v12, v6, v10

    .line 71
    .line 72
    if-eqz v12, :cond_1

    .line 73
    .line 74
    invoke-static {v6, v7}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    ushr-int/lit8 v10, v10, 0x3

    .line 79
    .line 80
    add-int/2addr v10, v3

    .line 81
    and-int/2addr v10, v2

    .line 82
    iget-object v11, p0, Lagx;->b:[Ljava/lang/Object;

    .line 83
    .line 84
    aget-object v11, v11, v10

    .line 85
    .line 86
    invoke-static {v11, p1}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v11

    .line 90
    if-nez v11, :cond_2

    .line 91
    .line 92
    const-wide/16 v10, -0x1

    .line 93
    .line 94
    add-long/2addr v10, v6

    .line 95
    and-long/2addr v6, v10

    .line 96
    goto :goto_2

    .line 97
    :cond_1
    not-long v6, v8

    .line 98
    const/4 v12, 0x6

    .line 99
    shl-long/2addr v6, v12

    .line 100
    and-long/2addr v8, v6

    .line 101
    and-long/2addr v8, v4

    .line 102
    cmp-long v4, v8, v10

    .line 103
    .line 104
    if-eqz v4, :cond_4

    .line 105
    .line 106
    const/4 v10, -0x1

    .line 107
    :cond_2
    if-ltz v10, :cond_3

    .line 108
    .line 109
    iget-object p0, p0, Lagx;->c:[Ljava/lang/Object;

    .line 110
    .line 111
    aget-object p0, p0, v10

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_3
    const/4 p0, 0x0

    .line 115
    :goto_3
    return-object p0

    .line 116
    :cond_4
    add-int/lit8 v0, v0, 0x8

    .line 117
    .line 118
    add-int/2addr v3, v0

    .line 119
    and-int/2addr v3, v2

    .line 120
    goto :goto_1
.end method

.method public final b()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lagx;->f:Ljava/util/Map;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lagt;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lagt;-><init>(Lagx;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lagx;->f:Ljava/util/Map;

    .line 11
    .line 12
    :cond_0
    return-object v0
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lagx;->c:[Ljava/lang/Object;

    .line 2
    .line 3
    iget-object p0, p0, Lagx;->a:[J

    .line 4
    .line 5
    array-length v1, p0

    .line 6
    add-int/lit8 v1, v1, -0x2

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    :goto_0
    if-gt v3, v1, :cond_2

    .line 11
    .line 12
    aget-wide v4, p0, v3

    .line 13
    .line 14
    not-long v4, v4

    .line 15
    const-wide v6, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    and-long/2addr v4, v6

    .line 21
    :goto_1
    const-wide/16 v6, 0x0

    .line 22
    .line 23
    cmp-long v6, v4, v6

    .line 24
    .line 25
    if-eqz v6, :cond_1

    .line 26
    .line 27
    shl-int/lit8 v6, v3, 0x3

    .line 28
    .line 29
    invoke-static {v4, v5}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    ushr-int/lit8 v7, v7, 0x3

    .line 34
    .line 35
    add-int/2addr v6, v7

    .line 36
    aget-object v6, v0, v6

    .line 37
    .line 38
    invoke-static {p1, v6}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_0

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    goto :goto_2

    .line 46
    :cond_0
    const-wide/16 v6, -0x1

    .line 47
    .line 48
    add-long/2addr v6, v4

    .line 49
    and-long/2addr v4, v6

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    :goto_2
    return v2
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget p0, p0, Lagx;->e:I

    .line 2
    .line 3
    if-nez p0, :cond_0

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

.method public final equals(Ljava/lang/Object;)Z
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-ne v1, v0, :cond_0

    .line 6
    .line 7
    const/16 v20, 0x1

    .line 8
    .line 9
    return v20

    .line 10
    :cond_0
    instance-of v3, v1, Lagx;

    .line 11
    .line 12
    if-eqz v3, :cond_4

    .line 13
    .line 14
    check-cast v1, Lagx;

    .line 15
    .line 16
    iget v3, v1, Lagx;->e:I

    .line 17
    .line 18
    iget v5, v0, Lagx;->e:I

    .line 19
    .line 20
    if-ne v3, v5, :cond_4

    .line 21
    .line 22
    iget-object v3, v0, Lagx;->b:[Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v5, v0, Lagx;->c:[Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v0, v0, Lagx;->a:[J

    .line 27
    .line 28
    array-length v6, v0

    .line 29
    add-int/lit8 v6, v6, -0x2

    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    :goto_0
    if-gt v7, v6, :cond_7

    .line 33
    .line 34
    aget-wide v8, v0, v7

    .line 35
    .line 36
    not-long v8, v8

    .line 37
    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    and-long/2addr v8, v10

    .line 43
    :goto_1
    const-wide/16 v22, 0x0

    .line 44
    .line 45
    cmp-long v14, v8, v22

    .line 46
    .line 47
    if-eqz v14, :cond_6

    .line 48
    .line 49
    shl-int/lit8 v14, v7, 0x3

    .line 50
    .line 51
    invoke-static {v8, v9}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 52
    .line 53
    .line 54
    move-result v15

    .line 55
    ushr-int/lit8 v15, v15, 0x3

    .line 56
    .line 57
    add-int/2addr v14, v15

    .line 58
    aget-object v15, v3, v14

    .line 59
    .line 60
    aget-object v14, v5, v14

    .line 61
    .line 62
    if-eqz v15, :cond_1

    .line 63
    .line 64
    invoke-virtual {v15}, Ljava/lang/Object;->hashCode()I

    .line 65
    .line 66
    .line 67
    move-result v16

    .line 68
    goto :goto_2

    .line 69
    :cond_1
    const/16 v16, 0x0

    .line 70
    .line 71
    :goto_2
    const/16 v17, 0x1

    .line 72
    .line 73
    iget v2, v1, Lagx;->d:I

    .line 74
    .line 75
    ushr-int/lit8 v18, v16, 0x10

    .line 76
    .line 77
    xor-int v16, v16, v18

    .line 78
    .line 79
    const v18, -0x3361d2af    # -8.2930312E7f

    .line 80
    .line 81
    .line 82
    mul-int v16, v16, v18

    .line 83
    .line 84
    ushr-int/lit8 v18, v16, 0x10

    .line 85
    .line 86
    xor-int v16, v16, v18

    .line 87
    .line 88
    ushr-int/lit8 v18, v16, 0x7

    .line 89
    .line 90
    and-int v18, v18, v2

    .line 91
    .line 92
    const/16 v19, 0x0

    .line 93
    .line 94
    :goto_3
    and-int/lit8 v4, v16, 0x7f

    .line 95
    .line 96
    move-wide/from16 p0, v10

    .line 97
    .line 98
    iget-object v10, v1, Lagx;->a:[J

    .line 99
    .line 100
    ushr-int/lit8 v11, v18, 0x3

    .line 101
    .line 102
    and-int/lit8 v21, v18, 0x7

    .line 103
    .line 104
    shl-int/lit8 v12, v21, 0x3

    .line 105
    .line 106
    aget-wide v24, v10, v11

    .line 107
    .line 108
    ushr-long v24, v24, v12

    .line 109
    .line 110
    add-int/lit8 v11, v11, 0x1

    .line 111
    .line 112
    aget-wide v26, v10, v11

    .line 113
    .line 114
    shl-long v26, v26, v17

    .line 115
    .line 116
    int-to-long v10, v4

    .line 117
    not-int v4, v12

    .line 118
    shl-long v26, v26, v4

    .line 119
    .line 120
    or-long v12, v24, v26

    .line 121
    .line 122
    const-wide v24, 0x101010101010101L

    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    mul-long v10, v10, v24

    .line 128
    .line 129
    xor-long/2addr v10, v12

    .line 130
    const-wide v24, -0x101010101010101L

    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    add-long v24, v10, v24

    .line 136
    .line 137
    not-long v10, v10

    .line 138
    and-long v24, v24, v10

    .line 139
    .line 140
    and-long v24, v24, p0

    .line 141
    .line 142
    :goto_4
    cmp-long v4, v24, v22

    .line 143
    .line 144
    if-eqz v4, :cond_2

    .line 145
    .line 146
    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    ushr-int/lit8 v4, v4, 0x3

    .line 151
    .line 152
    add-int v4, v18, v4

    .line 153
    .line 154
    and-int/2addr v4, v2

    .line 155
    const-wide/16 v26, -0x1

    .line 156
    .line 157
    iget-object v10, v1, Lagx;->b:[Ljava/lang/Object;

    .line 158
    .line 159
    aget-object v10, v10, v4

    .line 160
    .line 161
    invoke-static {v10, v15}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v10

    .line 165
    if-nez v10, :cond_3

    .line 166
    .line 167
    add-long v10, v24, v26

    .line 168
    .line 169
    and-long v24, v24, v10

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_2
    const-wide/16 v26, -0x1

    .line 173
    .line 174
    not-long v10, v12

    .line 175
    const/4 v4, 0x6

    .line 176
    shl-long/2addr v10, v4

    .line 177
    and-long/2addr v12, v10

    .line 178
    and-long v12, v12, p0

    .line 179
    .line 180
    cmp-long v4, v12, v22

    .line 181
    .line 182
    if-eqz v4, :cond_5

    .line 183
    .line 184
    const/4 v4, -0x1

    .line 185
    :cond_3
    if-ltz v4, :cond_4

    .line 186
    .line 187
    iget-object v2, v1, Lagx;->c:[Ljava/lang/Object;

    .line 188
    .line 189
    aget-object v2, v2, v4

    .line 190
    .line 191
    invoke-static {v14, v2}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    if-eqz v2, :cond_4

    .line 196
    .line 197
    add-long v10, v8, v26

    .line 198
    .line 199
    and-long/2addr v8, v10

    .line 200
    move-wide/from16 v10, p0

    .line 201
    .line 202
    goto/16 :goto_1

    .line 203
    .line 204
    :cond_4
    const/16 v20, 0x0

    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_5
    add-int/lit8 v19, v19, 0x8

    .line 208
    .line 209
    add-int v18, v18, v19

    .line 210
    .line 211
    and-int v18, v18, v2

    .line 212
    .line 213
    move-wide/from16 v10, p0

    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_6
    add-int/lit8 v7, v7, 0x1

    .line 217
    .line 218
    goto/16 :goto_0

    .line 219
    .line 220
    :cond_7
    const/16 v17, 0x1

    .line 221
    .line 222
    move/from16 v20, v17

    .line 223
    .line 224
    :goto_5
    return v20
.end method

.method public final f(Ljava/lang/Object;)I
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v3, 0x0

    .line 13
    :goto_0
    ushr-int/lit8 v4, v3, 0x10

    .line 14
    .line 15
    xor-int/2addr v3, v4

    .line 16
    const v25, -0x3361d2af    # -8.2930312E7f

    .line 17
    .line 18
    .line 19
    mul-int v3, v3, v25

    .line 20
    .line 21
    ushr-int/lit8 v5, v3, 0x10

    .line 22
    .line 23
    xor-int/2addr v3, v5

    .line 24
    ushr-int/lit8 v5, v3, 0x7

    .line 25
    .line 26
    iget v6, v0, Lagx;->d:I

    .line 27
    .line 28
    and-int/2addr v5, v6

    .line 29
    and-int/lit8 v3, v3, 0x7f

    .line 30
    .line 31
    int-to-long v7, v3

    .line 32
    const/4 v3, -0x1

    .line 33
    move v9, v3

    .line 34
    const/4 v10, 0x0

    .line 35
    :goto_1
    const-wide v11, 0x101010101010101L

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    mul-long/2addr v11, v7

    .line 41
    iget-object v13, v0, Lagx;->a:[J

    .line 42
    .line 43
    and-int/lit8 v14, v5, 0x7

    .line 44
    .line 45
    ushr-int/lit8 v15, v5, 0x3

    .line 46
    .line 47
    aget-wide v16, v13, v15

    .line 48
    .line 49
    shl-int/lit8 v14, v14, 0x3

    .line 50
    .line 51
    ushr-long v16, v16, v14

    .line 52
    .line 53
    const/16 v18, 0x1

    .line 54
    .line 55
    add-int/lit8 v15, v15, 0x1

    .line 56
    .line 57
    aget-wide v19, v13, v15

    .line 58
    .line 59
    shl-long v19, v19, v18

    .line 60
    .line 61
    not-int v13, v14

    .line 62
    shl-long v19, v19, v13

    .line 63
    .line 64
    or-long v13, v16, v19

    .line 65
    .line 66
    move/from16 v16, v5

    .line 67
    .line 68
    xor-long v4, v13, v11

    .line 69
    .line 70
    const-wide v19, -0x101010101010101L

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    add-long v19, v4, v19

    .line 76
    .line 77
    not-long v4, v4

    .line 78
    and-long v19, v19, v4

    .line 79
    .line 80
    const-wide v4, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    and-long v19, v19, v4

    .line 86
    .line 87
    :goto_2
    const-wide/16 v21, 0x0

    .line 88
    .line 89
    cmp-long v17, v19, v21

    .line 90
    .line 91
    const-wide/16 v23, -0x1

    .line 92
    .line 93
    if-eqz v17, :cond_1

    .line 94
    .line 95
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 96
    .line 97
    .line 98
    move-result v17

    .line 99
    ushr-int/lit8 v17, v17, 0x3

    .line 100
    .line 101
    add-int v17, v16, v17

    .line 102
    .line 103
    and-int v15, v17, v6

    .line 104
    .line 105
    iget-object v2, v0, Lagx;->b:[Ljava/lang/Object;

    .line 106
    .line 107
    aget-object v2, v2, v15

    .line 108
    .line 109
    invoke-static {v2, v1}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-nez v2, :cond_19

    .line 114
    .line 115
    add-long v23, v19, v23

    .line 116
    .line 117
    and-long v19, v19, v23

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_1
    move-wide/from16 v19, v4

    .line 121
    .line 122
    not-long v4, v13

    .line 123
    const/16 v28, 0x7

    .line 124
    .line 125
    shl-long v26, v4, v28

    .line 126
    .line 127
    and-long v26, v13, v26

    .line 128
    .line 129
    and-long v26, v26, v19

    .line 130
    .line 131
    cmp-long v15, v26, v21

    .line 132
    .line 133
    const/16 v2, 0x8

    .line 134
    .line 135
    if-eqz v15, :cond_1a

    .line 136
    .line 137
    if-ne v9, v3, :cond_2

    .line 138
    .line 139
    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    ushr-int/lit8 v9, v9, 0x3

    .line 144
    .line 145
    add-int v9, v16, v9

    .line 146
    .line 147
    and-int/2addr v9, v6

    .line 148
    :cond_2
    const/4 v15, 0x6

    .line 149
    shl-long/2addr v4, v15

    .line 150
    and-long/2addr v13, v4

    .line 151
    and-long v13, v13, v19

    .line 152
    .line 153
    cmp-long v4, v13, v21

    .line 154
    .line 155
    if-eqz v4, :cond_1a

    .line 156
    .line 157
    iget v3, v0, Lagx;->g:I

    .line 158
    .line 159
    iget-object v4, v0, Lagx;->a:[J

    .line 160
    .line 161
    shr-int/lit8 v5, v9, 0x3

    .line 162
    .line 163
    aget-wide v5, v4, v5

    .line 164
    .line 165
    and-int/lit8 v7, v9, 0x7

    .line 166
    .line 167
    shl-int/lit8 v7, v7, 0x3

    .line 168
    .line 169
    shr-long/2addr v5, v7

    .line 170
    const-wide/16 v13, 0xff

    .line 171
    .line 172
    and-long/2addr v5, v13

    .line 173
    const-wide/16 v41, 0xfe

    .line 174
    .line 175
    cmp-long v5, v5, v41

    .line 176
    .line 177
    if-nez v5, :cond_3

    .line 178
    .line 179
    move/from16 v5, v18

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_3
    const/4 v5, 0x0

    .line 183
    :goto_3
    if-nez v3, :cond_18

    .line 184
    .line 185
    if-nez v5, :cond_17

    .line 186
    .line 187
    if-eqz v1, :cond_4

    .line 188
    .line 189
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    goto :goto_4

    .line 194
    :cond_4
    const/4 v1, 0x0

    .line 195
    :goto_4
    ushr-int/lit8 v3, v1, 0x10

    .line 196
    .line 197
    xor-int/2addr v1, v3

    .line 198
    mul-int v1, v1, v25

    .line 199
    .line 200
    ushr-int/lit8 v36, v1, 0x10

    .line 201
    .line 202
    iget v4, v0, Lagx;->d:I

    .line 203
    .line 204
    if-le v4, v2, :cond_10

    .line 205
    .line 206
    iget v5, v0, Lagx;->e:I

    .line 207
    .line 208
    int-to-long v6, v5

    .line 209
    int-to-long v8, v4

    .line 210
    const/4 v10, 0x5

    .line 211
    shl-long/2addr v6, v10

    .line 212
    const-wide/16 v10, 0x19

    .line 213
    .line 214
    mul-long/2addr v8, v10

    .line 215
    cmp-long v6, v6, v8

    .line 216
    .line 217
    if-gtz v6, :cond_10

    .line 218
    .line 219
    iget-object v6, v0, Lagx;->a:[J

    .line 220
    .line 221
    if-nez v5, :cond_5

    .line 222
    .line 223
    array-length v4, v6

    .line 224
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    move-wide/from16 v7, v19

    .line 228
    .line 229
    const/4 v5, 0x0

    .line 230
    invoke-static {v6, v5, v4, v7, v8}, Ljava/util/Arrays;->fill([JIIJ)V

    .line 231
    .line 232
    .line 233
    iget-object v4, v0, Lagx;->a:[J

    .line 234
    .line 235
    iget v5, v0, Lagx;->d:I

    .line 236
    .line 237
    ushr-int/lit8 v6, v5, 0x3

    .line 238
    .line 239
    and-int/lit8 v5, v5, 0x7

    .line 240
    .line 241
    shl-int/lit8 v5, v5, 0x3

    .line 242
    .line 243
    aget-wide v7, v4, v6

    .line 244
    .line 245
    shl-long v9, v13, v5

    .line 246
    .line 247
    not-long v11, v9

    .line 248
    and-long/2addr v7, v11

    .line 249
    or-long/2addr v7, v9

    .line 250
    aput-wide v7, v4, v6

    .line 251
    .line 252
    invoke-direct {v0}, Lagx;->j()V

    .line 253
    .line 254
    .line 255
    move/from16 v27, v1

    .line 256
    .line 257
    move/from16 v26, v2

    .line 258
    .line 259
    move-wide/from16 v32, v13

    .line 260
    .line 261
    const/16 v17, 0x0

    .line 262
    .line 263
    goto/16 :goto_10

    .line 264
    .line 265
    :cond_5
    iget-object v5, v0, Lagx;->b:[Ljava/lang/Object;

    .line 266
    .line 267
    iget-object v7, v0, Lagx;->c:[Ljava/lang/Object;

    .line 268
    .line 269
    add-int/lit8 v8, v4, 0x7

    .line 270
    .line 271
    const/4 v9, 0x0

    .line 272
    :goto_5
    shr-int/lit8 v10, v8, 0x3

    .line 273
    .line 274
    if-ge v9, v10, :cond_6

    .line 275
    .line 276
    aget-wide v10, v6, v9

    .line 277
    .line 278
    const-wide v19, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    and-long v10, v10, v19

    .line 284
    .line 285
    move/from16 v26, v2

    .line 286
    .line 287
    not-long v2, v10

    .line 288
    ushr-long v10, v10, v28

    .line 289
    .line 290
    add-long/2addr v2, v10

    .line 291
    const-wide v10, -0x101010101010102L

    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    and-long/2addr v2, v10

    .line 297
    aput-wide v2, v6, v9

    .line 298
    .line 299
    add-int/lit8 v9, v9, 0x1

    .line 300
    .line 301
    move/from16 v2, v26

    .line 302
    .line 303
    goto :goto_5

    .line 304
    :cond_6
    move/from16 v26, v2

    .line 305
    .line 306
    invoke-static {v6}, Lauya;->am([J)I

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    add-int/lit8 v3, v2, -0x1

    .line 311
    .line 312
    aget-wide v8, v6, v3

    .line 313
    .line 314
    const-wide v10, 0xffffffffffffffL

    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    and-long/2addr v8, v10

    .line 320
    const-wide/high16 v10, -0x100000000000000L

    .line 321
    .line 322
    or-long/2addr v8, v10

    .line 323
    aput-wide v8, v6, v3

    .line 324
    .line 325
    const/16 v17, 0x0

    .line 326
    .line 327
    aget-wide v8, v6, v17

    .line 328
    .line 329
    aput-wide v8, v6, v2

    .line 330
    .line 331
    iget v15, v0, Lagx;->e:I

    .line 332
    .line 333
    const/4 v3, 0x0

    .line 334
    :goto_6
    if-eq v3, v4, :cond_e

    .line 335
    .line 336
    shr-int/lit8 v8, v3, 0x3

    .line 337
    .line 338
    aget-wide v8, v6, v8

    .line 339
    .line 340
    and-int/lit8 v10, v3, 0x7

    .line 341
    .line 342
    shl-int/lit8 v10, v10, 0x3

    .line 343
    .line 344
    shr-long/2addr v8, v10

    .line 345
    and-long/2addr v8, v13

    .line 346
    const-wide/16 v30, 0x80

    .line 347
    .line 348
    cmp-long v23, v8, v30

    .line 349
    .line 350
    if-eqz v23, :cond_7

    .line 351
    .line 352
    cmp-long v8, v8, v41

    .line 353
    .line 354
    if-eqz v8, :cond_8

    .line 355
    .line 356
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 357
    .line 358
    move/from16 v27, v1

    .line 359
    .line 360
    move-wide/from16 v32, v13

    .line 361
    .line 362
    goto/16 :goto_a

    .line 363
    .line 364
    :cond_8
    add-int/lit8 v15, v15, -0x1

    .line 365
    .line 366
    aget-object v8, v5, v3

    .line 367
    .line 368
    if-eqz v8, :cond_9

    .line 369
    .line 370
    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    .line 371
    .line 372
    .line 373
    move-result v8

    .line 374
    goto :goto_7

    .line 375
    :cond_9
    const/4 v8, 0x0

    .line 376
    :goto_7
    ushr-int/lit8 v9, v8, 0x10

    .line 377
    .line 378
    xor-int/2addr v8, v9

    .line 379
    mul-int v8, v8, v25

    .line 380
    .line 381
    ushr-int/lit8 v9, v8, 0x10

    .line 382
    .line 383
    xor-int/2addr v8, v9

    .line 384
    and-int/lit8 v9, v8, 0x7f

    .line 385
    .line 386
    ushr-int/lit8 v8, v8, 0x7

    .line 387
    .line 388
    and-int/2addr v8, v4

    .line 389
    move/from16 v24, v8

    .line 390
    .line 391
    const/16 v23, 0x0

    .line 392
    .line 393
    :goto_8
    ushr-int/lit8 v27, v24, 0x3

    .line 394
    .line 395
    and-int/lit8 v29, v24, 0x7

    .line 396
    .line 397
    shl-int/lit8 v11, v29, 0x3

    .line 398
    .line 399
    aget-wide v32, v6, v27

    .line 400
    .line 401
    ushr-long v32, v32, v11

    .line 402
    .line 403
    add-int/lit8 v27, v27, 0x1

    .line 404
    .line 405
    aget-wide v34, v6, v27

    .line 406
    .line 407
    shl-long v34, v34, v18

    .line 408
    .line 409
    not-int v11, v11

    .line 410
    shl-long v34, v34, v11

    .line 411
    .line 412
    or-long v11, v32, v34

    .line 413
    .line 414
    move-wide/from16 v32, v13

    .line 415
    .line 416
    not-long v13, v11

    .line 417
    shl-long v13, v13, v28

    .line 418
    .line 419
    and-long/2addr v11, v13

    .line 420
    const-wide v19, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    and-long v11, v11, v19

    .line 426
    .line 427
    cmp-long v13, v11, v21

    .line 428
    .line 429
    if-eqz v13, :cond_d

    .line 430
    .line 431
    int-to-long v13, v9

    .line 432
    invoke-static {v11, v12}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 433
    .line 434
    .line 435
    move-result v9

    .line 436
    ushr-int/lit8 v9, v9, 0x3

    .line 437
    .line 438
    add-int v24, v24, v9

    .line 439
    .line 440
    and-int v24, v24, v4

    .line 441
    .line 442
    sub-int v9, v24, v8

    .line 443
    .line 444
    and-int/2addr v9, v4

    .line 445
    shr-int/lit8 v9, v9, 0x3

    .line 446
    .line 447
    sub-int v8, v3, v8

    .line 448
    .line 449
    and-int/2addr v8, v4

    .line 450
    shr-int/lit8 v8, v8, 0x3

    .line 451
    .line 452
    if-ne v9, v8, :cond_b

    .line 453
    .line 454
    shl-long v8, v32, v10

    .line 455
    .line 456
    ushr-int/lit8 v11, v3, 0x3

    .line 457
    .line 458
    not-long v8, v8

    .line 459
    aget-wide v23, v6, v11

    .line 460
    .line 461
    and-long v23, v23, v8

    .line 462
    .line 463
    shl-long/2addr v13, v10

    .line 464
    or-long v23, v23, v13

    .line 465
    .line 466
    aput-wide v23, v6, v11

    .line 467
    .line 468
    invoke-static {v6}, Lauya;->am([J)I

    .line 469
    .line 470
    .line 471
    move-result v8

    .line 472
    const/16 v17, 0x0

    .line 473
    .line 474
    aget-wide v9, v6, v17

    .line 475
    .line 476
    aput-wide v9, v6, v8

    .line 477
    .line 478
    if-eqz v15, :cond_a

    .line 479
    .line 480
    add-int/lit8 v3, v3, 0x1

    .line 481
    .line 482
    move/from16 v27, v1

    .line 483
    .line 484
    goto :goto_a

    .line 485
    :cond_a
    move/from16 v27, v1

    .line 486
    .line 487
    goto/16 :goto_b

    .line 488
    .line 489
    :cond_b
    ushr-int/lit8 v8, v24, 0x3

    .line 490
    .line 491
    shr-int/lit8 v9, v24, 0x3

    .line 492
    .line 493
    aget-wide v11, v6, v9

    .line 494
    .line 495
    and-int/lit8 v9, v24, 0x7

    .line 496
    .line 497
    shl-int/lit8 v9, v9, 0x3

    .line 498
    .line 499
    shl-long/2addr v13, v9

    .line 500
    move/from16 v27, v1

    .line 501
    .line 502
    shl-long v1, v32, v9

    .line 503
    .line 504
    not-long v1, v1

    .line 505
    shr-long/2addr v11, v9

    .line 506
    and-long v11, v11, v32

    .line 507
    .line 508
    cmp-long v9, v11, v30

    .line 509
    .line 510
    if-nez v9, :cond_c

    .line 511
    .line 512
    shl-long v11, v32, v10

    .line 513
    .line 514
    ushr-int/lit8 v9, v3, 0x3

    .line 515
    .line 516
    not-long v11, v11

    .line 517
    aget-wide v34, v6, v8

    .line 518
    .line 519
    and-long v34, v34, v1

    .line 520
    .line 521
    or-long v34, v34, v13

    .line 522
    .line 523
    aput-wide v34, v6, v8

    .line 524
    .line 525
    aget-wide v1, v6, v9

    .line 526
    .line 527
    and-long/2addr v1, v11

    .line 528
    shl-long v11, v30, v10

    .line 529
    .line 530
    or-long/2addr v1, v11

    .line 531
    aput-wide v1, v6, v9

    .line 532
    .line 533
    aget-object v1, v5, v3

    .line 534
    .line 535
    aput-object v1, v5, v24

    .line 536
    .line 537
    const/4 v1, 0x0

    .line 538
    aput-object v1, v5, v3

    .line 539
    .line 540
    aget-object v2, v7, v3

    .line 541
    .line 542
    aput-object v2, v7, v24

    .line 543
    .line 544
    aput-object v1, v7, v3

    .line 545
    .line 546
    goto :goto_9

    .line 547
    :cond_c
    aget-wide v9, v6, v8

    .line 548
    .line 549
    and-long/2addr v9, v1

    .line 550
    or-long/2addr v9, v13

    .line 551
    aput-wide v9, v6, v8

    .line 552
    .line 553
    aget-object v1, v5, v24

    .line 554
    .line 555
    aget-object v2, v5, v3

    .line 556
    .line 557
    aput-object v2, v5, v24

    .line 558
    .line 559
    aput-object v1, v5, v3

    .line 560
    .line 561
    aget-object v1, v7, v24

    .line 562
    .line 563
    aget-object v2, v7, v3

    .line 564
    .line 565
    aput-object v2, v7, v24

    .line 566
    .line 567
    aput-object v1, v7, v3

    .line 568
    .line 569
    add-int/lit8 v3, v3, -0x1

    .line 570
    .line 571
    :goto_9
    invoke-static {v6}, Lauya;->am([J)I

    .line 572
    .line 573
    .line 574
    move-result v1

    .line 575
    const/16 v17, 0x0

    .line 576
    .line 577
    aget-wide v8, v6, v17

    .line 578
    .line 579
    aput-wide v8, v6, v1

    .line 580
    .line 581
    if-eqz v15, :cond_f

    .line 582
    .line 583
    add-int/lit8 v3, v3, 0x1

    .line 584
    .line 585
    :goto_a
    move/from16 v1, v27

    .line 586
    .line 587
    move-wide/from16 v13, v32

    .line 588
    .line 589
    goto/16 :goto_6

    .line 590
    .line 591
    :cond_d
    add-int/lit8 v23, v23, 0x8

    .line 592
    .line 593
    add-int v24, v24, v23

    .line 594
    .line 595
    and-int v24, v24, v4

    .line 596
    .line 597
    move-wide/from16 v13, v32

    .line 598
    .line 599
    goto/16 :goto_8

    .line 600
    .line 601
    :cond_e
    move/from16 v27, v1

    .line 602
    .line 603
    move-wide/from16 v32, v13

    .line 604
    .line 605
    :goto_b
    const/16 v17, 0x0

    .line 606
    .line 607
    :cond_f
    invoke-direct {v0}, Lagx;->j()V

    .line 608
    .line 609
    .line 610
    goto/16 :goto_10

    .line 611
    .line 612
    :cond_10
    move/from16 v27, v1

    .line 613
    .line 614
    move/from16 v26, v2

    .line 615
    .line 616
    move-wide/from16 v32, v13

    .line 617
    .line 618
    const/16 v17, 0x0

    .line 619
    .line 620
    sget-object v1, Lagy;->a:[J

    .line 621
    .line 622
    iget-object v1, v0, Lagx;->a:[J

    .line 623
    .line 624
    iget-object v2, v0, Lagx;->b:[Ljava/lang/Object;

    .line 625
    .line 626
    iget-object v3, v0, Lagx;->c:[Ljava/lang/Object;

    .line 627
    .line 628
    invoke-static {v4}, Lagy;->b(I)I

    .line 629
    .line 630
    .line 631
    move-result v4

    .line 632
    invoke-direct {v0, v4}, Lagx;->k(I)V

    .line 633
    .line 634
    .line 635
    iget-object v4, v0, Lagx;->a:[J

    .line 636
    .line 637
    iget-object v5, v0, Lagx;->b:[Ljava/lang/Object;

    .line 638
    .line 639
    iget-object v6, v0, Lagx;->c:[Ljava/lang/Object;

    .line 640
    .line 641
    iget v7, v0, Lagx;->d:I

    .line 642
    .line 643
    array-length v8, v1

    .line 644
    add-int/lit8 v8, v8, -0x2

    .line 645
    .line 646
    move/from16 v9, v17

    .line 647
    .line 648
    :goto_c
    if-gt v9, v8, :cond_14

    .line 649
    .line 650
    aget-wide v10, v1, v9

    .line 651
    .line 652
    not-long v10, v10

    .line 653
    const-wide v19, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    and-long v10, v10, v19

    .line 659
    .line 660
    :goto_d
    cmp-long v12, v10, v21

    .line 661
    .line 662
    if-eqz v12, :cond_13

    .line 663
    .line 664
    shl-int/lit8 v12, v9, 0x3

    .line 665
    .line 666
    invoke-static {v10, v11}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 667
    .line 668
    .line 669
    move-result v13

    .line 670
    ushr-int/lit8 v13, v13, 0x3

    .line 671
    .line 672
    add-int/2addr v12, v13

    .line 673
    aget-object v13, v2, v12

    .line 674
    .line 675
    if-eqz v13, :cond_11

    .line 676
    .line 677
    invoke-virtual {v13}, Ljava/lang/Object;->hashCode()I

    .line 678
    .line 679
    .line 680
    move-result v14

    .line 681
    goto :goto_e

    .line 682
    :cond_11
    move/from16 v14, v17

    .line 683
    .line 684
    :goto_e
    ushr-int/lit8 v29, v14, 0x10

    .line 685
    .line 686
    xor-int v14, v14, v29

    .line 687
    .line 688
    mul-int v14, v14, v25

    .line 689
    .line 690
    ushr-int/lit8 v29, v14, 0x10

    .line 691
    .line 692
    xor-int v14, v14, v29

    .line 693
    .line 694
    ushr-int/lit8 v29, v14, 0x7

    .line 695
    .line 696
    and-int v29, v29, v7

    .line 697
    .line 698
    move/from16 v30, v17

    .line 699
    .line 700
    :goto_f
    ushr-int/lit8 v31, v29, 0x3

    .line 701
    .line 702
    and-int/lit8 v34, v29, 0x7

    .line 703
    .line 704
    shl-int/lit8 v15, v34, 0x3

    .line 705
    .line 706
    aget-wide v37, v4, v31

    .line 707
    .line 708
    ushr-long v37, v37, v15

    .line 709
    .line 710
    add-int/lit8 v31, v31, 0x1

    .line 711
    .line 712
    aget-wide v39, v4, v31

    .line 713
    .line 714
    shl-long v39, v39, v18

    .line 715
    .line 716
    not-int v15, v15

    .line 717
    shl-long v39, v39, v15

    .line 718
    .line 719
    move-object v15, v1

    .line 720
    move-object/from16 v16, v2

    .line 721
    .line 722
    or-long v1, v37, v39

    .line 723
    .line 724
    move-object/from16 v31, v3

    .line 725
    .line 726
    move-object/from16 v34, v4

    .line 727
    .line 728
    not-long v3, v1

    .line 729
    shl-long v3, v3, v28

    .line 730
    .line 731
    and-long/2addr v1, v3

    .line 732
    const-wide v19, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    and-long v1, v1, v19

    .line 738
    .line 739
    cmp-long v3, v1, v21

    .line 740
    .line 741
    if-eqz v3, :cond_12

    .line 742
    .line 743
    invoke-static {v1, v2}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 744
    .line 745
    .line 746
    move-result v1

    .line 747
    ushr-int/lit8 v1, v1, 0x3

    .line 748
    .line 749
    add-int v29, v29, v1

    .line 750
    .line 751
    and-int v29, v29, v7

    .line 752
    .line 753
    and-int/lit8 v14, v14, 0x7f

    .line 754
    .line 755
    ushr-int/lit8 v1, v29, 0x3

    .line 756
    .line 757
    and-int/lit8 v2, v29, 0x7

    .line 758
    .line 759
    shl-int/lit8 v37, v2, 0x3

    .line 760
    .line 761
    aget-wide v3, v34, v1

    .line 762
    .line 763
    move/from16 v30, v1

    .line 764
    .line 765
    shl-long v1, v32, v37

    .line 766
    .line 767
    not-long v1, v1

    .line 768
    and-long/2addr v3, v1

    .line 769
    int-to-long v1, v14

    .line 770
    shl-long v1, v1, v37

    .line 771
    .line 772
    or-long/2addr v3, v1

    .line 773
    aput-wide v3, v34, v30

    .line 774
    .line 775
    add-int/lit8 v1, v29, -0x7

    .line 776
    .line 777
    and-int/2addr v1, v7

    .line 778
    add-int/lit8 v1, v1, 0x7

    .line 779
    .line 780
    shr-int/lit8 v1, v1, 0x3

    .line 781
    .line 782
    aput-wide v3, v34, v1

    .line 783
    .line 784
    aput-object v13, v5, v29

    .line 785
    .line 786
    aget-object v1, v31, v12

    .line 787
    .line 788
    aput-object v1, v6, v29

    .line 789
    .line 790
    add-long v1, v10, v23

    .line 791
    .line 792
    and-long/2addr v10, v1

    .line 793
    move-object v1, v15

    .line 794
    move-object/from16 v2, v16

    .line 795
    .line 796
    move-object/from16 v3, v31

    .line 797
    .line 798
    move-object/from16 v4, v34

    .line 799
    .line 800
    goto/16 :goto_d

    .line 801
    .line 802
    :cond_12
    add-int/lit8 v30, v30, 0x8

    .line 803
    .line 804
    add-int v29, v29, v30

    .line 805
    .line 806
    and-int v29, v29, v7

    .line 807
    .line 808
    move-object v1, v15

    .line 809
    move-object/from16 v2, v16

    .line 810
    .line 811
    move-object/from16 v3, v31

    .line 812
    .line 813
    move-object/from16 v4, v34

    .line 814
    .line 815
    goto :goto_f

    .line 816
    :cond_13
    add-int/lit8 v9, v9, 0x1

    .line 817
    .line 818
    goto/16 :goto_c

    .line 819
    .line 820
    :cond_14
    :goto_10
    xor-int v27, v27, v36

    .line 821
    .line 822
    iget-object v2, v0, Lagx;->a:[J

    .line 823
    .line 824
    iget v3, v0, Lagx;->d:I

    .line 825
    .line 826
    ushr-int/lit8 v4, v27, 0x7

    .line 827
    .line 828
    and-int/2addr v4, v3

    .line 829
    move/from16 v5, v17

    .line 830
    .line 831
    :goto_11
    ushr-int/lit8 v6, v4, 0x3

    .line 832
    .line 833
    and-int/lit8 v7, v4, 0x7

    .line 834
    .line 835
    shl-int/lit8 v7, v7, 0x3

    .line 836
    .line 837
    aget-wide v8, v2, v6

    .line 838
    .line 839
    ushr-long/2addr v8, v7

    .line 840
    add-int/lit8 v6, v6, 0x1

    .line 841
    .line 842
    aget-wide v10, v2, v6

    .line 843
    .line 844
    shl-long v10, v10, v18

    .line 845
    .line 846
    not-int v6, v7

    .line 847
    shl-long/2addr v10, v6

    .line 848
    or-long/2addr v8, v10

    .line 849
    not-long v6, v8

    .line 850
    shl-long v6, v6, v28

    .line 851
    .line 852
    and-long/2addr v8, v6

    .line 853
    const-wide v19, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    and-long v8, v8, v19

    .line 859
    .line 860
    cmp-long v6, v8, v21

    .line 861
    .line 862
    if-eqz v6, :cond_16

    .line 863
    .line 864
    invoke-static {v8, v9}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 865
    .line 866
    .line 867
    move-result v5

    .line 868
    ushr-int/lit8 v5, v5, 0x3

    .line 869
    .line 870
    add-int/2addr v4, v5

    .line 871
    and-int/2addr v4, v3

    .line 872
    shr-int/lit8 v5, v4, 0x3

    .line 873
    .line 874
    aget-wide v5, v2, v5

    .line 875
    .line 876
    and-int/lit8 v7, v4, 0x7

    .line 877
    .line 878
    shl-int/lit8 v7, v7, 0x3

    .line 879
    .line 880
    shr-long/2addr v5, v7

    .line 881
    and-long v5, v5, v32

    .line 882
    .line 883
    cmp-long v5, v5, v41

    .line 884
    .line 885
    if-eqz v5, :cond_15

    .line 886
    .line 887
    move/from16 v17, v18

    .line 888
    .line 889
    :cond_15
    and-int/lit8 v1, v27, 0x7f

    .line 890
    .line 891
    ushr-int/lit8 v5, v4, 0x3

    .line 892
    .line 893
    aget-wide v8, v2, v5

    .line 894
    .line 895
    shl-long v13, v32, v7

    .line 896
    .line 897
    not-long v10, v13

    .line 898
    and-long/2addr v8, v10

    .line 899
    int-to-long v10, v1

    .line 900
    shl-long/2addr v10, v7

    .line 901
    or-long/2addr v8, v10

    .line 902
    aput-wide v8, v2, v5

    .line 903
    .line 904
    add-int/lit8 v1, v4, -0x7

    .line 905
    .line 906
    and-int/2addr v1, v3

    .line 907
    add-int/lit8 v1, v1, 0x7

    .line 908
    .line 909
    shr-int/lit8 v1, v1, 0x3

    .line 910
    .line 911
    aput-wide v8, v2, v1

    .line 912
    .line 913
    iget v1, v0, Lagx;->e:I

    .line 914
    .line 915
    add-int/lit8 v1, v1, 0x1

    .line 916
    .line 917
    iput v1, v0, Lagx;->e:I

    .line 918
    .line 919
    iget v1, v0, Lagx;->g:I

    .line 920
    .line 921
    sub-int v1, v1, v17

    .line 922
    .line 923
    iput v1, v0, Lagx;->g:I

    .line 924
    .line 925
    not-int v15, v4

    .line 926
    goto :goto_12

    .line 927
    :cond_16
    add-int/lit8 v5, v5, 0x8

    .line 928
    .line 929
    add-int/2addr v4, v5

    .line 930
    and-int/2addr v4, v3

    .line 931
    goto :goto_11

    .line 932
    :cond_17
    const/16 v17, 0x0

    .line 933
    .line 934
    move/from16 v3, v17

    .line 935
    .line 936
    move/from16 v5, v18

    .line 937
    .line 938
    :cond_18
    move-wide/from16 v32, v13

    .line 939
    .line 940
    iget v6, v0, Lagx;->d:I

    .line 941
    .line 942
    const-wide/16 v13, 0x7f

    .line 943
    .line 944
    and-long/2addr v11, v13

    .line 945
    ushr-int/lit8 v2, v9, 0x3

    .line 946
    .line 947
    aget-wide v13, v4, v2

    .line 948
    .line 949
    move/from16 p1, v2

    .line 950
    .line 951
    shl-long v1, v32, v7

    .line 952
    .line 953
    not-long v1, v1

    .line 954
    and-long/2addr v13, v1

    .line 955
    shl-long/2addr v11, v7

    .line 956
    or-long/2addr v13, v11

    .line 957
    aput-wide v13, v4, p1

    .line 958
    .line 959
    add-int/lit8 v1, v9, -0x7

    .line 960
    .line 961
    and-int/2addr v1, v6

    .line 962
    add-int/lit8 v1, v1, 0x7

    .line 963
    .line 964
    shr-int/lit8 v1, v1, 0x3

    .line 965
    .line 966
    aput-wide v13, v4, v1

    .line 967
    .line 968
    iget v1, v0, Lagx;->e:I

    .line 969
    .line 970
    add-int/lit8 v1, v1, 0x1

    .line 971
    .line 972
    iput v1, v0, Lagx;->e:I

    .line 973
    .line 974
    xor-int/lit8 v5, v5, 0x1

    .line 975
    .line 976
    sub-int/2addr v3, v5

    .line 977
    iput v3, v0, Lagx;->g:I

    .line 978
    .line 979
    not-int v15, v9

    .line 980
    :cond_19
    :goto_12
    return v15

    .line 981
    :cond_1a
    move/from16 v26, v2

    .line 982
    .line 983
    add-int/lit8 v10, v10, 0x8

    .line 984
    .line 985
    add-int v16, v16, v10

    .line 986
    .line 987
    and-int v16, v16, v6

    .line 988
    .line 989
    move/from16 v5, v16

    .line 990
    .line 991
    goto/16 :goto_1
.end method

.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lagx;->f(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    not-int v0, v0

    .line 8
    :cond_0
    iget-object v1, p0, Lagx;->c:[Ljava/lang/Object;

    .line 9
    .line 10
    aget-object v2, v1, v0

    .line 11
    .line 12
    iget-object p0, p0, Lagx;->b:[Ljava/lang/Object;

    .line 13
    .line 14
    aput-object p1, p0, v0

    .line 15
    .line 16
    aput-object p2, v1, v0

    .line 17
    .line 18
    return-object v2
.end method

.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v3, 0x0

    .line 13
    :goto_0
    iget v4, v0, Lagx;->d:I

    .line 14
    .line 15
    ushr-int/lit8 v5, v3, 0x10

    .line 16
    .line 17
    xor-int/2addr v3, v5

    .line 18
    const v5, -0x3361d2af    # -8.2930312E7f

    .line 19
    .line 20
    .line 21
    mul-int/2addr v3, v5

    .line 22
    ushr-int/lit8 v5, v3, 0x10

    .line 23
    .line 24
    xor-int/2addr v3, v5

    .line 25
    ushr-int/lit8 v5, v3, 0x7

    .line 26
    .line 27
    and-int/2addr v5, v4

    .line 28
    const/4 v6, 0x0

    .line 29
    :goto_1
    and-int/lit8 v7, v3, 0x7f

    .line 30
    .line 31
    iget-object v8, v0, Lagx;->a:[J

    .line 32
    .line 33
    and-int/lit8 v9, v5, 0x7

    .line 34
    .line 35
    ushr-int/lit8 v10, v5, 0x3

    .line 36
    .line 37
    aget-wide v11, v8, v10

    .line 38
    .line 39
    shl-int/lit8 v9, v9, 0x3

    .line 40
    .line 41
    ushr-long/2addr v11, v9

    .line 42
    const/4 v13, 0x1

    .line 43
    add-int/2addr v10, v13

    .line 44
    aget-wide v14, v8, v10

    .line 45
    .line 46
    shl-long/2addr v14, v13

    .line 47
    int-to-long v7, v7

    .line 48
    not-int v9, v9

    .line 49
    shl-long/2addr v14, v9

    .line 50
    or-long/2addr v11, v14

    .line 51
    const-wide v9, 0x101010101010101L

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    mul-long/2addr v7, v9

    .line 57
    xor-long/2addr v7, v11

    .line 58
    const-wide v9, -0x101010101010101L

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    add-long/2addr v9, v7

    .line 64
    not-long v7, v7

    .line 65
    and-long/2addr v9, v7

    .line 66
    const-wide v7, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    and-long/2addr v9, v7

    .line 72
    :goto_2
    const-wide/16 v26, 0x0

    .line 73
    .line 74
    cmp-long v16, v9, v26

    .line 75
    .line 76
    const/16 v17, -0x1

    .line 77
    .line 78
    const/16 v2, 0x8

    .line 79
    .line 80
    const/16 v19, 0x6

    .line 81
    .line 82
    if-eqz v16, :cond_1

    .line 83
    .line 84
    invoke-static {v9, v10}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 85
    .line 86
    .line 87
    move-result v16

    .line 88
    ushr-int/lit8 v16, v16, 0x3

    .line 89
    .line 90
    add-int v16, v5, v16

    .line 91
    .line 92
    and-int v16, v16, v4

    .line 93
    .line 94
    move-wide/from16 v20, v7

    .line 95
    .line 96
    iget-object v7, v0, Lagx;->b:[Ljava/lang/Object;

    .line 97
    .line 98
    aget-object v7, v7, v16

    .line 99
    .line 100
    invoke-static {v7, v1}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    if-nez v7, :cond_2

    .line 105
    .line 106
    const-wide/16 v7, -0x1

    .line 107
    .line 108
    add-long/2addr v7, v9

    .line 109
    and-long/2addr v9, v7

    .line 110
    move-wide/from16 v7, v20

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_1
    move-wide/from16 v20, v7

    .line 114
    .line 115
    not-long v7, v11

    .line 116
    shl-long v7, v7, v19

    .line 117
    .line 118
    and-long/2addr v11, v7

    .line 119
    and-long v11, v11, v20

    .line 120
    .line 121
    cmp-long v7, v11, v26

    .line 122
    .line 123
    if-eqz v7, :cond_8

    .line 124
    .line 125
    move/from16 v16, v17

    .line 126
    .line 127
    :cond_2
    const/4 v1, 0x0

    .line 128
    if-ltz v16, :cond_7

    .line 129
    .line 130
    iget v3, v0, Lagx;->e:I

    .line 131
    .line 132
    add-int/lit8 v3, v3, -0x1

    .line 133
    .line 134
    iput v3, v0, Lagx;->e:I

    .line 135
    .line 136
    iget-object v3, v0, Lagx;->a:[J

    .line 137
    .line 138
    iget v4, v0, Lagx;->d:I

    .line 139
    .line 140
    ushr-int/lit8 v5, v16, 0x3

    .line 141
    .line 142
    aget-wide v6, v3, v5

    .line 143
    .line 144
    and-int/lit8 v8, v16, 0x7

    .line 145
    .line 146
    shl-int/lit8 v8, v8, 0x3

    .line 147
    .line 148
    ushr-long/2addr v6, v8

    .line 149
    add-int/lit8 v9, v5, 0x1

    .line 150
    .line 151
    aget-wide v9, v3, v9

    .line 152
    .line 153
    shl-long/2addr v9, v13

    .line 154
    add-int/lit8 v11, v16, -0x8

    .line 155
    .line 156
    and-int/2addr v11, v4

    .line 157
    ushr-int/lit8 v12, v11, 0x3

    .line 158
    .line 159
    aget-wide v22, v3, v12

    .line 160
    .line 161
    and-int/lit8 v11, v11, 0x7

    .line 162
    .line 163
    shl-int/lit8 v11, v11, 0x3

    .line 164
    .line 165
    ushr-long v22, v22, v11

    .line 166
    .line 167
    add-int/2addr v12, v13

    .line 168
    aget-wide v24, v3, v12

    .line 169
    .line 170
    shl-long v24, v24, v13

    .line 171
    .line 172
    not-int v12, v8

    .line 173
    shl-long/2addr v9, v12

    .line 174
    or-long/2addr v6, v9

    .line 175
    not-long v9, v6

    .line 176
    shl-long v9, v9, v19

    .line 177
    .line 178
    and-long/2addr v6, v9

    .line 179
    and-long v6, v6, v20

    .line 180
    .line 181
    not-int v9, v11

    .line 182
    shl-long v24, v24, v9

    .line 183
    .line 184
    or-long v9, v22, v24

    .line 185
    .line 186
    not-long v11, v9

    .line 187
    shl-long v11, v11, v19

    .line 188
    .line 189
    and-long/2addr v9, v11

    .line 190
    and-long v9, v9, v20

    .line 191
    .line 192
    invoke-static {v6, v7}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 193
    .line 194
    .line 195
    move-result v11

    .line 196
    invoke-static {v9, v10}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 197
    .line 198
    .line 199
    move-result v12

    .line 200
    add-int/2addr v11, v12

    .line 201
    aget-wide v19, v3, v5

    .line 202
    .line 203
    const-wide/16 v14, 0xff

    .line 204
    .line 205
    shl-long/2addr v14, v8

    .line 206
    not-long v14, v14

    .line 207
    and-long v19, v19, v14

    .line 208
    .line 209
    ushr-int/lit8 v11, v11, 0x3

    .line 210
    .line 211
    if-ge v11, v2, :cond_3

    .line 212
    .line 213
    move v2, v13

    .line 214
    goto :goto_3

    .line 215
    :cond_3
    const/4 v2, 0x0

    .line 216
    :goto_3
    cmp-long v9, v9, v26

    .line 217
    .line 218
    if-eqz v9, :cond_4

    .line 219
    .line 220
    move v9, v13

    .line 221
    goto :goto_4

    .line 222
    :cond_4
    const/4 v9, 0x0

    .line 223
    :goto_4
    cmp-long v6, v6, v26

    .line 224
    .line 225
    if-eqz v6, :cond_5

    .line 226
    .line 227
    move/from16 v18, v13

    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_5
    const/16 v18, 0x0

    .line 231
    .line 232
    :goto_5
    and-int v18, v18, v9

    .line 233
    .line 234
    and-int v2, v18, v2

    .line 235
    .line 236
    if-eq v13, v2, :cond_6

    .line 237
    .line 238
    const-wide/16 v6, 0xfe

    .line 239
    .line 240
    goto :goto_6

    .line 241
    :cond_6
    const-wide/16 v6, 0x80

    .line 242
    .line 243
    :goto_6
    shl-long/2addr v6, v8

    .line 244
    or-long v19, v19, v6

    .line 245
    .line 246
    aput-wide v19, v3, v5

    .line 247
    .line 248
    add-int/lit8 v5, v16, -0x7

    .line 249
    .line 250
    and-int/2addr v5, v4

    .line 251
    add-int/lit8 v5, v5, 0x7

    .line 252
    .line 253
    shr-int/lit8 v5, v5, 0x3

    .line 254
    .line 255
    aput-wide v19, v3, v5

    .line 256
    .line 257
    iget v3, v0, Lagx;->g:I

    .line 258
    .line 259
    add-int/2addr v3, v2

    .line 260
    iput v3, v0, Lagx;->g:I

    .line 261
    .line 262
    iget-object v2, v0, Lagx;->b:[Ljava/lang/Object;

    .line 263
    .line 264
    aput-object v1, v2, v16

    .line 265
    .line 266
    iget-object v0, v0, Lagx;->c:[Ljava/lang/Object;

    .line 267
    .line 268
    aget-object v2, v0, v16

    .line 269
    .line 270
    aput-object v1, v0, v16

    .line 271
    .line 272
    goto :goto_7

    .line 273
    :cond_7
    move-object v2, v1

    .line 274
    :goto_7
    return-object v2

    .line 275
    :cond_8
    add-int/2addr v6, v2

    .line 276
    add-int/2addr v5, v6

    .line 277
    and-int/2addr v5, v4

    .line 278
    goto/16 :goto_1
.end method

.method public final hashCode()I
    .locals 10

    .line 1
    iget-object v0, p0, Lagx;->b:[Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p0, Lagx;->c:[Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lagx;->a:[J

    .line 6
    .line 7
    array-length v2, p0

    .line 8
    add-int/lit8 v2, v2, -0x2

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    move v4, v3

    .line 12
    move v5, v4

    .line 13
    :goto_0
    if-gt v4, v2, :cond_3

    .line 14
    .line 15
    aget-wide v6, p0, v4

    .line 16
    .line 17
    not-long v6, v6

    .line 18
    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long/2addr v6, v8

    .line 24
    :goto_1
    const-wide/16 v8, 0x0

    .line 25
    .line 26
    cmp-long v8, v6, v8

    .line 27
    .line 28
    if-eqz v8, :cond_2

    .line 29
    .line 30
    shl-int/lit8 v8, v4, 0x3

    .line 31
    .line 32
    invoke-static {v6, v7}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 33
    .line 34
    .line 35
    move-result v9

    .line 36
    ushr-int/lit8 v9, v9, 0x3

    .line 37
    .line 38
    add-int/2addr v8, v9

    .line 39
    aget-object v9, v0, v8

    .line 40
    .line 41
    aget-object v8, v1, v8

    .line 42
    .line 43
    if-eqz v9, :cond_0

    .line 44
    .line 45
    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    goto :goto_2

    .line 50
    :cond_0
    move v9, v3

    .line 51
    :goto_2
    if-eqz v8, :cond_1

    .line 52
    .line 53
    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    goto :goto_3

    .line 58
    :cond_1
    move v8, v3

    .line 59
    :goto_3
    xor-int/2addr v9, v8

    .line 60
    add-int/2addr v5, v9

    .line 61
    const-wide/16 v8, -0x1

    .line 62
    .line 63
    add-long/2addr v8, v6

    .line 64
    and-long/2addr v6, v8

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    return v5
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lagx;->f(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    not-int v0, v0

    .line 8
    :cond_0
    iget-object v1, p0, Lagx;->b:[Ljava/lang/Object;

    .line 9
    .line 10
    aput-object p1, v1, v0

    .line 11
    .line 12
    iget-object p0, p0, Lagx;->c:[Ljava/lang/Object;

    .line 13
    .line 14
    aput-object p2, p0, v0

    .line 15
    .line 16
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 12

    .line 1
    invoke-virtual {p0}, Lagx;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p0, "{}"

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v1, "{"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lagx;->b:[Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v2, p0, Lagx;->c:[Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v3, p0, Lagx;->a:[J

    .line 22
    .line 23
    array-length v4, v3

    .line 24
    add-int/lit8 v4, v4, -0x2

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    move v6, v5

    .line 28
    :goto_0
    if-gt v5, v4, :cond_5

    .line 29
    .line 30
    aget-wide v7, v3, v5

    .line 31
    .line 32
    not-long v7, v7

    .line 33
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    and-long/2addr v7, v9

    .line 39
    :goto_1
    const-wide/16 v9, 0x0

    .line 40
    .line 41
    cmp-long v9, v7, v9

    .line 42
    .line 43
    if-eqz v9, :cond_4

    .line 44
    .line 45
    shl-int/lit8 v9, v5, 0x3

    .line 46
    .line 47
    invoke-static {v7, v8}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 48
    .line 49
    .line 50
    move-result v10

    .line 51
    ushr-int/lit8 v10, v10, 0x3

    .line 52
    .line 53
    add-int/2addr v9, v10

    .line 54
    aget-object v10, v1, v9

    .line 55
    .line 56
    aget-object v9, v2, v9

    .line 57
    .line 58
    const-string v11, "(this)"

    .line 59
    .line 60
    if-ne v10, p0, :cond_1

    .line 61
    .line 62
    move-object v10, v11

    .line 63
    :cond_1
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const/16 v10, 0x3d

    .line 67
    .line 68
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    if-ne v9, p0, :cond_2

    .line 72
    .line 73
    move-object v9, v11

    .line 74
    :cond_2
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    add-int/lit8 v6, v6, 0x1

    .line 78
    .line 79
    iget v9, p0, Lagx;->e:I

    .line 80
    .line 81
    if-ge v6, v9, :cond_3

    .line 82
    .line 83
    const-string v9, ", "

    .line 84
    .line 85
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    :cond_3
    const-wide/16 v9, -0x1

    .line 89
    .line 90
    add-long/2addr v9, v7

    .line 91
    and-long/2addr v7, v9

    .line 92
    goto :goto_1

    .line 93
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_5
    const/16 p0, 0x7d

    .line 97
    .line 98
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    :goto_2
    return-object p0
.end method
