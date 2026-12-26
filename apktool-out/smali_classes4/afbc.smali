.class public final Lafbc;
.super Lafaz;
.source "PG"


# instance fields
.field public final f:Landroid/widget/TextView;

.field public final g:Z

.field public h:Z

.field public i:Z

.field private final j:Laevm;

.field private final k:Laeym;

.field private final l:Laeyo;

.field private m:I

.field private final n:I

.field private final o:I

.field private final p:I

.field private final q:I

.field private final r:I

.field private final s:I

.field private final t:Lafef;

.field private u:I

.field private v:Z

.field private w:I

.field private x:Lj$/util/Optional;

.field private final y:Lafpw;

.field private final z:Laixm;


# direct methods
.method public constructor <init>(Lwid;Laevm;Laeym;Lwhs;Laixm;Lafpw;Laeyo;Lafef;Landroid/widget/TextView;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p4, p9, v0}, Lafaz;-><init>(Lwid;Lwhs;Landroid/view/View;Lwiy;)V

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lafbc;->x:Lj$/util/Optional;

    .line 10
    .line 11
    iput-object p2, p0, Lafbc;->j:Laevm;

    .line 12
    .line 13
    iput-object p3, p0, Lafbc;->k:Laeym;

    .line 14
    .line 15
    iput-object p7, p0, Lafbc;->l:Laeyo;

    .line 16
    .line 17
    iput-object p9, p0, Lafbc;->f:Landroid/widget/TextView;

    .line 18
    .line 19
    invoke-virtual {p9}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 26
    .line 27
    iput p1, p0, Lafbc;->m:I

    .line 28
    .line 29
    :cond_0
    invoke-virtual {p9}, Landroid/widget/TextView;->getGravity()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iput p1, p0, Lafbc;->n:I

    .line 34
    .line 35
    invoke-virtual {p9}, Landroid/widget/TextView;->getPaddingTop()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iput p1, p0, Lafbc;->o:I

    .line 40
    .line 41
    invoke-virtual {p9}, Landroid/widget/TextView;->getPaddingStart()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iput p1, p0, Lafbc;->p:I

    .line 46
    .line 47
    invoke-virtual {p9}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const/4 p2, 0x0

    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    const p3, 0x7f070135

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 58
    .line 59
    .line 60
    move-result p3

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    move p3, p2

    .line 63
    :goto_0
    iput p3, p0, Lafbc;->q:I

    .line 64
    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    const p4, 0x7f07044d

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 75
    .line 76
    .line 77
    move-result p4

    .line 78
    invoke-static {p3, p4}, Lufq;->m(Landroid/util/DisplayMetrics;I)I

    .line 79
    .line 80
    .line 81
    move-result p3

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    move p3, p2

    .line 84
    :goto_1
    iput p3, p0, Lafbc;->r:I

    .line 85
    .line 86
    if-eqz p1, :cond_3

    .line 87
    .line 88
    const p3, 0x7f07014a

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    goto :goto_2

    .line 96
    :cond_3
    move p1, p2

    .line 97
    :goto_2
    iput p1, p0, Lafbc;->s:I

    .line 98
    .line 99
    iput-object p5, p0, Lafbc;->z:Laixm;

    .line 100
    .line 101
    iput-object p6, p0, Lafbc;->y:Lafpw;

    .line 102
    .line 103
    iput-object p8, p0, Lafbc;->t:Lafef;

    .line 104
    .line 105
    iget-object p1, p5, Laixm;->a:Ljava/lang/Object;

    .line 106
    .line 107
    invoke-interface {p1}, Lafef;->c()Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    iput-boolean p1, p0, Lafbc;->g:Z

    .line 112
    .line 113
    const/4 p1, -0x1

    .line 114
    iput p1, p0, Lafbc;->u:I

    .line 115
    .line 116
    iput p1, p0, Lafbc;->w:I

    .line 117
    .line 118
    iput-boolean p2, p0, Lafbc;->v:Z

    .line 119
    .line 120
    return-void
.end method

.method private final e(I)I
    .locals 2

    .line 1
    iget-object p0, p0, Lafbc;->f:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget v1, Laqc;->a:I

    .line 16
    .line 17
    invoke-virtual {v0, p1, p0}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method private final f(II)I
    .locals 1

    .line 1
    iget-object v0, p0, Lafbc;->f:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0, p1}, Luin;->x(Landroid/content/Context;I)Lj$/util/OptionalInt;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {p0, p2}, Lafbc;->e(I)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-virtual {p1, p0}, Lj$/util/OptionalInt;->orElse(I)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method private final g(IZ)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lafbc;->e(I)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lafbc;->z:Laixm;

    .line 18
    .line 19
    invoke-virtual {p1}, Laixm;->ag()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lafbc;->f:Landroid/widget/TextView;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/widget/TextView;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    int-to-float p1, p1

    .line 34
    const/4 p2, 0x0

    .line 35
    cmpl-float p2, p1, p2

    .line 36
    .line 37
    if-lez p2, :cond_0

    .line 38
    .line 39
    const/high16 p2, 0x40000000    # 2.0f

    .line 40
    .line 41
    div-float/2addr p1, p2

    .line 42
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lafbc;->x:Lj$/util/Optional;

    .line 50
    .line 51
    :cond_1
    return-object v0
.end method

.method private final h(I)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lafbc;->f:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0, p1}, Ldm;->G(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private final i(IZ)Landroid/graphics/drawable/GradientDrawable;
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 11
    .line 12
    .line 13
    if-eqz p2, :cond_2

    .line 14
    .line 15
    iget p1, p0, Lafbc;->q:I

    .line 16
    .line 17
    iget-object p2, p0, Lafbc;->z:Laixm;

    .line 18
    .line 19
    int-to-float p1, p1

    .line 20
    invoke-virtual {p2}, Laixm;->ag()Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    iget-object p2, p0, Lafbc;->f:Landroid/widget/TextView;

    .line 27
    .line 28
    invoke-virtual {p2}, Landroid/widget/TextView;->getHeight()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    int-to-float p2, p2

    .line 33
    const/4 v1, 0x0

    .line 34
    cmpl-float v1, p2, v1

    .line 35
    .line 36
    if-lez v1, :cond_0

    .line 37
    .line 38
    const/high16 p1, 0x40000000    # 2.0f

    .line 39
    .line 40
    div-float p1, p2, p1

    .line 41
    .line 42
    :cond_0
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    iput-object p2, p0, Lafbc;->x:Lj$/util/Optional;

    .line 47
    .line 48
    :cond_1
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-object v0
.end method

.method private final j(II)Landroid/graphics/drawable/GradientDrawable;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lafbc;->i(IZ)Landroid/graphics/drawable/GradientDrawable;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    iget p0, p0, Lafbc;->s:I

    .line 7
    .line 8
    invoke-virtual {p1, p0, p2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 9
    .line 10
    .line 11
    return-object p1
.end method

.method private final k(IZ)Landroid/graphics/drawable/GradientDrawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lafbc;->f:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0, p1}, Luin;->x(Landroid/content/Context;I)Lj$/util/OptionalInt;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p1, v0}, Lj$/util/OptionalInt;->orElse(I)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-direct {p0, p1, p2}, Lafbc;->i(IZ)Landroid/graphics/drawable/GradientDrawable;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method private final l(Lakqp;Landroid/graphics/drawable/Drawable;Z)V
    .locals 2

    .line 1
    iget p1, p1, Lakqp;->x:I

    .line 2
    .line 3
    invoke-static {p1}, La;->bU(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    move p1, v0

    .line 11
    :cond_0
    add-int/lit8 p1, p1, -0x1

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz p3, :cond_2

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    if-eq p1, v0, :cond_1

    .line 19
    .line 20
    iget-object p0, p0, Lafbc;->f:Landroid/widget/TextView;

    .line 21
    .line 22
    invoke-virtual {p0, v1, v1, p2, v1}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object p0, p0, Lafbc;->f:Landroid/widget/TextView;

    .line 27
    .line 28
    invoke-virtual {p0, p2, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    if-eqz p1, :cond_3

    .line 33
    .line 34
    if-eq p1, v0, :cond_3

    .line 35
    .line 36
    iget-object p0, p0, Lafbc;->f:Landroid/widget/TextView;

    .line 37
    .line 38
    invoke-virtual {p0, v1, v1, p2, v1}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    iget-object p0, p0, Lafbc;->f:Landroid/widget/TextView;

    .line 43
    .line 44
    invoke-virtual {p0, p2, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void
.end method

.method private static final m(Lakqp;)Z
    .locals 3

    .line 1
    sget-object v0, Lakqn;->b:Lajkx;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lajku;->c(Lajki;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lakqn;

    .line 15
    .line 16
    iget p0, p0, Lakqn;->c:I

    .line 17
    .line 18
    invoke-static {p0}, La;->cf(I)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    if-eq p0, v2, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    :cond_0
    return v2
.end method


# virtual methods
.method public final a(Lakqp;Lxsv;Ljava/util/Map;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-super/range {p0 .. p3}, Lafaz;->a(Lakqp;Lxsv;Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-object v1, v0, Lafbc;->f:Landroid/widget/TextView;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    iget-object v2, v0, Lafbc;->j:Laevm;

    .line 21
    .line 22
    if-eqz v2, :cond_98

    .line 23
    .line 24
    invoke-virtual {v1, v3, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_35

    .line 31
    .line 32
    :cond_0
    iget-object v4, v0, Lafbc;->z:Laixm;

    .line 33
    .line 34
    invoke-virtual {v4}, Laixm;->af()Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    iget-object v5, v0, Lafbc;->f:Landroid/widget/TextView;

    .line 41
    .line 42
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget v5, v1, Lakqp;->b:I

    .line 46
    .line 47
    and-int/lit8 v5, v5, 0x40

    .line 48
    .line 49
    if-eqz v5, :cond_2

    .line 50
    .line 51
    iget-object v5, v1, Lakqp;->m:Lamev;

    .line 52
    .line 53
    if-nez v5, :cond_3

    .line 54
    .line 55
    sget-object v5, Lamev;->a:Lamev;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    move-object v5, v2

    .line 59
    :cond_3
    :goto_0
    invoke-static {v2, v5, v2, v3}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    iget-object v6, v0, Lafbc;->f:Landroid/widget/TextView;

    .line 64
    .line 65
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    iget-object v5, v1, Lakqp;->v:Lajtk;

    .line 69
    .line 70
    if-nez v5, :cond_4

    .line 71
    .line 72
    sget-object v5, Lajtk;->a:Lajtk;

    .line 73
    .line 74
    :cond_4
    iget v5, v5, Lajtk;->b:I

    .line 75
    .line 76
    const/4 v7, 0x1

    .line 77
    and-int/2addr v5, v7

    .line 78
    if-eqz v5, :cond_7

    .line 79
    .line 80
    iget-object v5, v1, Lakqp;->v:Lajtk;

    .line 81
    .line 82
    if-nez v5, :cond_5

    .line 83
    .line 84
    sget-object v5, Lajtk;->a:Lajtk;

    .line 85
    .line 86
    :cond_5
    iget-object v5, v5, Lajtk;->c:Lajtj;

    .line 87
    .line 88
    if-nez v5, :cond_6

    .line 89
    .line 90
    sget-object v5, Lajtj;->a:Lajtj;

    .line 91
    .line 92
    :cond_6
    iget-object v5, v5, Lajtj;->c:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_7
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    :goto_1
    iget v5, v1, Lakqp;->b:I

    .line 102
    .line 103
    and-int/2addr v5, v7

    .line 104
    const/4 v8, 0x2

    .line 105
    if-eqz v5, :cond_9

    .line 106
    .line 107
    iget v5, v1, Lakqp;->i:I

    .line 108
    .line 109
    invoke-static {v5}, La;->cs(I)I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-eqz v5, :cond_8

    .line 114
    .line 115
    if-eq v5, v8, :cond_9

    .line 116
    .line 117
    :cond_8
    move v5, v7

    .line 118
    goto :goto_2

    .line 119
    :cond_9
    move v5, v3

    .line 120
    :goto_2
    iget v9, v1, Lakqp;->k:I

    .line 121
    .line 122
    invoke-static {v9}, La;->bU(I)I

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    if-nez v9, :cond_a

    .line 127
    .line 128
    move v9, v7

    .line 129
    :cond_a
    iget-object v10, v0, Lafbc;->t:Lafef;

    .line 130
    .line 131
    invoke-interface {v10}, Lafef;->G()Z

    .line 132
    .line 133
    .line 134
    move-result v11

    .line 135
    const/4 v12, 0x5

    .line 136
    const/4 v13, 0x4

    .line 137
    const/4 v14, 0x3

    .line 138
    const/4 v15, -0x1

    .line 139
    if-eqz v11, :cond_12

    .line 140
    .line 141
    invoke-virtual {v6}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 142
    .line 143
    .line 144
    move-result-object v11

    .line 145
    iget v2, v1, Lakqp;->b:I

    .line 146
    .line 147
    and-int/lit8 v16, v2, 0x1

    .line 148
    .line 149
    const v17, 0x7f040a8c

    .line 150
    .line 151
    .line 152
    if-eqz v16, :cond_e

    .line 153
    .line 154
    iget v2, v1, Lakqp;->i:I

    .line 155
    .line 156
    invoke-static {v2}, La;->cs(I)I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-nez v2, :cond_b

    .line 161
    .line 162
    move v2, v7

    .line 163
    :cond_b
    add-int/2addr v2, v15

    .line 164
    if-eq v2, v7, :cond_11

    .line 165
    .line 166
    if-eq v2, v8, :cond_10

    .line 167
    .line 168
    if-eq v2, v14, :cond_d

    .line 169
    .line 170
    if-eq v2, v13, :cond_c

    .line 171
    .line 172
    if-ne v2, v12, :cond_11

    .line 173
    .line 174
    const v2, 0x7f040a8d

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_c
    const v2, 0x7f040a8a

    .line 179
    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_d
    const v2, 0x7f040a8b

    .line 183
    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_e
    and-int/2addr v2, v8

    .line 187
    if-eqz v2, :cond_11

    .line 188
    .line 189
    iget v2, v1, Lakqp;->k:I

    .line 190
    .line 191
    invoke-static {v2}, La;->bU(I)I

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    if-nez v2, :cond_f

    .line 196
    .line 197
    move v2, v7

    .line 198
    :cond_f
    add-int/2addr v2, v15

    .line 199
    if-eq v2, v7, :cond_11

    .line 200
    .line 201
    if-ne v2, v8, :cond_11

    .line 202
    .line 203
    :cond_10
    const v2, 0x7f040a89

    .line 204
    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_11
    move/from16 v2, v17

    .line 208
    .line 209
    :goto_3
    invoke-static {v11, v2}, Luin;->w(Landroid/content/Context;I)Lj$/util/Optional;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    goto :goto_4

    .line 214
    :cond_12
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    :goto_4
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 219
    .line 220
    .line 221
    move-result v11

    .line 222
    const/16 v16, 0x20

    .line 223
    .line 224
    const/16 v17, 0x18

    .line 225
    .line 226
    if-eqz v11, :cond_13

    .line 227
    .line 228
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    check-cast v2, Ljava/lang/Float;

    .line 233
    .line 234
    invoke-virtual {v2}, Ljava/lang/Float;->intValue()I

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    goto :goto_6

    .line 239
    :cond_13
    iget v2, v1, Lakqp;->i:I

    .line 240
    .line 241
    invoke-static {v2}, La;->cs(I)I

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    if-nez v2, :cond_14

    .line 246
    .line 247
    move v2, v7

    .line 248
    :cond_14
    add-int/2addr v2, v15

    .line 249
    if-eq v2, v8, :cond_1a

    .line 250
    .line 251
    if-eq v2, v14, :cond_19

    .line 252
    .line 253
    if-eq v2, v13, :cond_18

    .line 254
    .line 255
    if-eq v2, v12, :cond_17

    .line 256
    .line 257
    iget v2, v1, Lakqp;->k:I

    .line 258
    .line 259
    invoke-static {v2}, La;->bU(I)I

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    if-nez v2, :cond_15

    .line 264
    .line 265
    move v2, v7

    .line 266
    :cond_15
    add-int/2addr v2, v15

    .line 267
    if-eq v2, v7, :cond_16

    .line 268
    .line 269
    if-eq v2, v8, :cond_1a

    .line 270
    .line 271
    move v2, v15

    .line 272
    goto :goto_5

    .line 273
    :cond_16
    const/16 v2, 0x24

    .line 274
    .line 275
    goto :goto_5

    .line 276
    :cond_17
    move/from16 v2, v17

    .line 277
    .line 278
    goto :goto_5

    .line 279
    :cond_18
    const/16 v2, 0x38

    .line 280
    .line 281
    goto :goto_5

    .line 282
    :cond_19
    const/16 v2, 0x30

    .line 283
    .line 284
    goto :goto_5

    .line 285
    :cond_1a
    move/from16 v2, v16

    .line 286
    .line 287
    :goto_5
    if-eq v2, v15, :cond_1b

    .line 288
    .line 289
    invoke-virtual {v6}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 290
    .line 291
    .line 292
    move-result-object v11

    .line 293
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 294
    .line 295
    .line 296
    move-result-object v11

    .line 297
    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 298
    .line 299
    .line 300
    move-result-object v11

    .line 301
    invoke-static {v11, v2}, Lufq;->c(Landroid/util/DisplayMetrics;I)I

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    goto :goto_6

    .line 306
    :cond_1b
    iget v2, v0, Lafbc;->m:I

    .line 307
    .line 308
    :goto_6
    iget v11, v0, Lafbc;->o:I

    .line 309
    .line 310
    invoke-interface {v10}, Lafef;->H()Z

    .line 311
    .line 312
    .line 313
    move-result v18

    .line 314
    move/from16 p3, v15

    .line 315
    .line 316
    const/16 v15, 0x11

    .line 317
    .line 318
    if-eqz v18, :cond_24

    .line 319
    .line 320
    invoke-interface {v10}, Lafef;->k()Z

    .line 321
    .line 322
    .line 323
    move-result v18

    .line 324
    if-eqz v18, :cond_24

    .line 325
    .line 326
    invoke-interface {v10}, Lafef;->k()Z

    .line 327
    .line 328
    .line 329
    move-result v5

    .line 330
    iget v9, v1, Lakqp;->i:I

    .line 331
    .line 332
    invoke-static {v9}, La;->cs(I)I

    .line 333
    .line 334
    .line 335
    move-result v9

    .line 336
    if-nez v9, :cond_1c

    .line 337
    .line 338
    move v9, v7

    .line 339
    :cond_1c
    add-int/lit8 v9, v9, -0x1

    .line 340
    .line 341
    if-eq v9, v8, :cond_21

    .line 342
    .line 343
    if-eq v9, v14, :cond_1f

    .line 344
    .line 345
    if-eq v9, v13, :cond_1e

    .line 346
    .line 347
    if-eq v9, v12, :cond_1d

    .line 348
    .line 349
    if-eqz v5, :cond_20

    .line 350
    .line 351
    goto :goto_7

    .line 352
    :cond_1d
    const/16 v5, 0x8

    .line 353
    .line 354
    goto :goto_8

    .line 355
    :cond_1e
    if-nez v5, :cond_20

    .line 356
    .line 357
    move/from16 v5, v16

    .line 358
    .line 359
    goto :goto_8

    .line 360
    :cond_1f
    if-eqz v5, :cond_20

    .line 361
    .line 362
    const/16 v5, 0x14

    .line 363
    .line 364
    goto :goto_8

    .line 365
    :cond_20
    move/from16 v5, v17

    .line 366
    .line 367
    goto :goto_8

    .line 368
    :cond_21
    if-eqz v5, :cond_22

    .line 369
    .line 370
    const/16 v5, 0xc

    .line 371
    .line 372
    goto :goto_8

    .line 373
    :cond_22
    :goto_7
    const/16 v5, 0x10

    .line 374
    .line 375
    :goto_8
    invoke-virtual {v6}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 376
    .line 377
    .line 378
    move-result-object v9

    .line 379
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 380
    .line 381
    .line 382
    move-result-object v9

    .line 383
    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 384
    .line 385
    .line 386
    move-result-object v9

    .line 387
    invoke-static {v9, v5}, Lufq;->c(Landroid/util/DisplayMetrics;I)I

    .line 388
    .line 389
    .line 390
    move-result v5

    .line 391
    if-lez v2, :cond_23

    .line 392
    .line 393
    move v11, v3

    .line 394
    :cond_23
    invoke-virtual {v6, v5, v11, v5, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v6, v15}, Landroid/widget/TextView;->setGravity(I)V

    .line 398
    .line 399
    .line 400
    goto :goto_9

    .line 401
    :cond_24
    if-nez v5, :cond_25

    .line 402
    .line 403
    if-eq v9, v8, :cond_25

    .line 404
    .line 405
    if-eq v9, v14, :cond_25

    .line 406
    .line 407
    iget v5, v0, Lafbc;->p:I

    .line 408
    .line 409
    invoke-virtual {v6, v5, v11, v5, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 410
    .line 411
    .line 412
    iget v5, v0, Lafbc;->n:I

    .line 413
    .line 414
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 415
    .line 416
    .line 417
    goto :goto_9

    .line 418
    :cond_25
    iget v5, v0, Lafbc;->p:I

    .line 419
    .line 420
    invoke-virtual {v6, v5, v3, v5, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v6, v15}, Landroid/widget/TextView;->setGravity(I)V

    .line 424
    .line 425
    .line 426
    :goto_9
    if-eqz v2, :cond_26

    .line 427
    .line 428
    new-instance v5, Luhp;

    .line 429
    .line 430
    invoke-direct {v5, v2, v7}, Luhp;-><init>(II)V

    .line 431
    .line 432
    .line 433
    const-class v2, Landroid/view/ViewGroup$LayoutParams;

    .line 434
    .line 435
    invoke-static {v6, v5, v2}, Lthd;->M(Landroid/view/View;Luhl;Ljava/lang/Class;)V

    .line 436
    .line 437
    .line 438
    :cond_26
    iget v2, v1, Lakqp;->c:I

    .line 439
    .line 440
    if-ne v2, v15, :cond_27

    .line 441
    .line 442
    iget-object v2, v1, Lakqp;->d:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v2, Lakqo;

    .line 445
    .line 446
    goto :goto_a

    .line 447
    :cond_27
    sget-object v2, Lakqo;->a:Lakqo;

    .line 448
    .line 449
    :goto_a
    iget v2, v2, Lakqo;->b:I

    .line 450
    .line 451
    const/4 v5, 0x6

    .line 452
    const v11, 0x7f04094b

    .line 453
    .line 454
    .line 455
    const/16 v12, 0x23

    .line 456
    .line 457
    const v13, 0x70fec16

    .line 458
    .line 459
    .line 460
    const v3, 0x7f0409a5

    .line 461
    .line 462
    .line 463
    const v9, 0x7f060fa9

    .line 464
    .line 465
    .line 466
    if-ne v2, v13, :cond_2a

    .line 467
    .line 468
    iget v2, v1, Lakqp;->c:I

    .line 469
    .line 470
    if-ne v2, v15, :cond_28

    .line 471
    .line 472
    iget-object v2, v1, Lakqp;->d:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v2, Lakqo;

    .line 475
    .line 476
    goto :goto_b

    .line 477
    :cond_28
    sget-object v2, Lakqo;->a:Lakqo;

    .line 478
    .line 479
    :goto_b
    iget v15, v2, Lakqo;->b:I

    .line 480
    .line 481
    if-ne v15, v13, :cond_29

    .line 482
    .line 483
    iget-object v2, v2, Lakqo;->c:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast v2, Lakok;

    .line 486
    .line 487
    goto :goto_c

    .line 488
    :cond_29
    sget-object v2, Lakok;->a:Lakok;

    .line 489
    .line 490
    :goto_c
    iget v2, v2, Lakok;->d:I

    .line 491
    .line 492
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 493
    .line 494
    .line 495
    goto/16 :goto_12

    .line 496
    .line 497
    :cond_2a
    iget v2, v1, Lakqp;->c:I

    .line 498
    .line 499
    const/16 v15, 0x14

    .line 500
    .line 501
    if-ne v2, v15, :cond_2b

    .line 502
    .line 503
    iget-object v2, v1, Lakqp;->d:Ljava/lang/Object;

    .line 504
    .line 505
    check-cast v2, Larqy;

    .line 506
    .line 507
    goto :goto_d

    .line 508
    :cond_2b
    sget-object v2, Larqy;->a:Larqy;

    .line 509
    .line 510
    :goto_d
    iget v2, v2, Larqy;->b:I

    .line 511
    .line 512
    and-int/2addr v2, v7

    .line 513
    if-eqz v2, :cond_2e

    .line 514
    .line 515
    invoke-virtual {v6}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    iget v13, v1, Lakqp;->c:I

    .line 520
    .line 521
    if-ne v13, v15, :cond_2c

    .line 522
    .line 523
    iget-object v13, v1, Lakqp;->d:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast v13, Larqy;

    .line 526
    .line 527
    goto :goto_e

    .line 528
    :cond_2c
    sget-object v13, Larqy;->a:Larqy;

    .line 529
    .line 530
    :goto_e
    iget v13, v13, Larqy;->c:I

    .line 531
    .line 532
    invoke-static {v13}, Larqw;->a(I)Larqw;

    .line 533
    .line 534
    .line 535
    move-result-object v13

    .line 536
    if-nez v13, :cond_2d

    .line 537
    .line 538
    sget-object v13, Larqw;->a:Larqw;

    .line 539
    .line 540
    :cond_2d
    invoke-static {v2, v13}, Lafet;->b(Landroid/content/Context;Larqw;)I

    .line 541
    .line 542
    .line 543
    move-result v2

    .line 544
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 545
    .line 546
    .line 547
    goto/16 :goto_12

    .line 548
    .line 549
    :cond_2e
    iget-boolean v2, v1, Lakqp;->l:Z

    .line 550
    .line 551
    const v13, 0x7f0409a6

    .line 552
    .line 553
    .line 554
    if-eqz v2, :cond_32

    .line 555
    .line 556
    iget v2, v1, Lakqp;->c:I

    .line 557
    .line 558
    if-ne v2, v7, :cond_2f

    .line 559
    .line 560
    iget-object v2, v1, Lakqp;->d:Ljava/lang/Object;

    .line 561
    .line 562
    check-cast v2, Ljava/lang/Integer;

    .line 563
    .line 564
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 565
    .line 566
    .line 567
    move-result v2

    .line 568
    invoke-static {v2}, Lahxw;->aB(I)I

    .line 569
    .line 570
    .line 571
    move-result v2

    .line 572
    if-nez v2, :cond_30

    .line 573
    .line 574
    :cond_2f
    move v2, v7

    .line 575
    :cond_30
    add-int/lit8 v2, v2, -0x1

    .line 576
    .line 577
    if-eq v2, v12, :cond_31

    .line 578
    .line 579
    const/16 v15, 0x2a

    .line 580
    .line 581
    if-eq v2, v15, :cond_31

    .line 582
    .line 583
    packed-switch v2, :pswitch_data_0

    .line 584
    .line 585
    .line 586
    const v2, 0x7f0409a4

    .line 587
    .line 588
    .line 589
    const v13, 0x7f060c81

    .line 590
    .line 591
    .line 592
    invoke-direct {v0, v2, v13}, Lafbc;->f(II)I

    .line 593
    .line 594
    .line 595
    move-result v2

    .line 596
    goto/16 :goto_10

    .line 597
    .line 598
    :pswitch_0
    const v2, 0x7f060c83

    .line 599
    .line 600
    .line 601
    invoke-direct {v0, v2}, Lafbc;->e(I)I

    .line 602
    .line 603
    .line 604
    move-result v2

    .line 605
    goto/16 :goto_10

    .line 606
    .line 607
    :pswitch_1
    const v2, 0x7f04096b

    .line 608
    .line 609
    .line 610
    const v13, 0x7f060c7f

    .line 611
    .line 612
    .line 613
    invoke-direct {v0, v2, v13}, Lafbc;->f(II)I

    .line 614
    .line 615
    .line 616
    move-result v2

    .line 617
    goto/16 :goto_10

    .line 618
    .line 619
    :cond_31
    const v2, 0x7f060c36

    .line 620
    .line 621
    .line 622
    invoke-direct {v0, v13, v2}, Lafbc;->f(II)I

    .line 623
    .line 624
    .line 625
    move-result v2

    .line 626
    invoke-virtual {v0}, Lafbc;->d()V

    .line 627
    .line 628
    .line 629
    goto/16 :goto_10

    .line 630
    .line 631
    :cond_32
    iget v2, v1, Lakqp;->c:I

    .line 632
    .line 633
    if-ne v2, v7, :cond_33

    .line 634
    .line 635
    iget-object v2, v1, Lakqp;->d:Ljava/lang/Object;

    .line 636
    .line 637
    check-cast v2, Ljava/lang/Integer;

    .line 638
    .line 639
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 640
    .line 641
    .line 642
    move-result v2

    .line 643
    invoke-static {v2}, Lahxw;->aB(I)I

    .line 644
    .line 645
    .line 646
    move-result v2

    .line 647
    if-nez v2, :cond_34

    .line 648
    .line 649
    :cond_33
    move v2, v7

    .line 650
    :cond_34
    add-int/lit8 v2, v2, -0x1

    .line 651
    .line 652
    if-eq v2, v7, :cond_3f

    .line 653
    .line 654
    if-eq v2, v8, :cond_3e

    .line 655
    .line 656
    if-eq v2, v14, :cond_3d

    .line 657
    .line 658
    if-eq v2, v5, :cond_3e

    .line 659
    .line 660
    const/4 v15, 0x7

    .line 661
    if-eq v2, v15, :cond_3f

    .line 662
    .line 663
    const/16 v15, 0x1a

    .line 664
    .line 665
    if-eq v2, v15, :cond_3c

    .line 666
    .line 667
    const/16 v15, 0x1c

    .line 668
    .line 669
    if-eq v2, v15, :cond_3b

    .line 670
    .line 671
    const/16 v15, 0x1e

    .line 672
    .line 673
    if-eq v2, v15, :cond_3a

    .line 674
    .line 675
    const/16 v15, 0x2e

    .line 676
    .line 677
    if-eq v2, v15, :cond_39

    .line 678
    .line 679
    const/16 v15, 0x33

    .line 680
    .line 681
    if-eq v2, v15, :cond_38

    .line 682
    .line 683
    const/16 v15, 0x22

    .line 684
    .line 685
    if-eq v2, v15, :cond_37

    .line 686
    .line 687
    if-eq v2, v12, :cond_36

    .line 688
    .line 689
    packed-switch v2, :pswitch_data_1

    .line 690
    .line 691
    .line 692
    packed-switch v2, :pswitch_data_2

    .line 693
    .line 694
    .line 695
    packed-switch v2, :pswitch_data_3

    .line 696
    .line 697
    .line 698
    packed-switch v2, :pswitch_data_4

    .line 699
    .line 700
    .line 701
    const/4 v2, 0x0

    .line 702
    const/4 v13, 0x0

    .line 703
    goto/16 :goto_11

    .line 704
    .line 705
    :pswitch_2
    invoke-virtual {v6}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 706
    .line 707
    .line 708
    move-result-object v2

    .line 709
    invoke-static {v2, v3}, Luin;->r(Landroid/content/Context;I)I

    .line 710
    .line 711
    .line 712
    move-result v2

    .line 713
    goto/16 :goto_10

    .line 714
    .line 715
    :pswitch_3
    const v2, 0x7f040990

    .line 716
    .line 717
    .line 718
    const v13, 0x7f060c3c

    .line 719
    .line 720
    .line 721
    invoke-direct {v0, v2, v13}, Lafbc;->f(II)I

    .line 722
    .line 723
    .line 724
    move-result v2

    .line 725
    invoke-virtual {v0}, Lafbc;->d()V

    .line 726
    .line 727
    .line 728
    goto/16 :goto_10

    .line 729
    .line 730
    :pswitch_4
    const v2, 0x7f04097f

    .line 731
    .line 732
    .line 733
    invoke-direct {v0, v2, v9}, Lafbc;->f(II)I

    .line 734
    .line 735
    .line 736
    move-result v2

    .line 737
    invoke-virtual {v0}, Lafbc;->d()V

    .line 738
    .line 739
    .line 740
    goto/16 :goto_10

    .line 741
    .line 742
    :pswitch_5
    const v2, 0x7f04094c

    .line 743
    .line 744
    .line 745
    const v13, 0x7f060c87

    .line 746
    .line 747
    .line 748
    invoke-direct {v0, v2, v13}, Lafbc;->f(II)I

    .line 749
    .line 750
    .line 751
    move-result v2

    .line 752
    invoke-virtual {v0}, Lafbc;->d()V

    .line 753
    .line 754
    .line 755
    goto/16 :goto_10

    .line 756
    .line 757
    :pswitch_6
    const v13, 0x7f060c47

    .line 758
    .line 759
    .line 760
    invoke-direct {v0, v11, v13}, Lafbc;->f(II)I

    .line 761
    .line 762
    .line 763
    move-result v2

    .line 764
    goto/16 :goto_10

    .line 765
    .line 766
    :pswitch_7
    invoke-virtual {v6}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 767
    .line 768
    .line 769
    move-result-object v2

    .line 770
    const v13, 0x7f040990

    .line 771
    .line 772
    .line 773
    invoke-static {v2, v13}, Luin;->r(Landroid/content/Context;I)I

    .line 774
    .line 775
    .line 776
    move-result v2

    .line 777
    goto/16 :goto_10

    .line 778
    .line 779
    :pswitch_8
    const v2, 0x7f040947

    .line 780
    .line 781
    .line 782
    const v13, 0x7f060cd7

    .line 783
    .line 784
    .line 785
    invoke-direct {v0, v2, v13}, Lafbc;->f(II)I

    .line 786
    .line 787
    .line 788
    move-result v2

    .line 789
    goto/16 :goto_10

    .line 790
    .line 791
    :pswitch_9
    invoke-interface {v10}, Lafef;->z()Z

    .line 792
    .line 793
    .line 794
    move-result v2

    .line 795
    if-eq v7, v2, :cond_35

    .line 796
    .line 797
    const v2, 0x7f060fb8

    .line 798
    .line 799
    .line 800
    goto :goto_f

    .line 801
    :cond_35
    const v2, 0x7f060fb9

    .line 802
    .line 803
    .line 804
    :goto_f
    const v13, 0x7f040991

    .line 805
    .line 806
    .line 807
    invoke-direct {v0, v13, v2}, Lafbc;->f(II)I

    .line 808
    .line 809
    .line 810
    move-result v2

    .line 811
    goto/16 :goto_10

    .line 812
    .line 813
    :cond_36
    :pswitch_a
    invoke-direct {v0, v13, v9}, Lafbc;->f(II)I

    .line 814
    .line 815
    .line 816
    move-result v2

    .line 817
    invoke-virtual {v0}, Lafbc;->d()V

    .line 818
    .line 819
    .line 820
    goto/16 :goto_10

    .line 821
    .line 822
    :cond_37
    :pswitch_b
    const v2, 0x7f060c81

    .line 823
    .line 824
    .line 825
    invoke-direct {v0, v3, v2}, Lafbc;->f(II)I

    .line 826
    .line 827
    .line 828
    move-result v2

    .line 829
    invoke-virtual {v0}, Lafbc;->d()V

    .line 830
    .line 831
    .line 832
    goto :goto_10

    .line 833
    :cond_38
    :pswitch_c
    const v13, 0x7f060c47

    .line 834
    .line 835
    .line 836
    invoke-direct {v0, v11, v13}, Lafbc;->f(II)I

    .line 837
    .line 838
    .line 839
    move-result v2

    .line 840
    invoke-virtual {v0}, Lafbc;->d()V

    .line 841
    .line 842
    .line 843
    goto :goto_10

    .line 844
    :cond_39
    invoke-virtual {v6}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 845
    .line 846
    .line 847
    move-result-object v2

    .line 848
    const v13, 0x7f1508d0

    .line 849
    .line 850
    .line 851
    invoke-virtual {v2, v13}, Landroid/content/Context;->setTheme(I)V

    .line 852
    .line 853
    .line 854
    invoke-virtual {v6}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 855
    .line 856
    .line 857
    move-result-object v2

    .line 858
    invoke-static {v2, v3}, Luin;->r(Landroid/content/Context;I)I

    .line 859
    .line 860
    .line 861
    move-result v2

    .line 862
    invoke-virtual {v0}, Lafbc;->d()V

    .line 863
    .line 864
    .line 865
    goto :goto_10

    .line 866
    :cond_3a
    invoke-virtual {v6}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 867
    .line 868
    .line 869
    move-result-object v2

    .line 870
    const v13, 0x7f04097f

    .line 871
    .line 872
    .line 873
    invoke-static {v2, v13}, Luin;->r(Landroid/content/Context;I)I

    .line 874
    .line 875
    .line 876
    move-result v2

    .line 877
    goto :goto_10

    .line 878
    :cond_3b
    invoke-virtual {v6}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 879
    .line 880
    .line 881
    move-result-object v2

    .line 882
    invoke-static {v2, v3}, Luin;->x(Landroid/content/Context;I)Lj$/util/OptionalInt;

    .line 883
    .line 884
    .line 885
    move-result-object v2

    .line 886
    const/4 v13, 0x0

    .line 887
    invoke-virtual {v2, v13}, Lj$/util/OptionalInt;->orElse(I)I

    .line 888
    .line 889
    .line 890
    move-result v2

    .line 891
    goto :goto_10

    .line 892
    :cond_3c
    invoke-virtual {v6}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 893
    .line 894
    .line 895
    move-result-object v2

    .line 896
    const v15, 0x7f1508d0

    .line 897
    .line 898
    .line 899
    invoke-virtual {v2, v15}, Landroid/content/Context;->setTheme(I)V

    .line 900
    .line 901
    .line 902
    invoke-virtual {v6}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 903
    .line 904
    .line 905
    move-result-object v2

    .line 906
    invoke-static {v2, v13}, Luin;->r(Landroid/content/Context;I)I

    .line 907
    .line 908
    .line 909
    move-result v2

    .line 910
    goto :goto_10

    .line 911
    :cond_3d
    :pswitch_d
    invoke-direct {v0, v9}, Lafbc;->e(I)I

    .line 912
    .line 913
    .line 914
    move-result v2

    .line 915
    goto :goto_10

    .line 916
    :cond_3e
    :pswitch_e
    invoke-direct {v0, v13, v9}, Lafbc;->f(II)I

    .line 917
    .line 918
    .line 919
    move-result v2

    .line 920
    goto :goto_10

    .line 921
    :cond_3f
    const v2, 0x7f0409a7

    .line 922
    .line 923
    .line 924
    const v13, 0x7f060c84

    .line 925
    .line 926
    .line 927
    invoke-direct {v0, v2, v13}, Lafbc;->f(II)I

    .line 928
    .line 929
    .line 930
    move-result v2

    .line 931
    :goto_10
    move v13, v7

    .line 932
    :goto_11
    if-eqz v13, :cond_40

    .line 933
    .line 934
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 935
    .line 936
    .line 937
    :cond_40
    :goto_12
    iget-boolean v2, v0, Lafbc;->i:Z

    .line 938
    .line 939
    if-nez v2, :cond_6c

    .line 940
    .line 941
    const/4 v13, 0x0

    .line 942
    iput-boolean v13, v0, Lafbc;->h:Z

    .line 943
    .line 944
    invoke-static {v1}, Lafbc;->m(Lakqp;)Z

    .line 945
    .line 946
    .line 947
    move-result v2

    .line 948
    iget v13, v1, Lakqp;->c:I

    .line 949
    .line 950
    const/16 v15, 0x11

    .line 951
    .line 952
    if-ne v13, v15, :cond_41

    .line 953
    .line 954
    iget-object v11, v1, Lakqp;->d:Ljava/lang/Object;

    .line 955
    .line 956
    check-cast v11, Lakqo;

    .line 957
    .line 958
    goto :goto_13

    .line 959
    :cond_41
    sget-object v11, Lakqo;->a:Lakqo;

    .line 960
    .line 961
    :goto_13
    iget v11, v11, Lakqo;->b:I

    .line 962
    .line 963
    const v9, 0x70fec16

    .line 964
    .line 965
    .line 966
    if-ne v11, v9, :cond_47

    .line 967
    .line 968
    if-ne v13, v15, :cond_42

    .line 969
    .line 970
    iget-object v3, v1, Lakqp;->d:Ljava/lang/Object;

    .line 971
    .line 972
    check-cast v3, Lakqo;

    .line 973
    .line 974
    goto :goto_14

    .line 975
    :cond_42
    sget-object v3, Lakqo;->a:Lakqo;

    .line 976
    .line 977
    :goto_14
    iget v11, v3, Lakqo;->b:I

    .line 978
    .line 979
    if-ne v11, v9, :cond_43

    .line 980
    .line 981
    iget-object v3, v3, Lakqo;->c:Ljava/lang/Object;

    .line 982
    .line 983
    check-cast v3, Lakok;

    .line 984
    .line 985
    goto :goto_15

    .line 986
    :cond_43
    sget-object v3, Lakok;->a:Lakok;

    .line 987
    .line 988
    :goto_15
    iget v3, v3, Lakok;->c:I

    .line 989
    .line 990
    invoke-direct {v0, v3, v2}, Lafbc;->i(IZ)Landroid/graphics/drawable/GradientDrawable;

    .line 991
    .line 992
    .line 993
    move-result-object v2

    .line 994
    invoke-static {v2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 995
    .line 996
    .line 997
    move-result-object v3

    .line 998
    iput-object v3, v0, Lafbc;->x:Lj$/util/Optional;

    .line 999
    .line 1000
    iget v3, v1, Lakqp;->c:I

    .line 1001
    .line 1002
    const/16 v15, 0x11

    .line 1003
    .line 1004
    if-ne v3, v15, :cond_44

    .line 1005
    .line 1006
    iget-object v3, v1, Lakqp;->d:Ljava/lang/Object;

    .line 1007
    .line 1008
    check-cast v3, Lakqo;

    .line 1009
    .line 1010
    goto :goto_16

    .line 1011
    :cond_44
    sget-object v3, Lakqo;->a:Lakqo;

    .line 1012
    .line 1013
    :goto_16
    iget v9, v3, Lakqo;->b:I

    .line 1014
    .line 1015
    const v11, 0x70fec16

    .line 1016
    .line 1017
    .line 1018
    if-ne v9, v11, :cond_45

    .line 1019
    .line 1020
    iget-object v3, v3, Lakqo;->c:Ljava/lang/Object;

    .line 1021
    .line 1022
    check-cast v3, Lakok;

    .line 1023
    .line 1024
    goto :goto_17

    .line 1025
    :cond_45
    sget-object v3, Lakok;->a:Lakok;

    .line 1026
    .line 1027
    :goto_17
    iget v3, v3, Lakok;->c:I

    .line 1028
    .line 1029
    if-eqz v3, :cond_46

    .line 1030
    .line 1031
    move v3, v7

    .line 1032
    goto :goto_18

    .line 1033
    :cond_46
    const/4 v3, 0x0

    .line 1034
    :goto_18
    invoke-virtual {v0, v6, v2, v3}, Lafbc;->b(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;Z)V

    .line 1035
    .line 1036
    .line 1037
    goto/16 :goto_25

    .line 1038
    .line 1039
    :cond_47
    iget-boolean v9, v1, Lakqp;->l:Z

    .line 1040
    .line 1041
    if-ne v13, v7, :cond_48

    .line 1042
    .line 1043
    iget-object v11, v1, Lakqp;->d:Ljava/lang/Object;

    .line 1044
    .line 1045
    check-cast v11, Ljava/lang/Integer;

    .line 1046
    .line 1047
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 1048
    .line 1049
    .line 1050
    move-result v11

    .line 1051
    invoke-static {v11}, Lahxw;->aB(I)I

    .line 1052
    .line 1053
    .line 1054
    move-result v11

    .line 1055
    if-nez v11, :cond_49

    .line 1056
    .line 1057
    :cond_48
    move v11, v7

    .line 1058
    :cond_49
    add-int/lit8 v11, v11, -0x1

    .line 1059
    .line 1060
    if-eq v11, v7, :cond_68

    .line 1061
    .line 1062
    if-eq v11, v8, :cond_62

    .line 1063
    .line 1064
    if-eq v11, v14, :cond_5c

    .line 1065
    .line 1066
    if-eq v11, v5, :cond_62

    .line 1067
    .line 1068
    const/4 v13, 0x7

    .line 1069
    if-eq v11, v13, :cond_5a

    .line 1070
    .line 1071
    const/16 v13, 0x1a

    .line 1072
    .line 1073
    if-eq v11, v13, :cond_59

    .line 1074
    .line 1075
    const/16 v13, 0x1c

    .line 1076
    .line 1077
    if-eq v11, v13, :cond_5a

    .line 1078
    .line 1079
    const/16 v13, 0x1e

    .line 1080
    .line 1081
    if-eq v11, v13, :cond_56

    .line 1082
    .line 1083
    const/16 v13, 0x2e

    .line 1084
    .line 1085
    if-eq v11, v13, :cond_55

    .line 1086
    .line 1087
    const/16 v13, 0x33

    .line 1088
    .line 1089
    if-eq v11, v13, :cond_52

    .line 1090
    .line 1091
    const/16 v13, 0x22

    .line 1092
    .line 1093
    if-eq v11, v13, :cond_52

    .line 1094
    .line 1095
    if-eq v11, v12, :cond_51

    .line 1096
    .line 1097
    packed-switch v11, :pswitch_data_5

    .line 1098
    .line 1099
    .line 1100
    packed-switch v11, :pswitch_data_6

    .line 1101
    .line 1102
    .line 1103
    packed-switch v11, :pswitch_data_7

    .line 1104
    .line 1105
    .line 1106
    packed-switch v11, :pswitch_data_8

    .line 1107
    .line 1108
    .line 1109
    move v3, v7

    .line 1110
    const/4 v2, 0x0

    .line 1111
    goto/16 :goto_22

    .line 1112
    .line 1113
    :pswitch_f
    if-eqz v9, :cond_4a

    .line 1114
    .line 1115
    const v3, 0x7f0409a8

    .line 1116
    .line 1117
    .line 1118
    invoke-direct {v0, v3, v2}, Lafbc;->k(IZ)Landroid/graphics/drawable/GradientDrawable;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v2

    .line 1122
    goto/16 :goto_21

    .line 1123
    .line 1124
    :cond_4a
    invoke-direct {v0, v3, v2}, Lafbc;->k(IZ)Landroid/graphics/drawable/GradientDrawable;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v2

    .line 1128
    goto/16 :goto_21

    .line 1129
    .line 1130
    :pswitch_10
    const v2, 0x7f04097f

    .line 1131
    .line 1132
    .line 1133
    const v3, 0x7f060fa9

    .line 1134
    .line 1135
    .line 1136
    invoke-direct {v0, v2, v3}, Lafbc;->f(II)I

    .line 1137
    .line 1138
    .line 1139
    move-result v2

    .line 1140
    invoke-direct {v0, v2, v7}, Lafbc;->i(IZ)Landroid/graphics/drawable/GradientDrawable;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v2

    .line 1144
    goto/16 :goto_21

    .line 1145
    .line 1146
    :pswitch_11
    const v2, 0x7f04097a

    .line 1147
    .line 1148
    .line 1149
    const v3, 0x7f060faa

    .line 1150
    .line 1151
    .line 1152
    invoke-direct {v0, v2, v3}, Lafbc;->f(II)I

    .line 1153
    .line 1154
    .line 1155
    move-result v2

    .line 1156
    invoke-direct {v0, v2, v7}, Lafbc;->i(IZ)Landroid/graphics/drawable/GradientDrawable;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v2

    .line 1160
    goto/16 :goto_21

    .line 1161
    .line 1162
    :pswitch_12
    const v3, 0x7f040933

    .line 1163
    .line 1164
    .line 1165
    invoke-direct {v0, v3, v2}, Lafbc;->k(IZ)Landroid/graphics/drawable/GradientDrawable;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v2

    .line 1169
    goto/16 :goto_21

    .line 1170
    .line 1171
    :pswitch_13
    const v3, 0x7f040990

    .line 1172
    .line 1173
    .line 1174
    invoke-direct {v0, v3, v2}, Lafbc;->k(IZ)Landroid/graphics/drawable/GradientDrawable;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v2

    .line 1178
    goto/16 :goto_21

    .line 1179
    .line 1180
    :pswitch_14
    if-eqz v2, :cond_4c

    .line 1181
    .line 1182
    if-eq v7, v9, :cond_4b

    .line 1183
    .line 1184
    const v2, 0x7f0800f7

    .line 1185
    .line 1186
    .line 1187
    goto :goto_19

    .line 1188
    :cond_4b
    const v2, 0x7f0801a1

    .line 1189
    .line 1190
    .line 1191
    :goto_19
    invoke-direct {v0, v2}, Lafbc;->h(I)Landroid/graphics/drawable/Drawable;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v2

    .line 1195
    goto/16 :goto_21

    .line 1196
    .line 1197
    :cond_4c
    const v2, 0x7f060faa

    .line 1198
    .line 1199
    .line 1200
    const/4 v13, 0x0

    .line 1201
    invoke-direct {v0, v2, v13}, Lafbc;->g(IZ)Landroid/graphics/drawable/Drawable;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v2

    .line 1205
    goto/16 :goto_21

    .line 1206
    .line 1207
    :pswitch_15
    if-eqz v2, :cond_50

    .line 1208
    .line 1209
    if-eqz v9, :cond_4e

    .line 1210
    .line 1211
    invoke-virtual {v4}, Laixm;->ag()Z

    .line 1212
    .line 1213
    .line 1214
    move-result v2

    .line 1215
    if-eq v7, v2, :cond_4d

    .line 1216
    .line 1217
    const v2, 0x7f04096b

    .line 1218
    .line 1219
    .line 1220
    goto :goto_1a

    .line 1221
    :cond_4d
    const v2, 0x7f04093c

    .line 1222
    .line 1223
    .line 1224
    :goto_1a
    const v3, 0x7f060c7f

    .line 1225
    .line 1226
    .line 1227
    invoke-direct {v0, v2, v3}, Lafbc;->f(II)I

    .line 1228
    .line 1229
    .line 1230
    move-result v2

    .line 1231
    goto :goto_1c

    .line 1232
    :cond_4e
    invoke-virtual {v4}, Laixm;->ag()Z

    .line 1233
    .line 1234
    .line 1235
    move-result v2

    .line 1236
    if-eq v7, v2, :cond_4f

    .line 1237
    .line 1238
    const v11, 0x7f04094b

    .line 1239
    .line 1240
    .line 1241
    goto :goto_1b

    .line 1242
    :cond_4f
    const v11, 0x7f04096f

    .line 1243
    .line 1244
    .line 1245
    :goto_1b
    const v13, 0x7f060c47

    .line 1246
    .line 1247
    .line 1248
    invoke-direct {v0, v11, v13}, Lafbc;->f(II)I

    .line 1249
    .line 1250
    .line 1251
    move-result v2

    .line 1252
    :goto_1c
    const/4 v13, 0x0

    .line 1253
    invoke-direct {v0, v13, v2}, Lafbc;->j(II)Landroid/graphics/drawable/GradientDrawable;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v2

    .line 1257
    goto/16 :goto_21

    .line 1258
    .line 1259
    :cond_50
    const/4 v13, 0x0

    .line 1260
    const v2, 0x7f060cde

    .line 1261
    .line 1262
    .line 1263
    invoke-direct {v0, v2, v13}, Lafbc;->g(IZ)Landroid/graphics/drawable/Drawable;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v2

    .line 1267
    goto/16 :goto_21

    .line 1268
    .line 1269
    :cond_51
    invoke-direct {v0, v3, v2}, Lafbc;->k(IZ)Landroid/graphics/drawable/GradientDrawable;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v2

    .line 1273
    goto/16 :goto_21

    .line 1274
    .line 1275
    :cond_52
    :pswitch_16
    if-eqz v2, :cond_54

    .line 1276
    .line 1277
    invoke-virtual {v4}, Laixm;->ag()Z

    .line 1278
    .line 1279
    .line 1280
    move-result v2

    .line 1281
    if-ne v7, v2, :cond_53

    .line 1282
    .line 1283
    const v3, 0x7f04096f

    .line 1284
    .line 1285
    .line 1286
    :cond_53
    const v2, 0x7f060c36

    .line 1287
    .line 1288
    .line 1289
    invoke-direct {v0, v3, v2}, Lafbc;->f(II)I

    .line 1290
    .line 1291
    .line 1292
    move-result v2

    .line 1293
    const/4 v13, 0x0

    .line 1294
    invoke-direct {v0, v13, v2}, Lafbc;->j(II)Landroid/graphics/drawable/GradientDrawable;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v2

    .line 1298
    goto/16 :goto_21

    .line 1299
    .line 1300
    :cond_54
    const/4 v13, 0x0

    .line 1301
    const v2, 0x106000d

    .line 1302
    .line 1303
    .line 1304
    invoke-direct {v0, v2, v13}, Lafbc;->g(IZ)Landroid/graphics/drawable/Drawable;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v2

    .line 1308
    goto/16 :goto_21

    .line 1309
    .line 1310
    :cond_55
    new-instance v2, Lafes;

    .line 1311
    .line 1312
    invoke-virtual {v6}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v3

    .line 1316
    sget-object v9, Lafer;->b:Lafer;

    .line 1317
    .line 1318
    invoke-direct {v2, v3, v9}, Lafes;-><init>(Landroid/content/Context;Lafer;)V

    .line 1319
    .line 1320
    .line 1321
    goto/16 :goto_21

    .line 1322
    .line 1323
    :cond_56
    if-eqz v2, :cond_58

    .line 1324
    .line 1325
    invoke-virtual {v4}, Laixm;->ag()Z

    .line 1326
    .line 1327
    .line 1328
    move-result v2

    .line 1329
    if-nez v2, :cond_57

    .line 1330
    .line 1331
    invoke-virtual {v6}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v2

    .line 1335
    const v3, 0x7f040979

    .line 1336
    .line 1337
    .line 1338
    invoke-static {v2, v3}, Luin;->r(Landroid/content/Context;I)I

    .line 1339
    .line 1340
    .line 1341
    move-result v2

    .line 1342
    const/4 v13, 0x0

    .line 1343
    invoke-direct {v0, v2, v13}, Lafbc;->j(II)Landroid/graphics/drawable/GradientDrawable;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v2

    .line 1347
    goto/16 :goto_21

    .line 1348
    .line 1349
    :cond_57
    move v2, v7

    .line 1350
    goto :goto_1d

    .line 1351
    :cond_58
    const/4 v2, 0x0

    .line 1352
    :goto_1d
    const v3, 0x7f040979

    .line 1353
    .line 1354
    .line 1355
    invoke-direct {v0, v3, v2}, Lafbc;->k(IZ)Landroid/graphics/drawable/GradientDrawable;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v2

    .line 1359
    goto/16 :goto_21

    .line 1360
    .line 1361
    :cond_59
    const v3, 0x7f040992

    .line 1362
    .line 1363
    .line 1364
    invoke-direct {v0, v3, v2}, Lafbc;->k(IZ)Landroid/graphics/drawable/GradientDrawable;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v2

    .line 1368
    invoke-virtual {v6}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v3

    .line 1372
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v3

    .line 1376
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v3

    .line 1380
    const/16 v9, 0x3e8

    .line 1381
    .line 1382
    invoke-static {v3, v9}, Lufq;->c(Landroid/util/DisplayMetrics;I)I

    .line 1383
    .line 1384
    .line 1385
    move-result v3

    .line 1386
    int-to-float v3, v3

    .line 1387
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 1388
    .line 1389
    .line 1390
    goto/16 :goto_21

    .line 1391
    .line 1392
    :cond_5a
    :pswitch_17
    iput-boolean v7, v0, Lafbc;->h:Z

    .line 1393
    .line 1394
    if-eqz v2, :cond_5b

    .line 1395
    .line 1396
    const v2, 0x7f0800f3

    .line 1397
    .line 1398
    .line 1399
    invoke-direct {v0, v2}, Lafbc;->h(I)Landroid/graphics/drawable/Drawable;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v2

    .line 1403
    goto :goto_1e

    .line 1404
    :cond_5b
    const v2, 0x106000d

    .line 1405
    .line 1406
    .line 1407
    const/4 v13, 0x0

    .line 1408
    invoke-direct {v0, v2, v13}, Lafbc;->g(IZ)Landroid/graphics/drawable/Drawable;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v2

    .line 1412
    :goto_1e
    const/4 v3, 0x0

    .line 1413
    goto/16 :goto_22

    .line 1414
    .line 1415
    :cond_5c
    :pswitch_18
    if-eqz v2, :cond_5f

    .line 1416
    .line 1417
    if-eqz v9, :cond_5d

    .line 1418
    .line 1419
    const v2, 0x7f04096b

    .line 1420
    .line 1421
    .line 1422
    const v3, 0x7f060c7f

    .line 1423
    .line 1424
    .line 1425
    invoke-direct {v0, v2, v3}, Lafbc;->f(II)I

    .line 1426
    .line 1427
    .line 1428
    move-result v2

    .line 1429
    invoke-direct {v0, v2, v7}, Lafbc;->i(IZ)Landroid/graphics/drawable/GradientDrawable;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v2

    .line 1433
    goto/16 :goto_21

    .line 1434
    .line 1435
    :cond_5d
    invoke-interface {v10}, Lafef;->z()Z

    .line 1436
    .line 1437
    .line 1438
    move-result v2

    .line 1439
    if-eq v7, v2, :cond_5e

    .line 1440
    .line 1441
    const v2, 0x7f0800f1

    .line 1442
    .line 1443
    .line 1444
    goto :goto_1f

    .line 1445
    :cond_5e
    const v2, 0x7f0800f2

    .line 1446
    .line 1447
    .line 1448
    :goto_1f
    invoke-direct {v0, v2}, Lafbc;->h(I)Landroid/graphics/drawable/Drawable;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v2

    .line 1452
    goto/16 :goto_21

    .line 1453
    .line 1454
    :cond_5f
    if-eqz v9, :cond_60

    .line 1455
    .line 1456
    const v2, 0x7f060c3e

    .line 1457
    .line 1458
    .line 1459
    goto :goto_20

    .line 1460
    :cond_60
    invoke-interface {v10}, Lafef;->z()Z

    .line 1461
    .line 1462
    .line 1463
    move-result v2

    .line 1464
    if-eqz v2, :cond_61

    .line 1465
    .line 1466
    const v2, 0x7f060cd8

    .line 1467
    .line 1468
    .line 1469
    goto :goto_20

    .line 1470
    :cond_61
    const v2, 0x7f060fb8

    .line 1471
    .line 1472
    .line 1473
    :goto_20
    const/4 v13, 0x0

    .line 1474
    invoke-direct {v0, v2, v13}, Lafbc;->g(IZ)Landroid/graphics/drawable/Drawable;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v2

    .line 1478
    goto :goto_21

    .line 1479
    :cond_62
    :pswitch_19
    if-eqz v2, :cond_64

    .line 1480
    .line 1481
    if-eqz v9, :cond_63

    .line 1482
    .line 1483
    const v2, 0x7f060c3e

    .line 1484
    .line 1485
    .line 1486
    invoke-direct {v0, v2, v7}, Lafbc;->g(IZ)Landroid/graphics/drawable/Drawable;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v2

    .line 1490
    goto :goto_21

    .line 1491
    :cond_63
    const v3, 0x7f04094b

    .line 1492
    .line 1493
    .line 1494
    const v13, 0x7f060c47

    .line 1495
    .line 1496
    .line 1497
    invoke-direct {v0, v3, v13}, Lafbc;->f(II)I

    .line 1498
    .line 1499
    .line 1500
    move-result v2

    .line 1501
    invoke-direct {v0, v2, v7}, Lafbc;->i(IZ)Landroid/graphics/drawable/GradientDrawable;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v2

    .line 1505
    goto :goto_21

    .line 1506
    :cond_64
    const v3, 0x7f04094b

    .line 1507
    .line 1508
    .line 1509
    const v13, 0x7f060c47

    .line 1510
    .line 1511
    .line 1512
    if-eqz v9, :cond_65

    .line 1513
    .line 1514
    const v2, 0x7f060c3e

    .line 1515
    .line 1516
    .line 1517
    const/4 v9, 0x0

    .line 1518
    invoke-direct {v0, v2, v9}, Lafbc;->g(IZ)Landroid/graphics/drawable/Drawable;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v2

    .line 1522
    goto :goto_21

    .line 1523
    :cond_65
    const/4 v9, 0x0

    .line 1524
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    .line 1525
    .line 1526
    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 1527
    .line 1528
    .line 1529
    invoke-direct {v0, v3, v13}, Lafbc;->f(II)I

    .line 1530
    .line 1531
    .line 1532
    move-result v3

    .line 1533
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 1534
    .line 1535
    .line 1536
    invoke-virtual {v2, v9}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 1537
    .line 1538
    .line 1539
    invoke-virtual {v4}, Laixm;->ag()Z

    .line 1540
    .line 1541
    .line 1542
    move-result v3

    .line 1543
    if-eqz v3, :cond_67

    .line 1544
    .line 1545
    invoke-virtual {v6}, Landroid/widget/TextView;->getHeight()I

    .line 1546
    .line 1547
    .line 1548
    move-result v3

    .line 1549
    int-to-float v3, v3

    .line 1550
    const/4 v9, 0x0

    .line 1551
    cmpl-float v9, v3, v9

    .line 1552
    .line 1553
    if-lez v9, :cond_66

    .line 1554
    .line 1555
    const/high16 v9, 0x40000000    # 2.0f

    .line 1556
    .line 1557
    div-float/2addr v3, v9

    .line 1558
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 1559
    .line 1560
    .line 1561
    :cond_66
    invoke-static {v2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v3

    .line 1565
    iput-object v3, v0, Lafbc;->x:Lj$/util/Optional;

    .line 1566
    .line 1567
    :cond_67
    :goto_21
    move v3, v7

    .line 1568
    :goto_22
    const/4 v13, 0x0

    .line 1569
    goto :goto_24

    .line 1570
    :cond_68
    :pswitch_1a
    if-eqz v2, :cond_69

    .line 1571
    .line 1572
    const v2, 0x7f040944

    .line 1573
    .line 1574
    .line 1575
    const v3, 0x7f060fa9

    .line 1576
    .line 1577
    .line 1578
    invoke-direct {v0, v2, v3}, Lafbc;->f(II)I

    .line 1579
    .line 1580
    .line 1581
    move-result v2

    .line 1582
    invoke-direct {v0, v2, v7}, Lafbc;->i(IZ)Landroid/graphics/drawable/GradientDrawable;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v2

    .line 1586
    const/4 v13, 0x0

    .line 1587
    goto :goto_23

    .line 1588
    :cond_69
    const v3, 0x7f060fa9

    .line 1589
    .line 1590
    .line 1591
    const/4 v13, 0x0

    .line 1592
    invoke-direct {v0, v3, v13}, Lafbc;->g(IZ)Landroid/graphics/drawable/Drawable;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v2

    .line 1596
    :goto_23
    move v3, v7

    .line 1597
    :goto_24
    iget-boolean v9, v0, Lafbc;->g:Z

    .line 1598
    .line 1599
    if-eqz v9, :cond_6a

    .line 1600
    .line 1601
    invoke-virtual {v0, v6, v2, v3}, Lafbc;->b(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;Z)V

    .line 1602
    .line 1603
    .line 1604
    goto :goto_25

    .line 1605
    :cond_6a
    if-nez v2, :cond_6b

    .line 1606
    .line 1607
    invoke-virtual {v6}, Landroid/widget/TextView;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v2

    .line 1611
    :cond_6b
    invoke-static {v6, v2, v13}, Ludo;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;I)V

    .line 1612
    .line 1613
    .line 1614
    :cond_6c
    :goto_25
    iget-object v2, v0, Lafbc;->j:Laevm;

    .line 1615
    .line 1616
    if-eqz v2, :cond_6f

    .line 1617
    .line 1618
    iget v3, v1, Lakqp;->e:I

    .line 1619
    .line 1620
    const/16 v9, 0x8

    .line 1621
    .line 1622
    if-ne v3, v9, :cond_70

    .line 1623
    .line 1624
    if-ne v3, v9, :cond_6d

    .line 1625
    .line 1626
    iget-object v3, v1, Lakqp;->f:Ljava/lang/Object;

    .line 1627
    .line 1628
    check-cast v3, Lamnd;

    .line 1629
    .line 1630
    goto :goto_26

    .line 1631
    :cond_6d
    sget-object v3, Lamnd;->a:Lamnd;

    .line 1632
    .line 1633
    :goto_26
    iget v3, v3, Lamnd;->c:I

    .line 1634
    .line 1635
    invoke-static {v3}, Lamnc;->a(I)Lamnc;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v3

    .line 1639
    if-nez v3, :cond_6e

    .line 1640
    .line 1641
    sget-object v3, Lamnc;->a:Lamnc;

    .line 1642
    .line 1643
    :cond_6e
    invoke-interface {v2, v3}, Laevm;->a(Lamnc;)I

    .line 1644
    .line 1645
    .line 1646
    move-result v13

    .line 1647
    goto :goto_28

    .line 1648
    :cond_6f
    const/16 v9, 0x8

    .line 1649
    .line 1650
    :cond_70
    iget-object v2, v0, Lafbc;->k:Laeym;

    .line 1651
    .line 1652
    if-eqz v2, :cond_73

    .line 1653
    .line 1654
    iget v3, v1, Lakqp;->e:I

    .line 1655
    .line 1656
    if-ne v3, v12, :cond_73

    .line 1657
    .line 1658
    if-ne v3, v12, :cond_71

    .line 1659
    .line 1660
    iget-object v3, v1, Lakqp;->f:Ljava/lang/Object;

    .line 1661
    .line 1662
    check-cast v3, Ljava/lang/Integer;

    .line 1663
    .line 1664
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1665
    .line 1666
    .line 1667
    move-result v3

    .line 1668
    invoke-static {v3}, Laswz;->a(I)Laswz;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v3

    .line 1672
    if-nez v3, :cond_72

    .line 1673
    .line 1674
    sget-object v3, Laswz;->a:Laswz;

    .line 1675
    .line 1676
    goto :goto_27

    .line 1677
    :cond_71
    sget-object v3, Laswz;->a:Laswz;

    .line 1678
    .line 1679
    :cond_72
    :goto_27
    invoke-interface {v2, v3}, Laeym;->b(Laswz;)I

    .line 1680
    .line 1681
    .line 1682
    move-result v13

    .line 1683
    goto :goto_28

    .line 1684
    :cond_73
    const/4 v13, 0x0

    .line 1685
    :goto_28
    if-eqz v13, :cond_83

    .line 1686
    .line 1687
    invoke-virtual {v6}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v2

    .line 1691
    invoke-static {v2, v13}, Ldm;->G(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v2

    .line 1695
    iget v3, v1, Lakqp;->c:I

    .line 1696
    .line 1697
    const/16 v15, 0x14

    .line 1698
    .line 1699
    if-ne v3, v15, :cond_74

    .line 1700
    .line 1701
    iget-object v3, v1, Lakqp;->d:Ljava/lang/Object;

    .line 1702
    .line 1703
    check-cast v3, Larqy;

    .line 1704
    .line 1705
    goto :goto_29

    .line 1706
    :cond_74
    sget-object v3, Larqy;->a:Larqy;

    .line 1707
    .line 1708
    :goto_29
    iget v3, v3, Larqy;->b:I

    .line 1709
    .line 1710
    and-int/2addr v3, v8

    .line 1711
    if-eqz v3, :cond_77

    .line 1712
    .line 1713
    invoke-virtual {v6}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v3

    .line 1717
    iget v11, v1, Lakqp;->c:I

    .line 1718
    .line 1719
    if-ne v11, v15, :cond_75

    .line 1720
    .line 1721
    iget-object v11, v1, Lakqp;->d:Ljava/lang/Object;

    .line 1722
    .line 1723
    check-cast v11, Larqy;

    .line 1724
    .line 1725
    goto :goto_2a

    .line 1726
    :cond_75
    sget-object v11, Larqy;->a:Larqy;

    .line 1727
    .line 1728
    :goto_2a
    iget v11, v11, Larqy;->d:I

    .line 1729
    .line 1730
    invoke-static {v11}, Larqw;->a(I)Larqw;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v11

    .line 1734
    if-nez v11, :cond_76

    .line 1735
    .line 1736
    sget-object v11, Larqw;->a:Larqw;

    .line 1737
    .line 1738
    :cond_76
    invoke-static {v3, v11}, Lafet;->b(Landroid/content/Context;Larqw;)I

    .line 1739
    .line 1740
    .line 1741
    move-result v3

    .line 1742
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v19

    .line 1746
    goto :goto_2b

    .line 1747
    :cond_77
    iget-boolean v3, v0, Lafbc;->v:Z

    .line 1748
    .line 1749
    if-eqz v3, :cond_78

    .line 1750
    .line 1751
    invoke-virtual {v6}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 1752
    .line 1753
    .line 1754
    move-result v3

    .line 1755
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v19

    .line 1759
    goto :goto_2b

    .line 1760
    :cond_78
    const/16 v19, 0x0

    .line 1761
    .line 1762
    :goto_2b
    if-eqz v19, :cond_79

    .line 1763
    .line 1764
    if-eqz v2, :cond_79

    .line 1765
    .line 1766
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v2

    .line 1770
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    .line 1771
    .line 1772
    .line 1773
    move-result v3

    .line 1774
    sget-object v11, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 1775
    .line 1776
    invoke-static {v2, v3, v11}, Lucn;->a(Landroid/graphics/drawable/Drawable;ILandroid/graphics/PorterDuff$Mode;)V

    .line 1777
    .line 1778
    .line 1779
    :cond_79
    invoke-interface {v10}, Lafef;->H()Z

    .line 1780
    .line 1781
    .line 1782
    move-result v3

    .line 1783
    if-eqz v3, :cond_80

    .line 1784
    .line 1785
    invoke-interface {v10}, Lafef;->k()Z

    .line 1786
    .line 1787
    .line 1788
    move-result v3

    .line 1789
    invoke-interface {v10}, Lafef;->l()Z

    .line 1790
    .line 1791
    .line 1792
    move-result v11

    .line 1793
    iget v12, v1, Lakqp;->i:I

    .line 1794
    .line 1795
    invoke-static {v12}, La;->cs(I)I

    .line 1796
    .line 1797
    .line 1798
    move-result v12

    .line 1799
    if-nez v12, :cond_7a

    .line 1800
    .line 1801
    move v12, v7

    .line 1802
    :cond_7a
    add-int/lit8 v12, v12, -0x1

    .line 1803
    .line 1804
    if-eq v12, v8, :cond_7d

    .line 1805
    .line 1806
    if-eq v12, v14, :cond_7c

    .line 1807
    .line 1808
    const/4 v15, 0x4

    .line 1809
    if-eq v12, v15, :cond_7c

    .line 1810
    .line 1811
    const/4 v15, 0x5

    .line 1812
    if-eq v12, v15, :cond_7b

    .line 1813
    .line 1814
    if-eqz v11, :cond_7c

    .line 1815
    .line 1816
    goto :goto_2c

    .line 1817
    :cond_7b
    if-eqz v3, :cond_7e

    .line 1818
    .line 1819
    const v3, 0x7f040ab7

    .line 1820
    .line 1821
    .line 1822
    goto :goto_2d

    .line 1823
    :cond_7c
    const v3, 0x7f040ab1

    .line 1824
    .line 1825
    .line 1826
    goto :goto_2d

    .line 1827
    :cond_7d
    if-eqz v3, :cond_7e

    .line 1828
    .line 1829
    :goto_2c
    const v3, 0x7f040ab2

    .line 1830
    .line 1831
    .line 1832
    goto :goto_2d

    .line 1833
    :cond_7e
    const v3, 0x7f040ab3

    .line 1834
    .line 1835
    .line 1836
    :goto_2d
    invoke-virtual {v6}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v11

    .line 1840
    invoke-static {v11, v3}, Luin;->w(Landroid/content/Context;I)Lj$/util/Optional;

    .line 1841
    .line 1842
    .line 1843
    move-result-object v3

    .line 1844
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 1845
    .line 1846
    .line 1847
    move-result v11

    .line 1848
    if-ne v7, v11, :cond_7f

    .line 1849
    .line 1850
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1851
    .line 1852
    .line 1853
    move-result-object v3

    .line 1854
    check-cast v3, Ljava/lang/Float;

    .line 1855
    .line 1856
    invoke-virtual {v3}, Ljava/lang/Float;->intValue()I

    .line 1857
    .line 1858
    .line 1859
    move-result v3

    .line 1860
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v3

    .line 1864
    invoke-static {v3}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 1865
    .line 1866
    .line 1867
    move-result-object v3

    .line 1868
    :cond_7f
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1869
    .line 1870
    .line 1871
    move-result-object v11

    .line 1872
    invoke-virtual {v3, v11}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1873
    .line 1874
    .line 1875
    move-result-object v3

    .line 1876
    check-cast v3, Ljava/lang/Integer;

    .line 1877
    .line 1878
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1879
    .line 1880
    .line 1881
    move-result v3

    .line 1882
    iput v3, v0, Lafbc;->w:I

    .line 1883
    .line 1884
    :cond_80
    iget v3, v0, Lafbc;->w:I

    .line 1885
    .line 1886
    move/from16 v11, p3

    .line 1887
    .line 1888
    if-eq v3, v11, :cond_82

    .line 1889
    .line 1890
    const/4 v12, 0x0

    .line 1891
    if-eqz v2, :cond_81

    .line 1892
    .line 1893
    invoke-virtual {v2, v12, v12, v3, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1894
    .line 1895
    .line 1896
    :cond_81
    invoke-direct {v0, v1, v2, v12}, Lafbc;->l(Lakqp;Landroid/graphics/drawable/Drawable;Z)V

    .line 1897
    .line 1898
    .line 1899
    goto :goto_2e

    .line 1900
    :cond_82
    invoke-direct {v0, v1, v2, v7}, Lafbc;->l(Lakqp;Landroid/graphics/drawable/Drawable;Z)V

    .line 1901
    .line 1902
    .line 1903
    goto :goto_2e

    .line 1904
    :cond_83
    const/4 v12, 0x0

    .line 1905
    invoke-virtual {v6, v12, v12, v12, v12}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    .line 1906
    .line 1907
    .line 1908
    :goto_2e
    invoke-virtual {v6}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 1909
    .line 1910
    .line 1911
    move-result-object v2

    .line 1912
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1913
    .line 1914
    .line 1915
    move-result v2

    .line 1916
    if-nez v2, :cond_95

    .line 1917
    .line 1918
    if-eqz v13, :cond_95

    .line 1919
    .line 1920
    invoke-interface {v10}, Lafef;->H()Z

    .line 1921
    .line 1922
    .line 1923
    move-result v2

    .line 1924
    if-eqz v2, :cond_8a

    .line 1925
    .line 1926
    invoke-interface {v10}, Lafef;->k()Z

    .line 1927
    .line 1928
    .line 1929
    move-result v2

    .line 1930
    iget v3, v1, Lakqp;->i:I

    .line 1931
    .line 1932
    invoke-static {v3}, La;->cs(I)I

    .line 1933
    .line 1934
    .line 1935
    move-result v3

    .line 1936
    if-nez v3, :cond_84

    .line 1937
    .line 1938
    move v3, v7

    .line 1939
    :cond_84
    const/4 v11, -0x1

    .line 1940
    add-int/2addr v3, v11

    .line 1941
    if-eq v3, v8, :cond_88

    .line 1942
    .line 1943
    if-eq v3, v14, :cond_87

    .line 1944
    .line 1945
    const/4 v15, 0x4

    .line 1946
    if-eq v3, v15, :cond_86

    .line 1947
    .line 1948
    const/4 v15, 0x5

    .line 1949
    if-eq v3, v15, :cond_85

    .line 1950
    .line 1951
    move v8, v5

    .line 1952
    goto :goto_30

    .line 1953
    :cond_85
    if-eqz v2, :cond_89

    .line 1954
    .line 1955
    goto :goto_2f

    .line 1956
    :cond_86
    if-nez v2, :cond_87

    .line 1957
    .line 1958
    const/16 v8, 0xc

    .line 1959
    .line 1960
    goto :goto_30

    .line 1961
    :cond_87
    move v8, v9

    .line 1962
    goto :goto_30

    .line 1963
    :cond_88
    :goto_2f
    const/4 v8, 0x4

    .line 1964
    :cond_89
    :goto_30
    invoke-virtual {v6}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 1965
    .line 1966
    .line 1967
    move-result-object v2

    .line 1968
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1969
    .line 1970
    .line 1971
    move-result-object v2

    .line 1972
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 1973
    .line 1974
    .line 1975
    move-result-object v2

    .line 1976
    invoke-static {v2, v8}, Lufq;->c(Landroid/util/DisplayMetrics;I)I

    .line 1977
    .line 1978
    .line 1979
    move-result v2

    .line 1980
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 1981
    .line 1982
    .line 1983
    goto/16 :goto_33

    .line 1984
    .line 1985
    :cond_8a
    iget v2, v0, Lafbc;->u:I

    .line 1986
    .line 1987
    const/4 v5, -0x1

    .line 1988
    if-eq v2, v5, :cond_8b

    .line 1989
    .line 1990
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 1991
    .line 1992
    .line 1993
    goto/16 :goto_33

    .line 1994
    .line 1995
    :cond_8b
    iget v2, v1, Lakqp;->b:I

    .line 1996
    .line 1997
    and-int/2addr v2, v7

    .line 1998
    if-eqz v2, :cond_92

    .line 1999
    .line 2000
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 2001
    .line 2002
    .line 2003
    move-result-object v2

    .line 2004
    iget v3, v1, Lakqp;->i:I

    .line 2005
    .line 2006
    invoke-static {v3}, La;->cs(I)I

    .line 2007
    .line 2008
    .line 2009
    move-result v3

    .line 2010
    if-nez v3, :cond_8c

    .line 2011
    .line 2012
    move v3, v7

    .line 2013
    :cond_8c
    const/4 v5, -0x1

    .line 2014
    add-int/2addr v3, v5

    .line 2015
    if-eq v3, v7, :cond_90

    .line 2016
    .line 2017
    if-eq v3, v8, :cond_8f

    .line 2018
    .line 2019
    if-eq v3, v14, :cond_8e

    .line 2020
    .line 2021
    const/4 v15, 0x4

    .line 2022
    if-eq v3, v15, :cond_8d

    .line 2023
    .line 2024
    const/4 v15, 0x5

    .line 2025
    if-ne v3, v15, :cond_91

    .line 2026
    .line 2027
    const v2, 0x7f071154

    .line 2028
    .line 2029
    .line 2030
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2031
    .line 2032
    .line 2033
    move-result-object v2

    .line 2034
    invoke-static {v2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 2035
    .line 2036
    .line 2037
    move-result-object v2

    .line 2038
    goto :goto_31

    .line 2039
    :cond_8d
    const v2, 0x7f071153

    .line 2040
    .line 2041
    .line 2042
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2043
    .line 2044
    .line 2045
    move-result-object v2

    .line 2046
    invoke-static {v2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 2047
    .line 2048
    .line 2049
    move-result-object v2

    .line 2050
    goto :goto_31

    .line 2051
    :cond_8e
    const v2, 0x7f070694

    .line 2052
    .line 2053
    .line 2054
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2055
    .line 2056
    .line 2057
    move-result-object v2

    .line 2058
    invoke-static {v2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 2059
    .line 2060
    .line 2061
    move-result-object v2

    .line 2062
    goto :goto_31

    .line 2063
    :cond_8f
    const v2, 0x7f070fe2

    .line 2064
    .line 2065
    .line 2066
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2067
    .line 2068
    .line 2069
    move-result-object v2

    .line 2070
    invoke-static {v2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 2071
    .line 2072
    .line 2073
    move-result-object v2

    .line 2074
    goto :goto_31

    .line 2075
    :cond_90
    const v2, 0x7f070326

    .line 2076
    .line 2077
    .line 2078
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2079
    .line 2080
    .line 2081
    move-result-object v2

    .line 2082
    invoke-static {v2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 2083
    .line 2084
    .line 2085
    move-result-object v2

    .line 2086
    :cond_91
    :goto_31
    new-instance v3, Ladjr;

    .line 2087
    .line 2088
    const/16 v5, 0xa

    .line 2089
    .line 2090
    invoke-direct {v3, v0, v5}, Ladjr;-><init>(Ljava/lang/Object;I)V

    .line 2091
    .line 2092
    .line 2093
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 2094
    .line 2095
    .line 2096
    move-result v5

    .line 2097
    if-ne v7, v5, :cond_93

    .line 2098
    .line 2099
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 2100
    .line 2101
    .line 2102
    move-result-object v2

    .line 2103
    iget-object v3, v3, Ladjr;->a:Ljava/lang/Object;

    .line 2104
    .line 2105
    check-cast v3, Lafbc;

    .line 2106
    .line 2107
    iget-object v3, v3, Lafbc;->f:Landroid/widget/TextView;

    .line 2108
    .line 2109
    invoke-virtual {v3}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    .line 2110
    .line 2111
    .line 2112
    move-result-object v3

    .line 2113
    check-cast v2, Ljava/lang/Integer;

    .line 2114
    .line 2115
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2116
    .line 2117
    .line 2118
    move-result v2

    .line 2119
    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 2120
    .line 2121
    .line 2122
    move-result v2

    .line 2123
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2124
    .line 2125
    .line 2126
    move-result-object v2

    .line 2127
    invoke-static {v2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 2128
    .line 2129
    .line 2130
    move-result-object v2

    .line 2131
    goto :goto_32

    .line 2132
    :cond_92
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 2133
    .line 2134
    .line 2135
    move-result-object v2

    .line 2136
    :cond_93
    :goto_32
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2137
    .line 2138
    .line 2139
    new-instance v3, Laedb;

    .line 2140
    .line 2141
    const/16 v5, 0xd

    .line 2142
    .line 2143
    invoke-direct {v3, v6, v5}, Laedb;-><init>(Ljava/lang/Object;I)V

    .line 2144
    .line 2145
    .line 2146
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 2147
    .line 2148
    .line 2149
    move-result v5

    .line 2150
    if-ne v7, v5, :cond_94

    .line 2151
    .line 2152
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 2153
    .line 2154
    .line 2155
    move-result-object v2

    .line 2156
    check-cast v2, Ljava/lang/Integer;

    .line 2157
    .line 2158
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2159
    .line 2160
    .line 2161
    move-result v2

    .line 2162
    iget-object v3, v3, Laedb;->a:Ljava/lang/Object;

    .line 2163
    .line 2164
    check-cast v3, Landroid/widget/TextView;

    .line 2165
    .line 2166
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 2167
    .line 2168
    .line 2169
    :cond_94
    :goto_33
    const/4 v3, 0x0

    .line 2170
    goto :goto_34

    .line 2171
    :cond_95
    const/4 v3, 0x0

    .line 2172
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 2173
    .line 2174
    .line 2175
    :goto_34
    invoke-static {v1}, Lafbc;->m(Lakqp;)Z

    .line 2176
    .line 2177
    .line 2178
    move-result v1

    .line 2179
    invoke-virtual {v4}, Laixm;->ag()Z

    .line 2180
    .line 2181
    .line 2182
    move-result v2

    .line 2183
    if-eqz v2, :cond_96

    .line 2184
    .line 2185
    if-eqz v1, :cond_96

    .line 2186
    .line 2187
    iget-boolean v1, v0, Lafbc;->i:Z

    .line 2188
    .line 2189
    if-nez v1, :cond_96

    .line 2190
    .line 2191
    move v3, v7

    .line 2192
    :cond_96
    instance-of v1, v6, Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;

    .line 2193
    .line 2194
    if-eqz v1, :cond_97

    .line 2195
    .line 2196
    check-cast v6, Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;

    .line 2197
    .line 2198
    iget-object v1, v0, Lafbc;->y:Lafpw;

    .line 2199
    .line 2200
    iget-object v2, v0, Lafbc;->x:Lj$/util/Optional;

    .line 2201
    .line 2202
    new-instance v4, Lafez;

    .line 2203
    .line 2204
    invoke-direct {v4, v1, v2, v10, v3}, Lafez;-><init>(Lafpw;Lj$/util/Optional;Lafef;Z)V

    .line 2205
    .line 2206
    .line 2207
    iput-object v4, v6, Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;->k:Lafez;

    .line 2208
    .line 2209
    goto :goto_35

    .line 2210
    :cond_97
    iget-object v1, v0, Lafbc;->x:Lj$/util/Optional;

    .line 2211
    .line 2212
    new-instance v2, Lafbb;

    .line 2213
    .line 2214
    invoke-direct {v2, v3, v1}, Lafbb;-><init>(ZLj$/util/Optional;)V

    .line 2215
    .line 2216
    .line 2217
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 2218
    .line 2219
    .line 2220
    :cond_98
    :goto_35
    iget-object v1, v0, Lafbc;->l:Laeyo;

    .line 2221
    .line 2222
    iget-object v0, v0, Lafbc;->f:Landroid/widget/TextView;

    .line 2223
    .line 2224
    invoke-virtual {v1, v0}, Laeyo;->a(Landroid/view/View;)V

    .line 2225
    .line 2226
    .line 2227
    return-void

    .line 2228
    nop

    .line 2229
    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 2230
    .line 2231
    .line 2232
    .line 2233
    .line 2234
    .line 2235
    .line 2236
    .line 2237
    .line 2238
    .line 2239
    :pswitch_data_1
    .packed-switch 0x9
        :pswitch_d
        :pswitch_e
        :pswitch_e
    .end packed-switch

    .line 2240
    .line 2241
    .line 2242
    .line 2243
    .line 2244
    .line 2245
    .line 2246
    .line 2247
    .line 2248
    .line 2249
    :pswitch_data_2
    .packed-switch 0xd
        :pswitch_c
        :pswitch_9
        :pswitch_d
        :pswitch_8
        :pswitch_7
    .end packed-switch

    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    :pswitch_data_3
    .packed-switch 0x14
        :pswitch_6
        :pswitch_d
        :pswitch_d
        :pswitch_5
    .end packed-switch

    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    .line 2275
    :pswitch_data_4
    .packed-switch 0x27
        :pswitch_b
        :pswitch_4
        :pswitch_3
        :pswitch_a
        :pswitch_b
        :pswitch_2
    .end packed-switch

    .line 2276
    .line 2277
    .line 2278
    .line 2279
    .line 2280
    .line 2281
    .line 2282
    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    .line 2288
    .line 2289
    .line 2290
    .line 2291
    :pswitch_data_5
    .packed-switch 0x9
        :pswitch_18
        :pswitch_19
        :pswitch_19
    .end packed-switch

    .line 2292
    .line 2293
    .line 2294
    .line 2295
    .line 2296
    .line 2297
    .line 2298
    .line 2299
    .line 2300
    .line 2301
    :pswitch_data_6
    .packed-switch 0xd
        :pswitch_17
        :pswitch_1a
        :pswitch_17
        :pswitch_17
        :pswitch_17
    .end packed-switch

    .line 2302
    .line 2303
    .line 2304
    .line 2305
    .line 2306
    .line 2307
    .line 2308
    .line 2309
    .line 2310
    .line 2311
    .line 2312
    .line 2313
    .line 2314
    .line 2315
    :pswitch_data_7
    .packed-switch 0x14
        :pswitch_15
        :pswitch_14
        :pswitch_13
    .end packed-switch

    .line 2316
    .line 2317
    .line 2318
    .line 2319
    .line 2320
    .line 2321
    .line 2322
    .line 2323
    .line 2324
    .line 2325
    :pswitch_data_8
    .packed-switch 0x27
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_16
        :pswitch_17
    .end packed-switch
.end method

.method public final b(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;Z)V
    .locals 2

    .line 1
    if-eqz p3, :cond_1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-static {p1, p2}, Lwop;->E(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    sget-object p0, Lafej;->a:Landroid/view/animation/Interpolator;

    .line 9
    .line 10
    new-instance p0, Lafei;

    .line 11
    .line 12
    invoke-direct {p0}, Lafei;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    iget-object p3, p0, Lafbc;->z:Laixm;

    .line 20
    .line 21
    iget-object p3, p3, Laixm;->a:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-interface {p3}, Lafef;->d()Z

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    const/4 v0, 0x0

    .line 28
    if-eqz p3, :cond_2

    .line 29
    .line 30
    iget p0, p0, Lafbc;->r:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    move p0, v0

    .line 34
    :goto_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    const v1, 0x7f0409bb

    .line 39
    .line 40
    .line 41
    invoke-static {p3, v1}, Luin;->x(Landroid/content/Context;I)Lj$/util/OptionalInt;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    invoke-virtual {p3, v0}, Lj$/util/OptionalInt;->orElse(I)I

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    if-nez p2, :cond_3

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/widget/TextView;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    :cond_3
    invoke-static {p1, p3, p0, p2}, Lafej;->d(Landroid/view/View;IILandroid/graphics/drawable/Drawable;)V

    .line 56
    .line 57
    .line 58
    :goto_1
    return-void
.end method

.method public final c()V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lafbc;->f:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f070df4

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput v0, p0, Lafbc;->u:I

    .line 15
    .line 16
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lafbc;->v:Z

    .line 3
    .line 4
    return-void
.end method
