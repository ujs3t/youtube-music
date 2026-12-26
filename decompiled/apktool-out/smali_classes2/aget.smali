.class final Laget;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/Handler$Callback;


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 8

    .line 1
    iget p0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz p0, :cond_2

    .line 8
    .line 9
    if-ne p0, v3, :cond_8

    .line 10
    .line 11
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lagfb;

    .line 14
    .line 15
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 16
    .line 17
    invoke-virtual {p0}, Lagfb;->l()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_1

    .line 22
    .line 23
    iget-object v4, p0, Lagfb;->k:Lagfa;

    .line 24
    .line 25
    invoke-virtual {v4}, Lagfa;->getVisibility()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-nez v5, :cond_1

    .line 30
    .line 31
    iget v4, v4, Lagfa;->c:I

    .line 32
    .line 33
    if-ne v4, v3, :cond_0

    .line 34
    .line 35
    new-array v0, v1, [F

    .line 36
    .line 37
    fill-array-data v0, :array_0

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lagfb;->c([F)Landroid/animation/ValueAnimator;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget v1, p0, Lagfb;->e:I

    .line 45
    .line 46
    int-to-long v1, v1

    .line 47
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 48
    .line 49
    .line 50
    new-instance v1, Lagep;

    .line 51
    .line 52
    invoke-direct {v1, p0, p1}, Lagep;-><init>(Lagfb;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_0

    .line 62
    .line 63
    :cond_0
    new-instance v1, Landroid/animation/ValueAnimator;

    .line 64
    .line 65
    invoke-direct {v1}, Landroid/animation/ValueAnimator;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lagfb;->b()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    filled-new-array {v2, v4}, [I

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    .line 77
    .line 78
    .line 79
    iget-object v2, p0, Lagfb;->g:Landroid/animation/TimeInterpolator;

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 82
    .line 83
    .line 84
    iget v2, p0, Lagfb;->f:I

    .line 85
    .line 86
    int-to-long v4, v2

    .line 87
    invoke-virtual {v1, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 88
    .line 89
    .line 90
    new-instance v2, Lages;

    .line 91
    .line 92
    invoke-direct {v2, p0, p1}, Lages;-><init>(Lagfb;I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 96
    .line 97
    .line 98
    new-instance p1, Lageq;

    .line 99
    .line 100
    invoke-direct {p1, p0, v0}, Lageq;-><init>(Ljava/lang/Object;I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 107
    .line 108
    .line 109
    goto/16 :goto_0

    .line 110
    .line 111
    :cond_1
    invoke-virtual {p0, p1}, Lagfb;->f(I)V

    .line 112
    .line 113
    .line 114
    goto/16 :goto_0

    .line 115
    .line 116
    :cond_2
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p0, Lagfb;

    .line 119
    .line 120
    iget-object p1, p0, Lagfb;->k:Lagfa;

    .line 121
    .line 122
    invoke-virtual {p1}, Lagfa;->getParent()Landroid/view/ViewParent;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    if-nez v4, :cond_6

    .line 127
    .line 128
    invoke-virtual {p1}, Lagfa;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    instance-of v5, v4, Lanf;

    .line 133
    .line 134
    if-eqz v5, :cond_4

    .line 135
    .line 136
    check-cast v4, Lanf;

    .line 137
    .line 138
    iget-object v5, p0, Lagfb;->w:Lcom/google/android/material/snackbar/BaseTransientBottomBar$Behavior;

    .line 139
    .line 140
    if-nez v5, :cond_3

    .line 141
    .line 142
    new-instance v5, Lcom/google/android/material/snackbar/BaseTransientBottomBar$Behavior;

    .line 143
    .line 144
    invoke-direct {v5}, Lcom/google/android/material/snackbar/BaseTransientBottomBar$Behavior;-><init>()V

    .line 145
    .line 146
    .line 147
    :cond_3
    iget-object v6, p0, Lagfb;->x:Lawia;

    .line 148
    .line 149
    iget-object v7, v5, Lcom/google/android/material/snackbar/BaseTransientBottomBar$Behavior;->k:Lawad;

    .line 150
    .line 151
    iput-object v6, v7, Lawad;->b:Ljava/lang/Object;

    .line 152
    .line 153
    new-instance v6, Lagew;

    .line 154
    .line 155
    invoke-direct {v6, p0}, Lagew;-><init>(Lagfb;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v5, v6}, Lcom/google/android/material/behavior/SwipeDismissBehavior;->p(Lafxt;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4, v5}, Lanf;->b(Land;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Lagfb;->d()Landroid/view/View;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    if-nez v5, :cond_4

    .line 169
    .line 170
    const/16 v5, 0x50

    .line 171
    .line 172
    iput v5, v4, Lanf;->g:I

    .line 173
    .line 174
    :cond_4
    iget-object v4, p0, Lagfb;->i:Landroid/view/ViewGroup;

    .line 175
    .line 176
    iput-boolean v3, p1, Lagfa;->g:Z

    .line 177
    .line 178
    invoke-virtual {v4, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 179
    .line 180
    .line 181
    iput-boolean v2, p1, Lagfa;->g:Z

    .line 182
    .line 183
    invoke-virtual {p0}, Lagfb;->d()Landroid/view/View;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    if-eqz v5, :cond_5

    .line 188
    .line 189
    new-array v2, v1, [I

    .line 190
    .line 191
    invoke-virtual {p0}, Lagfb;->d()Landroid/view/View;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    invoke-virtual {v5, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 196
    .line 197
    .line 198
    aget v2, v2, v3

    .line 199
    .line 200
    new-array v1, v1, [I

    .line 201
    .line 202
    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->getLocationOnScreen([I)V

    .line 203
    .line 204
    .line 205
    aget v1, v1, v3

    .line 206
    .line 207
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getHeight()I

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    add-int/2addr v1, v4

    .line 212
    sub-int v2, v1, v2

    .line 213
    .line 214
    :cond_5
    iput v2, p0, Lagfb;->s:I

    .line 215
    .line 216
    invoke-virtual {p0}, Lagfb;->j()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1, v0}, Lagfa;->setVisibility(I)V

    .line 220
    .line 221
    .line 222
    :cond_6
    invoke-virtual {p1}, Lagfa;->isLaidOut()Z

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    if-eqz p1, :cond_7

    .line 227
    .line 228
    invoke-virtual {p0}, Lagfb;->i()V

    .line 229
    .line 230
    .line 231
    goto :goto_0

    .line 232
    :cond_7
    iput-boolean v3, p0, Lagfb;->v:Z

    .line 233
    .line 234
    :goto_0
    move v2, v3

    .line 235
    :cond_8
    return v2

    .line 236
    nop

    .line 237
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
