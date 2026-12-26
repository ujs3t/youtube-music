.class public final Lagns;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lahhs;

.field private final b:Lahhs;

.field private final c:Lahhs;

.field private final d:Lahhs;

.field private final e:Lahhs;

.field private final f:Lahhs;

.field private final g:Lahhs;

.field private final h:Lahhs;

.field private final i:Lahhs;

.field private final j:Lahhs;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 25
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lahhs;Lahhs;Lahhs;Lahhs;Lahhs;Lahhs;Lahhs;Lahhs;Lahhs;Lahhs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lagns;->b:Lahhs;

    .line 5
    .line 6
    iput-object p2, p0, Lagns;->c:Lahhs;

    .line 7
    .line 8
    iput-object p3, p0, Lagns;->d:Lahhs;

    .line 9
    .line 10
    iput-object p4, p0, Lagns;->a:Lahhs;

    .line 11
    .line 12
    iput-object p5, p0, Lagns;->e:Lahhs;

    .line 13
    .line 14
    iput-object p6, p0, Lagns;->f:Lahhs;

    .line 15
    .line 16
    iput-object p7, p0, Lagns;->g:Lahhs;

    .line 17
    .line 18
    iput-object p8, p0, Lagns;->h:Lahhs;

    .line 19
    .line 20
    iput-object p9, p0, Lagns;->i:Lahhs;

    .line 21
    .line 22
    iput-object p10, p0, Lagns;->j:Lahhs;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, p0, :cond_1

    .line 3
    .line 4
    instance-of v1, p1, Lagns;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast p1, Lagns;

    .line 10
    .line 11
    iget-object v1, p0, Lagns;->b:Lahhs;

    .line 12
    .line 13
    iget-object v3, p1, Lagns;->b:Lahhs;

    .line 14
    .line 15
    invoke-virtual {v1, v3}, Lahhs;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lagns;->c:Lahhs;

    .line 22
    .line 23
    iget-object v3, p1, Lagns;->c:Lahhs;

    .line 24
    .line 25
    invoke-virtual {v1, v3}, Lahhs;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    iget-object v1, p0, Lagns;->d:Lahhs;

    .line 32
    .line 33
    iget-object v3, p1, Lagns;->d:Lahhs;

    .line 34
    .line 35
    invoke-virtual {v1, v3}, Lahhs;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    iget-object v1, p0, Lagns;->a:Lahhs;

    .line 42
    .line 43
    iget-object v3, p1, Lagns;->a:Lahhs;

    .line 44
    .line 45
    invoke-virtual {v1, v3}, Lahhs;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    iget-object v1, p0, Lagns;->e:Lahhs;

    .line 52
    .line 53
    iget-object v3, p1, Lagns;->e:Lahhs;

    .line 54
    .line 55
    invoke-virtual {v1, v3}, Lahhs;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    iget-object v1, p0, Lagns;->f:Lahhs;

    .line 62
    .line 63
    iget-object v3, p1, Lagns;->f:Lahhs;

    .line 64
    .line 65
    invoke-virtual {v1, v3}, Lahhs;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_0

    .line 70
    .line 71
    iget-object v1, p0, Lagns;->g:Lahhs;

    .line 72
    .line 73
    iget-object v3, p1, Lagns;->g:Lahhs;

    .line 74
    .line 75
    invoke-virtual {v1, v3}, Lahhs;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_0

    .line 80
    .line 81
    iget-object v1, p0, Lagns;->h:Lahhs;

    .line 82
    .line 83
    iget-object v3, p1, Lagns;->h:Lahhs;

    .line 84
    .line 85
    invoke-virtual {v1, v3}, Lahhs;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_0

    .line 90
    .line 91
    iget-object v1, p0, Lagns;->i:Lahhs;

    .line 92
    .line 93
    iget-object v3, p1, Lagns;->i:Lahhs;

    .line 94
    .line 95
    invoke-virtual {v1, v3}, Lahhs;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_0

    .line 100
    .line 101
    iget-object p0, p0, Lagns;->j:Lahhs;

    .line 102
    .line 103
    iget-object p1, p1, Lagns;->j:Lahhs;

    .line 104
    .line 105
    invoke-virtual {p0, p1}, Lahhs;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    if-nez p0, :cond_1

    .line 110
    .line 111
    :cond_0
    move v0, v2

    .line 112
    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object p0, p0, Lagns;->a:Lahhs;

    .line 2
    .line 3
    invoke-virtual {p0}, Lahhs;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const v0, -0x7ed24413

    .line 8
    .line 9
    .line 10
    xor-int/2addr p0, v0

    .line 11
    const v0, 0xf4243

    .line 12
    .line 13
    .line 14
    mul-int/2addr p0, v0

    .line 15
    xor-int/lit16 p0, p0, 0x4d5

    .line 16
    .line 17
    mul-int/2addr p0, v0

    .line 18
    const v1, 0x79a31aac

    .line 19
    .line 20
    .line 21
    xor-int/2addr p0, v1

    .line 22
    mul-int/2addr p0, v0

    .line 23
    xor-int/2addr p0, v1

    .line 24
    mul-int/2addr p0, v0

    .line 25
    xor-int/2addr p0, v1

    .line 26
    mul-int/2addr p0, v0

    .line 27
    xor-int/2addr p0, v1

    .line 28
    mul-int/2addr p0, v0

    .line 29
    xor-int/2addr p0, v1

    .line 30
    mul-int/2addr p0, v0

    .line 31
    xor-int/2addr p0, v1

    .line 32
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 11

    .line 1
    iget-object v0, p0, Lagns;->j:Lahhs;

    .line 2
    .line 3
    iget-object v1, p0, Lagns;->i:Lahhs;

    .line 4
    .line 5
    iget-object v2, p0, Lagns;->h:Lahhs;

    .line 6
    .line 7
    iget-object v3, p0, Lagns;->g:Lahhs;

    .line 8
    .line 9
    iget-object v4, p0, Lagns;->f:Lahhs;

    .line 10
    .line 11
    iget-object v5, p0, Lagns;->e:Lahhs;

    .line 12
    .line 13
    iget-object v6, p0, Lagns;->a:Lahhs;

    .line 14
    .line 15
    iget-object v7, p0, Lagns;->d:Lahhs;

    .line 16
    .line 17
    iget-object v8, p0, Lagns;->c:Lahhs;

    .line 18
    .line 19
    iget-object p0, p0, Lagns;->b:Lahhs;

    .line 20
    .line 21
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v8

    .line 29
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v9, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    const-string v10, "TikTokWorkManagerClientConfiguration{jobSchedulerJobIdRange="

    .line 64
    .line 65
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string p0, ", minimumLoggingLevel="

    .line 72
    .line 73
    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string p0, ", initializationExceptionHandler="

    .line 80
    .line 81
    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string p0, ", defaultProcessName="

    .line 88
    .line 89
    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string p0, ", useRemoteWorkManager=false, maxSchedulerLimit="

    .line 96
    .line 97
    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string p0, ", schedulingExceptionHandler="

    .line 104
    .line 105
    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string p0, ", workerExecutionExceptionHandler="

    .line 112
    .line 113
    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string p0, ", markingJobsAsImportantWhileForeground="

    .line 120
    .line 121
    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string p0, ", isRemoteCancellationPropagationFixEnabled="

    .line 128
    .line 129
    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string p0, ", jobSchedulerPersistenceEnabled="

    .line 136
    .line 137
    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const/16 p0, 0x7d

    .line 144
    .line 145
    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    return-object p0
.end method
