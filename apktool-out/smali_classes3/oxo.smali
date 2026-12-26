.class public final Loxo;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:I

.field public final d:Z

.field public final e:Z

.field public final f:I

.field public final g:Z

.field public final h:I

.field public final i:Z

.field public final j:F


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 25
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(ZIIZZIZIZF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Loxo;->a:Z

    .line 5
    .line 6
    iput p2, p0, Loxo;->b:I

    .line 7
    .line 8
    iput p3, p0, Loxo;->c:I

    .line 9
    .line 10
    iput-boolean p4, p0, Loxo;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Loxo;->e:Z

    .line 13
    .line 14
    iput p6, p0, Loxo;->f:I

    .line 15
    .line 16
    iput-boolean p7, p0, Loxo;->g:Z

    .line 17
    .line 18
    iput p8, p0, Loxo;->h:I

    .line 19
    .line 20
    iput-boolean p9, p0, Loxo;->i:Z

    .line 21
    .line 22
    iput p10, p0, Loxo;->j:F

    .line 23
    .line 24
    return-void
.end method

.method public static a(Lmlr;)Loxo;
    .locals 19

    .line 1
    new-instance v0, Loxo;

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    iget-wide v1, v1, Lmlr;->c:J

    .line 6
    .line 7
    const-wide/16 v3, 0xf

    .line 8
    .line 9
    add-long/2addr v3, v1

    .line 10
    const-wide/16 v5, 0x60

    .line 11
    .line 12
    add-long/2addr v5, v1

    .line 13
    const-wide/16 v7, 0x64

    .line 14
    .line 15
    add-long/2addr v7, v1

    .line 16
    const-wide/16 v9, 0x10

    .line 17
    .line 18
    add-long/2addr v9, v1

    .line 19
    const-wide/16 v11, 0x11

    .line 20
    .line 21
    add-long/2addr v11, v1

    .line 22
    const-wide/16 v13, 0x68

    .line 23
    .line 24
    add-long/2addr v13, v1

    .line 25
    const-wide/16 v15, 0xa

    .line 26
    .line 27
    add-long/2addr v15, v1

    .line 28
    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    .line 29
    .line 30
    .line 31
    move-result v17

    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-static {v5, v6, v4}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    invoke-static {v7, v8, v4}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-static {v9, v10}, Llibcore/io/Memory;->peekByte(J)B

    .line 42
    .line 43
    .line 44
    move-result v18

    .line 45
    invoke-static {v11, v12}, Llibcore/io/Memory;->peekByte(J)B

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    invoke-static {v13, v14, v4}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    invoke-static/range {v15 .. v16}, Llibcore/io/Memory;->peekByte(J)B

    .line 54
    .line 55
    .line 56
    move-result v10

    .line 57
    and-int/lit8 v10, v10, 0x40

    .line 58
    .line 59
    const-wide/16 v11, 0x6c

    .line 60
    .line 61
    add-long/2addr v11, v1

    .line 62
    invoke-static {v11, v12, v4}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 63
    .line 64
    .line 65
    move-result v11

    .line 66
    invoke-static/range {v15 .. v16}, Llibcore/io/Memory;->peekByte(J)B

    .line 67
    .line 68
    .line 69
    move-result v12

    .line 70
    and-int/lit16 v12, v12, 0x80

    .line 71
    .line 72
    const-wide/16 v13, 0x2c

    .line 73
    .line 74
    add-long/2addr v1, v13

    .line 75
    invoke-static {v1, v2, v4}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    const/4 v13, 0x1

    .line 84
    if-eqz v12, :cond_0

    .line 85
    .line 86
    move v9, v13

    .line 87
    goto :goto_0

    .line 88
    :cond_0
    move v9, v4

    .line 89
    :goto_0
    if-eqz v10, :cond_1

    .line 90
    .line 91
    move v7, v13

    .line 92
    goto :goto_1

    .line 93
    :cond_1
    move v7, v4

    .line 94
    :goto_1
    move v2, v5

    .line 95
    if-eqz v8, :cond_2

    .line 96
    .line 97
    move v5, v13

    .line 98
    goto :goto_2

    .line 99
    :cond_2
    move v5, v4

    .line 100
    :goto_2
    move v10, v4

    .line 101
    if-eqz v18, :cond_3

    .line 102
    .line 103
    move v4, v13

    .line 104
    :cond_3
    if-eqz v17, :cond_4

    .line 105
    .line 106
    move v10, v1

    .line 107
    move v1, v13

    .line 108
    goto :goto_3

    .line 109
    :cond_4
    move v8, v10

    .line 110
    move v10, v1

    .line 111
    move v1, v8

    .line 112
    :goto_3
    move v8, v11

    .line 113
    invoke-direct/range {v0 .. v10}, Loxo;-><init>(ZIIZZIZIZF)V

    .line 114
    .line 115
    .line 116
    return-object v0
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
    instance-of v1, p1, Loxo;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast p1, Loxo;

    .line 10
    .line 11
    iget-boolean v1, p0, Loxo;->a:Z

    .line 12
    .line 13
    iget-boolean v3, p1, Loxo;->a:Z

    .line 14
    .line 15
    if-ne v1, v3, :cond_0

    .line 16
    .line 17
    iget v1, p0, Loxo;->b:I

    .line 18
    .line 19
    iget v3, p1, Loxo;->b:I

    .line 20
    .line 21
    if-ne v1, v3, :cond_0

    .line 22
    .line 23
    iget v1, p0, Loxo;->c:I

    .line 24
    .line 25
    iget v3, p1, Loxo;->c:I

    .line 26
    .line 27
    if-ne v1, v3, :cond_0

    .line 28
    .line 29
    iget-boolean v1, p0, Loxo;->d:Z

    .line 30
    .line 31
    iget-boolean v3, p1, Loxo;->d:Z

    .line 32
    .line 33
    if-ne v1, v3, :cond_0

    .line 34
    .line 35
    iget-boolean v1, p0, Loxo;->e:Z

    .line 36
    .line 37
    iget-boolean v3, p1, Loxo;->e:Z

    .line 38
    .line 39
    if-ne v1, v3, :cond_0

    .line 40
    .line 41
    iget v1, p0, Loxo;->f:I

    .line 42
    .line 43
    iget v3, p1, Loxo;->f:I

    .line 44
    .line 45
    if-ne v1, v3, :cond_0

    .line 46
    .line 47
    iget-boolean v1, p0, Loxo;->g:Z

    .line 48
    .line 49
    iget-boolean v3, p1, Loxo;->g:Z

    .line 50
    .line 51
    if-ne v1, v3, :cond_0

    .line 52
    .line 53
    iget v1, p0, Loxo;->h:I

    .line 54
    .line 55
    iget v3, p1, Loxo;->h:I

    .line 56
    .line 57
    if-ne v1, v3, :cond_0

    .line 58
    .line 59
    iget-boolean v1, p0, Loxo;->i:Z

    .line 60
    .line 61
    iget-boolean v3, p1, Loxo;->i:Z

    .line 62
    .line 63
    if-ne v1, v3, :cond_0

    .line 64
    .line 65
    iget p0, p0, Loxo;->j:F

    .line 66
    .line 67
    iget p1, p1, Loxo;->j:F

    .line 68
    .line 69
    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eq p0, p1, :cond_1

    .line 78
    .line 79
    :cond_0
    move v0, v2

    .line 80
    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 8

    .line 1
    iget-boolean v0, p0, Loxo;->a:Z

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
    iget v4, p0, Loxo;->b:I

    .line 14
    .line 15
    iget v5, p0, Loxo;->c:I

    .line 16
    .line 17
    iget-boolean v6, p0, Loxo;->d:Z

    .line 18
    .line 19
    if-eq v3, v6, :cond_1

    .line 20
    .line 21
    move v6, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v6, v2

    .line 24
    :goto_1
    const v7, 0xf4243

    .line 25
    .line 26
    .line 27
    xor-int/2addr v0, v7

    .line 28
    mul-int/2addr v0, v7

    .line 29
    xor-int/2addr v0, v4

    .line 30
    mul-int/2addr v0, v7

    .line 31
    xor-int/2addr v0, v5

    .line 32
    iget-boolean v4, p0, Loxo;->e:Z

    .line 33
    .line 34
    if-eq v3, v4, :cond_2

    .line 35
    .line 36
    move v4, v1

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move v4, v2

    .line 39
    :goto_2
    mul-int/2addr v0, v7

    .line 40
    xor-int/2addr v0, v6

    .line 41
    mul-int/2addr v0, v7

    .line 42
    xor-int/2addr v0, v4

    .line 43
    mul-int/2addr v0, v7

    .line 44
    iget v4, p0, Loxo;->f:I

    .line 45
    .line 46
    xor-int/2addr v0, v4

    .line 47
    mul-int/2addr v0, v7

    .line 48
    iget-boolean v4, p0, Loxo;->g:Z

    .line 49
    .line 50
    if-eq v3, v4, :cond_3

    .line 51
    .line 52
    move v4, v1

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    move v4, v2

    .line 55
    :goto_3
    xor-int/2addr v0, v4

    .line 56
    mul-int/2addr v0, v7

    .line 57
    iget v4, p0, Loxo;->h:I

    .line 58
    .line 59
    xor-int/2addr v0, v4

    .line 60
    mul-int/2addr v0, v7

    .line 61
    iget-boolean v4, p0, Loxo;->i:Z

    .line 62
    .line 63
    if-ne v3, v4, :cond_4

    .line 64
    .line 65
    move v1, v2

    .line 66
    :cond_4
    xor-int/2addr v0, v1

    .line 67
    mul-int/2addr v0, v7

    .line 68
    iget p0, p0, Loxo;->j:F

    .line 69
    .line 70
    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    xor-int/2addr v0, p0

    .line 75
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ResolvedRippleProperties{isRippleEnabled="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Loxo;->a:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", getRippleColor="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Loxo;->b:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", getRippleRadius="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Loxo;->c:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", isRippleClipToView="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-boolean v1, p0, Loxo;->d:Z

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", isTouchFeedbackEnabled="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-boolean v1, p0, Loxo;->e:Z

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", getTouchFeedbackColor="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget v1, p0, Loxo;->f:I

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", hasTouchFeedbackColor="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-boolean v1, p0, Loxo;->g:Z

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", getTouchFeedbackBorderRadius="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget v1, p0, Loxo;->h:I

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", hasTouchFeedbackBorderRadius="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-boolean v1, p0, Loxo;->i:Z

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", getBorderRadius="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget p0, p0, Loxo;->j:F

    .line 99
    .line 100
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const/16 p0, 0x7d

    .line 104
    .line 105
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0
.end method
