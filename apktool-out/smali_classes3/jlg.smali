.class public final Ljlg;
.super Laely;
.source "PG"

# interfaces
.implements Ljed;


# instance fields
.field private final A:Landroid/widget/ImageView;

.field private final B:Landroid/view/ViewGroup;

.field private final C:Landroid/view/View;

.field private final D:Landroid/view/View;

.field private final E:Lj$/util/Optional;

.field private final F:Laduo;

.field private final G:Landroid/view/ViewGroup;

.field private final H:I

.field private final I:I

.field private final J:Ljrn;

.field private final K:Lawnu;

.field private L:I

.field private M:Lawog;

.field private final N:Lhcc;

.field private final O:Lwiy;

.field private final P:Lwiy;

.field private final Q:Ljtr;

.field private final R:Lybu;

.field private S:Llkb;

.field public final a:Landroid/content/Context;

.field public final b:Lwid;

.field public final c:Landroid/view/View;

.field public d:Lahne;

.field public final e:Lejl;

.field private final f:Ljew;

.field private final g:Ljjb;

.field private final h:Laelo;

.field private i:Ljel;

.field private final j:Ljld;

.field private final k:Ljlq;

.field private l:Lufc;

.field private final m:Ljava/util/List;

.field private n:Z

.field private o:I

.field private final p:Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;

.field private final q:Landroid/widget/LinearLayout;

.field private final s:Landroid/view/ViewGroup;

.field private final t:Landroid/widget/FrameLayout;

.field private final u:Landroid/widget/TextView;

.field private final v:Landroid/widget/TextView;

.field private final w:Landroid/widget/TextView;

.field private final x:Landroid/widget/LinearLayout;

.field private final y:Landroid/support/v7/widget/RecyclerView;

.field private final z:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lwid;Ljew;Laelo;Ljjb;Ljtr;Lybu;Lejl;Llfw;Lgfw;Lwiy;Laduo;Ljrn;Lwiy;Laeym;Lhcc;Lawnu;)V
    .locals 7

    move-object/from16 v0, p15

    .line 1
    invoke-direct {p0}, Laely;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Ljlg;->m:Ljava/util/List;

    iput-object p1, p0, Ljlg;->a:Landroid/content/Context;

    iput-object p2, p0, Ljlg;->b:Lwid;

    iput-object p3, p0, Ljlg;->f:Ljew;

    iput-object p4, p0, Ljlg;->h:Laelo;

    iput-object p5, p0, Ljlg;->g:Ljjb;

    iput-object p6, p0, Ljlg;->Q:Ljtr;

    iput-object p7, p0, Ljlg;->R:Lybu;

    iput-object p8, p0, Ljlg;->e:Lejl;

    move-object/from16 p2, p11

    iput-object p2, p0, Ljlg;->O:Lwiy;

    move-object/from16 p2, p12

    iput-object p2, p0, Ljlg;->F:Laduo;

    move-object/from16 p2, p13

    iput-object p2, p0, Ljlg;->J:Ljrn;

    move-object/from16 p2, p14

    iput-object p2, p0, Ljlg;->P:Lwiy;

    move-object/from16 p2, p16

    iput-object p2, p0, Ljlg;->N:Lhcc;

    move-object/from16 p2, p17

    iput-object p2, p0, Ljlg;->K:Lawnu;

    .line 2
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const p3, 0x7f0e02ce

    const/4 p4, 0x0

    invoke-virtual {p2, p3, p4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;

    iput-object p2, p0, Ljlg;->p:Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;

    const p3, 0x7f0b0e0b

    .line 3
    invoke-virtual {p2, p3}, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    iput-object p3, p0, Ljlg;->c:Landroid/view/View;

    const p3, 0x7f0b0e0a

    .line 4
    invoke-virtual {p2, p3}, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    iput-object p3, p0, Ljlg;->C:Landroid/view/View;

    const v1, 0x7f0b0e0c

    .line 5
    invoke-virtual {p2, v1}, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Ljlg;->D:Landroid/view/View;

    const v1, 0x7f0b0d63

    .line 6
    invoke-virtual {p2, v1}, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Ljlg;->q:Landroid/widget/LinearLayout;

    const v2, 0x7f0b06dd

    .line 7
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Ljlg;->u:Landroid/widget/TextView;

    const v2, 0x7f0b0d69

    .line 8
    invoke-virtual {p2, v2}, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    iput-object v2, p0, Ljlg;->s:Landroid/view/ViewGroup;

    const v2, 0x7f0b0d68

    .line 9
    invoke-virtual {p2, v2}, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    iput-object v2, p0, Ljlg;->t:Landroid/widget/FrameLayout;

    const v3, 0x7f0b0d9d

    .line 10
    invoke-virtual {p2, v3}, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Ljlg;->v:Landroid/widget/TextView;

    const v3, 0x7f0b0cb5

    .line 11
    invoke-virtual {p2, v3}, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Ljlg;->w:Landroid/widget/TextView;

    const v4, 0x7f0b0cb6

    .line 12
    invoke-virtual {p2, v4}, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    iput-object v4, p0, Ljlg;->x:Landroid/widget/LinearLayout;

    const v4, 0x7f0b0dd2

    .line 13
    invoke-virtual {p2, v4}, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/support/v7/widget/RecyclerView;

    iput-object v4, p0, Ljlg;->y:Landroid/support/v7/widget/RecyclerView;

    const v4, 0x7f0b0309

    .line 14
    invoke-virtual {p2, v4}, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iput-object v4, p0, Ljlg;->z:Landroid/widget/ImageView;

    const v5, 0x7f0b0404

    .line 15
    invoke-virtual {p2, v5}, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    iput-object v5, p0, Ljlg;->A:Landroid/widget/ImageView;

    .line 16
    sget-object v6, Laswz;->jQ:Laswz;

    .line 17
    invoke-interface {v0, v6}, Laeym;->b(Laswz;)I

    move-result v6

    .line 18
    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 19
    sget-object v4, Laswz;->ha:Laswz;

    .line 20
    invoke-interface {v0, v4}, Laeym;->b(Laswz;)I

    move-result v0

    .line 21
    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x7f0b035f

    .line 22
    invoke-virtual {p2, v0}, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Ljlg;->B:Landroid/view/ViewGroup;

    const v0, 0x7f0b0311

    .line 23
    invoke-virtual {p2, v0}, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    iput-object p2, p0, Ljlg;->G:Landroid/view/ViewGroup;

    move-object/from16 p2, p10

    .line 24
    invoke-virtual {p2, p4}, Lgfw;->b(Lcom/makeramen/RoundedImageView;)Ljld;

    move-result-object p2

    iput-object p2, p0, Ljlg;->j:Ljld;

    const/4 p2, 0x0

    iput-boolean p2, p0, Ljlg;->n:Z

    const/4 p2, -0x1

    iput p2, p0, Ljlg;->o:I

    .line 25
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    invoke-static {p2}, Ljrk;->a(Landroid/view/ViewGroup$LayoutParams;)Lj$/util/Optional;

    move-result-object p2

    iput-object p2, p0, Ljlg;->E:Lj$/util/Optional;

    move-object/from16 p2, p9

    .line 26
    invoke-virtual {p2, p3, v3}, Llfw;->f(Landroid/view/View;Landroid/widget/TextView;)Ljlq;

    move-result-object p2

    iput-object p2, p0, Ljlg;->k:Ljlq;

    const p2, 0x7f061012    # 1.782E38f

    .line 27
    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    move-result p2

    iput p2, p0, Ljlg;->I:I

    iput p2, p0, Ljlg;->H:I

    const p0, 0x7f060fb0

    .line 28
    invoke-virtual {p1, p0}, Landroid/content/Context;->getColor(I)I

    move-result p2

    .line 29
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 30
    invoke-virtual {p1, p0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    .line 31
    invoke-virtual {v3, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method private final p(Lapeb;)I
    .locals 3

    .line 1
    iget v0, p1, Lapeb;->d:I

    .line 2
    .line 3
    invoke-static {v0}, La;->bU(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    move v0, v1

    .line 11
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    if-eq v0, v1, :cond_2

    .line 15
    .line 16
    iget-object v1, p0, Ljlg;->a:Landroid/content/Context;

    .line 17
    .line 18
    if-eq v0, v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const v1, 0x7f0710ad

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const v1, 0x7f0710af

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    iget-object v0, p0, Ljlg;->a:Landroid/content/Context;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const v1, 0x7f0710b0

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    :goto_0
    iget p1, p1, Lapeb;->y:I

    .line 58
    .line 59
    invoke-static {p1}, La;->cf(I)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    if-ne p1, v2, :cond_3

    .line 66
    .line 67
    iget-object p0, p0, Ljlg;->a:Landroid/content/Context;

    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    const p1, 0x7f0710aa

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    :cond_3
    return v0
.end method

.method private final q()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljlg;->M:Lawog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    invoke-static {v0}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Ljlg;->M:Lawog;

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private final r()V
    .locals 4

    .line 1
    iget-object v0, p0, Ljlg;->m:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Laelh;

    .line 18
    .line 19
    iget-object v3, p0, Ljlg;->h:Laelo;

    .line 20
    .line 21
    invoke-interface {v2, v3}, Laelh;->b(Laelo;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private final s(Laelf;Lapeb;I)V
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Laelf;

    .line 7
    .line 8
    invoke-direct {v1, p1}, Laelf;-><init>(Laelf;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p2, Lapeb;->c:Laqou;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    sget-object p1, Laqou;->a:Laqou;

    .line 16
    .line 17
    :cond_0
    sget-object v2, Lapdc;->a:Lajkx;

    .line 18
    .line 19
    invoke-static {p1, v2}, Llac;->aS(Laqou;Lajki;)Lj$/util/Optional;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x3

    .line 28
    if-eqz v2, :cond_3

    .line 29
    .line 30
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lapdb;

    .line 35
    .line 36
    iget-object v2, v2, Lapdb;->c:Larsb;

    .line 37
    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    sget-object v2, Larsb;->a:Larsb;

    .line 41
    .line 42
    :cond_1
    invoke-static {v2}, Laevc;->w(Larsb;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lapdb;

    .line 53
    .line 54
    iget-object v2, v2, Lapdb;->c:Larsb;

    .line 55
    .line 56
    if-nez v2, :cond_2

    .line 57
    .line 58
    sget-object v2, Larsb;->a:Larsb;

    .line 59
    .line 60
    :cond_2
    invoke-static {v2}, Laevc;->x(Larsb;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-nez v2, :cond_3

    .line 65
    .line 66
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lapdb;

    .line 71
    .line 72
    iget p1, p1, Lapdb;->e:I

    .line 73
    .line 74
    invoke-static {p1}, La;->bU(I)I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_3

    .line 79
    .line 80
    if-ne p1, v3, :cond_3

    .line 81
    .line 82
    invoke-static {p3}, Ljlt;->a(I)Ljlt;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    goto :goto_0

    .line 87
    :cond_3
    new-instance p1, Ljlt;

    .line 88
    .line 89
    invoke-direct {p1, p3, p3}, Ljlt;-><init>(II)V

    .line 90
    .line 91
    .line 92
    :goto_0
    const-string v2, "presenterSizeConstraint"

    .line 93
    .line 94
    invoke-virtual {v1, v2, p1}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Ljlg;->a:Landroid/content/Context;

    .line 98
    .line 99
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    const v4, 0x7f070cea

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    const-string v5, "animatedEqualizerSize"

    .line 115
    .line 116
    invoke-virtual {v1, v5, v2}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    const-string v5, "playButtonSize"

    .line 132
    .line 133
    invoke-virtual {v1, v5, v2}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    const-string v4, "thumbnailOverlaySize"

    .line 149
    .line 150
    invoke-virtual {v1, v4, v2}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    iget v2, p2, Lapeb;->x:I

    .line 154
    .line 155
    invoke-static {v2}, La;->bU(I)I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-eqz v2, :cond_4

    .line 160
    .line 161
    if-ne v2, v3, :cond_4

    .line 162
    .line 163
    const v2, 0x7f060fdf

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, v2}, Landroid/content/Context;->getColor(I)I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    const-string v3, "thumbnailOverlayColor"

    .line 175
    .line 176
    invoke-virtual {v1, v3, v2}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_4
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    const v3, 0x7f070ca3

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    const-string v3, "nowPlayingIndicatorSize"

    .line 195
    .line 196
    invoke-virtual {v1, v3, v2}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    const v2, 0x7f070687

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    const-string v2, "nowPlayingIndicatorMargin"

    .line 215
    .line 216
    invoke-virtual {v1, v2, p1}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    iget-object p1, p2, Lapeb;->u:Lajlq;

    .line 220
    .line 221
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    const/4 v3, 0x0

    .line 230
    if-eqz v2, :cond_a

    .line 231
    .line 232
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    check-cast v2, Laqou;

    .line 237
    .line 238
    sget-object v4, Laous;->a:Lajkx;

    .line 239
    .line 240
    invoke-static {v2, v4}, Llac;->aS(Laqou;Lajki;)Lj$/util/Optional;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    if-eqz v4, :cond_9

    .line 249
    .line 250
    iget-object v4, p0, Ljlg;->h:Laelo;

    .line 251
    .line 252
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    check-cast v5, Laour;

    .line 257
    .line 258
    iget-object v6, p0, Ljlg;->t:Landroid/widget/FrameLayout;

    .line 259
    .line 260
    invoke-static {v4, v5, v6}, Laevc;->f(Laelo;Ljava/lang/Object;Landroid/view/ViewGroup;)Laelh;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    check-cast v5, Ljji;

    .line 265
    .line 266
    if-eqz v5, :cond_9

    .line 267
    .line 268
    iget v7, p2, Lapeb;->y:I

    .line 269
    .line 270
    invoke-static {v7}, La;->cf(I)I

    .line 271
    .line 272
    .line 273
    move-result v7

    .line 274
    if-eqz v7, :cond_5

    .line 275
    .line 276
    const/4 v8, 0x2

    .line 277
    if-eq v7, v8, :cond_6

    .line 278
    .line 279
    :cond_5
    iget-object v7, p0, Ljlg;->C:Landroid/view/View;

    .line 280
    .line 281
    iput-object v7, v5, Ljji;->e:Landroid/view/View;

    .line 282
    .line 283
    :cond_6
    iget-object v7, p2, Lapeb;->e:Lamev;

    .line 284
    .line 285
    if-nez v7, :cond_7

    .line 286
    .line 287
    sget-object v7, Lamev;->a:Lamev;

    .line 288
    .line 289
    :cond_7
    const/4 v8, 0x0

    .line 290
    invoke-static {v8, v7, v8, v3}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    if-nez v3, :cond_8

    .line 299
    .line 300
    iget-object v3, p0, Ljlg;->u:Landroid/widget/TextView;

    .line 301
    .line 302
    invoke-virtual {v5, v3}, Ljji;->h(Landroid/view/View;)V

    .line 303
    .line 304
    .line 305
    :cond_8
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    check-cast v3, Laour;

    .line 310
    .line 311
    invoke-virtual {v5, v1, v3}, Ljji;->g(Laelf;Laour;)V

    .line 312
    .line 313
    .line 314
    iget-object v3, v5, Ljji;->b:Landroid/view/ViewGroup;

    .line 315
    .line 316
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    invoke-interface {v4, v2}, Laelo;->a(Ljava/lang/Object;)I

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    invoke-static {v3, v5, v2}, Laevc;->k(Landroid/view/View;Laelh;I)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v6, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v6}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    iput p3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 335
    .line 336
    invoke-virtual {v6}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    iput p3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 341
    .line 342
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    :cond_9
    goto :goto_1

    .line 346
    :cond_a
    new-instance p1, Llkb;

    .line 347
    .line 348
    new-array p2, v3, [Ljgk;

    .line 349
    .line 350
    invoke-interface {v0, p2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object p2

    .line 354
    check-cast p2, [Ljgk;

    .line 355
    .line 356
    invoke-direct {p1, p2}, Llkb;-><init>([Ljgk;)V

    .line 357
    .line 358
    .line 359
    iput-object p1, p0, Ljlg;->S:Llkb;

    .line 360
    .line 361
    return-void
.end method


# virtual methods
.method public final b(Laelo;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljlg;->q()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Ljlg;->d:Lahne;

    .line 6
    .line 7
    iget-object v1, p0, Ljlg;->c:Landroid/view/View;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v1, v2, v2}, Ljpd;->n(Landroid/view/View;II)V

    .line 11
    .line 12
    .line 13
    iget-object v3, p0, Ljlg;->w:Landroid/widget/TextView;

    .line 14
    .line 15
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    iget-object v3, p0, Ljlg;->j:Ljld;

    .line 19
    .line 20
    invoke-virtual {v3, p1}, Ljld;->b(Laelo;)V

    .line 21
    .line 22
    .line 23
    iget-object v3, p0, Ljlg;->i:Ljel;

    .line 24
    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    invoke-virtual {v3}, Ljel;->c()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Ljlg;->i:Ljel;

    .line 31
    .line 32
    :cond_0
    iget-object v3, p0, Ljlg;->f:Ljew;

    .line 33
    .line 34
    invoke-interface {v3, v1}, Ljew;->i(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Ljlg;->z:Landroid/widget/ImageView;

    .line 38
    .line 39
    invoke-interface {v3, v1}, Ljew;->h(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Ljlg;->y:Landroid/support/v7/widget/RecyclerView;

    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->removeAllViews()V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Ljlg;->s:Landroid/view/ViewGroup;

    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Ljlg;->D:Landroid/view/View;

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Ljlg;->t:Landroid/widget/FrameLayout;

    .line 58
    .line 59
    invoke-static {v1, p1}, Ljpd;->l(Landroid/view/ViewGroup;Laelo;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Ljlg;->x:Landroid/widget/LinearLayout;

    .line 63
    .line 64
    invoke-static {v1, p1}, Ljpd;->l(Landroid/view/ViewGroup;Laelo;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Ljlg;->G:Landroid/view/ViewGroup;

    .line 68
    .line 69
    invoke-static {v1, p1}, Ljpd;->l(Landroid/view/ViewGroup;Laelo;)V

    .line 70
    .line 71
    .line 72
    invoke-direct {p0}, Ljlg;->r()V

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Ljlg;->l:Lufc;

    .line 76
    .line 77
    if-eqz v1, :cond_1

    .line 78
    .line 79
    iget-object v3, p0, Ljlg;->p:Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;

    .line 80
    .line 81
    invoke-virtual {v1, v3}, Lufc;->c(Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    iget-object v1, p0, Ljlg;->p:Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;

    .line 85
    .line 86
    iput-object v0, v1, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->v:Ljky;

    .line 87
    .line 88
    iput-object v0, v1, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->w:Ljky;

    .line 89
    .line 90
    sget-object v3, Lahsj;->a:Lahne;

    .line 91
    .line 92
    invoke-static {v1, v3}, Lnug;->u(Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;Ljava/util/List;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v1, v3}, Lnug;->v(Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;Ljava/util/List;)V

    .line 96
    .line 97
    .line 98
    iput-object v0, p0, Ljlg;->l:Lufc;

    .line 99
    .line 100
    iput-boolean v2, p0, Ljlg;->n:Z

    .line 101
    .line 102
    const/4 v1, -0x1

    .line 103
    iput v1, p0, Ljlg;->o:I

    .line 104
    .line 105
    invoke-virtual {p0}, Ljlg;->h()V

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Ljlg;->A:Landroid/widget/ImageView;

    .line 109
    .line 110
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 111
    .line 112
    .line 113
    iget-object v1, p0, Ljlg;->k:Ljlq;

    .line 114
    .line 115
    invoke-virtual {v1, p1}, Ljhj;->b(Laelo;)V

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Ljlg;->S:Llkb;

    .line 119
    .line 120
    if-eqz v1, :cond_2

    .line 121
    .line 122
    invoke-virtual {v1}, Llkb;->w()V

    .line 123
    .line 124
    .line 125
    iput-object v0, p0, Ljlg;->S:Llkb;

    .line 126
    .line 127
    :cond_2
    iget-object p0, p0, Ljlg;->B:Landroid/view/ViewGroup;

    .line 128
    .line 129
    const/16 v0, 0x8

    .line 130
    .line 131
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 132
    .line 133
    .line 134
    invoke-static {p0, p1}, Ljpd;->l(Landroid/view/ViewGroup;Laelo;)V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method public final synthetic d(Laelf;Ljava/lang/Object;)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    check-cast v4, Lapeb;

    .line 8
    .line 9
    invoke-direct {v1}, Ljlg;->q()V

    .line 10
    .line 11
    .line 12
    const-string v0, "isDraggable"

    .line 13
    .line 14
    invoke-virtual {v2, v0}, Laelf;->j(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput-boolean v0, v1, Ljlg;->n:Z

    .line 19
    .line 20
    const-string v0, "sectionControllerPosition"

    .line 21
    .line 22
    const/4 v6, -0x1

    .line 23
    invoke-virtual {v2, v0, v6}, Laelf;->b(Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const-string v3, "position"

    .line 28
    .line 29
    invoke-virtual {v2, v3, v6}, Laelf;->b(Ljava/lang/String;I)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-ltz v3, :cond_0

    .line 34
    .line 35
    if-ltz v0, :cond_0

    .line 36
    .line 37
    sub-int/2addr v3, v0

    .line 38
    iput v3, v1, Ljlg;->o:I

    .line 39
    .line 40
    :cond_0
    iget-boolean v0, v1, Ljlg;->n:Z

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    if-nez v0, :cond_3

    .line 44
    .line 45
    iget-object v0, v2, Lxto;->b:Lxsv;

    .line 46
    .line 47
    iget-object v3, v1, Ljlg;->c:Landroid/view/View;

    .line 48
    .line 49
    iget-object v5, v4, Lapeb;->n:Lajjv;

    .line 50
    .line 51
    invoke-virtual {v5}, Lajjv;->G()[B

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-static {v3, v5, v0}, Ljpd;->s(Landroid/view/View;[BLxsv;)Ljel;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    iput-object v8, v1, Ljlg;->i:Ljel;

    .line 60
    .line 61
    move-object v3, v4

    .line 62
    move-object v4, v0

    .line 63
    new-instance v0, Ljlf;

    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    invoke-direct/range {v0 .. v5}, Ljlf;-><init>(Laely;Laelf;Lajkz;Lxsv;I)V

    .line 67
    .line 68
    .line 69
    move-object v10, v1

    .line 70
    move-object v9, v2

    .line 71
    move-object v1, v0

    .line 72
    move-object v0, v4

    .line 73
    move-object v4, v3

    .line 74
    invoke-virtual {v8, v1}, Ljel;->b(Ljek;)V

    .line 75
    .line 76
    .line 77
    iget-object v1, v10, Ljlg;->i:Ljel;

    .line 78
    .line 79
    iget-object v2, v10, Ljlg;->b:Lwid;

    .line 80
    .line 81
    iget v3, v4, Lapeb;->b:I

    .line 82
    .line 83
    and-int/lit16 v3, v3, 0x80

    .line 84
    .line 85
    if-eqz v3, :cond_1

    .line 86
    .line 87
    iget-object v3, v4, Lapeb;->k:Lalac;

    .line 88
    .line 89
    if-nez v3, :cond_2

    .line 90
    .line 91
    sget-object v3, Lalac;->a:Lalac;

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    move-object v3, v7

    .line 95
    :cond_2
    :goto_0
    invoke-virtual {v9}, Laelf;->e()Ljava/util/Map;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-static {v2, v0, v3, v5}, Ljej;->b(Lwid;Lxsv;Lalac;Ljava/util/Map;)Ljej;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v1, v0}, Ljel;->a(Ljek;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    move-object v10, v1

    .line 108
    move-object v9, v2

    .line 109
    :goto_1
    iget-object v8, v10, Ljlg;->p:Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;

    .line 110
    .line 111
    invoke-virtual {v8}, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const/4 v11, 0x2

    .line 116
    if-nez v0, :cond_4

    .line 117
    .line 118
    move-object v12, v9

    .line 119
    goto :goto_3

    .line 120
    :cond_4
    invoke-virtual {v8}, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const-string v1, "carouselItemWidth"

    .line 125
    .line 126
    invoke-virtual {v9, v1, v6}, Laelf;->b(Ljava/lang/String;I)I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 131
    .line 132
    invoke-static {v9}, Ljjy;->f(Laelf;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_5

    .line 137
    .line 138
    iget-object v0, v10, Ljlg;->t:Landroid/widget/FrameLayout;

    .line 139
    .line 140
    invoke-static {v9, v0}, Ljjy;->e(Laelf;Landroid/view/View;)V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_5
    iget-object v0, v10, Ljlg;->E:Lj$/util/Optional;

    .line 145
    .line 146
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-eqz v1, :cond_6

    .line 151
    .line 152
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iget-object v1, v10, Ljlg;->t:Landroid/widget/FrameLayout;

    .line 157
    .line 158
    check-cast v0, Lajoq;

    .line 159
    .line 160
    invoke-static {v0, v1}, Ljrk;->b(Lajoq;Landroid/view/View;)V

    .line 161
    .line 162
    .line 163
    :cond_6
    :goto_2
    invoke-direct {v10, v4}, Ljlg;->p(Lapeb;)I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    iget-object v1, v10, Ljlg;->a:Landroid/content/Context;

    .line 168
    .line 169
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    iget v2, v4, Lapeb;->y:I

    .line 174
    .line 175
    invoke-static {v2}, La;->cf(I)I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    const v3, 0x7f0710b1

    .line 180
    .line 181
    .line 182
    if-eqz v2, :cond_7

    .line 183
    .line 184
    if-ne v2, v11, :cond_7

    .line 185
    .line 186
    const v3, 0x7f0710ab

    .line 187
    .line 188
    .line 189
    :cond_7
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 194
    .line 195
    invoke-direct {v2, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 196
    .line 197
    .line 198
    iput v1, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 199
    .line 200
    iput v1, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 201
    .line 202
    iget-object v0, v10, Ljlg;->s:Landroid/view/ViewGroup;

    .line 203
    .line 204
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 205
    .line 206
    .line 207
    iget-object v0, v10, Ljlg;->c:Landroid/view/View;

    .line 208
    .line 209
    invoke-static {v0, v9}, Ljpd;->g(Landroid/view/View;Laelf;)Laelf;

    .line 210
    .line 211
    .line 212
    move-result-object v12

    .line 213
    :goto_3
    iget v0, v4, Lapeb;->y:I

    .line 214
    .line 215
    invoke-static {v0}, La;->cf(I)I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_8

    .line 220
    .line 221
    if-ne v0, v11, :cond_8

    .line 222
    .line 223
    iget-object v0, v10, Ljlg;->c:Landroid/view/View;

    .line 224
    .line 225
    invoke-virtual {v0, v7}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v11}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 229
    .line 230
    .line 231
    :cond_8
    iget v0, v10, Ljlg;->H:I

    .line 232
    .line 233
    const-string v1, "backgroundColor"

    .line 234
    .line 235
    invoke-virtual {v9, v1, v0}, Laelf;->b(Ljava/lang/String;I)I

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    iput v0, v10, Ljlg;->L:I

    .line 240
    .line 241
    iget-object v1, v10, Ljlg;->c:Landroid/view/View;

    .line 242
    .line 243
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 244
    .line 245
    .line 246
    iget-object v0, v10, Ljlg;->v:Landroid/widget/TextView;

    .line 247
    .line 248
    const v2, 0x7f1505da

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 252
    .line 253
    .line 254
    iget-object v13, v10, Ljlg;->a:Landroid/content/Context;

    .line 255
    .line 256
    sget-object v2, Ladfq;->g:Ladfq;

    .line 257
    .line 258
    const/4 v14, 0x0

    .line 259
    invoke-virtual {v2, v13, v14}, Ladfq;->c(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 264
    .line 265
    .line 266
    iget-object v2, v4, Lapeb;->g:Lamev;

    .line 267
    .line 268
    if-nez v2, :cond_9

    .line 269
    .line 270
    sget-object v2, Lamev;->a:Lamev;

    .line 271
    .line 272
    :cond_9
    invoke-static {v7, v2, v7, v14}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-static {v0, v2}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 277
    .line 278
    .line 279
    iget-object v0, v4, Lapeb;->h:Lamev;

    .line 280
    .line 281
    if-nez v0, :cond_a

    .line 282
    .line 283
    sget-object v0, Lamev;->a:Lamev;

    .line 284
    .line 285
    :cond_a
    const/4 v15, 0x1

    .line 286
    invoke-static {v7, v0, v7, v15}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    iget-object v2, v10, Ljlg;->w:Landroid/widget/TextView;

    .line 291
    .line 292
    invoke-static {v2, v0}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 293
    .line 294
    .line 295
    iget-object v3, v4, Lapeb;->h:Lamev;

    .line 296
    .line 297
    if-nez v3, :cond_b

    .line 298
    .line 299
    sget-object v3, Lamev;->a:Lamev;

    .line 300
    .line 301
    :cond_b
    invoke-static {v3}, Ladfn;->e(Lamev;)Ljava/lang/CharSequence;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 306
    .line 307
    .line 308
    move-result v5

    .line 309
    if-nez v5, :cond_c

    .line 310
    .line 311
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    filled-new-array {v0}, [Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-static {v0}, Ladfn;->c([Ljava/lang/String;)Lamev;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    invoke-static {v0, v5}, Ladfn;->b(Lamev;Ljava/lang/String;)Landroid/text/Spanned;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-static {v2, v0}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 335
    .line 336
    .line 337
    goto :goto_4

    .line 338
    :cond_c
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    invoke-static {v0, v3}, Liwe;->K(Ljava/lang/CharSequence;Landroid/content/res/Resources;)Lj$/util/Optional;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 347
    .line 348
    .line 349
    move-result v5

    .line 350
    if-eqz v5, :cond_d

    .line 351
    .line 352
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    filled-new-array {v0}, [Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-static {v0}, Ladfn;->c([Ljava/lang/String;)Lamev;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    check-cast v5, Ljava/lang/String;

    .line 369
    .line 370
    invoke-static {v0, v5}, Ladfn;->b(Lamev;Ljava/lang/String;)Landroid/text/Spanned;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-static {v2, v0}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 382
    .line 383
    .line 384
    :cond_d
    :goto_4
    new-instance v0, Laeyf;

    .line 385
    .line 386
    const v2, 0x7f070ce7

    .line 387
    .line 388
    .line 389
    invoke-direct {v0, v2}, Laeyf;-><init>(I)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v0, v12, v7, v6}, Laeyf;->a(Laelf;Laeke;I)V

    .line 393
    .line 394
    .line 395
    iget-object v0, v4, Lapeb;->e:Lamev;

    .line 396
    .line 397
    if-nez v0, :cond_e

    .line 398
    .line 399
    sget-object v0, Lamev;->a:Lamev;

    .line 400
    .line 401
    :cond_e
    invoke-static {v7, v0, v7, v14}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    iget-object v3, v10, Ljlg;->u:Landroid/widget/TextView;

    .line 410
    .line 411
    const/16 v5, 0x8

    .line 412
    .line 413
    if-nez v2, :cond_f

    .line 414
    .line 415
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v3, v14}, Landroid/widget/TextView;->setVisibility(I)V

    .line 419
    .line 420
    .line 421
    move v0, v15

    .line 422
    goto :goto_5

    .line 423
    :cond_f
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 424
    .line 425
    .line 426
    move v0, v14

    .line 427
    :goto_5
    iget-object v2, v4, Lapeb;->c:Laqou;

    .line 428
    .line 429
    if-nez v2, :cond_10

    .line 430
    .line 431
    sget-object v2, Laqou;->a:Laqou;

    .line 432
    .line 433
    :cond_10
    sget-object v3, Laouh;->a:Lajkx;

    .line 434
    .line 435
    invoke-static {v2, v3}, Llac;->aS(Laqou;Lajki;)Lj$/util/Optional;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 440
    .line 441
    .line 442
    move-result v3

    .line 443
    if-eqz v3, :cond_11

    .line 444
    .line 445
    iget-object v3, v10, Ljlg;->g:Ljjb;

    .line 446
    .line 447
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    check-cast v2, Laoug;

    .line 452
    .line 453
    invoke-virtual {v3, v12, v2}, Ljjb;->d(Laelf;Laoug;)V

    .line 454
    .line 455
    .line 456
    iget-object v2, v3, Ljjb;->a:Landroid/view/View;

    .line 457
    .line 458
    invoke-static {v2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    goto :goto_6

    .line 463
    :cond_11
    iget-object v2, v4, Lapeb;->c:Laqou;

    .line 464
    .line 465
    if-nez v2, :cond_12

    .line 466
    .line 467
    sget-object v2, Laqou;->a:Laqou;

    .line 468
    .line 469
    :cond_12
    sget-object v3, Lapdc;->a:Lajkx;

    .line 470
    .line 471
    invoke-static {v2, v3}, Llac;->aS(Laqou;Lajki;)Lj$/util/Optional;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 476
    .line 477
    .line 478
    move-result v3

    .line 479
    if-eqz v3, :cond_13

    .line 480
    .line 481
    iget-object v3, v10, Ljlg;->j:Ljld;

    .line 482
    .line 483
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    check-cast v2, Lapdb;

    .line 488
    .line 489
    invoke-virtual {v3, v12, v2}, Ljld;->d(Laelf;Lapdb;)V

    .line 490
    .line 491
    .line 492
    iget-object v2, v3, Ljld;->a:Lcom/makeramen/RoundedImageView;

    .line 493
    .line 494
    invoke-static {v2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    goto :goto_6

    .line 499
    :cond_13
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    :goto_6
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 504
    .line 505
    .line 506
    move-result v3

    .line 507
    iget-object v6, v10, Ljlg;->s:Landroid/view/ViewGroup;

    .line 508
    .line 509
    if-eqz v3, :cond_14

    .line 510
    .line 511
    invoke-virtual {v6}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    check-cast v3, Landroid/view/View;

    .line 519
    .line 520
    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    check-cast v2, Landroid/view/View;

    .line 528
    .line 529
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 534
    .line 535
    const/16 v3, 0x11

    .line 536
    .line 537
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 538
    .line 539
    invoke-virtual {v6, v14}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 540
    .line 541
    .line 542
    goto :goto_7

    .line 543
    :cond_14
    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 544
    .line 545
    .line 546
    :goto_7
    if-eqz v0, :cond_15

    .line 547
    .line 548
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    const v2, 0x7f0710ae

    .line 553
    .line 554
    .line 555
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 556
    .line 557
    .line 558
    move-result v0

    .line 559
    invoke-direct {v10, v12, v4, v0}, Ljlg;->s(Laelf;Lapeb;I)V

    .line 560
    .line 561
    .line 562
    goto :goto_8

    .line 563
    :cond_15
    iget-object v0, v10, Ljlg;->s:Landroid/view/ViewGroup;

    .line 564
    .line 565
    invoke-virtual {v0, v14}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 566
    .line 567
    .line 568
    invoke-direct {v10, v4}, Ljlg;->p(Lapeb;)I

    .line 569
    .line 570
    .line 571
    move-result v0

    .line 572
    invoke-direct {v10, v12, v4, v0}, Ljlg;->s(Laelf;Lapeb;I)V

    .line 573
    .line 574
    .line 575
    :goto_8
    iget-object v0, v4, Lapeb;->w:Laqou;

    .line 576
    .line 577
    if-nez v0, :cond_16

    .line 578
    .line 579
    sget-object v0, Laqou;->a:Laqou;

    .line 580
    .line 581
    :cond_16
    sget-object v2, Laorl;->a:Lajkx;

    .line 582
    .line 583
    invoke-static {v0, v2}, Llac;->aS(Laqou;Lajki;)Lj$/util/Optional;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    iget-object v6, v10, Ljlg;->q:Landroid/widget/LinearLayout;

    .line 588
    .line 589
    invoke-virtual {v6}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 594
    .line 595
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 596
    .line 597
    .line 598
    move-result-object v3

    .line 599
    const v11, 0x7f0710ac

    .line 600
    .line 601
    .line 602
    invoke-virtual {v3, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 603
    .line 604
    .line 605
    move-result v3

    .line 606
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 607
    .line 608
    .line 609
    move-result v11

    .line 610
    if-eqz v11, :cond_17

    .line 611
    .line 612
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    check-cast v0, Laork;

    .line 617
    .line 618
    iget-object v11, v10, Ljlg;->B:Landroid/view/ViewGroup;

    .line 619
    .line 620
    iget-object v7, v10, Ljlg;->h:Laelo;

    .line 621
    .line 622
    invoke-static {v0, v11, v7, v12}, Ljpd;->d(Ljava/lang/Object;Landroid/view/ViewGroup;Laelo;Laelf;)Landroid/view/View;

    .line 623
    .line 624
    .line 625
    invoke-virtual {v11, v14}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v2, v14}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 629
    .line 630
    .line 631
    goto :goto_9

    .line 632
    :cond_17
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 633
    .line 634
    .line 635
    :goto_9
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 636
    .line 637
    .line 638
    invoke-static {v12, v6}, Ljjy;->e(Laelf;Landroid/view/View;)V

    .line 639
    .line 640
    .line 641
    if-eqz v4, :cond_1a

    .line 642
    .line 643
    iget-object v0, v4, Lapeb;->A:Laqou;

    .line 644
    .line 645
    if-nez v0, :cond_18

    .line 646
    .line 647
    sget-object v0, Laqou;->a:Laqou;

    .line 648
    .line 649
    :cond_18
    sget-object v2, Lalvl;->a:Lajkx;

    .line 650
    .line 651
    invoke-virtual {v0, v2}, Lajku;->c(Lajki;)Z

    .line 652
    .line 653
    .line 654
    move-result v0

    .line 655
    if-eqz v0, :cond_1a

    .line 656
    .line 657
    iget-object v0, v4, Lapeb;->A:Laqou;

    .line 658
    .line 659
    if-nez v0, :cond_19

    .line 660
    .line 661
    sget-object v0, Laqou;->a:Laqou;

    .line 662
    .line 663
    :cond_19
    sget-object v2, Lalvl;->a:Lajkx;

    .line 664
    .line 665
    invoke-virtual {v0, v2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    check-cast v0, Lalvg;

    .line 670
    .line 671
    iget-object v2, v10, Ljlg;->F:Laduo;

    .line 672
    .line 673
    invoke-interface {v2, v0}, Laduo;->a(Lalvg;)Ladun;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    iget-object v2, v10, Ljlg;->G:Landroid/view/ViewGroup;

    .line 678
    .line 679
    iget-object v3, v10, Ljlg;->h:Laelo;

    .line 680
    .line 681
    invoke-static {v0, v2, v3, v9}, Ljpd;->d(Ljava/lang/Object;Landroid/view/ViewGroup;Laelo;Laelf;)Landroid/view/View;

    .line 682
    .line 683
    .line 684
    :cond_1a
    iget-object v0, v4, Lapeb;->C:Laovi;

    .line 685
    .line 686
    if-nez v0, :cond_1b

    .line 687
    .line 688
    sget-object v0, Laovi;->a:Laovi;

    .line 689
    .line 690
    :cond_1b
    iget-object v2, v10, Ljlg;->O:Lwiy;

    .line 691
    .line 692
    iget-object v0, v0, Laovi;->d:Ljava/lang/String;

    .line 693
    .line 694
    invoke-static {v2, v0}, Ljpd;->q(Lwiy;Ljava/lang/String;)Z

    .line 695
    .line 696
    .line 697
    move-result v3

    .line 698
    if-nez v3, :cond_1c

    .line 699
    .line 700
    iget-object v0, v4, Lapeb;->t:Lajlq;

    .line 701
    .line 702
    goto :goto_a

    .line 703
    :cond_1c
    iget-object v3, v10, Ljlg;->N:Lhcc;

    .line 704
    .line 705
    invoke-virtual {v3, v0}, Lhcc;->a(Ljava/lang/String;)Lwqb;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    instance-of v0, v0, Lapsg;

    .line 710
    .line 711
    iget-object v3, v4, Lapeb;->t:Lajlq;

    .line 712
    .line 713
    invoke-static {v13, v3, v0}, Ljpd;->h(Landroid/content/Context;Ljava/util/List;Z)Lahne;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    :goto_a
    invoke-virtual {v10, v0, v12}, Ljlg;->o(Ljava/util/List;Laelf;)V

    .line 718
    .line 719
    .line 720
    iget-object v0, v4, Lapeb;->C:Laovi;

    .line 721
    .line 722
    if-nez v0, :cond_1d

    .line 723
    .line 724
    sget-object v0, Laovi;->a:Laovi;

    .line 725
    .line 726
    :cond_1d
    iget-object v0, v0, Laovi;->d:Ljava/lang/String;

    .line 727
    .line 728
    invoke-static {v2, v0}, Ljpd;->q(Lwiy;Ljava/lang/String;)Z

    .line 729
    .line 730
    .line 731
    move-result v2

    .line 732
    if-eqz v2, :cond_1e

    .line 733
    .line 734
    iget-object v2, v10, Ljlg;->N:Lhcc;

    .line 735
    .line 736
    invoke-virtual {v2}, Lhcc;->c()Lwqf;

    .line 737
    .line 738
    .line 739
    move-result-object v2

    .line 740
    invoke-interface {v2, v0, v15}, Lwqf;->i(Ljava/lang/String;Z)Lawnj;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    iget-object v2, v10, Ljlg;->K:Lawnu;

    .line 745
    .line 746
    invoke-virtual {v0, v2}, Lawnj;->R(Lawnu;)Lawnj;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    new-instance v2, Lgsl;

    .line 751
    .line 752
    invoke-direct {v2, v10, v4, v12, v5}, Lgsl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 753
    .line 754
    .line 755
    new-instance v3, Lipm;

    .line 756
    .line 757
    const/16 v7, 0x13

    .line 758
    .line 759
    invoke-direct {v3, v7}, Lipm;-><init>(I)V

    .line 760
    .line 761
    .line 762
    invoke-virtual {v0, v2, v3}, Lawnj;->ai(Lawpb;Lawpb;)Lawog;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    iput-object v0, v10, Ljlg;->M:Lawog;

    .line 767
    .line 768
    :cond_1e
    iget-object v0, v4, Lapeb;->o:Lajtk;

    .line 769
    .line 770
    if-nez v0, :cond_1f

    .line 771
    .line 772
    sget-object v0, Lajtk;->a:Lajtk;

    .line 773
    .line 774
    :cond_1f
    invoke-static {v1, v0}, Ljpd;->o(Landroid/view/View;Lajtk;)V

    .line 775
    .line 776
    .line 777
    iget-object v0, v4, Lapeb;->p:Laqou;

    .line 778
    .line 779
    if-nez v0, :cond_20

    .line 780
    .line 781
    sget-object v0, Laqou;->a:Laqou;

    .line 782
    .line 783
    :cond_20
    sget-object v2, Laoku;->a:Lajkx;

    .line 784
    .line 785
    invoke-static {v0, v2}, Llac;->aS(Laqou;Lajki;)Lj$/util/Optional;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    const/4 v2, 0x0

    .line 790
    invoke-virtual {v0, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v7

    .line 794
    check-cast v7, Laokk;

    .line 795
    .line 796
    iget-object v0, v10, Ljlg;->f:Ljew;

    .line 797
    .line 798
    iget-object v2, v10, Ljlg;->z:Landroid/widget/ImageView;

    .line 799
    .line 800
    iget-boolean v3, v10, Ljlg;->n:Z

    .line 801
    .line 802
    if-eq v15, v3, :cond_21

    .line 803
    .line 804
    move-object v3, v7

    .line 805
    goto :goto_b

    .line 806
    :cond_21
    const/4 v3, 0x0

    .line 807
    :goto_b
    move v11, v5

    .line 808
    iget-object v5, v9, Lxto;->b:Lxsv;

    .line 809
    .line 810
    invoke-interface/range {v0 .. v5}, Ljew;->f(Landroid/view/View;Landroid/view/View;Laokk;Ljava/lang/Object;Lxsv;)V

    .line 811
    .line 812
    .line 813
    iget v3, v4, Lapeb;->r:I

    .line 814
    .line 815
    invoke-static {v3}, La;->bW(I)I

    .line 816
    .line 817
    .line 818
    move-result v5

    .line 819
    const/4 v14, 0x3

    .line 820
    if-eqz v5, :cond_23

    .line 821
    .line 822
    if-ne v5, v14, :cond_23

    .line 823
    .line 824
    iget-boolean v3, v10, Ljlg;->n:Z

    .line 825
    .line 826
    if-eq v15, v3, :cond_22

    .line 827
    .line 828
    move-object v3, v7

    .line 829
    goto :goto_c

    .line 830
    :cond_22
    const/4 v3, 0x0

    .line 831
    :goto_c
    iget-object v5, v9, Lxto;->b:Lxsv;

    .line 832
    .line 833
    invoke-interface/range {v0 .. v5}, Ljew;->n(Landroid/view/View;Landroid/view/View;Laokk;Ljava/lang/Object;Lxsv;)V

    .line 834
    .line 835
    .line 836
    iget-object v1, v10, Ljlg;->y:Landroid/support/v7/widget/RecyclerView;

    .line 837
    .line 838
    iget-object v2, v9, Lxto;->b:Lxsv;

    .line 839
    .line 840
    invoke-interface {v0, v1, v7, v4, v2}, Ljew;->g(Landroid/support/v7/widget/RecyclerView;Laokk;Ljava/lang/Object;Lxsv;)V

    .line 841
    .line 842
    .line 843
    goto :goto_d

    .line 844
    :cond_23
    invoke-static {v3}, La;->bW(I)I

    .line 845
    .line 846
    .line 847
    move-result v3

    .line 848
    if-eqz v3, :cond_24

    .line 849
    .line 850
    const/4 v5, 0x2

    .line 851
    if-ne v3, v5, :cond_24

    .line 852
    .line 853
    const/4 v3, 0x0

    .line 854
    iget-object v5, v9, Lxto;->b:Lxsv;

    .line 855
    .line 856
    invoke-interface/range {v0 .. v5}, Ljew;->n(Landroid/view/View;Landroid/view/View;Laokk;Ljava/lang/Object;Lxsv;)V

    .line 857
    .line 858
    .line 859
    iget-object v1, v10, Ljlg;->y:Landroid/support/v7/widget/RecyclerView;

    .line 860
    .line 861
    iget-object v2, v9, Lxto;->b:Lxsv;

    .line 862
    .line 863
    invoke-interface {v0, v1, v7, v4, v2}, Ljew;->g(Landroid/support/v7/widget/RecyclerView;Laokk;Ljava/lang/Object;Lxsv;)V

    .line 864
    .line 865
    .line 866
    const-string v0, "hideKeyboardOnClick"

    .line 867
    .line 868
    invoke-virtual {v9, v0}, Laelf;->j(Ljava/lang/String;)Z

    .line 869
    .line 870
    .line 871
    move-result v0

    .line 872
    if-eqz v0, :cond_25

    .line 873
    .line 874
    iget-object v0, v1, Landroid/support/v7/widget/RecyclerView;->m:Lnj;

    .line 875
    .line 876
    instance-of v1, v0, Laelv;

    .line 877
    .line 878
    if-eqz v1, :cond_25

    .line 879
    .line 880
    check-cast v0, Laelv;

    .line 881
    .line 882
    new-instance v1, Lhdy;

    .line 883
    .line 884
    invoke-direct {v1, v11}, Lhdy;-><init>(I)V

    .line 885
    .line 886
    .line 887
    invoke-virtual {v0, v1}, Laelv;->kR(Laelg;)V

    .line 888
    .line 889
    .line 890
    goto :goto_d

    .line 891
    :cond_24
    const/4 v3, 0x0

    .line 892
    iget-object v5, v9, Lxto;->b:Lxsv;

    .line 893
    .line 894
    invoke-interface/range {v0 .. v5}, Ljew;->n(Landroid/view/View;Landroid/view/View;Laokk;Ljava/lang/Object;Lxsv;)V

    .line 895
    .line 896
    .line 897
    iget-object v1, v10, Ljlg;->y:Landroid/support/v7/widget/RecyclerView;

    .line 898
    .line 899
    iget-object v2, v9, Lxto;->b:Lxsv;

    .line 900
    .line 901
    const/4 v3, 0x0

    .line 902
    invoke-interface {v0, v1, v3, v4, v2}, Ljew;->g(Landroid/support/v7/widget/RecyclerView;Laokk;Ljava/lang/Object;Lxsv;)V

    .line 903
    .line 904
    .line 905
    :cond_25
    :goto_d
    const-class v0, Lufc;

    .line 906
    .line 907
    invoke-static {v12, v0}, Laele;->b(Laelf;Ljava/lang/Class;)Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-result-object v0

    .line 911
    check-cast v0, Lufc;

    .line 912
    .line 913
    iput-object v0, v10, Ljlg;->l:Lufc;

    .line 914
    .line 915
    if-eqz v0, :cond_26

    .line 916
    .line 917
    invoke-virtual {v0, v8}, Lufc;->a(Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;)V

    .line 918
    .line 919
    .line 920
    :cond_26
    invoke-virtual {v8}, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->h()V

    .line 921
    .line 922
    .line 923
    if-eqz v4, :cond_29

    .line 924
    .line 925
    iget v0, v4, Lapeb;->b:I

    .line 926
    .line 927
    and-int/lit16 v0, v0, 0x200

    .line 928
    .line 929
    if-eqz v0, :cond_28

    .line 930
    .line 931
    iget-object v0, v4, Lapeb;->m:Laqou;

    .line 932
    .line 933
    if-nez v0, :cond_27

    .line 934
    .line 935
    sget-object v0, Laqou;->a:Laqou;

    .line 936
    .line 937
    :cond_27
    sget-object v1, Lapcs;->a:Lajkx;

    .line 938
    .line 939
    invoke-virtual {v0, v1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object v2

    .line 943
    check-cast v2, Lapcq;

    .line 944
    .line 945
    invoke-direct {v10}, Ljlg;->r()V

    .line 946
    .line 947
    .line 948
    iget v0, v10, Ljlg;->I:I

    .line 949
    .line 950
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 951
    .line 952
    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 953
    .line 954
    .line 955
    iput-object v1, v8, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->s:Landroid/graphics/drawable/Drawable;

    .line 956
    .line 957
    iget-object v7, v10, Ljlg;->m:Ljava/util/List;

    .line 958
    .line 959
    iget-object v1, v10, Ljlg;->R:Lybu;

    .line 960
    .line 961
    iget-object v5, v10, Ljlg;->J:Ljrn;

    .line 962
    .line 963
    move-object/from16 v22, v6

    .line 964
    .line 965
    iget-object v6, v10, Ljlg;->P:Lwiy;

    .line 966
    .line 967
    move-object v0, v8

    .line 968
    move-object v3, v13

    .line 969
    invoke-static/range {v0 .. v6}, Ljdb;->r(Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;Lybu;Lapcq;Landroid/content/Context;Ljava/lang/Object;Ljrn;Lwiy;)Ljava/util/List;

    .line 970
    .line 971
    .line 972
    move-result-object v0

    .line 973
    invoke-interface {v7, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 974
    .line 975
    .line 976
    goto/16 :goto_10

    .line 977
    .line 978
    :cond_28
    move-object/from16 v20, v4

    .line 979
    .line 980
    goto :goto_e

    .line 981
    :cond_29
    const/16 v20, 0x0

    .line 982
    .line 983
    :goto_e
    move-object/from16 v22, v6

    .line 984
    .line 985
    move-object v3, v13

    .line 986
    invoke-static/range {v20 .. v20}, Ljdb;->f(Lapeb;)Ljava/util/List;

    .line 987
    .line 988
    .line 989
    move-result-object v1

    .line 990
    new-instance v2, Ljava/util/ArrayList;

    .line 991
    .line 992
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 993
    .line 994
    .line 995
    iget-object v5, v10, Ljlg;->m:Ljava/util/List;

    .line 996
    .line 997
    invoke-interface {v5}, Ljava/util/List;->clear()V

    .line 998
    .line 999
    .line 1000
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v1

    .line 1004
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1005
    .line 1006
    .line 1007
    move-result v6

    .line 1008
    if-eqz v6, :cond_2a

    .line 1009
    .line 1010
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v6

    .line 1014
    check-cast v6, Lakqp;

    .line 1015
    .line 1016
    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v7

    .line 1020
    const v11, 0x7f0e0156

    .line 1021
    .line 1022
    .line 1023
    const/4 v13, 0x0

    .line 1024
    invoke-virtual {v7, v11, v13}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v7

    .line 1028
    check-cast v7, Landroid/widget/TextView;

    .line 1029
    .line 1030
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v11

    .line 1034
    const v13, 0x7f070686

    .line 1035
    .line 1036
    .line 1037
    invoke-virtual {v11, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 1038
    .line 1039
    .line 1040
    move-result v11

    .line 1041
    const/4 v13, 0x0

    .line 1042
    invoke-virtual {v7, v11, v13, v11, v13}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    .line 1043
    .line 1044
    .line 1045
    new-instance v11, Landroid/view/ViewGroup$LayoutParams;

    .line 1046
    .line 1047
    const/4 v13, -0x2

    .line 1048
    const/4 v15, -0x1

    .line 1049
    invoke-direct {v11, v13, v15}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1053
    .line 1054
    .line 1055
    iget-object v11, v10, Ljlg;->Q:Ljtr;

    .line 1056
    .line 1057
    const/16 v19, 0x0

    .line 1058
    .line 1059
    const/16 v21, 0x1

    .line 1060
    .line 1061
    const/16 v18, 0x0

    .line 1062
    .line 1063
    move-object/from16 v17, v7

    .line 1064
    .line 1065
    move-object/from16 v16, v11

    .line 1066
    .line 1067
    invoke-virtual/range {v16 .. v21}, Ljtr;->i(Landroid/view/View;Landroid/view/View;Landroid/view/View$OnClickListener;Ljava/lang/Object;Z)Ljgv;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v7

    .line 1071
    iget-object v11, v7, Ljgv;->a:Landroid/view/View;

    .line 1072
    .line 1073
    iget-object v13, v10, Ljlg;->h:Laelo;

    .line 1074
    .line 1075
    invoke-interface {v13, v6}, Laelo;->a(Ljava/lang/Object;)I

    .line 1076
    .line 1077
    .line 1078
    move-result v13

    .line 1079
    invoke-static {v11, v7, v13}, Laevc;->k(Landroid/view/View;Laelh;I)V

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v7, v12, v6}, Ljgv;->f(Laelf;Lakqp;)V

    .line 1083
    .line 1084
    .line 1085
    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1086
    .line 1087
    .line 1088
    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1089
    .line 1090
    .line 1091
    goto :goto_f

    .line 1092
    :cond_2a
    invoke-static {v8, v2}, Lnug;->u(Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;Ljava/util/List;)V

    .line 1093
    .line 1094
    .line 1095
    :goto_10
    iget-object v0, v10, Ljlg;->A:Landroid/widget/ImageView;

    .line 1096
    .line 1097
    iget-boolean v1, v10, Ljlg;->n:Z

    .line 1098
    .line 1099
    invoke-static {v0, v1}, Lahak;->f(Landroid/view/View;Z)V

    .line 1100
    .line 1101
    .line 1102
    iget-boolean v1, v10, Ljlg;->n:Z

    .line 1103
    .line 1104
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setFocusable(Z)V

    .line 1105
    .line 1106
    .line 1107
    iget-object v0, v4, Lapeb;->v:Laoxm;

    .line 1108
    .line 1109
    if-nez v0, :cond_2b

    .line 1110
    .line 1111
    sget-object v0, Laoxm;->a:Laoxm;

    .line 1112
    .line 1113
    :cond_2b
    iget v1, v0, Laoxm;->b:I

    .line 1114
    .line 1115
    const/4 v5, 0x2

    .line 1116
    if-ne v1, v5, :cond_2c

    .line 1117
    .line 1118
    iget-object v0, v0, Laoxm;->c:Ljava/lang/Object;

    .line 1119
    .line 1120
    check-cast v0, Ljava/lang/String;

    .line 1121
    .line 1122
    goto :goto_11

    .line 1123
    :cond_2c
    const-string v0, ""

    .line 1124
    .line 1125
    :goto_11
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 1126
    .line 1127
    .line 1128
    move-result v0

    .line 1129
    if-nez v0, :cond_2d

    .line 1130
    .line 1131
    iget-object v0, v10, Ljlg;->k:Ljlq;

    .line 1132
    .line 1133
    invoke-virtual {v0, v12, v4}, Ljhj;->iG(Laelf;Ljava/lang/Object;)V

    .line 1134
    .line 1135
    .line 1136
    iget-object v0, v9, Lxto;->b:Lxsv;

    .line 1137
    .line 1138
    new-instance v1, Lxss;

    .line 1139
    .line 1140
    const v2, 0x9c06

    .line 1141
    .line 1142
    .line 1143
    invoke-static {v2}, Lxtj;->b(I)Lxtk;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v2

    .line 1147
    invoke-direct {v1, v2}, Lxss;-><init>(Lxtk;)V

    .line 1148
    .line 1149
    .line 1150
    invoke-interface {v0, v1}, Lxsv;->l(Lxth;)V

    .line 1151
    .line 1152
    .line 1153
    :cond_2d
    iget-object v0, v10, Ljlg;->C:Landroid/view/View;

    .line 1154
    .line 1155
    iget v1, v4, Lapeb;->x:I

    .line 1156
    .line 1157
    invoke-static {v1}, La;->bU(I)I

    .line 1158
    .line 1159
    .line 1160
    move-result v1

    .line 1161
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1162
    .line 1163
    if-eqz v1, :cond_2e

    .line 1164
    .line 1165
    if-ne v1, v14, :cond_2e

    .line 1166
    .line 1167
    const v2, 0x3ecccccd    # 0.4f

    .line 1168
    .line 1169
    .line 1170
    :cond_2e
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 1171
    .line 1172
    .line 1173
    iget v0, v4, Lapeb;->y:I

    .line 1174
    .line 1175
    invoke-static {v0}, La;->cf(I)I

    .line 1176
    .line 1177
    .line 1178
    move-result v0

    .line 1179
    if-nez v0, :cond_2f

    .line 1180
    .line 1181
    const/4 v0, 0x1

    .line 1182
    :cond_2f
    const/4 v5, 0x2

    .line 1183
    if-ne v0, v5, :cond_30

    .line 1184
    .line 1185
    iget-object v0, v10, Ljlg;->D:Landroid/view/View;

    .line 1186
    .line 1187
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    .line 1188
    .line 1189
    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 1190
    .line 1191
    .line 1192
    const/4 v13, 0x0

    .line 1193
    invoke-virtual {v1, v13}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 1194
    .line 1195
    .line 1196
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v2

    .line 1200
    const v4, 0x7f0710a8

    .line 1201
    .line 1202
    .line 1203
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 1204
    .line 1205
    .line 1206
    move-result v2

    .line 1207
    int-to-float v2, v2

    .line 1208
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 1209
    .line 1210
    .line 1211
    const/4 v2, 0x1

    .line 1212
    invoke-virtual {v1, v2, v2}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    .line 1213
    .line 1214
    .line 1215
    const v2, 0x7f060bfe

    .line 1216
    .line 1217
    .line 1218
    invoke-virtual {v3, v2}, Landroid/content/Context;->getColor(I)I

    .line 1219
    .line 1220
    .line 1221
    move-result v2

    .line 1222
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 1223
    .line 1224
    .line 1225
    new-instance v2, Landroid/graphics/drawable/RippleDrawable;

    .line 1226
    .line 1227
    const v4, 0x101042c

    .line 1228
    .line 1229
    .line 1230
    invoke-static {v3, v4}, Luin;->r(Landroid/content/Context;I)I

    .line 1231
    .line 1232
    .line 1233
    move-result v4

    .line 1234
    invoke-static {v4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v4

    .line 1238
    const/4 v13, 0x0

    .line 1239
    invoke-direct {v2, v4, v1, v13}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 1240
    .line 1241
    .line 1242
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1243
    .line 1244
    .line 1245
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v1

    .line 1249
    const v2, 0x7f0710a9

    .line 1250
    .line 1251
    .line 1252
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 1253
    .line 1254
    .line 1255
    move-result v1

    .line 1256
    invoke-virtual/range {v22 .. v22}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v2

    .line 1260
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1261
    .line 1262
    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    .line 1263
    .line 1264
    .line 1265
    move-result v3

    .line 1266
    add-int/2addr v3, v1

    .line 1267
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 1268
    .line 1269
    .line 1270
    iget-object v2, v10, Ljlg;->t:Landroid/widget/FrameLayout;

    .line 1271
    .line 1272
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v2

    .line 1276
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1277
    .line 1278
    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    .line 1279
    .line 1280
    .line 1281
    move-result v3

    .line 1282
    add-int/2addr v3, v1

    .line 1283
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 1284
    .line 1285
    .line 1286
    invoke-static {v9, v0}, Ljjy;->e(Laelf;Landroid/view/View;)V

    .line 1287
    .line 1288
    .line 1289
    :cond_30
    return-void
.end method

.method protected final bridge synthetic e(Ljava/lang/Object;)[B
    .locals 0

    .line 1
    check-cast p1, Lapeb;

    .line 2
    .line 3
    iget-object p0, p1, Lapeb;->n:Lajjv;

    .line 4
    .line 5
    invoke-virtual {p0}, Lajjv;->G()[B

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final f()I
    .locals 0

    .line 1
    iget-boolean p0, p0, Ljlg;->n:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x3

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method

.method public final g()I
    .locals 0

    .line 1
    iget p0, p0, Ljlg;->o:I

    .line 2
    .line 3
    return p0
.end method

.method public final h()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljlg;->p:Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;

    .line 2
    .line 3
    invoke-static {v0}, Lnl;->b(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljlg;->c:Landroid/view/View;

    .line 7
    .line 8
    iget p0, p0, Ljlg;->L:I

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final i(Ljgc;)V
    .locals 2

    .line 1
    new-instance v0, Ljle;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Ljle;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Ljlg;->A:Landroid/widget/ImageView;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final iE()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Ljlg;->p:Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j(Landroid/support/v7/widget/RecyclerView;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final k(Landroid/graphics/Canvas;Landroid/support/v7/widget/RecyclerView;Loj;FFIZ)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljlg;->f()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Ljlg;->p:Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;

    .line 8
    .line 9
    const/4 p3, 0x0

    .line 10
    invoke-static {p2, p1, p3, p5, p7}, Lnl;->c(Landroid/support/v7/widget/RecyclerView;Landroid/view/View;FFZ)V

    .line 11
    .line 12
    .line 13
    cmpl-float p1, p5, p3

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Ljlg;->c:Landroid/view/View;

    .line 18
    .line 19
    iget p0, p0, Ljlg;->L:I

    .line 20
    .line 21
    const-wide p2, 0x3ff3333333333333L    # 1.2

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    invoke-static {p0, p2, p3}, Ljqi;->a(ID)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public final l(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final m()V
    .locals 0

    .line 1
    return-void
.end method

.method public final n(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Ljlg;->u:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/widget/TextView;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    if-lez p1, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final o(Ljava/util/List;Laelf;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljlg;->x:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-lez v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Ljlg;->h:Laelo;

    .line 10
    .line 11
    invoke-static {v0, v1}, Ljpd;->l(Landroid/view/ViewGroup;Laelo;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-static {p1}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Ljlg;->d:Lahne;

    .line 19
    .line 20
    iget-object p0, p0, Ljlg;->h:Laelo;

    .line 21
    .line 22
    invoke-static {p1, v0, p0, p2}, Ljpd;->k(Ljava/util/List;Landroid/view/ViewGroup;Laelo;Laelf;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
