.class public final Ljli;
.super Laely;
.source "PG"

# interfaces
.implements Ljed;


# instance fields
.field private final A:Landroid/widget/ImageView;

.field private final B:Landroid/widget/ImageView;

.field private final C:Landroid/view/ViewGroup;

.field private final D:Landroid/view/View;

.field private final E:Landroid/view/View;

.field private final F:Lj$/util/Optional;

.field private final G:Laduo;

.field private final H:Landroid/view/ViewGroup;

.field private final I:I

.field private final J:Laxpa;

.field private K:Limr;

.field private L:Lmli;

.field private final M:Ljrn;

.field private final N:Laxpa;

.field private O:I

.field private final P:Lwiy;

.field private final Q:Lwiy;

.field private final R:Ljtr;

.field private final S:Lybu;

.field private T:Llkb;

.field public final a:Lwid;

.field public final b:Landroid/view/View;

.field public final c:Landroid/view/ViewGroup;

.field public d:Laduu;

.field public final e:Lejl;

.field private final f:Landroid/content/Context;

.field private final g:Ljew;

.field private final h:Ljjb;

.field private final i:Laelo;

.field private j:Ljel;

.field private final k:Ljld;

.field private final l:Ljlq;

.field private m:Lufc;

.field private final n:Ljava/util/List;

.field private o:Z

.field private p:I

.field private final q:Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;

.field private final s:Landroid/widget/LinearLayout;

.field private final t:Landroid/view/ViewGroup;

.field private final u:Landroid/widget/FrameLayout;

.field private final v:Landroid/widget/TextView;

.field private final w:Landroid/widget/TextView;

.field private final x:Landroid/widget/TextView;

.field private final y:Landroid/widget/LinearLayout;

.field private final z:Landroid/support/v7/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lwid;Ljew;Laelo;Ljjb;Ljtr;Lybu;Lejl;Llfw;Lgfw;Laduo;Laxpa;Ljrn;Lwiy;Lwiy;Laxpa;Laeym;)V
    .locals 7

    move-object/from16 v0, p17

    .line 1
    invoke-direct {p0}, Laely;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Ljli;->n:Ljava/util/List;

    iput-object p1, p0, Ljli;->f:Landroid/content/Context;

    iput-object p2, p0, Ljli;->a:Lwid;

    iput-object p3, p0, Ljli;->g:Ljew;

    iput-object p4, p0, Ljli;->i:Laelo;

    iput-object p5, p0, Ljli;->h:Ljjb;

    iput-object p6, p0, Ljli;->R:Ljtr;

    iput-object p7, p0, Ljli;->S:Lybu;

    iput-object p8, p0, Ljli;->e:Lejl;

    move-object/from16 p2, p11

    iput-object p2, p0, Ljli;->G:Laduo;

    move-object/from16 p2, p12

    iput-object p2, p0, Ljli;->J:Laxpa;

    move-object/from16 p2, p13

    iput-object p2, p0, Ljli;->M:Ljrn;

    move-object/from16 p2, p14

    iput-object p2, p0, Ljli;->P:Lwiy;

    move-object/from16 p2, p15

    iput-object p2, p0, Ljli;->Q:Lwiy;

    move-object/from16 p2, p16

    iput-object p2, p0, Ljli;->N:Laxpa;

    .line 2
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const p3, 0x7f0e02ce

    const/4 p4, 0x0

    invoke-virtual {p2, p3, p4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;

    iput-object p2, p0, Ljli;->q:Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;

    const p3, 0x7f0b0e0b

    .line 3
    invoke-virtual {p2, p3}, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    iput-object p3, p0, Ljli;->b:Landroid/view/View;

    const p3, 0x7f0b0e0a

    .line 4
    invoke-virtual {p2, p3}, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    iput-object p3, p0, Ljli;->D:Landroid/view/View;

    const v1, 0x7f0b0e0c

    .line 5
    invoke-virtual {p2, v1}, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Ljli;->E:Landroid/view/View;

    const v1, 0x7f0b0d63

    .line 6
    invoke-virtual {p2, v1}, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Ljli;->s:Landroid/widget/LinearLayout;

    const v2, 0x7f0b06dd

    .line 7
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Ljli;->v:Landroid/widget/TextView;

    const v2, 0x7f0b0d69

    .line 8
    invoke-virtual {p2, v2}, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    iput-object v2, p0, Ljli;->t:Landroid/view/ViewGroup;

    const v2, 0x7f0b0d68

    .line 9
    invoke-virtual {p2, v2}, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    iput-object v2, p0, Ljli;->u:Landroid/widget/FrameLayout;

    const v3, 0x7f0b0d9d

    .line 10
    invoke-virtual {p2, v3}, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Ljli;->w:Landroid/widget/TextView;

    const v3, 0x7f0b0cb5

    .line 11
    invoke-virtual {p2, v3}, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Ljli;->x:Landroid/widget/TextView;

    const v4, 0x7f0b0cb6

    .line 12
    invoke-virtual {p2, v4}, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    iput-object v4, p0, Ljli;->y:Landroid/widget/LinearLayout;

    const v4, 0x7f0b0dd2

    .line 13
    invoke-virtual {p2, v4}, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/support/v7/widget/RecyclerView;

    iput-object v4, p0, Ljli;->z:Landroid/support/v7/widget/RecyclerView;

    const v4, 0x7f0b0309

    .line 14
    invoke-virtual {p2, v4}, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iput-object v4, p0, Ljli;->A:Landroid/widget/ImageView;

    const v5, 0x7f0b0404

    .line 15
    invoke-virtual {p2, v5}, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    iput-object v5, p0, Ljli;->B:Landroid/widget/ImageView;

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

    iput-object v0, p0, Ljli;->C:Landroid/view/ViewGroup;

    const v0, 0x7f0b0311

    .line 23
    invoke-virtual {p2, v0}, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Ljli;->H:Landroid/view/ViewGroup;

    const v0, 0x7f0b046b

    .line 24
    invoke-virtual {p2, v0}, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    iput-object p2, p0, Ljli;->c:Landroid/view/ViewGroup;

    move-object/from16 p2, p10

    .line 25
    invoke-virtual {p2, p4}, Lgfw;->b(Lcom/makeramen/RoundedImageView;)Ljld;

    move-result-object p2

    iput-object p2, p0, Ljli;->k:Ljld;

    const/4 p2, 0x0

    iput-boolean p2, p0, Ljli;->o:Z

    const/4 p2, -0x1

    iput p2, p0, Ljli;->p:I

    .line 26
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    invoke-static {p2}, Ljrk;->a(Landroid/view/ViewGroup$LayoutParams;)Lj$/util/Optional;

    move-result-object p2

    iput-object p2, p0, Ljli;->F:Lj$/util/Optional;

    move-object/from16 p2, p9

    .line 27
    invoke-virtual {p2, p3, v3}, Llfw;->f(Landroid/view/View;Landroid/widget/TextView;)Ljlq;

    move-result-object p2

    iput-object p2, p0, Ljli;->l:Ljlq;

    const p2, 0x7f061012    # 1.782E38f

    .line 28
    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    move-result p2

    iput p2, p0, Ljli;->I:I

    const p0, 0x7f060fb0

    .line 29
    invoke-virtual {p1, p0}, Landroid/content/Context;->getColor(I)I

    move-result p2

    .line 30
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 31
    invoke-virtual {p1, p0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    .line 32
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
    iget-object v1, p0, Ljli;->f:Landroid/content/Context;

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
    iget-object v0, p0, Ljli;->f:Landroid/content/Context;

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
    iget-object p0, p0, Ljli;->f:Landroid/content/Context;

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
    .locals 4

    .line 1
    iget-object v0, p0, Ljli;->n:Ljava/util/List;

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
    iget-object v3, p0, Ljli;->i:Laelo;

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

.method private final r(Laelf;Lapeb;I)V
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
    iget-object p1, p0, Ljli;->f:Landroid/content/Context;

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
    iget-object p1, p0, Ljli;->u:Landroid/widget/FrameLayout;

    .line 220
    .line 221
    iget-object v2, p0, Ljli;->i:Laelo;

    .line 222
    .line 223
    invoke-static {p1, v2}, Ljpd;->l(Landroid/view/ViewGroup;Laelo;)V

    .line 224
    .line 225
    .line 226
    iget-object v3, p2, Lapeb;->u:Lajlq;

    .line 227
    .line 228
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    const/4 v5, 0x0

    .line 237
    if-eqz v4, :cond_a

    .line 238
    .line 239
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    check-cast v4, Laqou;

    .line 244
    .line 245
    sget-object v6, Laous;->a:Lajkx;

    .line 246
    .line 247
    invoke-static {v4, v6}, Llac;->aS(Laqou;Lajki;)Lj$/util/Optional;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 252
    .line 253
    .line 254
    move-result v6

    .line 255
    if-eqz v6, :cond_9

    .line 256
    .line 257
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    check-cast v6, Laour;

    .line 262
    .line 263
    invoke-static {v2, v6, p1}, Laevc;->f(Laelo;Ljava/lang/Object;Landroid/view/ViewGroup;)Laelh;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    check-cast v6, Ljji;

    .line 268
    .line 269
    if-eqz v6, :cond_9

    .line 270
    .line 271
    iget v7, p2, Lapeb;->y:I

    .line 272
    .line 273
    invoke-static {v7}, La;->cf(I)I

    .line 274
    .line 275
    .line 276
    move-result v7

    .line 277
    if-eqz v7, :cond_5

    .line 278
    .line 279
    const/4 v8, 0x2

    .line 280
    if-eq v7, v8, :cond_6

    .line 281
    .line 282
    :cond_5
    iget-object v7, p0, Ljli;->D:Landroid/view/View;

    .line 283
    .line 284
    iput-object v7, v6, Ljji;->e:Landroid/view/View;

    .line 285
    .line 286
    :cond_6
    iget-object v7, p2, Lapeb;->e:Lamev;

    .line 287
    .line 288
    if-nez v7, :cond_7

    .line 289
    .line 290
    sget-object v7, Lamev;->a:Lamev;

    .line 291
    .line 292
    :cond_7
    const/4 v8, 0x0

    .line 293
    invoke-static {v8, v7, v8, v5}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 298
    .line 299
    .line 300
    move-result v5

    .line 301
    if-nez v5, :cond_8

    .line 302
    .line 303
    iget-object v5, p0, Ljli;->v:Landroid/widget/TextView;

    .line 304
    .line 305
    invoke-virtual {v6, v5}, Ljji;->h(Landroid/view/View;)V

    .line 306
    .line 307
    .line 308
    :cond_8
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    check-cast v5, Laour;

    .line 313
    .line 314
    invoke-virtual {v6, v1, v5}, Ljji;->g(Laelf;Laour;)V

    .line 315
    .line 316
    .line 317
    iget-object v5, v6, Ljji;->b:Landroid/view/ViewGroup;

    .line 318
    .line 319
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    invoke-interface {v2, v4}, Laelo;->a(Ljava/lang/Object;)I

    .line 324
    .line 325
    .line 326
    move-result v4

    .line 327
    invoke-static {v5, v6, v4}, Laevc;->k(Landroid/view/View;Laelh;I)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {p1, v5}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    iput p3, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 338
    .line 339
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    iput p3, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 344
    .line 345
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    :cond_9
    goto :goto_1

    .line 349
    :cond_a
    new-instance p1, Llkb;

    .line 350
    .line 351
    new-array p2, v5, [Ljgk;

    .line 352
    .line 353
    invoke-interface {v0, p2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object p2

    .line 357
    check-cast p2, [Ljgk;

    .line 358
    .line 359
    invoke-direct {p1, p2}, Llkb;-><init>([Ljgk;)V

    .line 360
    .line 361
    .line 362
    iput-object p1, p0, Ljli;->T:Llkb;

    .line 363
    .line 364
    return-void
.end method


# virtual methods
.method public final b(Laelo;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ljli;->b:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1, v1}, Ljpd;->n(Landroid/view/View;II)V

    .line 5
    .line 6
    .line 7
    iget-object v2, p0, Ljli;->x:Landroid/widget/TextView;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Ljli;->k:Ljld;

    .line 14
    .line 15
    invoke-virtual {v2, p1}, Ljld;->b(Laelo;)V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Ljli;->j:Ljel;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v2}, Ljel;->c()V

    .line 23
    .line 24
    .line 25
    iput-object v3, p0, Ljli;->j:Ljel;

    .line 26
    .line 27
    :cond_0
    iget-object v2, p0, Ljli;->g:Ljew;

    .line 28
    .line 29
    invoke-interface {v2, v0}, Ljew;->i(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Ljli;->A:Landroid/widget/ImageView;

    .line 33
    .line 34
    invoke-interface {v2, v0}, Ljew;->h(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Ljli;->z:Landroid/support/v7/widget/RecyclerView;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->removeAllViews()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Ljli;->t:Landroid/view/ViewGroup;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Ljli;->E:Landroid/view/View;

    .line 48
    .line 49
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Ljli;->u:Landroid/widget/FrameLayout;

    .line 53
    .line 54
    invoke-static {v0, p1}, Ljpd;->l(Landroid/view/ViewGroup;Laelo;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Ljli;->y:Landroid/widget/LinearLayout;

    .line 58
    .line 59
    invoke-static {v0, p1}, Ljpd;->l(Landroid/view/ViewGroup;Laelo;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Ljli;->H:Landroid/view/ViewGroup;

    .line 63
    .line 64
    invoke-static {v0, p1}, Ljpd;->l(Landroid/view/ViewGroup;Laelo;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Ljli;->n()V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0}, Ljli;->q()V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Ljli;->m:Lufc;

    .line 74
    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    iget-object v2, p0, Ljli;->q:Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;

    .line 78
    .line 79
    invoke-virtual {v0, v2}, Lufc;->c(Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    iget-object v0, p0, Ljli;->q:Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;

    .line 83
    .line 84
    iput-object v3, v0, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->v:Ljky;

    .line 85
    .line 86
    iput-object v3, v0, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->w:Ljky;

    .line 87
    .line 88
    sget-object v2, Lahsj;->a:Lahne;

    .line 89
    .line 90
    invoke-static {v0, v2}, Lnug;->u(Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;Ljava/util/List;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v0, v2}, Lnug;->v(Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;Ljava/util/List;)V

    .line 94
    .line 95
    .line 96
    iput-object v3, p0, Ljli;->m:Lufc;

    .line 97
    .line 98
    iput-object v3, p0, Ljli;->K:Limr;

    .line 99
    .line 100
    iput-boolean v1, p0, Ljli;->o:Z

    .line 101
    .line 102
    const/4 v0, -0x1

    .line 103
    iput v0, p0, Ljli;->p:I

    .line 104
    .line 105
    invoke-virtual {p0}, Ljli;->h()V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Ljli;->B:Landroid/widget/ImageView;

    .line 109
    .line 110
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Ljli;->l:Ljlq;

    .line 114
    .line 115
    invoke-virtual {v0, p1}, Ljhj;->b(Laelo;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Ljli;->T:Llkb;

    .line 119
    .line 120
    if-eqz v0, :cond_2

    .line 121
    .line 122
    invoke-virtual {v0}, Llkb;->w()V

    .line 123
    .line 124
    .line 125
    iput-object v3, p0, Ljli;->T:Llkb;

    .line 126
    .line 127
    :cond_2
    iget-object v0, p0, Ljli;->d:Laduu;

    .line 128
    .line 129
    if-eqz v0, :cond_3

    .line 130
    .line 131
    invoke-virtual {v0, p1}, Laduu;->b(Laelo;)V

    .line 132
    .line 133
    .line 134
    iput-object v3, p0, Ljli;->d:Laduu;

    .line 135
    .line 136
    :cond_3
    iget-object p0, p0, Ljli;->C:Landroid/view/ViewGroup;

    .line 137
    .line 138
    const/16 v0, 0x8

    .line 139
    .line 140
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 141
    .line 142
    .line 143
    invoke-static {p0, p1}, Ljpd;->l(Landroid/view/ViewGroup;Laelo;)V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method public final synthetic d(Laelf;Ljava/lang/Object;)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    check-cast v6, Linq;

    .line 8
    .line 9
    iget-object v11, v6, Linq;->a:Lapeb;

    .line 10
    .line 11
    const-string v0, "isDraggable"

    .line 12
    .line 13
    invoke-virtual {v2, v0}, Laelf;->j(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput-boolean v0, v1, Ljli;->o:Z

    .line 18
    .line 19
    const-string v0, "sectionControllerPosition"

    .line 20
    .line 21
    const/4 v8, -0x1

    .line 22
    invoke-virtual {v2, v0, v8}, Laelf;->b(Ljava/lang/String;I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const-string v3, "position"

    .line 27
    .line 28
    invoke-virtual {v2, v3, v8}, Laelf;->b(Ljava/lang/String;I)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-ltz v3, :cond_0

    .line 33
    .line 34
    if-ltz v0, :cond_0

    .line 35
    .line 36
    sub-int/2addr v3, v0

    .line 37
    iput v3, v1, Ljli;->p:I

    .line 38
    .line 39
    :cond_0
    iget-boolean v0, v1, Ljli;->o:Z

    .line 40
    .line 41
    const/4 v14, 0x0

    .line 42
    if-nez v0, :cond_3

    .line 43
    .line 44
    iget-object v4, v2, Lxto;->b:Lxsv;

    .line 45
    .line 46
    iget-object v3, v1, Ljli;->b:Landroid/view/View;

    .line 47
    .line 48
    iget-object v5, v11, Lapeb;->n:Lajjv;

    .line 49
    .line 50
    invoke-virtual {v5}, Lajjv;->G()[B

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-static {v3, v5, v4}, Ljpd;->s(Landroid/view/View;[BLxsv;)Ljel;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    iput-object v7, v1, Ljli;->j:Ljel;

    .line 59
    .line 60
    move-object v3, v11

    .line 61
    new-instance v0, Ljlf;

    .line 62
    .line 63
    const/4 v5, 0x2

    .line 64
    invoke-direct/range {v0 .. v5}, Ljlf;-><init>(Laely;Laelf;Lajkz;Lxsv;I)V

    .line 65
    .line 66
    .line 67
    move-object v15, v1

    .line 68
    invoke-virtual {v7, v0}, Ljel;->b(Ljek;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, v15, Ljli;->j:Ljel;

    .line 72
    .line 73
    iget-object v1, v15, Ljli;->a:Lwid;

    .line 74
    .line 75
    iget v3, v11, Lapeb;->b:I

    .line 76
    .line 77
    and-int/lit16 v3, v3, 0x80

    .line 78
    .line 79
    if-eqz v3, :cond_1

    .line 80
    .line 81
    iget-object v3, v11, Lapeb;->k:Lalac;

    .line 82
    .line 83
    if-nez v3, :cond_2

    .line 84
    .line 85
    sget-object v3, Lalac;->a:Lalac;

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    move-object v3, v14

    .line 89
    :cond_2
    :goto_0
    invoke-virtual {v2}, Laelf;->e()Ljava/util/Map;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-static {v1, v4, v3, v5}, Ljej;->b(Lwid;Lxsv;Lalac;Ljava/util/Map;)Ljej;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v0, v1}, Ljel;->a(Ljek;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    move-object v15, v1

    .line 102
    :goto_1
    iget-object v9, v15, Ljli;->q:Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;

    .line 103
    .line 104
    invoke-virtual {v9}, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const/4 v10, 0x2

    .line 109
    if-nez v0, :cond_4

    .line 110
    .line 111
    move-object v12, v2

    .line 112
    goto :goto_3

    .line 113
    :cond_4
    invoke-virtual {v9}, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const-string v1, "carouselItemWidth"

    .line 118
    .line 119
    invoke-virtual {v2, v1, v8}, Laelf;->b(Ljava/lang/String;I)I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 124
    .line 125
    invoke-static {v2}, Ljjy;->f(Laelf;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_5

    .line 130
    .line 131
    iget-object v0, v15, Ljli;->u:Landroid/widget/FrameLayout;

    .line 132
    .line 133
    invoke-static {v2, v0}, Ljjy;->e(Laelf;Landroid/view/View;)V

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_5
    iget-object v0, v15, Ljli;->F:Lj$/util/Optional;

    .line 138
    .line 139
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_6

    .line 144
    .line 145
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iget-object v1, v15, Ljli;->u:Landroid/widget/FrameLayout;

    .line 150
    .line 151
    check-cast v0, Lajoq;

    .line 152
    .line 153
    invoke-static {v0, v1}, Ljrk;->b(Lajoq;Landroid/view/View;)V

    .line 154
    .line 155
    .line 156
    :cond_6
    :goto_2
    invoke-direct {v15, v11}, Ljli;->p(Lapeb;)I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    iget-object v1, v15, Ljli;->f:Landroid/content/Context;

    .line 161
    .line 162
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    iget v3, v11, Lapeb;->y:I

    .line 167
    .line 168
    invoke-static {v3}, La;->cf(I)I

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    const v4, 0x7f0710b1

    .line 173
    .line 174
    .line 175
    if-eqz v3, :cond_7

    .line 176
    .line 177
    if-ne v3, v10, :cond_7

    .line 178
    .line 179
    const v4, 0x7f0710ab

    .line 180
    .line 181
    .line 182
    :cond_7
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 187
    .line 188
    invoke-direct {v3, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 189
    .line 190
    .line 191
    iput v1, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 192
    .line 193
    iput v1, v3, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 194
    .line 195
    iget-object v0, v15, Ljli;->t:Landroid/view/ViewGroup;

    .line 196
    .line 197
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 198
    .line 199
    .line 200
    iget-object v0, v15, Ljli;->b:Landroid/view/View;

    .line 201
    .line 202
    invoke-static {v0, v2}, Ljpd;->g(Landroid/view/View;Laelf;)Laelf;

    .line 203
    .line 204
    .line 205
    move-result-object v12

    .line 206
    :goto_3
    iget v0, v11, Lapeb;->y:I

    .line 207
    .line 208
    invoke-static {v0}, La;->cf(I)I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_8

    .line 213
    .line 214
    if-ne v0, v10, :cond_8

    .line 215
    .line 216
    iget-object v0, v15, Ljli;->b:Landroid/view/View;

    .line 217
    .line 218
    invoke-virtual {v0, v14}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v10}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 222
    .line 223
    .line 224
    :cond_8
    iget v13, v15, Ljli;->I:I

    .line 225
    .line 226
    const-string v0, "backgroundColor"

    .line 227
    .line 228
    invoke-virtual {v2, v0, v13}, Laelf;->b(Ljava/lang/String;I)I

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    iput v0, v15, Ljli;->O:I

    .line 233
    .line 234
    iget-object v1, v15, Ljli;->b:Landroid/view/View;

    .line 235
    .line 236
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 237
    .line 238
    .line 239
    iget-object v0, v15, Ljli;->w:Landroid/widget/TextView;

    .line 240
    .line 241
    const v3, 0x7f1505da

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 245
    .line 246
    .line 247
    iget-object v3, v15, Ljli;->f:Landroid/content/Context;

    .line 248
    .line 249
    sget-object v4, Ladfq;->g:Ladfq;

    .line 250
    .line 251
    const/4 v5, 0x0

    .line 252
    invoke-virtual {v4, v3, v5}, Ladfq;->c(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 257
    .line 258
    .line 259
    iget-object v4, v11, Lapeb;->g:Lamev;

    .line 260
    .line 261
    if-nez v4, :cond_9

    .line 262
    .line 263
    sget-object v4, Lamev;->a:Lamev;

    .line 264
    .line 265
    :cond_9
    invoke-static {v14, v4, v14, v5}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    invoke-static {v0, v4}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 270
    .line 271
    .line 272
    iget-object v4, v11, Lapeb;->h:Lamev;

    .line 273
    .line 274
    if-nez v4, :cond_a

    .line 275
    .line 276
    sget-object v4, Lamev;->a:Lamev;

    .line 277
    .line 278
    :cond_a
    const/4 v7, 0x1

    .line 279
    invoke-static {v14, v4, v14, v7}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 284
    .line 285
    .line 286
    move-result-object v10

    .line 287
    invoke-static {v4, v10}, Liwe;->K(Ljava/lang/CharSequence;Landroid/content/res/Resources;)Lj$/util/Optional;

    .line 288
    .line 289
    .line 290
    move-result-object v10

    .line 291
    iget-object v7, v15, Ljli;->x:Landroid/widget/TextView;

    .line 292
    .line 293
    invoke-static {v7, v4}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v10}, Lj$/util/Optional;->isPresent()Z

    .line 297
    .line 298
    .line 299
    move-result v16

    .line 300
    if-eqz v16, :cond_b

    .line 301
    .line 302
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    filled-new-array {v4}, [Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    invoke-static {v4}, Ladfn;->c([Ljava/lang/String;)Lamev;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    invoke-virtual {v10}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v16

    .line 318
    move-object/from16 v5, v16

    .line 319
    .line 320
    check-cast v5, Ljava/lang/String;

    .line 321
    .line 322
    invoke-static {v4, v5}, Ladfn;->b(Lamev;Ljava/lang/String;)Landroid/text/Spanned;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    invoke-static {v7, v4}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v10}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 334
    .line 335
    .line 336
    :cond_b
    new-instance v4, Laeyf;

    .line 337
    .line 338
    const v5, 0x7f070ce7

    .line 339
    .line 340
    .line 341
    invoke-direct {v4, v5}, Laeyf;-><init>(I)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v4, v12, v14, v8}, Laeyf;->a(Laelf;Laeke;I)V

    .line 345
    .line 346
    .line 347
    iget-object v4, v11, Lapeb;->e:Lamev;

    .line 348
    .line 349
    if-nez v4, :cond_c

    .line 350
    .line 351
    sget-object v4, Lamev;->a:Lamev;

    .line 352
    .line 353
    :cond_c
    const/4 v5, 0x0

    .line 354
    invoke-static {v14, v4, v14, v5}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 359
    .line 360
    .line 361
    move-result v7

    .line 362
    iget-object v10, v15, Ljli;->v:Landroid/widget/TextView;

    .line 363
    .line 364
    const/16 v14, 0x8

    .line 365
    .line 366
    if-nez v7, :cond_d

    .line 367
    .line 368
    invoke-virtual {v10, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v10, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 372
    .line 373
    .line 374
    const/4 v4, 0x1

    .line 375
    goto :goto_4

    .line 376
    :cond_d
    invoke-virtual {v10, v14}, Landroid/widget/TextView;->setVisibility(I)V

    .line 377
    .line 378
    .line 379
    const/4 v4, 0x0

    .line 380
    :goto_4
    iget-object v5, v11, Lapeb;->c:Laqou;

    .line 381
    .line 382
    if-nez v5, :cond_e

    .line 383
    .line 384
    sget-object v5, Laqou;->a:Laqou;

    .line 385
    .line 386
    :cond_e
    sget-object v7, Laouh;->a:Lajkx;

    .line 387
    .line 388
    invoke-static {v5, v7}, Llac;->aS(Laqou;Lajki;)Lj$/util/Optional;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    invoke-virtual {v5}, Lj$/util/Optional;->isPresent()Z

    .line 393
    .line 394
    .line 395
    move-result v7

    .line 396
    if-eqz v7, :cond_f

    .line 397
    .line 398
    iget-object v7, v15, Ljli;->h:Ljjb;

    .line 399
    .line 400
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v5

    .line 404
    check-cast v5, Laoug;

    .line 405
    .line 406
    invoke-virtual {v7, v12, v5}, Ljjb;->d(Laelf;Laoug;)V

    .line 407
    .line 408
    .line 409
    iget-object v5, v7, Ljjb;->a:Landroid/view/View;

    .line 410
    .line 411
    invoke-static {v5}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 412
    .line 413
    .line 414
    move-result-object v5

    .line 415
    goto :goto_5

    .line 416
    :cond_f
    iget-object v5, v11, Lapeb;->c:Laqou;

    .line 417
    .line 418
    if-nez v5, :cond_10

    .line 419
    .line 420
    sget-object v5, Laqou;->a:Laqou;

    .line 421
    .line 422
    :cond_10
    sget-object v7, Lapdc;->a:Lajkx;

    .line 423
    .line 424
    invoke-static {v5, v7}, Llac;->aS(Laqou;Lajki;)Lj$/util/Optional;

    .line 425
    .line 426
    .line 427
    move-result-object v5

    .line 428
    invoke-virtual {v5}, Lj$/util/Optional;->isPresent()Z

    .line 429
    .line 430
    .line 431
    move-result v7

    .line 432
    if-eqz v7, :cond_11

    .line 433
    .line 434
    iget-object v7, v15, Ljli;->k:Ljld;

    .line 435
    .line 436
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v5

    .line 440
    check-cast v5, Lapdb;

    .line 441
    .line 442
    invoke-virtual {v7, v12, v5}, Ljld;->d(Laelf;Lapdb;)V

    .line 443
    .line 444
    .line 445
    iget-object v5, v7, Ljld;->a:Lcom/makeramen/RoundedImageView;

    .line 446
    .line 447
    invoke-static {v5}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 448
    .line 449
    .line 450
    move-result-object v5

    .line 451
    goto :goto_5

    .line 452
    :cond_11
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 453
    .line 454
    .line 455
    move-result-object v5

    .line 456
    :goto_5
    invoke-virtual {v5}, Lj$/util/Optional;->isPresent()Z

    .line 457
    .line 458
    .line 459
    move-result v7

    .line 460
    iget-object v10, v15, Ljli;->t:Landroid/view/ViewGroup;

    .line 461
    .line 462
    const/16 v8, 0x11

    .line 463
    .line 464
    if-eqz v7, :cond_12

    .line 465
    .line 466
    invoke-virtual {v10}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v7

    .line 473
    check-cast v7, Landroid/view/View;

    .line 474
    .line 475
    invoke-virtual {v10, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v5

    .line 482
    check-cast v5, Landroid/view/View;

    .line 483
    .line 484
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 485
    .line 486
    .line 487
    move-result-object v5

    .line 488
    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 489
    .line 490
    iput v8, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 491
    .line 492
    const/4 v5, 0x0

    .line 493
    invoke-virtual {v10, v5}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 494
    .line 495
    .line 496
    goto :goto_6

    .line 497
    :cond_12
    const/4 v5, 0x0

    .line 498
    invoke-virtual {v10, v14}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 499
    .line 500
    .line 501
    :goto_6
    if-eqz v4, :cond_13

    .line 502
    .line 503
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 504
    .line 505
    .line 506
    move-result-object v4

    .line 507
    const v7, 0x7f0710ae

    .line 508
    .line 509
    .line 510
    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 511
    .line 512
    .line 513
    move-result v4

    .line 514
    invoke-direct {v15, v12, v11, v4}, Ljli;->r(Laelf;Lapeb;I)V

    .line 515
    .line 516
    .line 517
    goto :goto_7

    .line 518
    :cond_13
    iget-object v4, v15, Ljli;->t:Landroid/view/ViewGroup;

    .line 519
    .line 520
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 521
    .line 522
    .line 523
    invoke-direct {v15, v11}, Ljli;->p(Lapeb;)I

    .line 524
    .line 525
    .line 526
    move-result v4

    .line 527
    invoke-direct {v15, v12, v11, v4}, Ljli;->r(Laelf;Lapeb;I)V

    .line 528
    .line 529
    .line 530
    :goto_7
    iget-object v4, v11, Lapeb;->w:Laqou;

    .line 531
    .line 532
    if-nez v4, :cond_14

    .line 533
    .line 534
    sget-object v4, Laqou;->a:Laqou;

    .line 535
    .line 536
    :cond_14
    sget-object v5, Laorl;->a:Lajkx;

    .line 537
    .line 538
    invoke-static {v4, v5}, Llac;->aS(Laqou;Lajki;)Lj$/util/Optional;

    .line 539
    .line 540
    .line 541
    move-result-object v4

    .line 542
    iget-object v14, v15, Ljli;->s:Landroid/widget/LinearLayout;

    .line 543
    .line 544
    invoke-virtual {v14}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 545
    .line 546
    .line 547
    move-result-object v5

    .line 548
    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 549
    .line 550
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 551
    .line 552
    .line 553
    move-result-object v7

    .line 554
    const v10, 0x7f0710ac

    .line 555
    .line 556
    .line 557
    invoke-virtual {v7, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 558
    .line 559
    .line 560
    move-result v7

    .line 561
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 562
    .line 563
    .line 564
    move-result v10

    .line 565
    if-eqz v10, :cond_15

    .line 566
    .line 567
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v4

    .line 571
    check-cast v4, Laork;

    .line 572
    .line 573
    iget-object v10, v15, Ljli;->C:Landroid/view/ViewGroup;

    .line 574
    .line 575
    iget-object v8, v15, Ljli;->i:Laelo;

    .line 576
    .line 577
    invoke-static {v4, v10, v8, v12}, Ljpd;->d(Ljava/lang/Object;Landroid/view/ViewGroup;Laelo;Laelf;)Landroid/view/View;

    .line 578
    .line 579
    .line 580
    const/4 v4, 0x0

    .line 581
    invoke-virtual {v10, v4}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v5, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 585
    .line 586
    .line 587
    goto :goto_8

    .line 588
    :cond_15
    invoke-virtual {v5, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 589
    .line 590
    .line 591
    :goto_8
    invoke-virtual {v5, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 592
    .line 593
    .line 594
    invoke-static {v12, v14}, Ljjy;->e(Laelf;Landroid/view/View;)V

    .line 595
    .line 596
    .line 597
    iget-object v4, v15, Ljli;->H:Landroid/view/ViewGroup;

    .line 598
    .line 599
    iget-object v8, v15, Ljli;->i:Laelo;

    .line 600
    .line 601
    invoke-static {v4, v8}, Ljpd;->l(Landroid/view/ViewGroup;Laelo;)V

    .line 602
    .line 603
    .line 604
    if-eqz v11, :cond_18

    .line 605
    .line 606
    iget-object v5, v11, Lapeb;->A:Laqou;

    .line 607
    .line 608
    if-nez v5, :cond_16

    .line 609
    .line 610
    sget-object v5, Laqou;->a:Laqou;

    .line 611
    .line 612
    :cond_16
    sget-object v7, Lalvl;->a:Lajkx;

    .line 613
    .line 614
    invoke-virtual {v5, v7}, Lajku;->c(Lajki;)Z

    .line 615
    .line 616
    .line 617
    move-result v5

    .line 618
    if-eqz v5, :cond_18

    .line 619
    .line 620
    iget-object v5, v11, Lapeb;->A:Laqou;

    .line 621
    .line 622
    if-nez v5, :cond_17

    .line 623
    .line 624
    sget-object v5, Laqou;->a:Laqou;

    .line 625
    .line 626
    :cond_17
    sget-object v7, Lalvl;->a:Lajkx;

    .line 627
    .line 628
    invoke-virtual {v5, v7}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v5

    .line 632
    check-cast v5, Lalvg;

    .line 633
    .line 634
    iget-object v7, v15, Ljli;->G:Laduo;

    .line 635
    .line 636
    invoke-interface {v7, v5}, Laduo;->a(Lalvg;)Ladun;

    .line 637
    .line 638
    .line 639
    move-result-object v5

    .line 640
    invoke-static {v5, v4, v8, v2}, Ljpd;->d(Ljava/lang/Object;Landroid/view/ViewGroup;Laelo;Laelf;)Landroid/view/View;

    .line 641
    .line 642
    .line 643
    :cond_18
    iget-object v4, v15, Ljli;->Q:Lwiy;

    .line 644
    .line 645
    const/16 v5, 0xb4

    .line 646
    .line 647
    move/from16 v20, v13

    .line 648
    .line 649
    move-object/from16 v18, v14

    .line 650
    .line 651
    const-wide/32 v13, 0x2b8ebe7

    .line 652
    .line 653
    .line 654
    const/4 v7, 0x0

    .line 655
    invoke-virtual {v4, v5, v13, v14, v7}, Lwiy;->l(IJZ)Z

    .line 656
    .line 657
    .line 658
    move-result v4

    .line 659
    const/high16 v5, 0x800000

    .line 660
    .line 661
    if-eqz v4, :cond_21

    .line 662
    .line 663
    invoke-virtual {v15}, Ljli;->n()V

    .line 664
    .line 665
    .line 666
    iget v4, v11, Lapeb;->b:I

    .line 667
    .line 668
    and-int/2addr v4, v5

    .line 669
    if-eqz v4, :cond_20

    .line 670
    .line 671
    iget-object v4, v11, Lapeb;->B:Laqou;

    .line 672
    .line 673
    if-nez v4, :cond_19

    .line 674
    .line 675
    sget-object v4, Laqou;->a:Laqou;

    .line 676
    .line 677
    :cond_19
    sget-object v5, Lalvl;->a:Lajkx;

    .line 678
    .line 679
    invoke-virtual {v4, v5}, Lajku;->c(Lajki;)Z

    .line 680
    .line 681
    .line 682
    move-result v4

    .line 683
    if-nez v4, :cond_1a

    .line 684
    .line 685
    move-object v13, v1

    .line 686
    move-object v10, v3

    .line 687
    move v3, v7

    .line 688
    const/4 v14, 0x1

    .line 689
    goto :goto_9

    .line 690
    :cond_1a
    const/4 v14, 0x1

    .line 691
    if-eqz v0, :cond_1b

    .line 692
    .line 693
    invoke-virtual {v0, v14}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 694
    .line 695
    .line 696
    :cond_1b
    iget-object v0, v11, Lapeb;->B:Laqou;

    .line 697
    .line 698
    if-nez v0, :cond_1c

    .line 699
    .line 700
    sget-object v0, Laqou;->a:Laqou;

    .line 701
    .line 702
    :cond_1c
    sget-object v5, Lalvl;->a:Lajkx;

    .line 703
    .line 704
    invoke-virtual {v0, v5}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    check-cast v0, Lalvg;

    .line 709
    .line 710
    iget-object v5, v15, Ljli;->d:Laduu;

    .line 711
    .line 712
    if-nez v5, :cond_1d

    .line 713
    .line 714
    iget-object v5, v15, Ljli;->N:Laxpa;

    .line 715
    .line 716
    invoke-interface {v5}, Laxpa;->jg()Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v5

    .line 720
    check-cast v5, Laduu;

    .line 721
    .line 722
    iput-object v5, v15, Ljli;->d:Laduu;

    .line 723
    .line 724
    if-nez v5, :cond_1d

    .line 725
    .line 726
    move-object v13, v1

    .line 727
    move-object v10, v3

    .line 728
    move v3, v7

    .line 729
    :goto_9
    move-object v7, v2

    .line 730
    goto/16 :goto_d

    .line 731
    .line 732
    :cond_1d
    iget-object v13, v6, Linq;->b:Ladun;

    .line 733
    .line 734
    if-nez v13, :cond_1e

    .line 735
    .line 736
    iget-object v13, v15, Ljli;->G:Laduo;

    .line 737
    .line 738
    invoke-interface {v13, v0}, Laduo;->a(Lalvg;)Ladun;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    iput-object v0, v6, Linq;->b:Ladun;

    .line 743
    .line 744
    :cond_1e
    iget-object v0, v6, Linq;->b:Ladun;

    .line 745
    .line 746
    if-eqz v0, :cond_1f

    .line 747
    .line 748
    invoke-static {v2}, Limr;->a(Laelf;)Limr;

    .line 749
    .line 750
    .line 751
    move-result-object v6

    .line 752
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 753
    .line 754
    .line 755
    iput-object v6, v15, Ljli;->K:Limr;

    .line 756
    .line 757
    iget-object v6, v6, Limr;->a:Ljava/lang/Object;

    .line 758
    .line 759
    check-cast v6, Lawnj;

    .line 760
    .line 761
    iput-object v6, v5, Laduu;->b:Lawnj;

    .line 762
    .line 763
    new-instance v6, Ljlh;

    .line 764
    .line 765
    invoke-direct {v6, v15, v5, v2, v0}, Ljlh;-><init>(Ljli;Laduu;Laelf;Ladun;)V

    .line 766
    .line 767
    .line 768
    const/4 v7, 0x0

    .line 769
    move-object v10, v3

    .line 770
    const/4 v3, 0x0

    .line 771
    const/4 v4, 0x0

    .line 772
    move-object v2, v0

    .line 773
    move-object v0, v5

    .line 774
    const/4 v5, 0x0

    .line 775
    move-object v13, v1

    .line 776
    move-object/from16 v1, p1

    .line 777
    .line 778
    invoke-virtual/range {v0 .. v7}, Laduu;->g(Laelf;Ladun;ZIILnsk;Z)V

    .line 779
    .line 780
    .line 781
    move-object v7, v1

    .line 782
    goto/16 :goto_c

    .line 783
    .line 784
    :cond_1f
    move-object v13, v1

    .line 785
    move-object v7, v2

    .line 786
    move-object v10, v3

    .line 787
    goto/16 :goto_c

    .line 788
    .line 789
    :cond_20
    move-object v13, v1

    .line 790
    move-object v7, v2

    .line 791
    move-object v10, v3

    .line 792
    const/4 v14, 0x1

    .line 793
    goto/16 :goto_c

    .line 794
    .line 795
    :cond_21
    move-object v13, v1

    .line 796
    move-object v7, v2

    .line 797
    move-object v10, v3

    .line 798
    const/4 v14, 0x1

    .line 799
    invoke-virtual {v15}, Ljli;->n()V

    .line 800
    .line 801
    .line 802
    iget v1, v11, Lapeb;->b:I

    .line 803
    .line 804
    and-int/2addr v1, v5

    .line 805
    if-eqz v1, :cond_27

    .line 806
    .line 807
    iget-object v1, v11, Lapeb;->B:Laqou;

    .line 808
    .line 809
    if-nez v1, :cond_22

    .line 810
    .line 811
    sget-object v1, Laqou;->a:Laqou;

    .line 812
    .line 813
    :cond_22
    sget-object v2, Lalvl;->a:Lajkx;

    .line 814
    .line 815
    invoke-virtual {v1, v2}, Lajku;->c(Lajki;)Z

    .line 816
    .line 817
    .line 818
    move-result v1

    .line 819
    if-eqz v1, :cond_27

    .line 820
    .line 821
    invoke-virtual {v0, v14}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 822
    .line 823
    .line 824
    iget-object v0, v11, Lapeb;->B:Laqou;

    .line 825
    .line 826
    if-nez v0, :cond_23

    .line 827
    .line 828
    sget-object v0, Laqou;->a:Laqou;

    .line 829
    .line 830
    :cond_23
    sget-object v1, Lalvl;->a:Lajkx;

    .line 831
    .line 832
    invoke-virtual {v0, v1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    check-cast v0, Lalvg;

    .line 837
    .line 838
    invoke-static {v7}, Limr;->a(Laelf;)Limr;

    .line 839
    .line 840
    .line 841
    move-result-object v1

    .line 842
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 843
    .line 844
    .line 845
    iput-object v1, v15, Ljli;->K:Limr;

    .line 846
    .line 847
    if-eqz v1, :cond_24

    .line 848
    .line 849
    iget-object v1, v1, Limr;->a:Ljava/lang/Object;

    .line 850
    .line 851
    goto :goto_a

    .line 852
    :cond_24
    const/4 v1, 0x0

    .line 853
    :goto_a
    iget-object v2, v15, Ljli;->J:Laxpa;

    .line 854
    .line 855
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v2

    .line 859
    check-cast v2, Lnvh;

    .line 860
    .line 861
    invoke-static {v2}, Lnvn;->a(Lnvh;)Lnvm;

    .line 862
    .line 863
    .line 864
    move-result-object v2

    .line 865
    const/4 v3, 0x0

    .line 866
    invoke-virtual {v2, v3}, Lnvm;->d(Z)V

    .line 867
    .line 868
    .line 869
    invoke-virtual {v2}, Lnvm;->a()Lnvn;

    .line 870
    .line 871
    .line 872
    move-result-object v2

    .line 873
    new-instance v4, Lmli;

    .line 874
    .line 875
    invoke-direct {v4, v10, v2}, Lmli;-><init>(Landroid/content/Context;Lnvn;)V

    .line 876
    .line 877
    .line 878
    if-eqz v1, :cond_25

    .line 879
    .line 880
    check-cast v1, Lawnj;

    .line 881
    .line 882
    iput-object v1, v4, Lmli;->d:Lawnj;

    .line 883
    .line 884
    :cond_25
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 885
    .line 886
    const/16 v2, 0x11

    .line 887
    .line 888
    const/4 v5, -0x1

    .line 889
    invoke-direct {v1, v5, v5, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 890
    .line 891
    .line 892
    invoke-virtual {v4, v1}, Lmli;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 893
    .line 894
    .line 895
    iget-object v1, v7, Lxto;->b:Lxsv;

    .line 896
    .line 897
    new-instance v2, Ladyj;

    .line 898
    .line 899
    invoke-direct {v2, v1}, Ladyj;-><init>(Lxsv;)V

    .line 900
    .line 901
    .line 902
    iput-object v2, v4, Lmli;->c:Lnux;

    .line 903
    .line 904
    iget-object v1, v15, Ljli;->G:Laduo;

    .line 905
    .line 906
    invoke-interface {v1, v0}, Laduo;->a(Lalvg;)Ladun;

    .line 907
    .line 908
    .line 909
    move-result-object v0

    .line 910
    iget-object v1, v6, Linq;->b:Ladun;

    .line 911
    .line 912
    if-eqz v1, :cond_26

    .line 913
    .line 914
    iget-object v0, v0, Ladun;->c:[B

    .line 915
    .line 916
    invoke-virtual {v1}, Ladun;->a()Lmse;

    .line 917
    .line 918
    .line 919
    move-result-object v1

    .line 920
    invoke-virtual {v4, v0, v1}, Lmli;->b([BLmse;)V

    .line 921
    .line 922
    .line 923
    goto :goto_b

    .line 924
    :cond_26
    iget-object v1, v0, Ladun;->c:[B

    .line 925
    .line 926
    invoke-virtual {v0}, Ladun;->a()Lmse;

    .line 927
    .line 928
    .line 929
    move-result-object v2

    .line 930
    invoke-virtual {v4, v1, v2}, Lmli;->b([BLmse;)V

    .line 931
    .line 932
    .line 933
    iput-object v0, v6, Linq;->b:Ladun;

    .line 934
    .line 935
    :goto_b
    iput-object v4, v15, Ljli;->L:Lmli;

    .line 936
    .line 937
    iget-object v0, v15, Ljli;->c:Landroid/view/ViewGroup;

    .line 938
    .line 939
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 940
    .line 941
    .line 942
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 943
    .line 944
    .line 945
    invoke-virtual {v0}, Landroid/view/ViewGroup;->bringToFront()V

    .line 946
    .line 947
    .line 948
    goto :goto_d

    .line 949
    :cond_27
    :goto_c
    const/4 v3, 0x0

    .line 950
    :goto_d
    iget-object v0, v15, Ljli;->y:Landroid/widget/LinearLayout;

    .line 951
    .line 952
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 953
    .line 954
    .line 955
    move-result v1

    .line 956
    if-lez v1, :cond_28

    .line 957
    .line 958
    invoke-static {v0, v8}, Ljpd;->l(Landroid/view/ViewGroup;Laelo;)V

    .line 959
    .line 960
    .line 961
    :cond_28
    iget-object v1, v11, Lapeb;->t:Lajlq;

    .line 962
    .line 963
    invoke-static {v1, v0, v8, v12}, Ljpd;->k(Ljava/util/List;Landroid/view/ViewGroup;Laelo;Laelf;)V

    .line 964
    .line 965
    .line 966
    iget-object v0, v11, Lapeb;->o:Lajtk;

    .line 967
    .line 968
    if-nez v0, :cond_29

    .line 969
    .line 970
    sget-object v0, Lajtk;->a:Lajtk;

    .line 971
    .line 972
    :cond_29
    invoke-static {v13, v0}, Ljpd;->o(Landroid/view/View;Lajtk;)V

    .line 973
    .line 974
    .line 975
    iget-object v0, v11, Lapeb;->p:Laqou;

    .line 976
    .line 977
    if-nez v0, :cond_2a

    .line 978
    .line 979
    sget-object v0, Laqou;->a:Laqou;

    .line 980
    .line 981
    :cond_2a
    sget-object v1, Laoku;->a:Lajkx;

    .line 982
    .line 983
    invoke-static {v0, v1}, Llac;->aS(Laqou;Lajki;)Lj$/util/Optional;

    .line 984
    .line 985
    .line 986
    move-result-object v0

    .line 987
    const/4 v1, 0x0

    .line 988
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    move-result-object v6

    .line 992
    check-cast v6, Laokk;

    .line 993
    .line 994
    iget-object v0, v15, Ljli;->g:Ljew;

    .line 995
    .line 996
    iget-object v2, v15, Ljli;->A:Landroid/widget/ImageView;

    .line 997
    .line 998
    iget-boolean v1, v15, Ljli;->o:Z

    .line 999
    .line 1000
    move/from16 v17, v3

    .line 1001
    .line 1002
    if-eq v14, v1, :cond_2b

    .line 1003
    .line 1004
    move-object v3, v6

    .line 1005
    goto :goto_e

    .line 1006
    :cond_2b
    const/4 v3, 0x0

    .line 1007
    :goto_e
    iget-object v5, v7, Lxto;->b:Lxsv;

    .line 1008
    .line 1009
    move-object v4, v11

    .line 1010
    move-object v1, v13

    .line 1011
    invoke-interface/range {v0 .. v5}, Ljew;->f(Landroid/view/View;Landroid/view/View;Laokk;Ljava/lang/Object;Lxsv;)V

    .line 1012
    .line 1013
    .line 1014
    iget v3, v4, Lapeb;->r:I

    .line 1015
    .line 1016
    invoke-static {v3}, La;->bW(I)I

    .line 1017
    .line 1018
    .line 1019
    move-result v5

    .line 1020
    const/4 v11, 0x3

    .line 1021
    if-eqz v5, :cond_2d

    .line 1022
    .line 1023
    if-ne v5, v11, :cond_2d

    .line 1024
    .line 1025
    iget-boolean v3, v15, Ljli;->o:Z

    .line 1026
    .line 1027
    if-eq v14, v3, :cond_2c

    .line 1028
    .line 1029
    move-object v3, v6

    .line 1030
    goto :goto_f

    .line 1031
    :cond_2c
    const/4 v3, 0x0

    .line 1032
    :goto_f
    iget-object v5, v7, Lxto;->b:Lxsv;

    .line 1033
    .line 1034
    invoke-interface/range {v0 .. v5}, Ljew;->n(Landroid/view/View;Landroid/view/View;Laokk;Ljava/lang/Object;Lxsv;)V

    .line 1035
    .line 1036
    .line 1037
    iget-object v1, v15, Ljli;->z:Landroid/support/v7/widget/RecyclerView;

    .line 1038
    .line 1039
    iget-object v2, v7, Lxto;->b:Lxsv;

    .line 1040
    .line 1041
    invoke-interface {v0, v1, v6, v4, v2}, Ljew;->g(Landroid/support/v7/widget/RecyclerView;Laokk;Ljava/lang/Object;Lxsv;)V

    .line 1042
    .line 1043
    .line 1044
    const/4 v13, 0x2

    .line 1045
    goto :goto_10

    .line 1046
    :cond_2d
    invoke-static {v3}, La;->bW(I)I

    .line 1047
    .line 1048
    .line 1049
    move-result v3

    .line 1050
    const/4 v13, 0x2

    .line 1051
    if-eqz v3, :cond_2e

    .line 1052
    .line 1053
    if-ne v3, v13, :cond_2e

    .line 1054
    .line 1055
    const/4 v3, 0x0

    .line 1056
    iget-object v5, v7, Lxto;->b:Lxsv;

    .line 1057
    .line 1058
    invoke-interface/range {v0 .. v5}, Ljew;->n(Landroid/view/View;Landroid/view/View;Laokk;Ljava/lang/Object;Lxsv;)V

    .line 1059
    .line 1060
    .line 1061
    iget-object v1, v15, Ljli;->z:Landroid/support/v7/widget/RecyclerView;

    .line 1062
    .line 1063
    iget-object v2, v7, Lxto;->b:Lxsv;

    .line 1064
    .line 1065
    invoke-interface {v0, v1, v6, v4, v2}, Ljew;->g(Landroid/support/v7/widget/RecyclerView;Laokk;Ljava/lang/Object;Lxsv;)V

    .line 1066
    .line 1067
    .line 1068
    const-string v0, "hideKeyboardOnClick"

    .line 1069
    .line 1070
    invoke-virtual {v7, v0}, Laelf;->j(Ljava/lang/String;)Z

    .line 1071
    .line 1072
    .line 1073
    move-result v0

    .line 1074
    if-eqz v0, :cond_2f

    .line 1075
    .line 1076
    iget-object v0, v1, Landroid/support/v7/widget/RecyclerView;->m:Lnj;

    .line 1077
    .line 1078
    instance-of v1, v0, Laelv;

    .line 1079
    .line 1080
    if-eqz v1, :cond_2f

    .line 1081
    .line 1082
    check-cast v0, Laelv;

    .line 1083
    .line 1084
    new-instance v1, Lhdy;

    .line 1085
    .line 1086
    const/16 v2, 0x9

    .line 1087
    .line 1088
    invoke-direct {v1, v2}, Lhdy;-><init>(I)V

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v0, v1}, Laelv;->kR(Laelg;)V

    .line 1092
    .line 1093
    .line 1094
    goto :goto_10

    .line 1095
    :cond_2e
    const/4 v3, 0x0

    .line 1096
    iget-object v5, v7, Lxto;->b:Lxsv;

    .line 1097
    .line 1098
    invoke-interface/range {v0 .. v5}, Ljew;->n(Landroid/view/View;Landroid/view/View;Laokk;Ljava/lang/Object;Lxsv;)V

    .line 1099
    .line 1100
    .line 1101
    iget-object v1, v15, Ljli;->z:Landroid/support/v7/widget/RecyclerView;

    .line 1102
    .line 1103
    iget-object v2, v7, Lxto;->b:Lxsv;

    .line 1104
    .line 1105
    const/4 v3, 0x0

    .line 1106
    invoke-interface {v0, v1, v3, v4, v2}, Ljew;->g(Landroid/support/v7/widget/RecyclerView;Laokk;Ljava/lang/Object;Lxsv;)V

    .line 1107
    .line 1108
    .line 1109
    :cond_2f
    :goto_10
    const-class v0, Lufc;

    .line 1110
    .line 1111
    invoke-static {v12, v0}, Laele;->b(Laelf;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v0

    .line 1115
    check-cast v0, Lufc;

    .line 1116
    .line 1117
    iput-object v0, v15, Ljli;->m:Lufc;

    .line 1118
    .line 1119
    if-eqz v0, :cond_30

    .line 1120
    .line 1121
    invoke-virtual {v0, v9}, Lufc;->a(Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;)V

    .line 1122
    .line 1123
    .line 1124
    :cond_30
    invoke-virtual {v9}, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->h()V

    .line 1125
    .line 1126
    .line 1127
    if-eqz v4, :cond_33

    .line 1128
    .line 1129
    iget v0, v4, Lapeb;->b:I

    .line 1130
    .line 1131
    and-int/lit16 v0, v0, 0x200

    .line 1132
    .line 1133
    if-eqz v0, :cond_32

    .line 1134
    .line 1135
    iget-object v0, v4, Lapeb;->m:Laqou;

    .line 1136
    .line 1137
    if-nez v0, :cond_31

    .line 1138
    .line 1139
    sget-object v0, Laqou;->a:Laqou;

    .line 1140
    .line 1141
    :cond_31
    sget-object v1, Lapcs;->a:Lajkx;

    .line 1142
    .line 1143
    invoke-virtual {v0, v1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v0

    .line 1147
    check-cast v0, Lapcq;

    .line 1148
    .line 1149
    invoke-direct {v15}, Ljli;->q()V

    .line 1150
    .line 1151
    .line 1152
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 1153
    .line 1154
    move/from16 v2, v20

    .line 1155
    .line 1156
    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 1157
    .line 1158
    .line 1159
    iput-object v1, v9, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->s:Landroid/graphics/drawable/Drawable;

    .line 1160
    .line 1161
    iget-object v1, v15, Ljli;->n:Ljava/util/List;

    .line 1162
    .line 1163
    iget-object v8, v15, Ljli;->S:Lybu;

    .line 1164
    .line 1165
    move-object v2, v12

    .line 1166
    iget-object v12, v15, Ljli;->M:Ljrn;

    .line 1167
    .line 1168
    move v3, v13

    .line 1169
    iget-object v13, v15, Ljli;->P:Lwiy;

    .line 1170
    .line 1171
    move-object v5, v9

    .line 1172
    move-object v9, v0

    .line 1173
    move-object v0, v2

    .line 1174
    move-object v2, v7

    .line 1175
    move-object v7, v5

    .line 1176
    move-object v11, v4

    .line 1177
    move v4, v3

    .line 1178
    invoke-static/range {v7 .. v13}, Ljdb;->r(Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;Lybu;Lapcq;Landroid/content/Context;Ljava/lang/Object;Ljrn;Lwiy;)Ljava/util/List;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v6

    .line 1182
    invoke-interface {v1, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1183
    .line 1184
    .line 1185
    goto/16 :goto_13

    .line 1186
    .line 1187
    :cond_32
    move/from16 v5, v17

    .line 1188
    .line 1189
    move-object v11, v4

    .line 1190
    move-object/from16 v23, v11

    .line 1191
    .line 1192
    goto :goto_11

    .line 1193
    :cond_33
    move/from16 v5, v17

    .line 1194
    .line 1195
    move-object v11, v4

    .line 1196
    const/16 v23, 0x0

    .line 1197
    .line 1198
    :goto_11
    move-object v2, v7

    .line 1199
    move-object v7, v9

    .line 1200
    move-object v0, v12

    .line 1201
    move v4, v13

    .line 1202
    invoke-static/range {v23 .. v23}, Ljdb;->f(Lapeb;)Ljava/util/List;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v1

    .line 1206
    new-instance v6, Ljava/util/ArrayList;

    .line 1207
    .line 1208
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1209
    .line 1210
    .line 1211
    iget-object v9, v15, Ljli;->n:Ljava/util/List;

    .line 1212
    .line 1213
    invoke-interface {v9}, Ljava/util/List;->clear()V

    .line 1214
    .line 1215
    .line 1216
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v1

    .line 1220
    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1221
    .line 1222
    .line 1223
    move-result v12

    .line 1224
    if-eqz v12, :cond_34

    .line 1225
    .line 1226
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v12

    .line 1230
    check-cast v12, Lakqp;

    .line 1231
    .line 1232
    invoke-static {v10}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v13

    .line 1236
    const v14, 0x7f0e0156

    .line 1237
    .line 1238
    .line 1239
    const/4 v3, 0x0

    .line 1240
    invoke-virtual {v13, v14, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v13

    .line 1244
    check-cast v13, Landroid/widget/TextView;

    .line 1245
    .line 1246
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v3

    .line 1250
    const v14, 0x7f070686

    .line 1251
    .line 1252
    .line 1253
    invoke-virtual {v3, v14}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 1254
    .line 1255
    .line 1256
    move-result v3

    .line 1257
    invoke-virtual {v13, v3, v5, v3, v5}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    .line 1258
    .line 1259
    .line 1260
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    .line 1261
    .line 1262
    const/4 v14, -0x2

    .line 1263
    const/4 v5, -0x1

    .line 1264
    invoke-direct {v3, v14, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 1265
    .line 1266
    .line 1267
    invoke-virtual {v13, v3}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1268
    .line 1269
    .line 1270
    iget-object v3, v15, Ljli;->R:Ljtr;

    .line 1271
    .line 1272
    const/16 v22, 0x0

    .line 1273
    .line 1274
    const/16 v24, 0x1

    .line 1275
    .line 1276
    const/16 v21, 0x0

    .line 1277
    .line 1278
    move-object/from16 v19, v3

    .line 1279
    .line 1280
    move-object/from16 v20, v13

    .line 1281
    .line 1282
    invoke-virtual/range {v19 .. v24}, Ljtr;->i(Landroid/view/View;Landroid/view/View;Landroid/view/View$OnClickListener;Ljava/lang/Object;Z)Ljgv;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v3

    .line 1286
    iget-object v13, v3, Ljgv;->a:Landroid/view/View;

    .line 1287
    .line 1288
    invoke-interface {v8, v12}, Laelo;->a(Ljava/lang/Object;)I

    .line 1289
    .line 1290
    .line 1291
    move-result v14

    .line 1292
    invoke-static {v13, v3, v14}, Laevc;->k(Landroid/view/View;Laelh;I)V

    .line 1293
    .line 1294
    .line 1295
    invoke-virtual {v3, v0, v12}, Ljgv;->f(Laelf;Lakqp;)V

    .line 1296
    .line 1297
    .line 1298
    invoke-interface {v6, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1299
    .line 1300
    .line 1301
    invoke-interface {v9, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1302
    .line 1303
    .line 1304
    const/4 v5, 0x0

    .line 1305
    goto :goto_12

    .line 1306
    :cond_34
    invoke-static {v7, v6}, Lnug;->u(Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;Ljava/util/List;)V

    .line 1307
    .line 1308
    .line 1309
    :goto_13
    iget-object v1, v15, Ljli;->B:Landroid/widget/ImageView;

    .line 1310
    .line 1311
    iget-boolean v3, v15, Ljli;->o:Z

    .line 1312
    .line 1313
    invoke-static {v1, v3}, Lahak;->f(Landroid/view/View;Z)V

    .line 1314
    .line 1315
    .line 1316
    iget-boolean v3, v15, Ljli;->o:Z

    .line 1317
    .line 1318
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setFocusable(Z)V

    .line 1319
    .line 1320
    .line 1321
    iget-object v1, v11, Lapeb;->v:Laoxm;

    .line 1322
    .line 1323
    if-nez v1, :cond_35

    .line 1324
    .line 1325
    sget-object v1, Laoxm;->a:Laoxm;

    .line 1326
    .line 1327
    :cond_35
    iget v3, v1, Laoxm;->b:I

    .line 1328
    .line 1329
    if-ne v3, v4, :cond_36

    .line 1330
    .line 1331
    iget-object v1, v1, Laoxm;->c:Ljava/lang/Object;

    .line 1332
    .line 1333
    check-cast v1, Ljava/lang/String;

    .line 1334
    .line 1335
    goto :goto_14

    .line 1336
    :cond_36
    const-string v1, ""

    .line 1337
    .line 1338
    :goto_14
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 1339
    .line 1340
    .line 1341
    move-result v1

    .line 1342
    if-nez v1, :cond_37

    .line 1343
    .line 1344
    iget-object v1, v15, Ljli;->l:Ljlq;

    .line 1345
    .line 1346
    invoke-virtual {v1, v0, v11}, Ljhj;->iG(Laelf;Ljava/lang/Object;)V

    .line 1347
    .line 1348
    .line 1349
    iget-object v0, v2, Lxto;->b:Lxsv;

    .line 1350
    .line 1351
    new-instance v1, Lxss;

    .line 1352
    .line 1353
    const v3, 0x9c06

    .line 1354
    .line 1355
    .line 1356
    invoke-static {v3}, Lxtj;->b(I)Lxtk;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v3

    .line 1360
    invoke-direct {v1, v3}, Lxss;-><init>(Lxtk;)V

    .line 1361
    .line 1362
    .line 1363
    invoke-interface {v0, v1}, Lxsv;->l(Lxth;)V

    .line 1364
    .line 1365
    .line 1366
    :cond_37
    iget-object v0, v15, Ljli;->D:Landroid/view/View;

    .line 1367
    .line 1368
    iget v1, v11, Lapeb;->x:I

    .line 1369
    .line 1370
    invoke-static {v1}, La;->bU(I)I

    .line 1371
    .line 1372
    .line 1373
    move-result v1

    .line 1374
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1375
    .line 1376
    if-eqz v1, :cond_38

    .line 1377
    .line 1378
    const/4 v5, 0x3

    .line 1379
    if-ne v1, v5, :cond_38

    .line 1380
    .line 1381
    const v3, 0x3ecccccd    # 0.4f

    .line 1382
    .line 1383
    .line 1384
    :cond_38
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 1385
    .line 1386
    .line 1387
    iget v0, v11, Lapeb;->y:I

    .line 1388
    .line 1389
    invoke-static {v0}, La;->cf(I)I

    .line 1390
    .line 1391
    .line 1392
    move-result v7

    .line 1393
    if-nez v7, :cond_39

    .line 1394
    .line 1395
    const/4 v7, 0x1

    .line 1396
    :cond_39
    if-ne v7, v4, :cond_3a

    .line 1397
    .line 1398
    iget-object v0, v15, Ljli;->E:Landroid/view/View;

    .line 1399
    .line 1400
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    .line 1401
    .line 1402
    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 1403
    .line 1404
    .line 1405
    const/4 v5, 0x0

    .line 1406
    invoke-virtual {v1, v5}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 1407
    .line 1408
    .line 1409
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v3

    .line 1413
    const v4, 0x7f0710a8

    .line 1414
    .line 1415
    .line 1416
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 1417
    .line 1418
    .line 1419
    move-result v3

    .line 1420
    int-to-float v3, v3

    .line 1421
    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 1422
    .line 1423
    .line 1424
    const/4 v14, 0x1

    .line 1425
    invoke-virtual {v1, v14, v14}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    .line 1426
    .line 1427
    .line 1428
    const v3, 0x7f060bfe

    .line 1429
    .line 1430
    .line 1431
    invoke-virtual {v10, v3}, Landroid/content/Context;->getColor(I)I

    .line 1432
    .line 1433
    .line 1434
    move-result v3

    .line 1435
    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 1436
    .line 1437
    .line 1438
    new-instance v3, Landroid/graphics/drawable/RippleDrawable;

    .line 1439
    .line 1440
    const v4, 0x101042c

    .line 1441
    .line 1442
    .line 1443
    invoke-static {v10, v4}, Luin;->r(Landroid/content/Context;I)I

    .line 1444
    .line 1445
    .line 1446
    move-result v4

    .line 1447
    invoke-static {v4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v4

    .line 1451
    const/4 v5, 0x0

    .line 1452
    invoke-direct {v3, v4, v1, v5}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 1453
    .line 1454
    .line 1455
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1456
    .line 1457
    .line 1458
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v1

    .line 1462
    const v3, 0x7f0710a9

    .line 1463
    .line 1464
    .line 1465
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 1466
    .line 1467
    .line 1468
    move-result v1

    .line 1469
    invoke-virtual/range {v18 .. v18}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v3

    .line 1473
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1474
    .line 1475
    invoke-virtual {v3}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    .line 1476
    .line 1477
    .line 1478
    move-result v4

    .line 1479
    add-int/2addr v4, v1

    .line 1480
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 1481
    .line 1482
    .line 1483
    iget-object v3, v15, Ljli;->u:Landroid/widget/FrameLayout;

    .line 1484
    .line 1485
    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v3

    .line 1489
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1490
    .line 1491
    invoke-virtual {v3}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    .line 1492
    .line 1493
    .line 1494
    move-result v4

    .line 1495
    add-int/2addr v4, v1

    .line 1496
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 1497
    .line 1498
    .line 1499
    invoke-static {v2, v0}, Ljjy;->e(Laelf;Landroid/view/View;)V

    .line 1500
    .line 1501
    .line 1502
    :cond_3a
    return-void
.end method

.method protected final bridge synthetic e(Ljava/lang/Object;)[B
    .locals 0

    .line 1
    check-cast p1, Linq;

    .line 2
    .line 3
    iget-object p0, p1, Linq;->a:Lapeb;

    .line 4
    .line 5
    iget-object p0, p0, Lapeb;->n:Lajjv;

    .line 6
    .line 7
    invoke-virtual {p0}, Lajjv;->G()[B

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final f()I
    .locals 0

    .line 1
    iget-boolean p0, p0, Ljli;->o:Z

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
    iget p0, p0, Ljli;->p:I

    .line 2
    .line 3
    return p0
.end method

.method public final h()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljli;->q:Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;

    .line 2
    .line 3
    invoke-static {v0}, Lnl;->b(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljli;->b:Landroid/view/View;

    .line 7
    .line 8
    iget p0, p0, Ljli;->O:I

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
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, p1, v1}, Ljle;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Ljli;->B:Landroid/widget/ImageView;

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
    iget-object p0, p0, Ljli;->q:Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;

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
    invoke-virtual {p0}, Ljli;->f()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Ljli;->q:Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;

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
    iget-object p1, p0, Ljli;->b:Landroid/view/View;

    .line 18
    .line 19
    iget p0, p0, Ljli;->O:I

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

.method public final n()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljli;->c:Landroid/view/ViewGroup;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Ljli;->i:Laelo;

    .line 12
    .line 13
    invoke-static {v0, v1}, Ljpd;->l(Landroid/view/ViewGroup;Laelo;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Ljli;->L:Lmli;

    .line 18
    .line 19
    return-void
.end method

.method public final o(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Ljli;->v:Landroid/widget/TextView;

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
