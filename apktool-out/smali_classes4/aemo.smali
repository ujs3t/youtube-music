.class public final Laemo;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Laelh;

.field public final b:Landroid/view/View;

.field public final c:J

.field public final d:Ljava/lang/Runnable;

.field public final e:Ljava/lang/Runnable;

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 23
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Laelh;Landroid/view/View;JLjava/lang/Runnable;Ljava/lang/Runnable;IIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laemo;->a:Laelh;

    .line 5
    .line 6
    iput-object p2, p0, Laemo;->b:Landroid/view/View;

    .line 7
    .line 8
    iput-wide p3, p0, Laemo;->c:J

    .line 9
    .line 10
    iput-object p5, p0, Laemo;->d:Ljava/lang/Runnable;

    .line 11
    .line 12
    iput-object p6, p0, Laemo;->e:Ljava/lang/Runnable;

    .line 13
    .line 14
    iput p7, p0, Laemo;->f:I

    .line 15
    .line 16
    iput p8, p0, Laemo;->g:I

    .line 17
    .line 18
    iput p9, p0, Laemo;->h:I

    .line 19
    .line 20
    iput p10, p0, Laemo;->i:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Laemm;)Laemo;
    .locals 3

    .line 1
    new-instance v0, Laemn;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Laemo;->a:Laelh;

    .line 7
    .line 8
    iput-object v1, v0, Laemn;->a:Laelh;

    .line 9
    .line 10
    iget-object v1, p0, Laemo;->b:Landroid/view/View;

    .line 11
    .line 12
    iput-object v1, v0, Laemn;->b:Landroid/view/View;

    .line 13
    .line 14
    iget-object v1, p0, Laemo;->d:Ljava/lang/Runnable;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Laemn;->f(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Laemo;->e:Ljava/lang/Runnable;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Laemn;->e(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    iget-wide v1, p1, Laemm;->a:J

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Laemn;->b(J)V

    .line 27
    .line 28
    .line 29
    iget p0, p1, Laemm;->b:I

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Laemn;->c(I)V

    .line 32
    .line 33
    .line 34
    iget p0, p1, Laemm;->c:I

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Laemn;->d(I)V

    .line 37
    .line 38
    .line 39
    iget p0, p1, Laemm;->d:I

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Laemn;->g(I)V

    .line 42
    .line 43
    .line 44
    iget p0, p1, Laemm;->e:I

    .line 45
    .line 46
    invoke-virtual {v0, p0}, Laemn;->h(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Laemn;->a()Laemo;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, p0, :cond_3

    .line 3
    .line 4
    instance-of v1, p1, Laemo;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    check-cast p1, Laemo;

    .line 10
    .line 11
    iget-object v1, p0, Laemo;->a:Laelh;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p1, Laemo;->a:Laelh;

    .line 16
    .line 17
    if-nez v1, :cond_2

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v3, p1, Laemo;->a:Laelh;

    .line 21
    .line 22
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    :goto_0
    iget-object v1, p0, Laemo;->b:Landroid/view/View;

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    iget-object v1, p1, Laemo;->b:Landroid/view/View;

    .line 33
    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iget-object v3, p1, Laemo;->b:Landroid/view/View;

    .line 38
    .line 39
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    :goto_1
    iget-wide v3, p0, Laemo;->c:J

    .line 46
    .line 47
    iget-wide v5, p1, Laemo;->c:J

    .line 48
    .line 49
    cmp-long v1, v3, v5

    .line 50
    .line 51
    if-nez v1, :cond_2

    .line 52
    .line 53
    iget-object v1, p0, Laemo;->d:Ljava/lang/Runnable;

    .line 54
    .line 55
    iget-object v3, p1, Laemo;->d:Ljava/lang/Runnable;

    .line 56
    .line 57
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    iget-object v1, p0, Laemo;->e:Ljava/lang/Runnable;

    .line 64
    .line 65
    iget-object v3, p1, Laemo;->e:Ljava/lang/Runnable;

    .line 66
    .line 67
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    iget v1, p0, Laemo;->f:I

    .line 74
    .line 75
    iget v3, p1, Laemo;->f:I

    .line 76
    .line 77
    if-ne v1, v3, :cond_2

    .line 78
    .line 79
    iget v1, p0, Laemo;->g:I

    .line 80
    .line 81
    iget v3, p1, Laemo;->g:I

    .line 82
    .line 83
    if-ne v1, v3, :cond_2

    .line 84
    .line 85
    iget v1, p0, Laemo;->h:I

    .line 86
    .line 87
    iget v3, p1, Laemo;->h:I

    .line 88
    .line 89
    if-ne v1, v3, :cond_2

    .line 90
    .line 91
    iget p0, p0, Laemo;->i:I

    .line 92
    .line 93
    iget p1, p1, Laemo;->i:I

    .line 94
    .line 95
    if-eq p0, p1, :cond_3

    .line 96
    .line 97
    :cond_2
    move v0, v2

    .line 98
    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Laemo;->a:Laelh;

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
    iget-object v2, p0, Laemo;->b:Landroid/view/View;

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    :cond_1
    const v2, 0xf4243

    .line 21
    .line 22
    .line 23
    xor-int/2addr v0, v2

    .line 24
    iget-wide v3, p0, Laemo;->c:J

    .line 25
    .line 26
    iget-object v5, p0, Laemo;->d:Ljava/lang/Runnable;

    .line 27
    .line 28
    mul-int/2addr v0, v2

    .line 29
    xor-int/2addr v0, v1

    .line 30
    mul-int/2addr v0, v2

    .line 31
    long-to-int v1, v3

    .line 32
    xor-int/2addr v0, v1

    .line 33
    mul-int/2addr v0, v2

    .line 34
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    xor-int/2addr v0, v1

    .line 39
    iget-object v1, p0, Laemo;->e:Ljava/lang/Runnable;

    .line 40
    .line 41
    mul-int/2addr v0, v2

    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    xor-int/2addr v0, v1

    .line 47
    mul-int/2addr v0, v2

    .line 48
    iget v1, p0, Laemo;->f:I

    .line 49
    .line 50
    xor-int/2addr v0, v1

    .line 51
    mul-int/2addr v0, v2

    .line 52
    iget v1, p0, Laemo;->g:I

    .line 53
    .line 54
    xor-int/2addr v0, v1

    .line 55
    mul-int/2addr v0, v2

    .line 56
    iget v1, p0, Laemo;->h:I

    .line 57
    .line 58
    xor-int/2addr v0, v1

    .line 59
    mul-int/2addr v0, v2

    .line 60
    iget p0, p0, Laemo;->i:I

    .line 61
    .line 62
    xor-int/2addr v0, p0

    .line 63
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Laemo;->e:Ljava/lang/Runnable;

    .line 2
    .line 3
    iget-object v1, p0, Laemo;->d:Ljava/lang/Runnable;

    .line 4
    .line 5
    iget-object v2, p0, Laemo;->b:Landroid/view/View;

    .line 6
    .line 7
    iget-object v3, p0, Laemo;->a:Laelh;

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
    const-string v5, "MoveParameters{presenter="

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
    const-string v3, ", view="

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
    const-string v2, ", duration="

    .line 44
    .line 45
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-wide v2, p0, Laemo;->c:J

    .line 49
    .line 50
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v2, ", onStart="

    .line 54
    .line 55
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v1, ", onEnd="

    .line 62
    .line 63
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v0, ", fromX="

    .line 70
    .line 71
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget v0, p0, Laemo;->f:I

    .line 75
    .line 76
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v0, ", fromY="

    .line 80
    .line 81
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget v0, p0, Laemo;->g:I

    .line 85
    .line 86
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v0, ", toX="

    .line 90
    .line 91
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget v0, p0, Laemo;->h:I

    .line 95
    .line 96
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v0, ", toY="

    .line 100
    .line 101
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget p0, p0, Laemo;->i:I

    .line 105
    .line 106
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const/16 p0, 0x7d

    .line 110
    .line 111
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0
.end method
