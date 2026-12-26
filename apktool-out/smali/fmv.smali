.class public final Lfmv;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lfmv;->a:I

    .line 6
    .line 7
    iput v0, p0, Lfmv;->b:I

    .line 8
    .line 9
    iput v0, p0, Lfmv;->c:I

    .line 10
    .line 11
    iput v0, p0, Lfmv;->d:I

    .line 12
    .line 13
    iput v0, p0, Lfmv;->e:I

    .line 14
    .line 15
    iput v0, p0, Lfmv;->f:I

    .line 16
    .line 17
    iput v0, p0, Lfmv;->g:I

    .line 18
    .line 19
    iput v0, p0, Lfmv;->h:I

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(IIIIIIII)V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lfmv;->a:I

    iput p2, p0, Lfmv;->b:I

    iput p3, p0, Lfmv;->c:I

    iput p4, p0, Lfmv;->d:I

    iput p5, p0, Lfmv;->e:I

    iput p6, p0, Lfmv;->f:I

    iput p7, p0, Lfmv;->g:I

    iput p8, p0, Lfmv;->h:I

    return-void
.end method


# virtual methods
.method public final a(Lfmv;)Lfmv;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v1, Lfmv;->h:I

    .line 6
    .line 7
    iget v3, v0, Lfmv;->h:I

    .line 8
    .line 9
    iget v4, v1, Lfmv;->g:I

    .line 10
    .line 11
    iget v5, v0, Lfmv;->g:I

    .line 12
    .line 13
    iget v6, v1, Lfmv;->f:I

    .line 14
    .line 15
    iget v7, v0, Lfmv;->f:I

    .line 16
    .line 17
    iget v8, v1, Lfmv;->e:I

    .line 18
    .line 19
    iget v9, v0, Lfmv;->e:I

    .line 20
    .line 21
    iget v10, v1, Lfmv;->d:I

    .line 22
    .line 23
    iget v11, v0, Lfmv;->d:I

    .line 24
    .line 25
    iget v12, v1, Lfmv;->c:I

    .line 26
    .line 27
    iget v13, v0, Lfmv;->c:I

    .line 28
    .line 29
    iget v14, v1, Lfmv;->b:I

    .line 30
    .line 31
    iget v15, v0, Lfmv;->b:I

    .line 32
    .line 33
    iget v1, v1, Lfmv;->a:I

    .line 34
    .line 35
    iget v0, v0, Lfmv;->a:I

    .line 36
    .line 37
    new-instance v16, Lfmv;

    .line 38
    .line 39
    add-int v17, v1, v0

    .line 40
    .line 41
    add-int v18, v14, v15

    .line 42
    .line 43
    add-int v19, v12, v13

    .line 44
    .line 45
    add-int v20, v10, v11

    .line 46
    .line 47
    add-int v21, v8, v9

    .line 48
    .line 49
    add-int v22, v6, v7

    .line 50
    .line 51
    add-int v23, v4, v5

    .line 52
    .line 53
    add-int v24, v2, v3

    .line 54
    .line 55
    invoke-direct/range {v16 .. v24}, Lfmv;-><init>(IIIIIIII)V

    .line 56
    .line 57
    .line 58
    return-object v16
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_1

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    if-ne v2, v3, :cond_0

    .line 16
    .line 17
    check-cast p1, Lfmv;

    .line 18
    .line 19
    iget v2, p0, Lfmv;->a:I

    .line 20
    .line 21
    iget v3, p1, Lfmv;->a:I

    .line 22
    .line 23
    if-ne v2, v3, :cond_0

    .line 24
    .line 25
    iget v2, p0, Lfmv;->b:I

    .line 26
    .line 27
    iget v3, p1, Lfmv;->b:I

    .line 28
    .line 29
    if-ne v2, v3, :cond_0

    .line 30
    .line 31
    iget v2, p0, Lfmv;->c:I

    .line 32
    .line 33
    iget v3, p1, Lfmv;->c:I

    .line 34
    .line 35
    if-ne v2, v3, :cond_0

    .line 36
    .line 37
    iget v2, p0, Lfmv;->d:I

    .line 38
    .line 39
    iget v3, p1, Lfmv;->d:I

    .line 40
    .line 41
    if-ne v2, v3, :cond_0

    .line 42
    .line 43
    iget v2, p0, Lfmv;->e:I

    .line 44
    .line 45
    iget v3, p1, Lfmv;->e:I

    .line 46
    .line 47
    if-ne v2, v3, :cond_0

    .line 48
    .line 49
    iget v2, p0, Lfmv;->f:I

    .line 50
    .line 51
    iget v3, p1, Lfmv;->f:I

    .line 52
    .line 53
    if-ne v2, v3, :cond_0

    .line 54
    .line 55
    iget v2, p0, Lfmv;->g:I

    .line 56
    .line 57
    iget v3, p1, Lfmv;->g:I

    .line 58
    .line 59
    if-ne v2, v3, :cond_0

    .line 60
    .line 61
    iget p0, p0, Lfmv;->h:I

    .line 62
    .line 63
    iget p1, p1, Lfmv;->h:I

    .line 64
    .line 65
    if-eq p0, p1, :cond_1

    .line 66
    .line 67
    :cond_0
    move v0, v1

    .line 68
    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lfmv;->a:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget v1, p0, Lfmv;->b:I

    .line 6
    .line 7
    add-int/2addr v0, v1

    .line 8
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    .line 10
    iget v1, p0, Lfmv;->c:I

    .line 11
    .line 12
    add-int/2addr v0, v1

    .line 13
    mul-int/lit8 v0, v0, 0x1f

    .line 14
    .line 15
    iget v1, p0, Lfmv;->d:I

    .line 16
    .line 17
    add-int/2addr v0, v1

    .line 18
    mul-int/lit8 v0, v0, 0x1f

    .line 19
    .line 20
    iget v1, p0, Lfmv;->e:I

    .line 21
    .line 22
    add-int/2addr v0, v1

    .line 23
    mul-int/lit8 v0, v0, 0x1f

    .line 24
    .line 25
    iget v1, p0, Lfmv;->f:I

    .line 26
    .line 27
    add-int/2addr v0, v1

    .line 28
    mul-int/lit8 v0, v0, 0x1f

    .line 29
    .line 30
    iget v1, p0, Lfmv;->g:I

    .line 31
    .line 32
    add-int/2addr v0, v1

    .line 33
    mul-int/lit8 v0, v0, 0x1f

    .line 34
    .line 35
    iget p0, p0, Lfmv;->h:I

    .line 36
    .line 37
    add-int/2addr v0, p0

    .line 38
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ChangeSetStats{mEffectiveChangesCount="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lfmv;->a:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", mInsertSingleCount="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lfmv;->b:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", mInsertRangeCount="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lfmv;->c:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", mDeleteSingleCount="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v1, p0, Lfmv;->d:I

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", mDeleteRangeCount="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget v1, p0, Lfmv;->e:I

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", mUpdateSingleCount="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget v1, p0, Lfmv;->f:I

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", mUpdateRangeCount="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget v1, p0, Lfmv;->g:I

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", mMoveCount="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget p0, p0, Lfmv;->h:I

    .line 79
    .line 80
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const/16 p0, 0x7d

    .line 84
    .line 85
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0
.end method
