.class public Lxmt;
.super Lxmc;
.source "PG"


# static fields
.field private static final v:Lahnj;


# instance fields
.field protected final u:Landroid/widget/TextView;

.field private final w:Laegl;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lahnh;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lahnh;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lamnc;->a:Lamnc;

    .line 8
    .line 9
    const v2, 0x7f150cf6

    .line 10
    .line 11
    .line 12
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v0, v1, v2}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sget-object v1, Lamnc;->gc:Lamnc;

    .line 20
    .line 21
    const v2, 0x7f150cf9

    .line 22
    .line 23
    .line 24
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v0, v1, v2}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    sget-object v1, Lamnc;->gd:Lamnc;

    .line 32
    .line 33
    const v2, 0x7f150cf8

    .line 34
    .line 35
    .line 36
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v0, v1, v2}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    sget-object v1, Lamnc;->gg:Lamnc;

    .line 44
    .line 45
    const v2, 0x7f150cf7

    .line 46
    .line 47
    .line 48
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v0, v1, v2}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    sget-object v1, Lamnc;->gf:Lamnc;

    .line 56
    .line 57
    const v2, 0x7f150cfa

    .line 58
    .line 59
    .line 60
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v0, v1, v2}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const/4 v1, 0x1

    .line 68
    invoke-virtual {v0, v1}, Lahnh;->d(Z)Lahnj;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sput-object v0, Lxmt;->v:Lahnj;

    .line 73
    .line 74
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Landroid/content/Context;Laegl;Lwid;Laevm;Laesw;Lxkv;Laaua;Luid;Lafef;)V
    .locals 10

    .line 1
    invoke-interface/range {p10 .. p10}, Lafef;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v9, 0x1

    .line 6
    if-ne v9, v0, :cond_0

    .line 7
    .line 8
    move-object v1, p2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v1, p1

    .line 11
    :goto_0
    move-object v0, p0

    .line 12
    move-object v3, p4

    .line 13
    move-object v2, p5

    .line 14
    move-object/from16 v4, p6

    .line 15
    .line 16
    move-object/from16 v5, p7

    .line 17
    .line 18
    move-object/from16 v6, p8

    .line 19
    .line 20
    move-object/from16 v7, p9

    .line 21
    .line 22
    move-object/from16 v8, p10

    .line 23
    .line 24
    invoke-direct/range {v0 .. v8}, Lxmc;-><init>(Landroid/content/Context;Laevm;Lwid;Laesw;Lxkv;Laaua;Luid;Lafef;)V

    .line 25
    .line 26
    .line 27
    iput-object p3, p0, Lxmt;->w:Laegl;

    .line 28
    .line 29
    iget-object v1, p0, Lxmt;->f:Landroid/view/View;

    .line 30
    .line 31
    const v2, 0x7f0b024c

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Landroid/widget/TextView;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lxmt;->u:Landroid/widget/TextView;

    .line 44
    .line 45
    iget-object v2, p0, Lxmt;->n:Landroid/view/View$OnClickListener;

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 55
    .line 56
    .line 57
    new-array v2, v9, [Landroid/text/InputFilter;

    .line 58
    .line 59
    new-instance v3, Laetb;

    .line 60
    .line 61
    iget-object v4, p0, Lxmt;->d:Landroid/content/Context;

    .line 62
    .line 63
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    const v5, 0x7f0707d8

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimension(I)F

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    iget-object v0, p0, Lxmt;->d:Landroid/content/Context;

    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const v5, 0x7f0707d9

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimension(I)F

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    float-to-int v0, v0

    .line 88
    invoke-direct {v3, v1, v4, v0}, Laetb;-><init>(Landroid/widget/TextView;FI)V

    .line 89
    .line 90
    .line 91
    const/4 v0, 0x0

    .line 92
    aput-object v3, v2, v0

    .line 93
    .line 94
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method


# virtual methods
.method public b(Laelo;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lxmc;->a:Laesv;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p1, v0, v1, v0}, Laesy;->e(Ljava/lang/Object;ILandroid/text/SpannableStringBuilder;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lxmc;->t:Laesy;

    .line 9
    .line 10
    invoke-virtual {p1, v0, v1, v0}, Laesy;->e(Ljava/lang/Object;ILandroid/text/SpannableStringBuilder;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lxmc;->j:Lantp;

    .line 14
    .line 15
    sget-object p1, Lahsj;->a:Lahne;

    .line 16
    .line 17
    iput-object p1, p0, Lxmc;->k:Ljava/util/List;

    .line 18
    .line 19
    iput-object v0, p0, Lxmc;->q:Ljava/lang/CharSequence;

    .line 20
    .line 21
    iput-boolean v1, p0, Lxmc;->r:Z

    .line 22
    .line 23
    iput-boolean v1, p0, Lxmc;->o:Z

    .line 24
    .line 25
    iput-boolean v1, p0, Lxmc;->s:Z

    .line 26
    .line 27
    iput-boolean v1, p0, Lxmc;->p:Z

    .line 28
    .line 29
    iget-object p1, p0, Lxmc;->f:Landroid/view/View;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lxmt;->w:Laegl;

    .line 35
    .line 36
    iget-object v0, p0, Lxmt;->g:Landroid/widget/ImageView;

    .line 37
    .line 38
    invoke-interface {p1, v0}, Laegl;->h(Landroid/widget/ImageView;)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lxmt;->f:Landroid/view/View;

    .line 42
    .line 43
    invoke-virtual {p0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method protected final d()I
    .locals 1

    .line 1
    iget-object p0, p0, Lxmt;->d:Landroid/content/Context;

    .line 2
    .line 3
    const v0, 0x7f0409a4

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, Luin;->x(Landroid/content/Context;I)Lj$/util/OptionalInt;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Lj$/util/OptionalInt;->orElse(I)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method protected final e()I
    .locals 0

    .line 1
    const p0, 0x7f0e01da

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method protected final f()Landroid/widget/ImageView;
    .locals 1

    .line 1
    iget-object p0, p0, Lxmt;->f:Landroid/view/View;

    .line 2
    .line 3
    const v0, 0x7f0b015d

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Landroid/widget/ImageView;

    .line 11
    .line 12
    return-object p0
.end method

.method protected final g()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object p0, p0, Lxmt;->f:Landroid/view/View;

    .line 2
    .line 3
    const v0, 0x7f0b024c

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Landroid/widget/TextView;

    .line 11
    .line 12
    return-object p0
.end method

.method protected h()Lahnj;
    .locals 0

    .line 1
    sget-object p0, Lxmt;->v:Lahnj;

    .line 2
    .line 3
    return-object p0
.end method

.method protected i(Landroid/text/SpannableStringBuilder;Landroid/text/SpannableStringBuilder;Landroid/text/SpannableStringBuilder;Ljava/lang/StringBuilder;)V
    .locals 8

    .line 1
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v1, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 7
    .line 8
    .line 9
    iget-object v5, p0, Lxmt;->j:Lantp;

    .line 10
    .line 11
    iget-object p1, p0, Lxmt;->k:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    if-eqz v5, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lxmt;->a:Laesv;

    .line 22
    .line 23
    iget-object v3, p0, Lxmt;->k:Ljava/util/List;

    .line 24
    .line 25
    iget v4, p0, Lxmt;->m:F

    .line 26
    .line 27
    iget-object p1, p0, Lxmt;->u:Landroid/widget/TextView;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/widget/TextView;->getId()I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    iget-boolean v7, p0, Lxmt;->p:Z

    .line 34
    .line 35
    move-object v2, p4

    .line 36
    invoke-virtual/range {v0 .. v7}, Laesv;->b(Landroid/text/SpannableStringBuilder;Ljava/lang/StringBuilder;Ljava/util/List;FLjava/lang/Object;IZ)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move-object v2, p4

    .line 41
    :goto_0
    iget p1, p0, Lxmt;->l:F

    .line 42
    .line 43
    invoke-static {v1, p1}, Lyzx;->aE(Landroid/text/SpannableStringBuilder;F)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lxmc;->s(Landroid/text/SpannableStringBuilder;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lxmt;->d:Landroid/content/Context;

    .line 53
    .line 54
    invoke-static {p1}, Luff;->c(Landroid/content/Context;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    :cond_1
    iget-object p2, p0, Lxmt;->u:Landroid/widget/TextView;

    .line 64
    .line 65
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    iget-boolean p3, p0, Lxmt;->o:Z

    .line 69
    .line 70
    if-nez p3, :cond_5

    .line 71
    .line 72
    if-eqz v5, :cond_5

    .line 73
    .line 74
    iget-object v0, p0, Lxmt;->t:Laesy;

    .line 75
    .line 76
    move-object v3, v1

    .line 77
    iget-object v1, v5, Lantp;->g:Lamev;

    .line 78
    .line 79
    if-nez v1, :cond_2

    .line 80
    .line 81
    sget-object v1, Lamev;->a:Lamev;

    .line 82
    .line 83
    :cond_2
    iget p0, v5, Lantp;->b:I

    .line 84
    .line 85
    and-int/lit8 p0, p0, 0x10

    .line 86
    .line 87
    const/4 p3, 0x0

    .line 88
    if-eqz p0, :cond_3

    .line 89
    .line 90
    iget-object p0, v5, Lantp;->g:Lamev;

    .line 91
    .line 92
    if-nez p0, :cond_4

    .line 93
    .line 94
    sget-object p0, Lamev;->a:Lamev;

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    move-object p0, p3

    .line 98
    :cond_4
    :goto_1
    const/4 p4, 0x0

    .line 99
    invoke-static {p3, p0, p3, p4}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {p2}, Landroid/widget/TextView;->getId()I

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    move-object v4, v2

    .line 108
    move-object v2, p0

    .line 109
    invoke-virtual/range {v0 .. v6}, Laesy;->f(Lamev;Ljava/lang/CharSequence;Landroid/text/SpannableStringBuilder;Ljava/lang/StringBuilder;Ljava/lang/Object;I)V

    .line 110
    .line 111
    .line 112
    move-object v2, v4

    .line 113
    :cond_5
    if-eqz p1, :cond_6

    .line 114
    .line 115
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 116
    .line 117
    .line 118
    :cond_6
    return-void
.end method

.method public j(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lxmt;->i:Lalac;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lxmt;->e:Lwid;

    .line 6
    .line 7
    invoke-interface {p0, p1}, Lwid;->a(Lalac;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method protected final k(Larsb;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lxmt;->w:Laegl;

    .line 2
    .line 3
    iget-object p0, p0, Lxmt;->g:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-interface {v0, p0, p1}, Laegl;->j(Landroid/widget/ImageView;Larsb;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected final l()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method protected m()Landroid/view/View;
    .locals 1

    .line 1
    iget-object p0, p0, Lxmt;->f:Landroid/view/View;

    .line 2
    .line 3
    const v0, 0x7f0b05da

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method protected p()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final t()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
