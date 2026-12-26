.class public final Lpfw;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lpfv;

.field public final b:Lpoc;

.field public final c:Lpdy;

.field public final d:Lqcm;

.field public final e:Z

.field public final f:Z

.field public final g:Lpkf;

.field public final h:Z

.field public final i:Z

.field public final j:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lpfv;Lpoc;Lpdy;Lqcm;ZZLpkf;ZLandroid/os/Bundle;I)V
    .locals 11

    .line 1
    move/from16 v0, p10

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x40

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget-object v7, Lpkf;->a:Lpkf;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object/from16 v7, p7

    .line 11
    .line 12
    :goto_0
    and-int/lit8 v1, v0, 0x20

    .line 13
    .line 14
    and-int/lit8 v2, v0, 0x10

    .line 15
    .line 16
    and-int/lit8 v3, v0, 0x8

    .line 17
    .line 18
    and-int/lit8 v4, v0, 0x4

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    move v1, v5

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v1, v6

    .line 27
    :goto_1
    if-eqz v2, :cond_2

    .line 28
    .line 29
    move v2, v5

    .line 30
    goto :goto_2

    .line 31
    :cond_2
    move v2, v6

    .line 32
    :goto_2
    and-int v1, v1, p6

    .line 33
    .line 34
    and-int v2, v2, p5

    .line 35
    .line 36
    const/4 v8, 0x0

    .line 37
    if-eqz v3, :cond_3

    .line 38
    .line 39
    move-object p4, v8

    .line 40
    :cond_3
    if-eqz v4, :cond_4

    .line 41
    .line 42
    move-object v3, v8

    .line 43
    goto :goto_3

    .line 44
    :cond_4
    move-object v3, p3

    .line 45
    :goto_3
    and-int/lit16 p3, v0, 0x80

    .line 46
    .line 47
    if-eqz p3, :cond_5

    .line 48
    .line 49
    move v8, v6

    .line 50
    goto :goto_4

    .line 51
    :cond_5
    move v8, v5

    .line 52
    :goto_4
    and-int/lit16 p3, v0, 0x100

    .line 53
    .line 54
    if-nez p3, :cond_6

    .line 55
    .line 56
    move v5, v6

    .line 57
    :cond_6
    and-int v9, v5, p8

    .line 58
    .line 59
    move-object v0, p0

    .line 60
    move-object v4, p4

    .line 61
    move-object/from16 v10, p9

    .line 62
    .line 63
    move v6, v1

    .line 64
    move v5, v2

    .line 65
    move-object v1, p1

    .line 66
    move-object v2, p2

    .line 67
    invoke-direct/range {v0 .. v10}, Lpfw;-><init>(Lpfv;Lpoc;Lpdy;Lqcm;ZZLpkf;ZZLandroid/os/Bundle;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public constructor <init>(Lpfv;Lpoc;Lpdy;Lqcm;ZZLpkf;ZZLandroid/os/Bundle;)V
    .locals 0

    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpfw;->a:Lpfv;

    iput-object p2, p0, Lpfw;->b:Lpoc;

    iput-object p3, p0, Lpfw;->c:Lpdy;

    iput-object p4, p0, Lpfw;->d:Lqcm;

    iput-boolean p5, p0, Lpfw;->e:Z

    iput-boolean p6, p0, Lpfw;->f:Z

    iput-object p7, p0, Lpfw;->g:Lpkf;

    iput-boolean p8, p0, Lpfw;->h:Z

    iput-boolean p9, p0, Lpfw;->i:Z

    iput-object p10, p0, Lpfw;->j:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final a()Lpoy;
    .locals 0

    .line 1
    iget-object p0, p0, Lpfw;->a:Lpfv;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpfv;->c()Lpoy;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_1

    .line 3
    .line 4
    instance-of v1, p1, Lpfw;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast p1, Lpfw;

    .line 10
    .line 11
    iget-object v1, p0, Lpfw;->a:Lpfv;

    .line 12
    .line 13
    iget-object v3, p1, Lpfw;->a:Lpfv;

    .line 14
    .line 15
    invoke-static {v1, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lpfw;->b:Lpoc;

    .line 22
    .line 23
    iget-object v3, p1, Lpfw;->b:Lpoc;

    .line 24
    .line 25
    invoke-static {v1, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    iget-object v1, p0, Lpfw;->c:Lpdy;

    .line 32
    .line 33
    iget-object v3, p1, Lpfw;->c:Lpdy;

    .line 34
    .line 35
    invoke-static {v1, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    iget-object v1, p0, Lpfw;->d:Lqcm;

    .line 42
    .line 43
    iget-object v3, p1, Lpfw;->d:Lqcm;

    .line 44
    .line 45
    invoke-static {v1, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    iget-boolean v1, p0, Lpfw;->e:Z

    .line 52
    .line 53
    iget-boolean v3, p1, Lpfw;->e:Z

    .line 54
    .line 55
    if-ne v1, v3, :cond_0

    .line 56
    .line 57
    iget-boolean v1, p0, Lpfw;->f:Z

    .line 58
    .line 59
    iget-boolean v3, p1, Lpfw;->f:Z

    .line 60
    .line 61
    if-ne v1, v3, :cond_0

    .line 62
    .line 63
    iget-object v1, p0, Lpfw;->g:Lpkf;

    .line 64
    .line 65
    iget-object v3, p1, Lpfw;->g:Lpkf;

    .line 66
    .line 67
    if-ne v1, v3, :cond_0

    .line 68
    .line 69
    iget-boolean v1, p0, Lpfw;->h:Z

    .line 70
    .line 71
    iget-boolean v3, p1, Lpfw;->h:Z

    .line 72
    .line 73
    if-ne v1, v3, :cond_0

    .line 74
    .line 75
    iget-boolean v1, p0, Lpfw;->i:Z

    .line 76
    .line 77
    iget-boolean v3, p1, Lpfw;->i:Z

    .line 78
    .line 79
    if-ne v1, v3, :cond_0

    .line 80
    .line 81
    iget-object p0, p0, Lpfw;->j:Landroid/os/Bundle;

    .line 82
    .line 83
    iget-object p1, p1, Lpfw;->j:Landroid/os/Bundle;

    .line 84
    .line 85
    invoke-static {p0, p1}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    if-nez p0, :cond_1

    .line 90
    .line 91
    :cond_0
    move v0, v2

    .line 92
    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lpfw;->a:Lpfv;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpfv;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lpfw;->b:Lpoc;

    .line 10
    .line 11
    invoke-virtual {v1}, Lpoc;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    iget-object v1, p0, Lpfw;->c:Lpdy;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    move v1, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v1}, Lpdy;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 28
    .line 29
    add-int/2addr v0, v1

    .line 30
    mul-int/lit8 v0, v0, 0x1f

    .line 31
    .line 32
    iget-object v1, p0, Lpfw;->d:Lqcm;

    .line 33
    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    move v1, v2

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-virtual {v1}, Lajkz;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    :goto_1
    add-int/2addr v0, v1

    .line 43
    mul-int/lit8 v0, v0, 0x1f

    .line 44
    .line 45
    iget-boolean v1, p0, Lpfw;->e:Z

    .line 46
    .line 47
    invoke-static {v1}, La;->bk(Z)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    add-int/2addr v0, v1

    .line 52
    mul-int/lit8 v0, v0, 0x1f

    .line 53
    .line 54
    iget-boolean v1, p0, Lpfw;->f:Z

    .line 55
    .line 56
    invoke-static {v1}, La;->bk(Z)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    add-int/2addr v0, v1

    .line 61
    mul-int/lit8 v0, v0, 0x1f

    .line 62
    .line 63
    iget-object v1, p0, Lpfw;->g:Lpkf;

    .line 64
    .line 65
    invoke-virtual {v1}, Lpkf;->hashCode()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    add-int/2addr v0, v1

    .line 70
    mul-int/lit8 v0, v0, 0x1f

    .line 71
    .line 72
    iget-boolean v1, p0, Lpfw;->h:Z

    .line 73
    .line 74
    invoke-static {v1}, La;->bk(Z)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    add-int/2addr v0, v1

    .line 79
    mul-int/lit8 v0, v0, 0x1f

    .line 80
    .line 81
    iget-boolean v1, p0, Lpfw;->i:Z

    .line 82
    .line 83
    invoke-static {v1}, La;->bk(Z)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    add-int/2addr v0, v1

    .line 88
    mul-int/lit8 v0, v0, 0x1f

    .line 89
    .line 90
    iget-object p0, p0, Lpfw;->j:Landroid/os/Bundle;

    .line 91
    .line 92
    if-eqz p0, :cond_2

    .line 93
    .line 94
    invoke-virtual {p0}, Landroid/os/Bundle;->hashCode()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    :cond_2
    add-int/2addr v0, v2

    .line 99
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ThreadProcessingContext(notificationTarget="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lpfw;->a:Lpfv;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", timeout="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lpfw;->b:Lpoc;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", traceInfo="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lpfw;->c:Lpdy;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", localThreadState="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lpfw;->d:Lqcm;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", muteNotification="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-boolean v1, p0, Lpfw;->e:Z

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", forceNotification="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-boolean v1, p0, Lpfw;->f:Z

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", refreshReason="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lpfw;->g:Lpkf;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", applyTrayManagementInstructions="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-boolean v1, p0, Lpfw;->h:Z

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", isLocalNotification="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-boolean v1, p0, Lpfw;->i:Z

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", appProvidedData="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object p0, p0, Lpfw;->j:Landroid/os/Bundle;

    .line 99
    .line 100
    if-eqz p0, :cond_0

    .line 101
    .line 102
    const-string p0, "<redacted>"

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_0
    const-string p0, "null"

    .line 106
    .line 107
    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const/16 p0, 0x29

    .line 111
    .line 112
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0
.end method
