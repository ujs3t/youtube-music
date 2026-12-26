.class public final Lore;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lore;


# instance fields
.field public final b:Lord;

.field public final c:Ljava/lang/Object;

.field public final d:Lahio;

.field public final e:I

.field public final f:Z

.field public final g:Lahio;

.field public final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lore;->a()Lorc;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorc;->a()Lore;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lore;->a:Lore;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 19
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lord;Ljava/lang/Object;Lahio;IIZLahio;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lore;->b:Lord;

    .line 5
    .line 6
    iput-object p2, p0, Lore;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lore;->d:Lahio;

    .line 9
    .line 10
    iput p4, p0, Lore;->e:I

    .line 11
    .line 12
    iput p5, p0, Lore;->h:I

    .line 13
    .line 14
    iput-boolean p6, p0, Lore;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, Lore;->g:Lahio;

    .line 17
    .line 18
    return-void
.end method

.method public static a()Lorc;
    .locals 4

    .line 1
    new-instance v0, Lorc;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lorc;->c(I)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    iput v2, v0, Lorc;->e:I

    .line 12
    .line 13
    iget-byte v3, v0, Lorc;->d:B

    .line 14
    .line 15
    or-int/2addr v3, v2

    .line 16
    int-to-byte v2, v3

    .line 17
    iput-byte v2, v0, Lorc;->d:B

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lorc;->b(Z)V

    .line 20
    .line 21
    .line 22
    iget-byte v1, v0, Lorc;->d:B

    .line 23
    .line 24
    or-int/lit8 v1, v1, 0x8

    .line 25
    .line 26
    int-to-byte v1, v1

    .line 27
    iput-byte v1, v0, Lorc;->d:B

    .line 28
    .line 29
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, p0, :cond_6

    .line 3
    .line 4
    instance-of v1, p1, Lore;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_5

    .line 8
    .line 9
    check-cast p1, Lore;

    .line 10
    .line 11
    iget-object v1, p0, Lore;->b:Lord;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p1, Lore;->b:Lord;

    .line 16
    .line 17
    if-nez v1, :cond_5

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v3, p1, Lore;->b:Lord;

    .line 21
    .line 22
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_5

    .line 27
    .line 28
    :goto_0
    iget-object v1, p0, Lore;->c:Ljava/lang/Object;

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    iget-object v1, p1, Lore;->c:Ljava/lang/Object;

    .line 33
    .line 34
    if-nez v1, :cond_5

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iget-object v3, p1, Lore;->c:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_5

    .line 44
    .line 45
    :goto_1
    iget-object v1, p0, Lore;->d:Lahio;

    .line 46
    .line 47
    if-nez v1, :cond_2

    .line 48
    .line 49
    iget-object v1, p1, Lore;->d:Lahio;

    .line 50
    .line 51
    if-nez v1, :cond_5

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    iget-object v3, p1, Lore;->d:Lahio;

    .line 55
    .line 56
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_5

    .line 61
    .line 62
    :goto_2
    iget v1, p0, Lore;->e:I

    .line 63
    .line 64
    iget v3, p1, Lore;->e:I

    .line 65
    .line 66
    if-ne v1, v3, :cond_5

    .line 67
    .line 68
    iget v1, p0, Lore;->h:I

    .line 69
    .line 70
    iget v3, p1, Lore;->h:I

    .line 71
    .line 72
    if-eqz v1, :cond_4

    .line 73
    .line 74
    if-ne v3, v0, :cond_5

    .line 75
    .line 76
    iget-boolean v1, p0, Lore;->f:Z

    .line 77
    .line 78
    iget-boolean v3, p1, Lore;->f:Z

    .line 79
    .line 80
    if-ne v1, v3, :cond_5

    .line 81
    .line 82
    iget-object p0, p0, Lore;->g:Lahio;

    .line 83
    .line 84
    if-nez p0, :cond_3

    .line 85
    .line 86
    iget-object p0, p1, Lore;->g:Lahio;

    .line 87
    .line 88
    if-nez p0, :cond_5

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_3
    iget-object p1, p1, Lore;->g:Lahio;

    .line 92
    .line 93
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    if-nez p0, :cond_6

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_4
    const/4 p0, 0x0

    .line 101
    throw p0

    .line 102
    :cond_5
    :goto_3
    move v0, v2

    .line 103
    :cond_6
    :goto_4
    return v0
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lore;->b:Lord;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    iget-object v2, p0, Lore;->c:Ljava/lang/Object;

    .line 13
    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    move v2, v1

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    :goto_1
    const v3, 0xf4243

    .line 23
    .line 24
    .line 25
    xor-int/2addr v0, v3

    .line 26
    mul-int/2addr v0, v3

    .line 27
    xor-int/2addr v0, v2

    .line 28
    iget-object v2, p0, Lore;->d:Lahio;

    .line 29
    .line 30
    if-nez v2, :cond_2

    .line 31
    .line 32
    move v2, v1

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    :goto_2
    const v4, 0x22cd8cdb

    .line 39
    .line 40
    .line 41
    mul-int/2addr v0, v4

    .line 42
    xor-int/2addr v0, v2

    .line 43
    const v2, -0x2aff6277

    .line 44
    .line 45
    .line 46
    mul-int/2addr v0, v2

    .line 47
    iget v2, p0, Lore;->e:I

    .line 48
    .line 49
    xor-int/2addr v0, v2

    .line 50
    mul-int/2addr v0, v3

    .line 51
    iget v2, p0, Lore;->h:I

    .line 52
    .line 53
    invoke-static {v2}, La;->ck(I)V

    .line 54
    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    xor-int/2addr v0, v2

    .line 58
    mul-int/2addr v0, v3

    .line 59
    iget-boolean v4, p0, Lore;->f:Z

    .line 60
    .line 61
    const/16 v5, 0x4d5

    .line 62
    .line 63
    if-eq v2, v4, :cond_3

    .line 64
    .line 65
    move v2, v5

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/16 v2, 0x4cf

    .line 68
    .line 69
    :goto_3
    xor-int/2addr v0, v2

    .line 70
    mul-int/2addr v0, v3

    .line 71
    xor-int/2addr v0, v5

    .line 72
    mul-int/2addr v0, v3

    .line 73
    iget-object p0, p0, Lore;->g:Lahio;

    .line 74
    .line 75
    if-eqz p0, :cond_4

    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    :cond_4
    xor-int/2addr v0, v1

    .line 82
    mul-int/2addr v0, v3

    .line 83
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    .line 1
    iget v0, p0, Lore;->h:I

    .line 2
    .line 3
    iget-object v1, p0, Lore;->d:Lahio;

    .line 4
    .line 5
    iget-object v2, p0, Lore;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lore;->b:Lord;

    .line 8
    .line 9
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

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
    const/4 v4, 0x1

    .line 22
    if-eq v0, v4, :cond_0

    .line 23
    .line 24
    const-string v0, "null"

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string v0, "FROM_ACTIVITY"

    .line 28
    .line 29
    :goto_0
    iget v4, p0, Lore;->e:I

    .line 30
    .line 31
    iget-boolean v5, p0, Lore;->f:Z

    .line 32
    .line 33
    iget-object p0, p0, Lore;->g:Lahio;

    .line 34
    .line 35
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    new-instance v6, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v7, "LocalElementsServices{sizeProvider="

    .line 42
    .line 43
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v3, ", eventCustomData="

    .line 50
    .line 51
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v2, ", heightEstimateFactor=0.0, eventCustomMap=null, interactionLogger="

    .line 58
    .line 59
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v1, ", eventDataDecorator=null, visibilityMode="

    .line 66
    .line 67
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", layoutDirectionMode="

    .line 74
    .line 75
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v0, ", enableLayoutRootMaxDimensionsUpdate="

    .line 82
    .line 83
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v0, ", enableFoldingInfoFoldBounds=false, blockRegistryRef="

    .line 90
    .line 91
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string p0, ", clientDataObservable=null}"

    .line 98
    .line 99
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0
.end method
