.class public final Lhe;
.super Lfm;
.source "PG"

# interfaces
.implements Ljr;


# static fields
.field private static final r:Landroid/view/animation/Interpolator;

.field private static final s:Landroid/view/animation/Interpolator;


# instance fields
.field a:Landroid/content/Context;

.field b:Landroid/support/v7/widget/ActionBarOverlayLayout;

.field public c:Landroid/support/v7/widget/ActionBarContainer;

.field d:Landroid/support/v7/widget/ActionBarContextView;

.field e:Landroid/view/View;

.field f:Lhd;

.field g:Lhx;

.field h:Lhw;

.field public i:I

.field public j:Z

.field public k:Z

.field public l:Lif;

.field m:Z

.field final n:Lauw;

.field final o:Lauw;

.field p:Lpi;

.field final q:Lqff;

.field private t:Landroid/content/Context;

.field private u:Z

.field private v:Z

.field private final w:Ljava/util/ArrayList;

.field private x:Z

.field private y:Z

.field private z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhe;->r:Landroid/view/animation/Interpolator;

    .line 7
    .line 8
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lhe;->s:Landroid/view/animation/Interpolator;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lfm;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lhe;->w:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lhe;->i:I

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lhe;->j:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Lhe;->y:Z

    .line 18
    .line 19
    new-instance v0, Lhb;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lhb;-><init>(Lhe;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lhe;->n:Lauw;

    .line 25
    .line 26
    new-instance v0, Lhc;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lhc;-><init>(Lhe;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lhe;->o:Lauw;

    .line 32
    .line 33
    new-instance v0, Lqff;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lqff;-><init>(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lhe;->q:Lqff;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-direct {p0, p1}, Lhe;->E(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    if-nez p2, :cond_0

    .line 52
    .line 53
    const p2, 0x1020002

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lhe;->e:Landroid/view/View;

    .line 61
    .line 62
    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/app/Dialog;)V
    .locals 1

    .line 63
    invoke-direct {p0}, Lfm;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    .line 64
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lhe;->w:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput v0, p0, Lhe;->i:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lhe;->j:Z

    iput-boolean v0, p0, Lhe;->y:Z

    new-instance v0, Lhb;

    invoke-direct {v0, p0}, Lhb;-><init>(Lhe;)V

    iput-object v0, p0, Lhe;->n:Lauw;

    new-instance v0, Lhc;

    invoke-direct {v0, p0}, Lhc;-><init>(Lhe;)V

    iput-object v0, p0, Lhe;->o:Lauw;

    new-instance v0, Lqff;

    invoke-direct {v0, p0}, Lqff;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lhe;->q:Lqff;

    .line 65
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p1}, Lhe;->E(Landroid/view/View;)V

    return-void
.end method

.method static D(ZZ)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :cond_0
    return v0
.end method

.method private final E(Landroid/view/View;)V
    .locals 5

    .line 1
    const v0, 0x7f0b0380

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/support/v7/widget/ActionBarOverlayLayout;

    .line 9
    .line 10
    iput-object v0, p0, Lhe;->b:Landroid/support/v7/widget/ActionBarOverlayLayout;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iput-object p0, v0, Landroid/support/v7/widget/ActionBarOverlayLayout;->h:Ljr;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/support/v7/widget/ActionBarOverlayLayout;->getWindowToken()Landroid/os/IBinder;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-object v1, v0, Landroid/support/v7/widget/ActionBarOverlayLayout;->h:Ljr;

    .line 23
    .line 24
    iget v2, v0, Landroid/support/v7/widget/ActionBarOverlayLayout;->b:I

    .line 25
    .line 26
    check-cast v1, Lhe;

    .line 27
    .line 28
    iput v2, v1, Lhe;->i:I

    .line 29
    .line 30
    iget v1, v0, Landroid/support/v7/widget/ActionBarOverlayLayout;->g:I

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/ActionBarOverlayLayout;->onWindowSystemUiVisibilityChanged(I)V

    .line 35
    .line 36
    .line 37
    sget v1, Laup;->a:I

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/view/View;->requestApplyInsets()V

    .line 40
    .line 41
    .line 42
    :cond_0
    const v0, 0x7f0b0065

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    instance-of v1, v0, Landroid/support/v7/widget/Toolbar;

    .line 50
    .line 51
    if-eqz v1, :cond_6

    .line 52
    .line 53
    check-cast v0, Landroid/support/v7/widget/Toolbar;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/support/v7/widget/Toolbar;->B()Lpi;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lhe;->p:Lpi;

    .line 60
    .line 61
    const v0, 0x7f0b0072

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Landroid/support/v7/widget/ActionBarContextView;

    .line 69
    .line 70
    iput-object v0, p0, Lhe;->d:Landroid/support/v7/widget/ActionBarContextView;

    .line 71
    .line 72
    const v0, 0x7f0b0067

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Landroid/support/v7/widget/ActionBarContainer;

    .line 80
    .line 81
    iput-object p1, p0, Lhe;->c:Landroid/support/v7/widget/ActionBarContainer;

    .line 82
    .line 83
    iget-object v0, p0, Lhe;->p:Lpi;

    .line 84
    .line 85
    if-eqz v0, :cond_5

    .line 86
    .line 87
    iget-object v1, p0, Lhe;->d:Landroid/support/v7/widget/ActionBarContextView;

    .line 88
    .line 89
    if-eqz v1, :cond_5

    .line 90
    .line 91
    if-eqz p1, :cond_5

    .line 92
    .line 93
    invoke-virtual {v0}, Lpi;->a()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iput-object p1, p0, Lhe;->a:Landroid/content/Context;

    .line 98
    .line 99
    iget-object p1, p0, Lhe;->p:Lpi;

    .line 100
    .line 101
    iget p1, p1, Lpi;->b:I

    .line 102
    .line 103
    and-int/lit8 p1, p1, 0x4

    .line 104
    .line 105
    const/4 v0, 0x1

    .line 106
    if-eqz p1, :cond_1

    .line 107
    .line 108
    iput-boolean v0, p0, Lhe;->u:Z

    .line 109
    .line 110
    :cond_1
    iget-object p1, p0, Lhe;->a:Landroid/content/Context;

    .line 111
    .line 112
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    iget v1, v1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 117
    .line 118
    invoke-static {p1}, Ldm;->F(Landroid/content/Context;)V

    .line 119
    .line 120
    .line 121
    invoke-direct {p0}, Lhe;->F()V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lhe;->a:Landroid/content/Context;

    .line 125
    .line 126
    sget-object v1, Lhf;->a:[I

    .line 127
    .line 128
    const v2, 0x7f040009

    .line 129
    .line 130
    .line 131
    const/4 v3, 0x0

    .line 132
    const/4 v4, 0x0

    .line 133
    invoke-virtual {p1, v3, v1, v2, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    const/16 v1, 0xe

    .line 138
    .line 139
    invoke-virtual {p1, v1, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_3

    .line 144
    .line 145
    iget-object v1, p0, Lhe;->b:Landroid/support/v7/widget/ActionBarOverlayLayout;

    .line 146
    .line 147
    iget-boolean v2, v1, Landroid/support/v7/widget/ActionBarOverlayLayout;->d:Z

    .line 148
    .line 149
    if-eqz v2, :cond_2

    .line 150
    .line 151
    iput-boolean v0, p0, Lhe;->m:Z

    .line 152
    .line 153
    invoke-virtual {v1, v0}, Landroid/support/v7/widget/ActionBarOverlayLayout;->k(Z)V

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 158
    .line 159
    const-string p1, "Action bar must be in overlay mode (Window.FEATURE_OVERLAY_ACTION_BAR) to enable hide on content scroll"

    .line 160
    .line 161
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw p0

    .line 165
    :cond_3
    :goto_0
    const/16 v0, 0xc

    .line 166
    .line 167
    invoke-virtual {p1, v0, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_4

    .line 172
    .line 173
    iget-object p0, p0, Lhe;->c:Landroid/support/v7/widget/ActionBarContainer;

    .line 174
    .line 175
    sget v1, Laup;->a:I

    .line 176
    .line 177
    int-to-float v0, v0

    .line 178
    invoke-virtual {p0, v0}, Landroid/view/View;->setElevation(F)V

    .line 179
    .line 180
    .line 181
    :cond_4
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 190
    .line 191
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    const-string v0, " can only be used with a compatible window decor layout"

    .line 200
    .line 201
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    throw p1

    .line 209
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 210
    .line 211
    new-instance p1, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    const-string v1, "Can\'t make a decor toolbar out of "

    .line 214
    .line 215
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    if-eqz v0, :cond_7

    .line 219
    .line 220
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    goto :goto_1

    .line 229
    :cond_7
    const-string v0, "null"

    .line 230
    .line 231
    :goto_1
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    throw p0
.end method

.method private final F()V
    .locals 1

    .line 1
    iget-object v0, p0, Lhe;->p:Lpi;

    .line 2
    .line 3
    iget-object v0, v0, Lpi;->a:Landroid/support/v7/widget/Toolbar;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/support/v7/widget/Toolbar;->requestLayout()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lhe;->b:Landroid/support/v7/widget/ActionBarOverlayLayout;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->e:Z

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final A(Z)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lhe;->x:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lhe;->x:Z

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lhe;->C(Z)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iput-boolean v1, p0, Lhe;->x:Z

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lhe;->C(Z)V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    iget-object v0, p0, Lhe;->c:Landroid/support/v7/widget/ActionBarContainer;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/support/v7/widget/ActionBarContainer;->isLaidOut()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v2, 0x4

    .line 29
    const/16 v3, 0x8

    .line 30
    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    iget-object v0, p0, Lhe;->p:Lpi;

    .line 34
    .line 35
    const-wide/16 v4, 0x64

    .line 36
    .line 37
    const-wide/16 v6, 0xc8

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    invoke-virtual {v0, v2, v4, v5}, Lpi;->r(IJ)Lcj;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object p0, p0, Lhe;->d:Landroid/support/v7/widget/ActionBarContextView;

    .line 46
    .line 47
    invoke-virtual {p0, v1, v6, v7}, Landroid/support/v7/widget/ActionBarContextView;->g(IJ)Lcj;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    invoke-virtual {v0, v1, v6, v7}, Lpi;->r(IJ)Lcj;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object p0, p0, Lhe;->d:Landroid/support/v7/widget/ActionBarContextView;

    .line 57
    .line 58
    invoke-virtual {p0, v3, v4, v5}, Landroid/support/v7/widget/ActionBarContextView;->g(IJ)Lcj;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    :goto_1
    new-instance p0, Lif;

    .line 63
    .line 64
    invoke-direct {p0}, Lif;-><init>()V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lif;->a:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    iget-object p1, p1, Lcj;->a:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p1, Ljava/lang/ref/WeakReference;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Landroid/view/View;

    .line 81
    .line 82
    if-eqz p1, :cond_3

    .line 83
    .line 84
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->getDuration()J

    .line 89
    .line 90
    .line 91
    move-result-wide v2

    .line 92
    goto :goto_2

    .line 93
    :cond_3
    const-wide/16 v2, 0x0

    .line 94
    .line 95
    :goto_2
    invoke-virtual {v0, v2, v3}, Lcj;->j(J)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lif;->b()V

    .line 102
    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_4
    iget-object v0, p0, Lhe;->p:Lpi;

    .line 106
    .line 107
    if-eqz p1, :cond_5

    .line 108
    .line 109
    invoke-virtual {v0, v2}, Lpi;->l(I)V

    .line 110
    .line 111
    .line 112
    iget-object p0, p0, Lhe;->d:Landroid/support/v7/widget/ActionBarContextView;

    .line 113
    .line 114
    invoke-virtual {p0, v1}, Landroid/support/v7/widget/ActionBarContextView;->setVisibility(I)V

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_5
    invoke-virtual {v0, v1}, Lpi;->l(I)V

    .line 119
    .line 120
    .line 121
    iget-object p0, p0, Lhe;->d:Landroid/support/v7/widget/ActionBarContextView;

    .line 122
    .line 123
    invoke-virtual {p0, v3}, Landroid/support/v7/widget/ActionBarContextView;->setVisibility(I)V

    .line 124
    .line 125
    .line 126
    :goto_3
    return-void
.end method

.method public final B(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lhe;->p:Lpi;

    .line 2
    .line 3
    iget v1, v0, Lpi;->b:I

    .line 4
    .line 5
    and-int/lit8 v2, p2, 0x4

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    iput-boolean v2, p0, Lhe;->u:Z

    .line 11
    .line 12
    :cond_0
    and-int/2addr p1, p2

    .line 13
    not-int p0, p2

    .line 14
    and-int/2addr v1, p0

    .line 15
    or-int/2addr p1, v1

    .line 16
    invoke-virtual {v0, p1}, Lpi;->d(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final C(Z)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lhe;->k:Z

    .line 2
    .line 3
    iget-boolean v1, p0, Lhe;->x:Z

    .line 4
    .line 5
    invoke-static {v0, v1}, Lhe;->D(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-boolean v1, p0, Lhe;->y:Z

    .line 10
    .line 11
    const/high16 v2, 0x3f800000    # 1.0f

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x1

    .line 15
    const/4 v5, 0x0

    .line 16
    if-eqz v0, :cond_6

    .line 17
    .line 18
    if-nez v1, :cond_c

    .line 19
    .line 20
    iput-boolean v4, p0, Lhe;->y:Z

    .line 21
    .line 22
    iget-object v0, p0, Lhe;->l:Lif;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Lif;->a()V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lhe;->c:Landroid/support/v7/widget/ActionBarContainer;

    .line 30
    .line 31
    invoke-virtual {v0, v5}, Landroid/support/v7/widget/ActionBarContainer;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iget v0, p0, Lhe;->i:I

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    if-nez v0, :cond_4

    .line 38
    .line 39
    iget-boolean v0, p0, Lhe;->z:Z

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    if-eqz p1, :cond_4

    .line 44
    .line 45
    move p1, v4

    .line 46
    :cond_1
    iget-object v0, p0, Lhe;->c:Landroid/support/v7/widget/ActionBarContainer;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/ActionBarContainer;->setTranslationY(F)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lhe;->c:Landroid/support/v7/widget/ActionBarContainer;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/support/v7/widget/ActionBarContainer;->getHeight()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    neg-int v0, v0

    .line 58
    int-to-float v0, v0

    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    filled-new-array {v5, v5}, [I

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget-object v2, p0, Lhe;->c:Landroid/support/v7/widget/ActionBarContainer;

    .line 66
    .line 67
    invoke-virtual {v2, p1}, Landroid/support/v7/widget/ActionBarContainer;->getLocationInWindow([I)V

    .line 68
    .line 69
    .line 70
    aget p1, p1, v4

    .line 71
    .line 72
    int-to-float p1, p1

    .line 73
    sub-float/2addr v0, p1

    .line 74
    :cond_2
    iget-object p1, p0, Lhe;->c:Landroid/support/v7/widget/ActionBarContainer;

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/ActionBarContainer;->setTranslationY(F)V

    .line 77
    .line 78
    .line 79
    new-instance p1, Lif;

    .line 80
    .line 81
    invoke-direct {p1}, Lif;-><init>()V

    .line 82
    .line 83
    .line 84
    iget-object v2, p0, Lhe;->c:Landroid/support/v7/widget/ActionBarContainer;

    .line 85
    .line 86
    invoke-static {v2}, Laup;->y(Landroid/view/View;)Lcj;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v2, v1}, Lcj;->l(F)V

    .line 91
    .line 92
    .line 93
    iget-object v3, p0, Lhe;->q:Lqff;

    .line 94
    .line 95
    invoke-virtual {v2, v3}, Lcj;->br(Lqff;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v2}, Lif;->f(Lcj;)V

    .line 99
    .line 100
    .line 101
    iget-boolean v2, p0, Lhe;->j:Z

    .line 102
    .line 103
    if-eqz v2, :cond_3

    .line 104
    .line 105
    iget-object v2, p0, Lhe;->e:Landroid/view/View;

    .line 106
    .line 107
    if-eqz v2, :cond_3

    .line 108
    .line 109
    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lhe;->e:Landroid/view/View;

    .line 113
    .line 114
    invoke-static {v0}, Laup;->y(Landroid/view/View;)Lcj;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0, v1}, Lcj;->l(F)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v0}, Lif;->f(Lcj;)V

    .line 122
    .line 123
    .line 124
    :cond_3
    sget-object v0, Lhe;->s:Landroid/view/animation/Interpolator;

    .line 125
    .line 126
    invoke-virtual {p1, v0}, Lif;->d(Landroid/view/animation/Interpolator;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Lif;->c()V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lhe;->o:Lauw;

    .line 133
    .line 134
    invoke-virtual {p1, v0}, Lif;->e(Lauw;)V

    .line 135
    .line 136
    .line 137
    iput-object p1, p0, Lhe;->l:Lif;

    .line 138
    .line 139
    invoke-virtual {p1}, Lif;->b()V

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_4
    iget-object p1, p0, Lhe;->c:Landroid/support/v7/widget/ActionBarContainer;

    .line 144
    .line 145
    invoke-virtual {p1, v2}, Landroid/support/v7/widget/ActionBarContainer;->setAlpha(F)V

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Lhe;->c:Landroid/support/v7/widget/ActionBarContainer;

    .line 149
    .line 150
    invoke-virtual {p1, v1}, Landroid/support/v7/widget/ActionBarContainer;->setTranslationY(F)V

    .line 151
    .line 152
    .line 153
    iget-boolean p1, p0, Lhe;->j:Z

    .line 154
    .line 155
    if-eqz p1, :cond_5

    .line 156
    .line 157
    iget-object p1, p0, Lhe;->e:Landroid/view/View;

    .line 158
    .line 159
    if-eqz p1, :cond_5

    .line 160
    .line 161
    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 162
    .line 163
    .line 164
    :cond_5
    iget-object p1, p0, Lhe;->o:Lauw;

    .line 165
    .line 166
    invoke-interface {p1, v3}, Lauw;->a(Landroid/view/View;)V

    .line 167
    .line 168
    .line 169
    :goto_0
    iget-object p0, p0, Lhe;->b:Landroid/support/v7/widget/ActionBarOverlayLayout;

    .line 170
    .line 171
    if-eqz p0, :cond_c

    .line 172
    .line 173
    sget p1, Laup;->a:I

    .line 174
    .line 175
    invoke-virtual {p0}, Landroid/view/View;->requestApplyInsets()V

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_6
    if-eqz v1, :cond_c

    .line 180
    .line 181
    iput-boolean v5, p0, Lhe;->y:Z

    .line 182
    .line 183
    iget-object v0, p0, Lhe;->l:Lif;

    .line 184
    .line 185
    if-eqz v0, :cond_7

    .line 186
    .line 187
    invoke-virtual {v0}, Lif;->a()V

    .line 188
    .line 189
    .line 190
    :cond_7
    iget v0, p0, Lhe;->i:I

    .line 191
    .line 192
    if-nez v0, :cond_b

    .line 193
    .line 194
    iget-boolean v0, p0, Lhe;->z:Z

    .line 195
    .line 196
    if-nez v0, :cond_8

    .line 197
    .line 198
    if-eqz p1, :cond_b

    .line 199
    .line 200
    move p1, v4

    .line 201
    :cond_8
    iget-object v0, p0, Lhe;->c:Landroid/support/v7/widget/ActionBarContainer;

    .line 202
    .line 203
    invoke-virtual {v0, v2}, Landroid/support/v7/widget/ActionBarContainer;->setAlpha(F)V

    .line 204
    .line 205
    .line 206
    iget-object v0, p0, Lhe;->c:Landroid/support/v7/widget/ActionBarContainer;

    .line 207
    .line 208
    invoke-virtual {v0, v4}, Landroid/support/v7/widget/ActionBarContainer;->a(Z)V

    .line 209
    .line 210
    .line 211
    new-instance v0, Lif;

    .line 212
    .line 213
    invoke-direct {v0}, Lif;-><init>()V

    .line 214
    .line 215
    .line 216
    iget-object v1, p0, Lhe;->c:Landroid/support/v7/widget/ActionBarContainer;

    .line 217
    .line 218
    invoke-virtual {v1}, Landroid/support/v7/widget/ActionBarContainer;->getHeight()I

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    neg-int v1, v1

    .line 223
    int-to-float v1, v1

    .line 224
    if-eqz p1, :cond_9

    .line 225
    .line 226
    filled-new-array {v5, v5}, [I

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    iget-object v2, p0, Lhe;->c:Landroid/support/v7/widget/ActionBarContainer;

    .line 231
    .line 232
    invoke-virtual {v2, p1}, Landroid/support/v7/widget/ActionBarContainer;->getLocationInWindow([I)V

    .line 233
    .line 234
    .line 235
    aget p1, p1, v4

    .line 236
    .line 237
    int-to-float p1, p1

    .line 238
    sub-float/2addr v1, p1

    .line 239
    :cond_9
    iget-object p1, p0, Lhe;->c:Landroid/support/v7/widget/ActionBarContainer;

    .line 240
    .line 241
    invoke-static {p1}, Laup;->y(Landroid/view/View;)Lcj;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    invoke-virtual {p1, v1}, Lcj;->l(F)V

    .line 246
    .line 247
    .line 248
    iget-object v2, p0, Lhe;->q:Lqff;

    .line 249
    .line 250
    invoke-virtual {p1, v2}, Lcj;->br(Lqff;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, p1}, Lif;->f(Lcj;)V

    .line 254
    .line 255
    .line 256
    iget-boolean p1, p0, Lhe;->j:Z

    .line 257
    .line 258
    if-eqz p1, :cond_a

    .line 259
    .line 260
    iget-object p1, p0, Lhe;->e:Landroid/view/View;

    .line 261
    .line 262
    if-eqz p1, :cond_a

    .line 263
    .line 264
    invoke-static {p1}, Laup;->y(Landroid/view/View;)Lcj;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    invoke-virtual {p1, v1}, Lcj;->l(F)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, p1}, Lif;->f(Lcj;)V

    .line 272
    .line 273
    .line 274
    :cond_a
    sget-object p1, Lhe;->r:Landroid/view/animation/Interpolator;

    .line 275
    .line 276
    invoke-virtual {v0, p1}, Lif;->d(Landroid/view/animation/Interpolator;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0}, Lif;->c()V

    .line 280
    .line 281
    .line 282
    iget-object p1, p0, Lhe;->n:Lauw;

    .line 283
    .line 284
    invoke-virtual {v0, p1}, Lif;->e(Lauw;)V

    .line 285
    .line 286
    .line 287
    iput-object v0, p0, Lhe;->l:Lif;

    .line 288
    .line 289
    invoke-virtual {v0}, Lif;->b()V

    .line 290
    .line 291
    .line 292
    goto :goto_1

    .line 293
    :cond_b
    iget-object p0, p0, Lhe;->n:Lauw;

    .line 294
    .line 295
    invoke-interface {p0, v3}, Lauw;->a(Landroid/view/View;)V

    .line 296
    .line 297
    .line 298
    :cond_c
    :goto_1
    return-void
.end method

.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lhe;->p:Lpi;

    .line 2
    .line 3
    iget p0, p0, Lpi;->b:I

    .line 4
    .line 5
    return p0
.end method

.method public final b()Landroid/content/Context;
    .locals 4

    .line 1
    iget-object v0, p0, Lhe;->t:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Landroid/util/TypedValue;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lhe;->a:Landroid/content/Context;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const v2, 0x7f04000e

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 21
    .line 22
    .line 23
    iget v0, v0, Landroid/util/TypedValue;->resourceId:I

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    new-instance v1, Landroid/view/ContextThemeWrapper;

    .line 28
    .line 29
    iget-object v2, p0, Lhe;->a:Landroid/content/Context;

    .line 30
    .line 31
    invoke-direct {v1, v2, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lhe;->t:Landroid/content/Context;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v0, p0, Lhe;->a:Landroid/content/Context;

    .line 38
    .line 39
    iput-object v0, p0, Lhe;->t:Landroid/content/Context;

    .line 40
    .line 41
    :cond_1
    :goto_0
    iget-object p0, p0, Lhe;->t:Landroid/content/Context;

    .line 42
    .line 43
    return-object p0
.end method

.method public final c(Lhw;)Lhx;
    .locals 2

    .line 1
    iget-object v0, p0, Lhe;->f:Lhd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lhd;->f()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lhe;->b:Landroid/support/v7/widget/ActionBarOverlayLayout;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/ActionBarOverlayLayout;->k(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lhe;->d:Landroid/support/v7/widget/ActionBarContextView;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/support/v7/widget/ActionBarContextView;->i()V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lhd;

    .line 20
    .line 21
    iget-object v1, p0, Lhe;->d:Landroid/support/v7/widget/ActionBarContextView;

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/support/v7/widget/ActionBarContextView;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-direct {v0, p0, v1, p1}, Lhd;-><init>(Lhe;Landroid/content/Context;Lhw;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, v0, Lhd;->a:Lis;

    .line 31
    .line 32
    invoke-virtual {p1}, Lis;->s()V

    .line 33
    .line 34
    .line 35
    :try_start_0
    iget-object v1, v0, Lhd;->b:Lhw;

    .line 36
    .line 37
    invoke-interface {v1, v0, p1}, Lhw;->c(Lhx;Landroid/view/Menu;)Z

    .line 38
    .line 39
    .line 40
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    iget-object v1, v0, Lhd;->a:Lis;

    .line 42
    .line 43
    invoke-virtual {v1}, Lis;->r()V

    .line 44
    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    iput-object v0, p0, Lhe;->f:Lhd;

    .line 49
    .line 50
    invoke-virtual {v0}, Lhd;->g()V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lhe;->d:Landroid/support/v7/widget/ActionBarContextView;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/ActionBarContextView;->h(Lhx;)V

    .line 56
    .line 57
    .line 58
    const/4 p1, 0x1

    .line 59
    invoke-virtual {p0, p1}, Lhe;->A(Z)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const/4 v0, 0x0

    .line 64
    :goto_0
    return-object v0

    .line 65
    :catchall_0
    move-exception p0

    .line 66
    iget-object p1, v0, Lhd;->a:Lis;

    .line 67
    .line 68
    invoke-virtual {p1}, Lis;->r()V

    .line 69
    .line 70
    .line 71
    throw p0
.end method

.method public final d(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lhe;->v:Z

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lhe;->v:Z

    .line 6
    .line 7
    iget-object p0, p0, Lhe;->w:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 v0, 0x0

    .line 14
    :goto_0
    if-ge v0, p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lfl;

    .line 21
    .line 22
    invoke-interface {v1}, Lfl;->a()V

    .line 23
    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method

.method public final f(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lhe;->c:Landroid/support/v7/widget/ActionBarContainer;

    .line 2
    .line 3
    iget-object v0, p0, Landroid/support/v7/widget/ActionBarContainer;->b:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Landroid/support/v7/widget/ActionBarContainer;->b:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/ActionBarContainer;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iput-object p1, p0, Landroid/support/v7/widget/ActionBarContainer;->b:Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Landroid/support/v7/widget/ActionBarContainer;->a:Landroid/view/View;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/support/v7/widget/ActionBarContainer;->getMeasuredWidth()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {p0}, Landroid/support/v7/widget/ActionBarContainer;->getMeasuredHeight()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-virtual {p1, v1, v1, v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-boolean p1, p0, Landroid/support/v7/widget/ActionBarContainer;->e:Z

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    iget-object p1, p0, Landroid/support/v7/widget/ActionBarContainer;->d:Landroid/graphics/drawable/Drawable;

    .line 43
    .line 44
    if-nez p1, :cond_3

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    iget-object p1, p0, Landroid/support/v7/widget/ActionBarContainer;->b:Landroid/graphics/drawable/Drawable;

    .line 48
    .line 49
    if-nez p1, :cond_3

    .line 50
    .line 51
    iget-object p1, p0, Landroid/support/v7/widget/ActionBarContainer;->c:Landroid/graphics/drawable/Drawable;

    .line 52
    .line 53
    if-nez p1, :cond_3

    .line 54
    .line 55
    :goto_0
    move v1, v0

    .line 56
    :cond_3
    invoke-virtual {p0, v1}, Landroid/support/v7/widget/ActionBarContainer;->setWillNotDraw(Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/support/v7/widget/ActionBarContainer;->invalidate()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/support/v7/widget/ActionBarContainer;->invalidateOutline()V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final g(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lhe;->u:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const/4 v1, 0x4

    .line 7
    if-eq v0, p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move p1, v1

    .line 12
    :goto_0
    invoke-virtual {p0, p1, v1}, Lhe;->B(II)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public final h(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x4

    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move p1, v1

    .line 8
    :goto_0
    invoke-virtual {p0, p1, v1}, Lhe;->B(II)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final i(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x2

    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move p1, v1

    .line 8
    :goto_0
    invoke-virtual {p0, p1, v1}, Lhe;->B(II)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final j(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    if-eq v0, p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move p1, v1

    .line 9
    :goto_0
    invoke-virtual {p0, p1, v1}, Lhe;->B(II)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final k(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhe;->p:Lpi;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lpi;->j(Landroid/graphics/drawable/Drawable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final l(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhe;->p:Lpi;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lpi;->e(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lhe;->z:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lhe;->l:Lif;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lif;->a()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final n(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhe;->p:Lpi;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lpi;->k(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final o(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhe;->p:Lpi;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lpi;->m(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final p()V
    .locals 0

    .line 1
    return-void
.end method

.method public final r()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lhe;->p:Lpi;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lpi;->n()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lpi;->b()V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    return p0
.end method

.method public final t(ILandroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    iget-object p0, p0, Lhe;->f:Lhd;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_2

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDeviceId()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, -0x1

    .line 14
    :goto_0
    iget-object p0, p0, Lhd;->a:Lis;

    .line 15
    .line 16
    invoke-static {v1}, Landroid/view/KeyCharacterMap;->load(I)Landroid/view/KeyCharacterMap;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Landroid/view/KeyCharacterMap;->getKeyboardType()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x1

    .line 25
    if-ne v1, v2, :cond_1

    .line 26
    .line 27
    move v2, v0

    .line 28
    :cond_1
    invoke-interface {p0, v2}, Landroid/view/Menu;->setQwertyMode(Z)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p0, p1, p2, v0}, Landroid/view/Menu;->performShortcut(ILandroid/view/KeyEvent;I)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    :cond_2
    return v0
.end method

.method public final w()V
    .locals 1

    .line 1
    iget-object v0, p0, Lhe;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Ldm;->F(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lhe;->F()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final x()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, v0, v1}, Lhe;->B(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final y()V
    .locals 1

    .line 1
    iget-object p0, p0, Lhe;->p:Lpi;

    .line 2
    .line 3
    const v0, 0x7f140643

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lpi;->i(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final z()V
    .locals 1

    .line 1
    iget-object p0, p0, Lhe;->p:Lpi;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lpi;->g(Landroid/graphics/drawable/Drawable;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
