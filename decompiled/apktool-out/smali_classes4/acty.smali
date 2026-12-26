.class public final Lacty;
.super Lenr;
.source "PG"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:F

.field public final k:F

.field public final l:I

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Lahnj;

.field public final p:Lj$/util/Optional;

.field public final q:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFILjava/lang/String;Ljava/lang/String;Lahnj;Lj$/util/Optional;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lenr;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacty;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lacty;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lacty;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lacty;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lacty;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lacty;->f:Ljava/lang/String;

    .line 15
    .line 16
    const-string p1, "0"

    .line 17
    .line 18
    iput-object p1, p0, Lacty;->g:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p8, p0, Lacty;->h:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p9, p0, Lacty;->i:Ljava/lang/String;

    .line 23
    .line 24
    iput p10, p0, Lacty;->j:F

    .line 25
    .line 26
    iput p11, p0, Lacty;->k:F

    .line 27
    .line 28
    iput p12, p0, Lacty;->l:I

    .line 29
    .line 30
    iput-object p13, p0, Lacty;->m:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p14, p0, Lacty;->n:Ljava/lang/String;

    .line 33
    .line 34
    iput-object p15, p0, Lacty;->o:Lahnj;

    .line 35
    .line 36
    move-object/from16 p1, p16

    .line 37
    .line 38
    iput-object p1, p0, Lacty;->p:Lj$/util/Optional;

    .line 39
    .line 40
    move/from16 p1, p17

    .line 41
    .line 42
    iput p1, p0, Lacty;->q:I

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lacty;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lacty;

    .line 7
    .line 8
    iget v0, p0, Lacty;->l:I

    .line 9
    .line 10
    iget v2, p1, Lacty;->l:I

    .line 11
    .line 12
    if-ne v0, v2, :cond_0

    .line 13
    .line 14
    iget v0, p0, Lacty;->q:I

    .line 15
    .line 16
    iget v2, p1, Lacty;->q:I

    .line 17
    .line 18
    if-ne v0, v2, :cond_0

    .line 19
    .line 20
    iget v0, p0, Lacty;->j:F

    .line 21
    .line 22
    iget v2, p1, Lacty;->j:F

    .line 23
    .line 24
    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    iget v0, p0, Lacty;->k:F

    .line 31
    .line 32
    iget v2, p1, Lacty;->k:F

    .line 33
    .line 34
    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    iget-object v0, p0, Lacty;->a:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v2, p1, Lacty;->a:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    iget-object v0, p0, Lacty;->b:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v2, p1, Lacty;->b:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    iget-object v0, p0, Lacty;->c:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v2, p1, Lacty;->c:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_0

    .line 69
    .line 70
    iget-object v0, p0, Lacty;->d:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v2, p1, Lacty;->d:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_0

    .line 79
    .line 80
    iget-object v0, p0, Lacty;->e:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v2, p1, Lacty;->e:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_0

    .line 89
    .line 90
    iget-object v0, p0, Lacty;->f:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v2, p1, Lacty;->f:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_0

    .line 99
    .line 100
    iget-object v0, p0, Lacty;->g:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v2, p1, Lacty;->g:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_0

    .line 109
    .line 110
    iget-object v0, p0, Lacty;->h:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v2, p1, Lacty;->h:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_0

    .line 119
    .line 120
    iget-object v0, p0, Lacty;->i:Ljava/lang/String;

    .line 121
    .line 122
    iget-object v2, p1, Lacty;->i:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_0

    .line 129
    .line 130
    iget-object v0, p0, Lacty;->m:Ljava/lang/String;

    .line 131
    .line 132
    iget-object v2, p1, Lacty;->m:Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_0

    .line 139
    .line 140
    iget-object v0, p0, Lacty;->n:Ljava/lang/String;

    .line 141
    .line 142
    iget-object v2, p1, Lacty;->n:Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_0

    .line 149
    .line 150
    iget-object v0, p0, Lacty;->o:Lahnj;

    .line 151
    .line 152
    iget-object v2, p1, Lacty;->o:Lahnj;

    .line 153
    .line 154
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_0

    .line 159
    .line 160
    iget-object p0, p0, Lacty;->p:Lj$/util/Optional;

    .line 161
    .line 162
    iget-object p1, p1, Lacty;->p:Lj$/util/Optional;

    .line 163
    .line 164
    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result p0

    .line 168
    if-eqz p0, :cond_0

    .line 169
    .line 170
    const/4 v1, 0x1

    .line 171
    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lacty;->l:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget v1, p0, Lacty;->j:F

    .line 6
    .line 7
    iget v2, p0, Lacty;->q:I

    .line 8
    .line 9
    add-int/2addr v0, v2

    .line 10
    mul-int/lit8 v0, v0, 0x1f

    .line 11
    .line 12
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    add-int/2addr v0, v1

    .line 17
    iget v1, p0, Lacty;->k:F

    .line 18
    .line 19
    mul-int/lit8 v0, v0, 0x1f

    .line 20
    .line 21
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    add-int/2addr v0, v1

    .line 26
    iget-object v1, p0, Lacty;->a:Ljava/lang/String;

    .line 27
    .line 28
    mul-int/lit8 v0, v0, 0x1f

    .line 29
    .line 30
    invoke-static {v1}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    add-int/2addr v0, v1

    .line 35
    iget-object v1, p0, Lacty;->b:Ljava/lang/String;

    .line 36
    .line 37
    mul-int/lit8 v0, v0, 0x1f

    .line 38
    .line 39
    invoke-static {v1}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    add-int/2addr v0, v1

    .line 44
    iget-object v1, p0, Lacty;->c:Ljava/lang/String;

    .line 45
    .line 46
    mul-int/lit8 v0, v0, 0x1f

    .line 47
    .line 48
    invoke-static {v1}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    add-int/2addr v0, v1

    .line 53
    iget-object v1, p0, Lacty;->d:Ljava/lang/String;

    .line 54
    .line 55
    mul-int/lit8 v0, v0, 0x1f

    .line 56
    .line 57
    invoke-static {v1}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    add-int/2addr v0, v1

    .line 62
    iget-object v1, p0, Lacty;->e:Ljava/lang/String;

    .line 63
    .line 64
    mul-int/lit8 v0, v0, 0x1f

    .line 65
    .line 66
    invoke-static {v1}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    add-int/2addr v0, v1

    .line 71
    iget-object v1, p0, Lacty;->f:Ljava/lang/String;

    .line 72
    .line 73
    mul-int/lit8 v0, v0, 0x1f

    .line 74
    .line 75
    invoke-static {v1}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    add-int/2addr v0, v1

    .line 80
    iget-object v1, p0, Lacty;->g:Ljava/lang/String;

    .line 81
    .line 82
    mul-int/lit8 v0, v0, 0x1f

    .line 83
    .line 84
    invoke-static {v1}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    add-int/2addr v0, v1

    .line 89
    iget-object v1, p0, Lacty;->h:Ljava/lang/String;

    .line 90
    .line 91
    mul-int/lit8 v0, v0, 0x1f

    .line 92
    .line 93
    invoke-static {v1}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    add-int/2addr v0, v1

    .line 98
    iget-object v1, p0, Lacty;->i:Ljava/lang/String;

    .line 99
    .line 100
    mul-int/lit8 v0, v0, 0x1f

    .line 101
    .line 102
    invoke-static {v1}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    add-int/2addr v0, v1

    .line 107
    iget-object v1, p0, Lacty;->m:Ljava/lang/String;

    .line 108
    .line 109
    mul-int/lit8 v0, v0, 0x1f

    .line 110
    .line 111
    invoke-static {v1}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    add-int/2addr v0, v1

    .line 116
    iget-object v1, p0, Lacty;->n:Ljava/lang/String;

    .line 117
    .line 118
    mul-int/lit8 v0, v0, 0x1f

    .line 119
    .line 120
    invoke-static {v1}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    add-int/2addr v0, v1

    .line 125
    iget-object v1, p0, Lacty;->o:Lahnj;

    .line 126
    .line 127
    mul-int/lit8 v0, v0, 0x1f

    .line 128
    .line 129
    invoke-static {v1}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    add-int/2addr v0, v1

    .line 134
    iget-object p0, p0, Lacty;->p:Lj$/util/Optional;

    .line 135
    .line 136
    mul-int/lit8 v0, v0, 0x1f

    .line 137
    .line 138
    invoke-static {p0}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    add-int/2addr v0, p0

    .line 143
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 15

    .line 1
    iget-object v0, p0, Lacty;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lacty;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lacty;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lacty;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lacty;->e:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lacty;->f:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lacty;->g:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, p0, Lacty;->h:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, p0, Lacty;->i:Ljava/lang/String;

    .line 18
    .line 19
    iget v9, p0, Lacty;->j:F

    .line 20
    .line 21
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22
    .line 23
    .line 24
    move-result-object v9

    .line 25
    const/16 v10, 0x11

    .line 26
    .line 27
    new-array v10, v10, [Ljava/lang/Object;

    .line 28
    .line 29
    const/16 v11, 0x9

    .line 30
    .line 31
    aput-object v9, v10, v11

    .line 32
    .line 33
    iget v9, p0, Lacty;->k:F

    .line 34
    .line 35
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    const/16 v11, 0xa

    .line 40
    .line 41
    aput-object v9, v10, v11

    .line 42
    .line 43
    iget v9, p0, Lacty;->l:I

    .line 44
    .line 45
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    const/16 v11, 0xb

    .line 50
    .line 51
    aput-object v9, v10, v11

    .line 52
    .line 53
    iget-object v9, p0, Lacty;->m:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v11, p0, Lacty;->n:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v12, p0, Lacty;->o:Lahnj;

    .line 58
    .line 59
    iget-object v13, p0, Lacty;->p:Lj$/util/Optional;

    .line 60
    .line 61
    iget p0, p0, Lacty;->q:I

    .line 62
    .line 63
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    const/4 v14, 0x0

    .line 68
    aput-object v0, v10, v14

    .line 69
    .line 70
    const/4 v0, 0x1

    .line 71
    aput-object v1, v10, v0

    .line 72
    .line 73
    const/4 v0, 0x2

    .line 74
    aput-object v2, v10, v0

    .line 75
    .line 76
    const/4 v0, 0x3

    .line 77
    aput-object v3, v10, v0

    .line 78
    .line 79
    const/4 v0, 0x4

    .line 80
    aput-object v4, v10, v0

    .line 81
    .line 82
    const/4 v0, 0x5

    .line 83
    aput-object v5, v10, v0

    .line 84
    .line 85
    const/4 v0, 0x6

    .line 86
    aput-object v6, v10, v0

    .line 87
    .line 88
    const/4 v0, 0x7

    .line 89
    aput-object v7, v10, v0

    .line 90
    .line 91
    const/16 v0, 0x8

    .line 92
    .line 93
    aput-object v8, v10, v0

    .line 94
    .line 95
    const/16 v0, 0xc

    .line 96
    .line 97
    aput-object v9, v10, v0

    .line 98
    .line 99
    const/16 v0, 0xd

    .line 100
    .line 101
    aput-object v11, v10, v0

    .line 102
    .line 103
    const/16 v0, 0xe

    .line 104
    .line 105
    aput-object v12, v10, v0

    .line 106
    .line 107
    const/16 v0, 0xf

    .line 108
    .line 109
    aput-object v13, v10, v0

    .line 110
    .line 111
    const/16 v0, 0x10

    .line 112
    .line 113
    aput-object p0, v10, v0

    .line 114
    .line 115
    const-string p0, "startTimeString;endTimeString;connectionType;playerVisibility;subtitleId;userinducedAudioOnly;isBlackout;embargoStatusToken;muted;playbackRate;baselinePlaybackRate;volume;clipId;als;clientVssParams;multiAudioTrackId;seekSource"

    .line 116
    .line 117
    const-string v0, ";"

    .line 118
    .line 119
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    new-instance v0, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    const-string v1, "acty["

    .line 126
    .line 127
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :goto_0
    array-length v1, p0

    .line 131
    if-ge v14, v1, :cond_1

    .line 132
    .line 133
    aget-object v2, p0, v14

    .line 134
    .line 135
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const/16 v2, 0x3d

    .line 139
    .line 140
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    aget-object v2, v10, v14

    .line 144
    .line 145
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    add-int/lit8 v1, v1, -0x1

    .line 149
    .line 150
    if-eq v14, v1, :cond_0

    .line 151
    .line 152
    const-string v1, ", "

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    :cond_0
    add-int/lit8 v14, v14, 0x1

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_1
    const/16 p0, 0x5d

    .line 161
    .line 162
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    return-object p0
.end method
