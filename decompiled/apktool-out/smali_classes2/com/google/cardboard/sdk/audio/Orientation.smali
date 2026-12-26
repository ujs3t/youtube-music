.class public final Lcom/google/cardboard/sdk/audio/Orientation;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/cardboard/sdk/audio/ReadableOrientation;


# instance fields
.field private final quaternion:[F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    new-array v0, v0, [F

    .line 6
    .line 7
    fill-array-data v0, :array_0

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/google/cardboard/sdk/audio/Orientation;->quaternion:[F

    .line 11
    .line 12
    return-void

    .line 13
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public declared-synchronized getQuaternion([F)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/google/cardboard/sdk/audio/Orientation;->quaternion:[F

    .line 3
    .line 4
    const/4 v1, 0x4

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v0, v2, p1, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw p1

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    goto :goto_0
.end method

.method public declared-synchronized setFromConjugate(Lcom/google/cardboard/sdk/audio/ReadableOrientation;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x4

    .line 3
    :try_start_0
    new-array v0, v0, [F

    .line 4
    .line 5
    invoke-interface {p1, v0}, Lcom/google/cardboard/sdk/audio/ReadableOrientation;->getQuaternion([F)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    aget v1, v0, p1

    .line 10
    .line 11
    neg-float v1, v1

    .line 12
    iget-object v2, p0, Lcom/google/cardboard/sdk/audio/Orientation;->quaternion:[F

    .line 13
    .line 14
    aput v1, v2, p1

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    aget v1, v0, p1

    .line 18
    .line 19
    neg-float v1, v1

    .line 20
    aput v1, v2, p1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aget v1, v0, p1

    .line 24
    .line 25
    neg-float v1, v1

    .line 26
    aput v1, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    aget v0, v0, p1

    .line 30
    .line 31
    aput v0, v2, p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    monitor-exit p0

    .line 34
    return-void

    .line 35
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    throw p1

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    goto :goto_0
.end method

.method public declared-synchronized setFromMatrix([F)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    array-length v2, v0

    .line 7
    const/16 v3, 0x10

    .line 8
    .line 9
    if-ne v2, v3, :cond_9

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    aget v3, v0, v2

    .line 13
    .line 14
    const/4 v4, 0x5

    .line 15
    aget v4, v0, v4

    .line 16
    .line 17
    const/16 v5, 0xa

    .line 18
    .line 19
    aget v5, v0, v5

    .line 20
    .line 21
    float-to-double v6, v3

    .line 22
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 23
    .line 24
    add-double v10, v6, v8

    .line 25
    .line 26
    float-to-double v3, v4

    .line 27
    float-to-double v12, v5

    .line 28
    add-double v14, v10, v3

    .line 29
    .line 30
    add-double/2addr v14, v12

    .line 31
    move v5, v2

    .line 32
    move-wide/from16 v16, v3

    .line 33
    .line 34
    const-wide/16 v2, 0x0

    .line 35
    .line 36
    invoke-static {v2, v3, v14, v15}, Ljava/lang/Math;->max(DD)D

    .line 37
    .line 38
    .line 39
    move-result-wide v14

    .line 40
    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    .line 41
    .line 42
    .line 43
    move-result-wide v14

    .line 44
    const-wide/high16 v18, 0x3fe0000000000000L    # 0.5

    .line 45
    .line 46
    mul-double v14, v14, v18

    .line 47
    .line 48
    sub-double v10, v10, v16

    .line 49
    .line 50
    sub-double/2addr v10, v12

    .line 51
    invoke-static {v2, v3, v10, v11}, Ljava/lang/Math;->max(DD)D

    .line 52
    .line 53
    .line 54
    move-result-wide v10

    .line 55
    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    .line 56
    .line 57
    .line 58
    move-result-wide v10

    .line 59
    mul-double v10, v10, v18

    .line 60
    .line 61
    sub-double/2addr v8, v6

    .line 62
    add-double v6, v8, v16

    .line 63
    .line 64
    sub-double/2addr v6, v12

    .line 65
    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(DD)D

    .line 66
    .line 67
    .line 68
    move-result-wide v6

    .line 69
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    .line 70
    .line 71
    .line 72
    move-result-wide v6

    .line 73
    mul-double v6, v6, v18

    .line 74
    .line 75
    sub-double v8, v8, v16

    .line 76
    .line 77
    add-double/2addr v8, v12

    .line 78
    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->max(DD)D

    .line 79
    .line 80
    .line 81
    move-result-wide v2

    .line 82
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 83
    .line 84
    .line 85
    move-result-wide v2

    .line 86
    mul-double v2, v2, v18

    .line 87
    .line 88
    iget-object v4, v1, Lcom/google/cardboard/sdk/audio/Orientation;->quaternion:[F

    .line 89
    .line 90
    const/4 v8, 0x6

    .line 91
    aget v8, v0, v8

    .line 92
    .line 93
    const/16 v9, 0x9

    .line 94
    .line 95
    aget v9, v0, v9

    .line 96
    .line 97
    sub-float/2addr v8, v9

    .line 98
    const/4 v9, 0x0

    .line 99
    cmpg-float v8, v8, v9

    .line 100
    .line 101
    const/4 v12, 0x1

    .line 102
    if-ltz v8, :cond_0

    .line 103
    .line 104
    move v8, v5

    .line 105
    goto :goto_0

    .line 106
    :cond_0
    move v8, v12

    .line 107
    :goto_0
    double-to-float v10, v10

    .line 108
    cmpg-float v11, v10, v9

    .line 109
    .line 110
    if-ltz v11, :cond_1

    .line 111
    .line 112
    move v11, v5

    .line 113
    goto :goto_1

    .line 114
    :cond_1
    move v11, v12

    .line 115
    :goto_1
    if-eq v8, v11, :cond_2

    .line 116
    .line 117
    neg-float v10, v10

    .line 118
    :cond_2
    double-to-float v6, v6

    .line 119
    aput v10, v4, v5

    .line 120
    .line 121
    const/16 v7, 0x8

    .line 122
    .line 123
    aget v7, v0, v7

    .line 124
    .line 125
    const/4 v8, 0x2

    .line 126
    aget v10, v0, v8

    .line 127
    .line 128
    sub-float/2addr v7, v10

    .line 129
    cmpg-float v7, v7, v9

    .line 130
    .line 131
    if-ltz v7, :cond_3

    .line 132
    .line 133
    move v7, v5

    .line 134
    goto :goto_2

    .line 135
    :cond_3
    move v7, v12

    .line 136
    :goto_2
    cmpg-float v10, v6, v9

    .line 137
    .line 138
    if-ltz v10, :cond_4

    .line 139
    .line 140
    move v10, v5

    .line 141
    goto :goto_3

    .line 142
    :cond_4
    move v10, v12

    .line 143
    :goto_3
    if-eq v7, v10, :cond_5

    .line 144
    .line 145
    neg-float v6, v6

    .line 146
    :cond_5
    double-to-float v2, v2

    .line 147
    aput v6, v4, v12

    .line 148
    .line 149
    aget v3, v0, v12

    .line 150
    .line 151
    const/4 v6, 0x4

    .line 152
    aget v0, v0, v6

    .line 153
    .line 154
    sub-float/2addr v3, v0

    .line 155
    cmpg-float v0, v3, v9

    .line 156
    .line 157
    if-ltz v0, :cond_6

    .line 158
    .line 159
    move v0, v5

    .line 160
    goto :goto_4

    .line 161
    :cond_6
    move v0, v12

    .line 162
    :goto_4
    cmpg-float v3, v2, v9

    .line 163
    .line 164
    if-gez v3, :cond_7

    .line 165
    .line 166
    move v5, v12

    .line 167
    :cond_7
    if-eq v0, v5, :cond_8

    .line 168
    .line 169
    neg-float v2, v2

    .line 170
    :cond_8
    double-to-float v0, v14

    .line 171
    aput v2, v4, v8

    .line 172
    .line 173
    const/4 v2, 0x3

    .line 174
    aput v0, v4, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 175
    .line 176
    monitor-exit p0

    .line 177
    return-void

    .line 178
    :cond_9
    :try_start_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 179
    .line 180
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 181
    .line 182
    .line 183
    throw v0

    .line 184
    :goto_5
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 185
    throw v0

    .line 186
    :catchall_0
    move-exception v0

    .line 187
    goto :goto_5
.end method

.method declared-synchronized setFromOrientation(Lcom/google/cardboard/sdk/audio/ReadableOrientation;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/google/cardboard/sdk/audio/Orientation;->quaternion:[F

    .line 3
    .line 4
    invoke-interface {p1, v0}, Lcom/google/cardboard/sdk/audio/ReadableOrientation;->getQuaternion([F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    throw p1

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    goto :goto_0
.end method

.method public declared-synchronized setFromProduct(Lcom/google/cardboard/sdk/audio/ReadableOrientation;Lcom/google/cardboard/sdk/audio/ReadableOrientation;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    const/4 v0, 0x4

    .line 5
    :try_start_0
    new-array v2, v0, [F

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    invoke-interface {v3, v2}, Lcom/google/cardboard/sdk/audio/ReadableOrientation;->getQuaternion([F)V

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    aget v4, v2, v3

    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    aget v6, v2, v5

    .line 17
    .line 18
    const/4 v7, 0x2

    .line 19
    aget v8, v2, v7

    .line 20
    .line 21
    const/4 v9, 0x3

    .line 22
    aget v2, v2, v9

    .line 23
    .line 24
    new-array v0, v0, [F

    .line 25
    .line 26
    move-object/from16 v10, p2

    .line 27
    .line 28
    invoke-interface {v10, v0}, Lcom/google/cardboard/sdk/audio/ReadableOrientation;->getQuaternion([F)V

    .line 29
    .line 30
    .line 31
    aget v10, v0, v3

    .line 32
    .line 33
    aget v11, v0, v5

    .line 34
    .line 35
    aget v12, v0, v7

    .line 36
    .line 37
    aget v0, v0, v9

    .line 38
    .line 39
    mul-float v13, v2, v10

    .line 40
    .line 41
    mul-float v14, v4, v0

    .line 42
    .line 43
    mul-float v15, v6, v12

    .line 44
    .line 45
    mul-float v16, v8, v11

    .line 46
    .line 47
    add-float/2addr v13, v14

    .line 48
    add-float/2addr v13, v15

    .line 49
    sub-float v13, v13, v16

    .line 50
    .line 51
    iget-object v14, v1, Lcom/google/cardboard/sdk/audio/Orientation;->quaternion:[F

    .line 52
    .line 53
    aput v13, v14, v3

    .line 54
    .line 55
    mul-float v3, v2, v11

    .line 56
    .line 57
    mul-float v13, v4, v12

    .line 58
    .line 59
    mul-float v15, v6, v0

    .line 60
    .line 61
    mul-float v16, v8, v10

    .line 62
    .line 63
    sub-float/2addr v3, v13

    .line 64
    add-float/2addr v3, v15

    .line 65
    add-float v3, v3, v16

    .line 66
    .line 67
    aput v3, v14, v5

    .line 68
    .line 69
    mul-float v3, v2, v12

    .line 70
    .line 71
    mul-float v5, v4, v11

    .line 72
    .line 73
    mul-float v13, v6, v10

    .line 74
    .line 75
    mul-float v15, v8, v0

    .line 76
    .line 77
    add-float/2addr v3, v5

    .line 78
    sub-float/2addr v3, v13

    .line 79
    add-float/2addr v3, v15

    .line 80
    aput v3, v14, v7

    .line 81
    .line 82
    mul-float/2addr v2, v0

    .line 83
    mul-float/2addr v4, v10

    .line 84
    mul-float/2addr v6, v11

    .line 85
    mul-float/2addr v8, v12

    .line 86
    sub-float/2addr v2, v4

    .line 87
    sub-float/2addr v2, v6

    .line 88
    sub-float/2addr v2, v8

    .line 89
    aput v2, v14, v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    .line 91
    monitor-exit p0

    .line 92
    return-void

    .line 93
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    throw v0

    .line 95
    :catchall_0
    move-exception v0

    .line 96
    goto :goto_0
.end method

.method public declared-synchronized setFromQuaternion([F)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    array-length v0, p1

    .line 3
    const/4 v1, 0x4

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/cardboard/sdk/audio/Orientation;->quaternion:[F

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {p1, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 17
    .line 18
    .line 19
    throw p1

    .line 20
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw p1

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto :goto_0
.end method
