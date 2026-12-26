.class public final Laeug;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ladfb;

.field public final b:Lahhs;

.field public final c:Lufo;

.field public final d:Lahhs;

.field public final e:Lahne;

.field public final f:Z

.field public final g:Laeuc;

.field public final h:Z

.field public final i:Lanhj;

.field public final j:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 25
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ladfb;Lahhs;Lufo;Lahhs;Lahne;ZLaeuc;ZLanhj;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laeug;->a:Ladfb;

    .line 5
    .line 6
    iput-object p2, p0, Laeug;->b:Lahhs;

    .line 7
    .line 8
    iput-object p3, p0, Laeug;->c:Lufo;

    .line 9
    .line 10
    iput-object p4, p0, Laeug;->d:Lahhs;

    .line 11
    .line 12
    iput-object p5, p0, Laeug;->e:Lahne;

    .line 13
    .line 14
    iput-boolean p6, p0, Laeug;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, Laeug;->g:Laeuc;

    .line 17
    .line 18
    iput-boolean p8, p0, Laeug;->h:Z

    .line 19
    .line 20
    iput-object p9, p0, Laeug;->i:Lanhj;

    .line 21
    .line 22
    iput-boolean p10, p0, Laeug;->j:Z

    .line 23
    .line 24
    return-void
.end method

.method public static a(Ladfb;)Laeuf;
    .locals 2

    .line 1
    new-instance v0, Laeuf;

    .line 2
    .line 3
    invoke-direct {v0}, Laeuf;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_2

    .line 7
    .line 8
    iput-object p0, v0, Laeuf;->a:Ladfb;

    .line 9
    .line 10
    sget-object p0, Lahgb;->a:Lahgb;

    .line 11
    .line 12
    iput-object p0, v0, Laeuf;->d:Lahhs;

    .line 13
    .line 14
    sget-object v1, Lahsj;->a:Lahne;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iput-object v1, v0, Laeuf;->e:Lahne;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Laeuf;->d(Z)V

    .line 22
    .line 23
    .line 24
    iput-object p0, v0, Laeuf;->b:Lahhs;

    .line 25
    .line 26
    new-instance p0, Laeue;

    .line 27
    .line 28
    invoke-direct {p0, v1}, Laeue;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object p0, v0, Laeuf;->c:Lufo;

    .line 32
    .line 33
    new-instance p0, Laeuc;

    .line 34
    .line 35
    invoke-direct {p0, v1}, Laeuc;-><init>(Z)V

    .line 36
    .line 37
    .line 38
    iput-object p0, v0, Laeuf;->f:Laeuc;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Laeuf;->c(Z)V

    .line 41
    .line 42
    .line 43
    sget-object p0, Lanhj;->a:Lanhj;

    .line 44
    .line 45
    if-eqz p0, :cond_0

    .line 46
    .line 47
    iput-object p0, v0, Laeuf;->g:Lanhj;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Laeuf;->b(Z)V

    .line 50
    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 54
    .line 55
    const-string v0, "Null clientData"

    .line 56
    .line 57
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p0

    .line 61
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    .line 62
    .line 63
    const-string v0, "Null additionalContinuationResponseListeners"

    .line 64
    .line 65
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p0

    .line 69
    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    .line 70
    .line 71
    const-string v0, "Null continuation"

    .line 72
    .line 73
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p0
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
    instance-of v1, p1, Laeug;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast p1, Laeug;

    .line 10
    .line 11
    iget-object v1, p0, Laeug;->a:Ladfb;

    .line 12
    .line 13
    iget-object v3, p1, Laeug;->a:Ladfb;

    .line 14
    .line 15
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Laeug;->b:Lahhs;

    .line 22
    .line 23
    iget-object v3, p1, Laeug;->b:Lahhs;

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
    iget-object v1, p0, Laeug;->c:Lufo;

    .line 32
    .line 33
    iget-object v3, p1, Laeug;->c:Lufo;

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
    iget-object v1, p0, Laeug;->d:Lahhs;

    .line 42
    .line 43
    iget-object v3, p1, Laeug;->d:Lahhs;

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
    iget-object v1, p0, Laeug;->e:Lahne;

    .line 52
    .line 53
    iget-object v3, p1, Laeug;->e:Lahne;

    .line 54
    .line 55
    invoke-static {v1, v3}, Lahxw;->K(Ljava/util/List;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    iget-boolean v1, p0, Laeug;->f:Z

    .line 62
    .line 63
    iget-boolean v3, p1, Laeug;->f:Z

    .line 64
    .line 65
    if-ne v1, v3, :cond_0

    .line 66
    .line 67
    iget-object v1, p0, Laeug;->g:Laeuc;

    .line 68
    .line 69
    iget-object v3, p1, Laeug;->g:Laeuc;

    .line 70
    .line 71
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_0

    .line 76
    .line 77
    iget-boolean v1, p0, Laeug;->h:Z

    .line 78
    .line 79
    iget-boolean v3, p1, Laeug;->h:Z

    .line 80
    .line 81
    if-ne v1, v3, :cond_0

    .line 82
    .line 83
    iget-object v1, p0, Laeug;->i:Lanhj;

    .line 84
    .line 85
    iget-object v3, p1, Laeug;->i:Lanhj;

    .line 86
    .line 87
    invoke-virtual {v1, v3}, Lajkz;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_0

    .line 92
    .line 93
    iget-boolean p0, p0, Laeug;->j:Z

    .line 94
    .line 95
    iget-boolean p1, p1, Laeug;->j:Z

    .line 96
    .line 97
    if-eq p0, p1, :cond_1

    .line 98
    .line 99
    :cond_0
    move v0, v2

    .line 100
    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Laeug;->a:Ladfb;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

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
    iget-object v2, p0, Laeug;->b:Lahhs;

    .line 12
    .line 13
    mul-int/2addr v0, v1

    .line 14
    invoke-virtual {v2}, Lahhs;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    xor-int/2addr v0, v2

    .line 19
    iget-object v2, p0, Laeug;->c:Lufo;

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
    iget-object v2, p0, Laeug;->d:Lahhs;

    .line 28
    .line 29
    mul-int/2addr v0, v1

    .line 30
    invoke-virtual {v2}, Lahhs;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    xor-int/2addr v0, v2

    .line 35
    iget-object v2, p0, Laeug;->e:Lahne;

    .line 36
    .line 37
    mul-int/2addr v0, v1

    .line 38
    invoke-virtual {v2}, Lahne;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    xor-int/2addr v0, v2

    .line 43
    iget-boolean v2, p0, Laeug;->f:Z

    .line 44
    .line 45
    const/16 v3, 0x4d5

    .line 46
    .line 47
    const/16 v4, 0x4cf

    .line 48
    .line 49
    const/4 v5, 0x1

    .line 50
    if-eq v5, v2, :cond_0

    .line 51
    .line 52
    move v2, v3

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move v2, v4

    .line 55
    :goto_0
    mul-int/2addr v0, v1

    .line 56
    xor-int/2addr v0, v2

    .line 57
    mul-int/2addr v0, v1

    .line 58
    iget-object v2, p0, Laeug;->g:Laeuc;

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    xor-int/2addr v0, v2

    .line 65
    mul-int/2addr v0, v1

    .line 66
    iget-boolean v2, p0, Laeug;->h:Z

    .line 67
    .line 68
    if-eq v5, v2, :cond_1

    .line 69
    .line 70
    move v2, v3

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    move v2, v4

    .line 73
    :goto_1
    xor-int/2addr v0, v2

    .line 74
    mul-int/2addr v0, v1

    .line 75
    iget-object v2, p0, Laeug;->i:Lanhj;

    .line 76
    .line 77
    invoke-virtual {v2}, Lajkz;->hashCode()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    xor-int/2addr v0, v2

    .line 82
    mul-int/2addr v0, v1

    .line 83
    iget-boolean p0, p0, Laeug;->j:Z

    .line 84
    .line 85
    if-ne v5, p0, :cond_2

    .line 86
    .line 87
    move v3, v4

    .line 88
    :cond_2
    xor-int/2addr v0, v3

    .line 89
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    .line 1
    iget-object v0, p0, Laeug;->i:Lanhj;

    .line 2
    .line 3
    iget-object v1, p0, Laeug;->g:Laeuc;

    .line 4
    .line 5
    iget-object v2, p0, Laeug;->e:Lahne;

    .line 6
    .line 7
    iget-object v3, p0, Laeug;->d:Lahhs;

    .line 8
    .line 9
    iget-object v4, p0, Laeug;->c:Lufo;

    .line 10
    .line 11
    iget-object v5, p0, Laeug;->b:Lahhs;

    .line 12
    .line 13
    iget-object v6, p0, Laeug;->a:Ladfb;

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
    const-string v8, "ContinuationRequestInfo{continuation="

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
    const-string v6, ", parentCommand="

    .line 54
    .line 55
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v5, ", requestMutator="

    .line 62
    .line 63
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v4, ", additionalContinuationListener="

    .line 70
    .line 71
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v3, ", additionalContinuationResponseListeners="

    .line 78
    .line 79
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v2, ", skipDefaultContinuationListener="

    .line 86
    .line 87
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget-boolean v2, p0, Laeug;->f:Z

    .line 91
    .line 92
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v2, ", continuationContext="

    .line 96
    .line 97
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", isRequestInfoCachable="

    .line 104
    .line 105
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-boolean v1, p0, Laeug;->h:Z

    .line 109
    .line 110
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ", clientData="

    .line 114
    .line 115
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string v0, ", isRefresh="

    .line 122
    .line 123
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    iget-boolean p0, p0, Laeug;->j:Z

    .line 127
    .line 128
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const/16 p0, 0x7d

    .line 132
    .line 133
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    return-object p0
.end method
