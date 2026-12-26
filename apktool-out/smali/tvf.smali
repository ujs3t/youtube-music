.class public final Ltvf;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ltvf;


# instance fields
.field public final b:Lahne;

.field public final c:Lahnj;

.field public final d:Ljava/lang/String;

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:J

.field public final i:Lj$/util/Optional;

.field public final j:Lajqv;

.field public final k:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Ltvf;->a()Ltve;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ltve;->a()Ltvf;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Ltvf;->a:Ltvf;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 25
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lahne;Lahnj;Ljava/lang/String;JJJJLj$/util/Optional;Lajqv;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltvf;->b:Lahne;

    .line 5
    .line 6
    iput-object p2, p0, Ltvf;->c:Lahnj;

    .line 7
    .line 8
    iput-object p3, p0, Ltvf;->d:Ljava/lang/String;

    .line 9
    .line 10
    iput-wide p4, p0, Ltvf;->e:J

    .line 11
    .line 12
    iput-wide p6, p0, Ltvf;->f:J

    .line 13
    .line 14
    iput-wide p8, p0, Ltvf;->g:J

    .line 15
    .line 16
    iput-wide p10, p0, Ltvf;->h:J

    .line 17
    .line 18
    iput-object p12, p0, Ltvf;->i:Lj$/util/Optional;

    .line 19
    .line 20
    iput-object p13, p0, Ltvf;->j:Lajqv;

    .line 21
    .line 22
    iput p14, p0, Ltvf;->k:I

    .line 23
    .line 24
    return-void
.end method

.method public static a()Ltve;
    .locals 3

    .line 1
    new-instance v0, Ltve;

    .line 2
    .line 3
    invoke-direct {v0}, Ltve;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Ltve;->e(J)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Ltve;->b(J)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ltve;->g(J)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Ltve;->f(J)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    iput-object v1, v0, Ltve;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iput-object v2, v0, Ltve;->b:Lj$/util/Optional;

    .line 28
    .line 29
    sget-object v2, Lahso;->b:Lahnj;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ltve;->d(Ljava/util/Map;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, v0, Ltve;->c:Lajqv;

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    iput v1, v0, Ltve;->d:I

    .line 38
    .line 39
    sget-object v1, Lahsj;->a:Lahne;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ltve;->c(Ljava/util/List;)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method


# virtual methods
.method public final b(Lmif;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Lmif;->f()Lj$/time/Instant;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lj$/time/Instant;->toEpochMilli()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide p0, p0, Ltvf;->g:J

    .line 10
    .line 11
    cmp-long p0, p0, v0

    .line 12
    .line 13
    if-gez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    return p0
.end method

.method public final c(Lmif;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Lmif;->f()Lj$/time/Instant;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lj$/time/Instant;->toEpochMilli()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide p0, p0, Ltvf;->h:J

    .line 10
    .line 11
    cmp-long p0, p0, v0

    .line 12
    .line 13
    if-gez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, p0, :cond_4

    .line 3
    .line 4
    instance-of v1, p1, Ltvf;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    check-cast p1, Ltvf;

    .line 10
    .line 11
    iget-object v1, p0, Ltvf;->b:Lahne;

    .line 12
    .line 13
    iget-object v3, p1, Ltvf;->b:Lahne;

    .line 14
    .line 15
    invoke-static {v1, v3}, Lahxw;->K(Ljava/util/List;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_3

    .line 20
    .line 21
    iget-object v1, p0, Ltvf;->c:Lahnj;

    .line 22
    .line 23
    iget-object v3, p1, Ltvf;->c:Lahnj;

    .line 24
    .line 25
    invoke-static {v1, v3}, Lahxw;->F(Ljava/util/Map;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    iget-object v1, p0, Ltvf;->d:Ljava/lang/String;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    iget-object v1, p1, Ltvf;->d:Ljava/lang/String;

    .line 36
    .line 37
    if-nez v1, :cond_3

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v3, p1, Ltvf;->d:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    :goto_0
    iget-wide v3, p0, Ltvf;->e:J

    .line 49
    .line 50
    iget-wide v5, p1, Ltvf;->e:J

    .line 51
    .line 52
    cmp-long v1, v3, v5

    .line 53
    .line 54
    if-nez v1, :cond_3

    .line 55
    .line 56
    iget-wide v3, p0, Ltvf;->f:J

    .line 57
    .line 58
    iget-wide v5, p1, Ltvf;->f:J

    .line 59
    .line 60
    cmp-long v1, v3, v5

    .line 61
    .line 62
    if-nez v1, :cond_3

    .line 63
    .line 64
    iget-wide v3, p0, Ltvf;->g:J

    .line 65
    .line 66
    iget-wide v5, p1, Ltvf;->g:J

    .line 67
    .line 68
    cmp-long v1, v3, v5

    .line 69
    .line 70
    if-nez v1, :cond_3

    .line 71
    .line 72
    iget-wide v3, p0, Ltvf;->h:J

    .line 73
    .line 74
    iget-wide v5, p1, Ltvf;->h:J

    .line 75
    .line 76
    cmp-long v1, v3, v5

    .line 77
    .line 78
    if-nez v1, :cond_3

    .line 79
    .line 80
    iget-object v1, p0, Ltvf;->i:Lj$/util/Optional;

    .line 81
    .line 82
    iget-object v3, p1, Ltvf;->i:Lj$/util/Optional;

    .line 83
    .line 84
    invoke-virtual {v1, v3}, Lj$/util/Optional;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_3

    .line 89
    .line 90
    iget-object v1, p0, Ltvf;->j:Lajqv;

    .line 91
    .line 92
    if-nez v1, :cond_1

    .line 93
    .line 94
    iget-object v1, p1, Ltvf;->j:Lajqv;

    .line 95
    .line 96
    if-nez v1, :cond_3

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    iget-object v3, p1, Ltvf;->j:Lajqv;

    .line 100
    .line 101
    invoke-virtual {v1, v3}, Lajkz;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_3

    .line 106
    .line 107
    :goto_1
    iget p0, p0, Ltvf;->k:I

    .line 108
    .line 109
    iget p1, p1, Ltvf;->k:I

    .line 110
    .line 111
    if-eqz p0, :cond_2

    .line 112
    .line 113
    if-ne p0, p1, :cond_3

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_2
    const/4 p0, 0x0

    .line 117
    throw p0

    .line 118
    :cond_3
    move v0, v2

    .line 119
    :cond_4
    :goto_2
    return v0
.end method

.method public final hashCode()I
    .locals 8

    .line 1
    iget-object v0, p0, Ltvf;->b:Lahne;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahne;->hashCode()I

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
    iget-object v2, p0, Ltvf;->c:Lahnj;

    .line 12
    .line 13
    mul-int/2addr v0, v1

    .line 14
    invoke-virtual {v2}, Lahnj;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    xor-int/2addr v0, v2

    .line 19
    iget-object v2, p0, Ltvf;->d:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    move v2, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    :goto_0
    mul-int/2addr v0, v1

    .line 31
    xor-int/2addr v0, v2

    .line 32
    mul-int/2addr v0, v1

    .line 33
    iget-wide v4, p0, Ltvf;->e:J

    .line 34
    .line 35
    const/16 v2, 0x20

    .line 36
    .line 37
    ushr-long v6, v4, v2

    .line 38
    .line 39
    xor-long/2addr v6, v4

    .line 40
    long-to-int v4, v6

    .line 41
    xor-int/2addr v0, v4

    .line 42
    mul-int/2addr v0, v1

    .line 43
    iget-wide v4, p0, Ltvf;->f:J

    .line 44
    .line 45
    ushr-long v6, v4, v2

    .line 46
    .line 47
    xor-long/2addr v6, v4

    .line 48
    long-to-int v4, v6

    .line 49
    xor-int/2addr v0, v4

    .line 50
    mul-int/2addr v0, v1

    .line 51
    iget-wide v4, p0, Ltvf;->g:J

    .line 52
    .line 53
    ushr-long v6, v4, v2

    .line 54
    .line 55
    xor-long/2addr v6, v4

    .line 56
    long-to-int v4, v6

    .line 57
    xor-int/2addr v0, v4

    .line 58
    mul-int/2addr v0, v1

    .line 59
    iget-wide v4, p0, Ltvf;->h:J

    .line 60
    .line 61
    ushr-long v6, v4, v2

    .line 62
    .line 63
    xor-long/2addr v6, v4

    .line 64
    long-to-int v2, v6

    .line 65
    xor-int/2addr v0, v2

    .line 66
    mul-int/2addr v0, v1

    .line 67
    iget-object v2, p0, Ltvf;->i:Lj$/util/Optional;

    .line 68
    .line 69
    invoke-virtual {v2}, Lj$/util/Optional;->hashCode()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    xor-int/2addr v0, v2

    .line 74
    mul-int/2addr v0, v1

    .line 75
    iget-object v2, p0, Ltvf;->j:Lajqv;

    .line 76
    .line 77
    if-eqz v2, :cond_1

    .line 78
    .line 79
    invoke-virtual {v2}, Lajkz;->hashCode()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    :cond_1
    xor-int/2addr v0, v3

    .line 84
    mul-int/2addr v0, v1

    .line 85
    iget p0, p0, Ltvf;->k:I

    .line 86
    .line 87
    invoke-static {p0}, La;->ck(I)V

    .line 88
    .line 89
    .line 90
    xor-int/2addr v0, p0

    .line 91
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 15

    .line 1
    iget v0, p0, Ltvf;->k:I

    .line 2
    .line 3
    iget-object v1, p0, Ltvf;->j:Lajqv;

    .line 4
    .line 5
    iget-object v2, p0, Ltvf;->i:Lj$/util/Optional;

    .line 6
    .line 7
    iget-object v3, p0, Ltvf;->c:Lahnj;

    .line 8
    .line 9
    iget-object v4, p0, Ltvf;->b:Lahne;

    .line 10
    .line 11
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v5, 0x1

    .line 28
    if-eq v0, v5, :cond_1

    .line 29
    .line 30
    const/4 v5, 0x2

    .line 31
    if-eq v0, v5, :cond_0

    .line 32
    .line 33
    const-string v0, "null"

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-string v0, "PAGE"

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const-string v0, "DEFAULT"

    .line 40
    .line 41
    :goto_0
    iget-wide v5, p0, Ltvf;->h:J

    .line 42
    .line 43
    iget-wide v7, p0, Ltvf;->g:J

    .line 44
    .line 45
    iget-wide v9, p0, Ltvf;->f:J

    .line 46
    .line 47
    iget-wide v11, p0, Ltvf;->e:J

    .line 48
    .line 49
    iget-object p0, p0, Ltvf;->d:Ljava/lang/String;

    .line 50
    .line 51
    new-instance v13, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    const-string v14, "CacheMetadata{pageScopedDeferredChunkKeys="

    .line 54
    .line 55
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v4, ", responseHeaders="

    .line 62
    .line 63
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v3, ", etag="

    .line 70
    .line 71
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v13, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string p0, ", serverDate="

    .line 78
    .line 79
    invoke-virtual {v13, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v13, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string p0, ", lastModified="

    .line 86
    .line 87
    invoke-virtual {v13, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v13, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string p0, ", ttl="

    .line 94
    .line 95
    invoke-virtual {v13, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v13, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string p0, ", softTtl="

    .line 102
    .line 103
    invoke-virtual {v13, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v13, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string p0, ", monitoringKey="

    .line 110
    .line 111
    invoke-virtual {v13, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string p0, ", sharedData="

    .line 118
    .line 119
    invoke-virtual {v13, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string p0, ", scope="

    .line 126
    .line 127
    invoke-virtual {v13, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const/16 p0, 0x7d

    .line 134
    .line 135
    invoke-virtual {v13, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0
.end method
