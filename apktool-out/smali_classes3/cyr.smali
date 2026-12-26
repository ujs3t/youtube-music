.class public final Lcyr;
.super Lfw;
.source "PG"


# static fields
.field public static final synthetic W:I

.field static final b:I


# instance fields
.field A:Ljava/util/Map;

.field public final B:Lcyn;

.field public C:Landroid/support/v4/media/session/PlaybackStateCompat;

.field D:Landroid/support/v4/media/MediaDescriptionCompat;

.field public E:Lcym;

.field F:Landroid/graphics/Bitmap;

.field G:Landroid/net/Uri;

.field H:Z

.field I:Landroid/graphics/Bitmap;

.field J:I

.field public K:Z

.field public L:Z

.field public M:Z

.field N:Z

.field O:Z

.field public P:I

.field public Q:I

.field public R:I

.field public S:Landroid/view/animation/Interpolator;

.field public final T:Landroid/view/accessibility/AccessibilityManager;

.field final U:Ljava/lang/Runnable;

.field public V:Lfh;

.field private final X:Lcyo;

.field private Y:Z

.field private Z:Z

.field private aa:I

.field private ab:Landroid/widget/Button;

.field private ac:Landroid/widget/Button;

.field private ad:Landroid/widget/ImageButton;

.field private ae:Landroid/widget/ImageButton;

.field private af:Landroidx/mediarouter/app/MediaRouteExpandCollapseButton;

.field private ag:Landroid/widget/TextView;

.field private ah:Landroid/widget/TextView;

.field private ai:Landroid/widget/TextView;

.field private final aj:Z

.field private ak:Landroid/view/View;

.field private final al:Landroid/view/animation/Interpolator;

.field private final am:Landroid/view/animation/Interpolator;

.field final c:Ldav;

.field public final d:Ldat;

.field public final e:Landroid/content/Context;

.field public f:Landroid/widget/FrameLayout;

.field public g:Landroid/widget/LinearLayout;

.field h:Landroid/widget/FrameLayout;

.field public i:Landroid/widget/ImageView;

.field final j:Z

.field public k:Landroid/widget/LinearLayout;

.field public l:Landroid/widget/RelativeLayout;

.field m:Landroid/widget/LinearLayout;

.field public n:Landroidx/mediarouter/app/OverlayListView;

.field public o:Lcyq;

.field public p:Ljava/util/List;

.field public q:Ljava/util/Set;

.field public r:Ljava/util/Set;

.field public s:Ljava/util/Set;

.field t:Landroid/widget/SeekBar;

.field public u:Lcyp;

.field public v:Ldat;

.field public w:I

.field public x:I

.field public y:I

.field public final z:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const/16 v0, 0x7530

    .line 4
    .line 5
    sput v0, Lcyr;->b:I

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p1, v0}, Lbgh;->k(Landroid/content/Context;Z)Landroid/content/Context;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    invoke-static {p1}, Lbgh;->e(Landroid/content/Context;)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-direct {p0, p1, v1}, Lfw;-><init>(Landroid/content/Context;I)V

    .line 11
    .line 12
    .line 13
    iput-boolean v0, p0, Lcyr;->aj:Z

    .line 14
    .line 15
    new-instance v0, Lcku;

    .line 16
    .line 17
    const/16 v1, 0x9

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v0, p0, v1, v2}, Lcku;-><init>(Ljava/lang/Object;I[B)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcyr;->U:Ljava/lang/Runnable;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcyr;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcyr;->e:Landroid/content/Context;

    .line 30
    .line 31
    new-instance v1, Lcyn;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Lcyn;-><init>(Lcyr;)V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lcyr;->B:Lcyn;

    .line 37
    .line 38
    invoke-static {v0}, Ldav;->b(Landroid/content/Context;)Ldav;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, p0, Lcyr;->c:Ldav;

    .line 43
    .line 44
    invoke-static {}, Ldav;->d()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    iput-boolean v1, p0, Lcyr;->j:Z

    .line 49
    .line 50
    new-instance v1, Lcyo;

    .line 51
    .line 52
    invoke-direct {v1, p0}, Lcyo;-><init>(Lcyr;)V

    .line 53
    .line 54
    .line 55
    iput-object v1, p0, Lcyr;->X:Lcyo;

    .line 56
    .line 57
    invoke-static {}, Ldav;->j()Ldat;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iput-object v1, p0, Lcyr;->d:Ldat;

    .line 62
    .line 63
    invoke-static {}, Ldav;->g()Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-direct {p0, v1}, Lcyr;->C(Landroid/support/v4/media/session/MediaSessionCompat$Token;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const v2, 0x7f070b81

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    iput v1, p0, Lcyr;->z:I

    .line 82
    .line 83
    const-string v1, "accessibility"

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    .line 90
    .line 91
    iput-object v0, p0, Lcyr;->T:Landroid/view/accessibility/AccessibilityManager;

    .line 92
    .line 93
    const v0, 0x7f0d0016

    .line 94
    .line 95
    .line 96
    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iput-object v0, p0, Lcyr;->al:Landroid/view/animation/Interpolator;

    .line 101
    .line 102
    const v0, 0x7f0d0015

    .line 103
    .line 104
    .line 105
    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iput-object p1, p0, Lcyr;->am:Landroid/view/animation/Interpolator;

    .line 110
    .line 111
    return-void
.end method

.method private final C(Landroid/support/v4/media/session/MediaSessionCompat$Token;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcyr;->V:Lfh;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Lcyr;->B:Lcyn;

    .line 7
    .line 8
    invoke-virtual {v0, v2}, Lfh;->r(Leu;)V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Lcyr;->V:Lfh;

    .line 12
    .line 13
    :cond_0
    if-eqz p1, :cond_5

    .line 14
    .line 15
    iget-boolean v0, p0, Lcyr;->Z:Z

    .line 16
    .line 17
    if-eqz v0, :cond_5

    .line 18
    .line 19
    iget-object v0, p0, Lcyr;->e:Landroid/content/Context;

    .line 20
    .line 21
    new-instance v2, Lfh;

    .line 22
    .line 23
    invoke-direct {v2, v0, p1}, Lfh;-><init>(Landroid/content/Context;Landroid/support/v4/media/session/MediaSessionCompat$Token;)V

    .line 24
    .line 25
    .line 26
    iput-object v2, p0, Lcyr;->V:Lfh;

    .line 27
    .line 28
    iget-object p1, p0, Lcyr;->B:Lcyn;

    .line 29
    .line 30
    if-eqz p1, :cond_4

    .line 31
    .line 32
    iget-object v0, v2, Lfh;->b:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    const-string p1, "MediaControllerCompat"

    .line 41
    .line 42
    const-string v0, "the callback has already been registered"

    .line 43
    .line 44
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    new-instance v0, Landroid/os/Handler;

    .line 49
    .line 50
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Leu;->e(Landroid/os/Handler;)V

    .line 54
    .line 55
    .line 56
    iget-object v2, v2, Lfh;->a:Ljava/lang/Object;

    .line 57
    .line 58
    iget-object v3, p1, Leu;->a:Landroid/media/session/MediaController$Callback;

    .line 59
    .line 60
    move-object v4, v2

    .line 61
    check-cast v4, Laiwu;

    .line 62
    .line 63
    iget-object v5, v4, Laiwu;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v5, Landroid/media/session/MediaController;

    .line 66
    .line 67
    invoke-virtual {v5, v3, v0}, Landroid/media/session/MediaController;->registerCallback(Landroid/media/session/MediaController$Callback;Landroid/os/Handler;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, v4, Laiwu;->c:Ljava/lang/Object;

    .line 71
    .line 72
    monitor-enter v0

    .line 73
    :try_start_0
    move-object v3, v2

    .line 74
    check-cast v3, Laiwu;

    .line 75
    .line 76
    iget-object v3, v3, Laiwu;->a:Ljava/lang/Object;

    .line 77
    .line 78
    move-object v4, v3

    .line 79
    check-cast v4, Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 80
    .line 81
    invoke-virtual {v4}, Landroid/support/v4/media/session/MediaSessionCompat$Token;->a()Ler;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    if-eqz v4, :cond_2

    .line 86
    .line 87
    new-instance v4, Lev;

    .line 88
    .line 89
    invoke-direct {v4, p1}, Len;-><init>(Leu;)V

    .line 90
    .line 91
    .line 92
    check-cast v2, Laiwu;

    .line 93
    .line 94
    iget-object v2, v2, Laiwu;->e:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v2, Ljava/util/HashMap;

    .line 97
    .line 98
    invoke-virtual {v2, p1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    iput-object v4, p1, Leu;->c:Leo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    .line 103
    :try_start_1
    check-cast v3, Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 104
    .line 105
    invoke-virtual {v3}, Landroid/support/v4/media/session/MediaSessionCompat$Token;->a()Ler;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-interface {v2, v4}, Ler;->b(Leo;)V

    .line 110
    .line 111
    .line 112
    const/16 v2, 0xd

    .line 113
    .line 114
    invoke-virtual {p1, v2, v1, v1}, Leu;->d(ILjava/lang/Object;Landroid/os/Bundle;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :catch_0
    move-exception p1

    .line 119
    :try_start_2
    const-string v2, "MediaControllerCompat"

    .line 120
    .line 121
    const-string v3, "Dead object in registerCallback."

    .line 122
    .line 123
    invoke-static {v2, v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_2
    iput-object v1, p1, Leu;->c:Leo;

    .line 128
    .line 129
    check-cast v2, Laiwu;

    .line 130
    .line 131
    iget-object v2, v2, Laiwu;->d:Ljava/lang/Object;

    .line 132
    .line 133
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    :goto_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 137
    :goto_1
    iget-object p1, p0, Lcyr;->V:Lfh;

    .line 138
    .line 139
    invoke-virtual {p1}, Lfh;->p()Landroid/support/v4/media/MediaMetadataCompat;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    if-eqz p1, :cond_3

    .line 144
    .line 145
    invoke-virtual {p1}, Landroid/support/v4/media/MediaMetadataCompat;->b()Landroid/support/v4/media/MediaDescriptionCompat;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    :cond_3
    iput-object v1, p0, Lcyr;->D:Landroid/support/v4/media/MediaDescriptionCompat;

    .line 150
    .line 151
    iget-object p1, p0, Lcyr;->V:Lfh;

    .line 152
    .line 153
    invoke-virtual {p1}, Lfh;->q()Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    iput-object p1, p0, Lcyr;->C:Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 158
    .line 159
    invoke-virtual {p0}, Lcyr;->r()V

    .line 160
    .line 161
    .line 162
    const/4 p1, 0x0

    .line 163
    invoke-virtual {p0, p1}, Lcyr;->q(Z)V

    .line 164
    .line 165
    .line 166
    goto :goto_3

    .line 167
    :goto_2
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 168
    throw p0

    .line 169
    :catchall_0
    move-exception p0

    .line 170
    goto :goto_2

    .line 171
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 172
    .line 173
    const-string p1, "callback must not be null"

    .line 174
    .line 175
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw p0

    .line 179
    :cond_5
    :goto_3
    return-void
.end method

.method public static i(Landroid/view/View;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget p0, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 6
    .line 7
    return p0
.end method

.method static p(Landroid/view/View;I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method static w(Landroid/graphics/Bitmap;)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method


# virtual methods
.method public final A()Z
    .locals 4

    .line 1
    iget-object p0, p0, Lcyr;->C:Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 2
    .line 3
    iget-wide v0, p0, Landroid/support/v4/media/session/PlaybackStateCompat;->e:J

    .line 4
    .line 5
    const-wide/16 v2, 0x1

    .line 6
    .line 7
    and-long/2addr v0, v2

    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long p0, v0, v2

    .line 11
    .line 12
    if-eqz p0, :cond_0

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

.method final B(Ldat;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcyr;->aj:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Ldat;->b()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 p1, 0x1

    .line 10
    if-eq p0, p1, :cond_1

    .line 11
    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :cond_1
    return p1
.end method

.method final h(II)I
    .locals 1

    .line 1
    iget p0, p0, Lcyr;->aa:I

    .line 2
    .line 3
    const/high16 v0, 0x3f000000    # 0.5f

    .line 4
    .line 5
    int-to-float p0, p0

    .line 6
    if-lt p1, p2, :cond_0

    .line 7
    .line 8
    int-to-float p2, p2

    .line 9
    mul-float/2addr p0, p2

    .line 10
    int-to-float p1, p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/high16 p1, 0x41100000    # 9.0f

    .line 13
    .line 14
    mul-float/2addr p0, p1

    .line 15
    const/high16 p1, 0x41800000    # 16.0f

    .line 16
    .line 17
    :goto_0
    div-float/2addr p0, p1

    .line 18
    add-float/2addr p0, v0

    .line 19
    float-to-int p0, p0

    .line 20
    return p0
.end method

.method public final j(Z)I
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcyr;->m:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcyr;->k:Landroid/widget/LinearLayout;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getPaddingTop()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v1, p0, Lcyr;->k:Landroid/widget/LinearLayout;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getPaddingBottom()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    add-int/2addr v0, v1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget-object v1, p0, Lcyr;->l:Landroid/widget/RelativeLayout;

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getMeasuredHeight()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    add-int/2addr v0, v1

    .line 35
    :cond_1
    iget-object v1, p0, Lcyr;->m:Landroid/widget/LinearLayout;

    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getVisibility()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    iget-object v1, p0, Lcyr;->m:Landroid/widget/LinearLayout;

    .line 44
    .line 45
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    add-int/2addr v0, v1

    .line 50
    :cond_2
    if-eqz p1, :cond_3

    .line 51
    .line 52
    iget-object p1, p0, Lcyr;->m:Landroid/widget/LinearLayout;

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getVisibility()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_3

    .line 59
    .line 60
    iget-object p0, p0, Lcyr;->ak:Landroid/view/View;

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    add-int/2addr v0, p0

    .line 67
    :cond_3
    :goto_0
    return v0
.end method

.method public final k(Landroid/view/View;I)V
    .locals 4

    .line 1
    invoke-static {p1}, Lcyr;->i(Landroid/view/View;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Lcyk;

    .line 6
    .line 7
    invoke-direct {v1, v0, p2, p1}, Lcyk;-><init>(IILandroid/view/View;)V

    .line 8
    .line 9
    .line 10
    iget p2, p0, Lcyr;->P:I

    .line 11
    .line 12
    int-to-long v2, p2

    .line 13
    invoke-virtual {v1, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcyr;->S:Landroid/view/animation/Interpolator;

    .line 17
    .line 18
    invoke-virtual {v1, p0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final l(Z)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcyr;->n:Landroidx/mediarouter/app/OverlayListView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/mediarouter/app/OverlayListView;->getFirstVisiblePosition()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    iget-object v3, p0, Lcyr;->n:Landroidx/mediarouter/app/OverlayListView;

    .line 10
    .line 11
    invoke-virtual {v3}, Landroidx/mediarouter/app/OverlayListView;->getChildCount()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    iget-object v4, p0, Lcyr;->n:Landroidx/mediarouter/app/OverlayListView;

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    if-ge v2, v3, :cond_2

    .line 19
    .line 20
    invoke-virtual {v4, v2}, Landroidx/mediarouter/app/OverlayListView;->getChildAt(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    add-int v4, v0, v2

    .line 25
    .line 26
    iget-object v6, p0, Lcyr;->o:Lcyq;

    .line 27
    .line 28
    invoke-virtual {v6, v4}, Lcyq;->getItem(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Ldat;

    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    iget-object v6, p0, Lcyr;->q:Ljava/util/Set;

    .line 37
    .line 38
    if-eqz v6, :cond_0

    .line 39
    .line 40
    invoke-interface {v6, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-nez v4, :cond_1

    .line 45
    .line 46
    :cond_0
    const v4, 0x7f0b0e9c

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Landroid/widget/LinearLayout;

    .line 54
    .line 55
    invoke-virtual {v4, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    new-instance v4, Landroid/view/animation/AnimationSet;

    .line 59
    .line 60
    invoke-direct {v4, v5}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 61
    .line 62
    .line 63
    new-instance v6, Landroid/view/animation/AlphaAnimation;

    .line 64
    .line 65
    const/high16 v7, 0x3f800000    # 1.0f

    .line 66
    .line 67
    invoke-direct {v6, v7, v7}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 68
    .line 69
    .line 70
    const-wide/16 v7, 0x0

    .line 71
    .line 72
    invoke-virtual {v6, v7, v8}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v6}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 76
    .line 77
    .line 78
    new-instance v6, Landroid/view/animation/TranslateAnimation;

    .line 79
    .line 80
    const/4 v9, 0x0

    .line 81
    invoke-direct {v6, v9, v9, v9, v9}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6, v7, v8}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v5}, Landroid/view/animation/AnimationSet;->setFillAfter(Z)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v5}, Landroid/view/animation/AnimationSet;->setFillEnabled(Z)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3}, Landroid/view/View;->clearAnimation()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v4}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 97
    .line 98
    .line 99
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    iget-object v0, v4, Landroidx/mediarouter/app/OverlayListView;->a:Ljava/util/List;

    .line 103
    .line 104
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_4

    .line 113
    .line 114
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    check-cast v2, Lcyu;

    .line 119
    .line 120
    iput-boolean v5, v2, Lcyu;->k:Z

    .line 121
    .line 122
    iput-boolean v5, v2, Lcyu;->l:Z

    .line 123
    .line 124
    iget-object v2, v2, Lcyu;->m:Lmxe;

    .line 125
    .line 126
    if-eqz v2, :cond_3

    .line 127
    .line 128
    invoke-virtual {v2}, Lmxe;->b()V

    .line 129
    .line 130
    .line 131
    :cond_3
    goto :goto_1

    .line 132
    :cond_4
    if-nez p1, :cond_5

    .line 133
    .line 134
    invoke-virtual {p0, v1}, Lcyr;->n(Z)V

    .line 135
    .line 136
    .line 137
    :cond_5
    return-void
.end method

.method final m()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcyr;->H:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lcyr;->I:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    iput v0, p0, Lcyr;->J:I

    .line 8
    .line 9
    return-void
.end method

.method public final n(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcyr;->q:Ljava/util/Set;

    .line 3
    .line 4
    iput-object v0, p0, Lcyr;->r:Ljava/util/Set;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcyr;->N:Z

    .line 8
    .line 9
    iget-boolean v1, p0, Lcyr;->O:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iput-boolean v0, p0, Lcyr;->O:Z

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcyr;->t(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p0, p0, Lcyr;->n:Landroidx/mediarouter/app/OverlayListView;

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    invoke-virtual {p0, p1}, Landroidx/mediarouter/app/OverlayListView;->setEnabled(Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final o()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcyr;->M:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcyr;->al:Landroid/view/animation/Interpolator;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcyr;->am:Landroid/view/animation/Interpolator;

    .line 9
    .line 10
    :goto_0
    iput-object v0, p0, Lcyr;->S:Landroid/view/animation/Interpolator;

    .line 11
    .line 12
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 4

    .line 1
    invoke-super {p0}, Lfw;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcyr;->Z:Z

    .line 6
    .line 7
    iget-object v0, p0, Lcyr;->c:Ldav;

    .line 8
    .line 9
    sget-object v1, Ldao;->a:Ldao;

    .line 10
    .line 11
    iget-object v2, p0, Lcyr;->X:Lcyo;

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    invoke-virtual {v0, v1, v2, v3}, Ldav;->p(Ldao;Lahs;I)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Ldav;->g()Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-direct {p0, v0}, Lcyr;->C(Landroid/support/v4/media/session/MediaSessionCompat$Token;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 10

    .line 1
    invoke-super {p0, p1}, Lfw;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcyr;->getWindow()Landroid/view/Window;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const v0, 0x106000d

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 12
    .line 13
    .line 14
    const p1, 0x7f0e026e

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lqh;->setContentView(I)V

    .line 18
    .line 19
    .line 20
    const p1, 0x102001b

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lgs;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/16 v0, 0x8

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    new-instance p1, Ljp;

    .line 33
    .line 34
    invoke-direct {p1, p0, v0}, Ljp;-><init>(Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    const v1, 0x7f0b0802

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lgs;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Landroid/widget/FrameLayout;

    .line 45
    .line 46
    iput-object v1, p0, Lcyr;->f:Landroid/widget/FrameLayout;

    .line 47
    .line 48
    new-instance v2, Ljp;

    .line 49
    .line 50
    const/4 v3, 0x5

    .line 51
    invoke-direct {v2, p0, v3}, Ljp;-><init>(Ljava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 55
    .line 56
    .line 57
    const v1, 0x7f0b0801

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v1}, Lgs;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Landroid/widget/LinearLayout;

    .line 65
    .line 66
    iput-object v1, p0, Lcyr;->g:Landroid/widget/LinearLayout;

    .line 67
    .line 68
    new-instance v2, Linv;

    .line 69
    .line 70
    const/4 v3, 0x1

    .line 71
    invoke-direct {v2, v3}, Linv;-><init>(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lcyr;->e:Landroid/content/Context;

    .line 78
    .line 79
    const/4 v2, 0x0

    .line 80
    const v4, 0x7f0401e8

    .line 81
    .line 82
    .line 83
    invoke-static {v1, v2, v4}, Lbgh;->h(Landroid/content/Context;II)I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    const v6, 0x1010031

    .line 88
    .line 89
    .line 90
    invoke-static {v1, v2, v6}, Lbgh;->h(Landroid/content/Context;II)I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    invoke-static {v5, v6}, Laqe;->a(II)D

    .line 95
    .line 96
    .line 97
    move-result-wide v6

    .line 98
    const-wide/high16 v8, 0x4008000000000000L    # 3.0

    .line 99
    .line 100
    cmpg-double v6, v6, v8

    .line 101
    .line 102
    if-gez v6, :cond_0

    .line 103
    .line 104
    const v5, 0x7f0401b0

    .line 105
    .line 106
    .line 107
    invoke-static {v1, v2, v5}, Lbgh;->h(Landroid/content/Context;II)I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    :cond_0
    const v6, 0x102001a

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v6}, Lgs;->findViewById(I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    check-cast v6, Landroid/widget/Button;

    .line 119
    .line 120
    iput-object v6, p0, Lcyr;->ab:Landroid/widget/Button;

    .line 121
    .line 122
    const v7, 0x7f1405d4

    .line 123
    .line 124
    .line 125
    invoke-virtual {v6, v7}, Landroid/widget/Button;->setText(I)V

    .line 126
    .line 127
    .line 128
    iget-object v6, p0, Lcyr;->ab:Landroid/widget/Button;

    .line 129
    .line 130
    invoke-virtual {v6, v5}, Landroid/widget/Button;->setTextColor(I)V

    .line 131
    .line 132
    .line 133
    iget-object v6, p0, Lcyr;->ab:Landroid/widget/Button;

    .line 134
    .line 135
    invoke-virtual {v6, p1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 136
    .line 137
    .line 138
    const v6, 0x1020019

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, v6}, Lgs;->findViewById(I)Landroid/view/View;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    check-cast v6, Landroid/widget/Button;

    .line 146
    .line 147
    iput-object v6, p0, Lcyr;->ac:Landroid/widget/Button;

    .line 148
    .line 149
    const v7, 0x7f1405db

    .line 150
    .line 151
    .line 152
    invoke-virtual {v6, v7}, Landroid/widget/Button;->setText(I)V

    .line 153
    .line 154
    .line 155
    iget-object v6, p0, Lcyr;->ac:Landroid/widget/Button;

    .line 156
    .line 157
    invoke-virtual {v6, v5}, Landroid/widget/Button;->setTextColor(I)V

    .line 158
    .line 159
    .line 160
    iget-object v5, p0, Lcyr;->ac:Landroid/widget/Button;

    .line 161
    .line 162
    invoke-virtual {v5, p1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 163
    .line 164
    .line 165
    const v5, 0x7f0b0806

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0, v5}, Lgs;->findViewById(I)Landroid/view/View;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    check-cast v5, Landroid/widget/TextView;

    .line 173
    .line 174
    iput-object v5, p0, Lcyr;->ai:Landroid/widget/TextView;

    .line 175
    .line 176
    const v5, 0x7f0b07f9

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0, v5}, Lgs;->findViewById(I)Landroid/view/View;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    check-cast v5, Landroid/widget/ImageButton;

    .line 184
    .line 185
    iput-object v5, p0, Lcyr;->ae:Landroid/widget/ImageButton;

    .line 186
    .line 187
    invoke-virtual {v5, p1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 188
    .line 189
    .line 190
    const v5, 0x7f0b07ff

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0, v5}, Lgs;->findViewById(I)Landroid/view/View;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    check-cast v5, Landroid/widget/FrameLayout;

    .line 198
    .line 199
    const v5, 0x7f0b0800

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0, v5}, Lgs;->findViewById(I)Landroid/view/View;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    check-cast v5, Landroid/widget/FrameLayout;

    .line 207
    .line 208
    iput-object v5, p0, Lcyr;->h:Landroid/widget/FrameLayout;

    .line 209
    .line 210
    new-instance v5, Ljp;

    .line 211
    .line 212
    const/4 v6, 0x6

    .line 213
    invoke-direct {v5, p0, v6}, Ljp;-><init>(Ljava/lang/Object;I)V

    .line 214
    .line 215
    .line 216
    const v6, 0x7f0b07d6

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0, v6}, Lgs;->findViewById(I)Landroid/view/View;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    check-cast v6, Landroid/widget/ImageView;

    .line 224
    .line 225
    iput-object v6, p0, Lcyr;->i:Landroid/widget/ImageView;

    .line 226
    .line 227
    invoke-virtual {v6, v5}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 228
    .line 229
    .line 230
    const v6, 0x7f0b07fe

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0, v6}, Lgs;->findViewById(I)Landroid/view/View;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    invoke-virtual {v6, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 238
    .line 239
    .line 240
    const v5, 0x7f0b0805

    .line 241
    .line 242
    .line 243
    invoke-virtual {p0, v5}, Lgs;->findViewById(I)Landroid/view/View;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    check-cast v5, Landroid/widget/LinearLayout;

    .line 248
    .line 249
    iput-object v5, p0, Lcyr;->k:Landroid/widget/LinearLayout;

    .line 250
    .line 251
    const v5, 0x7f0b07fa

    .line 252
    .line 253
    .line 254
    invoke-virtual {p0, v5}, Lgs;->findViewById(I)Landroid/view/View;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    iput-object v5, p0, Lcyr;->ak:Landroid/view/View;

    .line 259
    .line 260
    const v5, 0x7f0b080d

    .line 261
    .line 262
    .line 263
    invoke-virtual {p0, v5}, Lgs;->findViewById(I)Landroid/view/View;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    check-cast v5, Landroid/widget/RelativeLayout;

    .line 268
    .line 269
    iput-object v5, p0, Lcyr;->l:Landroid/widget/RelativeLayout;

    .line 270
    .line 271
    const v5, 0x7f0b07fd

    .line 272
    .line 273
    .line 274
    invoke-virtual {p0, v5}, Lgs;->findViewById(I)Landroid/view/View;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    check-cast v5, Landroid/widget/TextView;

    .line 279
    .line 280
    iput-object v5, p0, Lcyr;->ag:Landroid/widget/TextView;

    .line 281
    .line 282
    const v5, 0x7f0b07fc

    .line 283
    .line 284
    .line 285
    invoke-virtual {p0, v5}, Lgs;->findViewById(I)Landroid/view/View;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    check-cast v5, Landroid/widget/TextView;

    .line 290
    .line 291
    iput-object v5, p0, Lcyr;->ah:Landroid/widget/TextView;

    .line 292
    .line 293
    const v5, 0x7f0b07fb

    .line 294
    .line 295
    .line 296
    invoke-virtual {p0, v5}, Lgs;->findViewById(I)Landroid/view/View;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    check-cast v5, Landroid/widget/ImageButton;

    .line 301
    .line 302
    iput-object v5, p0, Lcyr;->ad:Landroid/widget/ImageButton;

    .line 303
    .line 304
    invoke-virtual {v5, p1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 305
    .line 306
    .line 307
    const p1, 0x7f0b080f

    .line 308
    .line 309
    .line 310
    invoke-virtual {p0, p1}, Lgs;->findViewById(I)Landroid/view/View;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    check-cast p1, Landroid/widget/LinearLayout;

    .line 315
    .line 316
    iput-object p1, p0, Lcyr;->m:Landroid/widget/LinearLayout;

    .line 317
    .line 318
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 319
    .line 320
    .line 321
    const p1, 0x7f0b0812

    .line 322
    .line 323
    .line 324
    invoke-virtual {p0, p1}, Lgs;->findViewById(I)Landroid/view/View;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    check-cast p1, Landroid/widget/SeekBar;

    .line 329
    .line 330
    iput-object p1, p0, Lcyr;->t:Landroid/widget/SeekBar;

    .line 331
    .line 332
    iget-object v0, p0, Lcyr;->d:Ldat;

    .line 333
    .line 334
    invoke-virtual {p1, v0}, Landroid/widget/SeekBar;->setTag(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    new-instance p1, Lcyp;

    .line 338
    .line 339
    invoke-direct {p1, p0}, Lcyp;-><init>(Lcyr;)V

    .line 340
    .line 341
    .line 342
    iput-object p1, p0, Lcyr;->u:Lcyp;

    .line 343
    .line 344
    iget-object v5, p0, Lcyr;->t:Landroid/widget/SeekBar;

    .line 345
    .line 346
    invoke-virtual {v5, p1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 347
    .line 348
    .line 349
    const p1, 0x7f0b0810

    .line 350
    .line 351
    .line 352
    invoke-virtual {p0, p1}, Lgs;->findViewById(I)Landroid/view/View;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    check-cast p1, Landroidx/mediarouter/app/OverlayListView;

    .line 357
    .line 358
    iput-object p1, p0, Lcyr;->n:Landroidx/mediarouter/app/OverlayListView;

    .line 359
    .line 360
    new-instance p1, Ljava/util/ArrayList;

    .line 361
    .line 362
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 363
    .line 364
    .line 365
    iput-object p1, p0, Lcyr;->p:Ljava/util/List;

    .line 366
    .line 367
    new-instance p1, Lcyq;

    .line 368
    .line 369
    iget-object v5, p0, Lcyr;->n:Landroidx/mediarouter/app/OverlayListView;

    .line 370
    .line 371
    invoke-virtual {v5}, Landroidx/mediarouter/app/OverlayListView;->getContext()Landroid/content/Context;

    .line 372
    .line 373
    .line 374
    move-result-object v5

    .line 375
    iget-object v6, p0, Lcyr;->p:Ljava/util/List;

    .line 376
    .line 377
    invoke-direct {p1, p0, v5, v6}, Lcyq;-><init>(Lcyr;Landroid/content/Context;Ljava/util/List;)V

    .line 378
    .line 379
    .line 380
    iput-object p1, p0, Lcyr;->o:Lcyq;

    .line 381
    .line 382
    iget-object v5, p0, Lcyr;->n:Landroidx/mediarouter/app/OverlayListView;

    .line 383
    .line 384
    invoke-virtual {v5, p1}, Landroidx/mediarouter/app/OverlayListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 385
    .line 386
    .line 387
    new-instance p1, Ljava/util/HashSet;

    .line 388
    .line 389
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 390
    .line 391
    .line 392
    iput-object p1, p0, Lcyr;->s:Ljava/util/Set;

    .line 393
    .line 394
    iget-object p1, p0, Lcyr;->k:Landroid/widget/LinearLayout;

    .line 395
    .line 396
    iget-object v5, p0, Lcyr;->n:Landroidx/mediarouter/app/OverlayListView;

    .line 397
    .line 398
    invoke-virtual {p0}, Lcyr;->x()Z

    .line 399
    .line 400
    .line 401
    move-result v6

    .line 402
    invoke-static {v1, v2, v4}, Lbgh;->h(Landroid/content/Context;II)I

    .line 403
    .line 404
    .line 405
    move-result v4

    .line 406
    const v7, 0x7f0401eb

    .line 407
    .line 408
    .line 409
    invoke-static {v1, v2, v7}, Lbgh;->h(Landroid/content/Context;II)I

    .line 410
    .line 411
    .line 412
    move-result v7

    .line 413
    if-eqz v6, :cond_1

    .line 414
    .line 415
    invoke-static {v1, v2}, Lbgh;->f(Landroid/content/Context;I)I

    .line 416
    .line 417
    .line 418
    move-result v2

    .line 419
    const/high16 v6, -0x22000000

    .line 420
    .line 421
    if-ne v2, v6, :cond_1

    .line 422
    .line 423
    const/4 v2, -0x1

    .line 424
    move v7, v4

    .line 425
    move v4, v2

    .line 426
    :cond_1
    invoke-virtual {p1, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v5, v7}, Landroid/view/View;->setBackgroundColor(I)V

    .line 430
    .line 431
    .line 432
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    invoke-virtual {p1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 440
    .line 441
    .line 442
    move-result-object p1

    .line 443
    invoke-virtual {v5, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    iget-object p1, p0, Lcyr;->t:Landroid/widget/SeekBar;

    .line 447
    .line 448
    check-cast p1, Landroidx/mediarouter/app/MediaRouteVolumeSlider;

    .line 449
    .line 450
    iget-object v2, p0, Lcyr;->k:Landroid/widget/LinearLayout;

    .line 451
    .line 452
    invoke-static {v1, p1, v2}, Lbgh;->j(Landroid/content/Context;Landroidx/mediarouter/app/MediaRouteVolumeSlider;Landroid/view/View;)V

    .line 453
    .line 454
    .line 455
    new-instance p1, Ljava/util/HashMap;

    .line 456
    .line 457
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 458
    .line 459
    .line 460
    iput-object p1, p0, Lcyr;->A:Ljava/util/Map;

    .line 461
    .line 462
    iget-object v2, p0, Lcyr;->t:Landroid/widget/SeekBar;

    .line 463
    .line 464
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    const p1, 0x7f0b0803

    .line 468
    .line 469
    .line 470
    invoke-virtual {p0, p1}, Lgs;->findViewById(I)Landroid/view/View;

    .line 471
    .line 472
    .line 473
    move-result-object p1

    .line 474
    check-cast p1, Landroidx/mediarouter/app/MediaRouteExpandCollapseButton;

    .line 475
    .line 476
    iput-object p1, p0, Lcyr;->af:Landroidx/mediarouter/app/MediaRouteExpandCollapseButton;

    .line 477
    .line 478
    new-instance v0, Ljp;

    .line 479
    .line 480
    const/4 v2, 0x7

    .line 481
    invoke-direct {v0, p0, v2}, Ljp;-><init>(Ljava/lang/Object;I)V

    .line 482
    .line 483
    .line 484
    iput-object v0, p1, Landroidx/mediarouter/app/MediaRouteExpandCollapseButton;->f:Landroid/view/View$OnClickListener;

    .line 485
    .line 486
    invoke-virtual {p0}, Lcyr;->o()V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 490
    .line 491
    .line 492
    move-result-object p1

    .line 493
    const v0, 0x7f0c00a6

    .line 494
    .line 495
    .line 496
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    .line 497
    .line 498
    .line 499
    move-result p1

    .line 500
    iput p1, p0, Lcyr;->P:I

    .line 501
    .line 502
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 503
    .line 504
    .line 505
    move-result-object p1

    .line 506
    const v0, 0x7f0c00a7

    .line 507
    .line 508
    .line 509
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    .line 510
    .line 511
    .line 512
    move-result p1

    .line 513
    iput p1, p0, Lcyr;->Q:I

    .line 514
    .line 515
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 516
    .line 517
    .line 518
    move-result-object p1

    .line 519
    const v0, 0x7f0c00a8

    .line 520
    .line 521
    .line 522
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    .line 523
    .line 524
    .line 525
    move-result p1

    .line 526
    iput p1, p0, Lcyr;->R:I

    .line 527
    .line 528
    iput-boolean v3, p0, Lcyr;->Y:Z

    .line 529
    .line 530
    invoke-virtual {p0}, Lcyr;->s()V

    .line 531
    .line 532
    .line 533
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcyr;->c:Ldav;

    .line 2
    .line 3
    iget-object v1, p0, Lcyr;->X:Lcyo;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ldav;->q(Lahs;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, v0}, Lcyr;->C(Landroid/support/v4/media/session/MediaSessionCompat$Token;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcyr;->Z:Z

    .line 14
    .line 15
    invoke-super {p0}, Lfw;->onDetachedFromWindow()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    const/16 v0, 0x19

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

    .line 6
    .line 7
    if-eq p1, v1, :cond_0

    .line 8
    .line 9
    invoke-super {p0, p1, p2}, Lfw;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-boolean p2, p0, Lcyr;->j:Z

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    if-nez p2, :cond_1

    .line 18
    .line 19
    iget-boolean p2, p0, Lcyr;->M:Z

    .line 20
    .line 21
    if-nez p2, :cond_3

    .line 22
    .line 23
    :cond_1
    iget-object p0, p0, Lcyr;->d:Ldat;

    .line 24
    .line 25
    if-ne p1, v0, :cond_2

    .line 26
    .line 27
    const/4 p1, -0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    move p1, v1

    .line 30
    :goto_0
    invoke-virtual {p0, p1}, Ldat;->h(I)V

    .line 31
    .line 32
    .line 33
    :cond_3
    :goto_1
    return v1
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    const/16 v0, 0x19

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x18

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    invoke-super {p0, p1, p2}, Lfw;->onKeyUp(ILandroid/view/KeyEvent;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x1

    .line 15
    :goto_0
    return p0
.end method

.method public final q(Z)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcyr;->v:Ldat;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Lcyr;->K:Z

    .line 7
    .line 8
    iget-boolean v0, p0, Lcyr;->L:Z

    .line 9
    .line 10
    or-int/2addr v0, p1

    .line 11
    iput-boolean v0, p0, Lcyr;->L:Z

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcyr;->K:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Lcyr;->L:Z

    .line 18
    .line 19
    iget-object v2, p0, Lcyr;->d:Ldat;

    .line 20
    .line 21
    invoke-virtual {v2}, Ldat;->o()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_19

    .line 26
    .line 27
    invoke-virtual {v2}, Ldat;->l()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-nez v3, :cond_19

    .line 32
    .line 33
    iget-boolean v3, p0, Lcyr;->Y:Z

    .line 34
    .line 35
    if-eqz v3, :cond_1a

    .line 36
    .line 37
    iget-object v3, p0, Lcyr;->ai:Landroid/widget/TextView;

    .line 38
    .line 39
    iget-object v4, v2, Ldat;->e:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    iget-object v3, p0, Lcyr;->ab:Landroid/widget/Button;

    .line 45
    .line 46
    iget-boolean v4, v2, Ldat;->k:Z

    .line 47
    .line 48
    const/16 v5, 0x8

    .line 49
    .line 50
    if-eq v1, v4, :cond_1

    .line 51
    .line 52
    move v4, v5

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move v4, v0

    .line 55
    :goto_0
    invoke-virtual {v3, v4}, Landroid/widget/Button;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    iget-boolean v3, p0, Lcyr;->H:Z

    .line 59
    .line 60
    if-eqz v3, :cond_3

    .line 61
    .line 62
    iget-object v3, p0, Lcyr;->I:Landroid/graphics/Bitmap;

    .line 63
    .line 64
    invoke-static {v3}, Lcyr;->w(Landroid/graphics/Bitmap;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_2

    .line 69
    .line 70
    iget-object v3, p0, Lcyr;->I:Landroid/graphics/Bitmap;

    .line 71
    .line 72
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    const-string v4, "MediaRouteCtrlDialog"

    .line 80
    .line 81
    const-string v6, "Can\'t set artwork image with recycled bitmap: "

    .line 82
    .line 83
    invoke-virtual {v6, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-static {v4, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    iget-object v3, p0, Lcyr;->i:Landroid/widget/ImageView;

    .line 92
    .line 93
    iget-object v4, p0, Lcyr;->I:Landroid/graphics/Bitmap;

    .line 94
    .line 95
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 96
    .line 97
    .line 98
    iget-object v3, p0, Lcyr;->i:Landroid/widget/ImageView;

    .line 99
    .line 100
    iget v4, p0, Lcyr;->J:I

    .line 101
    .line 102
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    .line 103
    .line 104
    .line 105
    :goto_1
    invoke-virtual {p0}, Lcyr;->m()V

    .line 106
    .line 107
    .line 108
    :cond_3
    iget-boolean v3, p0, Lcyr;->j:Z

    .line 109
    .line 110
    if-nez v3, :cond_4

    .line 111
    .line 112
    invoke-virtual {p0}, Lcyr;->x()Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-eqz v4, :cond_4

    .line 117
    .line 118
    iget-object v3, p0, Lcyr;->m:Landroid/widget/LinearLayout;

    .line 119
    .line 120
    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 121
    .line 122
    .line 123
    iput-boolean v1, p0, Lcyr;->M:Z

    .line 124
    .line 125
    iget-object v3, p0, Lcyr;->n:Landroidx/mediarouter/app/OverlayListView;

    .line 126
    .line 127
    invoke-virtual {v3, v0}, Landroidx/mediarouter/app/OverlayListView;->setVisibility(I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Lcyr;->o()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v0}, Lcyr;->t(Z)V

    .line 134
    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_4
    iget-boolean v4, p0, Lcyr;->M:Z

    .line 138
    .line 139
    if-eqz v4, :cond_5

    .line 140
    .line 141
    if-eqz v3, :cond_6

    .line 142
    .line 143
    :cond_5
    invoke-virtual {p0, v2}, Lcyr;->B(Ldat;)Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-nez v3, :cond_7

    .line 148
    .line 149
    :cond_6
    iget-object v3, p0, Lcyr;->m:Landroid/widget/LinearLayout;

    .line 150
    .line 151
    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 152
    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_7
    iget-object v3, p0, Lcyr;->m:Landroid/widget/LinearLayout;

    .line 156
    .line 157
    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getVisibility()I

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-ne v3, v5, :cond_9

    .line 162
    .line 163
    iget-object v3, p0, Lcyr;->m:Landroid/widget/LinearLayout;

    .line 164
    .line 165
    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 166
    .line 167
    .line 168
    iget-object v3, p0, Lcyr;->t:Landroid/widget/SeekBar;

    .line 169
    .line 170
    iget v4, v2, Ldat;->q:I

    .line 171
    .line 172
    invoke-virtual {v3, v4}, Landroid/widget/SeekBar;->setMax(I)V

    .line 173
    .line 174
    .line 175
    iget-object v3, p0, Lcyr;->t:Landroid/widget/SeekBar;

    .line 176
    .line 177
    iget v4, v2, Ldat;->p:I

    .line 178
    .line 179
    invoke-virtual {v3, v4}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 180
    .line 181
    .line 182
    iget-object v3, p0, Lcyr;->af:Landroidx/mediarouter/app/MediaRouteExpandCollapseButton;

    .line 183
    .line 184
    invoke-virtual {p0}, Lcyr;->x()Z

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    if-eq v1, v4, :cond_8

    .line 189
    .line 190
    move v4, v5

    .line 191
    goto :goto_2

    .line 192
    :cond_8
    move v4, v0

    .line 193
    :goto_2
    invoke-virtual {v3, v4}, Landroidx/mediarouter/app/MediaRouteExpandCollapseButton;->setVisibility(I)V

    .line 194
    .line 195
    .line 196
    :cond_9
    :goto_3
    invoke-virtual {p0}, Lcyr;->v()Z

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    if-eqz v3, :cond_18

    .line 201
    .line 202
    iget-object v3, p0, Lcyr;->D:Landroid/support/v4/media/MediaDescriptionCompat;

    .line 203
    .line 204
    const/4 v4, 0x0

    .line 205
    if-nez v3, :cond_a

    .line 206
    .line 207
    move-object v3, v4

    .line 208
    goto :goto_4

    .line 209
    :cond_a
    iget-object v3, v3, Landroid/support/v4/media/MediaDescriptionCompat;->b:Ljava/lang/CharSequence;

    .line 210
    .line 211
    :goto_4
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    iget-object v7, p0, Lcyr;->D:Landroid/support/v4/media/MediaDescriptionCompat;

    .line 216
    .line 217
    if-eqz v7, :cond_b

    .line 218
    .line 219
    iget-object v4, v7, Landroid/support/v4/media/MediaDescriptionCompat;->c:Ljava/lang/CharSequence;

    .line 220
    .line 221
    :cond_b
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 222
    .line 223
    .line 224
    move-result v7

    .line 225
    iget v2, v2, Ldat;->r:I

    .line 226
    .line 227
    const/4 v8, -0x1

    .line 228
    if-eq v2, v8, :cond_c

    .line 229
    .line 230
    iget-object v2, p0, Lcyr;->ag:Landroid/widget/TextView;

    .line 231
    .line 232
    const v3, 0x7f1405d1

    .line 233
    .line 234
    .line 235
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    .line 236
    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_c
    iget-object v2, p0, Lcyr;->C:Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 240
    .line 241
    if-eqz v2, :cond_10

    .line 242
    .line 243
    iget v2, v2, Landroid/support/v4/media/session/PlaybackStateCompat;->a:I

    .line 244
    .line 245
    if-eqz v2, :cond_10

    .line 246
    .line 247
    if-eqz v6, :cond_e

    .line 248
    .line 249
    if-eqz v7, :cond_d

    .line 250
    .line 251
    iget-object v2, p0, Lcyr;->ag:Landroid/widget/TextView;

    .line 252
    .line 253
    const v3, 0x7f1405d6

    .line 254
    .line 255
    .line 256
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    .line 257
    .line 258
    .line 259
    goto :goto_6

    .line 260
    :cond_d
    move v2, v0

    .line 261
    goto :goto_5

    .line 262
    :cond_e
    iget-object v2, p0, Lcyr;->ag:Landroid/widget/TextView;

    .line 263
    .line 264
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 265
    .line 266
    .line 267
    move v2, v1

    .line 268
    :goto_5
    if-nez v7, :cond_f

    .line 269
    .line 270
    iget-object v3, p0, Lcyr;->ah:Landroid/widget/TextView;

    .line 271
    .line 272
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 273
    .line 274
    .line 275
    move v3, v1

    .line 276
    goto :goto_7

    .line 277
    :cond_f
    move v3, v0

    .line 278
    goto :goto_7

    .line 279
    :cond_10
    iget-object v2, p0, Lcyr;->ag:Landroid/widget/TextView;

    .line 280
    .line 281
    const v3, 0x7f1405d7

    .line 282
    .line 283
    .line 284
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    .line 285
    .line 286
    .line 287
    :goto_6
    move v3, v0

    .line 288
    move v2, v1

    .line 289
    :goto_7
    iget-object v4, p0, Lcyr;->ag:Landroid/widget/TextView;

    .line 290
    .line 291
    if-eq v1, v2, :cond_11

    .line 292
    .line 293
    move v2, v5

    .line 294
    goto :goto_8

    .line 295
    :cond_11
    move v2, v0

    .line 296
    :goto_8
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 297
    .line 298
    .line 299
    iget-object v2, p0, Lcyr;->ah:Landroid/widget/TextView;

    .line 300
    .line 301
    if-eq v1, v3, :cond_12

    .line 302
    .line 303
    move v3, v5

    .line 304
    goto :goto_9

    .line 305
    :cond_12
    move v3, v0

    .line 306
    :goto_9
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 307
    .line 308
    .line 309
    iget-object v2, p0, Lcyr;->C:Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 310
    .line 311
    if-eqz v2, :cond_18

    .line 312
    .line 313
    iget v2, v2, Landroid/support/v4/media/session/PlaybackStateCompat;->a:I

    .line 314
    .line 315
    const/4 v3, 0x6

    .line 316
    if-eq v2, v3, :cond_13

    .line 317
    .line 318
    const/4 v3, 0x3

    .line 319
    if-eq v2, v3, :cond_13

    .line 320
    .line 321
    move v2, v0

    .line 322
    goto :goto_a

    .line 323
    :cond_13
    move v2, v1

    .line 324
    :goto_a
    iget-object v3, p0, Lcyr;->ad:Landroid/widget/ImageButton;

    .line 325
    .line 326
    invoke-virtual {v3}, Landroid/widget/ImageButton;->getContext()Landroid/content/Context;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    if-eqz v2, :cond_15

    .line 331
    .line 332
    invoke-virtual {p0}, Lcyr;->y()Z

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    if-eqz v2, :cond_14

    .line 337
    .line 338
    const v2, 0x7f1405d8

    .line 339
    .line 340
    .line 341
    const v4, 0x7f040574

    .line 342
    .line 343
    .line 344
    goto :goto_b

    .line 345
    :cond_14
    invoke-virtual {p0}, Lcyr;->A()Z

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    if-eqz v2, :cond_16

    .line 350
    .line 351
    const v2, 0x7f1405da

    .line 352
    .line 353
    .line 354
    const v4, 0x7f040578

    .line 355
    .line 356
    .line 357
    goto :goto_b

    .line 358
    :cond_15
    invoke-virtual {p0}, Lcyr;->z()Z

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    if-eqz v2, :cond_16

    .line 363
    .line 364
    const v2, 0x7f1405d9

    .line 365
    .line 366
    .line 367
    const v4, 0x7f040575

    .line 368
    .line 369
    .line 370
    :goto_b
    move v6, v1

    .line 371
    goto :goto_c

    .line 372
    :cond_16
    move v2, v0

    .line 373
    move v4, v2

    .line 374
    move v6, v4

    .line 375
    :goto_c
    iget-object v7, p0, Lcyr;->ad:Landroid/widget/ImageButton;

    .line 376
    .line 377
    if-eq v1, v6, :cond_17

    .line 378
    .line 379
    move v0, v5

    .line 380
    :cond_17
    invoke-virtual {v7, v0}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 381
    .line 382
    .line 383
    if-eqz v6, :cond_18

    .line 384
    .line 385
    iget-object v0, p0, Lcyr;->ad:Landroid/widget/ImageButton;

    .line 386
    .line 387
    invoke-static {v3, v4}, Lbgh;->i(Landroid/content/Context;I)I

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 392
    .line 393
    .line 394
    iget-object v0, p0, Lcyr;->ad:Landroid/widget/ImageButton;

    .line 395
    .line 396
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 405
    .line 406
    .line 407
    :cond_18
    invoke-virtual {p0, p1}, Lcyr;->t(Z)V

    .line 408
    .line 409
    .line 410
    goto :goto_d

    .line 411
    :cond_19
    invoke-virtual {p0}, Lgs;->dismiss()V

    .line 412
    .line 413
    .line 414
    :cond_1a
    :goto_d
    return-void
.end method

.method final r()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcyr;->D:Landroid/support/v4/media/MediaDescriptionCompat;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    move-object v1, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v1, v0, Landroid/support/v4/media/MediaDescriptionCompat;->e:Landroid/graphics/Bitmap;

    .line 9
    .line 10
    iget-object v0, v0, Landroid/support/v4/media/MediaDescriptionCompat;->f:Landroid/net/Uri;

    .line 11
    .line 12
    :goto_0
    iget-object v2, p0, Lcyr;->E:Lcym;

    .line 13
    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    iget-object v3, p0, Lcyr;->F:Landroid/graphics/Bitmap;

    .line 17
    .line 18
    iget-object v2, p0, Lcyr;->G:Landroid/net/Uri;

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    iget-object v3, v2, Lcym;->a:Landroid/graphics/Bitmap;

    .line 22
    .line 23
    iget-object v2, v2, Lcym;->b:Landroid/net/Uri;

    .line 24
    .line 25
    :goto_1
    if-ne v3, v1, :cond_3

    .line 26
    .line 27
    if-nez v3, :cond_6

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {v2, v0}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_6

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    if-eqz v0, :cond_6

    .line 39
    .line 40
    :cond_3
    :goto_2
    invoke-virtual {p0}, Lcyr;->x()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    iget-boolean v0, p0, Lcyr;->j:Z

    .line 47
    .line 48
    if-eqz v0, :cond_6

    .line 49
    .line 50
    :cond_4
    iget-object v0, p0, Lcyr;->E:Lcym;

    .line 51
    .line 52
    if-eqz v0, :cond_5

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    invoke-virtual {v0, v1}, Lcym;->cancel(Z)Z

    .line 56
    .line 57
    .line 58
    :cond_5
    new-instance v0, Lcym;

    .line 59
    .line 60
    invoke-direct {v0, p0}, Lcym;-><init>(Lcyr;)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lcyr;->E:Lcym;

    .line 64
    .line 65
    const/4 p0, 0x0

    .line 66
    new-array p0, p0, [Ljava/lang/Void;

    .line 67
    .line 68
    invoke-virtual {v0, p0}, Lcym;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 69
    .line 70
    .line 71
    :cond_6
    return-void
.end method

.method final s()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcyr;->e:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Loo;->d(Landroid/content/Context;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0}, Lcyr;->getWindow()Landroid/view/Window;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, -0x2

    .line 12
    invoke-virtual {v2, v1, v3}, Landroid/view/Window;->setLayout(II)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcyr;->getWindow()Landroid/view/Window;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    sub-int/2addr v1, v3

    .line 28
    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    sub-int/2addr v1, v2

    .line 33
    iput v1, p0, Lcyr;->aa:I

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const v1, 0x7f070b7f

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    iput v1, p0, Lcyr;->w:I

    .line 47
    .line 48
    const v1, 0x7f070b7e

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    iput v1, p0, Lcyr;->x:I

    .line 56
    .line 57
    const v1, 0x7f070b80

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iput v0, p0, Lcyr;->y:I

    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    iput-object v0, p0, Lcyr;->F:Landroid/graphics/Bitmap;

    .line 68
    .line 69
    iput-object v0, p0, Lcyr;->G:Landroid/net/Uri;

    .line 70
    .line 71
    invoke-virtual {p0}, Lcyr;->r()V

    .line 72
    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    invoke-virtual {p0, v0}, Lcyr;->q(Z)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final t(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcyr;->h:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcyr;->h:Landroid/widget/FrameLayout;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lcyj;

    .line 13
    .line 14
    invoke-direct {v1, p0, p1}, Lcyj;-><init>(Lcyr;Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final u(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcyr;->ak:Landroid/view/View;

    .line 2
    .line 3
    iget-object v1, p0, Lcyr;->m:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/16 v3, 0x8

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    move v1, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v1, v3

    .line 19
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcyr;->k:Landroid/widget/LinearLayout;

    .line 23
    .line 24
    iget-object p0, p0, Lcyr;->m:Landroid/widget/LinearLayout;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getVisibility()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-ne p0, v3, :cond_1

    .line 31
    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    move v2, v3

    .line 35
    :cond_1
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final v()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcyr;->D:Landroid/support/v4/media/MediaDescriptionCompat;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lcyr;->C:Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :cond_0
    return v1
.end method

.method public final x()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcyr;->d:Ldat;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldat;->m()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ldat;->f()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const/4 v0, 0x1

    .line 18
    if-gt p0, v0, :cond_1

    .line 19
    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :cond_1
    return v0
.end method

.method public final y()Z
    .locals 4

    .line 1
    iget-object p0, p0, Lcyr;->C:Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 2
    .line 3
    iget-wide v0, p0, Landroid/support/v4/media/session/PlaybackStateCompat;->e:J

    .line 4
    .line 5
    const-wide/16 v2, 0x202

    .line 6
    .line 7
    and-long/2addr v0, v2

    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long p0, v0, v2

    .line 11
    .line 12
    if-eqz p0, :cond_0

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

.method public final z()Z
    .locals 4

    .line 1
    iget-object p0, p0, Lcyr;->C:Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 2
    .line 3
    iget-wide v0, p0, Landroid/support/v4/media/session/PlaybackStateCompat;->e:J

    .line 4
    .line 5
    const-wide/16 v2, 0x204

    .line 6
    .line 7
    and-long/2addr v0, v2

    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long p0, v0, v2

    .line 11
    .line 12
    if-eqz p0, :cond_0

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
