.class public Lbll;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbll;


# instance fields
.field public final A:Lahne;

.field public final B:I

.field public final C:Z

.field public final D:I

.field public final E:Z

.field public final F:Z

.field public final G:Z

.field public final H:Z

.field public final I:Lahnj;

.field public final J:Lahnz;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:Z

.field public final m:Z

.field public final n:Lahne;

.field public final o:Lahne;

.field public final p:Lahne;

.field public final q:I

.field public final r:Lahne;

.field public final s:Lahne;

.field public final t:I

.field public final u:I

.field public final v:I

.field public final w:Lahne;

.field public final x:Lblj;

.field public final y:Z

.field public final z:Lahne;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lblk;

    .line 2
    .line 3
    invoke-direct {v0}, Lblk;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lbll;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lbll;-><init>(Lblk;)V

    .line 9
    .line 10
    .line 11
    sput-object v1, Lbll;->a:Lbll;

    .line 12
    .line 13
    sget v0, Lboj;->a:I

    .line 14
    .line 15
    return-void
.end method

.method protected constructor <init>(Lblk;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Lblk;->a:I

    .line 5
    .line 6
    iput v0, p0, Lbll;->b:I

    .line 7
    .line 8
    iget v0, p1, Lblk;->b:I

    .line 9
    .line 10
    iput v0, p0, Lbll;->c:I

    .line 11
    .line 12
    iget v0, p1, Lblk;->c:I

    .line 13
    .line 14
    iput v0, p0, Lbll;->d:I

    .line 15
    .line 16
    iget v0, p1, Lblk;->d:I

    .line 17
    .line 18
    iput v0, p0, Lbll;->e:I

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput v0, p0, Lbll;->f:I

    .line 22
    .line 23
    iput v0, p0, Lbll;->g:I

    .line 24
    .line 25
    iput v0, p0, Lbll;->h:I

    .line 26
    .line 27
    iput v0, p0, Lbll;->i:I

    .line 28
    .line 29
    iget v1, p1, Lblk;->e:I

    .line 30
    .line 31
    iput v1, p0, Lbll;->j:I

    .line 32
    .line 33
    iget v1, p1, Lblk;->f:I

    .line 34
    .line 35
    iput v1, p0, Lbll;->k:I

    .line 36
    .line 37
    iget-boolean v1, p1, Lblk;->g:Z

    .line 38
    .line 39
    iput-boolean v1, p0, Lbll;->l:Z

    .line 40
    .line 41
    iget-boolean v1, p1, Lblk;->h:Z

    .line 42
    .line 43
    iput-boolean v1, p0, Lbll;->m:Z

    .line 44
    .line 45
    iget-object v1, p1, Lblk;->i:Lahne;

    .line 46
    .line 47
    iput-object v1, p0, Lbll;->n:Lahne;

    .line 48
    .line 49
    iget-object v1, p1, Lblk;->j:Lahne;

    .line 50
    .line 51
    iput-object v1, p0, Lbll;->o:Lahne;

    .line 52
    .line 53
    iget-object v1, p1, Lblk;->k:Lahne;

    .line 54
    .line 55
    iput-object v1, p0, Lbll;->p:Lahne;

    .line 56
    .line 57
    iput v0, p0, Lbll;->q:I

    .line 58
    .line 59
    iget-object v1, p1, Lblk;->l:Lahne;

    .line 60
    .line 61
    iput-object v1, p0, Lbll;->r:Lahne;

    .line 62
    .line 63
    iput v0, p0, Lbll;->t:I

    .line 64
    .line 65
    iget v1, p1, Lblk;->n:I

    .line 66
    .line 67
    iput v1, p0, Lbll;->u:I

    .line 68
    .line 69
    iget-object v1, p1, Lblk;->m:Lahne;

    .line 70
    .line 71
    iput-object v1, p0, Lbll;->s:Lahne;

    .line 72
    .line 73
    iget v1, p1, Lblk;->o:I

    .line 74
    .line 75
    iput v1, p0, Lbll;->v:I

    .line 76
    .line 77
    iget-object v1, p1, Lblk;->p:Lahne;

    .line 78
    .line 79
    iput-object v1, p0, Lbll;->w:Lahne;

    .line 80
    .line 81
    iget-object v1, p1, Lblk;->q:Lblj;

    .line 82
    .line 83
    iput-object v1, p0, Lbll;->x:Lblj;

    .line 84
    .line 85
    iput-boolean v0, p0, Lbll;->y:Z

    .line 86
    .line 87
    iget-object v1, p1, Lblk;->r:Lahne;

    .line 88
    .line 89
    iput-object v1, p0, Lbll;->z:Lahne;

    .line 90
    .line 91
    iput v0, p0, Lbll;->B:I

    .line 92
    .line 93
    iget-boolean v1, p1, Lblk;->s:Z

    .line 94
    .line 95
    iput-boolean v1, p0, Lbll;->C:Z

    .line 96
    .line 97
    iget-object v1, p1, Lblk;->t:Lahne;

    .line 98
    .line 99
    iput-object v1, p0, Lbll;->A:Lahne;

    .line 100
    .line 101
    iput v0, p0, Lbll;->D:I

    .line 102
    .line 103
    iput-boolean v0, p0, Lbll;->E:Z

    .line 104
    .line 105
    iput-boolean v0, p0, Lbll;->F:Z

    .line 106
    .line 107
    iput-boolean v0, p0, Lbll;->G:Z

    .line 108
    .line 109
    iput-boolean v0, p0, Lbll;->H:Z

    .line 110
    .line 111
    iget-object v0, p1, Lblk;->u:Ljava/util/HashMap;

    .line 112
    .line 113
    invoke-static {v0}, Lahnj;->b(Ljava/util/Map;)Lahnj;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iput-object v0, p0, Lbll;->I:Lahnj;

    .line 118
    .line 119
    iget-object p1, p1, Lblk;->v:Ljava/util/HashSet;

    .line 120
    .line 121
    invoke-static {p1}, Lahnz;->n(Ljava/util/Collection;)Lahnz;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iput-object p1, p0, Lbll;->J:Lahnz;

    .line 126
    .line 127
    return-void
.end method


# virtual methods
.method public a()Lblk;
    .locals 1

    .line 1
    new-instance v0, Lblk;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lblk;-><init>(Lbll;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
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
    check-cast p1, Lbll;

    .line 18
    .line 19
    iget v2, p0, Lbll;->b:I

    .line 20
    .line 21
    iget v3, p1, Lbll;->b:I

    .line 22
    .line 23
    if-ne v2, v3, :cond_0

    .line 24
    .line 25
    iget v2, p0, Lbll;->c:I

    .line 26
    .line 27
    iget v3, p1, Lbll;->c:I

    .line 28
    .line 29
    if-ne v2, v3, :cond_0

    .line 30
    .line 31
    iget v2, p0, Lbll;->d:I

    .line 32
    .line 33
    iget v3, p1, Lbll;->d:I

    .line 34
    .line 35
    if-ne v2, v3, :cond_0

    .line 36
    .line 37
    iget v2, p0, Lbll;->e:I

    .line 38
    .line 39
    iget v3, p1, Lbll;->e:I

    .line 40
    .line 41
    if-ne v2, v3, :cond_0

    .line 42
    .line 43
    iget-boolean v2, p0, Lbll;->m:Z

    .line 44
    .line 45
    iget-boolean v3, p1, Lbll;->m:Z

    .line 46
    .line 47
    if-ne v2, v3, :cond_0

    .line 48
    .line 49
    iget v2, p0, Lbll;->j:I

    .line 50
    .line 51
    iget v3, p1, Lbll;->j:I

    .line 52
    .line 53
    if-ne v2, v3, :cond_0

    .line 54
    .line 55
    iget v2, p0, Lbll;->k:I

    .line 56
    .line 57
    iget v3, p1, Lbll;->k:I

    .line 58
    .line 59
    if-ne v2, v3, :cond_0

    .line 60
    .line 61
    iget-boolean v2, p0, Lbll;->l:Z

    .line 62
    .line 63
    iget-boolean v3, p1, Lbll;->l:Z

    .line 64
    .line 65
    if-ne v2, v3, :cond_0

    .line 66
    .line 67
    iget-object v2, p0, Lbll;->n:Lahne;

    .line 68
    .line 69
    iget-object v3, p1, Lbll;->n:Lahne;

    .line 70
    .line 71
    invoke-static {v2, v3}, Lahxw;->K(Ljava/util/List;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_0

    .line 76
    .line 77
    iget-object v2, p0, Lbll;->o:Lahne;

    .line 78
    .line 79
    iget-object v3, p1, Lbll;->o:Lahne;

    .line 80
    .line 81
    invoke-static {v2, v3}, Lahxw;->K(Ljava/util/List;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_0

    .line 86
    .line 87
    iget-object v2, p0, Lbll;->p:Lahne;

    .line 88
    .line 89
    iget-object v3, p1, Lbll;->p:Lahne;

    .line 90
    .line 91
    invoke-static {v2, v3}, Lahxw;->K(Ljava/util/List;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_0

    .line 96
    .line 97
    iget-object v2, p0, Lbll;->r:Lahne;

    .line 98
    .line 99
    iget-object v3, p1, Lbll;->r:Lahne;

    .line 100
    .line 101
    invoke-static {v2, v3}, Lahxw;->K(Ljava/util/List;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_0

    .line 106
    .line 107
    iget v2, p0, Lbll;->u:I

    .line 108
    .line 109
    iget v3, p1, Lbll;->u:I

    .line 110
    .line 111
    if-ne v2, v3, :cond_0

    .line 112
    .line 113
    iget-object v2, p0, Lbll;->s:Lahne;

    .line 114
    .line 115
    iget-object v3, p1, Lbll;->s:Lahne;

    .line 116
    .line 117
    invoke-static {v2, v3}, Lahxw;->K(Ljava/util/List;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_0

    .line 122
    .line 123
    iget v2, p0, Lbll;->v:I

    .line 124
    .line 125
    iget v3, p1, Lbll;->v:I

    .line 126
    .line 127
    if-ne v2, v3, :cond_0

    .line 128
    .line 129
    iget-object v2, p0, Lbll;->w:Lahne;

    .line 130
    .line 131
    iget-object v3, p1, Lbll;->w:Lahne;

    .line 132
    .line 133
    invoke-static {v2, v3}, Lahxw;->K(Ljava/util/List;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-eqz v2, :cond_0

    .line 138
    .line 139
    iget-object v2, p0, Lbll;->x:Lblj;

    .line 140
    .line 141
    iget-object v3, p1, Lbll;->x:Lblj;

    .line 142
    .line 143
    invoke-virtual {v2, v3}, Lblj;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-eqz v2, :cond_0

    .line 148
    .line 149
    iget-object v2, p0, Lbll;->A:Lahne;

    .line 150
    .line 151
    iget-object v3, p1, Lbll;->A:Lahne;

    .line 152
    .line 153
    invoke-static {v2, v3}, Lahxw;->K(Ljava/util/List;Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-eqz v2, :cond_0

    .line 158
    .line 159
    iget-object v2, p0, Lbll;->z:Lahne;

    .line 160
    .line 161
    iget-object v3, p1, Lbll;->z:Lahne;

    .line 162
    .line 163
    invoke-static {v2, v3}, Lahxw;->K(Ljava/util/List;Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-eqz v2, :cond_0

    .line 168
    .line 169
    iget-boolean v2, p0, Lbll;->C:Z

    .line 170
    .line 171
    iget-boolean v3, p1, Lbll;->C:Z

    .line 172
    .line 173
    if-ne v2, v3, :cond_0

    .line 174
    .line 175
    iget-object v2, p0, Lbll;->I:Lahnj;

    .line 176
    .line 177
    iget-object v3, p1, Lbll;->I:Lahnj;

    .line 178
    .line 179
    invoke-static {v2, v3}, Lahxw;->F(Ljava/util/Map;Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-eqz v2, :cond_0

    .line 184
    .line 185
    iget-object p0, p0, Lbll;->J:Lahnz;

    .line 186
    .line 187
    iget-object p1, p1, Lbll;->J:Lahnz;

    .line 188
    .line 189
    invoke-virtual {p0, p1}, Lahnz;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result p0

    .line 193
    if-nez p0, :cond_1

    .line 194
    .line 195
    :cond_0
    move v0, v1

    .line 196
    :cond_1
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lbll;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    mul-int/lit8 v0, v0, 0x1f

    .line 6
    .line 7
    iget v1, p0, Lbll;->c:I

    .line 8
    .line 9
    add-int/2addr v0, v1

    .line 10
    mul-int/lit8 v0, v0, 0x1f

    .line 11
    .line 12
    iget v1, p0, Lbll;->d:I

    .line 13
    .line 14
    add-int/2addr v0, v1

    .line 15
    mul-int/lit8 v0, v0, 0x1f

    .line 16
    .line 17
    iget v1, p0, Lbll;->e:I

    .line 18
    .line 19
    add-int/2addr v0, v1

    .line 20
    iget-object v1, p0, Lbll;->n:Lahne;

    .line 21
    .line 22
    const v2, 0x1b4d89f

    .line 23
    .line 24
    .line 25
    mul-int/2addr v0, v2

    .line 26
    iget-boolean v2, p0, Lbll;->m:Z

    .line 27
    .line 28
    add-int/2addr v0, v2

    .line 29
    mul-int/lit8 v0, v0, 0x1f

    .line 30
    .line 31
    iget v2, p0, Lbll;->j:I

    .line 32
    .line 33
    add-int/2addr v0, v2

    .line 34
    mul-int/lit8 v0, v0, 0x1f

    .line 35
    .line 36
    iget v2, p0, Lbll;->k:I

    .line 37
    .line 38
    add-int/2addr v0, v2

    .line 39
    mul-int/lit8 v0, v0, 0x1f

    .line 40
    .line 41
    iget-boolean v2, p0, Lbll;->l:Z

    .line 42
    .line 43
    add-int/2addr v0, v2

    .line 44
    mul-int/lit8 v0, v0, 0x1f

    .line 45
    .line 46
    invoke-virtual {v1}, Lahne;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    add-int/2addr v0, v1

    .line 51
    iget-object v1, p0, Lbll;->o:Lahne;

    .line 52
    .line 53
    mul-int/lit8 v0, v0, 0x1f

    .line 54
    .line 55
    invoke-virtual {v1}, Lahne;->hashCode()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    add-int/2addr v0, v1

    .line 60
    iget-object v1, p0, Lbll;->p:Lahne;

    .line 61
    .line 62
    mul-int/lit8 v0, v0, 0x1f

    .line 63
    .line 64
    invoke-virtual {v1}, Lahne;->hashCode()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    add-int/2addr v0, v1

    .line 69
    iget-object v1, p0, Lbll;->r:Lahne;

    .line 70
    .line 71
    mul-int/lit16 v0, v0, 0x3c1

    .line 72
    .line 73
    invoke-virtual {v1}, Lahne;->hashCode()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    add-int/2addr v0, v1

    .line 78
    iget-object v1, p0, Lbll;->s:Lahne;

    .line 79
    .line 80
    mul-int/lit16 v0, v0, 0x3c1

    .line 81
    .line 82
    iget v2, p0, Lbll;->u:I

    .line 83
    .line 84
    add-int/2addr v0, v2

    .line 85
    mul-int/lit8 v0, v0, 0x1f

    .line 86
    .line 87
    invoke-virtual {v1}, Lahne;->hashCode()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    add-int/2addr v0, v1

    .line 92
    iget-object v1, p0, Lbll;->w:Lahne;

    .line 93
    .line 94
    mul-int/lit8 v0, v0, 0x1f

    .line 95
    .line 96
    iget v2, p0, Lbll;->v:I

    .line 97
    .line 98
    add-int/2addr v0, v2

    .line 99
    mul-int/lit8 v0, v0, 0x1f

    .line 100
    .line 101
    invoke-virtual {v1}, Lahne;->hashCode()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    add-int/2addr v0, v1

    .line 106
    mul-int/lit8 v0, v0, 0x1f

    .line 107
    .line 108
    iget-object v1, p0, Lbll;->z:Lahne;

    .line 109
    .line 110
    add-int/lit16 v0, v0, 0x745f

    .line 111
    .line 112
    mul-int/lit16 v0, v0, 0x3c1

    .line 113
    .line 114
    invoke-virtual {v1}, Lahne;->hashCode()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    add-int/2addr v0, v1

    .line 119
    iget-object v1, p0, Lbll;->A:Lahne;

    .line 120
    .line 121
    mul-int/lit16 v0, v0, 0x3c1

    .line 122
    .line 123
    iget-boolean v2, p0, Lbll;->C:Z

    .line 124
    .line 125
    add-int/2addr v0, v2

    .line 126
    mul-int/lit8 v0, v0, 0x1f

    .line 127
    .line 128
    invoke-virtual {v1}, Lahne;->hashCode()I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    add-int/2addr v0, v1

    .line 133
    iget-object v1, p0, Lbll;->I:Lahnj;

    .line 134
    .line 135
    const v2, 0x34e63b41

    .line 136
    .line 137
    .line 138
    mul-int/2addr v0, v2

    .line 139
    invoke-virtual {v1}, Lahnj;->hashCode()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    add-int/2addr v0, v1

    .line 144
    iget-object p0, p0, Lbll;->J:Lahnz;

    .line 145
    .line 146
    mul-int/lit8 v0, v0, 0x1f

    .line 147
    .line 148
    invoke-virtual {p0}, Lahnz;->hashCode()I

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    add-int/2addr v0, p0

    .line 153
    return v0
.end method
