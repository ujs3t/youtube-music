.class public final Ljtx;
.super Lacah;
.source "PG"


# instance fields
.field private final a:Lhzx;

.field private final b:Lhyt;

.field private final c:Lhyq;

.field private final d:Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;

.field private final e:Z

.field private final f:Lsth;

.field private final g:Lryz;

.field private final h:Lwiy;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;Lacqd;Lachc;Labzw;Lyti;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/Executor;Ligu;Laftk;Lwiy;Lacau;Lhiq;Lwiy;Lwiy;Lryz;)V
    .locals 13

    .line 1
    move-object/from16 v0, p13

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v4, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object/from16 v8, p3

    .line 7
    .line 8
    move-object/from16 v3, p4

    .line 9
    .line 10
    move-object/from16 v5, p5

    .line 11
    .line 12
    move-object/from16 v6, p6

    .line 13
    .line 14
    move-object/from16 v7, p7

    .line 15
    .line 16
    move-object/from16 v9, p10

    .line 17
    .line 18
    move-object/from16 v10, p11

    .line 19
    .line 20
    move-object/from16 v11, p14

    .line 21
    .line 22
    move-object/from16 v12, p15

    .line 23
    .line 24
    invoke-direct/range {v1 .. v11}, Lacah;-><init>(Lacqd;Labzw;Lacaa;Lyti;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/Executor;Lachc;Lwiy;Lacau;Lwiy;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Ljtx;->h:Lwiy;

    .line 28
    .line 29
    iput-object p1, p0, Ljtx;->d:Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;

    .line 30
    .line 31
    invoke-virtual/range {p3 .. p3}, Lachc;->bl()Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    iput-boolean p2, p0, Ljtx;->e:Z

    .line 36
    .line 37
    iput-object v12, p0, Ljtx;->g:Lryz;

    .line 38
    .line 39
    new-instance v2, Ljtw;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-direct {v2, p1, v3}, Ljtw;-><init>(Landroid/view/ViewGroup;I)V

    .line 43
    .line 44
    .line 45
    iput-object v2, p0, Ljtx;->f:Lsth;

    .line 46
    .line 47
    iget-object v2, p1, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->i:Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;

    .line 48
    .line 49
    iput-object v0, v2, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->o:Lwiy;

    .line 50
    .line 51
    if-eqz p2, :cond_0

    .line 52
    .line 53
    new-instance p2, Ljtj;

    .line 54
    .line 55
    const/4 v0, 0x3

    .line 56
    invoke-direct {p2, v12, v0}, Ljtj;-><init>(Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    iput-object p2, p1, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->l:Ljava/lang/Runnable;

    .line 60
    .line 61
    :cond_0
    const p2, 0x7f0b0931

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, p2}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    const v0, 0x7f0b092e

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Landroid/widget/ImageView;

    .line 76
    .line 77
    const v3, 0x7f0b0930

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v3}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Landroid/widget/ImageView;

    .line 89
    .line 90
    move-object/from16 v5, p8

    .line 91
    .line 92
    invoke-virtual {v5, v2, p2}, Ligu;->b(Landroid/widget/ImageView;Landroid/view/View;)Lhzx;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    iput-object p2, p0, Ljtx;->a:Lhzx;

    .line 97
    .line 98
    invoke-virtual {p2}, Lhzx;->c()V

    .line 99
    .line 100
    .line 101
    move-object/from16 p2, p9

    .line 102
    .line 103
    invoke-virtual {p2, v0, v3}, Laftk;->D(Landroid/widget/ImageView;Landroid/view/View;)Lhyt;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    iput-object p2, p0, Ljtx;->b:Lhyt;

    .line 108
    .line 109
    invoke-virtual {p2}, Lhyt;->c()V

    .line 110
    .line 111
    .line 112
    const p2, 0x7f0b0934

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, p2}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->findViewById(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Lcom/google/android/libraries/youtube/common/ui/YouTubeButton;

    .line 120
    .line 121
    move-object/from16 p2, p12

    .line 122
    .line 123
    invoke-virtual {p2, p1}, Lhiq;->a(Lcom/google/android/libraries/youtube/common/ui/YouTubeButton;)Lhyq;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iput-object p1, p0, Ljtx;->c:Lhyq;

    .line 128
    .line 129
    return-void
.end method


# virtual methods
.method public final f()V
    .locals 5

    .line 1
    invoke-super {p0}, Lacah;->f()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ljtx;->a:Lhzx;

    .line 5
    .line 6
    invoke-virtual {v0}, Lhzx;->d()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ljtx;->b:Lhyt;

    .line 10
    .line 11
    invoke-virtual {v0}, Lhyt;->d()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Ljtx;->h:Lwiy;

    .line 15
    .line 16
    const-wide/32 v1, 0x2b90ede

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const/16 v4, 0x2a

    .line 21
    .line 22
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Ljtx;->c:Lhyq;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {v0, v1}, Lhyq;->b(Laelo;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-boolean v0, p0, Ljtx;->e:Z

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Ljtx;->g:Lryz;

    .line 39
    .line 40
    iget-object v1, p0, Ljtx;->f:Lsth;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lryz;->e(Lsth;)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Ljtx;->d:Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;

    .line 46
    .line 47
    const/4 v0, 0x3

    .line 48
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->e(I)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public final g()V
    .locals 5

    .line 1
    invoke-super {p0}, Lacah;->g()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ljtx;->a:Lhzx;

    .line 5
    .line 6
    invoke-virtual {v0}, Lhzx;->e()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ljtx;->b:Lhyt;

    .line 10
    .line 11
    invoke-virtual {v0}, Lhyt;->e()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Ljtx;->h:Lwiy;

    .line 15
    .line 16
    const-wide/32 v1, 0x2b90ede

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const/16 v4, 0x2a

    .line 21
    .line 22
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Ljtx;->c:Lhyq;

    .line 29
    .line 30
    new-instance v1, Laelf;

    .line 31
    .line 32
    invoke-direct {v1}, Laelf;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lhyq;->f()V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-boolean v0, p0, Ljtx;->e:Z

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object v0, p0, Ljtx;->g:Lryz;

    .line 43
    .line 44
    iget-object v1, p0, Ljtx;->f:Lsth;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lryz;->a(Lsth;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, v0, Lryz;->h:Lsjq;

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iget-object p0, p0, Ljtx;->d:Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;

    .line 54
    .line 55
    iget v0, v0, Lsjq;->b:I

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->e(I)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method
