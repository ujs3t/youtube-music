.class public final Lxka;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lxnz;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 39
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lxnz;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxka;->a:Lxnz;

    .line 5
    .line 6
    const p1, 0x7f0409a5

    .line 7
    .line 8
    .line 9
    iput p1, p0, Lxka;->b:I

    .line 10
    .line 11
    const v0, 0x7f04096b

    .line 12
    .line 13
    .line 14
    iput v0, p0, Lxka;->c:I

    .line 15
    .line 16
    iput p1, p0, Lxka;->d:I

    .line 17
    .line 18
    iput p1, p0, Lxka;->e:I

    .line 19
    .line 20
    const p1, 0x7f080425

    .line 21
    .line 22
    .line 23
    iput p1, p0, Lxka;->f:I

    .line 24
    .line 25
    const p1, 0x7f080423

    .line 26
    .line 27
    .line 28
    iput p1, p0, Lxka;->g:I

    .line 29
    .line 30
    const p1, 0x7f080424

    .line 31
    .line 32
    .line 33
    iput p1, p0, Lxka;->h:I

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    iput-boolean p1, p0, Lxka;->i:Z

    .line 37
    .line 38
    return-void
.end method

.method public static a()Lxka;
    .locals 5

    .line 1
    new-instance v0, Lxnz;

    .line 2
    .line 3
    const v1, 0x7f0409a7

    .line 4
    .line 5
    .line 6
    const v2, 0x7f0409a6

    .line 7
    .line 8
    .line 9
    const v3, 0x7f040933

    .line 10
    .line 11
    .line 12
    const v4, 0x7f0409a5

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v3, v4, v1, v2}, Lxnz;-><init>(IIII)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lxka;

    .line 19
    .line 20
    invoke-direct {v1, v0}, Lxka;-><init>(Lxnz;)V

    .line 21
    .line 22
    .line 23
    return-object v1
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
    instance-of v1, p1, Lxka;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast p1, Lxka;

    .line 10
    .line 11
    iget-object v1, p0, Lxka;->a:Lxnz;

    .line 12
    .line 13
    iget-object v3, p1, Lxka;->a:Lxnz;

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
    iget v1, p0, Lxka;->b:I

    .line 22
    .line 23
    iget v3, p1, Lxka;->b:I

    .line 24
    .line 25
    if-ne v1, v3, :cond_0

    .line 26
    .line 27
    iget v1, p0, Lxka;->c:I

    .line 28
    .line 29
    iget v3, p1, Lxka;->c:I

    .line 30
    .line 31
    if-ne v1, v3, :cond_0

    .line 32
    .line 33
    iget v1, p0, Lxka;->d:I

    .line 34
    .line 35
    iget v3, p1, Lxka;->d:I

    .line 36
    .line 37
    if-ne v1, v3, :cond_0

    .line 38
    .line 39
    iget v1, p0, Lxka;->e:I

    .line 40
    .line 41
    iget v3, p1, Lxka;->e:I

    .line 42
    .line 43
    if-ne v1, v3, :cond_0

    .line 44
    .line 45
    iget v1, p0, Lxka;->f:I

    .line 46
    .line 47
    iget v3, p1, Lxka;->f:I

    .line 48
    .line 49
    if-ne v1, v3, :cond_0

    .line 50
    .line 51
    iget v1, p0, Lxka;->g:I

    .line 52
    .line 53
    iget v3, p1, Lxka;->g:I

    .line 54
    .line 55
    if-ne v1, v3, :cond_0

    .line 56
    .line 57
    iget v1, p0, Lxka;->h:I

    .line 58
    .line 59
    iget v3, p1, Lxka;->h:I

    .line 60
    .line 61
    if-ne v1, v3, :cond_0

    .line 62
    .line 63
    iget-boolean p0, p0, Lxka;->i:Z

    .line 64
    .line 65
    iget-boolean p1, p1, Lxka;->i:Z

    .line 66
    .line 67
    if-eq p0, p1, :cond_1

    .line 68
    .line 69
    :cond_0
    move v0, v2

    .line 70
    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 8

    .line 1
    iget-object v0, p0, Lxka;->a:Lxnz;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const v1, -0x381477b

    .line 8
    .line 9
    .line 10
    xor-int/2addr v0, v1

    .line 11
    const/4 v1, 0x1

    .line 12
    iget-boolean v2, p0, Lxka;->i:Z

    .line 13
    .line 14
    const/16 v3, 0x4d5

    .line 15
    .line 16
    if-eq v1, v2, :cond_0

    .line 17
    .line 18
    move v1, v3

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/16 v1, 0x4cf

    .line 21
    .line 22
    :goto_0
    iget v2, p0, Lxka;->b:I

    .line 23
    .line 24
    const v4, 0xf4243

    .line 25
    .line 26
    .line 27
    mul-int/2addr v0, v4

    .line 28
    iget v5, p0, Lxka;->c:I

    .line 29
    .line 30
    iget v6, p0, Lxka;->d:I

    .line 31
    .line 32
    iget v7, p0, Lxka;->e:I

    .line 33
    .line 34
    xor-int/2addr v0, v2

    .line 35
    mul-int/2addr v0, v4

    .line 36
    xor-int/2addr v0, v5

    .line 37
    mul-int/2addr v0, v4

    .line 38
    xor-int/2addr v0, v6

    .line 39
    mul-int/2addr v0, v4

    .line 40
    xor-int/2addr v0, v7

    .line 41
    mul-int/2addr v0, v4

    .line 42
    xor-int/2addr v0, v3

    .line 43
    iget v2, p0, Lxka;->f:I

    .line 44
    .line 45
    iget v5, p0, Lxka;->g:I

    .line 46
    .line 47
    iget p0, p0, Lxka;->h:I

    .line 48
    .line 49
    mul-int/2addr v0, v4

    .line 50
    xor-int/2addr v0, v2

    .line 51
    mul-int/2addr v0, v4

    .line 52
    xor-int/2addr v0, v5

    .line 53
    mul-int/2addr v0, v4

    .line 54
    xor-int/2addr v0, p0

    .line 55
    mul-int/2addr v0, v4

    .line 56
    xor-int/2addr v0, v3

    .line 57
    mul-int/2addr v0, v4

    .line 58
    xor-int/2addr v0, v1

    .line 59
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lxka;->a:Lxnz;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "InputActionPanelDialogRenderingContext{shouldEmitLiveChatReelWatchInputFocusedEvent=false, shouldNotifyInputTopLocationChanged=false, characterCounterColors="

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v0, ", activeSendButtonColor="

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget v0, p0, Lxka;->b:I

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, ", inactiveSendButtonColor="

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget v0, p0, Lxka;->c:I

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v0, ", pdgMoneyButtonColor="

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget v0, p0, Lxka;->d:I

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v0, ", iconColor="

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget v0, p0, Lxka;->e:I

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v0, ", shouldForceDarkThemeContext=false, pickerButtonBackground="

    .line 58
    .line 59
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget v0, p0, Lxka;->f:I

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v0, ", inputBackgroundSingleLine="

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget v0, p0, Lxka;->g:I

    .line 73
    .line 74
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v0, ", inputBackgroundMultiLine="

    .line 78
    .line 79
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget v0, p0, Lxka;->h:I

    .line 83
    .line 84
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v0, ", shouldUseUpdatedHorizontalMargins=false, shouldUseUpdatedHorizontalEndMargins="

    .line 88
    .line 89
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-boolean p0, p0, Lxka;->i:Z

    .line 93
    .line 94
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const/16 p0, 0x7d

    .line 98
    .line 99
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0
.end method
