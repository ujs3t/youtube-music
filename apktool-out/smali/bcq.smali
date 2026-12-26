.class public final Lbcq;
.super Lbcn;
.source "PG"


# instance fields
.field public p:Lbcr;

.field private q:F

.field private r:Z


# direct methods
.method public constructor <init>(Lbcp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lbcn;-><init>(Lbcp;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lbcq;->p:Lbcr;

    .line 6
    .line 7
    const p1, 0x7f7fffff    # Float.MAX_VALUE

    .line 8
    .line 9
    .line 10
    iput p1, p0, Lbcq;->q:F

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput-boolean p1, p0, Lbcq;->r:Z

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lbco;)V
    .locals 0

    .line 16
    invoke-direct {p0, p1, p2}, Lbcn;-><init>(Ljava/lang/Object;Lbco;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lbcq;->p:Lbcr;

    const p1, 0x7f7fffff    # Float.MAX_VALUE

    iput p1, p0, Lbcq;->q:F

    const/4 p1, 0x0

    iput-boolean p1, p0, Lbcq;->r:Z

    return-void
.end method


# virtual methods
.method public final d(J)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lbcq;->r:Z

    .line 4
    .line 5
    iget v2, v0, Lbcq;->q:F

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    const v6, 0x7f7fffff    # Float.MAX_VALUE

    .line 11
    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    cmpl-float v1, v2, v6

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v1, v0, Lbcq;->p:Lbcr;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lbcr;->d(F)V

    .line 22
    .line 23
    .line 24
    iput v6, v0, Lbcq;->q:F

    .line 25
    .line 26
    :cond_0
    iget-object v1, v0, Lbcq;->p:Lbcr;

    .line 27
    .line 28
    invoke-virtual {v1}, Lbcr;->a()F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iput v1, v0, Lbcq;->h:F

    .line 33
    .line 34
    iput v5, v0, Lbcq;->g:F

    .line 35
    .line 36
    iput-boolean v4, v0, Lbcq;->r:Z

    .line 37
    .line 38
    return v3

    .line 39
    :cond_1
    cmpl-float v1, v2, v6

    .line 40
    .line 41
    iget-object v7, v0, Lbcq;->p:Lbcr;

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    iget v1, v0, Lbcq;->h:F

    .line 46
    .line 47
    float-to-double v8, v1

    .line 48
    iget v1, v0, Lbcq;->g:F

    .line 49
    .line 50
    float-to-double v10, v1

    .line 51
    const-wide/16 v1, 0x2

    .line 52
    .line 53
    div-long v12, p1, v1

    .line 54
    .line 55
    invoke-virtual/range {v7 .. v13}, Lbcr;->b(DDJ)Lbcj;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    move-wide/from16 v17, v12

    .line 60
    .line 61
    iget-object v2, v0, Lbcq;->p:Lbcr;

    .line 62
    .line 63
    iget v7, v0, Lbcq;->q:F

    .line 64
    .line 65
    invoke-virtual {v2, v7}, Lbcr;->d(F)V

    .line 66
    .line 67
    .line 68
    iput v6, v0, Lbcq;->q:F

    .line 69
    .line 70
    iget-object v12, v0, Lbcq;->p:Lbcr;

    .line 71
    .line 72
    iget v2, v1, Lbcj;->a:F

    .line 73
    .line 74
    float-to-double v13, v2

    .line 75
    iget v1, v1, Lbcj;->b:F

    .line 76
    .line 77
    float-to-double v1, v1

    .line 78
    move-wide v15, v1

    .line 79
    invoke-virtual/range {v12 .. v18}, Lbcr;->b(DDJ)Lbcj;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iget v2, v1, Lbcj;->a:F

    .line 84
    .line 85
    iput v2, v0, Lbcq;->h:F

    .line 86
    .line 87
    iget v1, v1, Lbcj;->b:F

    .line 88
    .line 89
    iput v1, v0, Lbcq;->g:F

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    iget v1, v0, Lbcq;->h:F

    .line 93
    .line 94
    float-to-double v8, v1

    .line 95
    iget v1, v0, Lbcq;->g:F

    .line 96
    .line 97
    float-to-double v10, v1

    .line 98
    move-wide/from16 v12, p1

    .line 99
    .line 100
    invoke-virtual/range {v7 .. v13}, Lbcr;->b(DDJ)Lbcj;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iget v2, v1, Lbcj;->a:F

    .line 105
    .line 106
    iput v2, v0, Lbcq;->h:F

    .line 107
    .line 108
    iget v1, v1, Lbcj;->b:F

    .line 109
    .line 110
    iput v1, v0, Lbcq;->g:F

    .line 111
    .line 112
    :goto_0
    iget v1, v0, Lbcq;->n:F

    .line 113
    .line 114
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    iput v1, v0, Lbcq;->h:F

    .line 119
    .line 120
    iget v2, v0, Lbcq;->m:F

    .line 121
    .line 122
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    iput v1, v0, Lbcq;->h:F

    .line 127
    .line 128
    iget v2, v0, Lbcq;->g:F

    .line 129
    .line 130
    iget-object v6, v0, Lbcq;->p:Lbcr;

    .line 131
    .line 132
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    float-to-double v7, v2

    .line 137
    iget-wide v9, v6, Lbcr;->d:D

    .line 138
    .line 139
    cmpg-double v2, v7, v9

    .line 140
    .line 141
    if-gez v2, :cond_3

    .line 142
    .line 143
    invoke-virtual {v6}, Lbcr;->a()F

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    sub-float/2addr v1, v2

    .line 148
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    float-to-double v1, v1

    .line 153
    iget-wide v6, v6, Lbcr;->c:D

    .line 154
    .line 155
    cmpg-double v1, v1, v6

    .line 156
    .line 157
    if-gez v1, :cond_3

    .line 158
    .line 159
    iget-object v1, v0, Lbcq;->p:Lbcr;

    .line 160
    .line 161
    invoke-virtual {v1}, Lbcr;->a()F

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    iput v1, v0, Lbcq;->h:F

    .line 166
    .line 167
    iput v5, v0, Lbcq;->g:F

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_3
    move v3, v4

    .line 171
    :goto_1
    return v3
.end method

.method public final i(F)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lbcn;->l:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lbcq;->q:F

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lbcq;->p:Lbcr;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Lbcr;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Lbcr;-><init>(F)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lbcq;->p:Lbcr;

    .line 18
    .line 19
    :cond_1
    invoke-virtual {v0, p1}, Lbcr;->d(F)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lbcq;->l()V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method public final j()V
    .locals 3

    .line 1
    invoke-static {}, Lbcb;->a()Lbcb;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lbcb;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iget-boolean v0, p0, Lbcn;->l:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-super {p0, v0}, Lbcn;->b(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget v0, p0, Lbcq;->q:F

    .line 20
    .line 21
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 22
    .line 23
    .line 24
    cmpl-float v2, v0, v1

    .line 25
    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    iget-object v2, p0, Lbcq;->p:Lbcr;

    .line 29
    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    new-instance v2, Lbcr;

    .line 33
    .line 34
    invoke-direct {v2, v0}, Lbcr;-><init>(F)V

    .line 35
    .line 36
    .line 37
    iput-object v2, p0, Lbcq;->p:Lbcr;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {v2, v0}, Lbcr;->d(F)V

    .line 41
    .line 42
    .line 43
    :goto_0
    iput v1, p0, Lbcq;->q:F

    .line 44
    .line 45
    :cond_2
    return-void

    .line 46
    :cond_3
    new-instance p0, Landroid/util/AndroidRuntimeException;

    .line 47
    .line 48
    const-string v0, "Animations may only be canceled from the same thread as the animation handler"

    .line 49
    .line 50
    invoke-direct {p0, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0
.end method

.method public final k()V
    .locals 4

    .line 1
    iget-object v0, p0, Lbcq;->p:Lbcr;

    .line 2
    .line 3
    iget-wide v0, v0, Lbcr;->b:D

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmpl-double v0, v0, v2

    .line 8
    .line 9
    if-lez v0, :cond_2

    .line 10
    .line 11
    invoke-static {}, Lbcb;->a()Lbcb;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lbcb;->b()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-boolean v0, p0, Lbcq;->l:Z

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lbcq;->r:Z

    .line 27
    .line 28
    :cond_0
    return-void

    .line 29
    :cond_1
    new-instance p0, Landroid/util/AndroidRuntimeException;

    .line 30
    .line 31
    const-string v0, "Animations may only be started on the same thread as the animation handler"

    .line 32
    .line 33
    invoke-direct {p0, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p0

    .line 37
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 38
    .line 39
    const-string v0, "Spring animations can only come to an end when there is damping"

    .line 40
    .line 41
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p0
.end method

.method public final l()V
    .locals 5

    .line 1
    iget-object v0, p0, Lbcq;->p:Lbcr;

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    invoke-virtual {v0}, Lbcr;->a()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    float-to-double v1, v1

    .line 10
    iget v3, p0, Lbcq;->m:F

    .line 11
    .line 12
    float-to-double v3, v3

    .line 13
    cmpl-double v3, v1, v3

    .line 14
    .line 15
    if-gtz v3, :cond_7

    .line 16
    .line 17
    iget v3, p0, Lbcq;->n:F

    .line 18
    .line 19
    float-to-double v3, v3

    .line 20
    cmpg-double v1, v1, v3

    .line 21
    .line 22
    if-ltz v1, :cond_6

    .line 23
    .line 24
    iget v1, p0, Lbcn;->o:F

    .line 25
    .line 26
    const/high16 v2, 0x3f400000    # 0.75f

    .line 27
    .line 28
    mul-float/2addr v1, v2

    .line 29
    float-to-double v1, v1

    .line 30
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    iput-wide v1, v0, Lbcr;->c:D

    .line 35
    .line 36
    const-wide v3, 0x404f400000000000L    # 62.5

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    mul-double/2addr v1, v3

    .line 42
    iput-wide v1, v0, Lbcr;->d:D

    .line 43
    .line 44
    invoke-static {}, Lbcb;->a()Lbcb;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lbcb;->b()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_5

    .line 53
    .line 54
    iget-boolean v0, p0, Lbcn;->l:Z

    .line 55
    .line 56
    if-nez v0, :cond_4

    .line 57
    .line 58
    if-nez v0, :cond_4

    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    iput-boolean v0, p0, Lbcn;->l:Z

    .line 62
    .line 63
    iget-boolean v0, p0, Lbcn;->i:Z

    .line 64
    .line 65
    if-nez v0, :cond_0

    .line 66
    .line 67
    iget-object v0, p0, Lbcn;->k:Lbco;

    .line 68
    .line 69
    iget-object v1, p0, Lbcn;->j:Ljava/lang/Object;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lbco;->a(Ljava/lang/Object;)F

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    iput v0, p0, Lbcn;->h:F

    .line 76
    .line 77
    :cond_0
    iget v0, p0, Lbcn;->h:F

    .line 78
    .line 79
    iget v1, p0, Lbcn;->m:F

    .line 80
    .line 81
    cmpl-float v1, v0, v1

    .line 82
    .line 83
    if-gtz v1, :cond_3

    .line 84
    .line 85
    iget v1, p0, Lbcn;->n:F

    .line 86
    .line 87
    cmpg-float v0, v0, v1

    .line 88
    .line 89
    if-ltz v0, :cond_3

    .line 90
    .line 91
    invoke-static {}, Lbcb;->a()Lbcb;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iget-object v1, v0, Lbcb;->b:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-nez v2, :cond_2

    .line 102
    .line 103
    iget-object v2, v0, Lbcb;->f:Lbca;

    .line 104
    .line 105
    iget-object v3, v0, Lbcb;->c:Ljava/lang/Runnable;

    .line 106
    .line 107
    invoke-virtual {v2, v3}, Lbca;->a(Ljava/lang/Runnable;)V

    .line 108
    .line 109
    .line 110
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 111
    .line 112
    const/16 v3, 0x21

    .line 113
    .line 114
    if-lt v2, v3, :cond_2

    .line 115
    .line 116
    invoke-static {}, Lbh$$ExternalSyntheticApiModelOutline0;->m()F

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    iput v2, v0, Lbcb;->e:F

    .line 121
    .line 122
    iget-object v2, v0, Lbcb;->g:Lepc;

    .line 123
    .line 124
    if-nez v2, :cond_1

    .line 125
    .line 126
    new-instance v2, Lepc;

    .line 127
    .line 128
    invoke-direct {v2, v0}, Lepc;-><init>(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    iput-object v2, v0, Lbcb;->g:Lepc;

    .line 132
    .line 133
    :cond_1
    iget-object v0, v0, Lbcb;->g:Lepc;

    .line 134
    .line 135
    iget-object v2, v0, Lepc;->a:Ljava/lang/Object;

    .line 136
    .line 137
    if-nez v2, :cond_2

    .line 138
    .line 139
    new-instance v2, Lbby;

    .line 140
    .line 141
    invoke-direct {v2, v0}, Lbby;-><init>(Lepc;)V

    .line 142
    .line 143
    .line 144
    iput-object v2, v0, Lepc;->a:Ljava/lang/Object;

    .line 145
    .line 146
    iget-object v0, v0, Lepc;->a:Ljava/lang/Object;

    .line 147
    .line 148
    invoke-static {v0}, Lbh$$ExternalSyntheticApiModelOutline0;->m(Landroid/animation/ValueAnimator$DurationScaleChangeListener;)Z

    .line 149
    .line 150
    .line 151
    :cond_2
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-nez v0, :cond_4

    .line 156
    .line 157
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 162
    .line 163
    const-string v0, "Starting value need to be in between min value and max value"

    .line 164
    .line 165
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw p0

    .line 169
    :cond_4
    :goto_0
    return-void

    .line 170
    :cond_5
    new-instance p0, Landroid/util/AndroidRuntimeException;

    .line 171
    .line 172
    const-string v0, "Animations may only be started on the same thread as the animation handler"

    .line 173
    .line 174
    invoke-direct {p0, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw p0

    .line 178
    :cond_6
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 179
    .line 180
    const-string v0, "Final position of the spring cannot be less than the min value."

    .line 181
    .line 182
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    throw p0

    .line 186
    :cond_7
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 187
    .line 188
    const-string v0, "Final position of the spring cannot be greater than the max value."

    .line 189
    .line 190
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw p0

    .line 194
    :cond_8
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 195
    .line 196
    const-string v0, "Incomplete SpringAnimation: Either final position or a spring force needs to be set."

    .line 197
    .line 198
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    throw p0
.end method
