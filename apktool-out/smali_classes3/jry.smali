.class public final Ljry;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljrz;


# instance fields
.field public a:Landroid/widget/ImageView;

.field private b:Lcom/google/android/apps/youtube/music/voice/views/BitmapSoundLevelsView;

.field private c:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

.field private d:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

.field private e:Landroid/view/animation/Animation;

.field private f:Landroid/widget/ProgressBar;

.field private g:Landroid/view/View;

.field private h:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Ljry;->h:I

    .line 6
    .line 7
    iput-object p2, p0, Ljry;->g:Landroid/view/View;

    .line 8
    .line 9
    const v0, 0x7f0b0c3b

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/google/android/apps/youtube/music/voice/views/BitmapSoundLevelsView;

    .line 17
    .line 18
    iput-object v0, p0, Ljry;->b:Lcom/google/android/apps/youtube/music/voice/views/BitmapSoundLevelsView;

    .line 19
    .line 20
    const v0, 0x7f0b045b

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 28
    .line 29
    iput-object v0, p0, Ljry;->c:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 30
    .line 31
    const v0, 0x7f0b03dd

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 39
    .line 40
    iput-object v0, p0, Ljry;->d:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 41
    .line 42
    iget-object v0, p0, Ljry;->c:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    invoke-virtual {v0, p3}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setImageResource(I)V

    .line 47
    .line 48
    .line 49
    :cond_0
    iget-object p3, p0, Ljry;->d:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 50
    .line 51
    if-eqz p3, :cond_1

    .line 52
    .line 53
    invoke-virtual {p3, p4}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setImageResource(I)V

    .line 54
    .line 55
    .line 56
    :cond_1
    const p3, 0x7f0b0a0d

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    check-cast p3, Landroid/widget/ImageView;

    .line 64
    .line 65
    iput-object p3, p0, Ljry;->a:Landroid/widget/ImageView;

    .line 66
    .line 67
    const p3, 0x7f0b0745

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    check-cast p2, Landroid/widget/ProgressBar;

    .line 75
    .line 76
    iput-object p2, p0, Ljry;->f:Landroid/widget/ProgressBar;

    .line 77
    .line 78
    new-instance p2, Loje;

    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    const p4, 0x7f070132

    .line 85
    .line 86
    .line 87
    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 88
    .line 89
    .line 90
    move-result p3

    .line 91
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 92
    .line 93
    .line 94
    move-result-object p4

    .line 95
    const v0, 0x7f070131

    .line 96
    .line 97
    .line 98
    invoke-virtual {p4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 99
    .line 100
    .line 101
    move-result p4

    .line 102
    const v0, 0x7f040991

    .line 103
    .line 104
    .line 105
    invoke-static {p1, v0}, Luin;->r(Landroid/content/Context;I)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    filled-new-array {v0}, [I

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-direct {p2, p3, p4, v0}, Loje;-><init>(II[I)V

    .line 114
    .line 115
    .line 116
    iget-object p3, p0, Ljry;->f:Landroid/widget/ProgressBar;

    .line 117
    .line 118
    if-eqz p3, :cond_2

    .line 119
    .line 120
    invoke-virtual {p3, p2}, Landroid/widget/ProgressBar;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 121
    .line 122
    .line 123
    :cond_2
    const p2, 0x7f010057

    .line 124
    .line 125
    .line 126
    invoke-static {p1, p2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    iput-object p1, p0, Ljry;->e:Landroid/view/animation/Animation;

    .line 131
    .line 132
    if-eqz p1, :cond_3

    .line 133
    .line 134
    new-instance p2, Lcyl;

    .line 135
    .line 136
    const/4 p3, 0x5

    .line 137
    invoke-direct {p2, p0, p3}, Lcyl;-><init>(Ljava/lang/Object;I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, p2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 141
    .line 142
    .line 143
    :cond_3
    return-void
.end method

.method private static final o(Landroid/view/View;I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/high16 v0, 0x3f800000    # 1.0f

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    int-to-long v0, p1

    .line 16
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljry;->e:Landroid/view/animation/Animation;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ljry;->e:Landroid/view/animation/Animation;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iput-object v1, p0, Ljry;->b:Lcom/google/android/apps/youtube/music/voice/views/BitmapSoundLevelsView;

    .line 15
    .line 16
    iput-object v1, p0, Ljry;->c:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 17
    .line 18
    iput-object v1, p0, Ljry;->d:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 19
    .line 20
    iput-object v1, p0, Ljry;->a:Landroid/widget/ImageView;

    .line 21
    .line 22
    iput-object v1, p0, Ljry;->e:Landroid/view/animation/Animation;

    .line 23
    .line 24
    iput-object v1, p0, Ljry;->f:Landroid/widget/ProgressBar;

    .line 25
    .line 26
    iput-object v1, p0, Ljry;->g:Landroid/view/View;

    .line 27
    .line 28
    return-void
.end method

.method final b()V
    .locals 5

    .line 1
    iget v0, p0, Ljry;->h:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, -0x1

    .line 4
    .line 5
    if-eqz v0, :cond_19

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v1, :cond_11

    .line 11
    .line 12
    if-eq v1, v3, :cond_c

    .line 13
    .line 14
    const/4 v4, 0x2

    .line 15
    if-eq v1, v4, :cond_6

    .line 16
    .line 17
    const/4 v4, 0x3

    .line 18
    if-ne v1, v4, :cond_18

    .line 19
    .line 20
    iget-object v1, p0, Ljry;->c:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1, v0, v3}, Lagba;->g(IZ)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v1, p0, Ljry;->d:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v1, v0, v3}, Lagba;->g(IZ)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v1, p0, Ljry;->b:Lcom/google/android/apps/youtube/music/voice/views/BitmapSoundLevelsView;

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Lcom/google/android/apps/youtube/music/voice/views/BitmapSoundLevelsView;->setEnabled(Z)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Ljry;->b:Lcom/google/android/apps/youtube/music/voice/views/BitmapSoundLevelsView;

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Lcom/google/android/apps/youtube/music/voice/views/BitmapSoundLevelsView;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object v1, p0, Ljry;->a:Landroid/widget/ImageView;

    .line 47
    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    :cond_3
    iget-object v0, p0, Ljry;->e:Landroid/view/animation/Animation;

    .line 54
    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Ljry;->e:Landroid/view/animation/Animation;

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/view/animation/Animation;->reset()V

    .line 63
    .line 64
    .line 65
    :cond_4
    iget-object v0, p0, Ljry;->f:Landroid/widget/ProgressBar;

    .line 66
    .line 67
    if-eqz v0, :cond_5

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    :cond_5
    iget-object p0, p0, Ljry;->g:Landroid/view/View;

    .line 73
    .line 74
    if-eqz p0, :cond_18

    .line 75
    .line 76
    invoke-virtual {p0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_6
    iget-object v0, p0, Ljry;->d:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 81
    .line 82
    if-eqz v0, :cond_7

    .line 83
    .line 84
    invoke-virtual {v0, v2, v3}, Lagba;->g(IZ)V

    .line 85
    .line 86
    .line 87
    :cond_7
    iget-object v0, p0, Ljry;->b:Lcom/google/android/apps/youtube/music/voice/views/BitmapSoundLevelsView;

    .line 88
    .line 89
    if-eqz v0, :cond_8

    .line 90
    .line 91
    invoke-virtual {v0, v3}, Lcom/google/android/apps/youtube/music/voice/views/BitmapSoundLevelsView;->setEnabled(Z)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Ljry;->b:Lcom/google/android/apps/youtube/music/voice/views/BitmapSoundLevelsView;

    .line 95
    .line 96
    invoke-virtual {v0, v2}, Lcom/google/android/apps/youtube/music/voice/views/BitmapSoundLevelsView;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    :cond_8
    iget-object v0, p0, Ljry;->a:Landroid/widget/ImageView;

    .line 100
    .line 101
    if-eqz v0, :cond_9

    .line 102
    .line 103
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 104
    .line 105
    .line 106
    :cond_9
    invoke-virtual {p0}, Ljry;->m()V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Ljry;->c:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 110
    .line 111
    if-eqz v0, :cond_a

    .line 112
    .line 113
    invoke-virtual {v0, v2, v3}, Lagba;->g(IZ)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Ljry;->c:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 117
    .line 118
    const/16 v1, 0x218

    .line 119
    .line 120
    invoke-static {v0, v1}, Ljry;->o(Landroid/view/View;I)V

    .line 121
    .line 122
    .line 123
    :cond_a
    iget-object v0, p0, Ljry;->d:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 124
    .line 125
    if-eqz v0, :cond_b

    .line 126
    .line 127
    const/high16 v1, 0x3f800000    # 1.0f

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    const/4 v1, 0x0

    .line 137
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    const-wide/16 v1, 0x218

    .line 142
    .line 143
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 148
    .line 149
    .line 150
    :cond_b
    iget-object p0, p0, Ljry;->g:Landroid/view/View;

    .line 151
    .line 152
    if-eqz p0, :cond_18

    .line 153
    .line 154
    invoke-virtual {p0, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_c
    iget-object v0, p0, Ljry;->d:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 159
    .line 160
    if-eqz v0, :cond_d

    .line 161
    .line 162
    invoke-virtual {v0, v2, v3}, Lagba;->g(IZ)V

    .line 163
    .line 164
    .line 165
    :cond_d
    iget-object v0, p0, Ljry;->b:Lcom/google/android/apps/youtube/music/voice/views/BitmapSoundLevelsView;

    .line 166
    .line 167
    if-eqz v0, :cond_e

    .line 168
    .line 169
    invoke-virtual {v0, v3}, Lcom/google/android/apps/youtube/music/voice/views/BitmapSoundLevelsView;->setEnabled(Z)V

    .line 170
    .line 171
    .line 172
    iget-object v0, p0, Ljry;->b:Lcom/google/android/apps/youtube/music/voice/views/BitmapSoundLevelsView;

    .line 173
    .line 174
    invoke-virtual {v0, v2}, Lcom/google/android/apps/youtube/music/voice/views/BitmapSoundLevelsView;->setVisibility(I)V

    .line 175
    .line 176
    .line 177
    :cond_e
    iget-object v0, p0, Ljry;->a:Landroid/widget/ImageView;

    .line 178
    .line 179
    if-eqz v0, :cond_f

    .line 180
    .line 181
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 182
    .line 183
    .line 184
    :cond_f
    invoke-virtual {p0}, Ljry;->m()V

    .line 185
    .line 186
    .line 187
    iget-object v0, p0, Ljry;->b:Lcom/google/android/apps/youtube/music/voice/views/BitmapSoundLevelsView;

    .line 188
    .line 189
    const/16 v1, 0xda

    .line 190
    .line 191
    if-eqz v0, :cond_10

    .line 192
    .line 193
    invoke-static {v0, v1}, Ljry;->o(Landroid/view/View;I)V

    .line 194
    .line 195
    .line 196
    :cond_10
    iget-object p0, p0, Ljry;->d:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 197
    .line 198
    if-eqz p0, :cond_18

    .line 199
    .line 200
    invoke-static {p0, v1}, Ljry;->o(Landroid/view/View;I)V

    .line 201
    .line 202
    .line 203
    goto :goto_0

    .line 204
    :cond_11
    iget-object v1, p0, Ljry;->b:Lcom/google/android/apps/youtube/music/voice/views/BitmapSoundLevelsView;

    .line 205
    .line 206
    const/16 v4, 0x8

    .line 207
    .line 208
    if-eqz v1, :cond_12

    .line 209
    .line 210
    invoke-virtual {v1, v2}, Lcom/google/android/apps/youtube/music/voice/views/BitmapSoundLevelsView;->setEnabled(Z)V

    .line 211
    .line 212
    .line 213
    iget-object v1, p0, Ljry;->b:Lcom/google/android/apps/youtube/music/voice/views/BitmapSoundLevelsView;

    .line 214
    .line 215
    invoke-virtual {v1, v4}, Lcom/google/android/apps/youtube/music/voice/views/BitmapSoundLevelsView;->setVisibility(I)V

    .line 216
    .line 217
    .line 218
    :cond_12
    iget-object v1, p0, Ljry;->a:Landroid/widget/ImageView;

    .line 219
    .line 220
    if-eqz v1, :cond_13

    .line 221
    .line 222
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 223
    .line 224
    .line 225
    :cond_13
    iget-object v1, p0, Ljry;->e:Landroid/view/animation/Animation;

    .line 226
    .line 227
    if-eqz v1, :cond_14

    .line 228
    .line 229
    invoke-virtual {v1}, Landroid/view/animation/Animation;->cancel()V

    .line 230
    .line 231
    .line 232
    iget-object v1, p0, Ljry;->e:Landroid/view/animation/Animation;

    .line 233
    .line 234
    invoke-virtual {v1}, Landroid/view/animation/Animation;->reset()V

    .line 235
    .line 236
    .line 237
    :cond_14
    iget-object v1, p0, Ljry;->f:Landroid/widget/ProgressBar;

    .line 238
    .line 239
    if-eqz v1, :cond_15

    .line 240
    .line 241
    invoke-virtual {v1, v4}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 242
    .line 243
    .line 244
    :cond_15
    iget-object v1, p0, Ljry;->c:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 245
    .line 246
    if-eqz v1, :cond_16

    .line 247
    .line 248
    invoke-virtual {v1, v0, v3}, Lagba;->g(IZ)V

    .line 249
    .line 250
    .line 251
    :cond_16
    iget-object v0, p0, Ljry;->d:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 252
    .line 253
    if-eqz v0, :cond_17

    .line 254
    .line 255
    invoke-virtual {v0, v2, v3}, Lagba;->g(IZ)V

    .line 256
    .line 257
    .line 258
    :cond_17
    iget-object p0, p0, Ljry;->g:Landroid/view/View;

    .line 259
    .line 260
    if-eqz p0, :cond_18

    .line 261
    .line 262
    invoke-virtual {p0, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 263
    .line 264
    .line 265
    :cond_18
    :goto_0
    return-void

    .line 266
    :cond_19
    const/4 p0, 0x0

    .line 267
    throw p0
.end method

.method public final synthetic c(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic d(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(I)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/16 v2, 0x64

    .line 4
    .line 5
    if-gt p1, v2, :cond_0

    .line 6
    .line 7
    move v3, v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v3, v1

    .line 10
    :goto_0
    invoke-static {v3}, Lahxw;->bu(Z)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Ljry;->b:Lcom/google/android/apps/youtube/music/voice/views/BitmapSoundLevelsView;

    .line 14
    .line 15
    if-eqz p0, :cond_2

    .line 16
    .line 17
    if-le p1, v2, :cond_1

    .line 18
    .line 19
    move v0, v1

    .line 20
    :cond_1
    invoke-static {v0}, Lahxw;->bu(Z)V

    .line 21
    .line 22
    .line 23
    iput p1, p0, Lcom/google/android/apps/youtube/music/voice/views/BitmapSoundLevelsView;->a:I

    .line 24
    .line 25
    :cond_2
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Ljry;->h:I

    .line 3
    .line 4
    invoke-virtual {p0}, Ljry;->b()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ljry;->h:I

    .line 3
    .line 4
    invoke-virtual {p0}, Ljry;->b()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ljry;->h:I

    .line 3
    .line 4
    invoke-virtual {p0}, Ljry;->b()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final j()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Ljry;->h:I

    .line 3
    .line 4
    invoke-virtual {p0}, Ljry;->b()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final k()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Ljry;->h:I

    .line 3
    .line 4
    invoke-virtual {p0}, Ljry;->b()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final l()V
    .locals 0

    .line 1
    return-void
.end method

.method public final m()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljry;->a:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/ImageView;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x4

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Ljry;->e:Landroid/view/animation/Animation;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Ljry;->a:Landroid/widget/ImageView;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setAnimation(Landroid/view/animation/Animation;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Ljry;->e:Landroid/view/animation/Animation;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/animation/Animation;->start()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final n()I
    .locals 0

    .line 1
    iget p0, p0, Ljry;->h:I

    .line 2
    .line 3
    return p0
.end method
