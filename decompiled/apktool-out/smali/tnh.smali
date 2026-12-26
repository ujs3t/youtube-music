.class public final Ltnh;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:I

.field public final f:I

.field private final g:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 19
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(ZZZZZII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Ltnh;->g:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Ltnh;->a:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Ltnh;->b:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Ltnh;->c:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Ltnh;->d:Z

    .line 13
    .line 14
    iput p6, p0, Ltnh;->e:I

    .line 15
    .line 16
    iput p7, p0, Ltnh;->f:I

    .line 17
    .line 18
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
    instance-of v1, p1, Ltnh;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast p1, Ltnh;

    .line 10
    .line 11
    iget-boolean v1, p0, Ltnh;->g:Z

    .line 12
    .line 13
    iget-boolean v3, p1, Ltnh;->g:Z

    .line 14
    .line 15
    if-ne v1, v3, :cond_0

    .line 16
    .line 17
    iget-boolean v1, p0, Ltnh;->a:Z

    .line 18
    .line 19
    iget-boolean v3, p1, Ltnh;->a:Z

    .line 20
    .line 21
    if-ne v1, v3, :cond_0

    .line 22
    .line 23
    iget-boolean v1, p0, Ltnh;->b:Z

    .line 24
    .line 25
    iget-boolean v3, p1, Ltnh;->b:Z

    .line 26
    .line 27
    if-ne v1, v3, :cond_0

    .line 28
    .line 29
    iget-boolean v1, p0, Ltnh;->c:Z

    .line 30
    .line 31
    iget-boolean v3, p1, Ltnh;->c:Z

    .line 32
    .line 33
    if-ne v1, v3, :cond_0

    .line 34
    .line 35
    iget-boolean v1, p0, Ltnh;->d:Z

    .line 36
    .line 37
    iget-boolean v3, p1, Ltnh;->d:Z

    .line 38
    .line 39
    if-ne v1, v3, :cond_0

    .line 40
    .line 41
    iget v1, p0, Ltnh;->e:I

    .line 42
    .line 43
    iget v3, p1, Ltnh;->e:I

    .line 44
    .line 45
    if-ne v1, v3, :cond_0

    .line 46
    .line 47
    iget p0, p0, Ltnh;->f:I

    .line 48
    .line 49
    iget p1, p1, Ltnh;->f:I

    .line 50
    .line 51
    if-eq p0, p1, :cond_1

    .line 52
    .line 53
    :cond_0
    move v0, v2

    .line 54
    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 8

    .line 1
    iget-boolean v0, p0, Ltnh;->d:Z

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
    iget-boolean v4, p0, Ltnh;->c:Z

    .line 14
    .line 15
    if-eq v3, v4, :cond_1

    .line 16
    .line 17
    move v4, v1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move v4, v2

    .line 20
    :goto_1
    iget-boolean v5, p0, Ltnh;->b:Z

    .line 21
    .line 22
    if-eq v3, v5, :cond_2

    .line 23
    .line 24
    move v5, v1

    .line 25
    goto :goto_2

    .line 26
    :cond_2
    move v5, v2

    .line 27
    :goto_2
    iget-boolean v6, p0, Ltnh;->a:Z

    .line 28
    .line 29
    if-eq v3, v6, :cond_3

    .line 30
    .line 31
    move v6, v1

    .line 32
    goto :goto_3

    .line 33
    :cond_3
    move v6, v2

    .line 34
    :goto_3
    iget-boolean v7, p0, Ltnh;->g:Z

    .line 35
    .line 36
    if-ne v3, v7, :cond_4

    .line 37
    .line 38
    move v1, v2

    .line 39
    :cond_4
    iget v2, p0, Ltnh;->e:I

    .line 40
    .line 41
    iget p0, p0, Ltnh;->f:I

    .line 42
    .line 43
    const v3, 0xf4243

    .line 44
    .line 45
    .line 46
    xor-int/2addr v1, v3

    .line 47
    mul-int/2addr v1, v3

    .line 48
    xor-int/2addr v1, v6

    .line 49
    mul-int/2addr v1, v3

    .line 50
    xor-int/2addr v1, v5

    .line 51
    mul-int/2addr v1, v3

    .line 52
    xor-int/2addr v1, v4

    .line 53
    mul-int/2addr v1, v3

    .line 54
    xor-int/2addr v1, v0

    .line 55
    mul-int/2addr v1, v3

    .line 56
    xor-int/2addr v1, v2

    .line 57
    mul-int/2addr v1, v3

    .line 58
    xor-int/2addr v1, p0

    .line 59
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Ltnh;->f:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v2, "ConnectivityStatus{connectedOrConnecting="

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-boolean v2, p0, Ltnh;->g:Z

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v2, ", connected="

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-boolean v2, p0, Ltnh;->a:Z

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v2, ", temporarilyUnmetered="

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-boolean v2, p0, Ltnh;->b:Z

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v2, ", chargeable="

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-boolean v2, p0, Ltnh;->c:Z

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v2, ", dataSaverEnabled="

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-boolean v2, p0, Ltnh;->d:Z

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v2, ", connectionType="

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget p0, p0, Ltnh;->e:I

    .line 67
    .line 68
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string p0, ", detailedNetworkType="

    .line 72
    .line 73
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const/16 p0, 0x7d

    .line 80
    .line 81
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0
.end method
