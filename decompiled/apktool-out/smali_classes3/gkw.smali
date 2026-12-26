.class public final Lgkw;
.super Lgkx;
.source "PG"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;
.implements Landroid/media/MediaPlayer$OnErrorListener;
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;
.implements Landroid/media/MediaPlayer$OnCompletionListener;
.implements Landroid/view/View$OnClickListener;
.implements Lacbx;
.implements Lagjd;


# static fields
.field public static final a:Lahui;


# instance fields
.field private A:Landroid/media/AudioFocusRequest;

.field private B:Landroid/widget/TextView;

.field private C:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

.field private D:Lcom/google/common/util/concurrent/ListenableFuture;

.field private final E:Lwiy;

.field private final F:Loom;

.field private final G:Lafep;

.field private final H:Ltul;

.field public final b:Lcom/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivity;

.field public final c:Lavrw;

.field public final d:Ljqy;

.field public final e:Laiia;

.field public final f:Ljava/util/concurrent/Executor;

.field public g:Lgku;

.field public h:Z

.field public i:Lgkv;

.field public j:Landroid/net/Uri;

.field public k:Landroid/widget/ImageView;

.field public l:Landroid/widget/TextView;

.field public m:Landroid/widget/TextView;

.field public n:Landroid/view/View;

.field public o:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

.field public p:Lcom/google/android/libraries/youtube/player/features/overlay/timebar/TimeBar;

.field public q:Lacao;

.field public r:Lacbs;

.field public s:I

.field public t:Z

.field public u:Laihy;

.field private final w:Lxsv;

.field private final x:Laghu;

.field private final y:Lmif;

.field private z:Landroid/media/AudioManager;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivityPeer"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lgkw;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivity;Lavrw;Ljqy;Lxsv;Laghu;Loom;Ltul;Laiia;Ljava/util/concurrent/Executor;Lmif;Lwiy;Lafep;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lgkx;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lgkw;->t:Z

    .line 6
    .line 7
    iput-object p1, p0, Lgkw;->b:Lcom/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivity;

    .line 8
    .line 9
    iput-object p2, p0, Lgkw;->c:Lavrw;

    .line 10
    .line 11
    iput-object p3, p0, Lgkw;->d:Ljqy;

    .line 12
    .line 13
    iput-object p4, p0, Lgkw;->w:Lxsv;

    .line 14
    .line 15
    iput-object p5, p0, Lgkw;->x:Laghu;

    .line 16
    .line 17
    iput-object p6, p0, Lgkw;->F:Loom;

    .line 18
    .line 19
    iput-object p7, p0, Lgkw;->H:Ltul;

    .line 20
    .line 21
    iput-object p8, p0, Lgkw;->e:Laiia;

    .line 22
    .line 23
    iput-object p9, p0, Lgkw;->f:Ljava/util/concurrent/Executor;

    .line 24
    .line 25
    iput-object p10, p0, Lgkw;->y:Lmif;

    .line 26
    .line 27
    iput-object p11, p0, Lgkw;->E:Lwiy;

    .line 28
    .line 29
    iput-object p12, p0, Lgkw;->G:Lafep;

    .line 30
    .line 31
    invoke-static {p1}, Lagjn;->b(Landroid/app/Activity;)Lagjm;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-class p2, Lrvk;

    .line 36
    .line 37
    invoke-virtual {p1, p2}, Lagjm;->b(Ljava/lang/Class;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lagjm;->a()Lagjn;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p5, p1}, Laghu;->g(Lagjn;)Laghu;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1, p0}, Laghu;->i(Lagjd;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method static synthetic c(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    sget-object v0, Lgkw;->a:Lahui;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lahvq;->a:Lahuz;

    .line 8
    .line 9
    const-string v2, "AudioPreview"

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v4, 0x21f

    .line 16
    .line 17
    const-string v5, "AudioPreviewPlayerActivityPeer.java"

    .line 18
    .line 19
    const-string v1, "Failed to get title metadata."

    .line 20
    .line 21
    const-string v2, "com/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivityPeer"

    .line 22
    .line 23
    const-string v3, "initTitleView"

    .line 24
    .line 25
    move-object v6, p0

    .line 26
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method static synthetic d(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    sget-object v0, Lgkw;->a:Lahui;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lahvq;->a:Lahuz;

    .line 8
    .line 9
    const-string v2, "AudioPreview"

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v4, 0x1db

    .line 16
    .line 17
    const-string v5, "AudioPreviewPlayerActivityPeer.java"

    .line 18
    .line 19
    const-string v1, "Failed to get artist metadata using MediaMetadataRetriever"

    .line 20
    .line 21
    const-string v2, "com/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivityPeer"

    .line 22
    .line 23
    const-string v3, "initViews"

    .line 24
    .line 25
    move-object v6, p0

    .line 26
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method static synthetic e(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    sget-object v0, Lgkw;->a:Lahui;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lahvq;->a:Lahuz;

    .line 8
    .line 9
    const-string v2, "AudioPreview"

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v4, 0x1f0

    .line 16
    .line 17
    const-string v5, "AudioPreviewPlayerActivityPeer.java"

    .line 18
    .line 19
    const-string v1, "Failed to get embedded picture using MediaMetadataRetriever"

    .line 20
    .line 21
    const-string v2, "com/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivityPeer"

    .line 22
    .line 23
    const-string v3, "initViews"

    .line 24
    .line 25
    move-object v6, p0

    .line 26
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private final o()V
    .locals 6

    .line 1
    iget-object v0, p0, Lgkw;->b:Lcom/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivity;

    .line 2
    .line 3
    const v1, 0x7f0b0da0

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lfy;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, 0x7f0b0738

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2}, Lfy;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    const/16 v1, 0x8

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lgkw;->p:Lcom/google/android/libraries/youtube/player/features/overlay/timebar/TimeBar;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1, p0}, Lacbr;->t(Lacbx;)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Lacbs;

    .line 34
    .line 35
    invoke-direct {v1}, Lacbs;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lgkw;->r:Lacbs;

    .line 39
    .line 40
    iget v2, p0, Lgkw;->s:I

    .line 41
    .line 42
    int-to-long v4, v2

    .line 43
    iput-wide v4, v1, Lacbs;->a:J

    .line 44
    .line 45
    iget-object v2, p0, Lgkw;->i:Lgkv;

    .line 46
    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    invoke-virtual {v2}, Lgkv;->getCurrentPosition()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    int-to-long v4, v2

    .line 54
    iput-wide v4, v1, Lacbs;->c:J

    .line 55
    .line 56
    :cond_0
    iget-object v1, p0, Lgkw;->r:Lacbs;

    .line 57
    .line 58
    const v2, 0x7f060fb9

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    iput v2, v1, Lacbs;->g:I

    .line 66
    .line 67
    iget-object v1, p0, Lgkw;->r:Lacbs;

    .line 68
    .line 69
    const v2, 0x7f060bf7

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iput v0, v1, Lacbs;->e:I

    .line 77
    .line 78
    iget-object v0, p0, Lgkw;->r:Lacbs;

    .line 79
    .line 80
    const/4 v1, 0x1

    .line 81
    iput-boolean v1, v0, Lacbs;->i:Z

    .line 82
    .line 83
    iget-object v1, p0, Lgkw;->p:Lcom/google/android/libraries/youtube/player/features/overlay/timebar/TimeBar;

    .line 84
    .line 85
    invoke-virtual {v1, v0}, Lacbr;->y(Lacbw;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lgkw;->p:Lcom/google/android/libraries/youtube/player/features/overlay/timebar/TimeBar;

    .line 89
    .line 90
    invoke-virtual {v0, v3}, Lcom/google/android/libraries/youtube/player/features/overlay/timebar/TimeBar;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    :cond_1
    iget-object v0, p0, Lgkw;->q:Lacao;

    .line 94
    .line 95
    if-eqz v0, :cond_2

    .line 96
    .line 97
    iget-object p0, p0, Lgkw;->o:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 98
    .line 99
    if-eqz p0, :cond_2

    .line 100
    .line 101
    invoke-virtual {v0, p0}, Lacao;->b(Landroid/widget/ImageView;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    return-void
.end method

.method private final p(F)V
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget-object p0, p0, Lgkw;->i:Lgkv;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, p1, p1}, Lgkv;->setVolume(FF)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private static final q(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lwdd;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Lwdd;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final synthetic F()V
    .locals 0

    .line 1
    return-void
.end method

.method public final G(Laixo;)V
    .locals 1

    .line 1
    sget-object p1, Lahvq;->a:Lahuz;

    .line 2
    .line 3
    iget-object p0, p0, Lgkw;->H:Ltul;

    .line 4
    .line 5
    const/16 p1, 0xe

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    invoke-virtual {p0, p1, v0, v0}, Ltul;->p(III)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lgkw;->z:Landroid/media/AudioManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lgkw;->A:Landroid/media/AudioFocusRequest;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-static {v0, p0}, Lbc$$ExternalSyntheticApiModelOutline1;->m$1(Landroid/media/AudioManager;Landroid/media/AudioFocusRequest;)I

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 9

    .line 1
    iget-object v0, p0, Lgkw;->b:Lcom/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Ltdk;->getIntent()Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_6

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eqz v2, :cond_6

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, p0, Lgkw;->j:Landroid/net/Uri;

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {v0, v1}, Lcom/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivity;->setVolumeControlStream(I)V

    .line 23
    .line 24
    .line 25
    const v1, 0x7f0e0055

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lqf;->setContentView(I)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {v0, v1}, Lcom/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivity;->setFinishOnTouchOutside(Z)V

    .line 33
    .line 34
    .line 35
    const v2, 0x7f0b0744

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Lfy;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Landroid/widget/TextView;

    .line 43
    .line 44
    iget-object v3, p0, Lgkw;->j:Landroid/net/Uri;

    .line 45
    .line 46
    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const-string v4, "http"

    .line 51
    .line 52
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    const/4 v4, 0x1

    .line 57
    if-nez v3, :cond_0

    .line 58
    .line 59
    iget-object v3, p0, Lgkw;->j:Landroid/net/Uri;

    .line 60
    .line 61
    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const-string v5, "https"

    .line 66
    .line 67
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-nez v3, :cond_0

    .line 72
    .line 73
    const/16 v3, 0x8

    .line 74
    .line 75
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    iget-object v3, p0, Lgkw;->j:Landroid/net/Uri;

    .line 80
    .line 81
    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    new-array v5, v4, [Ljava/lang/Object;

    .line 86
    .line 87
    aput-object v3, v5, v1

    .line 88
    .line 89
    const v3, 0x7f140177

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v3, v5}, Lcom/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    :goto_0
    const v2, 0x7f0b00ee

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v2}, Lfy;->findViewById(I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Landroid/widget/ImageView;

    .line 107
    .line 108
    iput-object v2, p0, Lgkw;->k:Landroid/widget/ImageView;

    .line 109
    .line 110
    const v3, 0x7f0801ba

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 118
    .line 119
    .line 120
    const v2, 0x7f0b0da8

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v2}, Lfy;->findViewById(I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    check-cast v2, Landroid/widget/TextView;

    .line 128
    .line 129
    iput-object v2, p0, Lgkw;->l:Landroid/widget/TextView;

    .line 130
    .line 131
    const v2, 0x7f0b0128

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v2}, Lfy;->findViewById(I)Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    check-cast v2, Landroid/widget/TextView;

    .line 139
    .line 140
    iput-object v2, p0, Lgkw;->m:Landroid/widget/TextView;

    .line 141
    .line 142
    const v2, 0x7f0b0410

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v2}, Lfy;->findViewById(I)Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    check-cast v2, Landroid/widget/TextView;

    .line 150
    .line 151
    iput-object v2, p0, Lgkw;->B:Landroid/widget/TextView;

    .line 152
    .line 153
    const v2, 0x7f0b0127

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v2}, Lfy;->findViewById(I)Landroid/view/View;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    iput-object v2, p0, Lgkw;->n:Landroid/view/View;

    .line 161
    .line 162
    const v2, 0x7f0b0929

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v2}, Lfy;->findViewById(I)Landroid/view/View;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    check-cast v2, Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 170
    .line 171
    iput-object v2, p0, Lgkw;->o:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 172
    .line 173
    invoke-virtual {v2, p0}, Lcom/google/android/libraries/youtube/common/ui/TouchImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 174
    .line 175
    .line 176
    new-instance v2, Lacao;

    .line 177
    .line 178
    iget-object v3, p0, Lgkw;->o:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 179
    .line 180
    invoke-direct {v2, v3, v0, v1, v1}, Lacao;-><init>(Landroid/widget/ImageView;Landroid/content/Context;ZZ)V

    .line 181
    .line 182
    .line 183
    iput-object v2, p0, Lgkw;->q:Lacao;

    .line 184
    .line 185
    const v2, 0x7f0b0d78

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v2}, Lfy;->findViewById(I)Landroid/view/View;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    check-cast v2, Lcom/google/android/libraries/youtube/player/features/overlay/timebar/TimeBar;

    .line 193
    .line 194
    iput-object v2, p0, Lgkw;->p:Lcom/google/android/libraries/youtube/player/features/overlay/timebar/TimeBar;

    .line 195
    .line 196
    const v2, 0x7f0b0753

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v2}, Lfy;->findViewById(I)Landroid/view/View;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    check-cast v2, Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 204
    .line 205
    iput-object v2, p0, Lgkw;->C:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 206
    .line 207
    invoke-virtual {v2, p0}, Lcom/google/android/libraries/youtube/common/ui/TouchImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 208
    .line 209
    .line 210
    iget-object v2, p0, Lgkw;->C:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 211
    .line 212
    iget-object v3, p0, Lgkw;->G:Lafep;

    .line 213
    .line 214
    invoke-virtual {v3}, Lafep;->a()I

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    invoke-virtual {v0, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/youtube/common/ui/TouchImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 223
    .line 224
    .line 225
    new-instance v2, Lgku;

    .line 226
    .line 227
    invoke-direct {v2, p0}, Lgku;-><init>(Lgkw;)V

    .line 228
    .line 229
    .line 230
    iput-object v2, p0, Lgkw;->g:Lgku;

    .line 231
    .line 232
    new-instance v3, Landroid/content/IntentFilter;

    .line 233
    .line 234
    const-string v5, "android.media.AUDIO_BECOMING_NOISY"

    .line 235
    .line 236
    invoke-direct {v3, v5}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    const/4 v5, 0x4

    .line 240
    const/4 v6, 0x0

    .line 241
    invoke-static {v0, v2, v3, v6, v5}, Lapn;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;I)Landroid/content/Intent;

    .line 242
    .line 243
    .line 244
    iput-boolean v4, p0, Lgkw;->h:Z

    .line 245
    .line 246
    iget-object v2, p0, Lgkw;->c:Lavrw;

    .line 247
    .line 248
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    check-cast v2, Llkb;

    .line 253
    .line 254
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivity;->getApplicationContext()Landroid/content/Context;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    iget-object v5, p0, Lgkw;->j:Landroid/net/Uri;

    .line 259
    .line 260
    iget-object v7, v2, Llkb;->b:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v7, Lagmo;

    .line 263
    .line 264
    invoke-virtual {v7}, Lagmo;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    new-instance v8, Lgps;

    .line 269
    .line 270
    invoke-direct {v8, v3, v5, v4}, Lgps;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 271
    .line 272
    .line 273
    iget-object v2, v2, Llkb;->a:Ljava/lang/Object;

    .line 274
    .line 275
    invoke-static {v7, v8, v2}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    new-instance v3, Lgkp;

    .line 280
    .line 281
    invoke-direct {v3, p0, v1}, Lgkp;-><init>(Ljava/lang/Object;I)V

    .line 282
    .line 283
    .line 284
    new-instance v5, Lgkp;

    .line 285
    .line 286
    const/4 v7, 0x2

    .line 287
    invoke-direct {v5, p0, v7}, Lgkp;-><init>(Ljava/lang/Object;I)V

    .line 288
    .line 289
    .line 290
    invoke-static {v0, v2, v3, v5}, Ltgo;->m(Lbfs;Lcom/google/common/util/concurrent/ListenableFuture;Lufo;Lufo;)V

    .line 291
    .line 292
    .line 293
    iget-object v2, p0, Lgkw;->j:Landroid/net/Uri;

    .line 294
    .line 295
    invoke-virtual {v0}, Lqf;->getLastCustomNonConfigurationInstance()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    check-cast v3, Lgkv;

    .line 300
    .line 301
    if-nez v3, :cond_1

    .line 302
    .line 303
    new-instance v3, Lgkv;

    .line 304
    .line 305
    invoke-direct {v3}, Lgkv;-><init>()V

    .line 306
    .line 307
    .line 308
    iput-object v3, p0, Lgkw;->i:Lgkv;

    .line 309
    .line 310
    goto :goto_1

    .line 311
    :cond_1
    iput-object v3, p0, Lgkw;->i:Lgkv;

    .line 312
    .line 313
    :goto_1
    if-eqz v3, :cond_2

    .line 314
    .line 315
    iput-object p0, v3, Lgkv;->a:Lgkw;

    .line 316
    .line 317
    invoke-virtual {v3, v3}, Lgkv;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 318
    .line 319
    .line 320
    iget-object v5, v3, Lgkv;->a:Lgkw;

    .line 321
    .line 322
    invoke-virtual {v3, v5}, Lgkv;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 323
    .line 324
    .line 325
    iget-object v5, v3, Lgkv;->a:Lgkw;

    .line 326
    .line 327
    invoke-virtual {v3, v5}, Lgkv;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 328
    .line 329
    .line 330
    :cond_2
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivity;->getApplicationContext()Landroid/content/Context;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    const-string v5, "audio"

    .line 335
    .line 336
    invoke-virtual {v3, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    check-cast v3, Landroid/media/AudioManager;

    .line 344
    .line 345
    iput-object v3, p0, Lgkw;->z:Landroid/media/AudioManager;

    .line 346
    .line 347
    new-instance v3, Landroid/media/AudioAttributes$Builder;

    .line 348
    .line 349
    invoke-direct {v3}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v3, v7}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    invoke-virtual {v3, v4}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    invoke-virtual {v3}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    iget-object v5, p0, Lgkw;->i:Lgkv;

    .line 365
    .line 366
    if-eqz v5, :cond_3

    .line 367
    .line 368
    invoke-virtual {v5, v3}, Lgkv;->setAudioAttributes(Landroid/media/AudioAttributes;)V

    .line 369
    .line 370
    .line 371
    :cond_3
    new-instance v5, Landroid/media/AudioFocusRequest$Builder;

    .line 372
    .line 373
    invoke-direct {v5, v4}, Landroid/media/AudioFocusRequest$Builder;-><init>(I)V

    .line 374
    .line 375
    .line 376
    invoke-static {v5, v3}, Lbc$$ExternalSyntheticApiModelOutline1;->m(Landroid/media/AudioFocusRequest$Builder;Landroid/media/AudioAttributes;)Landroid/media/AudioFocusRequest$Builder;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    invoke-static {v3, p0}, Lbc$$ExternalSyntheticApiModelOutline1;->m(Landroid/media/AudioFocusRequest$Builder;Landroid/media/AudioManager$OnAudioFocusChangeListener;)Landroid/media/AudioFocusRequest$Builder;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    invoke-static {v3}, Lbc$$ExternalSyntheticApiModelOutline1;->m(Landroid/media/AudioFocusRequest$Builder;)Landroid/media/AudioFocusRequest;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    iput-object v3, p0, Lgkw;->A:Landroid/media/AudioFocusRequest;

    .line 389
    .line 390
    iget-object v3, p0, Lgkw;->i:Lgkv;

    .line 391
    .line 392
    if-eqz v3, :cond_5

    .line 393
    .line 394
    iget-boolean v4, v3, Lgkv;->b:Z

    .line 395
    .line 396
    if-eqz v4, :cond_4

    .line 397
    .line 398
    invoke-virtual {p0, v3}, Lgkw;->onPrepared(Landroid/media/MediaPlayer;)V

    .line 399
    .line 400
    .line 401
    goto :goto_2

    .line 402
    :cond_4
    :try_start_0
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivity;->getApplicationContext()Landroid/content/Context;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    invoke-virtual {v3, v0, v2}, Lgkv;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    .line 407
    .line 408
    .line 409
    iget-object v0, p0, Lgkw;->i:Lgkv;

    .line 410
    .line 411
    invoke-virtual {v0}, Lgkv;->prepareAsync()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 412
    .line 413
    .line 414
    goto :goto_2

    .line 415
    :catch_0
    move-exception v0

    .line 416
    sget-object v2, Laamb;->b:Laamb;

    .line 417
    .line 418
    sget-object v3, Laama;->n:Laama;

    .line 419
    .line 420
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v4

    .line 424
    invoke-static {v4}, Lahxw;->bO(Ljava/lang/String;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v4

    .line 428
    invoke-static {v2, v3, v4}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    sget-object v2, Lgkw;->a:Lahui;

    .line 432
    .line 433
    invoke-virtual {v2}, Lahty;->b()Lahuw;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    sget-object v3, Lahvq;->a:Lahuz;

    .line 438
    .line 439
    const-string v4, "AudioPreview"

    .line 440
    .line 441
    invoke-interface {v2, v3, v4}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    check-cast v2, Lahuf;

    .line 446
    .line 447
    const/16 v3, 0x158

    .line 448
    .line 449
    const-string v4, "AudioPreviewPlayerActivityPeer.java"

    .line 450
    .line 451
    const-string v5, "com/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivityPeer"

    .line 452
    .line 453
    const-string v7, "initMediaPlayer"

    .line 454
    .line 455
    invoke-interface {v2, v5, v7, v3, v4}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    check-cast v2, Lahuf;

    .line 460
    .line 461
    const-string v3, "Exception occurred: %s"

    .line 462
    .line 463
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    invoke-interface {v2, v3, v0}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    const v0, 0x7f140175

    .line 471
    .line 472
    .line 473
    invoke-virtual {p0, v0, v1}, Lgkw;->h(II)V

    .line 474
    .line 475
    .line 476
    :cond_5
    :goto_2
    iget-object p0, p0, Lgkw;->w:Lxsv;

    .line 477
    .line 478
    const v0, 0xf103

    .line 479
    .line 480
    .line 481
    invoke-static {v0}, Lxtj;->a(I)Lxtk;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    invoke-interface {p0, v0, v6, v6}, Lxsv;->b(Lxtk;Lalac;Lanhj;)Lxtb;

    .line 486
    .line 487
    .line 488
    new-instance v0, Lxss;

    .line 489
    .line 490
    const v1, 0xf104

    .line 491
    .line 492
    .line 493
    invoke-static {v1}, Lxtj;->b(I)Lxtk;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    invoke-direct {v0, v1}, Lxss;-><init>(Lxtk;)V

    .line 498
    .line 499
    .line 500
    invoke-interface {p0, v0}, Lxsv;->d(Lxth;)Lxuh;

    .line 501
    .line 502
    .line 503
    :cond_6
    return-void
.end method

.method public final f(IJ)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_3

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    if-ne p1, v0, :cond_4

    .line 12
    .line 13
    :cond_0
    iget-object p1, p0, Lgkw;->p:Lcom/google/android/libraries/youtube/player/features/overlay/timebar/TimeBar;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p1, v0}, Lacbr;->x(Z)V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object p1, p0, Lgkw;->r:Lacbs;

    .line 22
    .line 23
    if-eqz p1, :cond_4

    .line 24
    .line 25
    iget-wide v0, p1, Lacbs;->a:J

    .line 26
    .line 27
    cmp-long v0, p2, v0

    .line 28
    .line 29
    if-gtz v0, :cond_4

    .line 30
    .line 31
    const-wide/16 v0, 0x0

    .line 32
    .line 33
    cmp-long v0, p2, v0

    .line 34
    .line 35
    if-ltz v0, :cond_4

    .line 36
    .line 37
    iput-wide p2, p1, Lacbs;->c:J

    .line 38
    .line 39
    iget-object p1, p0, Lgkw;->i:Lgkv;

    .line 40
    .line 41
    if-eqz p1, :cond_4

    .line 42
    .line 43
    long-to-int p2, p2

    .line 44
    invoke-virtual {p1, p2}, Lgkv;->seekTo(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lgkw;->i()V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    iget-object p1, p0, Lgkw;->r:Lacbs;

    .line 52
    .line 53
    if-eqz p1, :cond_4

    .line 54
    .line 55
    iget-object p0, p0, Lgkw;->p:Lcom/google/android/libraries/youtube/player/features/overlay/timebar/TimeBar;

    .line 56
    .line 57
    if-eqz p0, :cond_4

    .line 58
    .line 59
    iput-wide p2, p1, Lacbs;->c:J

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Lacbr;->y(Lacbw;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    iget-object p0, p0, Lgkw;->p:Lcom/google/android/libraries/youtube/player/features/overlay/timebar/TimeBar;

    .line 66
    .line 67
    if-eqz p0, :cond_4

    .line 68
    .line 69
    invoke-virtual {p0, v0}, Lacbr;->x(Z)V

    .line 70
    .line 71
    .line 72
    :cond_4
    :goto_0
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lgkw;->i:Lgkv;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lgkv;->isPlaying()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lgkw;->i:Lgkv;

    .line 12
    .line 13
    invoke-virtual {v0}, Lgkv;->pause()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lgkw;->j()V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lgkw;->q:Lacao;

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    new-instance v0, Lacal;

    .line 24
    .line 25
    sget-object v1, Lacak;->c:Lacak;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-direct {v0, v1, v2}, Lacal;-><init>(Lacak;Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lacao;->a(Lacal;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public final h(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lgkw;->b:Lcom/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivity;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivity;->finish()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final i()V
    .locals 10

    .line 1
    iget-object v0, p0, Lgkw;->i:Lgkv;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {v0}, Lgkv;->isPlaying()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_4

    .line 10
    .line 11
    iget-object v0, p0, Lgkw;->z:Landroid/media/AudioManager;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-object v2, p0, Lgkw;->A:Landroid/media/AudioFocusRequest;

    .line 17
    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    invoke-static {v0, v2}, Lbc$$ExternalSyntheticApiModelOutline1;->m(Landroid/media/AudioManager;Landroid/media/AudioFocusRequest;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v2, 0x1

    .line 25
    if-ne v0, v2, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Lgkw;->i:Lgkv;

    .line 28
    .line 29
    invoke-virtual {v0}, Lgkv;->start()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lgkw;->D:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-interface {v0}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    :cond_0
    new-instance v2, Lgkq;

    .line 43
    .line 44
    invoke-direct {v2, p0, v1}, Lgkq;-><init>(Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    iget-object v8, p0, Lgkw;->y:Lmif;

    .line 48
    .line 49
    iget-object v9, p0, Lgkw;->e:Laiia;

    .line 50
    .line 51
    const-wide/16 v3, 0xc8

    .line 52
    .line 53
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 54
    .line 55
    move-wide v5, v3

    .line 56
    invoke-static/range {v2 .. v9}, Lahxw;->bY(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;Lmif;Laiia;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lgkw;->D:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 61
    .line 62
    :cond_1
    iget-object p0, p0, Lgkw;->q:Lacao;

    .line 63
    .line 64
    if-eqz p0, :cond_4

    .line 65
    .line 66
    new-instance v0, Lacal;

    .line 67
    .line 68
    sget-object v2, Lacak;->b:Lacak;

    .line 69
    .line 70
    invoke-direct {v0, v2, v1}, Lacal;-><init>(Lacak;Z)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v0}, Lacao;->a(Lacal;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    iget-object p0, p0, Lgkw;->q:Lacao;

    .line 78
    .line 79
    if-eqz p0, :cond_3

    .line 80
    .line 81
    new-instance v0, Lacal;

    .line 82
    .line 83
    sget-object v2, Lacak;->c:Lacak;

    .line 84
    .line 85
    invoke-direct {v0, v2, v1}, Lacal;-><init>(Lacak;Z)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v0}, Lacao;->a(Lacal;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    sget-object p0, Lgkw;->a:Lahui;

    .line 92
    .line 93
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    sget-object v0, Lahvq;->a:Lahuz;

    .line 98
    .line 99
    const-string v1, "AudioPreview"

    .line 100
    .line 101
    invoke-interface {p0, v0, v1}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    check-cast p0, Lahuf;

    .line 106
    .line 107
    const/16 v0, 0x335

    .line 108
    .line 109
    const-string v1, "AudioPreviewPlayerActivityPeer.java"

    .line 110
    .line 111
    const-string v2, "com/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivityPeer"

    .line 112
    .line 113
    const-string v3, "startPlayback"

    .line 114
    .line 115
    invoke-interface {p0, v2, v3, v0, v1}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    check-cast p0, Lahuf;

    .line 120
    .line 121
    const-string v0, "startPlayback did not obtain audio focus"

    .line 122
    .line 123
    invoke-interface {p0, v0}, Lahuf;->t(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_4
    :goto_0
    return-void
.end method

.method public final j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lgkw;->D:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lgkw;->D:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final synthetic k()V
    .locals 0

    .line 1
    return-void
.end method

.method public final l()V
    .locals 1

    .line 1
    iget-object v0, p0, Lgkw;->i:Lgkv;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lgkv;->isPlaying()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lgkw;->g()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lgkw;->i()V

    .line 16
    .line 17
    .line 18
    :cond_1
    :goto_0
    return-void
.end method

.method final m()V
    .locals 4

    .line 1
    iget-object v0, p0, Lgkw;->r:Lacbs;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lgkw;->p:Lcom/google/android/libraries/youtube/player/features/overlay/timebar/TimeBar;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget v2, p0, Lgkw;->s:I

    .line 10
    .line 11
    int-to-long v2, v2

    .line 12
    iput-wide v2, v0, Lacbs;->c:J

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lacbr;->y(Lacbw;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Lgkw;->j()V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lgkw;->q:Lacao;

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    new-instance v0, Lacal;

    .line 25
    .line 26
    sget-object v1, Lacak;->f:Lacak;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-direct {v0, v1, v2}, Lacal;-><init>(Lacak;Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lacao;->a(Lacal;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public final n(Lagik;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lgkw;->x:Laghu;

    .line 2
    .line 3
    iget-object p0, p0, Lgkw;->F:Loom;

    .line 4
    .line 5
    const-string v1, "AudioPreviewPlayer"

    .line 6
    .line 7
    const/16 v2, 0xe

    .line 8
    .line 9
    invoke-virtual {p0, v1, p1, v0, v2}, Loom;->i(Ljava/lang/String;Ljava/lang/Throwable;Laghu;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onAudioFocusChange(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lgkw;->i:Lgkv;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lgkw;->a()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, -0x3

    .line 10
    if-eq p1, v1, :cond_4

    .line 11
    .line 12
    const/4 v1, -0x2

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eq p1, v1, :cond_3

    .line 15
    .line 16
    const/4 v0, -0x1

    .line 17
    const/4 v1, 0x0

    .line 18
    if-eq p1, v0, :cond_2

    .line 19
    .line 20
    if-eq p1, v2, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    if-eq p1, v0, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x3

    .line 26
    if-ne p1, v0, :cond_5

    .line 27
    .line 28
    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 29
    .line 30
    invoke-direct {p0, p1}, Lgkw;->p(F)V

    .line 31
    .line 32
    .line 33
    iget-boolean p1, p0, Lgkw;->t:Z

    .line 34
    .line 35
    if-eqz p1, :cond_5

    .line 36
    .line 37
    iput-boolean v1, p0, Lgkw;->t:Z

    .line 38
    .line 39
    invoke-virtual {p0}, Lgkw;->i()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    iput-boolean v1, p0, Lgkw;->t:Z

    .line 44
    .line 45
    invoke-virtual {p0}, Lgkw;->g()V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    invoke-virtual {v0}, Lgkv;->isPlaying()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_5

    .line 54
    .line 55
    iput-boolean v2, p0, Lgkw;->t:Z

    .line 56
    .line 57
    invoke-virtual {p0}, Lgkw;->g()V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_4
    const p1, 0x3dcccccd    # 0.1f

    .line 62
    .line 63
    .line 64
    invoke-direct {p0, p1}, Lgkw;->p(F)V

    .line 65
    .line 66
    .line 67
    :cond_5
    :goto_0
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lgkw;->i:Lgkv;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lgkw;->o:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 6
    .line 7
    if-ne p1, v1, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lgkw;->q:Lacao;

    .line 10
    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    invoke-virtual {v0}, Lgkv;->getCurrentPosition()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget v0, p0, Lgkw;->s:I

    .line 18
    .line 19
    if-ne p1, v0, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lgkw;->i:Lgkv;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p1, v0}, Lgkv;->seekTo(I)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lgkw;->r:Lacbs;

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lgkw;->p:Lcom/google/android/libraries/youtube/player/features/overlay/timebar/TimeBar;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const-wide/16 v1, 0x0

    .line 36
    .line 37
    iput-wide v1, p1, Lacbs;->c:J

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lacbr;->y(Lacbw;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-virtual {p0}, Lgkw;->l()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object v0, p0, Lgkw;->C:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 47
    .line 48
    if-ne p1, v0, :cond_2

    .line 49
    .line 50
    iget-object p1, p0, Lgkw;->w:Lxsv;

    .line 51
    .line 52
    sget-object v0, Lanih;->c:Lanih;

    .line 53
    .line 54
    new-instance v1, Lxss;

    .line 55
    .line 56
    const v2, 0xf104

    .line 57
    .line 58
    .line 59
    invoke-static {v2}, Lxtj;->b(I)Lxtk;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-direct {v1, v2}, Lxss;-><init>(Lxtk;)V

    .line 64
    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    invoke-interface {p1, v0, v1, v2}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 68
    .line 69
    .line 70
    new-instance p1, Landroid/content/Intent;

    .line 71
    .line 72
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 73
    .line 74
    .line 75
    iget-object p0, p0, Lgkw;->b:Lcom/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivity;

    .line 76
    .line 77
    const-string v0, "com.google.android.apps.youtube.music.activities.InternalMusicActivity"

    .line 78
    .line 79
    invoke-virtual {p1, p0, v0}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    invoke-static {p0, p1}, Lagza;->m(Landroid/content/Context;Landroid/content/Intent;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    :goto_0
    return-void
.end method

.method public final onCompletion(Landroid/media/MediaPlayer;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lgkw;->m()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onError(Landroid/media/MediaPlayer;II)Z
    .locals 10

    .line 1
    iget-object p1, p0, Lgkw;->E:Lwiy;

    .line 2
    .line 3
    const/16 p2, 0x4f

    .line 4
    .line 5
    const-wide/32 v0, 0x2ba14cf

    .line 6
    .line 7
    .line 8
    const/4 p3, 0x0

    .line 9
    invoke-virtual {p1, p2, v0, v1, p3}, Lwiy;->l(IJZ)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const p2, 0x7f140175

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iput v1, p0, Lgkw;->s:I

    .line 20
    .line 21
    invoke-direct {p0}, Lgkw;->o()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lgkw;->m()V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lgkw;->j:Landroid/net/Uri;

    .line 28
    .line 29
    const-string v2, "AudioPreview"

    .line 30
    .line 31
    const-string v8, "AudioPreviewPlayerActivityPeer.java"

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    iget-object p1, p0, Lgkw;->l:Landroid/widget/TextView;

    .line 42
    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    iget-object p1, p0, Lgkw;->m:Landroid/widget/TextView;

    .line 46
    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    iget-object p1, p0, Lgkw;->B:Landroid/widget/TextView;

    .line 50
    .line 51
    if-eqz p1, :cond_0

    .line 52
    .line 53
    iget-object p1, p0, Lgkw;->p:Lcom/google/android/libraries/youtube/player/features/overlay/timebar/TimeBar;

    .line 54
    .line 55
    if-eqz p1, :cond_0

    .line 56
    .line 57
    iget-object p1, p0, Lgkw;->o:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 58
    .line 59
    if-eqz p1, :cond_0

    .line 60
    .line 61
    iget-object p1, p0, Lgkw;->r:Lacbs;

    .line 62
    .line 63
    if-eqz p1, :cond_0

    .line 64
    .line 65
    iget-object p1, p0, Lgkw;->j:Landroid/net/Uri;

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    :try_start_0
    iget-object v0, p0, Lgkw;->j:Landroid/net/Uri;

    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    new-array v3, p3, [Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v0, v3}, Lj$/nio/file/Path$-CC;->of(Ljava/lang/String;[Ljava/lang/String;)Lj$/nio/file/Path;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-interface {v0}, Lj$/nio/file/Path;->getFileName()Lj$/nio/file/Path;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-interface {v0}, Lj$/nio/file/Path;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 95
    .line 96
    invoke-static {v0, v3}, Lj$/net/URLDecoder;->decode(Ljava/lang/String;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    goto :goto_0

    .line 101
    :catch_0
    move-exception v0

    .line 102
    move-object v9, v0

    .line 103
    sget-object v0, Lgkw;->a:Lahui;

    .line 104
    .line 105
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    sget-object v3, Lahvq;->a:Lahuz;

    .line 110
    .line 111
    invoke-interface {v0, v3, v2}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    const-string v6, "onError"

    .line 116
    .line 117
    const/16 v7, 0x271

    .line 118
    .line 119
    const-string v4, "Failed to decode file name from URI"

    .line 120
    .line 121
    const-string v5, "com/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivityPeer"

    .line 122
    .line 123
    invoke-static/range {v3 .. v9}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    :goto_0
    iget-object v0, p0, Lgkw;->l:Landroid/widget/TextView;

    .line 127
    .line 128
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lgkw;->m:Landroid/widget/TextView;

    .line 132
    .line 133
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Lgkw;->B:Landroid/widget/TextView;

    .line 137
    .line 138
    const-wide/16 v2, 0x0

    .line 139
    .line 140
    invoke-static {v2, v3}, Labaw;->e(J)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Lgkw;->p:Lcom/google/android/libraries/youtube/player/features/overlay/timebar/TimeBar;

    .line 148
    .line 149
    invoke-static {p1}, Lgkw;->q(Landroid/view/View;)V

    .line 150
    .line 151
    .line 152
    iget-object p1, p0, Lgkw;->o:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 153
    .line 154
    invoke-static {p1}, Lgkw;->q(Landroid/view/View;)V

    .line 155
    .line 156
    .line 157
    iget-object p1, p0, Lgkw;->b:Lcom/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivity;

    .line 158
    .line 159
    const p2, 0x7f060c81

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    .line 163
    .line 164
    .line 165
    move-result p2

    .line 166
    iget-object v0, p0, Lgkw;->p:Lcom/google/android/libraries/youtube/player/features/overlay/timebar/TimeBar;

    .line 167
    .line 168
    invoke-virtual {v0, p3}, Lacbr;->setEnabled(Z)V

    .line 169
    .line 170
    .line 171
    iget-object p3, p0, Lgkw;->r:Lacbs;

    .line 172
    .line 173
    iput p2, p3, Lacbs;->g:I

    .line 174
    .line 175
    iput p2, p3, Lacbs;->h:I

    .line 176
    .line 177
    iget-object p0, p0, Lgkw;->o:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 178
    .line 179
    const/high16 p2, 0x3f000000    # 0.5f

    .line 180
    .line 181
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/youtube/common/ui/TouchImageView;->setAlpha(F)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, v1}, Lcom/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivity;->setFinishOnTouchOutside(Z)V

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_0
    sget-object p1, Lgkw;->a:Lahui;

    .line 189
    .line 190
    invoke-virtual {p1}, Lahty;->b()Lahuw;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    sget-object p2, Lahvq;->a:Lahuz;

    .line 195
    .line 196
    invoke-interface {p1, p2, v2}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    check-cast p1, Lahuf;

    .line 201
    .line 202
    const-string p2, "onError"

    .line 203
    .line 204
    const/16 p3, 0x260

    .line 205
    .line 206
    const-string v0, "com/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivityPeer"

    .line 207
    .line 208
    invoke-interface {p1, v0, p2, p3, v8}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    check-cast p1, Lahuf;

    .line 213
    .line 214
    const-string p2, "Reached error state before UI was initialized. This should never happen."

    .line 215
    .line 216
    invoke-interface {p1, p2}, Lahuf;->t(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    iget-object p0, p0, Lgkw;->b:Lcom/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivity;

    .line 220
    .line 221
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivity;->finish()V

    .line 222
    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_1
    invoke-virtual {p0, p2, p3}, Lgkw;->h(II)V

    .line 226
    .line 227
    .line 228
    :goto_1
    return v1
.end method

.method public final onPrepared(Landroid/media/MediaPlayer;)V
    .locals 3

    .line 1
    sget-object v0, Lahvq;->a:Lahuz;

    .line 2
    .line 3
    check-cast p1, Lgkv;

    .line 4
    .line 5
    iput-object p1, p0, Lgkw;->i:Lgkv;

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Lgkv;->getDuration()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput p1, p0, Lgkw;->s:I

    .line 14
    .line 15
    iget-object v0, p0, Lgkw;->B:Landroid/widget/TextView;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    int-to-long v1, p1

    .line 20
    invoke-static {v1, v2}, Labaw;->e(J)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-direct {p0}, Lgkw;->o()V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lgkw;->w:Lxsv;

    .line 31
    .line 32
    new-instance v0, Lxss;

    .line 33
    .line 34
    const v1, 0xf104

    .line 35
    .line 36
    .line 37
    invoke-static {v1}, Lxtj;->b(I)Lxtk;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-direct {v0, v1}, Lxss;-><init>(Lxtk;)V

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-interface {p1, v0, v1}, Lxsv;->v(Lxth;Lanhj;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lgkw;->i:Lgkv;

    .line 49
    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    invoke-virtual {p1}, Lgkv;->getCurrentPosition()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_1

    .line 57
    .line 58
    invoke-virtual {p0}, Lgkw;->i()V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method
