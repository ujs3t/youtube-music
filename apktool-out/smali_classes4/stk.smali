.class public final Lstk;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lstk;


# instance fields
.field public final b:Lahhs;

.field public final c:Lahhs;

.field public final d:Lajjv;

.field public final e:Lahne;

.field public final f:J

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:Z

.field public final k:Z

.field public final l:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lstk;->b()Lstj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lstj;->a()Lstk;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lstk;->a:Lstk;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 27
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lahhs;Lahhs;Lajjv;Lahne;IJZZZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lstk;->b:Lahhs;

    .line 5
    .line 6
    iput-object p2, p0, Lstk;->c:Lahhs;

    .line 7
    .line 8
    iput-object p3, p0, Lstk;->d:Lajjv;

    .line 9
    .line 10
    iput-object p4, p0, Lstk;->e:Lahne;

    .line 11
    .line 12
    iput p5, p0, Lstk;->l:I

    .line 13
    .line 14
    iput-wide p6, p0, Lstk;->f:J

    .line 15
    .line 16
    iput-boolean p8, p0, Lstk;->g:Z

    .line 17
    .line 18
    iput-boolean p9, p0, Lstk;->h:Z

    .line 19
    .line 20
    iput-boolean p10, p0, Lstk;->i:Z

    .line 21
    .line 22
    iput-boolean p11, p0, Lstk;->j:Z

    .line 23
    .line 24
    iput-boolean p12, p0, Lstk;->k:Z

    .line 25
    .line 26
    return-void
.end method

.method public static b()Lstj;
    .locals 3

    .line 1
    new-instance v0, Lstj;

    .line 2
    .line 3
    invoke-direct {v0}, Lstj;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lahgb;->a:Lahgb;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lstj;->f(Lahhs;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lstj;->e(Lahhs;)V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lajjv;->d:Lajjv;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lstj;->h(Lajjv;)V

    .line 17
    .line 18
    .line 19
    sget-object v1, Lahsj;->a:Lahne;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lstj;->k(Lahne;)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-virtual {v0, v1}, Lstj;->l(I)V

    .line 26
    .line 27
    .line 28
    const-wide/16 v1, 0x0

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Lstj;->c(J)V

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {v0, v1}, Lstj;->b(Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lstj;->d(Z)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lstj;->g(Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lstj;->j(Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lstj;->i(Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lstj;->m()V

    .line 50
    .line 51
    .line 52
    return-object v0
.end method


# virtual methods
.method public final a()Lstj;
    .locals 3

    .line 1
    invoke-static {}, Lstk;->b()Lstj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lstk;->b:Lahhs;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lstj;->f(Lahhs;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lstk;->c:Lahhs;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lstj;->e(Lahhs;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lstk;->d:Lajjv;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lstj;->h(Lajjv;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lstk;->e:Lahne;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lstj;->k(Lahne;)V

    .line 23
    .line 24
    .line 25
    iget v1, p0, Lstk;->l:I

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lstj;->l(I)V

    .line 28
    .line 29
    .line 30
    iget-wide v1, p0, Lstk;->f:J

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Lstj;->c(J)V

    .line 33
    .line 34
    .line 35
    iget-boolean v1, p0, Lstk;->g:Z

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lstj;->b(Z)V

    .line 38
    .line 39
    .line 40
    iget-boolean v1, p0, Lstk;->h:Z

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lstj;->d(Z)V

    .line 43
    .line 44
    .line 45
    iget-boolean v1, p0, Lstk;->i:Z

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lstj;->g(Z)V

    .line 48
    .line 49
    .line 50
    iget-boolean v1, p0, Lstk;->j:Z

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lstj;->j(Z)V

    .line 53
    .line 54
    .line 55
    iget-boolean p0, p0, Lstk;->k:Z

    .line 56
    .line 57
    invoke-virtual {v0, p0}, Lstj;->i(Z)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lstj;->m()V

    .line 61
    .line 62
    .line 63
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, p0, :cond_2

    .line 3
    .line 4
    instance-of v1, p1, Lstk;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    check-cast p1, Lstk;

    .line 10
    .line 11
    iget-object v1, p0, Lstk;->b:Lahhs;

    .line 12
    .line 13
    iget-object v3, p1, Lstk;->b:Lahhs;

    .line 14
    .line 15
    invoke-virtual {v1, v3}, Lahhs;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lstk;->c:Lahhs;

    .line 22
    .line 23
    iget-object v3, p1, Lstk;->c:Lahhs;

    .line 24
    .line 25
    invoke-virtual {v1, v3}, Lahhs;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iget-object v1, p0, Lstk;->d:Lajjv;

    .line 32
    .line 33
    iget-object v3, p1, Lstk;->d:Lajjv;

    .line 34
    .line 35
    invoke-virtual {v1, v3}, Lajjv;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    iget-object v1, p0, Lstk;->e:Lahne;

    .line 42
    .line 43
    iget-object v3, p1, Lstk;->e:Lahne;

    .line 44
    .line 45
    invoke-static {v1, v3}, Lahxw;->K(Ljava/util/List;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    iget v1, p0, Lstk;->l:I

    .line 52
    .line 53
    iget v3, p1, Lstk;->l:I

    .line 54
    .line 55
    if-eqz v1, :cond_0

    .line 56
    .line 57
    if-ne v1, v3, :cond_1

    .line 58
    .line 59
    iget-wide v3, p0, Lstk;->f:J

    .line 60
    .line 61
    iget-wide v5, p1, Lstk;->f:J

    .line 62
    .line 63
    cmp-long v1, v3, v5

    .line 64
    .line 65
    if-nez v1, :cond_1

    .line 66
    .line 67
    iget-boolean v1, p0, Lstk;->g:Z

    .line 68
    .line 69
    iget-boolean v3, p1, Lstk;->g:Z

    .line 70
    .line 71
    if-ne v1, v3, :cond_1

    .line 72
    .line 73
    iget-boolean v1, p0, Lstk;->h:Z

    .line 74
    .line 75
    iget-boolean v3, p1, Lstk;->h:Z

    .line 76
    .line 77
    if-ne v1, v3, :cond_1

    .line 78
    .line 79
    iget-boolean v1, p0, Lstk;->i:Z

    .line 80
    .line 81
    iget-boolean v3, p1, Lstk;->i:Z

    .line 82
    .line 83
    if-ne v1, v3, :cond_1

    .line 84
    .line 85
    iget-boolean v1, p0, Lstk;->j:Z

    .line 86
    .line 87
    iget-boolean v3, p1, Lstk;->j:Z

    .line 88
    .line 89
    if-ne v1, v3, :cond_1

    .line 90
    .line 91
    iget-boolean p0, p0, Lstk;->k:Z

    .line 92
    .line 93
    iget-boolean p1, p1, Lstk;->k:Z

    .line 94
    .line 95
    if-ne p0, p1, :cond_1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    const/4 p0, 0x0

    .line 99
    throw p0

    .line 100
    :cond_1
    move v0, v2

    .line 101
    :cond_2
    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 14

    .line 1
    iget-object v0, p0, Lstk;->b:Lahhs;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahhs;->hashCode()I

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
    mul-int/2addr v0, v1

    .line 12
    const v2, 0x79a31aac

    .line 13
    .line 14
    .line 15
    xor-int/2addr v0, v2

    .line 16
    mul-int/2addr v0, v1

    .line 17
    iget-object v2, p0, Lstk;->d:Lajjv;

    .line 18
    .line 19
    invoke-virtual {v2}, Lajjv;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    xor-int/2addr v0, v2

    .line 24
    mul-int/2addr v0, v1

    .line 25
    iget-object v2, p0, Lstk;->e:Lahne;

    .line 26
    .line 27
    invoke-virtual {v2}, Lahne;->hashCode()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    xor-int/2addr v0, v2

    .line 32
    iget v2, p0, Lstk;->l:I

    .line 33
    .line 34
    invoke-static {v2}, La;->cw(I)V

    .line 35
    .line 36
    .line 37
    iget-boolean v3, p0, Lstk;->k:Z

    .line 38
    .line 39
    const/16 v4, 0x4cf

    .line 40
    .line 41
    const/16 v5, 0x4d5

    .line 42
    .line 43
    const/4 v6, 0x1

    .line 44
    if-eq v6, v3, :cond_0

    .line 45
    .line 46
    move v3, v5

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v3, v4

    .line 49
    :goto_0
    iget-boolean v7, p0, Lstk;->j:Z

    .line 50
    .line 51
    if-eq v6, v7, :cond_1

    .line 52
    .line 53
    move v7, v5

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move v7, v4

    .line 56
    :goto_1
    iget-boolean v8, p0, Lstk;->i:Z

    .line 57
    .line 58
    if-eq v6, v8, :cond_2

    .line 59
    .line 60
    move v8, v5

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    move v8, v4

    .line 63
    :goto_2
    iget-boolean v9, p0, Lstk;->h:Z

    .line 64
    .line 65
    if-eq v6, v9, :cond_3

    .line 66
    .line 67
    move v9, v5

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    move v9, v4

    .line 70
    :goto_3
    iget-boolean v10, p0, Lstk;->g:Z

    .line 71
    .line 72
    if-eq v6, v10, :cond_4

    .line 73
    .line 74
    move v4, v5

    .line 75
    :cond_4
    mul-int/2addr v0, v1

    .line 76
    xor-int/2addr v0, v2

    .line 77
    mul-int/2addr v0, v1

    .line 78
    iget-wide v10, p0, Lstk;->f:J

    .line 79
    .line 80
    const/16 p0, 0x20

    .line 81
    .line 82
    ushr-long v12, v10, p0

    .line 83
    .line 84
    xor-long/2addr v12, v10

    .line 85
    long-to-int p0, v12

    .line 86
    xor-int/2addr v0, p0

    .line 87
    mul-int/2addr v0, v1

    .line 88
    xor-int/2addr v0, v4

    .line 89
    mul-int/2addr v0, v1

    .line 90
    xor-int/2addr v0, v9

    .line 91
    mul-int/2addr v0, v1

    .line 92
    xor-int/2addr v0, v8

    .line 93
    mul-int/2addr v0, v1

    .line 94
    xor-int/2addr v0, v7

    .line 95
    mul-int/2addr v0, v1

    .line 96
    xor-int/2addr v0, v3

    .line 97
    mul-int/2addr v0, v1

    .line 98
    xor-int/2addr v0, v5

    .line 99
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget v0, p0, Lstk;->l:I

    .line 2
    .line 3
    iget-object v1, p0, Lstk;->b:Lahhs;

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lstk;->c:Lahhs;

    .line 10
    .line 11
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v3, p0, Lstk;->d:Lajjv;

    .line 16
    .line 17
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v4, p0, Lstk;->e:Lahne;

    .line 22
    .line 23
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    add-int/lit8 v0, v0, -0x1

    .line 30
    .line 31
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-string v0, "null"

    .line 37
    .line 38
    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v6, "AdCtaOverlayState{renderer="

    .line 41
    .line 42
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, ", onClickedRenderer="

    .line 49
    .line 50
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, ", trackingParams="

    .line 57
    .line 58
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, ", visualStateChangeTriggers="

    .line 65
    .line 66
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v1, ", visualState="

    .line 73
    .line 74
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v0, ", currentPositionMillis="

    .line 81
    .line 82
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-wide v0, p0, Lstk;->f:J

    .line 86
    .line 87
    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v0, ", animate="

    .line 91
    .line 92
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-boolean v0, p0, Lstk;->g:Z

    .line 96
    .line 97
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v0, ", fullscreen="

    .line 101
    .line 102
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget-boolean v0, p0, Lstk;->h:Z

    .line 106
    .line 107
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string v0, ", shownLogged="

    .line 111
    .line 112
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget-boolean v0, p0, Lstk;->i:Z

    .line 116
    .line 117
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v0, ", visualChanged="

    .line 121
    .line 122
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    iget-boolean v0, p0, Lstk;->j:Z

    .line 126
    .line 127
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string v0, ", visaPortraitCtaVisible="

    .line 131
    .line 132
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    iget-boolean p0, p0, Lstk;->k:Z

    .line 136
    .line 137
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string p0, ", dismissed=false}"

    .line 141
    .line 142
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    return-object p0
.end method
