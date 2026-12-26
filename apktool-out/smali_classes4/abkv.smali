.class public final Labkv;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lahhs;

.field public final b:J

.field public final c:J

.field public final d:D

.field public final e:Z

.field public final f:Lahhs;

.field public final g:Lahhs;

.field public final h:I

.field public final i:Lahhs;

.field public final j:Lahhs;

.field public final k:Labec;

.field public final l:I

.field private final m:Lahhs;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 33
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(ILahhs;Lahhs;JJDZLahhs;Lahhs;ILahhs;Lahhs;Labec;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Labkv;->l:I

    .line 5
    .line 6
    iput-object p2, p0, Labkv;->m:Lahhs;

    .line 7
    .line 8
    iput-object p3, p0, Labkv;->a:Lahhs;

    .line 9
    .line 10
    iput-wide p4, p0, Labkv;->b:J

    .line 11
    .line 12
    iput-wide p6, p0, Labkv;->c:J

    .line 13
    .line 14
    iput-wide p8, p0, Labkv;->d:D

    .line 15
    .line 16
    iput-boolean p10, p0, Labkv;->e:Z

    .line 17
    .line 18
    iput-object p11, p0, Labkv;->f:Lahhs;

    .line 19
    .line 20
    iput-object p12, p0, Labkv;->g:Lahhs;

    .line 21
    .line 22
    iput p13, p0, Labkv;->h:I

    .line 23
    .line 24
    iput-object p14, p0, Labkv;->i:Lahhs;

    .line 25
    .line 26
    iput-object p15, p0, Labkv;->j:Lahhs;

    .line 27
    .line 28
    move-object/from16 p1, p16

    .line 29
    .line 30
    iput-object p1, p0, Labkv;->k:Labec;

    .line 31
    .line 32
    return-void
.end method

.method public static a(I)Labku;
    .locals 3

    .line 1
    new-instance v0, Labku;

    .line 2
    .line 3
    invoke-direct {v0}, Labku;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p0, v0, Labku;->e:I

    .line 7
    .line 8
    const-wide/16 v1, 0x0

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Labku;->g(J)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Labku;->b(J)V

    .line 14
    .line 15
    .line 16
    const-wide/16 v1, 0x0

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Labku;->h(D)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    invoke-virtual {v0, p0}, Labku;->i(Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p0}, Labku;->e(I)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    iput-object p0, v0, Labku;->d:Labec;

    .line 30
    .line 31
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, p0, :cond_3

    .line 3
    .line 4
    instance-of v1, p1, Labkv;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    check-cast p1, Labkv;

    .line 10
    .line 11
    iget v1, p0, Labkv;->l:I

    .line 12
    .line 13
    iget v3, p1, Labkv;->l:I

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    if-ne v1, v3, :cond_2

    .line 18
    .line 19
    iget-object v1, p0, Labkv;->m:Lahhs;

    .line 20
    .line 21
    iget-object v3, p1, Labkv;->m:Lahhs;

    .line 22
    .line 23
    invoke-virtual {v1, v3}, Lahhs;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    iget-object v1, p0, Labkv;->a:Lahhs;

    .line 30
    .line 31
    iget-object v3, p1, Labkv;->a:Lahhs;

    .line 32
    .line 33
    invoke-virtual {v1, v3}, Lahhs;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    iget-wide v3, p0, Labkv;->b:J

    .line 40
    .line 41
    iget-wide v5, p1, Labkv;->b:J

    .line 42
    .line 43
    cmp-long v1, v3, v5

    .line 44
    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    iget-wide v3, p0, Labkv;->c:J

    .line 48
    .line 49
    iget-wide v5, p1, Labkv;->c:J

    .line 50
    .line 51
    cmp-long v1, v3, v5

    .line 52
    .line 53
    if-nez v1, :cond_2

    .line 54
    .line 55
    iget-wide v3, p0, Labkv;->d:D

    .line 56
    .line 57
    iget-wide v5, p1, Labkv;->d:D

    .line 58
    .line 59
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 60
    .line 61
    .line 62
    move-result-wide v3

    .line 63
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 64
    .line 65
    .line 66
    move-result-wide v5

    .line 67
    cmp-long v1, v3, v5

    .line 68
    .line 69
    if-nez v1, :cond_2

    .line 70
    .line 71
    iget-boolean v1, p0, Labkv;->e:Z

    .line 72
    .line 73
    iget-boolean v3, p1, Labkv;->e:Z

    .line 74
    .line 75
    if-ne v1, v3, :cond_2

    .line 76
    .line 77
    iget-object v1, p0, Labkv;->f:Lahhs;

    .line 78
    .line 79
    iget-object v3, p1, Labkv;->f:Lahhs;

    .line 80
    .line 81
    invoke-virtual {v1, v3}, Lahhs;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_2

    .line 86
    .line 87
    iget-object v1, p0, Labkv;->g:Lahhs;

    .line 88
    .line 89
    iget-object v3, p1, Labkv;->g:Lahhs;

    .line 90
    .line 91
    invoke-virtual {v1, v3}, Lahhs;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_2

    .line 96
    .line 97
    iget v1, p0, Labkv;->h:I

    .line 98
    .line 99
    iget v3, p1, Labkv;->h:I

    .line 100
    .line 101
    if-ne v1, v3, :cond_2

    .line 102
    .line 103
    iget-object v1, p0, Labkv;->i:Lahhs;

    .line 104
    .line 105
    iget-object v3, p1, Labkv;->i:Lahhs;

    .line 106
    .line 107
    invoke-virtual {v1, v3}, Lahhs;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_2

    .line 112
    .line 113
    iget-object v1, p0, Labkv;->j:Lahhs;

    .line 114
    .line 115
    iget-object v3, p1, Labkv;->j:Lahhs;

    .line 116
    .line 117
    invoke-virtual {v1, v3}, Lahhs;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_2

    .line 122
    .line 123
    iget-object p0, p0, Labkv;->k:Labec;

    .line 124
    .line 125
    if-nez p0, :cond_0

    .line 126
    .line 127
    iget-object p0, p1, Labkv;->k:Labec;

    .line 128
    .line 129
    if-nez p0, :cond_2

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_0
    iget-object p1, p1, Labkv;->k:Labec;

    .line 133
    .line 134
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    if-nez p0, :cond_3

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_1
    const/4 p0, 0x0

    .line 142
    throw p0

    .line 143
    :cond_2
    :goto_0
    move v0, v2

    .line 144
    :cond_3
    :goto_1
    return v0
.end method

.method public final hashCode()I
    .locals 11

    .line 1
    iget v0, p0, Labkv;->l:I

    .line 2
    .line 3
    invoke-static {v0}, La;->cw(I)V

    .line 4
    .line 5
    .line 6
    const v1, 0xf4243

    .line 7
    .line 8
    .line 9
    xor-int/2addr v0, v1

    .line 10
    mul-int/2addr v0, v1

    .line 11
    iget-object v2, p0, Labkv;->m:Lahhs;

    .line 12
    .line 13
    invoke-virtual {v2}, Lahhs;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    xor-int/2addr v0, v2

    .line 18
    mul-int/2addr v0, v1

    .line 19
    iget-object v2, p0, Labkv;->a:Lahhs;

    .line 20
    .line 21
    invoke-virtual {v2}, Lahhs;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    xor-int/2addr v0, v2

    .line 26
    iget-wide v2, p0, Labkv;->d:D

    .line 27
    .line 28
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 29
    .line 30
    .line 31
    move-result-wide v4

    .line 32
    const/16 v6, 0x20

    .line 33
    .line 34
    ushr-long/2addr v4, v6

    .line 35
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    xor-long/2addr v4, v2

    .line 40
    iget-boolean v2, p0, Labkv;->e:Z

    .line 41
    .line 42
    iget-object v3, p0, Labkv;->f:Lahhs;

    .line 43
    .line 44
    invoke-virtual {v3}, Lahhs;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    const/4 v7, 0x1

    .line 49
    if-eq v7, v2, :cond_0

    .line 50
    .line 51
    const/16 v2, 0x4d5

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/16 v2, 0x4cf

    .line 55
    .line 56
    :goto_0
    mul-int/2addr v0, v1

    .line 57
    iget-wide v7, p0, Labkv;->b:J

    .line 58
    .line 59
    ushr-long v9, v7, v6

    .line 60
    .line 61
    xor-long/2addr v9, v7

    .line 62
    long-to-int v7, v9

    .line 63
    xor-int/2addr v0, v7

    .line 64
    mul-int/2addr v0, v1

    .line 65
    iget-wide v7, p0, Labkv;->c:J

    .line 66
    .line 67
    ushr-long v9, v7, v6

    .line 68
    .line 69
    xor-long/2addr v9, v7

    .line 70
    long-to-int v6, v9

    .line 71
    xor-int/2addr v0, v6

    .line 72
    mul-int/2addr v0, v1

    .line 73
    long-to-int v4, v4

    .line 74
    xor-int/2addr v0, v4

    .line 75
    mul-int/2addr v0, v1

    .line 76
    xor-int/2addr v0, v2

    .line 77
    mul-int/2addr v0, v1

    .line 78
    xor-int/2addr v0, v3

    .line 79
    iget-object v2, p0, Labkv;->g:Lahhs;

    .line 80
    .line 81
    mul-int/2addr v0, v1

    .line 82
    invoke-virtual {v2}, Lahhs;->hashCode()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    xor-int/2addr v0, v2

    .line 87
    iget-object v2, p0, Labkv;->i:Lahhs;

    .line 88
    .line 89
    mul-int/2addr v0, v1

    .line 90
    iget v3, p0, Labkv;->h:I

    .line 91
    .line 92
    xor-int/2addr v0, v3

    .line 93
    mul-int/2addr v0, v1

    .line 94
    invoke-virtual {v2}, Lahhs;->hashCode()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    xor-int/2addr v0, v2

    .line 99
    iget-object v2, p0, Labkv;->j:Lahhs;

    .line 100
    .line 101
    mul-int/2addr v0, v1

    .line 102
    invoke-virtual {v2}, Lahhs;->hashCode()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    xor-int/2addr v0, v2

    .line 107
    iget-object p0, p0, Labkv;->k:Labec;

    .line 108
    .line 109
    if-nez p0, :cond_1

    .line 110
    .line 111
    const/4 p0, 0x0

    .line 112
    goto :goto_1

    .line 113
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    :goto_1
    mul-int/2addr v0, v1

    .line 118
    xor-int/2addr v0, p0

    .line 119
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    .line 1
    iget v0, p0, Labkv;->l:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "null"

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :pswitch_0
    const-string v0, "NOTIFY_NEW_TRANSFER"

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :pswitch_1
    const-string v0, "SET_DOWNLOAD_NETWORK_PREFERENCE"

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :pswitch_2
    const-string v0, "RESUME_TRANSFER"

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :pswitch_3
    const-string v0, "PAUSE_TRANSFER"

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :pswitch_4
    const-string v0, "STREAM_TRANSFER_STARTED"

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :pswitch_5
    const-string v0, "UPDATE_TRANSFER_OUTPUT_EXTRAS"

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :pswitch_6
    const-string v0, "PAUSE_RUNNING_AND_PENDING_TRANSFERS"

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_7
    const-string v0, "WATCH_NEXT_COMPLETED"

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :pswitch_8
    const-string v0, "QUIT"

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_9
    const-string v0, "ERROR_PAUSE_TRANSFER"

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :pswitch_a
    const-string v0, "PAUSE_RUNNING_TRANSFERS"

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :pswitch_b
    const-string v0, "RETRY"

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :pswitch_c
    const-string v0, "ERROR_FATAL"

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :pswitch_d
    const-string v0, "ERROR_RETRYABLE"

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :pswitch_e
    const-string v0, "COMPLETED"

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :pswitch_f
    const-string v0, "PROGRESS"

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :pswitch_10
    const-string v0, "SIZE"

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :pswitch_11
    const-string v0, "RESYNC_TRANSFER"

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :pswitch_12
    const-string v0, "PING"

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :pswitch_13
    const-string v0, "REMOVE_TRANSFER"

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :pswitch_14
    const-string v0, "ADD_TRANSFER"

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :pswitch_15
    const-string v0, "RESTORE"

    .line 73
    .line 74
    :goto_0
    iget-object v1, p0, Labkv;->m:Lahhs;

    .line 75
    .line 76
    iget-object v2, p0, Labkv;->a:Lahhs;

    .line 77
    .line 78
    iget-object v3, p0, Labkv;->f:Lahhs;

    .line 79
    .line 80
    iget-object v4, p0, Labkv;->g:Lahhs;

    .line 81
    .line 82
    iget-object v5, p0, Labkv;->i:Lahhs;

    .line 83
    .line 84
    iget-object v6, p0, Labkv;->j:Lahhs;

    .line 85
    .line 86
    iget-object v7, p0, Labkv;->k:Labec;

    .line 87
    .line 88
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    new-instance v8, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    const-string v9, "Action{type="

    .line 119
    .line 120
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v0, ", offlineStoreTag="

    .line 127
    .line 128
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string v0, ", transferId="

    .line 135
    .line 136
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string v0, ", transferSize="

    .line 143
    .line 144
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    iget-wide v0, p0, Labkv;->b:J

    .line 148
    .line 149
    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string v0, ", bytesTransferred="

    .line 153
    .line 154
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    iget-wide v0, p0, Labkv;->c:J

    .line 158
    .line 159
    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string v0, ", transferSpeedBytesPerSecond="

    .line 163
    .line 164
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    iget-wide v0, p0, Labkv;->d:D

    .line 168
    .line 169
    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string v0, ", usingDataToDownloadStreams="

    .line 173
    .line 174
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    iget-boolean v0, p0, Labkv;->e:Z

    .line 178
    .line 179
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string v0, ", mediaStatus="

    .line 183
    .line 184
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string v0, ", failureReason="

    .line 191
    .line 192
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string v0, ", statusReason="

    .line 199
    .line 200
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    iget p0, p0, Labkv;->h:I

    .line 204
    .line 205
    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const-string p0, ", transfer="

    .line 209
    .line 210
    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string p0, ", downloadNetworkPreference="

    .line 217
    .line 218
    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    const-string p0, ", outputExtras="

    .line 225
    .line 226
    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    const/16 p0, 0x7d

    .line 233
    .line 234
    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    return-object p0

    .line 242
    nop

    .line 243
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
