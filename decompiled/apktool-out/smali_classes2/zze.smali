.class public final Lzze;
.super Lenr;
.source "PG"


# instance fields
.field public final a:Lajse;

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:I

.field public final f:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lajse;ZZZILjava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lenr;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzze;->a:Lajse;

    .line 5
    .line 6
    iput-boolean p2, p0, Lzze;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lzze;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lzze;->d:Z

    .line 11
    .line 12
    iput p5, p0, Lzze;->e:I

    .line 13
    .line 14
    iput-object p6, p0, Lzze;->f:Ljava/lang/Integer;

    .line 15
    .line 16
    return-void
.end method

.method static r(Lajse;Ljava/lang/Integer;)Lzzd;
    .locals 1

    .line 1
    new-instance v0, Lzzd;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Lzzd;->a:Lajse;

    .line 7
    .line 8
    iput-object p1, v0, Lzzd;->b:Ljava/lang/Integer;

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    invoke-virtual {v0, p0}, Lzzd;->b(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lzzd;->c(Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Lzzd;->d(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p0}, Lzzd;->e(I)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lzze;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lzze;

    .line 7
    .line 8
    iget-boolean v0, p0, Lzze;->b:Z

    .line 9
    .line 10
    iget-boolean v2, p1, Lzze;->b:Z

    .line 11
    .line 12
    if-ne v0, v2, :cond_0

    .line 13
    .line 14
    iget-boolean v0, p0, Lzze;->c:Z

    .line 15
    .line 16
    iget-boolean v2, p1, Lzze;->c:Z

    .line 17
    .line 18
    if-ne v0, v2, :cond_0

    .line 19
    .line 20
    iget-boolean v0, p0, Lzze;->d:Z

    .line 21
    .line 22
    iget-boolean v2, p1, Lzze;->d:Z

    .line 23
    .line 24
    if-ne v0, v2, :cond_0

    .line 25
    .line 26
    iget v0, p0, Lzze;->e:I

    .line 27
    .line 28
    iget v2, p1, Lzze;->e:I

    .line 29
    .line 30
    if-ne v0, v2, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Lzze;->a:Lajse;

    .line 33
    .line 34
    iget-object v2, p1, Lzze;->a:Lajse;

    .line 35
    .line 36
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    iget-object p0, p0, Lzze;->f:Ljava/lang/Integer;

    .line 43
    .line 44
    iget-object p1, p1, Lzze;->f:Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_0

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lzze;->b:Z

    .line 2
    .line 3
    invoke-static {v0}, La;->bk(Z)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-boolean v1, p0, Lzze;->d:Z

    .line 8
    .line 9
    iget-boolean v2, p0, Lzze;->c:Z

    .line 10
    .line 11
    mul-int/lit8 v0, v0, 0x1f

    .line 12
    .line 13
    invoke-static {v2}, La;->bk(Z)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    add-int/2addr v0, v2

    .line 18
    mul-int/lit8 v0, v0, 0x1f

    .line 19
    .line 20
    invoke-static {v1}, La;->bk(Z)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-object v1, p0, Lzze;->a:Lajse;

    .line 28
    .line 29
    iget v2, p0, Lzze;->e:I

    .line 30
    .line 31
    add-int/2addr v0, v2

    .line 32
    mul-int/lit8 v0, v0, 0x1f

    .line 33
    .line 34
    invoke-static {v1}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    add-int/2addr v0, v1

    .line 39
    iget-object p0, p0, Lzze;->f:Ljava/lang/Integer;

    .line 40
    .line 41
    mul-int/lit8 v0, v0, 0x1f

    .line 42
    .line 43
    invoke-static {p0}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    add-int/2addr v0, p0

    .line 48
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lzze;->a:Lajse;

    .line 2
    .line 3
    iget-boolean v1, p0, Lzze;->b:Z

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x6

    .line 10
    new-array v2, v2, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    aput-object v1, v2, v3

    .line 14
    .line 15
    iget-boolean v1, p0, Lzze;->c:Z

    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v3, 0x2

    .line 22
    aput-object v1, v2, v3

    .line 23
    .line 24
    iget-boolean v1, p0, Lzze;->d:Z

    .line 25
    .line 26
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v3, 0x3

    .line 31
    aput-object v1, v2, v3

    .line 32
    .line 33
    iget v1, p0, Lzze;->e:I

    .line 34
    .line 35
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v3, 0x4

    .line 40
    aput-object v1, v2, v3

    .line 41
    .line 42
    iget-object p0, p0, Lzze;->f:Ljava/lang/Integer;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    aput-object v0, v2, v1

    .line 46
    .line 47
    const/4 v0, 0x5

    .line 48
    aput-object p0, v2, v0

    .line 49
    .line 50
    const-string p0, "codec;drmSupported;hdrSupported;isHardware;maxSoftwareHeight;maxFramerate"

    .line 51
    .line 52
    const-string v0, ";"

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    new-instance v0, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string v3, "zze["

    .line 61
    .line 62
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    array-length v3, p0

    .line 66
    if-ge v1, v3, :cond_1

    .line 67
    .line 68
    aget-object v4, p0, v1

    .line 69
    .line 70
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const/16 v4, 0x3d

    .line 74
    .line 75
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    aget-object v4, v2, v1

    .line 79
    .line 80
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    add-int/lit8 v3, v3, -0x1

    .line 84
    .line 85
    if-eq v1, v3, :cond_0

    .line 86
    .line 87
    const-string v3, ", "

    .line 88
    .line 89
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    const/16 p0, 0x5d

    .line 96
    .line 97
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0
.end method
