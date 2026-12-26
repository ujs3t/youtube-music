.class public Lagfb;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final A:[I

.field private static final a:Landroid/animation/TimeInterpolator;

.field static final b:Landroid/os/Handler;

.field public static final c:Ljava/lang/String;

.field private static final y:Landroid/animation/TimeInterpolator;

.field private static final z:Landroid/animation/TimeInterpolator;


# instance fields
.field private final B:Landroid/animation/TimeInterpolator;

.field private final C:Ljava/lang/Runnable;

.field private D:Ljava/util/List;

.field private final E:Landroid/view/accessibility/AccessibilityManager;

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:Landroid/animation/TimeInterpolator;

.field public final h:Landroid/animation/TimeInterpolator;

.field public final i:Landroid/view/ViewGroup;

.field public final j:Landroid/content/Context;

.field public final k:Lagfa;

.field public final l:Lagfc;

.field public m:I

.field public n:Lagey;

.field public final o:Z

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public v:Z

.field public w:Lcom/google/android/material/snackbar/BaseTransientBottomBar$Behavior;

.field final x:Lawia;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lafwj;->b:Landroid/animation/TimeInterpolator;

    .line 2
    .line 3
    sput-object v0, Lagfb;->a:Landroid/animation/TimeInterpolator;

    .line 4
    .line 5
    sget-object v0, Lafwj;->a:Landroid/animation/TimeInterpolator;

    .line 6
    .line 7
    sput-object v0, Lagfb;->y:Landroid/animation/TimeInterpolator;

    .line 8
    .line 9
    sget-object v0, Lafwj;->d:Landroid/animation/TimeInterpolator;

    .line 10
    .line 11
    sput-object v0, Lagfb;->z:Landroid/animation/TimeInterpolator;

    .line 12
    .line 13
    const v0, 0x7f040758

    .line 14
    .line 15
    .line 16
    filled-new-array {v0}, [I

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lagfb;->A:[I

    .line 21
    .line 22
    const-string v0, "agfb"

    .line 23
    .line 24
    sput-object v0, Lagfb;->c:Ljava/lang/String;

    .line 25
    .line 26
    new-instance v0, Landroid/os/Handler;

    .line 27
    .line 28
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v2, Laget;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lagfb;->b:Landroid/os/Handler;

    .line 41
    .line 42
    return-void
.end method

.method protected constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/view/View;Lagfc;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lagfb;->o:Z

    .line 6
    .line 7
    new-instance v1, Lafmc;

    .line 8
    .line 9
    const/16 v2, 0x13

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v1, p0, v2, v3}, Lafmc;-><init>(Ljava/lang/Object;I[B)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lagfb;->C:Ljava/lang/Runnable;

    .line 16
    .line 17
    new-instance v1, Lawia;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lawia;-><init>(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lagfb;->x:Lawia;

    .line 23
    .line 24
    if-eqz p3, :cond_4

    .line 25
    .line 26
    if-eqz p4, :cond_3

    .line 27
    .line 28
    iput-object p2, p0, Lagfb;->i:Landroid/view/ViewGroup;

    .line 29
    .line 30
    iput-object p4, p0, Lagfb;->l:Lagfc;

    .line 31
    .line 32
    iput-object p1, p0, Lagfb;->j:Landroid/content/Context;

    .line 33
    .line 34
    sget-object p4, Lagav;->a:[I

    .line 35
    .line 36
    const-string v1, "Theme.AppCompat"

    .line 37
    .line 38
    invoke-static {p1, p4, v1}, Lagav;->d(Landroid/content/Context;[ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 42
    .line 43
    .line 44
    move-result-object p4

    .line 45
    sget-object v1, Lagfb;->A:[I

    .line 46
    .line 47
    invoke-virtual {p1, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const/4 v2, -0x1

    .line 52
    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 57
    .line 58
    .line 59
    if-eq v3, v2, :cond_0

    .line 60
    .line 61
    const v1, 0x7f0e027e

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const v1, 0x7f0e00ed

    .line 66
    .line 67
    .line 68
    :goto_0
    invoke-virtual {p4, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    check-cast p2, Lagfa;

    .line 73
    .line 74
    iput-object p2, p0, Lagfb;->k:Lagfa;

    .line 75
    .line 76
    iput-object p0, p2, Lagfa;->a:Lagfb;

    .line 77
    .line 78
    instance-of p4, p3, Lcom/google/android/material/snackbar/SnackbarContentLayout;

    .line 79
    .line 80
    if-eqz p4, :cond_2

    .line 81
    .line 82
    move-object p4, p3

    .line 83
    check-cast p4, Lcom/google/android/material/snackbar/SnackbarContentLayout;

    .line 84
    .line 85
    iget v1, p2, Lagfa;->d:F

    .line 86
    .line 87
    const/high16 v2, 0x3f800000    # 1.0f

    .line 88
    .line 89
    cmpl-float v2, v1, v2

    .line 90
    .line 91
    if-eqz v2, :cond_1

    .line 92
    .line 93
    iget-object v2, p4, Lcom/google/android/material/snackbar/SnackbarContentLayout;->b:Landroid/widget/Button;

    .line 94
    .line 95
    invoke-virtual {v2}, Landroid/widget/Button;->getCurrentTextColor()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    const v3, 0x7f040203

    .line 100
    .line 101
    .line 102
    invoke-static {p4, v3}, Lagdk;->R(Landroid/view/View;I)I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    invoke-static {v3, v2, v1}, Lagdk;->U(IIF)I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    iget-object v2, p4, Lcom/google/android/material/snackbar/SnackbarContentLayout;->b:Landroid/widget/Button;

    .line 111
    .line 112
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setTextColor(I)V

    .line 113
    .line 114
    .line 115
    :cond_1
    iget v1, p2, Lagfa;->e:I

    .line 116
    .line 117
    iput v1, p4, Lcom/google/android/material/snackbar/SnackbarContentLayout;->c:I

    .line 118
    .line 119
    :cond_2
    invoke-virtual {p2, p3}, Lagfa;->addView(Landroid/view/View;)V

    .line 120
    .line 121
    .line 122
    const/4 p3, 0x1

    .line 123
    invoke-virtual {p2, p3}, Lagfa;->setAccessibilityLiveRegion(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2, p3}, Lagfa;->setImportantForAccessibility(I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2, p3}, Lagfa;->setFitsSystemWindows(Z)V

    .line 130
    .line 131
    .line 132
    new-instance p3, Lageu;

    .line 133
    .line 134
    invoke-direct {p3, p0, v0}, Lageu;-><init>(Ljava/lang/Object;I)V

    .line 135
    .line 136
    .line 137
    sget p4, Laup;->a:I

    .line 138
    .line 139
    invoke-static {p2, p3}, Laug;->c(Landroid/view/View;Latj;)V

    .line 140
    .line 141
    .line 142
    new-instance p3, Lagev;

    .line 143
    .line 144
    invoke-direct {p3, p0}, Lagev;-><init>(Lagfb;)V

    .line 145
    .line 146
    .line 147
    invoke-static {p2, p3}, Laup;->p(Landroid/view/View;Lasl;)V

    .line 148
    .line 149
    .line 150
    const-string p2, "accessibility"

    .line 151
    .line 152
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    check-cast p2, Landroid/view/accessibility/AccessibilityManager;

    .line 157
    .line 158
    iput-object p2, p0, Lagfb;->E:Landroid/view/accessibility/AccessibilityManager;

    .line 159
    .line 160
    const/16 p2, 0xfa

    .line 161
    .line 162
    const p3, 0x7f0405b4

    .line 163
    .line 164
    .line 165
    invoke-static {p1, p3, p2}, Lagdk;->p(Landroid/content/Context;II)I

    .line 166
    .line 167
    .line 168
    move-result p2

    .line 169
    iput p2, p0, Lagfb;->f:I

    .line 170
    .line 171
    const/16 p2, 0x96

    .line 172
    .line 173
    invoke-static {p1, p3, p2}, Lagdk;->p(Landroid/content/Context;II)I

    .line 174
    .line 175
    .line 176
    move-result p2

    .line 177
    iput p2, p0, Lagfb;->d:I

    .line 178
    .line 179
    const p2, 0x7f0405b7

    .line 180
    .line 181
    .line 182
    const/16 p3, 0x4b

    .line 183
    .line 184
    invoke-static {p1, p2, p3}, Lagdk;->p(Landroid/content/Context;II)I

    .line 185
    .line 186
    .line 187
    move-result p2

    .line 188
    iput p2, p0, Lagfb;->e:I

    .line 189
    .line 190
    sget-object p2, Lagfb;->y:Landroid/animation/TimeInterpolator;

    .line 191
    .line 192
    const p3, 0x7f0405c4

    .line 193
    .line 194
    .line 195
    invoke-static {p1, p3, p2}, Lagdk;->w(Landroid/content/Context;ILandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    iput-object p2, p0, Lagfb;->B:Landroid/animation/TimeInterpolator;

    .line 200
    .line 201
    sget-object p2, Lagfb;->z:Landroid/animation/TimeInterpolator;

    .line 202
    .line 203
    invoke-static {p1, p3, p2}, Lagdk;->w(Landroid/content/Context;ILandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    iput-object p2, p0, Lagfb;->h:Landroid/animation/TimeInterpolator;

    .line 208
    .line 209
    sget-object p2, Lagfb;->a:Landroid/animation/TimeInterpolator;

    .line 210
    .line 211
    invoke-static {p1, p3, p2}, Lagdk;->w(Landroid/content/Context;ILandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    iput-object p1, p0, Lagfb;->g:Landroid/animation/TimeInterpolator;

    .line 216
    .line 217
    return-void

    .line 218
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 219
    .line 220
    const-string p1, "Transient bottom bar must have non-null callback"

    .line 221
    .line 222
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw p0

    .line 226
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 227
    .line 228
    const-string p1, "Transient bottom bar must have non-null content"

    .line 229
    .line 230
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    throw p0
.end method


# virtual methods
.method public a()I
    .locals 0

    .line 1
    iget p0, p0, Lagfb;->m:I

    .line 2
    .line 3
    return p0
.end method

.method public final b()I
    .locals 2

    .line 1
    iget-object p0, p0, Lagfb;->k:Lagfa;

    .line 2
    .line 3
    invoke-virtual {p0}, Lagfa;->getHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0}, Lagfa;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    instance-of v1, p0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16
    .line 17
    iget p0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 18
    .line 19
    add-int/2addr v0, p0

    .line 20
    :cond_0
    return v0
.end method

.method public final varargs c([F)Landroid/animation/ValueAnimator;
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lagfb;->B:Landroid/animation/TimeInterpolator;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lageq;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, p0, v1}, Lageq;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 17
    .line 18
    .line 19
    return-object p1
.end method

.method public final d()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lagfb;->n:Lagey;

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
    iget-object p0, p0, Lagey;->a:Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Landroid/view/View;

    .line 14
    .line 15
    :goto_0
    return-object p0
.end method

.method public final e(I)V
    .locals 3

    .line 1
    invoke-static {}, Lagfi;->a()Lagfi;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lagfi;->a:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lagfb;->x:Lawia;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    invoke-virtual {v0, p0}, Lagfi;->i(Lawia;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget-object p0, v0, Lagfi;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lagfh;

    .line 19
    .line 20
    invoke-virtual {v0, p0, p1}, Lagfi;->d(Lagfh;I)Z

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v0, p0}, Lagfi;->j(Lawia;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    iget-object p0, v0, Lagfi;->d:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lagfh;

    .line 33
    .line 34
    invoke-virtual {v0, p0, p1}, Lagfi;->d(Lagfh;I)Z

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    monitor-exit v1

    .line 38
    return-void

    .line 39
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    throw p0

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto :goto_1
.end method

.method public final f(I)V
    .locals 3

    .line 1
    invoke-static {}, Lagfi;->a()Lagfi;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lagfi;->a:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v2, p0, Lagfb;->x:Lawia;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    invoke-virtual {v0, v2}, Lagfi;->i(Lawia;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    iput-object v2, v0, Lagfi;->c:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v2, v0, Lagfi;->d:Ljava/lang/Object;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lagfi;->c()V

    .line 24
    .line 25
    .line 26
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    iget-object v0, p0, Lagfb;->D:Ljava/util/List;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    add-int/lit8 v0, v0, -0x1

    .line 36
    .line 37
    :goto_0
    if-ltz v0, :cond_1

    .line 38
    .line 39
    iget-object v1, p0, Lagfb;->D:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lafyy;

    .line 46
    .line 47
    invoke-virtual {v1, p0, p1}, Lafyy;->b(Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    add-int/lit8 v0, v0, -0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-object p0, p0, Lagfb;->k:Lagfa;

    .line 54
    .line 55
    invoke-virtual {p0}, Lagfa;->getParent()Landroid/view/ViewParent;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    check-cast p1, Landroid/view/ViewGroup;

    .line 64
    .line 65
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    return-void

    .line 69
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    throw p0

    .line 71
    :catchall_0
    move-exception p0

    .line 72
    goto :goto_1
.end method

.method final g()V
    .locals 3

    .line 1
    invoke-static {}, Lagfi;->a()Lagfi;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lagfi;->a:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v2, p0, Lagfb;->x:Lawia;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    invoke-virtual {v0, v2}, Lagfi;->i(Lawia;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget-object v2, v0, Lagfi;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Lagfh;

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lagfi;->b(Lagfh;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    iget-object v0, p0, Lagfb;->D:Ljava/util/List;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    add-int/lit8 v0, v0, -0x1

    .line 33
    .line 34
    :goto_0
    if-ltz v0, :cond_1

    .line 35
    .line 36
    iget-object v1, p0, Lagfb;->D:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lafyy;

    .line 43
    .line 44
    invoke-virtual {v1, p0}, Lafyy;->d(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    add-int/lit8 v0, v0, -0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    return-void

    .line 51
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    throw p0

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    goto :goto_1
.end method

.method public final h()V
    .locals 4

    .line 1
    invoke-static {}, Lagfi;->a()Lagfi;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lagfi;->a:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {p0}, Lagfb;->a()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget-object p0, p0, Lagfb;->x:Lawia;

    .line 12
    .line 13
    monitor-enter v1

    .line 14
    :try_start_0
    invoke-virtual {v0, p0}, Lagfi;->i(Lawia;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    iget-object p0, v0, Lagfi;->c:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v3, p0

    .line 23
    check-cast v3, Lagfh;

    .line 24
    .line 25
    iput v2, v3, Lagfh;->a:I

    .line 26
    .line 27
    iget-object v2, v0, Lagfi;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Landroid/os/Handler;

    .line 30
    .line 31
    invoke-virtual {v2, p0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, v0, Lagfi;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lagfh;

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Lagfi;->b(Lagfh;)V

    .line 39
    .line 40
    .line 41
    monitor-exit v1

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    invoke-virtual {v0, p0}, Lagfi;->j(Lawia;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    iget-object p0, v0, Lagfi;->d:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Lagfh;

    .line 52
    .line 53
    iput v2, p0, Lagfh;->a:I

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    new-instance v3, Lagfh;

    .line 57
    .line 58
    invoke-direct {v3, v2, p0}, Lagfh;-><init>(ILawia;)V

    .line 59
    .line 60
    .line 61
    iput-object v3, v0, Lagfi;->d:Ljava/lang/Object;

    .line 62
    .line 63
    :goto_0
    iget-object p0, v0, Lagfi;->c:Ljava/lang/Object;

    .line 64
    .line 65
    if-eqz p0, :cond_2

    .line 66
    .line 67
    check-cast p0, Lagfh;

    .line 68
    .line 69
    const/4 v2, 0x4

    .line 70
    invoke-virtual {v0, p0, v2}, Lagfi;->d(Lagfh;I)Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-eqz p0, :cond_2

    .line 75
    .line 76
    monitor-exit v1

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    const/4 p0, 0x0

    .line 79
    iput-object p0, v0, Lagfi;->c:Ljava/lang/Object;

    .line 80
    .line 81
    invoke-virtual {v0}, Lagfi;->c()V

    .line 82
    .line 83
    .line 84
    monitor-exit v1

    .line 85
    :goto_1
    return-void

    .line 86
    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    throw p0

    .line 88
    :catchall_0
    move-exception p0

    .line 89
    goto :goto_2
.end method

.method public final i()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lagfb;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lagfb;->k:Lagfa;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Laggd;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v0, p0, v2, v3}, Laggd;-><init>(Ljava/lang/Object;I[B)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lagfa;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v1}, Lagfa;->getParent()Landroid/view/ViewParent;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-virtual {v1, v0}, Lagfa;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-virtual {p0}, Lagfb;->g()V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method public final j()V
    .locals 7

    .line 1
    iget-object v0, p0, Lagfb;->k:Lagfa;

    .line 2
    .line 3
    invoke-virtual {v0}, Lagfa;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    sget-object p0, Lagfb;->c:Ljava/lang/String;

    .line 12
    .line 13
    const-string v0, "Unable to update margins because layout params are not MarginLayoutParams"

    .line 14
    .line 15
    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v2, v0, Lagfa;->f:Landroid/graphics/Rect;

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    sget-object p0, Lagfb;->c:Ljava/lang/String;

    .line 24
    .line 25
    const-string v0, "Unable to update margins because original view margins are not set"

    .line 26
    .line 27
    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_1
    invoke-virtual {v0}, Lagfa;->getParent()Landroid/view/ViewParent;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    invoke-virtual {p0}, Lagfb;->d()Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    iget v2, p0, Lagfb;->s:I

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    iget v2, p0, Lagfb;->p:I

    .line 47
    .line 48
    :goto_0
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 49
    .line 50
    iget-object v3, v0, Lagfa;->f:Landroid/graphics/Rect;

    .line 51
    .line 52
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 53
    .line 54
    add-int/2addr v3, v2

    .line 55
    iget-object v2, v0, Lagfa;->f:Landroid/graphics/Rect;

    .line 56
    .line 57
    iget v2, v2, Landroid/graphics/Rect;->left:I

    .line 58
    .line 59
    iget v4, p0, Lagfb;->q:I

    .line 60
    .line 61
    add-int/2addr v2, v4

    .line 62
    iget-object v4, v0, Lagfa;->f:Landroid/graphics/Rect;

    .line 63
    .line 64
    iget v4, v4, Landroid/graphics/Rect;->right:I

    .line 65
    .line 66
    iget v5, p0, Lagfb;->r:I

    .line 67
    .line 68
    add-int/2addr v4, v5

    .line 69
    iget-object v5, v0, Lagfa;->f:Landroid/graphics/Rect;

    .line 70
    .line 71
    iget v5, v5, Landroid/graphics/Rect;->top:I

    .line 72
    .line 73
    iget v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 74
    .line 75
    if-ne v6, v3, :cond_3

    .line 76
    .line 77
    iget v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 78
    .line 79
    if-ne v6, v2, :cond_3

    .line 80
    .line 81
    iget v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 82
    .line 83
    if-ne v6, v4, :cond_3

    .line 84
    .line 85
    iget v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 86
    .line 87
    if-ne v6, v5, :cond_3

    .line 88
    .line 89
    iget v1, p0, Lagfb;->u:I

    .line 90
    .line 91
    iget v2, p0, Lagfb;->t:I

    .line 92
    .line 93
    if-eq v1, v2, :cond_4

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 97
    .line 98
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 99
    .line 100
    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 101
    .line 102
    iput v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 103
    .line 104
    invoke-virtual {v0}, Lagfa;->requestLayout()V

    .line 105
    .line 106
    .line 107
    :goto_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 108
    .line 109
    const/16 v2, 0x1d

    .line 110
    .line 111
    if-lt v1, v2, :cond_4

    .line 112
    .line 113
    iget v1, p0, Lagfb;->t:I

    .line 114
    .line 115
    if-lez v1, :cond_4

    .line 116
    .line 117
    invoke-virtual {v0}, Lagfa;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    instance-of v2, v1, Lanf;

    .line 122
    .line 123
    if-eqz v2, :cond_4

    .line 124
    .line 125
    check-cast v1, Lanf;

    .line 126
    .line 127
    iget-object v1, v1, Lanf;->a:Land;

    .line 128
    .line 129
    instance-of v1, v1, Lcom/google/android/material/behavior/SwipeDismissBehavior;

    .line 130
    .line 131
    if-eqz v1, :cond_4

    .line 132
    .line 133
    invoke-virtual {p0}, Lagfb;->d()Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    if-nez v1, :cond_4

    .line 138
    .line 139
    iget-object p0, p0, Lagfb;->C:Ljava/lang/Runnable;

    .line 140
    .line 141
    invoke-virtual {v0, p0}, Lagfa;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, p0}, Lagfa;->post(Ljava/lang/Runnable;)Z

    .line 145
    .line 146
    .line 147
    :cond_4
    :goto_2
    return-void
.end method

.method public final k()Z
    .locals 2

    .line 1
    invoke-static {}, Lagfi;->a()Lagfi;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lagfi;->a:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lagfb;->x:Lawia;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    invoke-virtual {v0, p0}, Lagfi;->i(Lawia;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    monitor-exit v1

    .line 15
    return p0

    .line 16
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    goto :goto_0
.end method

.method final l()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lagfb;->E:Landroid/view/accessibility/AccessibilityManager;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-nez p0, :cond_1

    .line 17
    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :cond_1
    return v0
.end method

.method public final m(Lafyy;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lagfb;->D:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lagfb;->D:Ljava/util/List;

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lagfb;->D:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method
