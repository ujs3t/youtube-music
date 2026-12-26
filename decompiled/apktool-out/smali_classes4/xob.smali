.class public Lxob;
.super Lxng;
.source "PG"


# instance fields
.field public V:Lxnz;

.field public final W:Landroid/view/View;

.field public final X:Lafef;

.field public final Y:Landroid/animation/ValueAnimator;

.field public final Z:Landroid/animation/ValueAnimator;

.field public final aa:Landroid/content/Context;

.field public final ab:Landroid/content/Context;

.field public ac:J

.field private final ad:Laegl;

.field private ae:Landroid/widget/EditText;

.field private af:Landroid/view/ViewGroup;

.field private ag:Landroid/widget/ImageView;

.field private ah:Landroid/widget/TextView;

.field private ai:Landroid/widget/ImageView;

.field private aj:Landroid/view/ViewGroup;

.field private ak:Landroid/view/ViewGroup;

.field private al:Landroid/view/ViewGroup;

.field private am:Landroid/view/ViewGroup;

.field private an:Landroid/view/ViewGroup;

.field private ao:Landroid/view/ViewGroup;

.field private ap:Landroid/view/View;

.field private aq:Landroid/view/View;

.field private ar:Landroid/view/View;

.field private as:Landroid/widget/TextView;

.field private at:Landroid/widget/TextView;

.field private au:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/app/Activity;Lxjl;Laegl;Laevm;Lwid;Lxky;Lxks;Lafkn;Lafbs;Lejm;Luid;Lwhs;Lafhi;Lyem;Laxpa;Ladwe;Lwiy;Lacnr;Lmif;Ludr;Lxjh;Lafef;Landroid/content/Context;Lwiy;Lwiy;Landroid/view/View;ZLxsv;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    move-object/from16 v10, p11

    move-object/from16 v11, p13

    move-object/from16 v12, p14

    move-object/from16 v13, p15

    move-object/from16 v14, p16

    move-object/from16 v15, p17

    move-object/from16 v16, p18

    move-object/from16 v17, p19

    move-object/from16 v18, p20

    move-object/from16 v19, p21

    move-object/from16 v20, p22

    move-object/from16 v21, p25

    move-object/from16 v22, p26

    move/from16 v23, p28

    move-object/from16 v5, p29

    .line 1
    invoke-direct/range {v0 .. v23}, Lxng;-><init>(Landroid/app/Activity;Lxjl;Laevm;Lwid;Lxsv;Lxky;Lxks;Lafkn;Lafbs;Lejm;Lwhs;Lafhi;Lyem;Laxpa;Ladwe;Lwiy;Lacnr;Lmif;Ludr;Lxjh;Lwiy;Lwiy;Z)V

    new-instance v1, Lxnz;

    const v2, 0x7f0404d4

    const v3, 0x7f04097f

    const v4, 0x7f0404d3

    invoke-direct {v1, v4, v2, v3, v3}, Lxnz;-><init>(IIII)V

    iput-object v1, v0, Lxob;->V:Lxnz;

    move-object/from16 v1, p4

    iput-object v1, v0, Lxob;->ad:Laegl;

    move-object/from16 v1, p27

    iput-object v1, v0, Lxob;->W:Landroid/view/View;

    const/4 v1, 0x0

    const/16 v2, 0x14

    filled-new-array {v1, v2}, [I

    move-result-object v3

    .line 2
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v3

    const-wide/16 v4, 0xfa0

    .line 3
    invoke-virtual {v3, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v3

    iput-object v3, v0, Lxob;->Y:Landroid/animation/ValueAnimator;

    filled-new-array {v1, v2}, [I

    move-result-object v1

    .line 4
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v1

    .line 5
    invoke-virtual {v1, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, v0, Lxob;->Z:Landroid/animation/ValueAnimator;

    move-object/from16 v1, p23

    iput-object v1, v0, Lxob;->X:Lafef;

    const/4 v2, 0x1

    .line 6
    invoke-interface {v1}, Lafef;->j()Z

    move-result v1

    if-eq v2, v1, :cond_0

    move-object/from16 v1, p1

    goto :goto_0

    :cond_0
    move-object/from16 v1, p24

    :goto_0
    iput-object v1, v0, Lxob;->aa:Landroid/content/Context;

    new-instance v1, Landroid/view/ContextThemeWrapper;

    move-object/from16 v2, p12

    iget v2, v2, Luid;->a:I

    move-object/from16 v3, p1

    .line 7
    invoke-direct {v1, v3, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iput-object v1, v0, Lxob;->ab:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final A()Landroid/widget/ImageView;
    .locals 2

    .line 1
    iget-object v0, p0, Lxob;->ag:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lxob;->W:Landroid/view/View;

    .line 6
    .line 7
    const v1, 0x7f0b0afa

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/widget/ImageView;

    .line 15
    .line 16
    iput-object v0, p0, Lxob;->ag:Landroid/widget/ImageView;

    .line 17
    .line 18
    :cond_0
    return-object v0
.end method

.method public final B()Landroid/widget/ImageView;
    .locals 2

    .line 1
    iget-object v0, p0, Lxob;->ai:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lxob;->W:Landroid/view/View;

    .line 6
    .line 7
    const v1, 0x7f0b071d

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/widget/ImageView;

    .line 15
    .line 16
    iput-object v0, p0, Lxob;->ai:Landroid/widget/ImageView;

    .line 17
    .line 18
    :cond_0
    return-object v0
.end method

.method protected final C()Landroid/widget/TextView;
    .locals 2

    .line 1
    iget-object v0, p0, Lxob;->as:Landroid/widget/TextView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lxob;->W:Landroid/view/View;

    .line 6
    .line 7
    const v1, 0x7f0b0246

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/widget/TextView;

    .line 15
    .line 16
    iput-object v0, p0, Lxob;->as:Landroid/widget/TextView;

    .line 17
    .line 18
    :cond_0
    return-object v0
.end method

.method public final D()Landroid/widget/TextView;
    .locals 3

    .line 1
    iget-object v0, p0, Lxob;->at:Landroid/widget/TextView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lxob;->W:Landroid/view/View;

    .line 6
    .line 7
    const v1, 0x7f0b0602

    .line 8
    .line 9
    .line 10
    const v2, 0x7f0b0601

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Ludo;->d(Landroid/view/View;II)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/widget/TextView;

    .line 18
    .line 19
    iput-object v0, p0, Lxob;->at:Landroid/widget/TextView;

    .line 20
    .line 21
    :cond_0
    return-object v0
.end method

.method public final E()Landroid/widget/TextView;
    .locals 2

    .line 1
    iget-object v0, p0, Lxob;->ah:Landroid/widget/TextView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lxob;->W:Landroid/view/View;

    .line 6
    .line 7
    const v1, 0x7f0b0af9

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/widget/TextView;

    .line 15
    .line 16
    iput-object v0, p0, Lxob;->ah:Landroid/widget/TextView;

    .line 17
    .line 18
    :cond_0
    return-object v0
.end method

.method public final H()V
    .locals 1

    .line 1
    iget-object v0, p0, Lxob;->ae:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Landroid/text/Editable;->clear()V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lxob;->ae:Landroid/widget/EditText;

    .line 11
    .line 12
    invoke-static {p0}, Ludo;->h(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method protected final J(IZ)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lxng;->C()Landroid/widget/TextView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    if-eqz p2, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0}, Lxob;->f()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iget-object v1, p0, Lxob;->V:Lxnz;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-lez p1, :cond_0

    .line 17
    .line 18
    iget v1, v1, Lxnz;->a:I

    .line 19
    .line 20
    invoke-static {p2, v1}, Luin;->x(Landroid/content/Context;I)Lj$/util/OptionalInt;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p2, v2}, Lj$/util/OptionalInt;->orElse(I)I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget v1, v1, Lxnz;->b:I

    .line 30
    .line 31
    invoke-static {p2, v1}, Luin;->x(Landroid/content/Context;I)Lj$/util/OptionalInt;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p2, v2}, Lj$/util/OptionalInt;->orElse(I)I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    :goto_0
    invoke-virtual {p0}, Lxob;->f()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v3, p0, Lxob;->V:Lxnz;

    .line 44
    .line 45
    if-lez p1, :cond_1

    .line 46
    .line 47
    iget v3, v3, Lxnz;->c:I

    .line 48
    .line 49
    invoke-static {v1, v3}, Luin;->x(Landroid/content/Context;I)Lj$/util/OptionalInt;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1, v2}, Lj$/util/OptionalInt;->orElse(I)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    iget v3, v3, Lxnz;->d:I

    .line 59
    .line 60
    invoke-static {v1, v3}, Luin;->x(Landroid/content/Context;I)Lj$/util/OptionalInt;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1, v2}, Lj$/util/OptionalInt;->orElse(I)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    :goto_1
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 69
    .line 70
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-direct {v3, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    new-instance p1, Lxlc;

    .line 78
    .line 79
    invoke-virtual {p0}, Lxob;->f()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    const/4 v4, 0x0

    .line 84
    invoke-direct {p1, p0, v1, p2, v4}, Lxlc;-><init>(Landroid/content/Context;IILjava/util/List;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    const/16 p2, 0x21

    .line 92
    .line 93
    invoke-virtual {v3, p1, v2, p0, p2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 94
    .line 95
    .line 96
    const-string p0, " "

    .line 97
    .line 98
    invoke-virtual {v3, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_2
    const/16 p0, 0x8

    .line 110
    .line 111
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    :cond_3
    :goto_2
    return-void
.end method

.method public final O(Larsb;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lxob;->ad:Laegl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lxng;->y()Landroid/widget/ImageView;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {v0, p0, p1}, Laegl;->j(Landroid/widget/ImageView;Larsb;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected final U()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lxob;->X:Lafef;

    .line 2
    .line 3
    invoke-interface {p0}, Lafef;->t()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final X(Landroid/view/View;Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 1
    instance-of v0, p1, Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Landroid/widget/ImageView;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/widget/ImageView;->getColorFilter()Landroid/graphics/ColorFilter;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->end()V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->removeAllListeners()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/widget/ImageView;->getColorFilter()Landroid/graphics/ColorFilter;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v2, Lxoa;

    .line 31
    .line 32
    invoke-direct {v2, p0, p1, v1}, Lxoa;-><init>(Lxob;Landroid/widget/ImageView;Landroid/graphics/ColorFilter;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 36
    .line 37
    .line 38
    new-instance p0, Lafqf;

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-direct {p0, p1, v0, v1}, Lafqf;-><init>(Landroid/widget/ImageView;Landroid/graphics/ColorFilter;I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, p0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->start()V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public final Y()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lxob;->aa:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "transition_animation_scale"

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    :cond_0
    return v1
.end method

.method public final f()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lxob;->X:Lafef;

    .line 2
    .line 3
    invoke-interface {v0}, Lafef;->j()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lxob;->aa:Landroid/content/Context;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, Lxob;->ab:Landroid/content/Context;

    .line 13
    .line 14
    :goto_0
    return-object p0
.end method

.method public final k(Lamnd;)Landroid/view/View;
    .locals 5

    .line 1
    iget v0, p1, Lamnd;->c:I

    .line 2
    .line 3
    invoke-static {v0}, Lamnc;->a(I)Lamnc;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lamnc;->a:Lamnc;

    .line 10
    .line 11
    :cond_0
    iget-object v1, p0, Lxob;->e:Laevm;

    .line 12
    .line 13
    iget-object v2, p0, Lxob;->aa:Landroid/content/Context;

    .line 14
    .line 15
    invoke-interface {v1, v0}, Laevm;->a(Lamnc;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p0}, Lxob;->u()Landroid/view/ViewGroup;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    const v2, 0x7f0e01a5

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lxob;->t()Landroid/view/ViewGroup;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v1, v2, v4, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Landroid/support/v7/widget/AppCompatImageView;

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Landroid/support/v7/widget/AppCompatImageView;->setImageResource(I)V

    .line 47
    .line 48
    .line 49
    iget p1, p1, Lamnd;->c:I

    .line 50
    .line 51
    invoke-static {p1}, Lamnc;->a(I)Lamnc;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-nez p1, :cond_1

    .line 56
    .line 57
    sget-object p1, Lamnc;->a:Lamnc;

    .line 58
    .line 59
    :cond_1
    invoke-virtual {p0, p1}, Lxng;->W(Lamnc;)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    invoke-virtual {v1, p1}, Landroid/support/v7/widget/AppCompatImageView;->setColorFilter(I)V

    .line 64
    .line 65
    .line 66
    iget p0, p0, Lxng;->M:I

    .line 67
    .line 68
    if-nez p0, :cond_2

    .line 69
    .line 70
    const p0, 0x7f080425

    .line 71
    .line 72
    .line 73
    :cond_2
    invoke-virtual {v1, p0}, Landroid/support/v7/widget/AppCompatImageView;->setBackgroundResource(I)V

    .line 74
    .line 75
    .line 76
    :cond_3
    return-object v1
.end method

.method public final l()Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lxob;->aq:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lxob;->W:Landroid/view/View;

    .line 6
    .line 7
    const v1, 0x7f0b06f7

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lxob;->aq:Landroid/view/View;

    .line 15
    .line 16
    :cond_0
    return-object v0
.end method

.method public final m()Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lxob;->ar:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lxob;->W:Landroid/view/View;

    .line 6
    .line 7
    const v1, 0x7f0b0720

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lxob;->ar:Landroid/view/View;

    .line 15
    .line 16
    :cond_0
    return-object v0
.end method

.method public final n()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lxob;->W:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final o()Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lxob;->ap:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lxob;->W:Landroid/view/View;

    .line 6
    .line 7
    const v1, 0x7f0b0d58

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lxob;->ap:Landroid/view/View;

    .line 15
    .line 16
    :cond_0
    return-object v0
.end method

.method public final p()Landroid/view/ViewGroup;
    .locals 2

    .line 1
    iget-object v0, p0, Lxob;->au:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lxob;->W:Landroid/view/View;

    .line 6
    .line 7
    const v1, 0x7f0b06fe

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/view/ViewGroup;

    .line 15
    .line 16
    iput-object v0, p0, Lxob;->au:Landroid/view/ViewGroup;

    .line 17
    .line 18
    :cond_0
    return-object v0
.end method

.method public final q()Landroid/view/ViewGroup;
    .locals 2

    .line 1
    iget-object v0, p0, Lxob;->af:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lxob;->W:Landroid/view/View;

    .line 6
    .line 7
    const v1, 0x7f0b0429

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/view/ViewGroup;

    .line 15
    .line 16
    iput-object v0, p0, Lxob;->af:Landroid/view/ViewGroup;

    .line 17
    .line 18
    :cond_0
    return-object v0
.end method

.method public final r()Landroid/view/ViewGroup;
    .locals 2

    .line 1
    iget-object v0, p0, Lxob;->al:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Lxng;->T()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lxob;->W:Landroid/view/View;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const v0, 0x7f0b0686

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    check-cast v0, Landroid/view/ViewGroup;

    .line 25
    .line 26
    iput-object v0, p0, Lxob;->al:Landroid/view/ViewGroup;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const v0, 0x7f0b0685

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/view/ViewStub;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Landroid/view/ViewGroup;

    .line 45
    .line 46
    iput-object v0, p0, Lxob;->al:Landroid/view/ViewGroup;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const v0, 0x7f0b0684

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Landroid/view/ViewGroup;

    .line 57
    .line 58
    iput-object v0, p0, Lxob;->al:Landroid/view/ViewGroup;

    .line 59
    .line 60
    :cond_2
    :goto_0
    iget-object p0, p0, Lxob;->al:Landroid/view/ViewGroup;

    .line 61
    .line 62
    return-object p0
.end method

.method public final s()Landroid/view/ViewGroup;
    .locals 2

    .line 1
    iget-object v0, p0, Lxob;->am:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lxob;->W:Landroid/view/View;

    .line 6
    .line 7
    const v1, 0x7f0b0758

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/view/ViewGroup;

    .line 15
    .line 16
    iput-object v0, p0, Lxob;->am:Landroid/view/ViewGroup;

    .line 17
    .line 18
    :cond_0
    return-object v0
.end method

.method public final t()Landroid/view/ViewGroup;
    .locals 2

    .line 1
    iget-object v0, p0, Lxob;->ao:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lxob;->W:Landroid/view/View;

    .line 6
    .line 7
    const v1, 0x7f0b064d

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/view/ViewGroup;

    .line 15
    .line 16
    iput-object v0, p0, Lxob;->ao:Landroid/view/ViewGroup;

    .line 17
    .line 18
    :cond_0
    return-object v0
.end method

.method public final u()Landroid/view/ViewGroup;
    .locals 2

    .line 1
    iget-object v0, p0, Lxob;->an:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lxob;->W:Landroid/view/View;

    .line 6
    .line 7
    const v1, 0x7f0b064e

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/view/ViewGroup;

    .line 15
    .line 16
    iput-object v0, p0, Lxob;->an:Landroid/view/ViewGroup;

    .line 17
    .line 18
    :cond_0
    return-object v0
.end method

.method public final v()Landroid/view/ViewGroup;
    .locals 2

    .line 1
    iget-object v0, p0, Lxob;->aj:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lxob;->W:Landroid/view/View;

    .line 6
    .line 7
    const v1, 0x7f0b0b8d

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/view/ViewGroup;

    .line 15
    .line 16
    iput-object v0, p0, Lxob;->aj:Landroid/view/ViewGroup;

    .line 17
    .line 18
    :cond_0
    return-object v0
.end method

.method public final w()Landroid/view/ViewGroup;
    .locals 2

    .line 1
    iget-object v0, p0, Lxob;->ak:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lxob;->W:Landroid/view/View;

    .line 6
    .line 7
    const v1, 0x7f0b0bad

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/view/ViewGroup;

    .line 15
    .line 16
    iput-object v0, p0, Lxob;->ak:Landroid/view/ViewGroup;

    .line 17
    .line 18
    :cond_0
    return-object v0
.end method

.method public final x()Landroid/widget/EditText;
    .locals 2

    .line 1
    iget-object v0, p0, Lxob;->ae:Landroid/widget/EditText;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lxob;->W:Landroid/view/View;

    .line 6
    .line 7
    const v1, 0x7f0b0428

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/widget/EditText;

    .line 15
    .line 16
    iput-object v0, p0, Lxob;->ae:Landroid/widget/EditText;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setFocusable(Z)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lxob;->ae:Landroid/widget/EditText;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setFocusableInTouchMode(Z)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lxob;->ae:Landroid/widget/EditText;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setLongClickable(Z)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object p0, p0, Lxob;->ae:Landroid/widget/EditText;

    .line 33
    .line 34
    return-object p0
.end method
