.class public final Lzqd;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Z

.field public final b:Lbkl;

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:Z

.field public final h:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 31
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(ZLbkl;JJJJZJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lzqd;->a:Z

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    iput-object p2, p0, Lzqd;->b:Lbkl;

    .line 9
    .line 10
    iput-wide p3, p0, Lzqd;->c:J

    .line 11
    .line 12
    iput-wide p5, p0, Lzqd;->d:J

    .line 13
    .line 14
    iput-wide p7, p0, Lzqd;->e:J

    .line 15
    .line 16
    iput-wide p9, p0, Lzqd;->f:J

    .line 17
    .line 18
    iput-boolean p11, p0, Lzqd;->g:Z

    .line 19
    .line 20
    iput-wide p12, p0, Lzqd;->h:J

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 24
    .line 25
    const-string p1, "Null mediaItem"

    .line 26
    .line 27
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, p0, :cond_1

    .line 3
    .line 4
    instance-of v1, p1, Lzqd;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast p1, Lzqd;

    .line 10
    .line 11
    iget-boolean v1, p0, Lzqd;->a:Z

    .line 12
    .line 13
    iget-boolean v3, p1, Lzqd;->a:Z

    .line 14
    .line 15
    if-ne v1, v3, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lzqd;->b:Lbkl;

    .line 18
    .line 19
    iget-object v3, p1, Lzqd;->b:Lbkl;

    .line 20
    .line 21
    invoke-virtual {v1, v3}, Lbkl;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-wide v3, p0, Lzqd;->c:J

    .line 28
    .line 29
    iget-wide v5, p1, Lzqd;->c:J

    .line 30
    .line 31
    cmp-long v1, v3, v5

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    iget-wide v3, p0, Lzqd;->d:J

    .line 36
    .line 37
    iget-wide v5, p1, Lzqd;->d:J

    .line 38
    .line 39
    cmp-long v1, v3, v5

    .line 40
    .line 41
    if-nez v1, :cond_0

    .line 42
    .line 43
    iget-wide v3, p0, Lzqd;->e:J

    .line 44
    .line 45
    iget-wide v5, p1, Lzqd;->e:J

    .line 46
    .line 47
    cmp-long v1, v3, v5

    .line 48
    .line 49
    if-nez v1, :cond_0

    .line 50
    .line 51
    iget-wide v3, p0, Lzqd;->f:J

    .line 52
    .line 53
    iget-wide v5, p1, Lzqd;->f:J

    .line 54
    .line 55
    cmp-long v1, v3, v5

    .line 56
    .line 57
    if-nez v1, :cond_0

    .line 58
    .line 59
    iget-boolean v1, p0, Lzqd;->g:Z

    .line 60
    .line 61
    iget-boolean v3, p1, Lzqd;->g:Z

    .line 62
    .line 63
    if-ne v1, v3, :cond_0

    .line 64
    .line 65
    iget-wide v3, p0, Lzqd;->h:J

    .line 66
    .line 67
    iget-wide p0, p1, Lzqd;->h:J

    .line 68
    .line 69
    cmp-long p0, v3, p0

    .line 70
    .line 71
    if-eqz p0, :cond_1

    .line 72
    .line 73
    :cond_0
    move v0, v2

    .line 74
    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 14

    .line 1
    iget-boolean v0, p0, Lzqd;->a:Z

    .line 2
    .line 3
    const/16 v1, 0x4d5

    .line 4
    .line 5
    const/16 v2, 0x4cf

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eq v3, v0, :cond_0

    .line 9
    .line 10
    move v0, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, v2

    .line 13
    :goto_0
    iget-object v4, p0, Lzqd;->b:Lbkl;

    .line 14
    .line 15
    const v5, 0xf4243

    .line 16
    .line 17
    .line 18
    xor-int/2addr v0, v5

    .line 19
    mul-int/2addr v0, v5

    .line 20
    invoke-virtual {v4}, Lbkl;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    xor-int/2addr v0, v4

    .line 25
    iget-wide v6, p0, Lzqd;->c:J

    .line 26
    .line 27
    iget-wide v8, p0, Lzqd;->d:J

    .line 28
    .line 29
    iget-wide v10, p0, Lzqd;->e:J

    .line 30
    .line 31
    iget-wide v12, p0, Lzqd;->f:J

    .line 32
    .line 33
    iget-boolean v4, p0, Lzqd;->g:Z

    .line 34
    .line 35
    if-ne v3, v4, :cond_1

    .line 36
    .line 37
    move v1, v2

    .line 38
    :cond_1
    const/16 v2, 0x20

    .line 39
    .line 40
    ushr-long v3, v6, v2

    .line 41
    .line 42
    xor-long/2addr v3, v6

    .line 43
    ushr-long v6, v8, v2

    .line 44
    .line 45
    mul-int/2addr v0, v5

    .line 46
    xor-long/2addr v6, v8

    .line 47
    ushr-long v8, v10, v2

    .line 48
    .line 49
    long-to-int v3, v3

    .line 50
    xor-int/2addr v0, v3

    .line 51
    mul-int/2addr v0, v5

    .line 52
    xor-long/2addr v8, v10

    .line 53
    ushr-long v3, v12, v2

    .line 54
    .line 55
    long-to-int v6, v6

    .line 56
    xor-int/2addr v0, v6

    .line 57
    mul-int/2addr v0, v5

    .line 58
    xor-long/2addr v3, v12

    .line 59
    long-to-int v6, v8

    .line 60
    xor-int/2addr v0, v6

    .line 61
    mul-int/2addr v0, v5

    .line 62
    long-to-int v3, v3

    .line 63
    xor-int/2addr v0, v3

    .line 64
    mul-int/2addr v0, v5

    .line 65
    xor-int/2addr v0, v1

    .line 66
    mul-int/2addr v0, v5

    .line 67
    iget-wide v3, p0, Lzqd;->h:J

    .line 68
    .line 69
    ushr-long v1, v3, v2

    .line 70
    .line 71
    xor-long/2addr v1, v3

    .line 72
    long-to-int p0, v1

    .line 73
    xor-int/2addr v0, p0

    .line 74
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lzqd;->b:Lbkl;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "LiveTimelineMetadata{isSeekable="

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-boolean v2, p0, Lzqd;->a:Z

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v2, ", mediaItem="

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, ", minSeekableMediaTimeUs="

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-wide v2, p0, Lzqd;->c:J

    .line 33
    .line 34
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v0, ", maxSeekableMediaTimeUs="

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-wide v2, p0, Lzqd;->d:J

    .line 43
    .line 44
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v0, ", utcOffsetUs="

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-wide v2, p0, Lzqd;->e:J

    .line 53
    .line 54
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v0, ", headMediaTimeUs="

    .line 58
    .line 59
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-wide v2, p0, Lzqd;->f:J

    .line 63
    .line 64
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v0, ", isMaxTimeLive="

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-boolean v0, p0, Lzqd;->g:Z

    .line 73
    .line 74
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v0, ", defaultPositionUs="

    .line 78
    .line 79
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-wide v2, p0, Lzqd;->h:J

    .line 83
    .line 84
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const/16 p0, 0x7d

    .line 88
    .line 89
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0
.end method
