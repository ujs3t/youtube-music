.class public final Ltle;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:J

.field private final b:J

.field private final c:J

.field private final d:J

.field private final e:J

.field private final f:J

.field private final g:Ljava/lang/Boolean;

.field private final h:Ljava/lang/Integer;

.field private final i:I


# direct methods
.method public constructor <init>()V
    .locals 16

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    move-object/from16 v0, p0

    .line 23
    invoke-direct/range {v0 .. v15}, Ltle;-><init>(JJJJJJILjava/lang/Boolean;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(JJJJJJILjava/lang/Boolean;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Ltle;->a:J

    .line 5
    .line 6
    iput-wide p3, p0, Ltle;->b:J

    .line 7
    .line 8
    iput-wide p5, p0, Ltle;->c:J

    .line 9
    .line 10
    iput-wide p7, p0, Ltle;->d:J

    .line 11
    .line 12
    iput-wide p9, p0, Ltle;->e:J

    .line 13
    .line 14
    iput-wide p11, p0, Ltle;->f:J

    .line 15
    .line 16
    iput p13, p0, Ltle;->i:I

    .line 17
    .line 18
    iput-object p14, p0, Ltle;->g:Ljava/lang/Boolean;

    .line 19
    .line 20
    iput-object p15, p0, Ltle;->h:Ljava/lang/Integer;

    .line 21
    .line 22
    return-void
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
    instance-of v1, p1, Ltle;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast p1, Ltle;

    .line 10
    .line 11
    iget-wide v3, p0, Ltle;->a:J

    .line 12
    .line 13
    iget-wide v5, p1, Ltle;->a:J

    .line 14
    .line 15
    cmp-long v1, v3, v5

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iget-wide v3, p0, Ltle;->b:J

    .line 20
    .line 21
    iget-wide v5, p1, Ltle;->b:J

    .line 22
    .line 23
    cmp-long v1, v3, v5

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    iget-wide v3, p0, Ltle;->c:J

    .line 28
    .line 29
    iget-wide v5, p1, Ltle;->c:J

    .line 30
    .line 31
    cmp-long v1, v3, v5

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    iget-wide v3, p0, Ltle;->d:J

    .line 36
    .line 37
    iget-wide v5, p1, Ltle;->d:J

    .line 38
    .line 39
    cmp-long v1, v3, v5

    .line 40
    .line 41
    if-nez v1, :cond_0

    .line 42
    .line 43
    iget-wide v3, p0, Ltle;->e:J

    .line 44
    .line 45
    iget-wide v5, p1, Ltle;->e:J

    .line 46
    .line 47
    cmp-long v1, v3, v5

    .line 48
    .line 49
    if-nez v1, :cond_0

    .line 50
    .line 51
    iget-wide v3, p0, Ltle;->f:J

    .line 52
    .line 53
    iget-wide v5, p1, Ltle;->f:J

    .line 54
    .line 55
    cmp-long v1, v3, v5

    .line 56
    .line 57
    if-nez v1, :cond_0

    .line 58
    .line 59
    iget v1, p0, Ltle;->i:I

    .line 60
    .line 61
    iget v3, p1, Ltle;->i:I

    .line 62
    .line 63
    if-ne v1, v3, :cond_0

    .line 64
    .line 65
    iget-object v1, p0, Ltle;->g:Ljava/lang/Boolean;

    .line 66
    .line 67
    iget-object v3, p1, Ltle;->g:Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-static {v1, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_0

    .line 74
    .line 75
    iget-object p0, p0, Ltle;->h:Ljava/lang/Integer;

    .line 76
    .line 77
    iget-object p1, p1, Ltle;->h:Ljava/lang/Integer;

    .line 78
    .line 79
    invoke-static {p0, p1}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-nez p0, :cond_1

    .line 84
    .line 85
    :cond_0
    move v0, v2

    .line 86
    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 15

    .line 1
    iget v0, p0, Ltle;->i:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    :cond_0
    iget-wide v2, p0, Ltle;->f:J

    .line 8
    .line 9
    iget-wide v4, p0, Ltle;->e:J

    .line 10
    .line 11
    iget-wide v6, p0, Ltle;->d:J

    .line 12
    .line 13
    iget-wide v8, p0, Ltle;->c:J

    .line 14
    .line 15
    iget-wide v10, p0, Ltle;->b:J

    .line 16
    .line 17
    iget-wide v12, p0, Ltle;->a:J

    .line 18
    .line 19
    iget-object v14, p0, Ltle;->g:Ljava/lang/Boolean;

    .line 20
    .line 21
    if-nez v14, :cond_1

    .line 22
    .line 23
    move v14, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {v14}, Ljava/lang/Object;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v14

    .line 29
    :goto_0
    invoke-static {v12, v13}, La;->bl(J)I

    .line 30
    .line 31
    .line 32
    move-result v12

    .line 33
    invoke-static {v10, v11}, La;->bl(J)I

    .line 34
    .line 35
    .line 36
    move-result v10

    .line 37
    invoke-static {v8, v9}, La;->bl(J)I

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    invoke-static {v6, v7}, La;->bl(J)I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    invoke-static {v4, v5}, La;->bl(J)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-static {v2, v3}, La;->bl(J)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    mul-int/lit8 v12, v12, 0x1f

    .line 54
    .line 55
    add-int/2addr v12, v10

    .line 56
    mul-int/lit8 v12, v12, 0x1f

    .line 57
    .line 58
    add-int/2addr v12, v8

    .line 59
    mul-int/lit8 v12, v12, 0x1f

    .line 60
    .line 61
    add-int/2addr v12, v6

    .line 62
    mul-int/lit8 v12, v12, 0x1f

    .line 63
    .line 64
    add-int/2addr v12, v4

    .line 65
    mul-int/lit8 v12, v12, 0x1f

    .line 66
    .line 67
    add-int/2addr v12, v2

    .line 68
    mul-int/lit8 v12, v12, 0x1f

    .line 69
    .line 70
    add-int/2addr v12, v0

    .line 71
    iget-object p0, p0, Ltle;->h:Ljava/lang/Integer;

    .line 72
    .line 73
    if-eqz p0, :cond_2

    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    :cond_2
    mul-int/lit8 v12, v12, 0x1f

    .line 80
    .line 81
    add-int/2addr v12, v14

    .line 82
    mul-int/lit8 v12, v12, 0x1f

    .line 83
    .line 84
    add-int/2addr v12, v1

    .line 85
    return v12
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "MemoryTelemetryStats(totalRssKbytes="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, Ltle;->a:J

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", anonRssKbytes="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-wide v1, p0, Ltle;->b:J

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", swapKbytes="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-wide v1, p0, Ltle;->c:J

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", gpuDmaBufKbytes="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-wide v1, p0, Ltle;->d:J

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", jvmHeapKbytes="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-wide v1, p0, Ltle;->e:J

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", estimatedNativeHeapKbytes="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-wide v1, p0, Ltle;->f:J

    .line 59
    .line 60
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", procfsParseStage="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget v1, p0, Ltle;->i:I

    .line 69
    .line 70
    invoke-static {v1}, Lnud;->b(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v1, ", dmaBufAvailable="

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Ltle;->g:Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v1, ", procfsFailuresSinceLastSuccess="

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-object p0, p0, Ltle;->h:Ljava/lang/Integer;

    .line 93
    .line 94
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const/16 p0, 0x29

    .line 98
    .line 99
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0
.end method
