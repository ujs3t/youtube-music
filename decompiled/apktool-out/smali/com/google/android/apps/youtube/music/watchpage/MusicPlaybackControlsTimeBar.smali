.class public Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;
.super Lacbr;
.source "PG"

# interfaces
.implements Lacbx;


# instance fields
.field private final A:Landroid/graphics/Rect;

.field private final B:I

.field private C:Ljava/lang/String;

.field public final a:Landroid/util/DisplayMetrics;

.field public final b:Landroid/view/ViewConfiguration;

.field public final c:Landroid/graphics/Rect;

.field protected final d:Landroid/graphics/Rect;

.field public final e:Landroid/graphics/Paint;

.field public final f:Landroid/graphics/Paint;

.field public final g:Landroid/graphics/Paint;

.field public final h:Landroid/graphics/Paint;

.field protected final i:Landroid/graphics/Paint;

.field public j:Ljua;

.field public k:Lied;

.field public l:I

.field public m:I

.field public n:Lacbz;

.field public o:Lwiy;

.field private final s:I

.field private final t:Landroid/graphics/Rect;

.field private final u:Landroid/graphics/Rect;

.field private final v:Landroid/graphics/Paint;

.field private final w:Landroid/graphics/Paint;

.field private final x:Landroid/graphics/Paint;

.field private y:Landroid/graphics/Shader;

.field private final z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    .line 1
    new-instance v0, Lacbs;

    .line 2
    .line 3
    invoke-direct {v0}, Lacbs;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0, p1, p2}, Lacbr;-><init>(Lacbw;Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->k:Lied;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->a:Landroid/util/DisplayMetrics;

    .line 21
    .line 22
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->b:Landroid/view/ViewConfiguration;

    .line 27
    .line 28
    invoke-virtual {p0, p0}, Lacbr;->t(Lacbx;)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Landroid/graphics/Rect;

    .line 32
    .line 33
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->t:Landroid/graphics/Rect;

    .line 37
    .line 38
    new-instance v1, Landroid/graphics/Rect;

    .line 39
    .line 40
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->u:Landroid/graphics/Rect;

    .line 44
    .line 45
    new-instance v1, Landroid/graphics/Rect;

    .line 46
    .line 47
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->c:Landroid/graphics/Rect;

    .line 51
    .line 52
    new-instance v1, Landroid/graphics/Rect;

    .line 53
    .line 54
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->d:Landroid/graphics/Rect;

    .line 58
    .line 59
    new-instance v1, Landroid/graphics/Paint;

    .line 60
    .line 61
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->v:Landroid/graphics/Paint;

    .line 65
    .line 66
    new-instance v1, Landroid/graphics/Paint;

    .line 67
    .line 68
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->w:Landroid/graphics/Paint;

    .line 72
    .line 73
    new-instance v1, Landroid/graphics/Paint;

    .line 74
    .line 75
    const/4 v2, 0x1

    .line 76
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 77
    .line 78
    .line 79
    iput-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->x:Landroid/graphics/Paint;

    .line 80
    .line 81
    new-instance v1, Landroid/graphics/Paint;

    .line 82
    .line 83
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->i:Landroid/graphics/Paint;

    .line 87
    .line 88
    const v3, -0x4d000100

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    sget-object v1, Ljub;->a:[I

    .line 99
    .line 100
    const/4 v3, 0x0

    .line 101
    invoke-virtual {p1, p2, v1, v3, v3}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 106
    .line 107
    const-wide/16 v3, 0x0

    .line 108
    .line 109
    const/4 p2, 0x3

    .line 110
    invoke-static {v3, v4, p2}, Luhs;->i(JI)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    iput-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->C:Ljava/lang/String;

    .line 119
    .line 120
    new-instance v1, Landroid/graphics/Rect;

    .line 121
    .line 122
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 123
    .line 124
    .line 125
    iput-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->A:Landroid/graphics/Rect;

    .line 126
    .line 127
    new-instance v1, Landroid/graphics/Paint;

    .line 128
    .line 129
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 130
    .line 131
    .line 132
    iput-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->e:Landroid/graphics/Paint;

    .line 133
    .line 134
    new-instance v1, Landroid/graphics/Paint;

    .line 135
    .line 136
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 137
    .line 138
    .line 139
    iput-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->f:Landroid/graphics/Paint;

    .line 140
    .line 141
    new-instance v1, Landroid/graphics/Paint;

    .line 142
    .line 143
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 144
    .line 145
    .line 146
    iput-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->g:Landroid/graphics/Paint;

    .line 147
    .line 148
    new-instance v1, Landroid/graphics/Paint;

    .line 149
    .line 150
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 151
    .line 152
    .line 153
    iput-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->h:Landroid/graphics/Paint;

    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    .line 159
    .line 160
    const/high16 v2, 0x41400000    # 12.0f

    .line 161
    .line 162
    mul-float/2addr v1, v2

    .line 163
    float-to-double v1, v1

    .line 164
    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    .line 165
    .line 166
    add-double/2addr v1, v3

    .line 167
    double-to-int v1, v1

    .line 168
    iput v1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->B:I

    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    .line 174
    .line 175
    const/high16 v2, 0x41500000    # 13.0f

    .line 176
    .line 177
    mul-float/2addr v1, v2

    .line 178
    float-to-double v1, v1

    .line 179
    add-double/2addr v1, v3

    .line 180
    double-to-int v1, v1

    .line 181
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 182
    .line 183
    .line 184
    move-result p2

    .line 185
    iput p2, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->z:I

    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    iget p2, v0, Landroid/util/DisplayMetrics;->density:F

    .line 191
    .line 192
    const/high16 v0, 0x42280000    # 42.0f

    .line 193
    .line 194
    mul-float/2addr p2, v0

    .line 195
    float-to-double v0, p2

    .line 196
    add-double/2addr v0, v3

    .line 197
    double-to-int p2, v0

    .line 198
    const/4 v0, 0x5

    .line 199
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 200
    .line 201
    .line 202
    move-result p2

    .line 203
    iput p2, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->s:I

    .line 204
    .line 205
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 206
    .line 207
    .line 208
    return-void
.end method

.method private final A()Z
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->o:Lwiy;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    const/16 v1, 0x1d

    .line 7
    .line 8
    const-wide/32 v2, 0x2b8d62b

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1, v2, v3, v0}, Lwiy;->l(IJZ)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    :cond_0
    return v0
.end method

.method private final j(Landroid/graphics/Canvas;Landroid/graphics/Rect;Landroid/graphics/Paint;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->t:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 9
    .line 10
    .line 11
    new-instance v1, Landroid/graphics/Path;

    .line 12
    .line 13
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v2, Landroid/graphics/RectF;

    .line 17
    .line 18
    invoke-direct {v2, p0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 22
    .line 23
    const/high16 v3, 0x40000000    # 2.0f

    .line 24
    .line 25
    div-float/2addr v0, v3

    .line 26
    invoke-virtual {v1, v2, v0, v0, p0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 7

    .line 1
    iget-object v0, p0, Lacbr;->p:Lacbw;

    .line 2
    .line 3
    check-cast v0, Lacbs;

    .line 4
    .line 5
    iget-wide v0, v0, Lacbs;->d:J

    .line 6
    .line 7
    iget-object v2, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->t:Landroid/graphics/Rect;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-lez v3, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lacbr;->q()J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    iget v5, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->l:I

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->b()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    div-int/lit8 p0, p0, 0x2

    .line 26
    .line 27
    add-int/2addr v5, p0

    .line 28
    iget p0, v2, Landroid/graphics/Rect;->left:I

    .line 29
    .line 30
    sub-int/2addr v5, p0

    .line 31
    int-to-long v5, v5

    .line 32
    mul-long/2addr v5, v3

    .line 33
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    int-to-long v2, p0

    .line 38
    div-long/2addr v5, v2

    .line 39
    add-long/2addr v0, v5

    .line 40
    :cond_0
    return-wide v0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->j:Ljua;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget p0, p0, Ljua;->d:I

    .line 8
    .line 9
    :goto_0
    return p0
.end method

.method protected final c(F)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    div-int/lit8 v0, v0, 0x2

    .line 6
    .line 7
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->t:Landroid/graphics/Rect;

    .line 8
    .line 9
    iget v2, v1, Landroid/graphics/Rect;->right:I

    .line 10
    .line 11
    sub-int/2addr v2, v0

    .line 12
    iget v1, v1, Landroid/graphics/Rect;->left:I

    .line 13
    .line 14
    sub-int/2addr v1, v0

    .line 15
    int-to-float v0, v0

    .line 16
    sub-float/2addr p1, v0

    .line 17
    float-to-int p1, p1

    .line 18
    iput p1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->l:I

    .line 19
    .line 20
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-static {v2, p1}, Ljava/lang/Math;->min(II)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iput p1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->l:I

    .line 29
    .line 30
    return-void
.end method

.method protected final d()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->A()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->k:Lied;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lacbr;->p:Lacbw;

    .line 12
    .line 13
    check-cast v1, Lacbs;

    .line 14
    .line 15
    iget-wide v1, v1, Lacbs;->c:J

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->a()J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    invoke-virtual {v0, v1, v2, v3, v4}, Lied;->a(JJ)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    invoke-virtual {p0, v0, v1}, Lacbr;->w(J)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0, v1}, Lacbr;->u(J)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-super {p0}, Lacbr;->d()V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    invoke-super {p0, p1}, Lacbr;->draw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lacbr;->p:Lacbw;

    .line 5
    .line 6
    invoke-interface {v0}, Lacbw;->q()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iget-object v2, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->j:Ljua;

    .line 11
    .line 12
    const/high16 v3, 0x40000000    # 2.0f

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v2}, Ljua;->a()F

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    div-float/2addr v2, v3

    .line 21
    const/4 v4, 0x0

    .line 22
    cmpl-float v2, v2, v4

    .line 23
    .line 24
    if-lez v2, :cond_0

    .line 25
    .line 26
    iget-object v2, p0, Lacbr;->p:Lacbw;

    .line 27
    .line 28
    check-cast v2, Lacbs;

    .line 29
    .line 30
    iget-boolean v2, v2, Lacbs;->k:Z

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->getMeasuredHeight()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    div-int/lit8 v2, v2, 0x2

    .line 39
    .line 40
    iget-object v4, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->j:Ljua;

    .line 41
    .line 42
    invoke-virtual {v4}, Ljua;->a()F

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    div-float/2addr v4, v3

    .line 47
    iget-object v5, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->t:Landroid/graphics/Rect;

    .line 48
    .line 49
    iget v6, v5, Landroid/graphics/Rect;->left:I

    .line 50
    .line 51
    float-to-int v4, v4

    .line 52
    sub-int v7, v2, v4

    .line 53
    .line 54
    iget v8, v5, Landroid/graphics/Rect;->right:I

    .line 55
    .line 56
    add-int/2addr v2, v4

    .line 57
    invoke-virtual {v5, v6, v7, v8, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 58
    .line 59
    .line 60
    iget-object v4, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->c:Landroid/graphics/Rect;

    .line 61
    .line 62
    iget v5, v4, Landroid/graphics/Rect;->left:I

    .line 63
    .line 64
    iget v6, v4, Landroid/graphics/Rect;->right:I

    .line 65
    .line 66
    invoke-virtual {v4, v5, v7, v6, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 67
    .line 68
    .line 69
    iget-object v4, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->u:Landroid/graphics/Rect;

    .line 70
    .line 71
    iget v5, v4, Landroid/graphics/Rect;->left:I

    .line 72
    .line 73
    iget v6, v4, Landroid/graphics/Rect;->right:I

    .line 74
    .line 75
    invoke-virtual {v4, v5, v7, v6, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 76
    .line 77
    .line 78
    iget-object v4, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->d:Landroid/graphics/Rect;

    .line 79
    .line 80
    iget v5, v4, Landroid/graphics/Rect;->left:I

    .line 81
    .line 82
    iget v6, v4, Landroid/graphics/Rect;->right:I

    .line 83
    .line 84
    invoke-virtual {v4, v5, v7, v6, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 85
    .line 86
    .line 87
    :cond_0
    iget-object v2, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->t:Landroid/graphics/Rect;

    .line 88
    .line 89
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    int-to-float v4, v4

    .line 94
    div-float/2addr v4, v3

    .line 95
    new-instance v3, Landroid/graphics/RectF;

    .line 96
    .line 97
    invoke-direct {v3, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 98
    .line 99
    .line 100
    iget-object v5, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->v:Landroid/graphics/Paint;

    .line 101
    .line 102
    invoke-virtual {p1, v3, v4, v4, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 103
    .line 104
    .line 105
    iget-object v3, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->c:Landroid/graphics/Rect;

    .line 106
    .line 107
    iget-object v4, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->x:Landroid/graphics/Paint;

    .line 108
    .line 109
    invoke-direct {p0, p1, v3, v4}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->j(Landroid/graphics/Canvas;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 110
    .line 111
    .line 112
    if-eqz v1, :cond_1

    .line 113
    .line 114
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->u:Landroid/graphics/Rect;

    .line 115
    .line 116
    iget-object v3, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->w:Landroid/graphics/Paint;

    .line 117
    .line 118
    invoke-direct {p0, p1, v1, v3}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->j(Landroid/graphics/Canvas;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 119
    .line 120
    .line 121
    :cond_1
    iget v1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->m:I

    .line 122
    .line 123
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->b()I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    add-int/2addr v1, v3

    .line 128
    iget v3, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->B:I

    .line 129
    .line 130
    iget-object v4, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->A:Landroid/graphics/Rect;

    .line 131
    .line 132
    add-int/2addr v1, v3

    .line 133
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    add-int/2addr v1, v3

    .line 138
    invoke-virtual {p0}, Lacbr;->z()Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    iget-object v4, p0, Lacbr;->p:Lacbw;

    .line 143
    .line 144
    invoke-interface {v4}, Lacbw;->r()Z

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    int-to-float v1, v1

    .line 149
    iget-object v5, p0, Lacbr;->p:Lacbw;

    .line 150
    .line 151
    const/4 v6, 0x0

    .line 152
    const-wide/16 v7, 0x0

    .line 153
    .line 154
    if-eqz v4, :cond_5

    .line 155
    .line 156
    check-cast v5, Lacbs;

    .line 157
    .line 158
    iget-wide v4, v5, Lacbs;->c:J

    .line 159
    .line 160
    cmp-long v4, v4, v7

    .line 161
    .line 162
    const-string v5, ""

    .line 163
    .line 164
    if-eqz v4, :cond_3

    .line 165
    .line 166
    invoke-virtual {p0}, Lacbr;->z()Z

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    if-eqz v4, :cond_2

    .line 171
    .line 172
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->a()J

    .line 173
    .line 174
    .line 175
    move-result-wide v9

    .line 176
    goto :goto_0

    .line 177
    :cond_2
    iget-object v4, p0, Lacbr;->p:Lacbw;

    .line 178
    .line 179
    check-cast v4, Lacbs;

    .line 180
    .line 181
    iget-wide v9, v4, Lacbs;->c:J

    .line 182
    .line 183
    :goto_0
    iget-object v4, p0, Lacbr;->p:Lacbw;

    .line 184
    .line 185
    check-cast v4, Lacbs;

    .line 186
    .line 187
    iget-wide v11, v4, Lacbs;->a:J

    .line 188
    .line 189
    invoke-static {v9, v10, v11, v12}, Labpp;->a(JJ)Z

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    if-nez v4, :cond_3

    .line 194
    .line 195
    sub-long/2addr v11, v9

    .line 196
    neg-long v4, v11

    .line 197
    invoke-static {v4, v5}, Lidv;->a(J)Ljava/lang/CharSequence;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    :cond_3
    iget v4, v2, Landroid/graphics/Rect;->right:I

    .line 206
    .line 207
    int-to-float v4, v4

    .line 208
    if-eqz v3, :cond_4

    .line 209
    .line 210
    iget-object v3, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->h:Landroid/graphics/Paint;

    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_4
    iget-object v3, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->f:Landroid/graphics/Paint;

    .line 214
    .line 215
    :goto_1
    invoke-virtual {p1, v5, v4, v1, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 216
    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_5
    invoke-interface {v5}, Lacbw;->s()Z

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    if-eqz v4, :cond_9

    .line 224
    .line 225
    invoke-virtual {p0}, Lacbr;->z()Z

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    if-eqz v4, :cond_6

    .line 230
    .line 231
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->a()J

    .line 232
    .line 233
    .line 234
    move-result-wide v4

    .line 235
    invoke-static {v4, v5}, Lidv;->a(J)Ljava/lang/CharSequence;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    goto :goto_2

    .line 244
    :cond_6
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->e()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    :goto_2
    iget v5, v2, Landroid/graphics/Rect;->left:I

    .line 249
    .line 250
    int-to-float v5, v5

    .line 251
    if-eqz v3, :cond_7

    .line 252
    .line 253
    iget-object v3, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->g:Landroid/graphics/Paint;

    .line 254
    .line 255
    const/4 v9, 0x1

    .line 256
    goto :goto_3

    .line 257
    :cond_7
    iget-object v3, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->e:Landroid/graphics/Paint;

    .line 258
    .line 259
    move v9, v6

    .line 260
    :goto_3
    invoke-virtual {p1, v4, v5, v1, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 261
    .line 262
    .line 263
    iget-object v3, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->C:Ljava/lang/String;

    .line 264
    .line 265
    iget v4, v2, Landroid/graphics/Rect;->right:I

    .line 266
    .line 267
    int-to-float v4, v4

    .line 268
    if-eqz v9, :cond_8

    .line 269
    .line 270
    iget-object v5, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->h:Landroid/graphics/Paint;

    .line 271
    .line 272
    goto :goto_4

    .line 273
    :cond_8
    iget-object v5, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->f:Landroid/graphics/Paint;

    .line 274
    .line 275
    :goto_4
    invoke-virtual {p1, v3, v4, v1, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 276
    .line 277
    .line 278
    :cond_9
    :goto_5
    invoke-interface {v0}, Lacbw;->i()Ljava/util/Map;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-virtual {p0}, Lacbr;->q()J

    .line 283
    .line 284
    .line 285
    move-result-wide v3

    .line 286
    invoke-interface {v0}, Lacbw;->p()Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-eqz v0, :cond_a

    .line 291
    .line 292
    if-eqz v1, :cond_a

    .line 293
    .line 294
    cmp-long v0, v3, v7

    .line 295
    .line 296
    if-lez v0, :cond_a

    .line 297
    .line 298
    sget-object v0, Lacca;->a:Lacca;

    .line 299
    .line 300
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    check-cast v0, [Laccb;

    .line 305
    .line 306
    if-eqz v0, :cond_a

    .line 307
    .line 308
    :goto_6
    array-length v1, v0

    .line 309
    if-ge v6, v1, :cond_a

    .line 310
    .line 311
    aget-object v1, v0, v6

    .line 312
    .line 313
    iget-wide v9, v1, Laccb;->a:J

    .line 314
    .line 315
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 316
    .line 317
    .line 318
    move-result-wide v9

    .line 319
    invoke-static {v3, v4, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 320
    .line 321
    .line 322
    move-result-wide v9

    .line 323
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    int-to-long v11, v1

    .line 328
    mul-long/2addr v11, v9

    .line 329
    div-long/2addr v11, v3

    .line 330
    const-wide/16 v9, -0x2

    .line 331
    .line 332
    add-long/2addr v11, v9

    .line 333
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->d:Landroid/graphics/Rect;

    .line 334
    .line 335
    iget v5, v2, Landroid/graphics/Rect;->left:I

    .line 336
    .line 337
    long-to-int v9, v11

    .line 338
    add-int/2addr v5, v9

    .line 339
    iput v5, v1, Landroid/graphics/Rect;->left:I

    .line 340
    .line 341
    iget v5, v1, Landroid/graphics/Rect;->left:I

    .line 342
    .line 343
    add-int/lit8 v5, v5, 0x4

    .line 344
    .line 345
    iput v5, v1, Landroid/graphics/Rect;->right:I

    .line 346
    .line 347
    iget-object v5, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->i:Landroid/graphics/Paint;

    .line 348
    .line 349
    invoke-direct {p0, p1, v1, v5}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->j(Landroid/graphics/Canvas;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 350
    .line 351
    .line 352
    add-int/lit8 v6, v6, 0x1

    .line 353
    .line 354
    goto :goto_6

    .line 355
    :cond_a
    return-void
.end method

.method public final e()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lacbr;->p:Lacbw;

    .line 2
    .line 3
    check-cast p0, Lacbs;

    .line 4
    .line 5
    iget-wide v0, p0, Lacbs;->c:J

    .line 6
    .line 7
    invoke-static {v0, v1}, Lidv;->a(J)Ljava/lang/CharSequence;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final f(IJ)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->A()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->k:Lied;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lacbr;->p:Lacbw;

    .line 12
    .line 13
    check-cast v1, Lacbs;

    .line 14
    .line 15
    iget-wide v2, v1, Lacbs;->c:J

    .line 16
    .line 17
    move v1, p1

    .line 18
    move-wide v4, p2

    .line 19
    invoke-virtual/range {v0 .. v5}, Lied;->b(IJJ)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v1, p1

    .line 24
    move-wide v4, p2

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move v1, p1

    .line 27
    move-wide v4, p2

    .line 28
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->n:Lacbz;

    .line 29
    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    invoke-virtual {p1, v1, v4, v5}, Lacbz;->f(IJ)V

    .line 33
    .line 34
    .line 35
    :cond_2
    :goto_0
    const/4 p1, 0x3

    .line 36
    if-ne v1, p1, :cond_3

    .line 37
    .line 38
    iget-object p0, p0, Lacbr;->p:Lacbw;

    .line 39
    .line 40
    check-cast p0, Lacbs;

    .line 41
    .line 42
    iput-wide v4, p0, Lacbs;->c:J

    .line 43
    .line 44
    :cond_3
    return-void
.end method

.method public final g()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lacbr;->z()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->isEnabled()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lacbr;->x(Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->iN()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->j:Ljua;

    .line 22
    .line 23
    if-eqz p0, :cond_4

    .line 24
    .line 25
    iget-object v0, p0, Ljua;->e:Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->isEnabled()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    iget-object p0, p0, Ljua;->a:Landroid/animation/ValueAnimator;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {v0}, Lacbr;->z()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    xor-int/lit8 v2, v0, 0x1

    .line 44
    .line 45
    iget-object v3, p0, Ljua;->a:Landroid/animation/ValueAnimator;

    .line 46
    .line 47
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-nez v4, :cond_2

    .line 52
    .line 53
    invoke-virtual {p0}, Ljua;->a()F

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    iget v5, p0, Ljua;->d:I

    .line 58
    .line 59
    int-to-float v5, v5

    .line 60
    cmpl-float v4, v4, v5

    .line 61
    .line 62
    if-nez v4, :cond_2

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    .line 67
    .line 68
    .line 69
    iput-boolean v1, p0, Ljua;->b:Z

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_3

    .line 77
    .line 78
    invoke-virtual {p0}, Ljua;->a()F

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    iget v4, p0, Ljua;->c:I

    .line 83
    .line 84
    int-to-float v4, v4

    .line 85
    cmpl-float v1, v1, v4

    .line 86
    .line 87
    if-nez v1, :cond_3

    .line 88
    .line 89
    if-nez v0, :cond_3

    .line 90
    .line 91
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->reverse()V

    .line 92
    .line 93
    .line 94
    const/4 v0, 0x1

    .line 95
    iput-boolean v0, p0, Ljua;->b:Z

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_4

    .line 103
    .line 104
    iget-boolean v0, p0, Ljua;->b:Z

    .line 105
    .line 106
    if-eq v2, v0, :cond_4

    .line 107
    .line 108
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->reverse()V

    .line 109
    .line 110
    .line 111
    iput-boolean v2, p0, Ljua;->b:Z

    .line 112
    .line 113
    :cond_4
    :goto_0
    return-void
.end method

.method public final h(Landroid/graphics/Paint;IZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->a:Landroid/util/DisplayMetrics;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 7
    .line 8
    const/high16 v1, 0x41400000    # 12.0f

    .line 9
    .line 10
    mul-float/2addr v0, v1

    .line 11
    sget-object v1, Ladfq;->a:Ladfq;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v1, p0, v2}, Ladfq;->c(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 23
    .line 24
    .line 25
    const/high16 p0, 0x3f800000    # 1.0f

    .line 26
    .line 27
    const/high16 v1, 0x50000000

    .line 28
    .line 29
    const/high16 v2, 0x40c00000    # 6.0f

    .line 30
    .line 31
    invoke-virtual {p1, v2, p0, p0, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 35
    .line 36
    .line 37
    float-to-double v0, v0

    .line 38
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 39
    .line 40
    add-double/2addr v0, v2

    .line 41
    double-to-int p0, v0

    .line 42
    int-to-float p0, p0

    .line 43
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 44
    .line 45
    .line 46
    if-eqz p3, :cond_0

    .line 47
    .line 48
    sget-object p0, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    sget-object p0, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 52
    .line 53
    :goto_0
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method protected final i(FF)Z
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->m:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->b()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/2addr v0, v1

    .line 8
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->t:Landroid/graphics/Rect;

    .line 9
    .line 10
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->b()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    sub-int/2addr v2, v3

    .line 17
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->b()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    add-int/2addr v1, v3

    .line 24
    int-to-float v2, v2

    .line 25
    cmpg-float v2, v2, p1

    .line 26
    .line 27
    if-gez v2, :cond_0

    .line 28
    .line 29
    int-to-float v1, v1

    .line 30
    cmpg-float p1, p1, v1

    .line 31
    .line 32
    if-gez p1, :cond_0

    .line 33
    .line 34
    iget p1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->m:I

    .line 35
    .line 36
    iget p0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->z:I

    .line 37
    .line 38
    sub-int/2addr p1, p0

    .line 39
    int-to-float p1, p1

    .line 40
    cmpg-float p1, p1, p2

    .line 41
    .line 42
    if-gez p1, :cond_0

    .line 43
    .line 44
    add-int/2addr v0, p0

    .line 45
    int-to-float p0, v0

    .line 46
    cmpg-float p0, p2, p0

    .line 47
    .line 48
    if-gez p0, :cond_0

    .line 49
    .line 50
    const/4 p0, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 p0, 0x0

    .line 53
    :goto_0
    return p0
.end method

.method protected final iN()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->u:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->t:Landroid/graphics/Rect;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->c:Landroid/graphics/Rect;

    .line 9
    .line 10
    invoke-virtual {v2, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 11
    .line 12
    .line 13
    iget-object v3, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->d:Landroid/graphics/Rect;

    .line 14
    .line 15
    invoke-virtual {v3, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 16
    .line 17
    .line 18
    iget-object v3, p0, Lacbr;->p:Lacbw;

    .line 19
    .line 20
    invoke-virtual {p0}, Lacbr;->q()J

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    invoke-virtual {p0}, Lacbr;->o()J

    .line 25
    .line 26
    .line 27
    move-result-wide v6

    .line 28
    invoke-virtual {p0}, Lacbr;->p()J

    .line 29
    .line 30
    .line 31
    move-result-wide v8

    .line 32
    const/4 v10, 0x1

    .line 33
    invoke-virtual {p0}, Lacbr;->z()Z

    .line 34
    .line 35
    .line 36
    move-result v11

    .line 37
    if-eq v10, v11, :cond_0

    .line 38
    .line 39
    move-wide v8, v6

    .line 40
    :cond_0
    invoke-virtual {p0}, Lacbr;->q()J

    .line 41
    .line 42
    .line 43
    move-result-wide v6

    .line 44
    const-wide/16 v10, 0x1f4

    .line 45
    .line 46
    add-long/2addr v6, v10

    .line 47
    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 48
    .line 49
    const-wide/16 v10, 0x3e8

    .line 50
    .line 51
    div-long/2addr v6, v10

    .line 52
    const/4 v10, 0x3

    .line 53
    invoke-static {v6, v7, v10}, Luhs;->i(JI)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    iput-object v6, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->C:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    iget-object v10, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->A:Landroid/graphics/Rect;

    .line 68
    .line 69
    iget-object v11, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->f:Landroid/graphics/Paint;

    .line 70
    .line 71
    const/4 v12, 0x0

    .line 72
    invoke-virtual {v11, v6, v12, v7, v10}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v3}, Lacbw;->o()Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_1

    .line 80
    .line 81
    iget v4, v1, Landroid/graphics/Rect;->right:I

    .line 82
    .line 83
    iput v4, v2, Landroid/graphics/Rect;->right:I

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    const-wide/16 v6, 0x0

    .line 87
    .line 88
    cmp-long v6, v4, v6

    .line 89
    .line 90
    if-lez v6, :cond_2

    .line 91
    .line 92
    invoke-virtual {p0}, Lacbr;->n()J

    .line 93
    .line 94
    .line 95
    move-result-wide v6

    .line 96
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    int-to-long v10, v10

    .line 101
    mul-long/2addr v10, v6

    .line 102
    iget v6, v1, Landroid/graphics/Rect;->left:I

    .line 103
    .line 104
    div-long/2addr v10, v4

    .line 105
    long-to-int v7, v10

    .line 106
    add-int/2addr v6, v7

    .line 107
    iput v6, v0, Landroid/graphics/Rect;->right:I

    .line 108
    .line 109
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    int-to-long v6, v6

    .line 114
    mul-long/2addr v6, v8

    .line 115
    iget v10, v1, Landroid/graphics/Rect;->left:I

    .line 116
    .line 117
    div-long/2addr v6, v4

    .line 118
    long-to-int v6, v6

    .line 119
    add-int/2addr v10, v6

    .line 120
    iput v10, v2, Landroid/graphics/Rect;->right:I

    .line 121
    .line 122
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    int-to-long v6, v6

    .line 127
    mul-long/2addr v6, v8

    .line 128
    iget v8, v1, Landroid/graphics/Rect;->left:I

    .line 129
    .line 130
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->b()I

    .line 131
    .line 132
    .line 133
    move-result v9

    .line 134
    div-int/lit8 v9, v9, 0x2

    .line 135
    .line 136
    sub-int/2addr v8, v9

    .line 137
    div-long/2addr v6, v4

    .line 138
    long-to-int v4, v6

    .line 139
    add-int/2addr v8, v4

    .line 140
    iput v8, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->l:I

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_2
    iget v4, v1, Landroid/graphics/Rect;->left:I

    .line 144
    .line 145
    iput v4, v0, Landroid/graphics/Rect;->right:I

    .line 146
    .line 147
    iget v4, v1, Landroid/graphics/Rect;->left:I

    .line 148
    .line 149
    iput v4, v2, Landroid/graphics/Rect;->right:I

    .line 150
    .line 151
    iget v4, v1, Landroid/graphics/Rect;->left:I

    .line 152
    .line 153
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->b()I

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    div-int/lit8 v5, v5, 0x2

    .line 158
    .line 159
    sub-int/2addr v4, v5

    .line 160
    iput v4, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->l:I

    .line 161
    .line 162
    :goto_0
    iget v4, v1, Landroid/graphics/Rect;->right:I

    .line 163
    .line 164
    iget v5, v2, Landroid/graphics/Rect;->left:I

    .line 165
    .line 166
    iget v6, v1, Landroid/graphics/Rect;->left:I

    .line 167
    .line 168
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    iput v4, v2, Landroid/graphics/Rect;->left:I

    .line 177
    .line 178
    iget v4, v1, Landroid/graphics/Rect;->left:I

    .line 179
    .line 180
    iget v5, v2, Landroid/graphics/Rect;->right:I

    .line 181
    .line 182
    iget v6, v1, Landroid/graphics/Rect;->right:I

    .line 183
    .line 184
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    iput v4, v2, Landroid/graphics/Rect;->right:I

    .line 193
    .line 194
    iget v4, v1, Landroid/graphics/Rect;->right:I

    .line 195
    .line 196
    iget v5, v0, Landroid/graphics/Rect;->left:I

    .line 197
    .line 198
    iget v6, v1, Landroid/graphics/Rect;->left:I

    .line 199
    .line 200
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    iput v4, v0, Landroid/graphics/Rect;->left:I

    .line 209
    .line 210
    iget v4, v1, Landroid/graphics/Rect;->left:I

    .line 211
    .line 212
    iget v5, v0, Landroid/graphics/Rect;->right:I

    .line 213
    .line 214
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 215
    .line 216
    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    iput v1, v0, Landroid/graphics/Rect;->right:I

    .line 225
    .line 226
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->o:Lwiy;

    .line 227
    .line 228
    if-eqz v0, :cond_3

    .line 229
    .line 230
    const/16 v1, 0x40

    .line 231
    .line 232
    const-wide/32 v4, 0x2b9c8f1

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v1, v4, v5, v12}, Lwiy;->l(IJZ)Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-eqz v0, :cond_3

    .line 240
    .line 241
    iget v0, v2, Landroid/graphics/Rect;->left:I

    .line 242
    .line 243
    iget v1, v2, Landroid/graphics/Rect;->top:I

    .line 244
    .line 245
    iget v1, v2, Landroid/graphics/Rect;->right:I

    .line 246
    .line 247
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 248
    .line 249
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->getContext()Landroid/content/Context;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    invoke-static {v0, v1, v2, v4}, Lafeq;->a(IIILandroid/content/Context;)Landroid/graphics/LinearGradient;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->y:Landroid/graphics/Shader;

    .line 258
    .line 259
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->x:Landroid/graphics/Paint;

    .line 260
    .line 261
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 262
    .line 263
    .line 264
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->getContext()Landroid/content/Context;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    const v2, 0x7f040991

    .line 269
    .line 270
    .line 271
    invoke-static {v0, v2}, Luin;->r(Landroid/content/Context;I)I

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 276
    .line 277
    .line 278
    goto :goto_1

    .line 279
    :cond_3
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->x:Landroid/graphics/Paint;

    .line 280
    .line 281
    const/4 v1, 0x0

    .line 282
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 283
    .line 284
    .line 285
    invoke-interface {v3}, Lacbw;->c()I

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 290
    .line 291
    .line 292
    :goto_1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->w:Landroid/graphics/Paint;

    .line 293
    .line 294
    invoke-interface {v3}, Lacbw;->a()I

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 299
    .line 300
    .line 301
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->v:Landroid/graphics/Paint;

    .line 302
    .line 303
    invoke-interface {v3}, Lacbw;->b()I

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 308
    .line 309
    .line 310
    invoke-interface {v3}, Lacbw;->n()Z

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    invoke-virtual {p0, v0}, Lacbr;->setEnabled(Z)V

    .line 315
    .line 316
    .line 317
    invoke-interface {v3}, Lacbw;->n()Z

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->setFocusable(Z)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->invalidate()V

    .line 325
    .line 326
    .line 327
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lacbr;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->e()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "([0-9]+:)?([0-5]?[0-9]):[0-5][0-9]"

    .line 13
    .line 14
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-static {v1, v0}, Lups;->e(Landroid/content/res/Resources;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->e()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    filled-new-array {p0}, [Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0}, Ladfn;->c([Ljava/lang/String;)Lamev;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {p0, v1}, Ladfn;->b(Lamev;Ljava/lang/String;)Landroid/text/Spanned;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-eqz p0, :cond_1

    .line 53
    .line 54
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p1}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->getDefaultSize(II)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    iget v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->s:I

    .line 7
    .line 8
    invoke-static {v0, p2}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->resolveSize(II)I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    invoke-virtual {p0, p1, p2}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->setMeasuredDimension(II)V

    .line 13
    .line 14
    .line 15
    div-int/lit8 p2, p2, 0x2

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->b()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    div-int/lit8 v0, v0, 0x2

    .line 22
    .line 23
    sub-int v0, p2, v0

    .line 24
    .line 25
    iput v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->m:I

    .line 26
    .line 27
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->j:Ljua;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget v0, v0, Ljua;->d:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->a:Landroid/util/DisplayMetrics;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 40
    .line 41
    const/high16 v1, 0x40800000    # 4.0f

    .line 42
    .line 43
    mul-float/2addr v0, v1

    .line 44
    float-to-double v0, v0

    .line 45
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 46
    .line 47
    add-double/2addr v0, v2

    .line 48
    double-to-int v0, v0

    .line 49
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->getPaddingLeft()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    div-int/lit8 v2, v0, 0x2

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->getPaddingRight()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    sub-int/2addr p1, v3

    .line 60
    iget-object v3, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->t:Landroid/graphics/Rect;

    .line 61
    .line 62
    sub-int/2addr p2, v2

    .line 63
    add-int/2addr v0, p2

    .line 64
    invoke-virtual {v3, v1, p2, p1, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->iN()V

    .line 68
    .line 69
    .line 70
    return-void
.end method
