.class public final Ljhz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;
.implements Laelh;
.implements Lhnp;


# static fields
.field private static final a:Lahui;


# instance fields
.field private final b:Landroid/view/ViewGroup;

.field private final c:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

.field private final d:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

.field private final e:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

.field private final f:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

.field private final g:Landroid/view/ViewGroup;

.field private final h:Landroid/view/ViewGroup;

.field private final i:Landroid/view/ViewGroup;

.field private final j:Landroid/widget/SeekBar;

.field private final k:Landroid/content/Context;

.field private final l:Laelo;

.field private final m:Lhpp;

.field private final n:Lhnq;

.field private final o:Ltig;

.field private final p:Ljqm;

.field private final q:Lhny;

.field private final r:Labge;

.field private s:Laops;

.field private t:Lawog;

.field private final u:Labff;

.field private final v:Lhqa;

.field private final w:Lwiy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/ui/presenter/MusicAutoOfflineEducationShelfPresenter"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ljhz;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Laelo;Lhpp;Lhnq;Lwiy;Ltig;Ljqm;Lhny;Labff;Lhqa;Labge;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljhz;->k:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Ljhz;->l:Laelo;

    .line 7
    .line 8
    iput-object p3, p0, Ljhz;->m:Lhpp;

    .line 9
    .line 10
    iput-object p4, p0, Ljhz;->n:Lhnq;

    .line 11
    .line 12
    iput-object p5, p0, Ljhz;->w:Lwiy;

    .line 13
    .line 14
    iput-object p6, p0, Ljhz;->o:Ltig;

    .line 15
    .line 16
    iput-object p7, p0, Ljhz;->p:Ljqm;

    .line 17
    .line 18
    iput-object p8, p0, Ljhz;->q:Lhny;

    .line 19
    .line 20
    iput-object p9, p0, Ljhz;->u:Labff;

    .line 21
    .line 22
    iput-object p10, p0, Ljhz;->v:Lhqa;

    .line 23
    .line 24
    iput-object p11, p0, Ljhz;->r:Labge;

    .line 25
    .line 26
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const p2, 0x7f0e028d

    .line 31
    .line 32
    .line 33
    const/4 p3, 0x0

    .line 34
    invoke-virtual {p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Landroid/view/ViewGroup;

    .line 39
    .line 40
    iput-object p1, p0, Ljhz;->b:Landroid/view/ViewGroup;

    .line 41
    .line 42
    const p2, 0x7f0b0d9d

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    check-cast p2, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 50
    .line 51
    iput-object p2, p0, Ljhz;->c:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 52
    .line 53
    const p2, 0x7f0b03fa

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    check-cast p2, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 61
    .line 62
    iput-object p2, p0, Ljhz;->d:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 63
    .line 64
    const p2, 0x7f0b0acf

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    check-cast p2, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 72
    .line 73
    iput-object p2, p0, Ljhz;->e:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 74
    .line 75
    const p2, 0x7f0b0391

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    check-cast p2, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 83
    .line 84
    iput-object p2, p0, Ljhz;->f:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 85
    .line 86
    const p2, 0x7f0b017c

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    check-cast p2, Landroid/view/ViewGroup;

    .line 94
    .line 95
    iput-object p2, p0, Ljhz;->h:Landroid/view/ViewGroup;

    .line 96
    .line 97
    const p2, 0x7f0b01e6

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    check-cast p2, Landroid/view/ViewGroup;

    .line 105
    .line 106
    iput-object p2, p0, Ljhz;->i:Landroid/view/ViewGroup;

    .line 107
    .line 108
    const p2, 0x7f0b017e

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    check-cast p2, Landroid/view/ViewGroup;

    .line 116
    .line 117
    iput-object p2, p0, Ljhz;->g:Landroid/view/ViewGroup;

    .line 118
    .line 119
    const p2, 0x7f0b0885

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Landroid/widget/SeekBar;

    .line 127
    .line 128
    iput-object p1, p0, Ljhz;->j:Landroid/widget/SeekBar;

    .line 129
    .line 130
    return-void
.end method


# virtual methods
.method public final ac()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljhz;->m:Lhpp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhpp;->c()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0, v0}, Ljhz;->d(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final synthetic ad()V
    .locals 0

    .line 1
    return-void
.end method

.method public final ae()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljhz;->m:Lhpp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhpp;->c()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0, v0}, Ljhz;->d(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final b(Laelo;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ljhz;->s:Laops;

    .line 3
    .line 4
    iget-object v1, p0, Ljhz;->b:Landroid/view/ViewGroup;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v1, v2, v2}, Ljpd;->n(Landroid/view/View;II)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Ljhz;->h:Landroid/view/ViewGroup;

    .line 11
    .line 12
    invoke-static {v1, p1}, Ljpd;->l(Landroid/view/ViewGroup;Laelo;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Ljhz;->i:Landroid/view/ViewGroup;

    .line 16
    .line 17
    invoke-static {v1, p1}, Ljpd;->l(Landroid/view/ViewGroup;Laelo;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Ljhz;->t:Lawog;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 25
    .line 26
    invoke-static {p1}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Ljhz;->t:Lawog;

    .line 30
    .line 31
    :cond_0
    iget-object p1, p0, Ljhz;->n:Lhnq;

    .line 32
    .line 33
    invoke-virtual {p1, p0}, Lhnq;->k(Lhnp;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Ljhz;->p:Ljqm;

    .line 37
    .line 38
    invoke-virtual {p1, p0}, Ljqm;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final d(I)V
    .locals 9

    .line 1
    iget-object v0, p0, Ljhz;->k:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x2

    .line 12
    new-array v2, v2, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object v1, v2, v3

    .line 16
    .line 17
    sget-object v1, Lapmt;->e:Lapmt;

    .line 18
    .line 19
    iget-object v4, p0, Ljhz;->n:Lhnq;

    .line 20
    .line 21
    invoke-virtual {v4}, Lhnq;->c()Lapii;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-static {v1, v4, p1}, Lhpp;->b(Lapmt;Lapii;I)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    int-to-long v4, v1

    .line 30
    invoke-static {v0, v4, v5}, Luhs;->h(Landroid/content/res/Resources;J)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v4, 0x1

    .line 35
    aput-object v1, v2, v4

    .line 36
    .line 37
    const v1, 0x7f120043

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1, p1, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p0, Ljhz;->q:Lhny;

    .line 45
    .line 46
    iget-object v2, v1, Lhny;->g:Lacsr;

    .line 47
    .line 48
    invoke-virtual {v2}, Lacsr;->c()J

    .line 49
    .line 50
    .line 51
    move-result-wide v5

    .line 52
    iget-object v1, v1, Lhny;->e:Landroid/content/Context;

    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const-wide/32 v7, 0x100000

    .line 59
    .line 60
    .line 61
    div-long/2addr v5, v7

    .line 62
    invoke-static {v2, v5, v6}, Luhs;->h(Landroid/content/res/Resources;J)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    new-array v4, v4, [Ljava/lang/Object;

    .line 67
    .line 68
    aput-object v2, v4, v3

    .line 69
    .line 70
    const v2, 0x7f140816

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    iget-object v2, p0, Ljhz;->d:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 81
    .line 82
    invoke-virtual {v2, v0}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Ljhz;->e:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    iget-object p0, p0, Ljhz;->j:Landroid/widget/SeekBar;

    .line 91
    .line 92
    invoke-virtual {p0}, Landroid/widget/SeekBar;->getProgress()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eq v0, p1, :cond_0

    .line 97
    .line 98
    invoke-virtual {p0, p1}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 99
    .line 100
    .line 101
    :cond_0
    return-void
.end method

.method public final iE()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Ljhz;->b:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic iG(Laelf;Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p2, Laops;

    .line 2
    .line 3
    iput-object p2, p0, Ljhz;->s:Laops;

    .line 4
    .line 5
    iget-object v0, p0, Ljhz;->b:Landroid/view/ViewGroup;

    .line 6
    .line 7
    invoke-static {v0, p1}, Ljpd;->g(Landroid/view/View;Laelf;)Laelf;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const v2, 0x7f0800c3

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setBackgroundResource(I)V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Ljhz;->k:Landroid/content/Context;

    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const v4, 0x7f070688

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const-string v4, "pagePadding"

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    invoke-virtual {p1, v4, v5}, Laelf;->b(Ljava/lang/String;I)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    add-int/2addr p1, v3

    .line 38
    new-instance v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 39
    .line 40
    const/4 v6, -0x1

    .line 41
    const/4 v7, -0x2

    .line 42
    invoke-direct {v4, v6, v7}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, p1, v5, p1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const v2, 0x7f07068c

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-virtual {v0, v5, p1, v5, v3}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Ljhz;->j:Landroid/widget/SeekBar;

    .line 66
    .line 67
    invoke-virtual {p1, p0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Ljhz;->m:Lhpp;

    .line 71
    .line 72
    iget-object v2, v0, Lhpp;->c:Laxol;

    .line 73
    .line 74
    new-instance v3, Ljfo;

    .line 75
    .line 76
    const/16 v4, 0x8

    .line 77
    .line 78
    invoke-direct {v3, p0, v4}, Ljfo;-><init>(Ljava/lang/Object;I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v3}, Lawnj;->ah(Lawpb;)Lawog;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iput-object v2, p0, Ljhz;->t:Lawog;

    .line 86
    .line 87
    iget-object v2, p0, Ljhz;->n:Lhnq;

    .line 88
    .line 89
    invoke-virtual {v2, p0}, Lhnq;->g(Lhnp;)V

    .line 90
    .line 91
    .line 92
    iget-object v2, p0, Ljhz;->p:Ljqm;

    .line 93
    .line 94
    invoke-virtual {v2, p0}, Ljqm;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 95
    .line 96
    .line 97
    const/16 v2, 0x1f5

    .line 98
    .line 99
    invoke-virtual {p1, v2}, Landroid/widget/SeekBar;->setMax(I)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p2, Laops;->c:Lamev;

    .line 103
    .line 104
    if-nez p1, :cond_0

    .line 105
    .line 106
    sget-object p1, Lamev;->a:Lamev;

    .line 107
    .line 108
    :cond_0
    iget-object v2, p0, Ljhz;->c:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 109
    .line 110
    const/4 v3, 0x0

    .line 111
    invoke-static {v3, p1, v3, v5}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-static {v2, p1}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Ljhz;->f:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 119
    .line 120
    iget-object v2, p2, Laops;->d:Lamev;

    .line 121
    .line 122
    if-nez v2, :cond_1

    .line 123
    .line 124
    sget-object v2, Lamev;->a:Lamev;

    .line 125
    .line 126
    :cond_1
    invoke-static {v3, v2, v3, v5}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-static {p1, v2}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Lhpp;->c()I

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    invoke-virtual {p0, p1}, Ljhz;->d(I)V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Ljhz;->g:Landroid/view/ViewGroup;

    .line 141
    .line 142
    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Ljhz;->i:Landroid/view/ViewGroup;

    .line 146
    .line 147
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 148
    .line 149
    .line 150
    iget-object v0, p2, Laops;->e:Lajlq;

    .line 151
    .line 152
    sget-object v2, Lakqz;->a:Lajkx;

    .line 153
    .line 154
    invoke-static {v0, v2}, Llac;->aT(Ljava/util/List;Lajki;)Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-nez v2, :cond_2

    .line 163
    .line 164
    new-instance v2, Laelf;

    .line 165
    .line 166
    invoke-direct {v2, v1}, Laelf;-><init>(Laelf;)V

    .line 167
    .line 168
    .line 169
    const-string v1, "hideEnclosingActionCommandKey"

    .line 170
    .line 171
    invoke-virtual {v2, v1, p2}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    iget-object p0, p0, Ljhz;->l:Laelo;

    .line 175
    .line 176
    invoke-static {v0, p1, p0, v2}, Ljpd;->j(Ljava/util/List;Landroid/view/ViewGroup;Laelo;Laelf;)V

    .line 177
    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_2
    invoke-static {p1, v5}, Lahak;->f(Landroid/view/View;Z)V

    .line 181
    .line 182
    .line 183
    :goto_0
    return-void
.end method

.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 5

    .line 1
    const/16 v0, 0x1f4

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {p2, v1, v0}, Laiql;->Y(III)I

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v2, 0x2

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const-string v3, "num_songs"

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object v3, v2, v4

    .line 19
    .line 20
    aput-object v0, v2, v1

    .line 21
    .line 22
    iget-object v0, p0, Ljhz;->k:Landroid/content/Context;

    .line 23
    .line 24
    const v1, 0x7f140813

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1, v2}, Lwj;->f(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p1, v0}, Landroid/widget/SeekBar;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    if-eqz p3, :cond_0

    .line 35
    .line 36
    iget-object p1, p0, Ljhz;->m:Lhpp;

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Lhpp;->e(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p2}, Ljhz;->d(I)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ljhz;->p:Ljqm;

    .line 2
    .line 3
    const-string v0, "auto_offline_edu_shelf_dismissed"

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ljqm;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Ljhz;->s:Laops;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Ljhz;->m:Lhpp;

    .line 20
    .line 21
    invoke-virtual {p1}, Lhpp;->f()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iget-object p1, p0, Ljhz;->o:Ltig;

    .line 28
    .line 29
    iget-object p0, p0, Ljhz;->s:Laops;

    .line 30
    .line 31
    new-instance p2, Lwgr;

    .line 32
    .line 33
    invoke-direct {p2, p0}, Lwgr;-><init>(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2}, Ltig;->c(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 7

    .line 1
    iget-object p1, p0, Ljhz;->m:Lhpp;

    .line 2
    .line 3
    invoke-virtual {p1}, Lhpp;->g()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Ljhz;->u:Labff;

    .line 10
    .line 11
    iget-object v0, p0, Ljhz;->w:Lwiy;

    .line 12
    .line 13
    invoke-virtual {p1}, Labff;->b()Labix;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-wide/32 v1, 0x2b4624e

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    const/16 v4, 0x27

    .line 22
    .line 23
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    :try_start_0
    iget-object p0, p0, Ljhz;->r:Labge;

    .line 30
    .line 31
    sget-object p1, Lapkc;->a:Lapkc;

    .line 32
    .line 33
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 41
    .line 42
    check-cast v0, Lapkc;

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    iput v1, v0, Lapkc;->c:I

    .line 46
    .line 47
    iget v2, v0, Lapkc;->b:I

    .line 48
    .line 49
    or-int/2addr v2, v1

    .line 50
    iput v2, v0, Lapkc;->b:I

    .line 51
    .line 52
    invoke-static {}, Lgzh;->y()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 57
    .line 58
    .line 59
    iget-object v2, p1, Lajkr;->instance:Lajkz;

    .line 60
    .line 61
    check-cast v2, Lapkc;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iget v3, v2, Lapkc;->b:I

    .line 67
    .line 68
    or-int/lit8 v3, v3, 0x2

    .line 69
    .line 70
    iput v3, v2, Lapkc;->b:I

    .line 71
    .line 72
    iput-object v0, v2, Lapkc;->d:Ljava/lang/String;

    .line 73
    .line 74
    sget-object v0, Lapkb;->b:Lapkb;

    .line 75
    .line 76
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lajkt;

    .line 81
    .line 82
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 83
    .line 84
    .line 85
    iget-object v2, v0, Lajkt;->instance:Lajkz;

    .line 86
    .line 87
    check-cast v2, Lapkb;

    .line 88
    .line 89
    iget v3, v2, Lapkb;->c:I

    .line 90
    .line 91
    or-int/2addr v3, v1

    .line 92
    iput v3, v2, Lapkb;->c:I

    .line 93
    .line 94
    const/4 v1, -0x6

    .line 95
    iput v1, v2, Lapkb;->d:I

    .line 96
    .line 97
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 98
    .line 99
    .line 100
    iget-object v1, p1, Lajkr;->instance:Lajkz;

    .line 101
    .line 102
    check-cast v1, Lapkc;

    .line 103
    .line 104
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lapkb;

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    iput-object v0, v1, Lapkc;->e:Lapkb;

    .line 114
    .line 115
    iget v0, v1, Lapkc;->b:I

    .line 116
    .line 117
    or-int/lit8 v0, v0, 0x4

    .line 118
    .line 119
    iput v0, v1, Lapkc;->b:I

    .line 120
    .line 121
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    check-cast p1, Lapkc;

    .line 126
    .line 127
    invoke-virtual {p0, p1}, Labge;->b(Lapkc;)Lawnj;
    :try_end_0
    .catch Labgh; {:try_start_0 .. :try_end_0} :catch_0

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :catch_0
    move-exception v0

    .line 132
    move-object p0, v0

    .line 133
    move-object v6, p0

    .line 134
    sget-object p0, Ljhz;->a:Lahui;

    .line 135
    .line 136
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    const/16 v4, 0x119

    .line 141
    .line 142
    const-string v5, "MusicAutoOfflineEducationShelfPresenter.java"

    .line 143
    .line 144
    const-string v1, "Couldn\'t refresh smart download content."

    .line 145
    .line 146
    const-string v2, "com/google/android/apps/youtube/music/ui/presenter/MusicAutoOfflineEducationShelfPresenter"

    .line 147
    .line 148
    const-string v3, "onStopTrackingTouch"

    .line 149
    .line 150
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_0
    iget-object p0, p0, Ljhz;->v:Lhqa;

    .line 155
    .line 156
    invoke-interface {p1}, Labix;->s()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {p0, v0, p1}, Lhqa;->k(Ljava/lang/String;Labix;)V

    .line 161
    .line 162
    .line 163
    :cond_1
    :goto_0
    return-void
.end method
