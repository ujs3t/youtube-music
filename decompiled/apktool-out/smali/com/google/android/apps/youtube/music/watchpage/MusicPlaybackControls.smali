.class public Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;
.super Ljts;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lacbc;
.implements Lacaa;
.implements Lacbm;


# instance fields
.field public A:Lafuc;

.field public B:Lfh;

.field public C:Lhiq;

.field public D:Lbgk;

.field private final E:Ljqk;

.field private final F:Ljqk;

.field private final G:Ljqk;

.field private final H:F

.field private I:Landroid/widget/TextView;

.field private J:Landroid/view/ViewGroup;

.field private K:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

.field private L:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

.field private M:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

.field private N:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

.field private O:Landroid/view/View;

.field private P:Landroid/support/v7/widget/AppCompatImageView;

.field private Q:Lcom/google/android/libraries/youtube/common/ui/YouTubeButton;

.field private R:Landroid/support/v7/widget/AppCompatImageView;

.field private S:Landroid/view/View;

.field private T:Lacao;

.field private U:Lacbb;

.field private V:Z

.field private W:Z

.field public a:Lcg;

.field private aa:Z

.field private ab:Z

.field private ac:I

.field private ad:Z

.field private ae:Leep;

.field private af:Leep;

.field public b:Lxsv;

.field public c:Labxl;

.field public d:Lacyj;

.field public e:Lavrw;

.field public f:Lavrw;

.field public g:Laeym;

.field public h:Lavrw;

.field public i:Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;

.field public j:Lacbs;

.field public k:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

.field public l:Ljava/lang/Runnable;

.field public m:Lacaj;

.field public n:Lacal;

.field public o:Z

.field public p:Lacak;

.field public q:Lacak;

.field public r:Leep;

.field public s:Leep;

.field public t:Landroid/content/res/ColorStateList;

.field public u:Lijl;

.field public v:Lhbe;

.field public w:Ljtt;

.field public x:Lwiy;

.field public y:Lwiy;

.field public z:Ljod;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Ljts;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x3

    .line 5
    iput p2, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->ac:I

    .line 6
    .line 7
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const p2, 0x7f0e0315

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    new-instance p1, Landroid/util/TypedValue;

    .line 18
    .line 19
    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    const v0, 0x7f0703a8

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-virtual {p2, v0, p1, v1}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 35
    .line 36
    .line 37
    iget-object p2, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->D:Lbgk;

    .line 38
    .line 39
    invoke-virtual {p2}, Lbgk;->D()Ljqk;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    iput-object p2, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->E:Ljqk;

    .line 44
    .line 45
    iget-object p2, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->D:Lbgk;

    .line 46
    .line 47
    invoke-virtual {p2}, Lbgk;->D()Ljqk;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    iput-object p2, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->F:Ljqk;

    .line 52
    .line 53
    iget-object p2, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->D:Lbgk;

    .line 54
    .line 55
    invoke-virtual {p2}, Lbgk;->D()Ljqk;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    iput-object p2, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->G:Ljqk;

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/util/TypedValue;->getFloat()F

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    iput p1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->H:F

    .line 66
    .line 67
    return-void
.end method

.method private final C(Lacal;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->y:Lwiy;

    .line 2
    .line 3
    const-wide/32 v1, 0x2bbc9d5

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/16 v4, 0x7d

    .line 8
    .line 9
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_5

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->q:Lacak;

    .line 17
    .line 18
    iget-object v1, p1, Lacal;->a:Lacak;

    .line 19
    .line 20
    sget-object v2, Lacak;->f:Lacak;

    .line 21
    .line 22
    if-eq v1, v2, :cond_2

    .line 23
    .line 24
    sget-object v2, Lacak;->d:Lacak;

    .line 25
    .line 26
    if-eq v1, v2, :cond_2

    .line 27
    .line 28
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->k:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sget-object v2, Lacak;->b:Lacak;

    .line 35
    .line 36
    if-ne v1, v2, :cond_0

    .line 37
    .line 38
    const v2, 0x7f14008c

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const v2, 0x7f14008e

    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-virtual {v0, v2}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/youtube/common/ui/TouchImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->p:Lacak;

    .line 53
    .line 54
    if-ne v1, p1, :cond_1

    .line 55
    .line 56
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->k:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/google/android/libraries/youtube/common/ui/TouchImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    instance-of p1, p1, Leff;

    .line 63
    .line 64
    if-nez p1, :cond_6

    .line 65
    .line 66
    :cond_1
    iput-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->p:Lacak;

    .line 67
    .line 68
    invoke-direct {p0, v1}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->z(Lacak;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->p:Lacak;

    .line 73
    .line 74
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->k:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/google/android/libraries/youtube/common/ui/TouchImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    if-eqz v1, :cond_3

    .line 81
    .line 82
    instance-of v1, v1, Leff;

    .line 83
    .line 84
    if-eqz v1, :cond_4

    .line 85
    .line 86
    :cond_3
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->k:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 87
    .line 88
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/youtube/common/ui/TouchImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->getResources()Landroid/content/res/Resources;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const v1, 0x7f070d89

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    float-to-int v0, v0

    .line 103
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->k:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 104
    .line 105
    invoke-virtual {v1, v0, v0, v0, v0}, Lcom/google/android/libraries/youtube/common/ui/TouchImageView;->setPadding(IIII)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->k:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->getContext()Landroid/content/Context;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    const v2, 0x7f080147

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/youtube/common/ui/TouchImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->k:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->getContext()Landroid/content/Context;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    const v2, 0x7f060ff4

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    sget v2, Laup;->a:I

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->k:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 147
    .line 148
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->t:Landroid/content/res/ColorStateList;

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/youtube/common/ui/TouchImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 151
    .line 152
    .line 153
    :cond_4
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->T:Lacao;

    .line 154
    .line 155
    invoke-virtual {p0, p1}, Lacao;->a(Lacal;)V

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_5
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->T:Lacao;

    .line 160
    .line 161
    invoke-virtual {p0, p1}, Lacao;->a(Lacal;)V

    .line 162
    .line 163
    .line 164
    :cond_6
    :goto_1
    return-void
.end method

.method private final D()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->F()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget p0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->ac:I

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p0, v0, :cond_1

    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :cond_1
    return v0
.end method

.method private static E(Lacal;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lacal;->a:Lacak;

    .line 2
    .line 3
    sget-object v1, Lacak;->b:Lacak;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-boolean p0, p0, Lacal;->b:Z

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method

.method private final F()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->l:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->m:Lacaj;

    .line 6
    .line 7
    invoke-static {p0}, Lacaj;->a(Lacaj;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    return p0
.end method

.method private static final varargs G(I[Landroid/view/View;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    array-length v1, p1

    .line 3
    if-ge v0, v1, :cond_2

    .line 4
    .line 5
    aget-object v1, p1, v0

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    iget v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 14
    .line 15
    if-ne p0, v3, :cond_0

    .line 16
    .line 17
    iget v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 18
    .line 19
    if-eq p0, v3, :cond_1

    .line 20
    .line 21
    :cond_0
    iput p0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 22
    .line 23
    iput p0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    return-void
.end method

.method private static final H(Landroid/view/View;I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ne v0, p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eq v0, p1, :cond_1

    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {p0, p1, v0, p1, v1}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public static f(Landroid/widget/ImageView;Leep;IIIZ)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v1, v0, Leff;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    check-cast v0, Leff;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Leff;

    .line 19
    .line 20
    invoke-direct {v0}, Leff;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-virtual {v0}, Leff;->k()V

    .line 27
    .line 28
    .line 29
    iget-object p0, v0, Leff;->a:Leep;

    .line 30
    .line 31
    if-eq p0, p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Leff;->C(Leep;)Z

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-virtual {v0, p4}, Leff;->x(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p2, p3}, Leff;->u(II)V

    .line 40
    .line 41
    .line 42
    if-eqz p5, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0}, Leff;->o()V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void
.end method

.method private final k(Lanih;I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->b:Lxsv;

    .line 2
    .line 3
    new-instance v0, Lxss;

    .line 4
    .line 5
    invoke-static {p2}, Lxtj;->b(I)Lxtk;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-direct {v0, p2}, Lxss;-><init>(Lxtk;)V

    .line 10
    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    invoke-interface {p0, p1, v0, p2}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private static n(Landroid/widget/ImageView;IIIIZ)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Leew;->c(Landroid/content/Context;I)Lefl;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p1, p1, Lefl;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Leep;

    .line 12
    .line 13
    invoke-static/range {p0 .. p5}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->f(Landroid/widget/ImageView;Leep;IIIZ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final o(Landroid/widget/ImageView;I)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p2}, Leew;->c(Landroid/content/Context;I)Lefl;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    iget-object v1, p2, Lefl;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Leep;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    move-object v0, p1

    .line 18
    invoke-static/range {v0 .. v5}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->f(Landroid/widget/ImageView;Leep;IIIZ)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Ljtv;

    .line 22
    .line 23
    invoke-direct {p1, p0, v0, v1}, Ljtv;-><init>(Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;Landroid/widget/ImageView;Leep;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private final z(Lacak;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->c(Lacak;)Leep;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, v0, v0, v0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->g(Leep;IIZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final A(Ljava/util/Map;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->j:Lacbs;

    .line 2
    .line 3
    iput-object p1, v0, Lacbs;->n:Ljava/util/Map;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->i:Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lacbr;->y(Lacbw;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final B(JJJJ)V
    .locals 10

    .line 1
    new-instance v0, Ljtu;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-wide v2, p1

    .line 5
    move-wide v4, p3

    .line 6
    move-wide v6, p5

    .line 7
    move-wide/from16 v8, p7

    .line 8
    .line 9
    invoke-direct/range {v0 .. v9}, Ljtu;-><init>(Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;JJJJ)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->G:Ljqk;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-virtual {p0, v0, p1}, Ljqk;->b(Ljava/lang/Runnable;Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final synthetic Q()V
    .locals 0

    .line 1
    return-void
.end method

.method public final T(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->x:Lwiy;

    .line 2
    .line 3
    const/16 v1, 0x41

    .line 4
    .line 5
    const-wide/32 v2, 0x2bc1ca2

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    invoke-virtual {v0, v1, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    new-instance p1, Lacal;

    .line 18
    .line 19
    sget-object v0, Lacak;->d:Lacak;

    .line 20
    .line 21
    invoke-direct {p1, v0, v4}, Lacal;-><init>(Lacak;Z)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance p1, Lacal;

    .line 26
    .line 27
    sget-object v0, Lacak;->e:Lacak;

    .line 28
    .line 29
    invoke-direct {p1, v0, v4}, Lacal;-><init>(Lacak;Z)V

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-virtual {p0, p1}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->p(Lacal;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public final synthetic U(JJJJ)V
    .locals 0

    .line 1
    invoke-interface/range {p0 .. p8}, Lacaa;->B(JJJJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final synthetic V(JJJJ)V
    .locals 0

    .line 1
    invoke-interface/range {p0 .. p8}, Lacaa;->U(JJJJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final c(Lacak;)Leep;
    .locals 1

    .line 1
    sget-object v0, Lacak;->b:Lacak;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->s:Leep;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->r:Leep;

    .line 9
    .line 10
    :goto_0
    return-object p0
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->q:Lacak;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->q:Lacak;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->k:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/google/android/libraries/youtube/common/ui/TouchImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    instance-of v1, v1, Leff;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->p:Lacak;

    .line 19
    .line 20
    invoke-direct {p0, v0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->z(Lacak;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final e(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->ac:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->ac:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->i()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final g(Leep;IIZ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->k:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1, v1, v1, v1}, Lcom/google/android/libraries/youtube/common/ui/TouchImageView;->setPadding(IIII)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->k:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/youtube/common/ui/TouchImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->k:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 14
    .line 15
    sget v2, Laup;->a:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->k:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/youtube/common/ui/TouchImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->k:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    move-object v1, p1

    .line 29
    move v2, p2

    .line 30
    move v3, p3

    .line 31
    move v5, p4

    .line 32
    invoke-static/range {v0 .. v5}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->f(Landroid/widget/ImageView;Leep;IIIZ)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final h()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->A:Lafuc;

    .line 2
    .line 3
    iget-boolean v0, v0, Lafuc;->a:Z

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->y:Lwiy;

    .line 8
    .line 9
    const-wide/32 v1, 0x2b90ede

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/16 v4, 0x2a

    .line 14
    .line 15
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->Q:Lcom/google/android/libraries/youtube/common/ui/YouTubeButton;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->d:Lacyj;

    .line 28
    .line 29
    invoke-virtual {p0}, Lacyj;->a()F

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-static {v1, p0}, Lafuc;->e(Landroid/content/Context;F)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/youtube/common/ui/YouTubeButton;->setText(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->A:Lafuc;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->d:Lacyj;

    .line 44
    .line 45
    invoke-virtual {v1}, Lacyj;->a()F

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-virtual {v0, v1}, Lafuc;->c(F)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->P:Landroid/support/v7/widget/AppCompatImageView;

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->getContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    new-instance v2, Laevb;

    .line 60
    .line 61
    invoke-direct {v2, p0, v0}, Laevb;-><init>(Landroid/content/Context;I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Laevb;->a()Landroid/graphics/drawable/Drawable;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {v1, p0}, Landroid/support/v7/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    :goto_0
    return-void
.end method

.method public final hasOverlappingRendering()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final i()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->i:Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->o:Z

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lacbr;->setEnabled(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->m:Lacaj;

    .line 9
    .line 10
    iget-boolean v0, v0, Lacaj;->A:Z

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->n:Lacal;

    .line 17
    .line 18
    invoke-virtual {v0}, Lacal;->c()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iput-boolean v2, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->V:Z

    .line 25
    .line 26
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->n:Lacal;

    .line 27
    .line 28
    invoke-direct {p0, v0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->C(Lacal;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->x:Lwiy;

    .line 33
    .line 34
    const/16 v3, 0x41

    .line 35
    .line 36
    const-wide/32 v4, 0x2bc1ca2

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v3, v4, v5, v2}, Lwiy;->l(IJZ)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->n:Lacal;

    .line 46
    .line 47
    iget-object v3, v0, Lacal;->a:Lacak;

    .line 48
    .line 49
    sget-object v4, Lacak;->d:Lacak;

    .line 50
    .line 51
    if-ne v3, v4, :cond_1

    .line 52
    .line 53
    iput-boolean v1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->V:Z

    .line 54
    .line 55
    invoke-direct {p0, v0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->C(Lacal;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->b:Lxsv;

    .line 59
    .line 60
    new-instance v3, Lxss;

    .line 61
    .line 62
    const v4, 0x26f69

    .line 63
    .line 64
    .line 65
    invoke-static {v4}, Lxtj;->b(I)Lxtk;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-direct {v3, v4}, Lxss;-><init>(Lxtk;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v0, v3}, Lxsv;->l(Lxth;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    iget-boolean v4, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->V:Z

    .line 77
    .line 78
    if-eqz v4, :cond_3

    .line 79
    .line 80
    iput-boolean v2, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->V:Z

    .line 81
    .line 82
    sget-object v4, Lacak;->c:Lacak;

    .line 83
    .line 84
    if-eq v3, v4, :cond_2

    .line 85
    .line 86
    new-instance v0, Lacal;

    .line 87
    .line 88
    sget-object v3, Lacak;->b:Lacak;

    .line 89
    .line 90
    invoke-direct {v0, v3, v1}, Lacal;-><init>(Lacak;Z)V

    .line 91
    .line 92
    .line 93
    :cond_2
    invoke-direct {p0, v0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->C(Lacal;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->d:Lacyj;

    .line 97
    .line 98
    invoke-virtual {v0}, Lacyj;->D()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    invoke-direct {p0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->D()Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    invoke-direct {p0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->F()Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-eqz v4, :cond_4

    .line 111
    .line 112
    move v4, v3

    .line 113
    goto :goto_1

    .line 114
    :cond_4
    iget-boolean v4, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->o:Z

    .line 115
    .line 116
    :goto_1
    iget-object v5, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->N:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 117
    .line 118
    const/16 v6, 0x8

    .line 119
    .line 120
    if-eq v1, v0, :cond_5

    .line 121
    .line 122
    move v7, v6

    .line 123
    goto :goto_2

    .line 124
    :cond_5
    move v7, v2

    .line 125
    :goto_2
    invoke-virtual {v5, v7}, Lcom/google/android/libraries/youtube/common/ui/TouchImageView;->setVisibility(I)V

    .line 126
    .line 127
    .line 128
    iget-object v5, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->N:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 129
    .line 130
    invoke-virtual {v5, v4}, Lcom/google/android/libraries/youtube/common/ui/TouchImageView;->setEnabled(Z)V

    .line 131
    .line 132
    .line 133
    iget-object v5, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->N:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 134
    .line 135
    const/high16 v7, 0x3f800000    # 1.0f

    .line 136
    .line 137
    if-eqz v4, :cond_6

    .line 138
    .line 139
    move v4, v7

    .line 140
    goto :goto_3

    .line 141
    :cond_6
    iget v4, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->H:F

    .line 142
    .line 143
    :goto_3
    invoke-virtual {v5, v4}, Lcom/google/android/libraries/youtube/common/ui/TouchImageView;->setAlpha(F)V

    .line 144
    .line 145
    .line 146
    const v4, 0x7f1409e1

    .line 147
    .line 148
    .line 149
    if-eqz v3, :cond_7

    .line 150
    .line 151
    iget-object v5, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->N:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 152
    .line 153
    const v8, 0x7f080959

    .line 154
    .line 155
    .line 156
    invoke-virtual {v5, v8}, Lcom/google/android/libraries/youtube/common/ui/TouchImageView;->setImageResource(I)V

    .line 157
    .line 158
    .line 159
    iget-object v5, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->N:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 160
    .line 161
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->getContext()Landroid/content/Context;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    invoke-virtual {v8, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    invoke-virtual {v5, v8}, Lcom/google/android/libraries/youtube/common/ui/TouchImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 170
    .line 171
    .line 172
    iput-boolean v1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->ad:Z

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_7
    iget-boolean v5, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->ad:Z

    .line 176
    .line 177
    if-eqz v5, :cond_8

    .line 178
    .line 179
    iget-object v5, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->N:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 180
    .line 181
    const v8, 0x7f080aee

    .line 182
    .line 183
    .line 184
    invoke-virtual {v5, v8}, Lcom/google/android/libraries/youtube/common/ui/TouchImageView;->setImageResource(I)V

    .line 185
    .line 186
    .line 187
    iget-object v5, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->N:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 188
    .line 189
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->getContext()Landroid/content/Context;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    const v9, 0x7f140063

    .line 194
    .line 195
    .line 196
    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    invoke-virtual {v5, v8}, Lcom/google/android/libraries/youtube/common/ui/TouchImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 201
    .line 202
    .line 203
    iput-boolean v2, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->ad:Z

    .line 204
    .line 205
    :cond_8
    :goto_4
    if-eqz v0, :cond_9

    .line 206
    .line 207
    if-nez v3, :cond_9

    .line 208
    .line 209
    iget-object v5, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->b:Lxsv;

    .line 210
    .line 211
    new-instance v8, Lxss;

    .line 212
    .line 213
    const v9, 0x23375

    .line 214
    .line 215
    .line 216
    invoke-static {v9}, Lxtj;->b(I)Lxtk;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    invoke-direct {v8, v9}, Lxss;-><init>(Lxtk;)V

    .line 221
    .line 222
    .line 223
    invoke-interface {v5, v8}, Lxsv;->l(Lxth;)V

    .line 224
    .line 225
    .line 226
    :cond_9
    iget-object v5, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->K:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 227
    .line 228
    if-eq v1, v0, :cond_a

    .line 229
    .line 230
    move v0, v2

    .line 231
    goto :goto_5

    .line 232
    :cond_a
    move v0, v6

    .line 233
    :goto_5
    invoke-virtual {v5, v0}, Lcom/google/android/libraries/youtube/common/ui/TouchImageView;->setVisibility(I)V

    .line 234
    .line 235
    .line 236
    if-nez v3, :cond_c

    .line 237
    .line 238
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->m:Lacaj;

    .line 239
    .line 240
    iget-boolean v0, v0, Lacaj;->B:Z

    .line 241
    .line 242
    if-eqz v0, :cond_b

    .line 243
    .line 244
    iget-boolean v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->aa:Z

    .line 245
    .line 246
    if-eqz v0, :cond_b

    .line 247
    .line 248
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->d:Lacyj;

    .line 249
    .line 250
    invoke-virtual {v0}, Lacyj;->B()Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-nez v0, :cond_c

    .line 255
    .line 256
    :cond_b
    move v0, v2

    .line 257
    goto :goto_6

    .line 258
    :cond_c
    move v0, v1

    .line 259
    :goto_6
    iget-object v5, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->K:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 260
    .line 261
    if-eqz v0, :cond_d

    .line 262
    .line 263
    move v8, v7

    .line 264
    goto :goto_7

    .line 265
    :cond_d
    iget v8, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->H:F

    .line 266
    .line 267
    :goto_7
    invoke-virtual {v5, v8}, Lcom/google/android/libraries/youtube/common/ui/TouchImageView;->setAlpha(F)V

    .line 268
    .line 269
    .line 270
    iget-object v5, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->K:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 271
    .line 272
    if-eqz v3, :cond_e

    .line 273
    .line 274
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->getContext()Landroid/content/Context;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-virtual {v5, v0}, Lcom/google/android/libraries/youtube/common/ui/TouchImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 283
    .line 284
    .line 285
    goto :goto_9

    .line 286
    :cond_e
    if-eqz v0, :cond_f

    .line 287
    .line 288
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->getContext()Landroid/content/Context;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    const v3, 0x7f140086

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    goto :goto_8

    .line 300
    :cond_f
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->getContext()Landroid/content/Context;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    const v3, 0x7f140085

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    :goto_8
    invoke-virtual {v5, v0}, Lcom/google/android/libraries/youtube/common/ui/TouchImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 312
    .line 313
    .line 314
    :goto_9
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->d:Lacyj;

    .line 315
    .line 316
    invoke-virtual {v0}, Lacyj;->D()Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    iget-object v3, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->M:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 321
    .line 322
    if-eq v1, v0, :cond_10

    .line 323
    .line 324
    move v4, v6

    .line 325
    goto :goto_a

    .line 326
    :cond_10
    move v4, v2

    .line 327
    :goto_a
    invoke-virtual {v3, v4}, Lcom/google/android/libraries/youtube/common/ui/TouchImageView;->setVisibility(I)V

    .line 328
    .line 329
    .line 330
    iget-object v3, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->M:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 331
    .line 332
    iget-boolean v4, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->o:Z

    .line 333
    .line 334
    invoke-virtual {v3, v4}, Lcom/google/android/libraries/youtube/common/ui/TouchImageView;->setEnabled(Z)V

    .line 335
    .line 336
    .line 337
    iget-object v3, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->M:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 338
    .line 339
    iget-boolean v4, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->o:Z

    .line 340
    .line 341
    if-eqz v4, :cond_11

    .line 342
    .line 343
    move v4, v7

    .line 344
    goto :goto_b

    .line 345
    :cond_11
    iget v4, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->H:F

    .line 346
    .line 347
    :goto_b
    invoke-virtual {v3, v4}, Lcom/google/android/libraries/youtube/common/ui/TouchImageView;->setAlpha(F)V

    .line 348
    .line 349
    .line 350
    if-eqz v0, :cond_12

    .line 351
    .line 352
    iget-object v3, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->b:Lxsv;

    .line 353
    .line 354
    new-instance v4, Lxss;

    .line 355
    .line 356
    const v5, 0x23376

    .line 357
    .line 358
    .line 359
    invoke-static {v5}, Lxtj;->b(I)Lxtk;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    invoke-direct {v4, v5}, Lxss;-><init>(Lxtk;)V

    .line 364
    .line 365
    .line 366
    invoke-interface {v3, v4}, Lxsv;->l(Lxth;)V

    .line 367
    .line 368
    .line 369
    :cond_12
    iget-object v3, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->L:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 370
    .line 371
    if-eq v1, v0, :cond_13

    .line 372
    .line 373
    move v0, v2

    .line 374
    goto :goto_c

    .line 375
    :cond_13
    move v0, v6

    .line 376
    :goto_c
    invoke-virtual {v3, v0}, Lcom/google/android/libraries/youtube/common/ui/TouchImageView;->setVisibility(I)V

    .line 377
    .line 378
    .line 379
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->m:Lacaj;

    .line 380
    .line 381
    sget-object v3, Lacaj;->q:Lacaj;

    .line 382
    .line 383
    if-eq v0, v3, :cond_15

    .line 384
    .line 385
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->n:Lacal;

    .line 386
    .line 387
    invoke-virtual {v0}, Lacal;->c()Z

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    if-nez v0, :cond_14

    .line 392
    .line 393
    iget-boolean v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->aa:Z

    .line 394
    .line 395
    if-eqz v0, :cond_15

    .line 396
    .line 397
    :cond_14
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->d:Lacyj;

    .line 398
    .line 399
    invoke-virtual {v0}, Lacyj;->A()Z

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    if-eqz v0, :cond_15

    .line 404
    .line 405
    move v0, v1

    .line 406
    goto :goto_d

    .line 407
    :cond_15
    move v0, v2

    .line 408
    :goto_d
    iget-object v3, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->m:Lacaj;

    .line 409
    .line 410
    iget-boolean v3, v3, Lacaj;->B:Z

    .line 411
    .line 412
    if-eqz v3, :cond_18

    .line 413
    .line 414
    iget-boolean v3, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->W:Z

    .line 415
    .line 416
    if-eqz v3, :cond_16

    .line 417
    .line 418
    iget-object v3, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->d:Lacyj;

    .line 419
    .line 420
    invoke-virtual {v3}, Lacyj;->C()Z

    .line 421
    .line 422
    .line 423
    move-result v3

    .line 424
    if-nez v3, :cond_17

    .line 425
    .line 426
    :cond_16
    if-eqz v0, :cond_18

    .line 427
    .line 428
    :cond_17
    move v0, v1

    .line 429
    goto :goto_e

    .line 430
    :cond_18
    move v0, v2

    .line 431
    :goto_e
    iget-object v3, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->L:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 432
    .line 433
    if-nez v0, :cond_19

    .line 434
    .line 435
    iget v7, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->H:F

    .line 436
    .line 437
    :cond_19
    invoke-virtual {v3, v7}, Lcom/google/android/libraries/youtube/common/ui/TouchImageView;->setAlpha(F)V

    .line 438
    .line 439
    .line 440
    iget-object v3, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->L:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 441
    .line 442
    if-eqz v0, :cond_1a

    .line 443
    .line 444
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->getContext()Landroid/content/Context;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    const v4, 0x7f1400a9

    .line 449
    .line 450
    .line 451
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    goto :goto_f

    .line 456
    :cond_1a
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->getContext()Landroid/content/Context;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    const v4, 0x7f1400a8

    .line 461
    .line 462
    .line 463
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    :goto_f
    invoke-virtual {v3, v0}, Lcom/google/android/libraries/youtube/common/ui/TouchImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->h()V

    .line 471
    .line 472
    .line 473
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->A:Lafuc;

    .line 474
    .line 475
    iget-boolean v0, v0, Lafuc;->a:Z

    .line 476
    .line 477
    if-eq v1, v0, :cond_1b

    .line 478
    .line 479
    move v3, v6

    .line 480
    goto :goto_10

    .line 481
    :cond_1b
    move v3, v2

    .line 482
    :goto_10
    iget-object v4, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->y:Lwiy;

    .line 483
    .line 484
    const/16 v5, 0x2a

    .line 485
    .line 486
    const-wide/32 v7, 0x2b90ede

    .line 487
    .line 488
    .line 489
    invoke-virtual {v4, v5, v7, v8, v2}, Lwiy;->l(IJZ)Z

    .line 490
    .line 491
    .line 492
    move-result v4

    .line 493
    if-eqz v4, :cond_1c

    .line 494
    .line 495
    iget-object v4, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->Q:Lcom/google/android/libraries/youtube/common/ui/YouTubeButton;

    .line 496
    .line 497
    invoke-virtual {v4, v3}, Lcom/google/android/libraries/youtube/common/ui/YouTubeButton;->setVisibility(I)V

    .line 498
    .line 499
    .line 500
    goto :goto_11

    .line 501
    :cond_1c
    iget-object v4, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->P:Landroid/support/v7/widget/AppCompatImageView;

    .line 502
    .line 503
    invoke-virtual {v4, v3}, Landroid/support/v7/widget/AppCompatImageView;->setVisibility(I)V

    .line 504
    .line 505
    .line 506
    :goto_11
    iget-object v3, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->O:Landroid/view/View;

    .line 507
    .line 508
    if-eq v1, v0, :cond_1d

    .line 509
    .line 510
    move v4, v2

    .line 511
    goto :goto_12

    .line 512
    :cond_1d
    move v4, v6

    .line 513
    :goto_12
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 514
    .line 515
    .line 516
    if-eqz v0, :cond_1e

    .line 517
    .line 518
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->b:Lxsv;

    .line 519
    .line 520
    new-instance v3, Lxss;

    .line 521
    .line 522
    const v4, 0x23ff8

    .line 523
    .line 524
    .line 525
    invoke-static {v4}, Lxtj;->b(I)Lxtk;

    .line 526
    .line 527
    .line 528
    move-result-object v4

    .line 529
    invoke-direct {v3, v4}, Lxss;-><init>(Lxtk;)V

    .line 530
    .line 531
    .line 532
    invoke-interface {v0, v3}, Lxsv;->l(Lxth;)V

    .line 533
    .line 534
    .line 535
    :cond_1e
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->u:Lijl;

    .line 536
    .line 537
    iget-boolean v0, v0, Lijl;->c:Z

    .line 538
    .line 539
    iget-object v3, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->R:Landroid/support/v7/widget/AppCompatImageView;

    .line 540
    .line 541
    if-eq v1, v0, :cond_1f

    .line 542
    .line 543
    move v4, v6

    .line 544
    goto :goto_13

    .line 545
    :cond_1f
    move v4, v2

    .line 546
    :goto_13
    invoke-virtual {v3, v4}, Landroid/support/v7/widget/AppCompatImageView;->setVisibility(I)V

    .line 547
    .line 548
    .line 549
    iget-object v3, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->S:Landroid/view/View;

    .line 550
    .line 551
    if-eq v1, v0, :cond_20

    .line 552
    .line 553
    move v6, v2

    .line 554
    :cond_20
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 555
    .line 556
    .line 557
    iget-object v3, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->u:Lijl;

    .line 558
    .line 559
    invoke-virtual {v3}, Lijl;->a()Lijj;

    .line 560
    .line 561
    .line 562
    move-result-object v3

    .line 563
    iget-object v4, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->y:Lwiy;

    .line 564
    .line 565
    const/16 v5, 0x7d

    .line 566
    .line 567
    const-wide/32 v6, 0x2bbc9d5

    .line 568
    .line 569
    .line 570
    invoke-virtual {v4, v5, v6, v7, v2}, Lwiy;->l(IJZ)Z

    .line 571
    .line 572
    .line 573
    move-result v4

    .line 574
    if-eqz v4, :cond_23

    .line 575
    .line 576
    sget-object v4, Lijj;->a:Lijj;

    .line 577
    .line 578
    if-eq v3, v4, :cond_21

    .line 579
    .line 580
    move v4, v1

    .line 581
    goto :goto_14

    .line 582
    :cond_21
    move v4, v2

    .line 583
    :goto_14
    iget-boolean v5, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->ab:Z

    .line 584
    .line 585
    if-eq v4, v5, :cond_25

    .line 586
    .line 587
    iput-boolean v4, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->ab:Z

    .line 588
    .line 589
    iget-object v5, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->R:Landroid/support/v7/widget/AppCompatImageView;

    .line 590
    .line 591
    if-eqz v4, :cond_22

    .line 592
    .line 593
    const/4 v9, -0x1

    .line 594
    const/4 v10, 0x1

    .line 595
    const v6, 0x7f130076

    .line 596
    .line 597
    .line 598
    const/4 v7, 0x0

    .line 599
    const/16 v8, 0x68

    .line 600
    .line 601
    invoke-static/range {v5 .. v10}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->n(Landroid/widget/ImageView;IIIIZ)V

    .line 602
    .line 603
    .line 604
    goto :goto_16

    .line 605
    :cond_22
    const/4 v9, 0x0

    .line 606
    const/4 v10, 0x1

    .line 607
    const v6, 0x7f130075

    .line 608
    .line 609
    .line 610
    const/4 v7, 0x1

    .line 611
    const/16 v8, 0x17

    .line 612
    .line 613
    invoke-static/range {v5 .. v10}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->n(Landroid/widget/ImageView;IIIIZ)V

    .line 614
    .line 615
    .line 616
    goto :goto_16

    .line 617
    :cond_23
    iget-object v4, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->R:Landroid/support/v7/widget/AppCompatImageView;

    .line 618
    .line 619
    sget-object v5, Lijj;->a:Lijj;

    .line 620
    .line 621
    iget-object v6, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->g:Laeym;

    .line 622
    .line 623
    if-ne v3, v5, :cond_24

    .line 624
    .line 625
    sget-object v5, Laswz;->ne:Laswz;

    .line 626
    .line 627
    invoke-interface {v6, v5}, Laeym;->b(Laswz;)I

    .line 628
    .line 629
    .line 630
    move-result v5

    .line 631
    goto :goto_15

    .line 632
    :cond_24
    sget-object v5, Laswz;->cL:Laswz;

    .line 633
    .line 634
    invoke-interface {v6, v5}, Laeym;->b(Laswz;)I

    .line 635
    .line 636
    .line 637
    move-result v5

    .line 638
    :goto_15
    invoke-virtual {v4, v5}, Landroid/support/v7/widget/AppCompatImageView;->setImageResource(I)V

    .line 639
    .line 640
    .line 641
    :cond_25
    :goto_16
    iget-object v4, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->R:Landroid/support/v7/widget/AppCompatImageView;

    .line 642
    .line 643
    sget-object v5, Lijj;->a:Lijj;

    .line 644
    .line 645
    if-ne v3, v5, :cond_26

    .line 646
    .line 647
    move v1, v2

    .line 648
    :cond_26
    invoke-virtual {v4, v1}, Landroid/support/v7/widget/AppCompatImageView;->setSelected(Z)V

    .line 649
    .line 650
    .line 651
    if-eqz v0, :cond_27

    .line 652
    .line 653
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->b:Lxsv;

    .line 654
    .line 655
    new-instance v1, Lxss;

    .line 656
    .line 657
    const v3, 0x25bed

    .line 658
    .line 659
    .line 660
    invoke-static {v3}, Lxtj;->b(I)Lxtk;

    .line 661
    .line 662
    .line 663
    move-result-object v3

    .line 664
    invoke-direct {v1, v3}, Lxss;-><init>(Lxtk;)V

    .line 665
    .line 666
    .line 667
    invoke-interface {v0, v1}, Lxsv;->l(Lxth;)V

    .line 668
    .line 669
    .line 670
    :cond_27
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->d:Lacyj;

    .line 671
    .line 672
    invoke-virtual {v0}, Lacyj;->A()Z

    .line 673
    .line 674
    .line 675
    move-result v0

    .line 676
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->w:Ljtt;

    .line 677
    .line 678
    if-eqz v0, :cond_28

    .line 679
    .line 680
    invoke-virtual {p0}, Ljtt;->a()V

    .line 681
    .line 682
    .line 683
    goto :goto_17

    .line 684
    :cond_28
    iget-object p0, p0, Ljtt;->c:Lubu;

    .line 685
    .line 686
    iget-object p0, p0, Lubu;->a:Landroid/view/View;

    .line 687
    .line 688
    check-cast p0, Landroid/widget/TextView;

    .line 689
    .line 690
    const/4 v0, 0x0

    .line 691
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 692
    .line 693
    .line 694
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setClickable(Z)V

    .line 695
    .line 696
    .line 697
    :goto_17
    return-void
.end method

.method public final j(Landroid/view/View;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->isClickable()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget p0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->H:F

    .line 18
    .line 19
    cmpl-float p0, p1, p0

    .line 20
    .line 21
    if-lez p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    :goto_0
    return p0
.end method

.method public final l()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->ac:I

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->m()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->m:Lacaj;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->y(Lacaj;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final m()V
    .locals 2

    .line 1
    new-instance v0, Ljtj;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, v1}, Ljtj;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->G:Ljqk;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p0, v0, v1}, Ljqk;->b(Ljava/lang/Runnable;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->F()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->K:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->N:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    :cond_0
    invoke-direct {p0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->D()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_12

    .line 28
    .line 29
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->l:Ljava/lang/Runnable;

    .line 30
    .line 31
    if-eqz p0, :cond_12

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->B:Lfh;

    .line 38
    .line 39
    if-eqz v0, :cond_12

    .line 40
    .line 41
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->K:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 42
    .line 43
    const-wide/32 v2, 0x2bb4a64

    .line 44
    .line 45
    .line 46
    const/16 v4, 0x70

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    if-ne p1, v1, :cond_3

    .line 50
    .line 51
    iget-boolean p1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->aa:Z

    .line 52
    .line 53
    if-eqz p1, :cond_12

    .line 54
    .line 55
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->d:Lacyj;

    .line 56
    .line 57
    invoke-virtual {p1}, Lacyj;->B()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_12

    .line 62
    .line 63
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->m:Lacaj;

    .line 64
    .line 65
    iget-boolean p1, p1, Lacaj;->B:Z

    .line 66
    .line 67
    if-eqz p1, :cond_12

    .line 68
    .line 69
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->z:Ljod;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljod;->c()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-nez p1, :cond_12

    .line 76
    .line 77
    sget-object p1, Lanih;->c:Lanih;

    .line 78
    .line 79
    const v0, 0x8fe9

    .line 80
    .line 81
    .line 82
    invoke-direct {p0, p1, v0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->k(Lanih;I)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->y:Lwiy;

    .line 86
    .line 87
    invoke-virtual {p1, v4, v2, v3, v5}, Lwiy;->l(IJZ)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_2

    .line 92
    .line 93
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->c:Labxl;

    .line 94
    .line 95
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->b:Lxsv;

    .line 96
    .line 97
    invoke-interface {v1}, Lxsv;->i()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-static {v0}, Lxtj;->b(I)Lxtk;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    new-instance v2, Labxp;

    .line 106
    .line 107
    invoke-direct {v2, v1, v0}, Labxp;-><init>(Ljava/lang/String;Lxtk;)V

    .line 108
    .line 109
    .line 110
    invoke-interface {p1, v2}, Labxl;->m(Labxp;)V

    .line 111
    .line 112
    .line 113
    :cond_2
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->U:Lacbb;

    .line 114
    .line 115
    invoke-interface {p0}, Lacbb;->ij()V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_3
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->L:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 120
    .line 121
    if-ne p1, v1, :cond_7

    .line 122
    .line 123
    iget-boolean p1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->W:Z

    .line 124
    .line 125
    if-eqz p1, :cond_4

    .line 126
    .line 127
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->d:Lacyj;

    .line 128
    .line 129
    invoke-virtual {p1}, Lacyj;->C()Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-nez p1, :cond_5

    .line 134
    .line 135
    :cond_4
    iget-boolean p1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->o:Z

    .line 136
    .line 137
    if-eqz p1, :cond_12

    .line 138
    .line 139
    :cond_5
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->m:Lacaj;

    .line 140
    .line 141
    iget-boolean p1, p1, Lacaj;->B:Z

    .line 142
    .line 143
    if-eqz p1, :cond_12

    .line 144
    .line 145
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->z:Ljod;

    .line 146
    .line 147
    invoke-virtual {p1}, Ljod;->c()Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    if-nez p1, :cond_12

    .line 152
    .line 153
    sget-object p1, Lanih;->c:Lanih;

    .line 154
    .line 155
    const v0, 0x8fe8

    .line 156
    .line 157
    .line 158
    invoke-direct {p0, p1, v0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->k(Lanih;I)V

    .line 159
    .line 160
    .line 161
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->y:Lwiy;

    .line 162
    .line 163
    invoke-virtual {p1, v4, v2, v3, v5}, Lwiy;->l(IJZ)Z

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    if-eqz p1, :cond_6

    .line 168
    .line 169
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->c:Labxl;

    .line 170
    .line 171
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->b:Lxsv;

    .line 172
    .line 173
    invoke-interface {v1}, Lxsv;->i()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-static {v0}, Lxtj;->b(I)Lxtk;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    new-instance v2, Labxp;

    .line 182
    .line 183
    invoke-direct {v2, v1, v0}, Labxp;-><init>(Ljava/lang/String;Lxtk;)V

    .line 184
    .line 185
    .line 186
    invoke-interface {p1, v2}, Labxl;->m(Labxp;)V

    .line 187
    .line 188
    .line 189
    :cond_6
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->U:Lacbb;

    .line 190
    .line 191
    invoke-interface {p0}, Lacbb;->ik()V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :cond_7
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->k:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 196
    .line 197
    if-ne p1, v1, :cond_b

    .line 198
    .line 199
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->n:Lacal;

    .line 200
    .line 201
    iget-object p1, p1, Lacal;->a:Lacak;

    .line 202
    .line 203
    sget-object v1, Lacak;->f:Lacak;

    .line 204
    .line 205
    if-ne p1, v1, :cond_8

    .line 206
    .line 207
    invoke-virtual {v0}, Lfh;->w()V

    .line 208
    .line 209
    .line 210
    sget-object p1, Lanih;->c:Lanih;

    .line 211
    .line 212
    const v0, 0xdc42

    .line 213
    .line 214
    .line 215
    invoke-direct {p0, p1, v0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->k(Lanih;I)V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :cond_8
    sget-object v1, Lacak;->b:Lacak;

    .line 220
    .line 221
    const v2, 0x8fea

    .line 222
    .line 223
    .line 224
    if-ne p1, v1, :cond_9

    .line 225
    .line 226
    invoke-virtual {v0}, Lfh;->u()V

    .line 227
    .line 228
    .line 229
    sget-object p1, Lanih;->c:Lanih;

    .line 230
    .line 231
    invoke-direct {p0, p1, v2}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->k(Lanih;I)V

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :cond_9
    sget-object v1, Lacak;->c:Lacak;

    .line 236
    .line 237
    if-ne p1, v1, :cond_a

    .line 238
    .line 239
    invoke-virtual {v0}, Lfh;->v()V

    .line 240
    .line 241
    .line 242
    sget-object p1, Lanih;->c:Lanih;

    .line 243
    .line 244
    invoke-direct {p0, p1, v2}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->k(Lanih;I)V

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :cond_a
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->x:Lwiy;

    .line 249
    .line 250
    const/16 v0, 0x41

    .line 251
    .line 252
    const-wide/32 v1, 0x2bc1ca2

    .line 253
    .line 254
    .line 255
    invoke-virtual {p1, v0, v1, v2, v5}, Lwiy;->l(IJZ)Z

    .line 256
    .line 257
    .line 258
    move-result p1

    .line 259
    if-eqz p1, :cond_12

    .line 260
    .line 261
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->n:Lacal;

    .line 262
    .line 263
    iget-object p1, p1, Lacal;->a:Lacak;

    .line 264
    .line 265
    sget-object v0, Lacak;->d:Lacak;

    .line 266
    .line 267
    if-ne p1, v0, :cond_12

    .line 268
    .line 269
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->B:Lfh;

    .line 270
    .line 271
    invoke-virtual {p1}, Lfh;->x()V

    .line 272
    .line 273
    .line 274
    sget-object p1, Lanih;->c:Lanih;

    .line 275
    .line 276
    const v0, 0x26f69

    .line 277
    .line 278
    .line 279
    invoke-direct {p0, p1, v0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->k(Lanih;I)V

    .line 280
    .line 281
    .line 282
    return-void

    .line 283
    :cond_b
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->M:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 284
    .line 285
    const-wide/32 v1, 0x2bbc9d5

    .line 286
    .line 287
    .line 288
    const/16 v3, 0x7d

    .line 289
    .line 290
    if-ne p1, v0, :cond_d

    .line 291
    .line 292
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->y:Lwiy;

    .line 293
    .line 294
    invoke-virtual {p1, v3, v1, v2, v5}, Lwiy;->l(IJZ)Z

    .line 295
    .line 296
    .line 297
    move-result p1

    .line 298
    if-eqz p1, :cond_c

    .line 299
    .line 300
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->M:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 301
    .line 302
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->ae:Leep;

    .line 303
    .line 304
    const/4 v4, 0x0

    .line 305
    const/4 v5, 0x1

    .line 306
    const/4 v2, 0x1

    .line 307
    const/16 v3, 0x25

    .line 308
    .line 309
    invoke-static/range {v0 .. v5}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->f(Landroid/widget/ImageView;Leep;IIIZ)V

    .line 310
    .line 311
    .line 312
    :cond_c
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->e:Lavrw;

    .line 313
    .line 314
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    check-cast p0, Llkb;

    .line 319
    .line 320
    const p1, 0x23376

    .line 321
    .line 322
    .line 323
    invoke-virtual {p0, p1}, Llkb;->C(I)V

    .line 324
    .line 325
    .line 326
    iget-object p0, p0, Llkb;->b:Ljava/lang/Object;

    .line 327
    .line 328
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    check-cast p0, Lacyh;

    .line 333
    .line 334
    const-wide/16 v0, -0x2710

    .line 335
    .line 336
    invoke-virtual {p0, v0, v1}, Lacyh;->g(J)V

    .line 337
    .line 338
    .line 339
    goto :goto_0

    .line 340
    :cond_d
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->N:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 341
    .line 342
    if-ne p1, v0, :cond_f

    .line 343
    .line 344
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->y:Lwiy;

    .line 345
    .line 346
    invoke-virtual {p1, v3, v1, v2, v5}, Lwiy;->l(IJZ)Z

    .line 347
    .line 348
    .line 349
    move-result p1

    .line 350
    if-eqz p1, :cond_e

    .line 351
    .line 352
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->N:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 353
    .line 354
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->af:Leep;

    .line 355
    .line 356
    const/4 v4, 0x0

    .line 357
    const/4 v5, 0x1

    .line 358
    const/4 v2, 0x1

    .line 359
    const/16 v3, 0x25

    .line 360
    .line 361
    invoke-static/range {v0 .. v5}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->f(Landroid/widget/ImageView;Leep;IIIZ)V

    .line 362
    .line 363
    .line 364
    :cond_e
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->e:Lavrw;

    .line 365
    .line 366
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object p0

    .line 370
    check-cast p0, Llkb;

    .line 371
    .line 372
    const p1, 0x23375

    .line 373
    .line 374
    .line 375
    invoke-virtual {p0, p1}, Llkb;->C(I)V

    .line 376
    .line 377
    .line 378
    iget-object p0, p0, Llkb;->b:Ljava/lang/Object;

    .line 379
    .line 380
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object p0

    .line 384
    check-cast p0, Lacyh;

    .line 385
    .line 386
    const-wide/16 v0, 0x7530

    .line 387
    .line 388
    invoke-virtual {p0, v0, v1}, Lacyh;->g(J)V

    .line 389
    .line 390
    .line 391
    goto :goto_0

    .line 392
    :cond_f
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->P:Landroid/support/v7/widget/AppCompatImageView;

    .line 393
    .line 394
    if-ne p1, v0, :cond_10

    .line 395
    .line 396
    sget-object p1, Lanih;->c:Lanih;

    .line 397
    .line 398
    const v0, 0x23ff8

    .line 399
    .line 400
    .line 401
    invoke-direct {p0, p1, v0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->k(Lanih;I)V

    .line 402
    .line 403
    .line 404
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->f:Lavrw;

    .line 405
    .line 406
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object p0

    .line 410
    check-cast p0, Libk;

    .line 411
    .line 412
    invoke-virtual {p0}, Libk;->d()V

    .line 413
    .line 414
    .line 415
    goto :goto_0

    .line 416
    :cond_10
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->R:Landroid/support/v7/widget/AppCompatImageView;

    .line 417
    .line 418
    if-ne p1, v0, :cond_12

    .line 419
    .line 420
    sget-object p1, Lanih;->c:Lanih;

    .line 421
    .line 422
    const v0, 0x25bed

    .line 423
    .line 424
    .line 425
    invoke-direct {p0, p1, v0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->k(Lanih;I)V

    .line 426
    .line 427
    .line 428
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->u:Lijl;

    .line 429
    .line 430
    invoke-virtual {p1}, Lijl;->a()Lijj;

    .line 431
    .line 432
    .line 433
    move-result-object p1

    .line 434
    sget-object v0, Lijj;->a:Lijj;

    .line 435
    .line 436
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->a:Lcg;

    .line 437
    .line 438
    if-ne p1, v0, :cond_11

    .line 439
    .line 440
    invoke-static {v1}, Liaz;->o(Lcg;)Liaz;

    .line 441
    .line 442
    .line 443
    move-result-object p1

    .line 444
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->a:Lcg;

    .line 445
    .line 446
    invoke-virtual {p1, p0}, Liaz;->p(Lcg;)V

    .line 447
    .line 448
    .line 449
    goto :goto_0

    .line 450
    :cond_11
    invoke-static {v1}, Liba;->o(Lcg;)Liba;

    .line 451
    .line 452
    .line 453
    move-result-object p1

    .line 454
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->a:Lcg;

    .line 455
    .line 456
    invoke-virtual {p1, p0}, Liba;->r(Lcg;)V

    .line 457
    .line 458
    .line 459
    :cond_12
    :goto_0
    return-void
.end method

.method protected final onFinishInflate()V
    .locals 14

    .line 1
    invoke-super {p0}, Ljts;->onFinishInflate()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0b0d78

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->i:Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;

    .line 14
    .line 15
    const v0, 0x7f0b072b

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/widget/TextView;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->I:Landroid/widget/TextView;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->getResources()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const v1, 0x7f070da4

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->i:Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;

    .line 38
    .line 39
    invoke-static {v1, v0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->H(Landroid/view/View;I)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->I:Landroid/widget/TextView;

    .line 43
    .line 44
    invoke-static {v1, v0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->H(Landroid/view/View;I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->i:Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;

    .line 48
    .line 49
    iget-object v1, v0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->a:Landroid/util/DisplayMetrics;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iget v2, v1, Landroid/util/DisplayMetrics;->density:F

    .line 55
    .line 56
    const/high16 v3, 0x40800000    # 4.0f

    .line 57
    .line 58
    mul-float/2addr v2, v3

    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 63
    .line 64
    const/high16 v3, 0x41200000    # 10.0f

    .line 65
    .line 66
    mul-float/2addr v1, v3

    .line 67
    float-to-double v3, v1

    .line 68
    new-instance v1, Ljua;

    .line 69
    .line 70
    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    .line 71
    .line 72
    add-double/2addr v3, v5

    .line 73
    float-to-double v7, v2

    .line 74
    add-double/2addr v7, v5

    .line 75
    double-to-int v2, v7

    .line 76
    double-to-int v3, v3

    .line 77
    invoke-direct {v1, v0, v2, v3}, Ljua;-><init>(Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;II)V

    .line 78
    .line 79
    .line 80
    iput-object v1, v0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->j:Ljua;

    .line 81
    .line 82
    new-instance v1, Ljtz;

    .line 83
    .line 84
    invoke-direct {v1, v0}, Ljtz;-><init>(Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;)V

    .line 85
    .line 86
    .line 87
    iput-object v1, v0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->n:Lacbz;

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->getContext()Landroid/content/Context;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const v2, 0x7f06100c

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    iget-object v2, v0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->e:Landroid/graphics/Paint;

    .line 101
    .line 102
    const/4 v3, 0x0

    .line 103
    invoke-virtual {v0, v2, v1, v3}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->h(Landroid/graphics/Paint;IZ)V

    .line 104
    .line 105
    .line 106
    iget-object v2, v0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->f:Landroid/graphics/Paint;

    .line 107
    .line 108
    const/4 v4, 0x1

    .line 109
    invoke-virtual {v0, v2, v1, v4}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->h(Landroid/graphics/Paint;IZ)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->getContext()Landroid/content/Context;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    const v2, 0x7f06100a

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    iget-object v2, v0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->g:Landroid/graphics/Paint;

    .line 124
    .line 125
    invoke-virtual {v0, v2, v1, v3}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->h(Landroid/graphics/Paint;IZ)V

    .line 126
    .line 127
    .line 128
    iget-object v2, v0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->h:Landroid/graphics/Paint;

    .line 129
    .line 130
    invoke-virtual {v0, v2, v1, v4}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->h(Landroid/graphics/Paint;IZ)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->i:Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;

    .line 134
    .line 135
    invoke-virtual {v0, v3}, Lacbr;->setEnabled(Z)V

    .line 136
    .line 137
    .line 138
    new-instance v0, Lacbs;

    .line 139
    .line 140
    invoke-direct {v0}, Lacbs;-><init>()V

    .line 141
    .line 142
    .line 143
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->j:Lacbs;

    .line 144
    .line 145
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->getContext()Landroid/content/Context;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    const v2, 0x7f060bf7

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    iput v1, v0, Lacbs;->e:I

    .line 157
    .line 158
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->i:Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;

    .line 159
    .line 160
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->j:Lacbs;

    .line 161
    .line 162
    invoke-virtual {v0, v1}, Lacbr;->y(Lacbw;)V

    .line 163
    .line 164
    .line 165
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->y:Lwiy;

    .line 166
    .line 167
    const/16 v1, 0x1d

    .line 168
    .line 169
    const-wide/32 v5, 0x2b8d62b

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v1, v5, v6, v3}, Lwiy;->l(IJZ)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_0

    .line 177
    .line 178
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->i:Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;

    .line 179
    .line 180
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->h:Lavrw;

    .line 181
    .line 182
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    check-cast v1, Lied;

    .line 187
    .line 188
    iput-object v1, v0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->k:Lied;

    .line 189
    .line 190
    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->C:Lhiq;

    .line 191
    .line 192
    new-instance v1, Lubu;

    .line 193
    .line 194
    iget-object v2, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->I:Landroid/widget/TextView;

    .line 195
    .line 196
    invoke-direct {v1, v2}, Lubu;-><init>(Landroid/view/View;)V

    .line 197
    .line 198
    .line 199
    iget-object v0, v0, Lhiq;->a:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v0, Lgid;

    .line 202
    .line 203
    iget-object v0, v0, Lgid;->a:Lggq;

    .line 204
    .line 205
    new-instance v2, Ljtt;

    .line 206
    .line 207
    iget-object v0, v0, Lggq;->c:Lavud;

    .line 208
    .line 209
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    check-cast v0, Landroid/content/Context;

    .line 214
    .line 215
    invoke-direct {v2, v0, v1}, Ljtt;-><init>(Landroid/content/Context;Lubu;)V

    .line 216
    .line 217
    .line 218
    iput-object v2, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->w:Ljtt;

    .line 219
    .line 220
    new-instance v0, Liae;

    .line 221
    .line 222
    const/4 v1, 0x5

    .line 223
    invoke-direct {v0, p0, v1}, Liae;-><init>(Ljava/lang/Object;I)V

    .line 224
    .line 225
    .line 226
    iput-object v0, v2, Ljtt;->b:Landroid/view/View$OnClickListener;

    .line 227
    .line 228
    invoke-virtual {v2}, Ljtt;->a()V

    .line 229
    .line 230
    .line 231
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->y:Lwiy;

    .line 232
    .line 233
    const/16 v2, 0x4b

    .line 234
    .line 235
    const-wide/32 v5, 0x2b9f25f

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v2, v5, v6, v3}, Lwiy;->l(IJZ)Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-eqz v0, :cond_1

    .line 243
    .line 244
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->i:Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;

    .line 245
    .line 246
    new-instance v2, Lacbt;

    .line 247
    .line 248
    invoke-direct {v2, p0, v4}, Lacbt;-><init>(Landroid/view/View;I)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v2}, Lacbr;->t(Lacbx;)V

    .line 252
    .line 253
    .line 254
    :cond_1
    const v0, 0x7f0b0314

    .line 255
    .line 256
    .line 257
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->findViewById(I)Landroid/view/View;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    check-cast v0, Landroid/view/ViewGroup;

    .line 262
    .line 263
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->J:Landroid/view/ViewGroup;

    .line 264
    .line 265
    const v0, 0x7f0b0943

    .line 266
    .line 267
    .line 268
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->findViewById(I)Landroid/view/View;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    check-cast v0, Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 273
    .line 274
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->k:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 275
    .line 276
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/youtube/common/ui/TouchImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 277
    .line 278
    .line 279
    new-instance v5, Lacao;

    .line 280
    .line 281
    iget-object v6, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->k:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 282
    .line 283
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->getContext()Landroid/content/Context;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->g:Laeym;

    .line 288
    .line 289
    new-instance v8, Lahhx;

    .line 290
    .line 291
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    invoke-direct {v8, v0}, Lahhx;-><init>(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    const/4 v10, 0x1

    .line 298
    const/4 v11, 0x1

    .line 299
    const/4 v9, 0x1

    .line 300
    invoke-direct/range {v5 .. v11}, Lacao;-><init>(Landroid/widget/ImageView;Landroid/content/Context;Lahhs;ZZZ)V

    .line 301
    .line 302
    .line 303
    iput-object v5, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->T:Lacao;

    .line 304
    .line 305
    const v0, 0x7f0b0944

    .line 306
    .line 307
    .line 308
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->findViewById(I)Landroid/view/View;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    check-cast v0, Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 313
    .line 314
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->L:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 315
    .line 316
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/youtube/common/ui/TouchImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 317
    .line 318
    .line 319
    const v0, 0x7f0b0942

    .line 320
    .line 321
    .line 322
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->findViewById(I)Landroid/view/View;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    check-cast v0, Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 327
    .line 328
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->K:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 329
    .line 330
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/youtube/common/ui/TouchImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 331
    .line 332
    .line 333
    const v0, 0x7f0b0945

    .line 334
    .line 335
    .line 336
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->findViewById(I)Landroid/view/View;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    check-cast v0, Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 341
    .line 342
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->M:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 343
    .line 344
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/youtube/common/ui/TouchImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 345
    .line 346
    .line 347
    const v0, 0x7f0b0941

    .line 348
    .line 349
    .line 350
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->findViewById(I)Landroid/view/View;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    check-cast v0, Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 355
    .line 356
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->N:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 357
    .line 358
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/youtube/common/ui/TouchImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 359
    .line 360
    .line 361
    const v0, 0x7f0b0932

    .line 362
    .line 363
    .line 364
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->findViewById(I)Landroid/view/View;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    check-cast v0, Landroid/support/v7/widget/AppCompatImageView;

    .line 369
    .line 370
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->P:Landroid/support/v7/widget/AppCompatImageView;

    .line 371
    .line 372
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->y:Lwiy;

    .line 373
    .line 374
    const/16 v2, 0x2a

    .line 375
    .line 376
    const-wide/32 v5, 0x2b90ede

    .line 377
    .line 378
    .line 379
    invoke-virtual {v0, v2, v5, v6, v3}, Lwiy;->l(IJZ)Z

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    if-nez v0, :cond_2

    .line 384
    .line 385
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->P:Landroid/support/v7/widget/AppCompatImageView;

    .line 386
    .line 387
    invoke-virtual {v0, p0}, Landroid/support/v7/widget/AppCompatImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 388
    .line 389
    .line 390
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->f:Lavrw;

    .line 391
    .line 392
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    check-cast v0, Libk;

    .line 397
    .line 398
    iget-object v2, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->P:Landroid/support/v7/widget/AppCompatImageView;

    .line 399
    .line 400
    iput-object v2, v0, Libk;->c:Landroid/widget/ImageView;

    .line 401
    .line 402
    :cond_2
    const v0, 0x7f0b0934

    .line 403
    .line 404
    .line 405
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->findViewById(I)Landroid/view/View;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    check-cast v0, Lcom/google/android/libraries/youtube/common/ui/YouTubeButton;

    .line 410
    .line 411
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->Q:Lcom/google/android/libraries/youtube/common/ui/YouTubeButton;

    .line 412
    .line 413
    const v0, 0x7f0b0931

    .line 414
    .line 415
    .line 416
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->findViewById(I)Landroid/view/View;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->O:Landroid/view/View;

    .line 421
    .line 422
    const v0, 0x7f0b0930

    .line 423
    .line 424
    .line 425
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->findViewById(I)Landroid/view/View;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->S:Landroid/view/View;

    .line 430
    .line 431
    const v0, 0x7f0b0c1c

    .line 432
    .line 433
    .line 434
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->findViewById(I)Landroid/view/View;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    check-cast v0, Landroid/support/v7/widget/AppCompatImageView;

    .line 439
    .line 440
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->R:Landroid/support/v7/widget/AppCompatImageView;

    .line 441
    .line 442
    invoke-virtual {v0, p0}, Landroid/support/v7/widget/AppCompatImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 443
    .line 444
    .line 445
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->R:Landroid/support/v7/widget/AppCompatImageView;

    .line 446
    .line 447
    iget-object v2, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->v:Lhbe;

    .line 448
    .line 449
    invoke-virtual {v2}, Lhbe;->e()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    invoke-virtual {v0, v2}, Landroid/support/v7/widget/AppCompatImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 454
    .line 455
    .line 456
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->y:Lwiy;

    .line 457
    .line 458
    const/16 v2, 0x7d

    .line 459
    .line 460
    const-wide/32 v5, 0x2bbc9d5

    .line 461
    .line 462
    .line 463
    invoke-virtual {v0, v2, v5, v6, v3}, Lwiy;->l(IJZ)Z

    .line 464
    .line 465
    .line 466
    move-result v0

    .line 467
    const/4 v7, 0x2

    .line 468
    if-eqz v0, :cond_3

    .line 469
    .line 470
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->getContext()Landroid/content/Context;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    const v8, 0x7f13006c

    .line 475
    .line 476
    .line 477
    invoke-static {v0, v8}, Leew;->c(Landroid/content/Context;I)Lefl;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    iget-object v0, v0, Lefl;->a:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast v0, Leep;

    .line 484
    .line 485
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->r:Leep;

    .line 486
    .line 487
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->getContext()Landroid/content/Context;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    const v8, 0x7f13006b

    .line 492
    .line 493
    .line 494
    invoke-static {v0, v8}, Leew;->c(Landroid/content/Context;I)Lefl;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    iget-object v0, v0, Lefl;->a:Ljava/lang/Object;

    .line 499
    .line 500
    check-cast v0, Leep;

    .line 501
    .line 502
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->s:Leep;

    .line 503
    .line 504
    sget-object v0, Lacak;->c:Lacak;

    .line 505
    .line 506
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->p:Lacak;

    .line 507
    .line 508
    invoke-direct {p0, v0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->z(Lacak;)V

    .line 509
    .line 510
    .line 511
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->k:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 512
    .line 513
    new-instance v8, Ljpw;

    .line 514
    .line 515
    invoke-direct {v8, p0, v7}, Ljpw;-><init>(Ljava/lang/Object;I)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v0, v8}, Lcom/google/android/libraries/youtube/common/ui/TouchImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 519
    .line 520
    .line 521
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->L:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 522
    .line 523
    const v8, 0x7f130069

    .line 524
    .line 525
    .line 526
    invoke-direct {p0, v0, v8}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->o(Landroid/widget/ImageView;I)V

    .line 527
    .line 528
    .line 529
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->K:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 530
    .line 531
    const v8, 0x7f13006a

    .line 532
    .line 533
    .line 534
    invoke-direct {p0, v0, v8}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->o(Landroid/widget/ImageView;I)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->getContext()Landroid/content/Context;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    const v8, 0x7f130071

    .line 542
    .line 543
    .line 544
    invoke-static {v0, v8}, Leew;->c(Landroid/content/Context;I)Lefl;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    iget-object v0, v0, Lefl;->a:Ljava/lang/Object;

    .line 549
    .line 550
    check-cast v0, Leep;

    .line 551
    .line 552
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->ae:Leep;

    .line 553
    .line 554
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->getContext()Landroid/content/Context;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    const v8, 0x7f130072

    .line 559
    .line 560
    .line 561
    invoke-static {v0, v8}, Leew;->c(Landroid/content/Context;I)Lefl;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    iget-object v0, v0, Lefl;->a:Ljava/lang/Object;

    .line 566
    .line 567
    check-cast v0, Leep;

    .line 568
    .line 569
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->af:Leep;

    .line 570
    .line 571
    iget-object v8, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->M:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 572
    .line 573
    iget-object v9, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->ae:Leep;

    .line 574
    .line 575
    const/4 v12, 0x0

    .line 576
    const/4 v13, 0x0

    .line 577
    const/4 v10, 0x0

    .line 578
    const/4 v11, 0x0

    .line 579
    invoke-static/range {v8 .. v13}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->f(Landroid/widget/ImageView;Leep;IIIZ)V

    .line 580
    .line 581
    .line 582
    iget-object v8, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->N:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 583
    .line 584
    iget-object v9, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->af:Leep;

    .line 585
    .line 586
    invoke-static/range {v8 .. v13}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->f(Landroid/widget/ImageView;Leep;IIIZ)V

    .line 587
    .line 588
    .line 589
    iget-object v8, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->R:Landroid/support/v7/widget/AppCompatImageView;

    .line 590
    .line 591
    const v9, 0x7f130075

    .line 592
    .line 593
    .line 594
    const/16 v10, 0x17

    .line 595
    .line 596
    move v11, v10

    .line 597
    invoke-static/range {v8 .. v13}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->n(Landroid/widget/ImageView;IIIIZ)V

    .line 598
    .line 599
    .line 600
    :cond_3
    const/16 v0, 0x9

    .line 601
    .line 602
    new-array v8, v0, [Landroid/view/View;

    .line 603
    .line 604
    iget-object v9, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->L:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 605
    .line 606
    aput-object v9, v8, v3

    .line 607
    .line 608
    iget-object v9, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->M:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 609
    .line 610
    aput-object v9, v8, v4

    .line 611
    .line 612
    iget-object v9, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->K:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 613
    .line 614
    aput-object v9, v8, v7

    .line 615
    .line 616
    const/4 v9, 0x3

    .line 617
    iget-object v10, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->N:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 618
    .line 619
    aput-object v10, v8, v9

    .line 620
    .line 621
    const/4 v9, 0x4

    .line 622
    iget-object v10, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->P:Landroid/support/v7/widget/AppCompatImageView;

    .line 623
    .line 624
    aput-object v10, v8, v9

    .line 625
    .line 626
    iget-object v9, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->Q:Lcom/google/android/libraries/youtube/common/ui/YouTubeButton;

    .line 627
    .line 628
    aput-object v9, v8, v1

    .line 629
    .line 630
    const/4 v1, 0x6

    .line 631
    iget-object v9, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->R:Landroid/support/v7/widget/AppCompatImageView;

    .line 632
    .line 633
    aput-object v9, v8, v1

    .line 634
    .line 635
    const/4 v1, 0x7

    .line 636
    iget-object v9, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->O:Landroid/view/View;

    .line 637
    .line 638
    aput-object v9, v8, v1

    .line 639
    .line 640
    const/16 v1, 0x8

    .line 641
    .line 642
    iget-object v9, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->S:Landroid/view/View;

    .line 643
    .line 644
    aput-object v9, v8, v1

    .line 645
    .line 646
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->getResources()Landroid/content/res/Resources;

    .line 647
    .line 648
    .line 649
    move-result-object v1

    .line 650
    const v9, 0x7f070d8d

    .line 651
    .line 652
    .line 653
    invoke-virtual {v1, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 654
    .line 655
    .line 656
    move-result v1

    .line 657
    invoke-static {v1, v8}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->G(I[Landroid/view/View;)V

    .line 658
    .line 659
    .line 660
    iget-object v9, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->O:Landroid/view/View;

    .line 661
    .line 662
    const v10, 0x7f0b092d

    .line 663
    .line 664
    .line 665
    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 666
    .line 667
    .line 668
    move-result-object v9

    .line 669
    new-array v11, v7, [Landroid/view/View;

    .line 670
    .line 671
    aput-object v9, v11, v3

    .line 672
    .line 673
    iget-object v9, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->S:Landroid/view/View;

    .line 674
    .line 675
    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 676
    .line 677
    .line 678
    move-result-object v9

    .line 679
    aput-object v9, v11, v4

    .line 680
    .line 681
    invoke-static {v1, v11}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->G(I[Landroid/view/View;)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->getResources()Landroid/content/res/Resources;

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    const v9, 0x7f070d8b

    .line 689
    .line 690
    .line 691
    invoke-virtual {v1, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 692
    .line 693
    .line 694
    move-result v1

    .line 695
    iget-object v9, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->O:Landroid/view/View;

    .line 696
    .line 697
    iget-object v10, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->S:Landroid/view/View;

    .line 698
    .line 699
    new-array v11, v7, [Landroid/view/View;

    .line 700
    .line 701
    aput-object v9, v11, v3

    .line 702
    .line 703
    aput-object v10, v11, v4

    .line 704
    .line 705
    move v4, v3

    .line 706
    :goto_0
    if-ge v4, v7, :cond_5

    .line 707
    .line 708
    aget-object v9, v11, v4

    .line 709
    .line 710
    const v10, 0x7f0b092e

    .line 711
    .line 712
    .line 713
    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 714
    .line 715
    .line 716
    move-result-object v9

    .line 717
    if-eqz v9, :cond_4

    .line 718
    .line 719
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 720
    .line 721
    .line 722
    move-result-object v10

    .line 723
    instance-of v12, v10, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 724
    .line 725
    if-eqz v12, :cond_4

    .line 726
    .line 727
    check-cast v10, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 728
    .line 729
    iget v12, v10, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 730
    .line 731
    if-eq v12, v1, :cond_4

    .line 732
    .line 733
    iput v1, v10, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 734
    .line 735
    invoke-virtual {v9, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 736
    .line 737
    .line 738
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 739
    .line 740
    goto :goto_0

    .line 741
    :cond_5
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->J:Landroid/view/ViewGroup;

    .line 742
    .line 743
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->getResources()Landroid/content/res/Resources;

    .line 744
    .line 745
    .line 746
    move-result-object v4

    .line 747
    const v7, 0x7f070687

    .line 748
    .line 749
    .line 750
    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 751
    .line 752
    .line 753
    move-result v4

    .line 754
    invoke-static {v1, v4}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->H(Landroid/view/View;I)V

    .line 755
    .line 756
    .line 757
    move v1, v3

    .line 758
    :goto_1
    if-ge v1, v0, :cond_6

    .line 759
    .line 760
    aget-object v4, v8, v1

    .line 761
    .line 762
    const v7, 0x7f0807fb

    .line 763
    .line 764
    .line 765
    invoke-virtual {v4, v7}, Landroid/view/View;->setBackgroundResource(I)V

    .line 766
    .line 767
    .line 768
    add-int/lit8 v1, v1, 0x1

    .line 769
    .line 770
    goto :goto_1

    .line 771
    :cond_6
    sget-object v0, Lacaj;->a:Lacaj;

    .line 772
    .line 773
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->m:Lacaj;

    .line 774
    .line 775
    new-instance v0, Lacal;

    .line 776
    .line 777
    sget-object v1, Lacak;->a:Lacak;

    .line 778
    .line 779
    invoke-direct {v0, v1, v3}, Lacal;-><init>(Lacak;Z)V

    .line 780
    .line 781
    .line 782
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->n:Lacal;

    .line 783
    .line 784
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->p(Lacal;)V

    .line 785
    .line 786
    .line 787
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->i()V

    .line 788
    .line 789
    .line 790
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->y:Lwiy;

    .line 791
    .line 792
    invoke-virtual {v0, v2, v5, v6, v3}, Lwiy;->l(IJZ)Z

    .line 793
    .line 794
    .line 795
    move-result v0

    .line 796
    if-nez v0, :cond_7

    .line 797
    .line 798
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->T:Lacao;

    .line 799
    .line 800
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->n:Lacal;

    .line 801
    .line 802
    invoke-virtual {v0, p0}, Lacao;->a(Lacal;)V

    .line 803
    .line 804
    .line 805
    :cond_7
    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final p(Lacal;)V
    .locals 6

    .line 1
    new-instance v0, Ldvu;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, p1, v1, v2}, Ldvu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->E(Lacal;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez v1, :cond_2

    .line 14
    .line 15
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->n:Lacal;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->E(Lacal;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object v1, p1, Lacal;->a:Lacak;

    .line 24
    .line 25
    sget-object v3, Lacak;->c:Lacak;

    .line 26
    .line 27
    if-ne v1, v3, :cond_0

    .line 28
    .line 29
    iget-boolean v1, p1, Lacal;->b:Z

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    :cond_0
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->x:Lwiy;

    .line 34
    .line 35
    const/16 v3, 0x41

    .line 36
    .line 37
    const-wide/32 v4, 0x2bc1ca2

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v3, v4, v5, v2}, Lwiy;->l(IJZ)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/4 v3, 0x1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    invoke-virtual {p1}, Lacal;->a()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_2

    .line 52
    .line 53
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->n:Lacal;

    .line 54
    .line 55
    invoke-virtual {p1}, Lacal;->a()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_2

    .line 60
    .line 61
    :cond_1
    move v2, v3

    .line 62
    :cond_2
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->E:Ljqk;

    .line 63
    .line 64
    invoke-virtual {p0, v0, v2}, Ljqk;->b(Ljava/lang/Runnable;Z)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final synthetic q(Lapvt;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Labpp;->b(Lacaa;Lapvt;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final r(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final s(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->aa:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->i()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final t(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->W:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->i()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final u(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->w:Ljtt;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ljtt;->c:Lubu;

    .line 7
    .line 8
    iget-object p0, p0, Lubu;->a:Landroid/view/View;

    .line 9
    .line 10
    check-cast p0, Landroid/widget/TextView;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final v(Lacbb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->U:Lacbb;

    .line 2
    .line 3
    return-void
.end method

.method public final w(Z)V
    .locals 2

    .line 1
    new-instance v0, Lckk;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lckk;-><init>(Ljava/lang/Object;ZI)V

    .line 5
    .line 6
    .line 7
    xor-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->F:Ljqk;

    .line 10
    .line 11
    invoke-virtual {p0, v0, p1}, Ljqk;->b(Ljava/lang/Runnable;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final x(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final y(Lacaj;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->m:Lacaj;

    .line 2
    .line 3
    invoke-static {p1}, Lacaj;->a(Lacaj;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    iput v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->ac:I

    .line 11
    .line 12
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->j:Lacbs;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const v2, 0x7f06060f

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iput v1, v0, Lacbs;->g:I

    .line 26
    .line 27
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->j:Lacbs;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const v2, 0x7f0608cb

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iput v1, v0, Lacbs;->e:I

    .line 41
    .line 42
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->j:Lacbs;

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const v2, 0x7f0608ca

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    iput v1, v0, Lacbs;->f:I

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->j:Lacbs;

    .line 59
    .line 60
    iget v1, p1, Lacaj;->x:I

    .line 61
    .line 62
    iput v1, v0, Lacbs;->g:I

    .line 63
    .line 64
    :goto_0
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->j:Lacbs;

    .line 65
    .line 66
    iget-boolean v1, p1, Lacaj;->y:Z

    .line 67
    .line 68
    iput-boolean v1, v0, Lacbs;->i:Z

    .line 69
    .line 70
    iget-boolean v1, p1, Lacaj;->D:Z

    .line 71
    .line 72
    iput-boolean v1, v0, Lacbs;->j:Z

    .line 73
    .line 74
    iget-boolean v1, p1, Lacaj;->F:Z

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lacbs;->k(Z)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->j:Lacbs;

    .line 80
    .line 81
    iget-boolean v1, p1, Lacaj;->z:Z

    .line 82
    .line 83
    const/4 v2, 0x1

    .line 84
    const/4 v3, 0x0

    .line 85
    if-eqz v1, :cond_1

    .line 86
    .line 87
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->d:Lacyj;

    .line 88
    .line 89
    invoke-virtual {v1}, Lacyj;->A()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_1

    .line 94
    .line 95
    move v1, v2

    .line 96
    goto :goto_1

    .line 97
    :cond_1
    move v1, v3

    .line 98
    :goto_1
    iput-boolean v1, v0, Lacbs;->k:Z

    .line 99
    .line 100
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->j:Lacbs;

    .line 101
    .line 102
    iget-boolean v1, p1, Lacaj;->E:Z

    .line 103
    .line 104
    iput-boolean v1, v0, Lacbs;->l:Z

    .line 105
    .line 106
    invoke-static {p1}, Lacaj;->d(Lacaj;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-nez v1, :cond_2

    .line 111
    .line 112
    invoke-static {p1}, Lacaj;->c(Lacaj;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-nez v1, :cond_2

    .line 117
    .line 118
    move v2, v3

    .line 119
    :cond_2
    iput-boolean v2, v0, Lacbs;->m:Z

    .line 120
    .line 121
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->i:Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;

    .line 122
    .line 123
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->j:Lacbs;

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Lacbr;->y(Lacbw;)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->w:Ljtt;

    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    iget-object v1, v0, Ljtt;->a:Lacaj;

    .line 134
    .line 135
    invoke-static {v1, p1}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-nez v1, :cond_3

    .line 140
    .line 141
    iput-object p1, v0, Ljtt;->a:Lacaj;

    .line 142
    .line 143
    iget-object p1, v0, Ljtt;->c:Lubu;

    .line 144
    .line 145
    invoke-virtual {v0}, Ljtt;->c()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    invoke-virtual {p1, v0, v3}, Lubu;->h(ZZ)V

    .line 150
    .line 151
    .line 152
    :cond_3
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->i()V

    .line 153
    .line 154
    .line 155
    return-void
.end method
