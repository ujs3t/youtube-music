.class public final Lcom/google/android/apps/youtube/music/ui/preference/SliderPreference;
.super Landroidx/preference/Preference;
.source "PG"


# instance fields
.field public a:I

.field public b:Ljava/lang/Integer;

.field public c:Ljava/lang/Integer;

.field public d:Ljava/lang/Integer;

.field public e:Z

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/CharSequence;

.field public h:Lqff;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    .line 12
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/apps/youtube/music/ui/preference/SliderPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;[B)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;[B)V
    .locals 0

    .line 1
    const/4 p3, 0x0

    .line 2
    invoke-direct {p0, p1, p2, p3, p3}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 3
    .line 4
    .line 5
    const p1, 0x7f0e03fb

    .line 6
    .line 7
    .line 8
    iput p1, p0, Landroidx/preference/Preference;->A:I

    .line 9
    .line 10
    return-void
.end method

.method private final af(Lcom/google/android/material/slider/Slider;I)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/ui/preference/SliderPreference;->h:Lqff;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, p2}, Lqff;->v(I)Ljava/lang/CharSequence;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object p0, v0

    .line 12
    :goto_0
    if-eqz p0, :cond_3

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/google/android/material/slider/Slider;->getParent()Landroid/view/ViewParent;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    instance-of v1, p2, Landroid/view/ViewGroup;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    check-cast p2, Landroid/view/ViewGroup;

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move-object p2, v0

    .line 26
    :goto_1
    if-eqz p2, :cond_2

    .line 27
    .line 28
    const v0, 0x1020010

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/widget/TextView;

    .line 36
    .line 37
    :cond_2
    if-eqz v0, :cond_3

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    :cond_3
    invoke-static {p1, p0}, Laup;->u(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final a(Lddv;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-super/range {p0 .. p1}, Landroidx/preference/Preference;->a(Lddv;)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    iput-boolean v2, v0, Lcom/google/android/apps/youtube/music/ui/preference/SliderPreference;->e:Z

    .line 13
    .line 14
    iget-object v3, v1, Lddv;->a:Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {v3, v2}, Landroid/view/View;->setClickable(Z)V

    .line 17
    .line 18
    .line 19
    const v4, 0x1020010

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v4}, Lddv;->C(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    instance-of v5, v4, Landroid/widget/TextView;

    .line 27
    .line 28
    if-eqz v5, :cond_0

    .line 29
    .line 30
    check-cast v4, Landroid/widget/TextView;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v4, 0x0

    .line 34
    :goto_0
    const/4 v5, 0x2

    .line 35
    if-eqz v4, :cond_2

    .line 36
    .line 37
    iget-object v7, v0, Lcom/google/android/apps/youtube/music/ui/preference/SliderPreference;->h:Lqff;

    .line 38
    .line 39
    if-eqz v7, :cond_1

    .line 40
    .line 41
    move v7, v5

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v7, v2

    .line 44
    :goto_1
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setImportantForAccessibility(I)V

    .line 45
    .line 46
    .line 47
    :cond_2
    const v4, 0x7f0b0c1e

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v4}, Lddv;->C(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    instance-of v4, v1, Lcom/google/android/material/slider/Slider;

    .line 55
    .line 56
    if-eqz v4, :cond_3

    .line 57
    .line 58
    check-cast v1, Lcom/google/android/material/slider/Slider;

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    const/4 v1, 0x0

    .line 62
    :goto_2
    iget-object v4, v0, Lcom/google/android/apps/youtube/music/ui/preference/SliderPreference;->b:Ljava/lang/Integer;

    .line 63
    .line 64
    iget-object v7, v0, Lcom/google/android/apps/youtube/music/ui/preference/SliderPreference;->c:Ljava/lang/Integer;

    .line 65
    .line 66
    iget-object v8, v0, Lcom/google/android/apps/youtube/music/ui/preference/SliderPreference;->d:Ljava/lang/Integer;

    .line 67
    .line 68
    if-eqz v1, :cond_8

    .line 69
    .line 70
    if-eqz v4, :cond_8

    .line 71
    .line 72
    if-eqz v7, :cond_8

    .line 73
    .line 74
    if-eqz v8, :cond_8

    .line 75
    .line 76
    iget-object v9, v1, Lagen;->e:Ljava/util/List;

    .line 77
    .line 78
    invoke-interface {v9}, Ljava/util/List;->clear()V

    .line 79
    .line 80
    .line 81
    iget-object v10, v1, Lagen;->f:Ljava/util/List;

    .line 82
    .line 83
    invoke-interface {v10}, Ljava/util/List;->clear()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 95
    .line 96
    .line 97
    iget v8, v1, Lagen;->h:F

    .line 98
    .line 99
    iget v11, v1, Lagen;->i:F

    .line 100
    .line 101
    invoke-virtual {v1}, Lcom/google/android/material/slider/Slider;->q()F

    .line 102
    .line 103
    .line 104
    move-result v12

    .line 105
    iget v13, v0, Lcom/google/android/apps/youtube/music/ui/preference/SliderPreference;->a:I

    .line 106
    .line 107
    invoke-static {v13, v4, v7}, Laxuh;->h(III)I

    .line 108
    .line 109
    .line 110
    move-result v13

    .line 111
    int-to-float v13, v13

    .line 112
    const/4 v14, 0x0

    .line 113
    invoke-virtual {v1, v14}, Lagen;->e(F)V

    .line 114
    .line 115
    .line 116
    int-to-float v4, v4

    .line 117
    const/4 v14, 0x3

    .line 118
    new-array v15, v14, [F

    .line 119
    .line 120
    aput v13, v15, v2

    .line 121
    .line 122
    const/16 v16, 0x1

    .line 123
    .line 124
    aput v4, v15, v16

    .line 125
    .line 126
    aput v12, v15, v5

    .line 127
    .line 128
    move/from16 v17, v2

    .line 129
    .line 130
    :goto_3
    if-ge v2, v14, :cond_4

    .line 131
    .line 132
    aget v6, v15, v2

    .line 133
    .line 134
    invoke-static {v8, v6}, Ljava/lang/Math;->min(FF)F

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    add-int/lit8 v2, v2, 0x1

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_4
    invoke-virtual {v1, v8}, Lagen;->f(F)V

    .line 142
    .line 143
    .line 144
    int-to-float v2, v7

    .line 145
    new-array v6, v14, [F

    .line 146
    .line 147
    aput v13, v6, v17

    .line 148
    .line 149
    aput v2, v6, v16

    .line 150
    .line 151
    aput v12, v6, v5

    .line 152
    .line 153
    move/from16 v7, v17

    .line 154
    .line 155
    :goto_4
    if-ge v7, v14, :cond_5

    .line 156
    .line 157
    aget v8, v6, v7

    .line 158
    .line 159
    invoke-static {v11, v8}, Ljava/lang/Math;->max(FF)F

    .line 160
    .line 161
    .line 162
    move-result v11

    .line 163
    add-int/lit8 v7, v7, 0x1

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_5
    invoke-virtual {v1, v11}, Lagen;->g(F)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v13}, Lcom/google/android/material/slider/Slider;->r(F)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v4}, Lagen;->f(F)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v2}, Lagen;->g(F)V

    .line 176
    .line 177
    .line 178
    const/high16 v2, 0x3f800000    # 1.0f

    .line 179
    .line 180
    invoke-virtual {v1, v2}, Lagen;->e(F)V

    .line 181
    .line 182
    .line 183
    iget-object v2, v0, Lcom/google/android/apps/youtube/music/ui/preference/SliderPreference;->g:Ljava/lang/CharSequence;

    .line 184
    .line 185
    if-nez v2, :cond_6

    .line 186
    .line 187
    iget-object v2, v0, Landroidx/preference/Preference;->q:Ljava/lang/CharSequence;

    .line 188
    .line 189
    :cond_6
    invoke-virtual {v1, v2}, Lcom/google/android/material/slider/Slider;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 190
    .line 191
    .line 192
    iget-object v2, v0, Lcom/google/android/apps/youtube/music/ui/preference/SliderPreference;->h:Lqff;

    .line 193
    .line 194
    if-eqz v2, :cond_7

    .line 195
    .line 196
    iget v4, v0, Lcom/google/android/apps/youtube/music/ui/preference/SliderPreference;->a:I

    .line 197
    .line 198
    invoke-virtual {v2, v4}, Lqff;->v(I)Ljava/lang/CharSequence;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    goto :goto_5

    .line 203
    :cond_7
    const/4 v6, 0x0

    .line 204
    :goto_5
    invoke-static {v1, v6}, Laup;->u(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 205
    .line 206
    .line 207
    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    new-instance v0, Lgrl;

    .line 214
    .line 215
    invoke-direct {v0, v1, v5}, Lgrl;-><init>(Ljava/lang/Object;I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v3, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 219
    .line 220
    .line 221
    goto :goto_6

    .line 222
    :cond_8
    const/4 v0, 0x0

    .line 223
    invoke-virtual {v3, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 224
    .line 225
    .line 226
    :goto_6
    return-void
.end method

.method protected final f(Landroid/content/res/TypedArray;I)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/google/android/apps/youtube/music/ui/preference/SliderPreference;->f:Ljava/lang/Object;

    .line 14
    .line 15
    return-object p1
.end method

.method public final k(I)I
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/ui/preference/SliderPreference;->b:Ljava/lang/Integer;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/ui/preference/SliderPreference;->c:Ljava/lang/Integer;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/ui/preference/SliderPreference;->d:Ljava/lang/Integer;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-static {p1, v2, v3}, Laxuh;->h(III)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    int-to-long v2, p1

    .line 26
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    int-to-long v4, p1

    .line 31
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    int-to-long p0, p0

    .line 45
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    int-to-long v8, v0

    .line 50
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    int-to-long v10, v0

    .line 55
    sub-long/2addr v2, v4

    .line 56
    add-long v6, p0, v2

    .line 57
    .line 58
    invoke-static/range {v6 .. v11}, Laxuh;->j(JJJ)J

    .line 59
    .line 60
    .line 61
    move-result-wide p0

    .line 62
    long-to-int p1, p0

    .line 63
    :cond_0
    return p1
.end method

.method public final bridge synthetic l(Ljava/lang/Object;FZ)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/material/slider/Slider;

    .line 2
    .line 3
    if-eqz p3, :cond_2

    .line 4
    .line 5
    invoke-static {p2}, Lawll;->j(F)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    iget-boolean p3, p0, Lcom/google/android/apps/youtube/music/ui/preference/SliderPreference;->e:Z

    .line 10
    .line 11
    if-nez p3, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, p2}, Lcom/google/android/apps/youtube/music/ui/preference/SliderPreference;->k(I)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    iget p3, p0, Lcom/google/android/apps/youtube/music/ui/preference/SliderPreference;->a:I

    .line 18
    .line 19
    if-eq p2, p3, :cond_0

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    invoke-virtual {p0, p3}, Landroidx/preference/Preference;->W(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    if-eqz p3, :cond_0

    .line 30
    .line 31
    iput p2, p0, Lcom/google/android/apps/youtube/music/ui/preference/SliderPreference;->a:I

    .line 32
    .line 33
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/apps/youtube/music/ui/preference/SliderPreference;->p(Lcom/google/android/material/slider/Slider;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/google/android/apps/youtube/music/ui/preference/SliderPreference;->af(Lcom/google/android/material/slider/Slider;I)V

    .line 38
    .line 39
    .line 40
    :cond_2
    :goto_0
    return-void
.end method

.method public final m()Ljava/lang/CharSequence;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/ui/preference/SliderPreference;->h:Lqff;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lcom/google/android/apps/youtube/music/ui/preference/SliderPreference;->a:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lqff;->v(I)Ljava/lang/CharSequence;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    :cond_0
    invoke-super {p0}, Landroidx/preference/Preference;->m()Ljava/lang/CharSequence;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_1
    return-object v0
.end method

.method public final o(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/ui/preference/SliderPreference;->b:Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/ui/preference/SliderPreference;->c:Ljava/lang/Integer;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/ui/preference/SliderPreference;->d:Ljava/lang/Integer;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/google/android/apps/youtube/music/ui/preference/SliderPreference;->k(I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget v0, p0, Lcom/google/android/apps/youtube/music/ui/preference/SliderPreference;->a:I

    .line 18
    .line 19
    if-eq p1, v0, :cond_2

    .line 20
    .line 21
    iput p1, p0, Lcom/google/android/apps/youtube/music/ui/preference/SliderPreference;->a:I

    .line 22
    .line 23
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/ui/preference/SliderPreference;->h:Lqff;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lqff;->v(I)Ljava/lang/CharSequence;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->n(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {p0}, Landroidx/preference/Preference;->d()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iput p1, p0, Lcom/google/android/apps/youtube/music/ui/preference/SliderPreference;->a:I

    .line 39
    .line 40
    :cond_2
    :goto_0
    return-void
.end method

.method public final p(Lcom/google/android/material/slider/Slider;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/google/android/material/slider/Slider;->q()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/google/android/apps/youtube/music/ui/preference/SliderPreference;->a:I

    .line 6
    .line 7
    int-to-float v1, v1

    .line 8
    cmpg-float v0, v0, v1

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1, v1}, Lcom/google/android/material/slider/Slider;->r(F)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget v0, p0, Lcom/google/android/apps/youtube/music/ui/preference/SliderPreference;->a:I

    .line 16
    .line 17
    invoke-direct {p0, p1, v0}, Lcom/google/android/apps/youtube/music/ui/preference/SliderPreference;->af(Lcom/google/android/material/slider/Slider;I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
