.class public final Lnvn;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Laxpa;

.field public final b:Ljava/lang/String;

.field public final c:Lnvk;

.field public final d:Lnvw;

.field public final e:Z

.field public final f:Lnxq;

.field public final g:Z

.field public final h:Z

.field public final i:Lahne;

.field public final j:Laeen;

.field private final k:Lahnj;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 27
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Laxpa;Ljava/lang/String;Lnvk;Lnvw;Laeen;ZLnxq;ZZLahne;Lahnj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnvn;->a:Laxpa;

    .line 5
    .line 6
    iput-object p2, p0, Lnvn;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lnvn;->c:Lnvk;

    .line 9
    .line 10
    iput-object p4, p0, Lnvn;->d:Lnvw;

    .line 11
    .line 12
    iput-object p5, p0, Lnvn;->j:Laeen;

    .line 13
    .line 14
    iput-boolean p6, p0, Lnvn;->e:Z

    .line 15
    .line 16
    iput-object p7, p0, Lnvn;->f:Lnxq;

    .line 17
    .line 18
    iput-boolean p8, p0, Lnvn;->g:Z

    .line 19
    .line 20
    iput-boolean p9, p0, Lnvn;->h:Z

    .line 21
    .line 22
    iput-object p10, p0, Lnvn;->i:Lahne;

    .line 23
    .line 24
    iput-object p11, p0, Lnvn;->k:Lahnj;

    .line 25
    .line 26
    return-void
.end method

.method public static a(Lnvh;)Lnvm;
    .locals 2

    .line 1
    new-instance v0, Lhbg;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, p0, v1}, Lhbg;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lnvn;->b(Laxpa;)Lnvm;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static b(Laxpa;)Lnvm;
    .locals 2

    .line 1
    new-instance v0, Lnvm;

    .line 2
    .line 3
    invoke-direct {v0}, Lnvm;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Lnvm;->b:Laxpa;

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    invoke-virtual {v0, p0}, Lnvm;->d(Z)V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lnvk;->a:Lnvk;

    .line 13
    .line 14
    iput-object v1, v0, Lnvm;->d:Lnvk;

    .line 15
    .line 16
    sget-object v1, Lnvw;->a:Lnvw;

    .line 17
    .line 18
    iput-object v1, v0, Lnvm;->e:Lnvw;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Lnvm;->c(Z)V

    .line 21
    .line 22
    .line 23
    iget-byte p0, v0, Lnvm;->h:B

    .line 24
    .line 25
    or-int/lit8 p0, p0, 0x4

    .line 26
    .line 27
    int-to-byte p0, p0

    .line 28
    iput-byte p0, v0, Lnvm;->h:B

    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    invoke-virtual {v0, p0}, Lnvm;->b(Z)V

    .line 32
    .line 33
    .line 34
    iget-byte p0, v0, Lnvm;->h:B

    .line 35
    .line 36
    const-string v1, "Elements"

    .line 37
    .line 38
    iput-object v1, v0, Lnvm;->c:Ljava/lang/String;

    .line 39
    .line 40
    or-int/lit8 p0, p0, 0x22

    .line 41
    .line 42
    int-to-byte p0, p0

    .line 43
    iput-byte p0, v0, Lnvm;->h:B

    .line 44
    .line 45
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, p0, :cond_4

    .line 3
    .line 4
    instance-of v1, p1, Lnvn;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    check-cast p1, Lnvn;

    .line 10
    .line 11
    iget-object v1, p0, Lnvn;->a:Laxpa;

    .line 12
    .line 13
    iget-object v3, p1, Lnvn;->a:Laxpa;

    .line 14
    .line 15
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_3

    .line 20
    .line 21
    iget-object v1, p0, Lnvn;->b:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v3, p1, Lnvn;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    iget-object v1, p0, Lnvn;->c:Lnvk;

    .line 32
    .line 33
    iget-object v3, p1, Lnvn;->c:Lnvk;

    .line 34
    .line 35
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    iget-object v1, p0, Lnvn;->d:Lnvw;

    .line 42
    .line 43
    iget-object v3, p1, Lnvn;->d:Lnvw;

    .line 44
    .line 45
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    iget-object v1, p0, Lnvn;->j:Laeen;

    .line 52
    .line 53
    if-nez v1, :cond_0

    .line 54
    .line 55
    iget-object v1, p1, Lnvn;->j:Laeen;

    .line 56
    .line 57
    if-nez v1, :cond_3

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    iget-object v3, p1, Lnvn;->j:Laeen;

    .line 61
    .line 62
    invoke-virtual {v1, v3}, Laeen;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    :goto_0
    iget-boolean v1, p0, Lnvn;->e:Z

    .line 69
    .line 70
    iget-boolean v3, p1, Lnvn;->e:Z

    .line 71
    .line 72
    if-ne v1, v3, :cond_3

    .line 73
    .line 74
    iget-object v1, p0, Lnvn;->f:Lnxq;

    .line 75
    .line 76
    if-nez v1, :cond_1

    .line 77
    .line 78
    iget-object v1, p1, Lnvn;->f:Lnxq;

    .line 79
    .line 80
    if-nez v1, :cond_3

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    iget-object v3, p1, Lnvn;->f:Lnxq;

    .line 84
    .line 85
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_3

    .line 90
    .line 91
    :goto_1
    iget-boolean v1, p0, Lnvn;->g:Z

    .line 92
    .line 93
    iget-boolean v3, p1, Lnvn;->g:Z

    .line 94
    .line 95
    if-ne v1, v3, :cond_3

    .line 96
    .line 97
    iget-boolean v1, p0, Lnvn;->h:Z

    .line 98
    .line 99
    iget-boolean v3, p1, Lnvn;->h:Z

    .line 100
    .line 101
    if-ne v1, v3, :cond_3

    .line 102
    .line 103
    iget-object v1, p0, Lnvn;->i:Lahne;

    .line 104
    .line 105
    if-nez v1, :cond_2

    .line 106
    .line 107
    iget-object v1, p1, Lnvn;->i:Lahne;

    .line 108
    .line 109
    if-nez v1, :cond_3

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_2
    iget-object v3, p1, Lnvn;->i:Lahne;

    .line 113
    .line 114
    invoke-static {v1, v3}, Lahxw;->K(Ljava/util/List;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_3

    .line 119
    .line 120
    :goto_2
    iget-object p0, p0, Lnvn;->k:Lahnj;

    .line 121
    .line 122
    iget-object p1, p1, Lnvn;->k:Lahnj;

    .line 123
    .line 124
    invoke-static {p0, p1}, Lahxw;->F(Ljava/util/Map;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    if-nez p0, :cond_4

    .line 129
    .line 130
    :cond_3
    move v0, v2

    .line 131
    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 8

    .line 1
    iget-object v0, p0, Lnvn;->a:Laxpa;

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
    iget-object v2, p0, Lnvn;->b:Ljava/lang/String;

    .line 12
    .line 13
    const v3, -0x2aff6277

    .line 14
    .line 15
    .line 16
    mul-int/2addr v0, v3

    .line 17
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    xor-int/2addr v0, v2

    .line 22
    iget-object v2, p0, Lnvn;->c:Lnvk;

    .line 23
    .line 24
    mul-int/2addr v0, v1

    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    xor-int/2addr v0, v2

    .line 30
    iget-object v2, p0, Lnvn;->d:Lnvw;

    .line 31
    .line 32
    mul-int/2addr v0, v1

    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    xor-int/2addr v0, v2

    .line 38
    iget-object v2, p0, Lnvn;->j:Laeen;

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    if-nez v2, :cond_0

    .line 42
    .line 43
    move v2, v4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {v2}, Laeen;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    :goto_0
    mul-int/2addr v0, v1

    .line 50
    xor-int/2addr v0, v2

    .line 51
    mul-int/2addr v0, v1

    .line 52
    iget-boolean v2, p0, Lnvn;->e:Z

    .line 53
    .line 54
    const/16 v5, 0x4cf

    .line 55
    .line 56
    const/4 v6, 0x1

    .line 57
    const/16 v7, 0x4d5

    .line 58
    .line 59
    if-eq v6, v2, :cond_1

    .line 60
    .line 61
    move v2, v7

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    move v2, v5

    .line 64
    :goto_1
    xor-int/2addr v0, v2

    .line 65
    mul-int/2addr v0, v1

    .line 66
    xor-int/2addr v0, v7

    .line 67
    mul-int/2addr v0, v1

    .line 68
    xor-int/2addr v0, v7

    .line 69
    mul-int/2addr v0, v3

    .line 70
    iget-object v2, p0, Lnvn;->f:Lnxq;

    .line 71
    .line 72
    if-nez v2, :cond_2

    .line 73
    .line 74
    move v2, v4

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    :goto_2
    xor-int/2addr v0, v2

    .line 81
    mul-int/2addr v0, v1

    .line 82
    iget-boolean v2, p0, Lnvn;->g:Z

    .line 83
    .line 84
    if-eq v6, v2, :cond_3

    .line 85
    .line 86
    move v2, v7

    .line 87
    goto :goto_3

    .line 88
    :cond_3
    move v2, v5

    .line 89
    :goto_3
    xor-int/2addr v0, v2

    .line 90
    mul-int/2addr v0, v1

    .line 91
    iget-boolean v2, p0, Lnvn;->h:Z

    .line 92
    .line 93
    if-eq v6, v2, :cond_4

    .line 94
    .line 95
    move v5, v7

    .line 96
    :cond_4
    xor-int/2addr v0, v5

    .line 97
    mul-int/2addr v0, v1

    .line 98
    xor-int/2addr v0, v7

    .line 99
    mul-int/2addr v0, v1

    .line 100
    iget-object v2, p0, Lnvn;->i:Lahne;

    .line 101
    .line 102
    if-eqz v2, :cond_5

    .line 103
    .line 104
    invoke-virtual {v2}, Lahne;->hashCode()I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    :cond_5
    xor-int/2addr v0, v4

    .line 109
    mul-int/2addr v0, v3

    .line 110
    iget-object p0, p0, Lnvn;->k:Lahnj;

    .line 111
    .line 112
    invoke-virtual {p0}, Lahnj;->hashCode()I

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    xor-int/2addr v0, p0

    .line 117
    mul-int/2addr v0, v1

    .line 118
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    .line 1
    iget-object v0, p0, Lnvn;->k:Lahnj;

    .line 2
    .line 3
    iget-object v1, p0, Lnvn;->i:Lahne;

    .line 4
    .line 5
    iget-object v2, p0, Lnvn;->f:Lnxq;

    .line 6
    .line 7
    iget-object v3, p0, Lnvn;->j:Laeen;

    .line 8
    .line 9
    iget-object v4, p0, Lnvn;->d:Lnvw;

    .line 10
    .line 11
    iget-object v5, p0, Lnvn;->c:Lnvk;

    .line 12
    .line 13
    iget-object v6, p0, Lnvn;->a:Laxpa;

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
    const-string v8, "ElementsConfig{converterProvider="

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
    const-string v6, ", layoutExecutor=null, logTag="

    .line 54
    .line 55
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v6, p0, Lnvn;->b:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v6, ", perfLoggerFactory="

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
    const-string v5, ", elementsLifeCycleLogger="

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
    const-string v4, ", elementsInteractionLogger="

    .line 80
    .line 81
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v3, ", useIncrementalMount="

    .line 88
    .line 89
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-boolean v3, p0, Lnvn;->e:Z

    .line 93
    .line 94
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v3, ", enableLithoReconciliation=false, useSizeSpec=false, userData=null, recyclerConfig="

    .line 98
    .line 99
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v2, ", nestedScrollingEnabled="

    .line 106
    .line 107
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget-boolean v2, p0, Lnvn;->g:Z

    .line 111
    .line 112
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v2, ", clearComponentOnDetach="

    .line 116
    .line 117
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget-boolean p0, p0, Lnvn;->h:Z

    .line 121
    .line 122
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string p0, ", scopeLithoLifecycleProviderPerTree=false, globalCommandEventDataDecorators="

    .line 126
    .line 127
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string p0, ", globalCommandEventWithViewDataDecorators=null, userDataMap="

    .line 134
    .line 135
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string p0, ", composableRepository=null}"

    .line 142
    .line 143
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    return-object p0
.end method
