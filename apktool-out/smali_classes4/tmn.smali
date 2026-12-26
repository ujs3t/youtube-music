.class public final Ltmn;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Ltmo;

.field private final b:Z

.field private final c:Z

.field private final d:Z

.field private final e:J

.field private final f:I

.field private final g:Ljava/lang/Integer;

.field private final h:Ljava/util/List;

.field private final i:Ljava/util/List;

.field private final j:Ljava/lang/Long;

.field private final k:Ljava/lang/Integer;

.field private final l:Ltle;

.field private final m:I

.field private final n:I

.field private final o:I


# direct methods
.method public synthetic constructor <init>(ILtmo;ZZIZJILjava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Integer;Ltle;II)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p17

    .line 4
    .line 5
    and-int/lit16 v2, v1, 0x200

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    sget-object v2, Laxqi;->a:Laxqi;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object/from16 v2, p11

    .line 13
    .line 14
    :goto_0
    and-int/lit16 v3, v1, 0x400

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    sget-object v3, Laxqi;->a:Laxqi;

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-object/from16 v3, p12

    .line 22
    .line 23
    :goto_1
    and-int/lit8 v4, v1, 0x10

    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    if-eqz v4, :cond_2

    .line 27
    .line 28
    move v4, v5

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move/from16 v4, p5

    .line 31
    .line 32
    :goto_2
    and-int/lit16 v6, v1, 0x800

    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    if-eqz v6, :cond_3

    .line 36
    .line 37
    move-object v6, v7

    .line 38
    goto :goto_3

    .line 39
    :cond_3
    move-object/from16 v6, p13

    .line 40
    .line 41
    :goto_3
    and-int/lit16 v8, v1, 0x1000

    .line 42
    .line 43
    if-eqz v8, :cond_4

    .line 44
    .line 45
    move-object v8, v7

    .line 46
    goto :goto_4

    .line 47
    :cond_4
    move-object/from16 v8, p14

    .line 48
    .line 49
    :goto_4
    and-int/lit16 v9, v1, 0x2000

    .line 50
    .line 51
    if-eqz v9, :cond_5

    .line 52
    .line 53
    move-object v9, v7

    .line 54
    goto :goto_5

    .line 55
    :cond_5
    move-object/from16 v9, p15

    .line 56
    .line 57
    :goto_5
    and-int/lit16 v10, v1, 0x4000

    .line 58
    .line 59
    if-eqz v10, :cond_6

    .line 60
    .line 61
    move v10, v5

    .line 62
    goto :goto_6

    .line 63
    :cond_6
    move/from16 v10, p16

    .line 64
    .line 65
    :goto_6
    and-int/lit8 v11, v1, 0x8

    .line 66
    .line 67
    and-int/lit8 v12, v1, 0x4

    .line 68
    .line 69
    const/4 v13, 0x0

    .line 70
    if-eqz v11, :cond_7

    .line 71
    .line 72
    move v11, v13

    .line 73
    goto :goto_7

    .line 74
    :cond_7
    move v11, v5

    .line 75
    :goto_7
    if-eqz v12, :cond_8

    .line 76
    .line 77
    move v12, v13

    .line 78
    goto :goto_8

    .line 79
    :cond_8
    move v12, v5

    .line 80
    :goto_8
    and-int v11, v11, p4

    .line 81
    .line 82
    and-int v12, v12, p3

    .line 83
    .line 84
    if-eqz v4, :cond_d

    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    if-eqz v10, :cond_d

    .line 93
    .line 94
    and-int/lit16 v14, v1, 0x100

    .line 95
    .line 96
    and-int/lit16 v15, v1, 0x80

    .line 97
    .line 98
    and-int/lit8 v16, v1, 0x40

    .line 99
    .line 100
    and-int/lit8 v1, v1, 0x20

    .line 101
    .line 102
    if-eqz v1, :cond_9

    .line 103
    .line 104
    move v5, v13

    .line 105
    :cond_9
    if-nez v14, :cond_a

    .line 106
    .line 107
    move-object/from16 v7, p10

    .line 108
    .line 109
    :cond_a
    if-nez v15, :cond_b

    .line 110
    .line 111
    move/from16 v13, p9

    .line 112
    .line 113
    :cond_b
    if-eqz v16, :cond_c

    .line 114
    .line 115
    const-wide/16 v14, 0x0

    .line 116
    .line 117
    goto :goto_9

    .line 118
    :cond_c
    move-wide/from16 v14, p7

    .line 119
    .line 120
    :goto_9
    and-int v5, v5, p6

    .line 121
    .line 122
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 123
    .line 124
    .line 125
    move/from16 v1, p1

    .line 126
    .line 127
    iput v1, v0, Ltmn;->m:I

    .line 128
    .line 129
    move-object/from16 v1, p2

    .line 130
    .line 131
    iput-object v1, v0, Ltmn;->a:Ltmo;

    .line 132
    .line 133
    iput-boolean v12, v0, Ltmn;->b:Z

    .line 134
    .line 135
    iput-boolean v11, v0, Ltmn;->c:Z

    .line 136
    .line 137
    iput v4, v0, Ltmn;->n:I

    .line 138
    .line 139
    iput-boolean v5, v0, Ltmn;->d:Z

    .line 140
    .line 141
    iput-wide v14, v0, Ltmn;->e:J

    .line 142
    .line 143
    iput v13, v0, Ltmn;->f:I

    .line 144
    .line 145
    iput-object v7, v0, Ltmn;->g:Ljava/lang/Integer;

    .line 146
    .line 147
    iput-object v2, v0, Ltmn;->h:Ljava/util/List;

    .line 148
    .line 149
    iput-object v3, v0, Ltmn;->i:Ljava/util/List;

    .line 150
    .line 151
    iput-object v6, v0, Ltmn;->j:Ljava/lang/Long;

    .line 152
    .line 153
    iput-object v8, v0, Ltmn;->k:Ljava/lang/Integer;

    .line 154
    .line 155
    iput-object v9, v0, Ltmn;->l:Ltle;

    .line 156
    .line 157
    iput v10, v0, Ltmn;->o:I

    .line 158
    .line 159
    return-void

    .line 160
    :cond_d
    throw v7
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_1

    .line 3
    .line 4
    instance-of v1, p1, Ltmn;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast p1, Ltmn;

    .line 10
    .line 11
    iget v1, p0, Ltmn;->m:I

    .line 12
    .line 13
    iget v3, p1, Ltmn;->m:I

    .line 14
    .line 15
    if-ne v1, v3, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Ltmn;->a:Ltmo;

    .line 18
    .line 19
    iget-object v3, p1, Ltmn;->a:Ltmo;

    .line 20
    .line 21
    if-ne v1, v3, :cond_0

    .line 22
    .line 23
    iget-boolean v1, p0, Ltmn;->b:Z

    .line 24
    .line 25
    iget-boolean v3, p1, Ltmn;->b:Z

    .line 26
    .line 27
    if-ne v1, v3, :cond_0

    .line 28
    .line 29
    iget-boolean v1, p0, Ltmn;->c:Z

    .line 30
    .line 31
    iget-boolean v3, p1, Ltmn;->c:Z

    .line 32
    .line 33
    if-ne v1, v3, :cond_0

    .line 34
    .line 35
    iget v1, p0, Ltmn;->n:I

    .line 36
    .line 37
    iget v3, p1, Ltmn;->n:I

    .line 38
    .line 39
    if-ne v1, v3, :cond_0

    .line 40
    .line 41
    iget-boolean v1, p0, Ltmn;->d:Z

    .line 42
    .line 43
    iget-boolean v3, p1, Ltmn;->d:Z

    .line 44
    .line 45
    if-ne v1, v3, :cond_0

    .line 46
    .line 47
    iget-wide v3, p0, Ltmn;->e:J

    .line 48
    .line 49
    iget-wide v5, p1, Ltmn;->e:J

    .line 50
    .line 51
    cmp-long v1, v3, v5

    .line 52
    .line 53
    if-nez v1, :cond_0

    .line 54
    .line 55
    iget v1, p0, Ltmn;->f:I

    .line 56
    .line 57
    iget v3, p1, Ltmn;->f:I

    .line 58
    .line 59
    if-ne v1, v3, :cond_0

    .line 60
    .line 61
    iget-object v1, p0, Ltmn;->g:Ljava/lang/Integer;

    .line 62
    .line 63
    iget-object v3, p1, Ltmn;->g:Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-static {v1, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_0

    .line 70
    .line 71
    iget-object v1, p0, Ltmn;->h:Ljava/util/List;

    .line 72
    .line 73
    iget-object v3, p1, Ltmn;->h:Ljava/util/List;

    .line 74
    .line 75
    invoke-static {v1, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_0

    .line 80
    .line 81
    iget-object v1, p0, Ltmn;->i:Ljava/util/List;

    .line 82
    .line 83
    iget-object v3, p1, Ltmn;->i:Ljava/util/List;

    .line 84
    .line 85
    invoke-static {v1, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_0

    .line 90
    .line 91
    iget-object v1, p0, Ltmn;->j:Ljava/lang/Long;

    .line 92
    .line 93
    iget-object v3, p1, Ltmn;->j:Ljava/lang/Long;

    .line 94
    .line 95
    invoke-static {v1, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_0

    .line 100
    .line 101
    iget-object v1, p0, Ltmn;->k:Ljava/lang/Integer;

    .line 102
    .line 103
    iget-object v3, p1, Ltmn;->k:Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-static {v1, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_0

    .line 110
    .line 111
    iget-object v1, p0, Ltmn;->l:Ltle;

    .line 112
    .line 113
    iget-object v3, p1, Ltmn;->l:Ltle;

    .line 114
    .line 115
    invoke-static {v1, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_0

    .line 120
    .line 121
    iget p0, p0, Ltmn;->o:I

    .line 122
    .line 123
    iget p1, p1, Ltmn;->o:I

    .line 124
    .line 125
    if-eq p0, p1, :cond_1

    .line 126
    .line 127
    :cond_0
    move v0, v2

    .line 128
    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 11

    .line 1
    iget-object v0, p0, Ltmn;->a:Ltmo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ltmo;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    iget v2, p0, Ltmn;->m:I

    .line 13
    .line 14
    iget-boolean v3, p0, Ltmn;->b:Z

    .line 15
    .line 16
    iget-boolean v4, p0, Ltmn;->c:Z

    .line 17
    .line 18
    iget v5, p0, Ltmn;->n:I

    .line 19
    .line 20
    iget-boolean v6, p0, Ltmn;->d:Z

    .line 21
    .line 22
    iget-wide v7, p0, Ltmn;->e:J

    .line 23
    .line 24
    iget v9, p0, Ltmn;->f:I

    .line 25
    .line 26
    iget-object v10, p0, Ltmn;->g:Ljava/lang/Integer;

    .line 27
    .line 28
    if-nez v10, :cond_1

    .line 29
    .line 30
    move v10, v1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-virtual {v10}, Ljava/lang/Object;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result v10

    .line 36
    :goto_1
    mul-int/lit8 v2, v2, 0x1f

    .line 37
    .line 38
    add-int/2addr v2, v0

    .line 39
    invoke-static {v3}, La;->bk(Z)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-static {v4}, La;->bk(Z)I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    mul-int/lit8 v2, v2, 0x1f

    .line 48
    .line 49
    add-int/2addr v2, v0

    .line 50
    mul-int/lit8 v2, v2, 0x1f

    .line 51
    .line 52
    add-int/2addr v2, v3

    .line 53
    mul-int/lit8 v2, v2, 0x1f

    .line 54
    .line 55
    add-int/2addr v2, v5

    .line 56
    invoke-static {v6}, La;->bk(Z)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-static {v7, v8}, La;->bl(J)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    mul-int/lit8 v2, v2, 0x1f

    .line 65
    .line 66
    add-int/2addr v2, v0

    .line 67
    mul-int/lit8 v2, v2, 0x1f

    .line 68
    .line 69
    add-int/2addr v2, v3

    .line 70
    mul-int/lit8 v2, v2, 0x1f

    .line 71
    .line 72
    add-int/2addr v2, v9

    .line 73
    iget-object v0, p0, Ltmn;->h:Ljava/util/List;

    .line 74
    .line 75
    mul-int/lit8 v2, v2, 0x1f

    .line 76
    .line 77
    add-int/2addr v2, v10

    .line 78
    mul-int/lit8 v2, v2, 0x1f

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    add-int/2addr v2, v0

    .line 85
    iget-object v0, p0, Ltmn;->i:Ljava/util/List;

    .line 86
    .line 87
    mul-int/lit8 v2, v2, 0x1f

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    add-int/2addr v2, v0

    .line 94
    iget-object v0, p0, Ltmn;->j:Ljava/lang/Long;

    .line 95
    .line 96
    if-nez v0, :cond_2

    .line 97
    .line 98
    move v0, v1

    .line 99
    goto :goto_2

    .line 100
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    :goto_2
    mul-int/lit8 v2, v2, 0x1f

    .line 105
    .line 106
    add-int/2addr v2, v0

    .line 107
    mul-int/lit8 v2, v2, 0x1f

    .line 108
    .line 109
    iget-object v0, p0, Ltmn;->k:Ljava/lang/Integer;

    .line 110
    .line 111
    if-nez v0, :cond_3

    .line 112
    .line 113
    move v0, v1

    .line 114
    goto :goto_3

    .line 115
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    :goto_3
    add-int/2addr v2, v0

    .line 120
    mul-int/lit8 v2, v2, 0x1f

    .line 121
    .line 122
    iget-object v0, p0, Ltmn;->l:Ltle;

    .line 123
    .line 124
    if-eqz v0, :cond_4

    .line 125
    .line 126
    invoke-virtual {v0}, Ltle;->hashCode()I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    :cond_4
    add-int/2addr v2, v1

    .line 131
    mul-int/lit8 v2, v2, 0x1f

    .line 132
    .line 133
    iget p0, p0, Ltmn;->o:I

    .line 134
    .line 135
    add-int/2addr v2, p0

    .line 136
    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "TrimFrameworkDetails(eventPhase="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Ltmn;->m:I

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    if-eq v1, v2, :cond_4

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    if-eq v1, v3, :cond_3

    .line 15
    .line 16
    const/4 v3, 0x4

    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    const/4 v3, 0x5

    .line 20
    if-eq v1, v3, :cond_1

    .line 21
    .line 22
    const/4 v3, 0x6

    .line 23
    if-eq v1, v3, :cond_0

    .line 24
    .line 25
    const-string v1, "EVENT_PHASE_TRIM_FAILED"

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string v1, "EVENT_PHASE_TRIM_PARTIAL_SUCCESS"

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const-string v1, "EVENT_PHASE_TRIM_CANCELLED_BY_ESCALATION"

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const-string v1, "EVENT_PHASE_TRIM_THROTTLED"

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    const-string v1, "EVENT_PHASE_TRIM_COMPLETED"

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_4
    const-string v1, "EVENT_PHASE_TRIM_STARTED"

    .line 41
    .line 42
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v1, ", resultedTrimLevel="

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Ltmn;->a:Ltmo;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v1, ", isEscalated="

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-boolean v1, p0, Ltmn;->b:Z

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v1, ", isThrottled="

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-boolean v1, p0, Ltmn;->c:Z

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v1, ", suppressionReason="

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget v1, p0, Ltmn;->n:I

    .line 81
    .line 82
    invoke-static {v1}, Lnud;->d(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v1, ", wasInline="

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget-boolean v1, p0, Ltmn;->d:Z

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v1, ", trimDurationMs="

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget-wide v3, p0, Ltmn;->e:J

    .line 105
    .line 106
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string v1, ", trimmersExecutedCount="

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget v1, p0, Ltmn;->f:I

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string v1, ", trimmersAttemptedCount="

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    iget-object v1, p0, Ltmn;->g:Ljava/lang/Integer;

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string v1, ", failedTrimmers="

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    iget-object v1, p0, Ltmn;->h:Ljava/util/List;

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string v1, ", succeededTrimmers="

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget-object v1, p0, Ltmn;->i:Ljava/util/List;

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string v1, ", mainThreadBlockingMs="

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    iget-object v1, p0, Ltmn;->j:Ljava/lang/Long;

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string v1, ", suppressedSignalsSinceLastTrim="

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    iget-object v1, p0, Ltmn;->k:Ljava/lang/Integer;

    .line 165
    .line 166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string v1, ", preTrimStats="

    .line 170
    .line 171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    iget-object v1, p0, Ltmn;->l:Ltle;

    .line 175
    .line 176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string v1, ", coordinatorVersion="

    .line 180
    .line 181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    iget p0, p0, Ltmn;->o:I

    .line 185
    .line 186
    const/4 v1, 0x1

    .line 187
    if-eq p0, v1, :cond_6

    .line 188
    .line 189
    if-eq p0, v2, :cond_5

    .line 190
    .line 191
    const-string p0, "COORDINATOR_VERSION_V2"

    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_5
    const-string p0, "COORDINATOR_VERSION_V1"

    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_6
    const-string p0, "COORDINATOR_VERSION_UNSPECIFIED"

    .line 198
    .line 199
    :goto_1
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const/16 p0, 0x29

    .line 203
    .line 204
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    return-object p0
.end method
