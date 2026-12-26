.class public final Lolm;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:Ljava/lang/String;

.field public final c:Lolt;

.field public final d:I

.field public final e:Lahne;

.field public final f:Ljava/lang/String;

.field public final g:Lahhs;

.field public final h:Lahhs;

.field public final i:Z

.field public final j:Z

.field public final k:Lajjh;

.field private final l:Lahhs;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 29
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Landroid/net/Uri;Ljava/lang/String;Lolt;Lahhs;ILahne;Ljava/lang/String;Lahhs;Lahhs;ZZLajjh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lolm;->a:Landroid/net/Uri;

    .line 5
    .line 6
    iput-object p2, p0, Lolm;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lolm;->c:Lolt;

    .line 9
    .line 10
    iput-object p4, p0, Lolm;->l:Lahhs;

    .line 11
    .line 12
    iput p5, p0, Lolm;->d:I

    .line 13
    .line 14
    iput-object p6, p0, Lolm;->e:Lahne;

    .line 15
    .line 16
    iput-object p7, p0, Lolm;->f:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p8, p0, Lolm;->g:Lahhs;

    .line 19
    .line 20
    iput-object p9, p0, Lolm;->h:Lahhs;

    .line 21
    .line 22
    iput-boolean p10, p0, Lolm;->i:Z

    .line 23
    .line 24
    iput-boolean p11, p0, Lolm;->j:Z

    .line 25
    .line 26
    iput-object p12, p0, Lolm;->k:Lajjh;

    .line 27
    .line 28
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
    instance-of v1, p1, Lolm;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast p1, Lolm;

    .line 10
    .line 11
    iget-object v1, p0, Lolm;->a:Landroid/net/Uri;

    .line 12
    .line 13
    iget-object v3, p1, Lolm;->a:Landroid/net/Uri;

    .line 14
    .line 15
    invoke-virtual {v1, v3}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lolm;->b:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v3, p1, Lolm;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    iget-object v1, p0, Lolm;->c:Lolt;

    .line 32
    .line 33
    iget-object v3, p1, Lolm;->c:Lolt;

    .line 34
    .line 35
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    iget-object v1, p0, Lolm;->l:Lahhs;

    .line 42
    .line 43
    iget-object v3, p1, Lolm;->l:Lahhs;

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
    iget v1, p0, Lolm;->d:I

    .line 52
    .line 53
    iget v3, p1, Lolm;->d:I

    .line 54
    .line 55
    if-ne v1, v3, :cond_0

    .line 56
    .line 57
    iget-object v1, p0, Lolm;->e:Lahne;

    .line 58
    .line 59
    iget-object v3, p1, Lolm;->e:Lahne;

    .line 60
    .line 61
    invoke-static {v1, v3}, Lahxw;->K(Ljava/util/List;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_0

    .line 66
    .line 67
    iget-object v1, p0, Lolm;->f:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v3, p1, Lolm;->f:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_0

    .line 76
    .line 77
    iget-object v1, p0, Lolm;->g:Lahhs;

    .line 78
    .line 79
    iget-object v3, p1, Lolm;->g:Lahhs;

    .line 80
    .line 81
    invoke-virtual {v1, v3}, Lahhs;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_0

    .line 86
    .line 87
    iget-object v1, p0, Lolm;->h:Lahhs;

    .line 88
    .line 89
    iget-object v3, p1, Lolm;->h:Lahhs;

    .line 90
    .line 91
    invoke-virtual {v1, v3}, Lahhs;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_0

    .line 96
    .line 97
    iget-boolean v1, p0, Lolm;->i:Z

    .line 98
    .line 99
    iget-boolean v3, p1, Lolm;->i:Z

    .line 100
    .line 101
    if-ne v1, v3, :cond_0

    .line 102
    .line 103
    iget-boolean v1, p0, Lolm;->j:Z

    .line 104
    .line 105
    iget-boolean v3, p1, Lolm;->j:Z

    .line 106
    .line 107
    if-ne v1, v3, :cond_0

    .line 108
    .line 109
    iget-object p0, p0, Lolm;->k:Lajjh;

    .line 110
    .line 111
    iget-object p1, p1, Lolm;->k:Lajjh;

    .line 112
    .line 113
    invoke-virtual {p0, p1}, Lajkz;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    if-nez p0, :cond_1

    .line 118
    .line 119
    :cond_0
    move v0, v2

    .line 120
    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 7

    .line 1
    iget-object v0, p0, Lolm;->a:Landroid/net/Uri;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/net/Uri;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const v1, 0xf4243

    .line 8
    .line 9
    .line 10
    xor-int/2addr v0, v1

    .line 11
    iget-object v2, p0, Lolm;->b:Ljava/lang/String;

    .line 12
    .line 13
    mul-int/2addr v0, v1

    .line 14
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    xor-int/2addr v0, v2

    .line 19
    iget-object v2, p0, Lolm;->c:Lolt;

    .line 20
    .line 21
    mul-int/2addr v0, v1

    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    xor-int/2addr v0, v2

    .line 27
    mul-int/2addr v0, v1

    .line 28
    iget-object v2, p0, Lolm;->e:Lahne;

    .line 29
    .line 30
    const v3, 0x79a31aac

    .line 31
    .line 32
    .line 33
    xor-int/2addr v0, v3

    .line 34
    mul-int/2addr v0, v1

    .line 35
    iget v4, p0, Lolm;->d:I

    .line 36
    .line 37
    xor-int/2addr v0, v4

    .line 38
    mul-int/2addr v0, v1

    .line 39
    invoke-virtual {v2}, Lahne;->hashCode()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    xor-int/2addr v0, v2

    .line 44
    iget-object v2, p0, Lolm;->f:Ljava/lang/String;

    .line 45
    .line 46
    const v4, -0x2aff6277

    .line 47
    .line 48
    .line 49
    mul-int/2addr v0, v4

    .line 50
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    xor-int/2addr v0, v2

    .line 55
    iget-boolean v2, p0, Lolm;->i:Z

    .line 56
    .line 57
    const/16 v4, 0x4d5

    .line 58
    .line 59
    const/16 v5, 0x4cf

    .line 60
    .line 61
    const/4 v6, 0x1

    .line 62
    if-eq v6, v2, :cond_0

    .line 63
    .line 64
    move v2, v4

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move v2, v5

    .line 67
    :goto_0
    mul-int/2addr v0, v1

    .line 68
    xor-int/2addr v0, v3

    .line 69
    mul-int/2addr v0, v1

    .line 70
    xor-int/2addr v0, v3

    .line 71
    mul-int/2addr v0, v1

    .line 72
    xor-int/2addr v0, v2

    .line 73
    mul-int/2addr v0, v1

    .line 74
    iget-boolean v2, p0, Lolm;->j:Z

    .line 75
    .line 76
    if-ne v6, v2, :cond_1

    .line 77
    .line 78
    move v4, v5

    .line 79
    :cond_1
    xor-int/2addr v0, v4

    .line 80
    mul-int/2addr v0, v1

    .line 81
    iget-object p0, p0, Lolm;->k:Lajjh;

    .line 82
    .line 83
    invoke-virtual {p0}, Lajkz;->hashCode()I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    xor-int/2addr v0, p0

    .line 88
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    .line 1
    iget-object v0, p0, Lolm;->k:Lajjh;

    .line 2
    .line 3
    iget-object v1, p0, Lolm;->h:Lahhs;

    .line 4
    .line 5
    iget-object v2, p0, Lolm;->g:Lahhs;

    .line 6
    .line 7
    iget-object v3, p0, Lolm;->e:Lahne;

    .line 8
    .line 9
    iget-object v4, p0, Lolm;->l:Lahhs;

    .line 10
    .line 11
    iget-object v5, p0, Lolm;->c:Lolt;

    .line 12
    .line 13
    iget-object v6, p0, Lolm;->a:Landroid/net/Uri;

    .line 14
    .line 15
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v7, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string v8, "SingleFileDownloadRequest{destinationFileUri="

    .line 46
    .line 47
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v6, ", urlToDownload="

    .line 54
    .line 55
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v6, p0, Lolm;->b:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v6, ", downloadConstraints="

    .line 64
    .line 65
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v5, ", listenerOptional="

    .line 72
    .line 73
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v4, ", trafficTag="

    .line 80
    .line 81
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget v4, p0, Lolm;->d:I

    .line 85
    .line 86
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v4, ", extraHttpHeaders="

    .line 90
    .line 91
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v3, ", fileSizeBytes=0, notificationContentTitle="

    .line 98
    .line 99
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-object v3, p0, Lolm;->f:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v3, ", notificationContentTextOptional="

    .line 108
    .line 109
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v2, ", notificationContentIntentOptional="

    .line 116
    .line 117
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, ", showDownloadedNotification="

    .line 124
    .line 125
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-boolean v1, p0, Lolm;->i:Z

    .line 129
    .line 130
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v1, ", showFailureNotification="

    .line 134
    .line 135
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-boolean p0, p0, Lolm;->j:Z

    .line 139
    .line 140
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string p0, ", customDownloaderMetadata="

    .line 144
    .line 145
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const/16 p0, 0x7d

    .line 152
    .line 153
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    return-object p0
.end method
