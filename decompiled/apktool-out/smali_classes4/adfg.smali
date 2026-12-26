.class public final Ladfg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladfb;


# instance fields
.field public final a:Z

.field private final b:Ljava/lang/String;

.field private final c:[B

.field private final d:Ladfa;

.field private final e:Lamel;

.field private final f:Z

.field private final g:Z

.field private final h:Z

.field private final i:Lakke;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 23
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;[BLadfa;Lamel;ZZZZLakke;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ladfg;->b:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Ladfg;->c:[B

    .line 7
    .line 8
    iput-object p3, p0, Ladfg;->d:Ladfa;

    .line 9
    .line 10
    iput-object p4, p0, Ladfg;->e:Lamel;

    .line 11
    .line 12
    iput-boolean p5, p0, Ladfg;->f:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Ladfg;->a:Z

    .line 15
    .line 16
    iput-boolean p7, p0, Ladfg;->g:Z

    .line 17
    .line 18
    iput-boolean p8, p0, Ladfg;->h:Z

    .line 19
    .line 20
    iput-object p9, p0, Ladfg;->i:Lakke;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()Ladfa;
    .locals 0

    .line 1
    iget-object p0, p0, Ladfg;->d:Ladfa;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Lakke;
    .locals 0

    .line 1
    iget-object p0, p0, Ladfg;->i:Lakke;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic c()Lalhy;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ladfg;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ladfg;->g:Z

    .line 2
    .line 3
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, p0, :cond_4

    .line 3
    .line 4
    instance-of v1, p1, Ladfg;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    check-cast p1, Ladfg;

    .line 10
    .line 11
    iget-object v1, p0, Ladfg;->b:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v3, p1, Ladfg;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_3

    .line 20
    .line 21
    iget-object v1, p0, Ladfg;->c:[B

    .line 22
    .line 23
    instance-of v3, p1, Ladfg;

    .line 24
    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    iget-object v3, p1, Ladfg;->c:[B

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v3, p1, Ladfg;->c:[B

    .line 31
    .line 32
    :goto_0
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    iget-object v1, p0, Ladfg;->d:Ladfa;

    .line 39
    .line 40
    iget-object v3, p1, Ladfg;->d:Ladfa;

    .line 41
    .line 42
    invoke-virtual {v1, v3}, Ladfa;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    iget-object v1, p0, Ladfg;->e:Lamel;

    .line 49
    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    iget-object v1, p1, Ladfg;->e:Lamel;

    .line 53
    .line 54
    if-nez v1, :cond_3

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    iget-object v3, p1, Ladfg;->e:Lamel;

    .line 58
    .line 59
    invoke-virtual {v1, v3}, Lajkz;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    :goto_1
    iget-boolean v1, p0, Ladfg;->f:Z

    .line 66
    .line 67
    iget-boolean v3, p1, Ladfg;->f:Z

    .line 68
    .line 69
    if-ne v1, v3, :cond_3

    .line 70
    .line 71
    iget-boolean v1, p0, Ladfg;->a:Z

    .line 72
    .line 73
    iget-boolean v3, p1, Ladfg;->a:Z

    .line 74
    .line 75
    if-ne v1, v3, :cond_3

    .line 76
    .line 77
    iget-boolean v1, p0, Ladfg;->g:Z

    .line 78
    .line 79
    iget-boolean v3, p1, Ladfg;->g:Z

    .line 80
    .line 81
    if-ne v1, v3, :cond_3

    .line 82
    .line 83
    iget-boolean v1, p0, Ladfg;->h:Z

    .line 84
    .line 85
    iget-boolean v3, p1, Ladfg;->h:Z

    .line 86
    .line 87
    if-ne v1, v3, :cond_3

    .line 88
    .line 89
    iget-object p0, p0, Ladfg;->i:Lakke;

    .line 90
    .line 91
    if-nez p0, :cond_2

    .line 92
    .line 93
    iget-object p0, p1, Ladfg;->i:Lakke;

    .line 94
    .line 95
    if-nez p0, :cond_3

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_2
    iget-object p1, p1, Ladfg;->i:Lakke;

    .line 99
    .line 100
    invoke-virtual {p0, p1}, Lakke;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    if-nez p0, :cond_4

    .line 105
    .line 106
    :cond_3
    move v0, v2

    .line 107
    :cond_4
    :goto_2
    return v0
.end method

.method public final f()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ladfg;->h:Z

    .line 2
    .line 3
    return p0
.end method

.method public final g()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ladfg;->a:Z

    .line 2
    .line 3
    return p0
.end method

.method public final h()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ladfg;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method public final hashCode()I
    .locals 7

    .line 1
    iget-object v0, p0, Ladfg;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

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
    iget-object v2, p0, Ladfg;->c:[B

    .line 12
    .line 13
    mul-int/2addr v0, v1

    .line 14
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([B)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    xor-int/2addr v0, v2

    .line 19
    iget-object v2, p0, Ladfg;->d:Ladfa;

    .line 20
    .line 21
    mul-int/2addr v0, v1

    .line 22
    invoke-virtual {v2}, Ladfa;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    xor-int/2addr v0, v2

    .line 27
    iget-object v2, p0, Ladfg;->e:Lamel;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    move v2, v3

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v2}, Lajkz;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    :goto_0
    mul-int/2addr v0, v1

    .line 39
    xor-int/2addr v0, v2

    .line 40
    mul-int/2addr v0, v1

    .line 41
    iget-boolean v2, p0, Ladfg;->f:Z

    .line 42
    .line 43
    const/16 v4, 0x4d5

    .line 44
    .line 45
    const/16 v5, 0x4cf

    .line 46
    .line 47
    const/4 v6, 0x1

    .line 48
    if-eq v6, v2, :cond_1

    .line 49
    .line 50
    move v2, v4

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move v2, v5

    .line 53
    :goto_1
    xor-int/2addr v0, v2

    .line 54
    mul-int/2addr v0, v1

    .line 55
    iget-boolean v2, p0, Ladfg;->a:Z

    .line 56
    .line 57
    if-eq v6, v2, :cond_2

    .line 58
    .line 59
    move v2, v4

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    move v2, v5

    .line 62
    :goto_2
    xor-int/2addr v0, v2

    .line 63
    mul-int/2addr v0, v1

    .line 64
    iget-boolean v2, p0, Ladfg;->g:Z

    .line 65
    .line 66
    if-eq v6, v2, :cond_3

    .line 67
    .line 68
    move v2, v4

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    move v2, v5

    .line 71
    :goto_3
    xor-int/2addr v0, v2

    .line 72
    mul-int/2addr v0, v1

    .line 73
    iget-boolean v1, p0, Ladfg;->h:Z

    .line 74
    .line 75
    if-ne v6, v1, :cond_4

    .line 76
    .line 77
    move v4, v5

    .line 78
    :cond_4
    xor-int/2addr v0, v4

    .line 79
    iget-object p0, p0, Ladfg;->i:Lakke;

    .line 80
    .line 81
    if-eqz p0, :cond_5

    .line 82
    .line 83
    invoke-virtual {p0}, Lakke;->hashCode()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    :cond_5
    const p0, -0x2aff6277

    .line 88
    .line 89
    .line 90
    mul-int/2addr v0, p0

    .line 91
    xor-int/2addr v0, v3

    .line 92
    return v0
.end method

.method public final i()[B
    .locals 0

    .line 1
    iget-object p0, p0, Ladfg;->c:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public final j()V
    .locals 0

    .line 1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Ladfg;->i:Lakke;

    .line 2
    .line 3
    iget-object v1, p0, Ladfg;->e:Lamel;

    .line 4
    .line 5
    iget-object v2, p0, Ladfg;->d:Ladfa;

    .line 6
    .line 7
    iget-object v3, p0, Ladfg;->c:[B

    .line 8
    .line 9
    invoke-static {v3}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v4, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v5, "ContinuationWrapper{continuationToken="

    .line 28
    .line 29
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v5, p0, Ladfg;->b:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v5, ", requestTrackingParams="

    .line 38
    .line 39
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v3, ", type="

    .line 46
    .line 47
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v2, ", formData="

    .line 54
    .line 55
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v1, ", showSpinnerOnReload="

    .line 62
    .line 63
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-boolean v1, p0, Ladfg;->f:Z

    .line 67
    .line 68
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v1, ", keepHeaderOnReload="

    .line 72
    .line 73
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-boolean v1, p0, Ladfg;->a:Z

    .line 77
    .line 78
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v1, ", disableLogClickGestureOnContinuation="

    .line 82
    .line 83
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-boolean v1, p0, Ladfg;->g:Z

    .line 87
    .line 88
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v1, ", disableScrollToRevealActionBar="

    .line 92
    .line 93
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget-boolean p0, p0, Ladfg;->h:Z

    .line 97
    .line 98
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string p0, ", clientAttachmentRequestData=null, engagementType="

    .line 102
    .line 103
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const/16 p0, 0x7d

    .line 110
    .line 111
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0
.end method
