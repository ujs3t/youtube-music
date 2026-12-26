.class public final Ladok;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Z

.field public final f:Lacwt;

.field public final g:I


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v0, p0

    .line 19
    invoke-direct/range {v0 .. v7}, Ladok;-><init>(ZZLjava/lang/String;IZZLacwt;)V

    return-void
.end method

.method public constructor <init>(ZZLjava/lang/String;IZZLacwt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Ladok;->a:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Ladok;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Ladok;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput p4, p0, Ladok;->g:I

    .line 11
    .line 12
    iput-boolean p5, p0, Ladok;->d:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Ladok;->e:Z

    .line 15
    .line 16
    iput-object p7, p0, Ladok;->f:Lacwt;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic a(Ladok;ZZLjava/lang/String;IZZLacwt;I)Ladok;
    .locals 1

    .line 1
    and-int/lit8 v0, p8, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p0, Ladok;->a:Z

    .line 6
    .line 7
    :cond_0
    and-int/lit8 v0, p8, 0x2

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-boolean p2, p0, Ladok;->b:Z

    .line 12
    .line 13
    :cond_1
    and-int/lit8 v0, p8, 0x4

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Ladok;->c:Ljava/lang/String;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 v0, p8, 0x8

    .line 20
    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    iget p4, p0, Ladok;->g:I

    .line 24
    .line 25
    :cond_3
    and-int/lit8 v0, p8, 0x10

    .line 26
    .line 27
    if-eqz v0, :cond_4

    .line 28
    .line 29
    iget-boolean p5, p0, Ladok;->d:Z

    .line 30
    .line 31
    :cond_4
    and-int/lit8 v0, p8, 0x20

    .line 32
    .line 33
    if-eqz v0, :cond_5

    .line 34
    .line 35
    iget-boolean p6, p0, Ladok;->e:Z

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p8, p8, 0x40

    .line 38
    .line 39
    if-eqz p8, :cond_6

    .line 40
    .line 41
    iget-object p7, p0, Ladok;->f:Lacwt;

    .line 42
    .line 43
    :cond_6
    if-eqz p4, :cond_7

    .line 44
    .line 45
    new-instance p0, Ladok;

    .line 46
    .line 47
    invoke-direct/range {p0 .. p7}, Ladok;-><init>(ZZLjava/lang/String;IZZLacwt;)V

    .line 48
    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_7
    const/4 p0, 0x0

    .line 52
    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_1

    .line 3
    .line 4
    instance-of v1, p1, Ladok;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast p1, Ladok;

    .line 10
    .line 11
    iget-boolean v1, p0, Ladok;->a:Z

    .line 12
    .line 13
    iget-boolean v3, p1, Ladok;->a:Z

    .line 14
    .line 15
    if-ne v1, v3, :cond_0

    .line 16
    .line 17
    iget-boolean v1, p0, Ladok;->b:Z

    .line 18
    .line 19
    iget-boolean v3, p1, Ladok;->b:Z

    .line 20
    .line 21
    if-ne v1, v3, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Ladok;->c:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v3, p1, Ladok;->c:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v1, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    iget v1, p0, Ladok;->g:I

    .line 34
    .line 35
    iget v3, p1, Ladok;->g:I

    .line 36
    .line 37
    if-ne v1, v3, :cond_0

    .line 38
    .line 39
    iget-boolean v1, p0, Ladok;->d:Z

    .line 40
    .line 41
    iget-boolean v3, p1, Ladok;->d:Z

    .line 42
    .line 43
    if-ne v1, v3, :cond_0

    .line 44
    .line 45
    iget-boolean v1, p0, Ladok;->e:Z

    .line 46
    .line 47
    iget-boolean v3, p1, Ladok;->e:Z

    .line 48
    .line 49
    if-ne v1, v3, :cond_0

    .line 50
    .line 51
    iget-object p0, p0, Ladok;->f:Lacwt;

    .line 52
    .line 53
    iget-object p1, p1, Ladok;->f:Lacwt;

    .line 54
    .line 55
    invoke-static {p0, p1}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-nez p0, :cond_1

    .line 60
    .line 61
    :cond_0
    move v0, v2

    .line 62
    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 7

    .line 1
    iget-object v0, p0, Ladok;->c:Ljava/lang/String;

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
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    iget-boolean v2, p0, Ladok;->b:Z

    .line 13
    .line 14
    iget-boolean v3, p0, Ladok;->a:Z

    .line 15
    .line 16
    iget v4, p0, Ladok;->g:I

    .line 17
    .line 18
    iget-boolean v5, p0, Ladok;->d:Z

    .line 19
    .line 20
    iget-boolean v6, p0, Ladok;->e:Z

    .line 21
    .line 22
    iget-object p0, p0, Ladok;->f:Lacwt;

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lacwt;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    :cond_1
    invoke-static {v3}, La;->bk(Z)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-static {v2}, La;->bk(Z)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    mul-int/lit8 p0, p0, 0x1f

    .line 39
    .line 40
    add-int/2addr p0, v2

    .line 41
    mul-int/lit8 p0, p0, 0x1f

    .line 42
    .line 43
    add-int/2addr p0, v0

    .line 44
    mul-int/lit8 p0, p0, 0x1f

    .line 45
    .line 46
    add-int/2addr p0, v4

    .line 47
    invoke-static {v5}, La;->bk(Z)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-static {v6}, La;->bk(Z)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    mul-int/lit8 p0, p0, 0x1f

    .line 56
    .line 57
    add-int/2addr p0, v0

    .line 58
    mul-int/lit8 p0, p0, 0x1f

    .line 59
    .line 60
    add-int/2addr p0, v2

    .line 61
    mul-int/lit8 p0, p0, 0x1f

    .line 62
    .line 63
    add-int/2addr p0, v1

    .line 64
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "CaptionMuteState(isMuted="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Ladok;->a:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", captionEnabledByMute="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Ladok;->b:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", cpn="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Ladok;->c:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", autoCaptionState="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v1, p0, Ladok;->g:I

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    if-eq v1, v2, :cond_1

    .line 42
    .line 43
    const/4 v2, 0x2

    .line 44
    if-eq v1, v2, :cond_0

    .line 45
    .line 46
    const-string v1, "USER_OVERRIDDEN"

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const-string v1, "EVALUATED"

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const-string v1, "PENDING"

    .line 53
    .line 54
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v1, ", triggerCaptionSelect="

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-boolean v1, p0, Ladok;->d:Z

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v1, ", triggerCaptionReset="

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-boolean v1, p0, Ladok;->e:Z

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v1, ", currentTrack="

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object p0, p0, Ladok;->f:Lacwt;

    .line 83
    .line 84
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const/16 p0, 0x29

    .line 88
    .line 89
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0
.end method
