.class public final Lacpm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacra;


# instance fields
.field public final a:Lachx;

.field private final b:Lacib;

.field private final c:Z

.field private final e:Ljava/lang/String;

.field private final f:Laxpa;

.field private final g:Lahne;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 17
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lachx;Lacib;ZLjava/lang/String;Laxpa;Lahne;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacpm;->a:Lachx;

    .line 5
    .line 6
    iput-object p2, p0, Lacpm;->b:Lacib;

    .line 7
    .line 8
    iput-boolean p3, p0, Lacpm;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lacpm;->e:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lacpm;->f:Laxpa;

    .line 13
    .line 14
    iput-object p6, p0, Lacpm;->g:Lahne;

    .line 15
    .line 16
    return-void
.end method

.method public static h()Lacpl;
    .locals 2

    .line 1
    new-instance v0, Lacpl;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lacib;->a:Lacib;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lacpl;->c(Lacib;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lahsj;->a:Lahne;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lacpl;->d(Lahne;)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {v0, v1}, Lacpl;->e(Z)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public static i(Lacra;)Lacpl;
    .locals 2

    .line 1
    invoke-static {}, Lacpm;->h()Lacpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p0}, Lacra;->a()Lachx;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lacpl;->b(Lachx;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Lacra;->b()Lacib;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lacpl;->c(Lacib;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p0}, Lacra;->g()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {v0, v1}, Lacpl;->e(Z)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p0}, Lacra;->c()Lahne;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Lacpl;->d(Lahne;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p0}, Lacra;->f()Laxpa;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    iput-object v1, v0, Lacpl;->b:Ljava/lang/Object;

    .line 40
    .line 41
    :cond_0
    instance-of v1, p0, Lacpm;

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    check-cast p0, Lacpm;

    .line 46
    .line 47
    iget-object p0, p0, Lacpm;->e:Ljava/lang/String;

    .line 48
    .line 49
    if-eqz p0, :cond_1

    .line 50
    .line 51
    iput-object p0, v0, Lacpl;->a:Ljava/lang/String;

    .line 52
    .line 53
    :cond_1
    return-object v0
.end method

.method public static j(Lachx;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_4

    .line 3
    .line 4
    iget-object v1, p0, Lachx;->b:Lalac;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    sget-object v2, Larfb;->b:Lajkx;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lajku;->c(Lajki;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_3

    .line 15
    .line 16
    :cond_0
    iget-object v1, p0, Lachx;->b:Lalac;

    .line 17
    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    sget-object v2, Laqkv;->b:Lajkx;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Laqkv;

    .line 27
    .line 28
    iget v1, v1, Laqkv;->o:I

    .line 29
    .line 30
    invoke-static {v1}, La;->bW(I)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    const/4 v3, 0x3

    .line 37
    if-eq v2, v3, :cond_3

    .line 38
    .line 39
    :cond_1
    invoke-static {v1}, La;->bW(I)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    if-eq v1, v2, :cond_3

    .line 47
    .line 48
    :cond_2
    invoke-virtual {p0}, Lachx;->w()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-nez p0, :cond_4

    .line 57
    .line 58
    :cond_3
    const/4 v0, 0x1

    .line 59
    :cond_4
    return v0
.end method


# virtual methods
.method public final a()Lachx;
    .locals 0

    .line 1
    iget-object p0, p0, Lacpm;->a:Lachx;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Lacib;
    .locals 0

    .line 1
    iget-object p0, p0, Lacpm;->b:Lacib;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Lahne;
    .locals 0

    .line 1
    iget-object p0, p0, Lacpm;->g:Lahne;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()Ljava/lang/Class;
    .locals 0

    .line 1
    const-class p0, Lacra;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lacpm;->e:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, p0, :cond_3

    .line 3
    .line 4
    instance-of v1, p1, Lacpm;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    check-cast p1, Lacpm;

    .line 10
    .line 11
    iget-object v1, p0, Lacpm;->a:Lachx;

    .line 12
    .line 13
    iget-object v3, p1, Lacpm;->a:Lachx;

    .line 14
    .line 15
    invoke-virtual {v1, v3}, Lachx;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    iget-object v1, p0, Lacpm;->b:Lacib;

    .line 22
    .line 23
    iget-object v3, p1, Lacpm;->b:Lacib;

    .line 24
    .line 25
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    iget-boolean v1, p0, Lacpm;->c:Z

    .line 32
    .line 33
    iget-boolean v3, p1, Lacpm;->c:Z

    .line 34
    .line 35
    if-ne v1, v3, :cond_2

    .line 36
    .line 37
    iget-object v1, p0, Lacpm;->e:Ljava/lang/String;

    .line 38
    .line 39
    if-nez v1, :cond_0

    .line 40
    .line 41
    iget-object v1, p1, Lacpm;->e:Ljava/lang/String;

    .line 42
    .line 43
    if-nez v1, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object v3, p1, Lacpm;->e:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    :goto_0
    iget-object v1, p0, Lacpm;->f:Laxpa;

    .line 55
    .line 56
    if-nez v1, :cond_1

    .line 57
    .line 58
    iget-object v1, p1, Lacpm;->f:Laxpa;

    .line 59
    .line 60
    if-nez v1, :cond_2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    iget-object v3, p1, Lacpm;->f:Laxpa;

    .line 64
    .line 65
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    :goto_1
    iget-object p0, p0, Lacpm;->g:Lahne;

    .line 72
    .line 73
    iget-object p1, p1, Lacpm;->g:Lahne;

    .line 74
    .line 75
    invoke-static {p0, p1}, Lahxw;->K(Ljava/util/List;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    if-nez p0, :cond_3

    .line 80
    .line 81
    :cond_2
    move v0, v2

    .line 82
    :cond_3
    return v0
.end method

.method public final f()Laxpa;
    .locals 0

    .line 1
    iget-object p0, p0, Lacpm;->f:Laxpa;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lacpm;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lacpm;->a:Lachx;

    .line 2
    .line 3
    invoke-virtual {v0}, Lachx;->hashCode()I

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
    iget-object v2, p0, Lacpm;->b:Lacib;

    .line 12
    .line 13
    mul-int/2addr v0, v1

    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    xor-int/2addr v0, v2

    .line 19
    iget-object v2, p0, Lacpm;->e:Ljava/lang/String;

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
    const/4 v4, 0x1

    .line 31
    iget-boolean v5, p0, Lacpm;->c:Z

    .line 32
    .line 33
    if-eq v4, v5, :cond_1

    .line 34
    .line 35
    const/16 v4, 0x4d5

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v4, 0x4cf

    .line 39
    .line 40
    :goto_1
    mul-int/2addr v0, v1

    .line 41
    xor-int/2addr v0, v4

    .line 42
    mul-int/2addr v0, v1

    .line 43
    xor-int/2addr v0, v2

    .line 44
    mul-int/2addr v0, v1

    .line 45
    iget-object v2, p0, Lacpm;->f:Laxpa;

    .line 46
    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    :cond_2
    xor-int/2addr v0, v3

    .line 54
    mul-int/2addr v0, v1

    .line 55
    iget-object p0, p0, Lacpm;->g:Lahne;

    .line 56
    .line 57
    invoke-virtual {p0}, Lahne;->hashCode()I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    xor-int/2addr v0, p0

    .line 62
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lacpm;->g:Lahne;

    .line 2
    .line 3
    iget-object v1, p0, Lacpm;->f:Laxpa;

    .line 4
    .line 5
    iget-object v2, p0, Lacpm;->b:Lacib;

    .line 6
    .line 7
    iget-object v3, p0, Lacpm;->a:Lachx;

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
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v4, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v5, "DefaultVideoPlaybackItem{playbackStartDescriptor="

    .line 28
    .line 29
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v3, ", playbackStartParameters="

    .line 36
    .line 37
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v2, ", supportsPlaybackQueue="

    .line 44
    .line 45
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-boolean v2, p0, Lacpm;->c:Z

    .line 49
    .line 50
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v2, ", playbackItemKey="

    .line 54
    .line 55
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lacpm;->e:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string p0, ", cacheablePlayerResponseProvider="

    .line 64
    .line 65
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string p0, ", sequenceItems="

    .line 72
    .line 73
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const/16 p0, 0x7d

    .line 80
    .line 81
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0
.end method
