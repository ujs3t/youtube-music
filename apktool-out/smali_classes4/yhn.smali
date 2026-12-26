.class public final Lyhn;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field private final b:I

.field private final c:I

.field private final d:I

.field private final e:I

.field private final f:I

.field private final g:I

.field private final h:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 22
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(IIIIIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lyhn;->b:I

    .line 5
    .line 6
    iput p2, p0, Lyhn;->c:I

    .line 7
    .line 8
    iput p3, p0, Lyhn;->d:I

    .line 9
    .line 10
    iput p4, p0, Lyhn;->e:I

    .line 11
    .line 12
    iput p5, p0, Lyhn;->f:I

    .line 13
    .line 14
    iput p6, p0, Lyhn;->g:I

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    iput p1, p0, Lyhn;->h:I

    .line 18
    .line 19
    iput p7, p0, Lyhn;->a:I

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, p0, :cond_2

    .line 3
    .line 4
    instance-of v1, p1, Lyhn;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    check-cast p1, Lyhn;

    .line 10
    .line 11
    iget v1, p0, Lyhn;->b:I

    .line 12
    .line 13
    iget v3, p1, Lyhn;->b:I

    .line 14
    .line 15
    if-ne v1, v3, :cond_1

    .line 16
    .line 17
    iget v1, p0, Lyhn;->c:I

    .line 18
    .line 19
    iget v3, p1, Lyhn;->c:I

    .line 20
    .line 21
    if-ne v1, v3, :cond_1

    .line 22
    .line 23
    iget v1, p0, Lyhn;->d:I

    .line 24
    .line 25
    iget v3, p1, Lyhn;->d:I

    .line 26
    .line 27
    if-ne v1, v3, :cond_1

    .line 28
    .line 29
    iget v1, p0, Lyhn;->e:I

    .line 30
    .line 31
    iget v3, p1, Lyhn;->e:I

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    iget v1, p0, Lyhn;->f:I

    .line 36
    .line 37
    iget v3, p1, Lyhn;->f:I

    .line 38
    .line 39
    if-ne v1, v3, :cond_1

    .line 40
    .line 41
    iget v1, p0, Lyhn;->g:I

    .line 42
    .line 43
    iget v3, p1, Lyhn;->g:I

    .line 44
    .line 45
    if-ne v1, v3, :cond_1

    .line 46
    .line 47
    iget v1, p0, Lyhn;->h:I

    .line 48
    .line 49
    iget v3, p1, Lyhn;->h:I

    .line 50
    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    if-ne v3, v0, :cond_1

    .line 54
    .line 55
    iget p0, p0, Lyhn;->a:I

    .line 56
    .line 57
    iget p1, p1, Lyhn;->a:I

    .line 58
    .line 59
    if-ne p0, p1, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const/4 p0, 0x0

    .line 63
    throw p0

    .line 64
    :cond_1
    move v0, v2

    .line 65
    :cond_2
    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lyhn;->h:I

    .line 2
    .line 3
    invoke-static {v0}, La;->ck(I)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lyhn;->b:I

    .line 7
    .line 8
    const v1, 0xf4243

    .line 9
    .line 10
    .line 11
    xor-int/2addr v0, v1

    .line 12
    mul-int/2addr v0, v1

    .line 13
    iget v2, p0, Lyhn;->c:I

    .line 14
    .line 15
    xor-int/2addr v0, v2

    .line 16
    mul-int/2addr v0, v1

    .line 17
    iget v2, p0, Lyhn;->d:I

    .line 18
    .line 19
    xor-int/2addr v0, v2

    .line 20
    mul-int/2addr v0, v1

    .line 21
    iget v2, p0, Lyhn;->e:I

    .line 22
    .line 23
    xor-int/2addr v0, v2

    .line 24
    mul-int/2addr v0, v1

    .line 25
    iget v2, p0, Lyhn;->f:I

    .line 26
    .line 27
    xor-int/2addr v0, v2

    .line 28
    mul-int/2addr v0, v1

    .line 29
    iget v2, p0, Lyhn;->g:I

    .line 30
    .line 31
    xor-int/2addr v0, v2

    .line 32
    mul-int/2addr v0, v1

    .line 33
    xor-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    const v2, -0x2aff6277

    .line 36
    .line 37
    .line 38
    mul-int/2addr v0, v2

    .line 39
    xor-int/lit16 v0, v0, 0x4d5

    .line 40
    .line 41
    mul-int/2addr v0, v1

    .line 42
    xor-int/lit16 v0, v0, 0x4d5

    .line 43
    .line 44
    mul-int/2addr v0, v1

    .line 45
    xor-int/lit16 v0, v0, 0x4d5

    .line 46
    .line 47
    mul-int/2addr v0, v1

    .line 48
    xor-int/lit16 v0, v0, 0x4d5

    .line 49
    .line 50
    mul-int/2addr v0, v1

    .line 51
    xor-int/lit16 v0, v0, 0x4d5

    .line 52
    .line 53
    const v1, -0x199d4fcd

    .line 54
    .line 55
    .line 56
    mul-int/2addr v0, v1

    .line 57
    iget p0, p0, Lyhn;->a:I

    .line 58
    .line 59
    xor-int/2addr v0, p0

    .line 60
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    .line 1
    iget v0, p0, Lyhn;->h:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    const-string v0, "null"

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const-string v0, "BROWSE"

    .line 10
    .line 11
    :goto_0
    iget v1, p0, Lyhn;->g:I

    .line 12
    .line 13
    iget v2, p0, Lyhn;->f:I

    .line 14
    .line 15
    iget v3, p0, Lyhn;->e:I

    .line 16
    .line 17
    iget v4, p0, Lyhn;->d:I

    .line 18
    .line 19
    iget v5, p0, Lyhn;->c:I

    .line 20
    .line 21
    iget v6, p0, Lyhn;->b:I

    .line 22
    .line 23
    iget p0, p0, Lyhn;->a:I

    .line 24
    .line 25
    new-instance v7, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v8, "MdxUserContext{mdxConnectionCountDay="

    .line 28
    .line 29
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v6, ", mdxConnectionCountWeek="

    .line 36
    .line 37
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v5, ", mdxConnectionCountMonth="

    .line 44
    .line 45
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v4, ", castAvailableSessionCountDay="

    .line 52
    .line 53
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v3, ", castAvailableSessionCountWeek="

    .line 60
    .line 61
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v2, ", castAvailableSessionCountMonth="

    .line 68
    .line 69
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v1, ", pageType="

    .line 76
    .line 77
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v0, ", currentVideoDuration=0, fullScreen=false, hd=false, sd=false, playlistPlayback=false, videoControlsVisible=false, uncastedVideoCount=0, videoId=null, playlistId=null, currentTime=0, casterCategory="

    .line 84
    .line 85
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const/16 p0, 0x7d

    .line 92
    .line 93
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0
.end method
