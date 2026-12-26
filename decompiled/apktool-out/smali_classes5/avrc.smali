.class public final Lavrc;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lavrc;

.field public static final b:Lavrc;

.field public static final c:Lavrc;

.field public static final d:Lavrc;


# instance fields
.field public final e:D

.field public final f:D

.field public final g:D

.field public final h:D

.field public final i:D

.field public final j:D

.field public final k:D

.field public final l:D

.field public final m:D


# direct methods
.method static constructor <clinit>()V
    .locals 19

    .line 1
    new-instance v0, Lavrc;

    .line 2
    .line 3
    const-wide/16 v15, 0x0

    .line 4
    .line 5
    const-wide/16 v17, 0x0

    .line 6
    .line 7
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 8
    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    const-wide/16 v5, 0x0

    .line 12
    .line 13
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 14
    .line 15
    const-wide/16 v9, 0x0

    .line 16
    .line 17
    const-wide/16 v11, 0x0

    .line 18
    .line 19
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    .line 20
    .line 21
    invoke-direct/range {v0 .. v18}, Lavrc;-><init>(DDDDDDDDD)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lavrc;->a:Lavrc;

    .line 25
    .line 26
    new-instance v0, Lavrc;

    .line 27
    .line 28
    const-wide/16 v1, 0x0

    .line 29
    .line 30
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 31
    .line 32
    const-wide/high16 v5, -0x4010000000000000L    # -1.0

    .line 33
    .line 34
    const-wide/16 v7, 0x0

    .line 35
    .line 36
    invoke-direct/range {v0 .. v18}, Lavrc;-><init>(DDDDDDDDD)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lavrc;->b:Lavrc;

    .line 40
    .line 41
    new-instance v0, Lavrc;

    .line 42
    .line 43
    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    .line 44
    .line 45
    const-wide/16 v3, 0x0

    .line 46
    .line 47
    const-wide/16 v5, 0x0

    .line 48
    .line 49
    const-wide/high16 v7, -0x4010000000000000L    # -1.0

    .line 50
    .line 51
    invoke-direct/range {v0 .. v18}, Lavrc;-><init>(DDDDDDDDD)V

    .line 52
    .line 53
    .line 54
    sput-object v0, Lavrc;->c:Lavrc;

    .line 55
    .line 56
    new-instance v0, Lavrc;

    .line 57
    .line 58
    const-wide/16 v1, 0x0

    .line 59
    .line 60
    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    .line 61
    .line 62
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 63
    .line 64
    const-wide/16 v7, 0x0

    .line 65
    .line 66
    invoke-direct/range {v0 .. v18}, Lavrc;-><init>(DDDDDDDDD)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lavrc;->d:Lavrc;

    .line 70
    .line 71
    return-void
.end method

.method public constructor <init>(DDDDDDDDD)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p9, p0, Lavrc;->e:D

    iput-wide p11, p0, Lavrc;->f:D

    iput-wide p13, p0, Lavrc;->g:D

    iput-wide p1, p0, Lavrc;->h:D

    iput-wide p3, p0, Lavrc;->i:D

    iput-wide p5, p0, Lavrc;->j:D

    iput-wide p7, p0, Lavrc;->k:D

    move-wide p1, p15

    iput-wide p1, p0, Lavrc;->l:D

    move-wide/from16 p1, p17

    iput-wide p1, p0, Lavrc;->m:D

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_1

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    if-ne v2, v3, :cond_0

    .line 16
    .line 17
    check-cast p1, Lavrc;

    .line 18
    .line 19
    iget-wide v2, p1, Lavrc;->h:D

    .line 20
    .line 21
    iget-wide v4, p0, Lavrc;->h:D

    .line 22
    .line 23
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Double;->compare(DD)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    iget-wide v2, p1, Lavrc;->i:D

    .line 30
    .line 31
    iget-wide v4, p0, Lavrc;->i:D

    .line 32
    .line 33
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Double;->compare(DD)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_0

    .line 38
    .line 39
    iget-wide v2, p1, Lavrc;->j:D

    .line 40
    .line 41
    iget-wide v4, p0, Lavrc;->j:D

    .line 42
    .line 43
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Double;->compare(DD)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_0

    .line 48
    .line 49
    iget-wide v2, p1, Lavrc;->k:D

    .line 50
    .line 51
    iget-wide v4, p0, Lavrc;->k:D

    .line 52
    .line 53
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Double;->compare(DD)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-nez v2, :cond_0

    .line 58
    .line 59
    iget-wide v2, p1, Lavrc;->l:D

    .line 60
    .line 61
    iget-wide v4, p0, Lavrc;->l:D

    .line 62
    .line 63
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Double;->compare(DD)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-nez v2, :cond_0

    .line 68
    .line 69
    iget-wide v2, p1, Lavrc;->m:D

    .line 70
    .line 71
    iget-wide v4, p0, Lavrc;->m:D

    .line 72
    .line 73
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Double;->compare(DD)I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-nez v2, :cond_0

    .line 78
    .line 79
    iget-wide v2, p1, Lavrc;->e:D

    .line 80
    .line 81
    iget-wide v4, p0, Lavrc;->e:D

    .line 82
    .line 83
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Double;->compare(DD)I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-nez v2, :cond_0

    .line 88
    .line 89
    iget-wide v2, p1, Lavrc;->f:D

    .line 90
    .line 91
    iget-wide v4, p0, Lavrc;->f:D

    .line 92
    .line 93
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Double;->compare(DD)I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-nez v2, :cond_0

    .line 98
    .line 99
    iget-wide v2, p1, Lavrc;->g:D

    .line 100
    .line 101
    iget-wide p0, p0, Lavrc;->g:D

    .line 102
    .line 103
    invoke-static {v2, v3, p0, p1}, Ljava/lang/Double;->compare(DD)I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    if-eqz p0, :cond_1

    .line 108
    .line 109
    :cond_0
    move v0, v1

    .line 110
    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Lavrc;->e:D

    .line 4
    .line 5
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    const/16 v21, 0x20

    .line 10
    .line 11
    ushr-long v4, v1, v21

    .line 12
    .line 13
    xor-long/2addr v1, v4

    .line 14
    iget-wide v4, v0, Lavrc;->f:D

    .line 15
    .line 16
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    ushr-long v6, v4, v21

    .line 21
    .line 22
    xor-long/2addr v4, v6

    .line 23
    iget-wide v6, v0, Lavrc;->g:D

    .line 24
    .line 25
    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 26
    .line 27
    .line 28
    move-result-wide v6

    .line 29
    ushr-long v8, v6, v21

    .line 30
    .line 31
    xor-long/2addr v6, v8

    .line 32
    iget-wide v8, v0, Lavrc;->h:D

    .line 33
    .line 34
    invoke-static {v8, v9}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 35
    .line 36
    .line 37
    move-result-wide v8

    .line 38
    ushr-long v10, v8, v21

    .line 39
    .line 40
    xor-long/2addr v8, v10

    .line 41
    iget-wide v10, v0, Lavrc;->i:D

    .line 42
    .line 43
    invoke-static {v10, v11}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 44
    .line 45
    .line 46
    move-result-wide v10

    .line 47
    ushr-long v12, v10, v21

    .line 48
    .line 49
    xor-long/2addr v10, v12

    .line 50
    iget-wide v12, v0, Lavrc;->j:D

    .line 51
    .line 52
    invoke-static {v12, v13}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 53
    .line 54
    .line 55
    move-result-wide v12

    .line 56
    ushr-long v14, v12, v21

    .line 57
    .line 58
    xor-long/2addr v12, v14

    .line 59
    iget-wide v14, v0, Lavrc;->k:D

    .line 60
    .line 61
    invoke-static {v14, v15}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 62
    .line 63
    .line 64
    move-result-wide v14

    .line 65
    ushr-long v16, v14, v21

    .line 66
    .line 67
    xor-long v14, v14, v16

    .line 68
    .line 69
    move-wide/from16 v17, v4

    .line 70
    .line 71
    iget-wide v3, v0, Lavrc;->l:D

    .line 72
    .line 73
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 74
    .line 75
    .line 76
    move-result-wide v3

    .line 77
    ushr-long v19, v3, v21

    .line 78
    .line 79
    xor-long v19, v3, v19

    .line 80
    .line 81
    iget-wide v3, v0, Lavrc;->m:D

    .line 82
    .line 83
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 84
    .line 85
    .line 86
    move-result-wide v3

    .line 87
    ushr-long v21, v3, v21

    .line 88
    .line 89
    xor-long v3, v3, v21

    .line 90
    .line 91
    long-to-int v0, v1

    .line 92
    mul-int/lit8 v0, v0, 0x1f

    .line 93
    .line 94
    move-wide/from16 v1, v17

    .line 95
    .line 96
    long-to-int v1, v1

    .line 97
    add-int/2addr v0, v1

    .line 98
    mul-int/lit8 v0, v0, 0x1f

    .line 99
    .line 100
    long-to-int v1, v6

    .line 101
    add-int/2addr v0, v1

    .line 102
    mul-int/lit8 v0, v0, 0x1f

    .line 103
    .line 104
    long-to-int v1, v8

    .line 105
    add-int/2addr v0, v1

    .line 106
    mul-int/lit8 v0, v0, 0x1f

    .line 107
    .line 108
    long-to-int v1, v10

    .line 109
    add-int/2addr v0, v1

    .line 110
    mul-int/lit8 v0, v0, 0x1f

    .line 111
    .line 112
    long-to-int v1, v12

    .line 113
    add-int/2addr v0, v1

    .line 114
    mul-int/lit8 v0, v0, 0x1f

    .line 115
    .line 116
    long-to-int v1, v14

    .line 117
    add-int/2addr v0, v1

    .line 118
    mul-int/lit8 v0, v0, 0x1f

    .line 119
    .line 120
    move-wide/from16 v1, v19

    .line 121
    .line 122
    long-to-int v1, v1

    .line 123
    add-int/2addr v0, v1

    .line 124
    mul-int/lit8 v0, v0, 0x1f

    .line 125
    .line 126
    long-to-int v1, v3

    .line 127
    add-int/2addr v0, v1

    .line 128
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lavrc;->a:Lavrc;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lavrc;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const-string v0, "Rotate 0\u00b0"

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    sget-object v1, Lavrc;->b:Lavrc;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lavrc;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    const-string v0, "Rotate 90\u00b0"

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_1
    sget-object v1, Lavrc;->c:Lavrc;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lavrc;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    const-string v0, "Rotate 180\u00b0"

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    sget-object v1, Lavrc;->d:Lavrc;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lavrc;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    const-string v0, "Rotate 270\u00b0"

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    iget-wide v1, v0, Lavrc;->e:D

    .line 48
    .line 49
    iget-wide v3, v0, Lavrc;->f:D

    .line 50
    .line 51
    iget-wide v5, v0, Lavrc;->g:D

    .line 52
    .line 53
    iget-wide v7, v0, Lavrc;->h:D

    .line 54
    .line 55
    iget-wide v9, v0, Lavrc;->i:D

    .line 56
    .line 57
    iget-wide v11, v0, Lavrc;->j:D

    .line 58
    .line 59
    iget-wide v13, v0, Lavrc;->k:D

    .line 60
    .line 61
    move-wide/from16 v18, v13

    .line 62
    .line 63
    iget-wide v13, v0, Lavrc;->l:D

    .line 64
    .line 65
    move-wide/from16 v16, v13

    .line 66
    .line 67
    iget-wide v13, v0, Lavrc;->m:D

    .line 68
    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    const/16 v15, 0x104

    .line 72
    .line 73
    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 74
    .line 75
    .line 76
    const-string v15, "Matrix{u="

    .line 77
    .line 78
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v1, ", v="

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v1, ", w="

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v1, ", a="

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v1, ", b="

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v1, ", c="

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string v1, ", d="

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    move-wide/from16 v1, v18

    .line 130
    .line 131
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string v1, ", tx="

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    move-wide/from16 v1, v16

    .line 140
    .line 141
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string v1, ", ty="

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const/16 v1, 0x7d

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    :goto_0
    return-object v0
.end method
