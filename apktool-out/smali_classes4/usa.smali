.class public final Lusa;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/widget/HorizontalScrollView;

.field public final c:Landroid/view/ViewGroup;

.field public final d:Ljava/util/HashMap;

.field public final e:Ljava/util/HashMap;

.field public f:Ljava/util/ArrayList;

.field public g:Landroid/view/View;

.field public final h:Ljava/util/ArrayList;

.field public final i:Lury;

.field public final j:Z

.field public final k:Laalz;

.field public l:Ltzn;

.field public final m:Lzl;

.field public final n:Lqff;

.field private final o:I

.field private final p:Ljava/util/concurrent/Executor;

.field private final q:Laeym;

.field private final r:Laegl;

.field private final s:Landroid/graphics/drawable/GradientDrawable;

.field private t:Lusd;

.field private final u:Lurz;

.field private final v:Lygk;

.field private final w:Lqff;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/widget/HorizontalScrollView;Landroid/view/ViewGroup;Ljava/util/concurrent/Executor;Lzl;Lqff;Lygk;Lqff;Lury;Laeym;ZLaegl;Laalz;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lusa;->d:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lusa;->e:Ljava/util/HashMap;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lusa;->h:Ljava/util/ArrayList;

    .line 24
    .line 25
    iput-object p1, p0, Lusa;->a:Landroid/content/Context;

    .line 26
    .line 27
    iput-object p2, p0, Lusa;->b:Landroid/widget/HorizontalScrollView;

    .line 28
    .line 29
    iput-object p3, p0, Lusa;->c:Landroid/view/ViewGroup;

    .line 30
    .line 31
    iput-object p4, p0, Lusa;->p:Ljava/util/concurrent/Executor;

    .line 32
    .line 33
    iput-object p7, p0, Lusa;->v:Lygk;

    .line 34
    .line 35
    iput-object p12, p0, Lusa;->r:Laegl;

    .line 36
    .line 37
    iput-object p13, p0, Lusa;->k:Laalz;

    .line 38
    .line 39
    new-instance p2, Landroid/util/DisplayMetrics;

    .line 40
    .line 41
    invoke-direct {p2}, Landroid/util/DisplayMetrics;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string p4, "window"

    .line 45
    .line 46
    invoke-virtual {p1, p4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p4

    .line 50
    check-cast p4, Landroid/view/WindowManager;

    .line 51
    .line 52
    if-eqz p4, :cond_0

    .line 53
    .line 54
    invoke-interface {p4}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 55
    .line 56
    .line 57
    move-result-object p4

    .line 58
    invoke-virtual {p4, p2}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    iget p2, p2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 62
    .line 63
    iput p2, p0, Lusa;->o:I

    .line 64
    .line 65
    iput-object p5, p0, Lusa;->m:Lzl;

    .line 66
    .line 67
    iput-object p6, p0, Lusa;->n:Lqff;

    .line 68
    .line 69
    iput-object p8, p0, Lusa;->w:Lqff;

    .line 70
    .line 71
    iput-object p9, p0, Lusa;->i:Lury;

    .line 72
    .line 73
    iput-object p10, p0, Lusa;->q:Laeym;

    .line 74
    .line 75
    iput-boolean p11, p0, Lusa;->j:Z

    .line 76
    .line 77
    new-instance p2, Landroid/graphics/drawable/GradientDrawable;

    .line 78
    .line 79
    invoke-direct {p2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object p2, p0, Lusa;->s:Landroid/graphics/drawable/GradientDrawable;

    .line 83
    .line 84
    const p4, 0x7f040974

    .line 85
    .line 86
    .line 87
    invoke-static {p1, p4}, Luin;->r(Landroid/content/Context;I)I

    .line 88
    .line 89
    .line 90
    move-result p4

    .line 91
    invoke-virtual {p2, p4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    iget-object p4, p9, Lury;->h:Lj$/util/Optional;

    .line 99
    .line 100
    const p5, 0x7f0705f8

    .line 101
    .line 102
    .line 103
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object p5

    .line 107
    invoke-virtual {p4, p5}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p4

    .line 111
    check-cast p4, Ljava/lang/Integer;

    .line 112
    .line 113
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 114
    .line 115
    .line 116
    move-result p4

    .line 117
    invoke-virtual {p2, p4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    const p4, 0x7f0705f7

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, p4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    sub-int/2addr p1, p2

    .line 133
    const/4 p2, 0x0

    .line 134
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getPaddingBottom()I

    .line 143
    .line 144
    .line 145
    move-result p4

    .line 146
    invoke-virtual {p3, p1, p2, p1, p4}, Landroid/view/ViewGroup;->setPaddingRelative(IIII)V

    .line 147
    .line 148
    .line 149
    iget-boolean p1, p9, Lury;->d:Z

    .line 150
    .line 151
    if-eqz p1, :cond_1

    .line 152
    .line 153
    new-instance p1, Lurz;

    .line 154
    .line 155
    invoke-direct {p1, p0}, Lurz;-><init>(Lusa;)V

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_1
    const/4 p1, 0x0

    .line 160
    :goto_0
    iput-object p1, p0, Lusa;->u:Lurz;

    .line 161
    .line 162
    return-void
.end method

.method private final n(Lusw;)Landroid/view/View;
    .locals 1

    .line 1
    iget-object p0, p0, Lusa;->d:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ltzn;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Ltzn;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Landroid/view/View;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    iget-object p0, p1, Lusw;->b:Landroid/net/Uri;

    .line 17
    .line 18
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 19
    .line 20
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string v0, "Media has no view: "

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1
.end method


# virtual methods
.method public final a(Laswz;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lusa;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object p0, p0, Lusa;->q:Laeym;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Laeym;->a(Laswz;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {v0, p0}, Ldm;->G(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const p1, 0x7f060fa9

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroid/content/Context;->getColor(I)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    :goto_0
    return-object p0
.end method

.method public final b(I)Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lusa;->a:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "layout_inflater"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/view/LayoutInflater;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p0, p0, Lusa;->c:Landroid/view/ViewGroup;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, p1, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const p1, 0x7f0b058f

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    instance-of v0, p1, Lcom/google/android/libraries/youtube/creation/mediapicker/greenscreen/GreenScreenMediaThumbnailContainer;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    check-cast p1, Lcom/google/android/libraries/youtube/creation/mediapicker/greenscreen/GreenScreenMediaThumbnailContainer;

    .line 34
    .line 35
    new-instance v0, Lvnb;

    .line 36
    .line 37
    invoke-direct {v0, p1}, Lvnb;-><init>(Lcom/google/android/libraries/youtube/creation/mediapicker/greenscreen/GreenScreenMediaThumbnailContainer;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/youtube/creation/mediapicker/greenscreen/GreenScreenMediaThumbnailContainer;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/youtube/creation/mediapicker/greenscreen/GreenScreenMediaThumbnailContainer;->setClipToOutline(Z)V

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    return-object p0
.end method

.method public final c()Lusd;
    .locals 4

    .line 1
    iget-object v0, p0, Lusa;->t:Lusd;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lusa;->i:Lury;

    .line 6
    .line 7
    iget-boolean v0, v0, Lury;->d:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lusa;->b:Landroid/widget/HorizontalScrollView;

    .line 12
    .line 13
    new-instance v1, Lusd;

    .line 14
    .line 15
    invoke-direct {v1, p0, v0}, Lusd;-><init>(Lusa;Landroid/widget/HorizontalScrollView;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lusa;->c:Landroid/view/ViewGroup;

    .line 19
    .line 20
    new-instance v2, Ljj;

    .line 21
    .line 22
    const/4 v3, 0x6

    .line 23
    invoke-direct {v2, v1, v3}, Ljj;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lusa;->t:Lusd;

    .line 30
    .line 31
    :cond_0
    iget-object p0, p0, Lusa;->t:Lusd;

    .line 32
    .line 33
    return-object p0
.end method

.method final d()Ljava/util/List;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lusa;->f:Ljava/util/ArrayList;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    :goto_0
    if-ge v3, v2, :cond_1

    .line 16
    .line 17
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    check-cast v4, Lusw;

    .line 22
    .line 23
    iget-object v5, p0, Lusa;->d:Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Ltzn;

    .line 30
    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    iget-object v4, v4, Ltzn;->b:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-object v0
.end method

.method public final e(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lusa;->i:Lury;

    .line 2
    .line 3
    iget-object v1, v0, Lury;->f:Lj$/util/Optional;

    .line 4
    .line 5
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-object v2, p0, Lusa;->a:Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    const v1, 0x7f070c6d

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-static {p1, v1, v1}, Lthd;->O(Landroid/view/View;II)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v1, v0, Lury;->e:Lj$/util/Optional;

    .line 37
    .line 38
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    iget-object p0, p0, Lusa;->a:Landroid/content/Context;

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    const v1, 0x7f070c6e

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    const v1, 0x7f0b0589

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-static {v1, p0, p0}, Lthd;->O(Landroid/view/View;II)V

    .line 74
    .line 75
    .line 76
    const v1, 0x7f0b058f

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-static {v1, p0, p0}, Lthd;->O(Landroid/view/View;II)V

    .line 84
    .line 85
    .line 86
    :cond_1
    iget-object p0, v0, Lury;->g:Lj$/util/Optional;

    .line 87
    .line 88
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_2

    .line 93
    .line 94
    const v0, 0x7f0b058a

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    check-cast p0, Ljava/lang/Integer;

    .line 106
    .line 107
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 108
    .line 109
    .line 110
    const p0, 0x7f080565

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 114
    .line 115
    .line 116
    :cond_2
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lusa;->t:Lusd;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lusd;->b()V

    .line 7
    .line 8
    .line 9
    :cond_0
    :goto_0
    iget-object v0, p0, Lusa;->c:Landroid/view/ViewGroup;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ge v1, v2, :cond_3

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const v2, 0x7f0b0589

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroid/widget/ImageView;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget-object v2, p0, Lusa;->i:Lury;

    .line 33
    .line 34
    iget-boolean v2, v2, Lury;->i:Z

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    iget-object v2, p0, Lusa;->r:Laegl;

    .line 39
    .line 40
    invoke-interface {v2, v0}, Laegl;->h(Landroid/widget/ImageView;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    instance-of v2, v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 49
    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 67
    .line 68
    .line 69
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lusa;->d:Ljava/util/HashMap;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lusa;->h:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 83
    .line 84
    .line 85
    iget-object p0, p0, Lusa;->e:Ljava/util/HashMap;

    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public final g(Lusw;)V
    .locals 2

    .line 1
    iget v0, p1, Lusw;->i:I

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-ne v0, v1, :cond_2

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lusa;->n:Lqff;

    .line 12
    .line 13
    iget-object p1, p1, Lusw;->b:Landroid/net/Uri;

    .line 14
    .line 15
    iget-object v0, v0, Lqff;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Luxw;

    .line 18
    .line 19
    iget-object v1, v0, Luxw;->B:Ljava/util/Map;

    .line 20
    .line 21
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Landroid/net/Uri;

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    iget-object p1, v0, Luxw;->h:Laalz;

    .line 30
    .line 31
    invoke-static {}, Laaly;->a()Laalx;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sget-object v1, Lakxl;->d:Lakxl;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Laalx;->d(Lakxl;)V

    .line 38
    .line 39
    .line 40
    const/16 v1, 0x46

    .line 41
    .line 42
    iput v1, v0, Laalx;->i:I

    .line 43
    .line 44
    const/16 v1, 0x116

    .line 45
    .line 46
    iput v1, v0, Laalx;->h:I

    .line 47
    .line 48
    const-string v1, "No original image uri found for thumbnail uri"

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Laalx;->e(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Laalx;->a()Laaly;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-interface {p1, v0}, Laalz;->a(Laaly;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-virtual {v0, p1}, Luxw;->j(Landroid/net/Uri;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_0
    iget-object p0, p0, Lusa;->m:Lzl;

    .line 65
    .line 66
    if-eqz p0, :cond_3

    .line 67
    .line 68
    const p1, 0x1f685

    .line 69
    .line 70
    .line 71
    invoke-static {p1}, Lxtj;->b(I)Lxtk;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p0, p1}, Lzl;->q(Lxtk;)Lupy;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p0}, Lupy;->d()V

    .line 80
    .line 81
    .line 82
    :cond_3
    return-void
.end method

.method public final h(Lusw;Landroid/view/View;)V
    .locals 9

    .line 1
    iget v0, p1, Lusw;->i:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    const v0, 0x7f0b0e5b

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/widget/TextView;

    .line 16
    .line 17
    iget-wide v3, p1, Lusw;->f:J

    .line 18
    .line 19
    sget v5, Lvna;->a:I

    .line 20
    .line 21
    const-wide/16 v5, 0x3e8

    .line 22
    .line 23
    cmp-long v7, v3, v5

    .line 24
    .line 25
    if-lez v7, :cond_0

    .line 26
    .line 27
    div-long v5, v3, v5

    .line 28
    .line 29
    const/4 v7, 0x3

    .line 30
    invoke-static {v5, v6, v7}, Luhs;->i(JI)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-string v5, "0:00"

    .line 36
    .line 37
    :goto_0
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    const-wide/16 v5, 0x0

    .line 41
    .line 42
    cmp-long v3, v3, v5

    .line 43
    .line 44
    if-lez v3, :cond_1

    .line 45
    .line 46
    move v3, v2

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v3, v1

    .line 49
    :goto_1
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    :cond_2
    const v0, 0x7f0b0589

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    check-cast v5, Landroid/widget/ImageView;

    .line 60
    .line 61
    iget-object p2, p0, Lusa;->i:Lury;

    .line 62
    .line 63
    iget-boolean v0, p2, Lury;->i:Z

    .line 64
    .line 65
    if-eqz v0, :cond_5

    .line 66
    .line 67
    iget-object p2, p1, Lusw;->g:Lamnm;

    .line 68
    .line 69
    const/4 v0, 0x1

    .line 70
    if-eqz p2, :cond_3

    .line 71
    .line 72
    sget-object v1, Lamnm;->a:Lamnm;

    .line 73
    .line 74
    invoke-virtual {v1, p2}, Lajkz;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-nez v1, :cond_3

    .line 79
    .line 80
    move v2, v0

    .line 81
    :cond_3
    if-eqz v2, :cond_4

    .line 82
    .line 83
    sget-object v1, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 87
    .line 88
    :goto_2
    invoke-virtual {v5, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 89
    .line 90
    .line 91
    invoke-static {}, Laegh;->a()Laegg;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v1}, Laegg;->f()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v0}, Laegg;->e(Z)V

    .line 99
    .line 100
    .line 101
    new-instance v0, Lurv;

    .line 102
    .line 103
    invoke-direct {v0, p0, v2, p2}, Lurv;-><init>(Lusa;ZLamnm;)V

    .line 104
    .line 105
    .line 106
    iput-object v0, v1, Laegg;->d:Laegj;

    .line 107
    .line 108
    iget-object p0, p0, Lusa;->r:Laegl;

    .line 109
    .line 110
    iget-object p1, p1, Lusw;->b:Landroid/net/Uri;

    .line 111
    .line 112
    invoke-virtual {v1}, Laegg;->a()Laegh;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-interface {p0, v5, p1, p2}, Laegl;->k(Landroid/widget/ImageView;Landroid/net/Uri;Laegh;)V

    .line 117
    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_5
    iget-object v0, p0, Lusa;->a:Landroid/content/Context;

    .line 121
    .line 122
    iget-object p2, p2, Lury;->e:Lj$/util/Optional;

    .line 123
    .line 124
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    const v4, 0x7f0705fb

    .line 129
    .line 130
    .line 131
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-virtual {p2, v4}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    check-cast p2, Ljava/lang/Integer;

    .line 140
    .line 141
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    invoke-virtual {v3, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    iget-object v3, p1, Lusw;->g:Lamnm;

    .line 150
    .line 151
    iget-object v4, p0, Lusa;->v:Lygk;

    .line 152
    .line 153
    if-nez v3, :cond_6

    .line 154
    .line 155
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 156
    .line 157
    .line 158
    new-instance v0, Lvnc;

    .line 159
    .line 160
    invoke-direct {v0, v4, p1, p2, v2}, Lvnc;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 161
    .line 162
    .line 163
    iget-object p2, v4, Lygk;->c:Ljava/lang/Object;

    .line 164
    .line 165
    invoke-static {v0, p2}, Lahxw;->cf(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    goto :goto_3

    .line 170
    :cond_6
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    new-instance v0, Lizu;

    .line 175
    .line 176
    const/16 v2, 0x13

    .line 177
    .line 178
    invoke-direct {v0, v4, p1, p2, v2}, Lizu;-><init>(Lygk;Lusw;Landroid/content/ContentResolver;I)V

    .line 179
    .line 180
    .line 181
    iget-object p2, v4, Lygk;->c:Ljava/lang/Object;

    .line 182
    .line 183
    invoke-static {v0, p2}, Lahxw;->cf(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    :goto_3
    iget-object v0, p0, Lusa;->p:Ljava/util/concurrent/Executor;

    .line 188
    .line 189
    new-instance v2, Lrsh;

    .line 190
    .line 191
    invoke-direct {v2, p0, v1}, Lrsh;-><init>(Ljava/lang/Object;I)V

    .line 192
    .line 193
    .line 194
    new-instance v3, Lroz;

    .line 195
    .line 196
    const/16 v7, 0x8

    .line 197
    .line 198
    const/4 v8, 0x0

    .line 199
    move-object v4, p0

    .line 200
    move-object v6, p1

    .line 201
    invoke-direct/range {v3 .. v8}, Lroz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 202
    .line 203
    .line 204
    const/4 p0, 0x0

    .line 205
    invoke-static {p2, v0, v2, v3, p0}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 206
    .line 207
    .line 208
    :goto_4
    return-void
.end method

.method public final i(II)V
    .locals 4

    .line 1
    iget-object v0, p0, Lusa;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const-string v2, "fromIndex"

    .line 11
    .line 12
    invoke-static {p1, v1, v2}, Lahxw;->bL(IILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const-string v2, "toIndex"

    .line 20
    .line 21
    invoke-static {p2, v1, v2}, Lahxw;->bL(IILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    if-eq p1, p2, :cond_0

    .line 25
    .line 26
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lusw;

    .line 31
    .line 32
    invoke-direct {p0, v1}, Lusa;->n(Lusw;)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v2, p0, Lusa;->c:Landroid/view/ViewGroup;

    .line 37
    .line 38
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lusw;

    .line 43
    .line 44
    invoke-direct {p0, v3}, Lusa;->n(Lusw;)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lusw;

    .line 63
    .line 64
    invoke-interface {v0, p2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lusa;->n:Lqff;

    .line 68
    .line 69
    iget-object p0, p0, Lqff;->a:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Luxw;

    .line 72
    .line 73
    iget-object p0, p0, Luxw;->j:Ljava/util/List;

    .line 74
    .line 75
    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Luzv;

    .line 80
    .line 81
    invoke-interface {p0, p2, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_0
    return-void
.end method

.method public final j()V
    .locals 1

    .line 1
    iget-object p0, p0, Lusa;->n:Lqff;

    .line 2
    .line 3
    iget-object p0, p0, Lqff;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Luxw;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Luxw;->i(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final k(Landroid/view/View;)V
    .locals 2

    .line 1
    iget v0, p0, Lusa;->o:I

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    div-int/lit8 v0, v0, 0x2

    .line 8
    .line 9
    sub-int/2addr v1, v0

    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    div-int/lit8 p1, p1, 0x2

    .line 15
    .line 16
    add-int/2addr v1, p1

    .line 17
    filled-new-array {v1}, [I

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p0, p0, Lusa;->b:Landroid/widget/HorizontalScrollView;

    .line 22
    .line 23
    const-string v0, "scrollX"

    .line 24
    .line 25
    invoke-static {p0, v0, p1}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-wide/16 v0, 0xe1

    .line 30
    .line 31
    invoke-virtual {p0, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    new-instance p1, Lbfa;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final l(Lusw;)Landroid/view/View;
    .locals 6

    .line 1
    const v0, 0x7f0e0160

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lusa;->b(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    move-object v0, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v3, p0, Lusa;->i:Lury;

    .line 15
    .line 16
    iget-object v3, v3, Lury;->h:Lj$/util/Optional;

    .line 17
    .line 18
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    iget-object v4, p0, Lusa;->a:Landroid/content/Context;

    .line 25
    .line 26
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    const v3, 0x7f070c6c

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    new-instance v4, Ljava/util/ArrayDeque;

    .line 47
    .line 48
    invoke-direct {v4}, Ljava/util/ArrayDeque;-><init>()V

    .line 49
    .line 50
    .line 51
    new-instance v5, Luhn;

    .line 52
    .line 53
    invoke-direct {v5, v3, v2}, Luhn;-><init>(II)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v5}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    new-instance v5, Luhm;

    .line 60
    .line 61
    invoke-direct {v5, v3, v2}, Luhm;-><init>(II)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v5}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    new-instance v3, Luhi;

    .line 68
    .line 69
    invoke-direct {v3, v4}, Luhi;-><init>(Ljava/lang/Iterable;)V

    .line 70
    .line 71
    .line 72
    const-class v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 73
    .line 74
    invoke-static {v0, v3, v4}, Lthd;->M(Landroid/view/View;Luhl;Ljava/lang/Class;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    invoke-virtual {p0, v0}, Lusa;->e(Landroid/view/View;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, p1, v0}, Lusa;->h(Lusw;Landroid/view/View;)V

    .line 81
    .line 82
    .line 83
    :goto_0
    if-nez v0, :cond_2

    .line 84
    .line 85
    move-object v0, v1

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    iget-object v1, p0, Lusa;->d:Ljava/util/HashMap;

    .line 88
    .line 89
    invoke-virtual {p0, v0}, Lusa;->m(Landroid/view/View;)Ltzn;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v1, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    iget-object v1, p1, Lusw;->c:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    iget v1, p1, Lusw;->i:I

    .line 102
    .line 103
    if-eqz v1, :cond_3

    .line 104
    .line 105
    const/4 v3, 0x1

    .line 106
    if-eq v1, v3, :cond_3

    .line 107
    .line 108
    const/4 v3, 0x2

    .line 109
    if-ne v1, v3, :cond_4

    .line 110
    .line 111
    :cond_3
    new-instance v1, Ljoi;

    .line 112
    .line 113
    const/16 v3, 0xf

    .line 114
    .line 115
    invoke-direct {v1, p0, p1, v3}, Ljoi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 119
    .line 120
    .line 121
    :cond_4
    invoke-virtual {p0}, Lusa;->c()Lusd;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-eqz p1, :cond_5

    .line 126
    .line 127
    new-instance v1, Lusb;

    .line 128
    .line 129
    invoke-direct {v1, p1, v2}, Lusb;-><init>(Ljava/lang/Object;I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 133
    .line 134
    .line 135
    new-instance v1, Ljpw;

    .line 136
    .line 137
    const/4 v2, 0x3

    .line 138
    invoke-direct {v1, p1, v2}, Ljpw;-><init>(Ljava/lang/Object;I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 142
    .line 143
    .line 144
    :cond_5
    iget-object p0, p0, Lusa;->u:Lurz;

    .line 145
    .line 146
    invoke-static {v0, p0}, Laup;->p(Landroid/view/View;Lasl;)V

    .line 147
    .line 148
    .line 149
    :goto_1
    return-object v0
.end method

.method public final m(Landroid/view/View;)Ltzn;
    .locals 1

    .line 1
    iget-object p0, p0, Lusa;->w:Lqff;

    .line 2
    .line 3
    iget-object p0, p0, Lqff;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lghe;

    .line 6
    .line 7
    iget-object p0, p0, Lghe;->c:Lgjb;

    .line 8
    .line 9
    iget-object p0, p0, Lgjb;->a:Lggq;

    .line 10
    .line 11
    iget-object v0, p0, Lggq;->u:Lavud;

    .line 12
    .line 13
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lmif;

    .line 18
    .line 19
    iget-object p0, p0, Lggq;->dO:Lavud;

    .line 20
    .line 21
    invoke-interface {p0}, Lavud;->jg()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Laiia;

    .line 26
    .line 27
    new-instance v0, Lzvo;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lzvo;-><init>(Laiia;)V

    .line 30
    .line 31
    .line 32
    new-instance p0, Ltzn;

    .line 33
    .line 34
    invoke-direct {p0, p1, v0}, Ltzn;-><init>(Landroid/view/View;Lzvo;)V

    .line 35
    .line 36
    .line 37
    return-object p0
.end method
