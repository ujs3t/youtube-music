.class public final Lgpk;
.super Laffg;
.source "PG"


# instance fields
.field public final a:Landroid/view/ViewGroup;

.field public final b:Ljj;

.field private final c:Laeke;

.field private final d:Laelv;

.field private final e:Landroid/support/v7/widget/RecyclerView;

.field private final f:Laffs;

.field private final g:Ljava/util/IdentityHashMap;

.field private h:J

.field private i:Landroid/view/View;

.field private j:Ljava/lang/Object;

.field private k:Landroid/view/ViewTreeObserver;

.field private final l:Landroid/view/ViewTreeObserver$OnPreDrawListener;


# direct methods
.method public constructor <init>(Laeke;Laelv;Landroid/view/ViewGroup;Landroid/support/v7/widget/RecyclerView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Laffg;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgpk;->c:Laeke;

    .line 5
    .line 6
    iput-object p2, p0, Lgpk;->d:Laelv;

    .line 7
    .line 8
    iput-object p3, p0, Lgpk;->a:Landroid/view/ViewGroup;

    .line 9
    .line 10
    iput-object p4, p0, Lgpk;->e:Landroid/support/v7/widget/RecyclerView;

    .line 11
    .line 12
    new-instance p2, Laffs;

    .line 13
    .line 14
    invoke-direct {p2, p1}, Laffs;-><init>(Laeke;)V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Lgpk;->f:Laffs;

    .line 18
    .line 19
    new-instance p1, Ljava/util/IdentityHashMap;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lgpk;->g:Ljava/util/IdentityHashMap;

    .line 25
    .line 26
    const-wide/16 p1, 0x1

    .line 27
    .line 28
    iput-wide p1, p0, Lgpk;->h:J

    .line 29
    .line 30
    new-instance p1, Lgpj;

    .line 31
    .line 32
    invoke-direct {p1, p0}, Lgpj;-><init>(Lgpk;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lgpk;->l:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 36
    .line 37
    new-instance p1, Ljj;

    .line 38
    .line 39
    const/4 p2, 0x2

    .line 40
    invoke-direct {p1, p0, p2}, Ljj;-><init>(Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lgpk;->b:Ljj;

    .line 44
    .line 45
    invoke-virtual {p3, p1}, Landroid/view/ViewGroup;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p0, p1}, Lgpk;->e(Landroid/view/ViewTreeObserver;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private final h(I)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p1, :cond_5

    .line 3
    .line 4
    iget-object v1, p0, Lgpk;->c:Laeke;

    .line 5
    .line 6
    invoke-interface {v1}, Laeke;->a()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-ge p1, v2, :cond_5

    .line 11
    .line 12
    iget-object p0, p0, Lgpk;->f:Laffs;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Laffs;->a(I)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    const/4 v2, 0x1

    .line 19
    if-nez p0, :cond_4

    .line 20
    .line 21
    invoke-interface {v1, p1}, Laeke;->d(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    instance-of p1, p0, Ladun;

    .line 26
    .line 27
    if-eqz p1, :cond_5

    .line 28
    .line 29
    check-cast p0, Ladun;

    .line 30
    .line 31
    iget p1, p0, Ladun;->d:I

    .line 32
    .line 33
    const/4 v1, -0x1

    .line 34
    if-ne p1, v1, :cond_3

    .line 35
    .line 36
    iget-object p1, p0, Ladun;->a:Lalvg;

    .line 37
    .line 38
    sget v1, Laduw;->a:I

    .line 39
    .line 40
    sget-object v1, Lasxj;->a:Lajkx;

    .line 41
    .line 42
    invoke-virtual {p1, v1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lajjv;

    .line 47
    .line 48
    :try_start_0
    invoke-virtual {p1}, Lajjv;->h()Lajjy;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Lajjy;->I()V

    .line 53
    .line 54
    .line 55
    sget-object v1, Laduv;->a:Lcom/google/protobuf/ExtensionRegistryLite;

    .line 56
    .line 57
    sget-object v3, Lattx;->a:Lattx;

    .line 58
    .line 59
    invoke-static {v3, p1, v1}, Lajkz;->parseFrom(Lajkz;Lajjy;Lcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lattx;

    .line 64
    .line 65
    iget-object p1, p1, Lattx;->c:Latwb;

    .line 66
    .line 67
    if-nez p1, :cond_0

    .line 68
    .line 69
    sget-object p1, Latwb;->a:Latwb;

    .line 70
    .line 71
    :cond_0
    sget-object v1, Lattd;->b:Lajkx;

    .line 72
    .line 73
    invoke-virtual {p1, v1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lattd;

    .line 78
    .line 79
    iget-object p1, p1, Lattd;->e:Latvc;

    .line 80
    .line 81
    if-nez p1, :cond_1

    .line 82
    .line 83
    sget-object p1, Latvc;->a:Latvc;

    .line 84
    .line 85
    :cond_1
    invoke-virtual {p1}, Lajje;->toByteArray()[B

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {p1}, Lajjy;->N([B)Lajjy;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1}, Lajjy;->D()Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_2

    .line 98
    .line 99
    invoke-virtual {p1}, Lajjy;->n()I

    .line 100
    .line 101
    .line 102
    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    ushr-int/lit8 p1, p1, 0x3

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :catch_0
    :cond_2
    move p1, v0

    .line 107
    :goto_0
    iput p1, p0, Ladun;->d:I

    .line 108
    .line 109
    :cond_3
    const p0, 0x196b0264

    .line 110
    .line 111
    .line 112
    if-ne p1, p0, :cond_5

    .line 113
    .line 114
    :cond_4
    move v0, v2

    .line 115
    :cond_5
    return v0
.end method


# virtual methods
.method public final a(I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lgpk;->h(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x3

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method

.method public final b(I)J
    .locals 5

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lgpk;->c:Laeke;

    .line 4
    .line 5
    invoke-interface {v0}, Laeke;->a()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ge p1, v1, :cond_1

    .line 10
    .line 11
    invoke-interface {v0, p1}, Laeke;->d(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lgpk;->g:Ljava/util/IdentityHashMap;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/lang/Long;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-wide v1, p0, Lgpk;->h:J

    .line 33
    .line 34
    const-wide/16 v3, 0x1

    .line 35
    .line 36
    add-long/2addr v3, v1

    .line 37
    iput-wide v3, p0, Lgpk;->h:J

    .line 38
    .line 39
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const-wide v1, 0x7fffffffffffffffL

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    :goto_0
    return-wide v1
.end method

.method public final c(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgpk;->i:Landroid/view/View;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    if-eq v0, p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lgpk;->d:Laelv;

    .line 15
    .line 16
    invoke-virtual {v2, v0}, Laelv;->D(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iput-object p1, p0, Lgpk;->i:Landroid/view/View;

    .line 20
    .line 21
    invoke-static {p1}, Laevc;->d(Landroid/view/View;)Laelf;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v2, -0x1

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const-string v3, "position"

    .line 29
    .line 30
    invoke-virtual {v0, v3, v2}, Laelf;->b(Ljava/lang/String;I)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    :cond_1
    if-ltz v2, :cond_2

    .line 35
    .line 36
    iget-object v0, p0, Lgpk;->c:Laeke;

    .line 37
    .line 38
    invoke-interface {v0}, Laeke;->a()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-ge v2, v3, :cond_2

    .line 43
    .line 44
    invoke-interface {v0, v2}, Laeke;->d(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    :cond_2
    iput-object v1, p0, Lgpk;->j:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const v1, 0x7f0405ec

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v1}, Luin;->r(Landroid/content/Context;I)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lgpk;->f()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final d(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lgpk;->i:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne v0, p1, :cond_0

    .line 5
    .line 6
    iput-object v1, p0, Lgpk;->i:Landroid/view/View;

    .line 7
    .line 8
    iput-object v1, p0, Lgpk;->j:Ljava/lang/Object;

    .line 9
    .line 10
    :cond_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lgpk;->d:Laelv;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Laelv;->D(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final e(Landroid/view/ViewTreeObserver;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lgpk;->g()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lgpk;->l:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lgpk;->k:Landroid/view/ViewTreeObserver;

    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 9

    .line 1
    iget-object v0, p0, Lgpk;->i:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_e

    .line 4
    .line 5
    iget-object v1, p0, Lgpk;->e:Landroid/support/v7/widget/RecyclerView;

    .line 6
    .line 7
    iget-object v1, v1, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 8
    .line 9
    if-eqz v1, :cond_e

    .line 10
    .line 11
    instance-of v2, v1, Landroid/support/v7/widget/LinearLayoutManager;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, -0x1

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    move-object v2, v1

    .line 18
    check-cast v2, Landroid/support/v7/widget/LinearLayoutManager;

    .line 19
    .line 20
    invoke-virtual {v2}, Landroid/support/v7/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    instance-of v2, v1, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    move-object v2, v1

    .line 30
    check-cast v2, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->c()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    :goto_0
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    iget-object v5, p0, Lgpk;->c:Laeke;

    .line 39
    .line 40
    invoke-interface {v5}, Laeke;->a()I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_2

    .line 45
    .line 46
    invoke-interface {v5}, Laeke;->a()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    add-int/2addr v5, v4

    .line 51
    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    :goto_1
    if-ltz v5, :cond_2

    .line 56
    .line 57
    invoke-direct {p0, v5}, Lgpk;->h(I)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-nez v6, :cond_1

    .line 62
    .line 63
    add-int/lit8 v5, v5, -0x1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    if-nez v5, :cond_3

    .line 67
    .line 68
    if-nez v2, :cond_3

    .line 69
    .line 70
    invoke-virtual {v1, v3}, Lnr;->findViewByPosition(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    if-eqz v2, :cond_3

    .line 75
    .line 76
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-ltz v2, :cond_3

    .line 81
    .line 82
    :cond_2
    move v5, v4

    .line 83
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-lez v2, :cond_4

    .line 88
    .line 89
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    goto :goto_2

    .line 94
    :cond_4
    iget-object v2, p0, Lgpk;->a:Landroid/view/ViewGroup;

    .line 95
    .line 96
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getWidth()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-lez v2, :cond_5

    .line 101
    .line 102
    const/high16 v6, 0x40000000    # 2.0f

    .line 103
    .line 104
    invoke-static {v2, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    invoke-virtual {v0, v2, v3}, Landroid/view/View;->measure(II)V

    .line 109
    .line 110
    .line 111
    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    :goto_2
    if-ne v5, v4, :cond_6

    .line 116
    .line 117
    if-lez v2, :cond_e

    .line 118
    .line 119
    int-to-float p0, v2

    .line 120
    neg-float p0, p0

    .line 121
    invoke-virtual {v0, p0}, Landroid/view/View;->setTranslationY(F)V

    .line 122
    .line 123
    .line 124
    goto :goto_7

    .line 125
    :cond_6
    invoke-static {v0}, Laevc;->d(Landroid/view/View;)Laelf;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    if-eqz v3, :cond_7

    .line 130
    .line 131
    const-string v6, "position"

    .line 132
    .line 133
    invoke-virtual {v3, v6, v4}, Laelf;->b(Ljava/lang/String;I)I

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    goto :goto_3

    .line 138
    :cond_7
    move v3, v4

    .line 139
    :goto_3
    iget-object v6, p0, Lgpk;->c:Laeke;

    .line 140
    .line 141
    invoke-interface {v6}, Laeke;->a()I

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    if-ge v5, v7, :cond_8

    .line 146
    .line 147
    invoke-interface {v6, v5}, Laeke;->d(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    goto :goto_4

    .line 152
    :cond_8
    const/4 v7, 0x0

    .line 153
    :goto_4
    iget-object v8, p0, Lgpk;->j:Ljava/lang/Object;

    .line 154
    .line 155
    if-eqz v8, :cond_9

    .line 156
    .line 157
    if-eqz v7, :cond_9

    .line 158
    .line 159
    if-eq v8, v7, :cond_a

    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_9
    if-eq v3, v4, :cond_a

    .line 163
    .line 164
    if-eq v3, v5, :cond_a

    .line 165
    .line 166
    :goto_5
    if-lez v2, :cond_e

    .line 167
    .line 168
    int-to-float p0, v2

    .line 169
    neg-float p0, p0

    .line 170
    invoke-virtual {v0, p0}, Landroid/view/View;->setTranslationY(F)V

    .line 171
    .line 172
    .line 173
    goto :goto_7

    .line 174
    :cond_a
    invoke-interface {v6}, Laeke;->a()I

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    add-int/lit8 v5, v5, 0x1

    .line 179
    .line 180
    :goto_6
    if-ge v5, v3, :cond_b

    .line 181
    .line 182
    invoke-direct {p0, v5}, Lgpk;->h(I)Z

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    if-nez v6, :cond_c

    .line 187
    .line 188
    add-int/lit8 v5, v5, 0x1

    .line 189
    .line 190
    goto :goto_6

    .line 191
    :cond_b
    move v5, v4

    .line 192
    :cond_c
    const/4 p0, 0x0

    .line 193
    if-eq v5, v4, :cond_d

    .line 194
    .line 195
    invoke-virtual {v1, v5}, Lnr;->findViewByPosition(I)Landroid/view/View;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    if-eqz v1, :cond_d

    .line 200
    .line 201
    if-lez v2, :cond_d

    .line 202
    .line 203
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    sub-int/2addr v1, v2

    .line 208
    int-to-float v1, v1

    .line 209
    invoke-static {p0, v1}, Ljava/lang/Math;->min(FF)F

    .line 210
    .line 211
    .line 212
    move-result p0

    .line 213
    invoke-virtual {v0, p0}, Landroid/view/View;->setTranslationY(F)V

    .line 214
    .line 215
    .line 216
    goto :goto_7

    .line 217
    :cond_d
    invoke-virtual {v0, p0}, Landroid/view/View;->setTranslationY(F)V

    .line 218
    .line 219
    .line 220
    :cond_e
    :goto_7
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lgpk;->k:Landroid/view/ViewTreeObserver;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lgpk;->l:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lgpk;->k:Landroid/view/ViewTreeObserver;

    .line 18
    .line 19
    return-void
.end method
