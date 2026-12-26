.class public final Lziz;
.super Lzhw;
.source "PG"


# instance fields
.field private final j:Lcom/google/android/apps/youtube/proto/streaming/CuepointListOuterClass$CuepointContext;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/youtube/proto/streaming/CuepointListOuterClass$CuepointContext;)V
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/apps/youtube/proto/streaming/CuepointListOuterClass$CuepointContext;->c:Lavhd;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Lavhd;->a:Lavhd;

    .line 8
    .line 9
    :cond_0
    iget-object v2, v1, Lavhd;->g:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, v0, Lcom/google/android/apps/youtube/proto/streaming/CuepointListOuterClass$CuepointContext;->c:Lavhd;

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    sget-object v3, Lavhd;->a:Lavhd;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    move-object v3, v1

    .line 19
    :goto_0
    iget v3, v3, Lavhd;->c:I

    .line 20
    .line 21
    invoke-static {v3}, La;->bY(I)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v4, 0x1

    .line 26
    if-nez v3, :cond_2

    .line 27
    .line 28
    move v3, v4

    .line 29
    :cond_2
    const/4 v5, -0x1

    .line 30
    add-int/2addr v3, v5

    .line 31
    const/4 v6, 0x6

    .line 32
    const/4 v7, 0x2

    .line 33
    const/4 v8, 0x0

    .line 34
    if-eq v3, v4, :cond_7

    .line 35
    .line 36
    const/4 v9, 0x3

    .line 37
    if-eq v3, v7, :cond_6

    .line 38
    .line 39
    if-eq v3, v9, :cond_5

    .line 40
    .line 41
    const/4 v7, 0x5

    .line 42
    if-eq v3, v7, :cond_4

    .line 43
    .line 44
    if-eq v3, v6, :cond_3

    .line 45
    .line 46
    move v3, v5

    .line 47
    goto :goto_1

    .line 48
    :cond_3
    move v3, v8

    .line 49
    goto :goto_1

    .line 50
    :cond_4
    move v3, v4

    .line 51
    goto :goto_1

    .line 52
    :cond_5
    const/4 v3, 0x4

    .line 53
    goto :goto_1

    .line 54
    :cond_6
    move v3, v9

    .line 55
    goto :goto_1

    .line 56
    :cond_7
    move v3, v7

    .line 57
    :goto_1
    const/4 v5, 0x0

    .line 58
    if-nez v1, :cond_8

    .line 59
    .line 60
    sget-object v1, Lavhd;->a:Lavhd;

    .line 61
    .line 62
    move-object v7, v5

    .line 63
    goto :goto_2

    .line 64
    :cond_8
    move-object v7, v1

    .line 65
    :goto_2
    iget-wide v9, v1, Lavhd;->e:D

    .line 66
    .line 67
    const-wide v11, 0x408f400000000000L    # 1000.0

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    mul-double/2addr v9, v11

    .line 73
    if-nez v7, :cond_9

    .line 74
    .line 75
    sget-object v1, Lavhd;->a:Lavhd;

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_9
    move-object v1, v7

    .line 79
    :goto_3
    iget-wide v13, v1, Lavhd;->d:D

    .line 80
    .line 81
    mul-double/2addr v13, v11

    .line 82
    if-nez v7, :cond_a

    .line 83
    .line 84
    sget-object v1, Lavhd;->a:Lavhd;

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_a
    move-object v1, v7

    .line 88
    :goto_4
    iget-object v1, v1, Lavhd;->f:Ljava/lang/String;

    .line 89
    .line 90
    if-nez v7, :cond_b

    .line 91
    .line 92
    sget-object v7, Lavhd;->a:Lavhd;

    .line 93
    .line 94
    :cond_b
    iget v7, v7, Lavhd;->c:I

    .line 95
    .line 96
    invoke-static {v7}, La;->bY(I)I

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-eqz v7, :cond_c

    .line 101
    .line 102
    if-eq v7, v6, :cond_d

    .line 103
    .line 104
    :cond_c
    move v4, v8

    .line 105
    :cond_d
    iget v6, v0, Lcom/google/android/apps/youtube/proto/streaming/CuepointListOuterClass$CuepointContext;->b:I

    .line 106
    .line 107
    and-int/lit8 v7, v6, 0x20

    .line 108
    .line 109
    if-eqz v7, :cond_e

    .line 110
    .line 111
    iget v7, v0, Lcom/google/android/apps/youtube/proto/streaming/CuepointListOuterClass$CuepointContext;->e:I

    .line 112
    .line 113
    int-to-long v7, v7

    .line 114
    goto :goto_5

    .line 115
    :cond_e
    const-wide/16 v7, -0x1

    .line 116
    .line 117
    :goto_5
    and-int/lit16 v11, v6, 0x80

    .line 118
    .line 119
    if-eqz v11, :cond_f

    .line 120
    .line 121
    iget-object v12, v0, Lcom/google/android/apps/youtube/proto/streaming/CuepointListOuterClass$CuepointContext;->f:Ljava/lang/String;

    .line 122
    .line 123
    goto :goto_6

    .line 124
    :cond_f
    move-object v12, v5

    .line 125
    :goto_6
    and-int/lit16 v6, v6, 0x100

    .line 126
    .line 127
    if-eqz v6, :cond_10

    .line 128
    .line 129
    iget-object v5, v0, Lcom/google/android/apps/youtube/proto/streaming/CuepointListOuterClass$CuepointContext;->g:Lajjv;

    .line 130
    .line 131
    :cond_10
    double-to-long v13, v13

    .line 132
    double-to-long v9, v9

    .line 133
    move-object v15, v1

    .line 134
    move-object/from16 v1, p0

    .line 135
    .line 136
    move-wide/from16 v16, v7

    .line 137
    .line 138
    move-object v8, v15

    .line 139
    move-wide v6, v13

    .line 140
    move-object v13, v5

    .line 141
    move-wide/from16 v18, v9

    .line 142
    .line 143
    move v9, v4

    .line 144
    move-wide/from16 v10, v16

    .line 145
    .line 146
    move-wide/from16 v4, v18

    .line 147
    .line 148
    invoke-direct/range {v1 .. v13}, Lzhw;-><init>(Ljava/lang/String;IJJLjava/lang/String;ZJLjava/lang/String;Lajjv;)V

    .line 149
    .line 150
    .line 151
    iput-object v0, v1, Lziz;->j:Lcom/google/android/apps/youtube/proto/streaming/CuepointListOuterClass$CuepointContext;

    .line 152
    .line 153
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 8

    .line 1
    iget-object p0, p0, Lziz;->j:Lcom/google/android/apps/youtube/proto/streaming/CuepointListOuterClass$CuepointContext;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/apps/youtube/proto/streaming/CuepointListOuterClass$CuepointContext;->c:Lavhd;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lavhd;->a:Lavhd;

    .line 8
    .line 9
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/google/android/apps/youtube/proto/streaming/CuepointListOuterClass$CuepointContext;->b:I

    .line 13
    .line 14
    and-int/lit8 v1, v1, 0x8

    .line 15
    .line 16
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    if-eqz v1, :cond_4

    .line 22
    .line 23
    iget-object v1, p0, Lcom/google/android/apps/youtube/proto/streaming/CuepointListOuterClass$CuepointContext;->d:Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->getDefaultInstance()Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :cond_1
    iget v1, v1, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->e:I

    .line 32
    .line 33
    if-lez v1, :cond_4

    .line 34
    .line 35
    iget v1, v0, Lavhd;->b:I

    .line 36
    .line 37
    and-int/lit8 v1, v1, 0x8

    .line 38
    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    iget-object p0, p0, Lcom/google/android/apps/youtube/proto/streaming/CuepointListOuterClass$CuepointContext;->d:Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 42
    .line 43
    if-nez p0, :cond_2

    .line 44
    .line 45
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->getDefaultInstance()Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    move-object v1, p0

    .line 51
    :goto_0
    iget-wide v4, v1, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->c:J

    .line 52
    .line 53
    const-wide/16 v6, 0x3e8

    .line 54
    .line 55
    mul-long/2addr v4, v6

    .line 56
    if-nez p0, :cond_3

    .line 57
    .line 58
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->getDefaultInstance()Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    :cond_3
    iget p0, p0, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->e:I

    .line 63
    .line 64
    int-to-long v6, p0

    .line 65
    div-long/2addr v4, v6

    .line 66
    iget-wide v0, v0, Lavhd;->e:D

    .line 67
    .line 68
    mul-double/2addr v0, v2

    .line 69
    double-to-long v0, v0

    .line 70
    sub-long/2addr v4, v0

    .line 71
    goto :goto_1

    .line 72
    :cond_4
    iget p0, v0, Lavhd;->b:I

    .line 73
    .line 74
    and-int/lit8 p0, p0, 0x40

    .line 75
    .line 76
    if-eqz p0, :cond_5

    .line 77
    .line 78
    iget-wide v0, v0, Lavhd;->h:D

    .line 79
    .line 80
    mul-double/2addr v0, v2

    .line 81
    double-to-long v4, v0

    .line 82
    goto :goto_1

    .line 83
    :cond_5
    const-wide/16 v4, -0x1

    .line 84
    .line 85
    :goto_1
    return-wide v4
.end method
