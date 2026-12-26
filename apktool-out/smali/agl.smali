.class public Lagl;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:[J

.field public b:[J

.field public c:[Ljava/lang/Object;

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lagy;->a:[J

    .line 5
    .line 6
    iput-object v0, p0, Lagl;->a:[J

    .line 7
    .line 8
    sget-object v0, Lago;->a:[J

    .line 9
    .line 10
    iput-object v0, p0, Lagl;->b:[J

    .line 11
    .line 12
    sget-object v0, Lahh;->c:[Ljava/lang/Object;

    .line 13
    .line 14
    iput-object v0, p0, Lagl;->c:[Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(J)Ljava/lang/Object;
    .locals 14

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    ushr-long v0, p1, v0

    .line 4
    .line 5
    xor-long/2addr v0, p1

    .line 6
    long-to-int v0, v0

    .line 7
    ushr-int/lit8 v1, v0, 0x10

    .line 8
    .line 9
    xor-int/2addr v0, v1

    .line 10
    const v1, -0x3361d2af    # -8.2930312E7f

    .line 11
    .line 12
    .line 13
    mul-int/2addr v0, v1

    .line 14
    ushr-int/lit8 v1, v0, 0x10

    .line 15
    .line 16
    xor-int/2addr v0, v1

    .line 17
    ushr-int/lit8 v1, v0, 0x7

    .line 18
    .line 19
    iget v2, p0, Lagl;->d:I

    .line 20
    .line 21
    and-int/2addr v1, v2

    .line 22
    const/4 v3, 0x0

    .line 23
    :goto_0
    and-int/lit8 v4, v0, 0x7f

    .line 24
    .line 25
    iget-object v5, p0, Lagl;->a:[J

    .line 26
    .line 27
    and-int/lit8 v6, v1, 0x7

    .line 28
    .line 29
    ushr-int/lit8 v7, v1, 0x3

    .line 30
    .line 31
    aget-wide v8, v5, v7

    .line 32
    .line 33
    shl-int/lit8 v6, v6, 0x3

    .line 34
    .line 35
    ushr-long/2addr v8, v6

    .line 36
    const/4 v10, 0x1

    .line 37
    add-int/2addr v7, v10

    .line 38
    aget-wide v11, v5, v7

    .line 39
    .line 40
    shl-long/2addr v11, v10

    .line 41
    int-to-long v4, v4

    .line 42
    not-int v6, v6

    .line 43
    shl-long/2addr v11, v6

    .line 44
    or-long/2addr v8, v11

    .line 45
    const-wide v6, 0x101010101010101L

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    mul-long/2addr v4, v6

    .line 51
    xor-long/2addr v4, v8

    .line 52
    const-wide v6, -0x101010101010101L

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    add-long/2addr v6, v4

    .line 58
    not-long v4, v4

    .line 59
    and-long/2addr v6, v4

    .line 60
    const-wide v4, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    and-long/2addr v6, v4

    .line 66
    :goto_1
    const-wide/16 v10, 0x0

    .line 67
    .line 68
    cmp-long v12, v6, v10

    .line 69
    .line 70
    if-eqz v12, :cond_0

    .line 71
    .line 72
    invoke-static {v6, v7}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    ushr-int/lit8 v10, v10, 0x3

    .line 77
    .line 78
    add-int/2addr v10, v1

    .line 79
    and-int/2addr v10, v2

    .line 80
    iget-object v11, p0, Lagl;->b:[J

    .line 81
    .line 82
    aget-wide v12, v11, v10

    .line 83
    .line 84
    cmp-long v11, v12, p1

    .line 85
    .line 86
    if-eqz v11, :cond_1

    .line 87
    .line 88
    const-wide/16 v10, -0x1

    .line 89
    .line 90
    add-long/2addr v10, v6

    .line 91
    and-long/2addr v6, v10

    .line 92
    goto :goto_1

    .line 93
    :cond_0
    not-long v6, v8

    .line 94
    const/4 v12, 0x6

    .line 95
    shl-long/2addr v6, v12

    .line 96
    and-long/2addr v8, v6

    .line 97
    and-long/2addr v8, v4

    .line 98
    cmp-long v4, v8, v10

    .line 99
    .line 100
    if-eqz v4, :cond_3

    .line 101
    .line 102
    const/4 v10, -0x1

    .line 103
    :cond_1
    if-ltz v10, :cond_2

    .line 104
    .line 105
    iget-object p0, p0, Lagl;->c:[Ljava/lang/Object;

    .line 106
    .line 107
    aget-object p0, p0, v10

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_2
    const/4 p0, 0x0

    .line 111
    :goto_2
    return-object p0

    .line 112
    :cond_3
    add-int/lit8 v3, v3, 0x8

    .line 113
    .line 114
    add-int/2addr v1, v3

    .line 115
    and-int/2addr v1, v2

    .line 116
    goto :goto_0
.end method

.method public final b(Laxta;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lagl;->c:[Ljava/lang/Object;

    .line 2
    .line 3
    iget-object p0, p0, Lagl;->a:[J

    .line 4
    .line 5
    array-length v1, p0

    .line 6
    add-int/lit8 v1, v1, -0x2

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-gt v2, v1, :cond_1

    .line 10
    .line 11
    aget-wide v3, p0, v2

    .line 12
    .line 13
    not-long v3, v3

    .line 14
    const-wide v5, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr v3, v5

    .line 20
    :goto_1
    const-wide/16 v5, 0x0

    .line 21
    .line 22
    cmp-long v5, v3, v5

    .line 23
    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    shl-int/lit8 v5, v2, 0x3

    .line 27
    .line 28
    invoke-static {v3, v4}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    ushr-int/lit8 v6, v6, 0x3

    .line 33
    .line 34
    add-int/2addr v5, v6

    .line 35
    aget-object v5, v0, v5

    .line 36
    .line 37
    invoke-interface {p1, v5}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    const-wide/16 v5, -0x1

    .line 41
    .line 42
    add-long/2addr v5, v3

    .line 43
    and-long/2addr v3, v5

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return-void
.end method

.method public final c(J)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p2}, La;->bl(J)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    ushr-int/lit8 v2, v1, 0x10

    .line 8
    .line 9
    xor-int/2addr v1, v2

    .line 10
    const v2, -0x3361d2af    # -8.2930312E7f

    .line 11
    .line 12
    .line 13
    mul-int/2addr v1, v2

    .line 14
    ushr-int/lit8 v2, v1, 0x10

    .line 15
    .line 16
    xor-int/2addr v1, v2

    .line 17
    ushr-int/lit8 v2, v1, 0x7

    .line 18
    .line 19
    iget v3, v0, Lagl;->d:I

    .line 20
    .line 21
    and-int/2addr v2, v3

    .line 22
    const/4 v4, 0x0

    .line 23
    move v5, v4

    .line 24
    :goto_0
    and-int/lit8 v6, v1, 0x7f

    .line 25
    .line 26
    iget-object v7, v0, Lagl;->a:[J

    .line 27
    .line 28
    and-int/lit8 v8, v2, 0x7

    .line 29
    .line 30
    ushr-int/lit8 v9, v2, 0x3

    .line 31
    .line 32
    aget-wide v10, v7, v9

    .line 33
    .line 34
    shl-int/lit8 v8, v8, 0x3

    .line 35
    .line 36
    ushr-long/2addr v10, v8

    .line 37
    const/4 v12, 0x1

    .line 38
    add-int/2addr v9, v12

    .line 39
    aget-wide v13, v7, v9

    .line 40
    .line 41
    shl-long/2addr v13, v12

    .line 42
    int-to-long v6, v6

    .line 43
    not-int v8, v8

    .line 44
    shl-long/2addr v13, v8

    .line 45
    or-long/2addr v10, v13

    .line 46
    const-wide v8, 0x101010101010101L

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    mul-long/2addr v6, v8

    .line 52
    xor-long/2addr v6, v10

    .line 53
    const-wide v8, -0x101010101010101L

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    add-long/2addr v8, v6

    .line 59
    not-long v6, v6

    .line 60
    and-long/2addr v8, v6

    .line 61
    const-wide v6, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    and-long/2addr v8, v6

    .line 67
    :goto_1
    const-wide/16 v13, 0x0

    .line 68
    .line 69
    cmp-long v15, v8, v13

    .line 70
    .line 71
    if-eqz v15, :cond_1

    .line 72
    .line 73
    invoke-static {v8, v9}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 74
    .line 75
    .line 76
    move-result v13

    .line 77
    ushr-int/lit8 v13, v13, 0x3

    .line 78
    .line 79
    add-int/2addr v13, v2

    .line 80
    and-int/2addr v13, v3

    .line 81
    iget-object v14, v0, Lagl;->b:[J

    .line 82
    .line 83
    aget-wide v15, v14, v13

    .line 84
    .line 85
    cmp-long v14, v15, p1

    .line 86
    .line 87
    if-nez v14, :cond_0

    .line 88
    .line 89
    if-ltz v13, :cond_2

    .line 90
    .line 91
    move v4, v12

    .line 92
    goto :goto_2

    .line 93
    :cond_0
    const-wide/16 v13, -0x1

    .line 94
    .line 95
    add-long/2addr v13, v8

    .line 96
    and-long/2addr v8, v13

    .line 97
    goto :goto_1

    .line 98
    :cond_1
    not-long v8, v10

    .line 99
    const/4 v12, 0x6

    .line 100
    shl-long/2addr v8, v12

    .line 101
    and-long/2addr v10, v8

    .line 102
    and-long/2addr v10, v6

    .line 103
    cmp-long v6, v10, v13

    .line 104
    .line 105
    if-nez v6, :cond_2

    .line 106
    .line 107
    add-int/lit8 v5, v5, 0x8

    .line 108
    .line 109
    add-int/2addr v2, v5

    .line 110
    and-int/2addr v2, v3

    .line 111
    goto :goto_0

    .line 112
    :cond_2
    :goto_2
    return v4
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, p0, :cond_4

    .line 3
    .line 4
    instance-of v1, p1, Lagl;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    check-cast p1, Lagl;

    .line 10
    .line 11
    iget v1, p1, Lagl;->e:I

    .line 12
    .line 13
    iget v3, p0, Lagl;->e:I

    .line 14
    .line 15
    if-ne v1, v3, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lagl;->b:[J

    .line 18
    .line 19
    iget-object v3, p0, Lagl;->c:[Ljava/lang/Object;

    .line 20
    .line 21
    iget-object p0, p0, Lagl;->a:[J

    .line 22
    .line 23
    array-length v4, p0

    .line 24
    add-int/lit8 v4, v4, -0x2

    .line 25
    .line 26
    move v5, v2

    .line 27
    :goto_0
    if-gt v5, v4, :cond_4

    .line 28
    .line 29
    aget-wide v6, p0, v5

    .line 30
    .line 31
    not-long v6, v6

    .line 32
    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    and-long/2addr v6, v8

    .line 38
    :goto_1
    const-wide/16 v8, 0x0

    .line 39
    .line 40
    cmp-long v8, v6, v8

    .line 41
    .line 42
    if-eqz v8, :cond_3

    .line 43
    .line 44
    shl-int/lit8 v8, v5, 0x3

    .line 45
    .line 46
    invoke-static {v6, v7}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    ushr-int/lit8 v9, v9, 0x3

    .line 51
    .line 52
    add-int/2addr v8, v9

    .line 53
    aget-wide v9, v1, v8

    .line 54
    .line 55
    aget-object v8, v3, v8

    .line 56
    .line 57
    if-nez v8, :cond_0

    .line 58
    .line 59
    invoke-virtual {p1, v9, v10}, Lagl;->a(J)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    if-nez v8, :cond_1

    .line 64
    .line 65
    invoke-virtual {p1, v9, v10}, Lagl;->c(J)Z

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    if-nez v8, :cond_2

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_0
    invoke-virtual {p1, v9, v10}, Lagl;->a(J)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    invoke-static {v8, v9}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    if-nez v8, :cond_2

    .line 81
    .line 82
    :cond_1
    :goto_2
    move v0, v2

    .line 83
    goto :goto_3

    .line 84
    :cond_2
    const-wide/16 v8, -0x1

    .line 85
    .line 86
    add-long/2addr v8, v6

    .line 87
    and-long/2addr v6, v8

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_4
    :goto_3
    return v0
.end method

.method public final hashCode()I
    .locals 11

    .line 1
    iget-object v0, p0, Lagl;->b:[J

    .line 2
    .line 3
    iget-object v1, p0, Lagl;->c:[Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lagl;->a:[J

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
    if-gt v4, v2, :cond_2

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
    if-eqz v8, :cond_1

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
    aget-wide v9, v0, v8

    .line 40
    .line 41
    aget-object v8, v1, v8

    .line 42
    .line 43
    invoke-static {v9, v10}, La;->bl(J)I

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    if-eqz v8, :cond_0

    .line 48
    .line 49
    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    goto :goto_2

    .line 54
    :cond_0
    move v8, v3

    .line 55
    :goto_2
    xor-int/2addr v9, v8

    .line 56
    add-int/2addr v5, v9

    .line 57
    const-wide/16 v8, -0x1

    .line 58
    .line 59
    add-long/2addr v8, v6

    .line 60
    and-long/2addr v6, v8

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    return v5
.end method

.method public final toString()Ljava/lang/String;
    .locals 12

    .line 1
    iget v0, p0, Lagl;->e:I

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, "{"

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lagl;->b:[J

    .line 13
    .line 14
    iget-object v2, p0, Lagl;->c:[Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v3, p0, Lagl;->a:[J

    .line 17
    .line 18
    array-length v4, v3

    .line 19
    add-int/lit8 v4, v4, -0x2

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    move v6, v5

    .line 23
    :goto_0
    if-gt v5, v4, :cond_3

    .line 24
    .line 25
    aget-wide v7, v3, v5

    .line 26
    .line 27
    not-long v7, v7

    .line 28
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    and-long/2addr v7, v9

    .line 34
    :goto_1
    const-wide/16 v9, 0x0

    .line 35
    .line 36
    cmp-long v9, v7, v9

    .line 37
    .line 38
    if-eqz v9, :cond_2

    .line 39
    .line 40
    shl-int/lit8 v9, v5, 0x3

    .line 41
    .line 42
    invoke-static {v7, v8}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 43
    .line 44
    .line 45
    move-result v10

    .line 46
    ushr-int/lit8 v10, v10, 0x3

    .line 47
    .line 48
    add-int/2addr v9, v10

    .line 49
    aget-wide v10, v1, v9

    .line 50
    .line 51
    aget-object v9, v2, v9

    .line 52
    .line 53
    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const/16 v10, 0x3d

    .line 57
    .line 58
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    if-ne v9, p0, :cond_0

    .line 62
    .line 63
    const-string v9, "(this)"

    .line 64
    .line 65
    :cond_0
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    add-int/lit8 v6, v6, 0x1

    .line 69
    .line 70
    iget v9, p0, Lagl;->e:I

    .line 71
    .line 72
    if-ge v6, v9, :cond_1

    .line 73
    .line 74
    const-string v9, ", "

    .line 75
    .line 76
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    :cond_1
    const-wide/16 v9, -0x1

    .line 80
    .line 81
    add-long/2addr v9, v7

    .line 82
    and-long/2addr v7, v9

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    const/16 p0, 0x7d

    .line 88
    .line 89
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    goto :goto_2

    .line 97
    :cond_4
    const-string p0, "{}"

    .line 98
    .line 99
    :goto_2
    return-object p0
.end method
