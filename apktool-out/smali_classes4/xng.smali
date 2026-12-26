.class public abstract Lxng;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lxjm;
.implements Lufr;
.implements Lafbn;
.implements Lxon;


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:Z

.field public E:I

.field public F:I

.field public G:I

.field public H:I

.field public I:Z

.field public J:Z

.field public K:I

.field public L:I

.field public M:I

.field public N:Z

.field public final O:Laduu;

.field public final P:Laduu;

.field public final Q:Laduu;

.field public final R:Lwiy;

.field protected final S:Lafkn;

.field protected final T:Lwhs;

.field public U:Lyjd;

.field private V:Landroid/text/TextWatcher;

.field private final W:Landroid/text/InputFilter;

.field private X:Landroid/text/TextWatcher;

.field private Y:Landroid/widget/ImageView;

.field private Z:Landroid/widget/ImageView;

.field public final a:Landroid/app/Activity;

.field private aa:Landroid/view/ViewGroup;

.field private ab:Lxoo;

.field private ac:Z

.field private ad:Z

.field private final ae:Laelf;

.field private final af:Ladwe;

.field private final ag:Lacnr;

.field private final ah:Lyem;

.field private final ai:Lejm;

.field private final aj:Lejm;

.field public final b:Lxjl;

.field public final c:Lxsv;

.field public final d:Lwid;

.field protected final e:Laevm;

.field public final f:Lxky;

.field public final g:Lxks;

.field protected final h:Ludr;

.field public final i:Lafbs;

.field public j:Z

.field public final k:Lmif;

.field protected final l:Z

.field public m:Lxjl;

.field protected n:Lalxg;

.field public final o:Lafhi;

.field public final p:Lxjh;

.field public final q:Z

.field public final r:Z

.field public s:Lbp;

.field public t:Landroid/text/Spanned;

.field public u:Landroid/text/Spanned;

.field public v:I

.field public w:I

.field public x:Landroid/view/ViewGroup;

.field public y:Ljava/util/List;

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lxjl;Laevm;Lwid;Lxsv;Lxky;Lxks;Lafkn;Lafbs;Lejm;Lwhs;Lafhi;Lyem;Laxpa;Ladwe;Lwiy;Lacnr;Lmif;Ludr;Lxjh;Lwiy;Lwiy;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lxng;->j:Z

    iput-boolean v0, p0, Lxng;->z:Z

    iput-boolean v0, p0, Lxng;->A:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lxng;->B:Z

    iput-boolean v0, p0, Lxng;->N:Z

    iput-boolean v0, p0, Lxng;->ad:Z

    new-instance v1, Laelf;

    invoke-direct {v1}, Laelf;-><init>()V

    iput-object v1, p0, Lxng;->ae:Laelf;

    iput-object p1, p0, Lxng;->a:Landroid/app/Activity;

    iput-object p2, p0, Lxng;->b:Lxjl;

    iput-object p3, p0, Lxng;->e:Laevm;

    iput-object p4, p0, Lxng;->d:Lwid;

    iput-object p5, p0, Lxng;->c:Lxsv;

    iput-object p6, p0, Lxng;->f:Lxky;

    iput-object p7, p0, Lxng;->g:Lxks;

    iput-object p8, p0, Lxng;->S:Lafkn;

    new-instance p1, Lejm;

    invoke-direct {p1, p8}, Lejm;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lxng;->ai:Lejm;

    iput-object p9, p0, Lxng;->i:Lafbs;

    iput-object p10, p0, Lxng;->aj:Lejm;

    iput-object p11, p0, Lxng;->T:Lwhs;

    iput-object p12, p0, Lxng;->o:Lafhi;

    move-object/from16 p1, p15

    iput-object p1, p0, Lxng;->af:Ladwe;

    move-object/from16 p1, p16

    iput-object p1, p0, Lxng;->R:Lwiy;

    move-object/from16 p1, p17

    iput-object p1, p0, Lxng;->ag:Lacnr;

    move-object/from16 p1, p18

    iput-object p1, p0, Lxng;->k:Lmif;

    move-object/from16 p1, p19

    iput-object p1, p0, Lxng;->h:Ludr;

    move-object/from16 p1, p20

    iput-object p1, p0, Lxng;->p:Lxjh;

    iput-object p13, p0, Lxng;->ah:Lyem;

    move/from16 p1, p23

    iput-boolean p1, p0, Lxng;->l:Z

    const/16 p1, 0x136

    const-wide/32 p2, 0x2badfab

    move-object/from16 p4, p21

    .line 2
    invoke-virtual {p4, p1, p2, p3, v0}, Lwiy;->l(IJZ)Z

    move-result p1

    iput-boolean p1, p0, Lxng;->q:Z

    const/16 p2, 0x28

    const-wide/32 p3, 0x2bb2da8

    move-object/from16 p5, p22

    .line 3
    invoke-virtual {p5, p2, p3, p4, v0}, Lwiy;->l(IJZ)Z

    move-result p2

    iput-boolean p2, p0, Lxng;->r:Z

    new-instance p2, Lxlb;

    .line 4
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lxng;->W:Landroid/text/InputFilter;

    if-eqz p1, :cond_0

    .line 5
    invoke-interface/range {p14 .. p14}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laduu;

    iput-object p1, p0, Lxng;->O:Laduu;

    .line 6
    invoke-interface/range {p14 .. p14}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laduu;

    iput-object p1, p0, Lxng;->Q:Laduu;

    goto :goto_0

    .line 7
    :cond_0
    invoke-interface/range {p14 .. p14}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laduu;

    iput-object p1, p0, Lxng;->O:Laduu;

    iput-object p1, p0, Lxng;->Q:Laduu;

    .line 8
    :goto_0
    invoke-interface/range {p14 .. p14}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laduu;

    iput-object p1, p0, Lxng;->P:Laduu;

    const p1, 0x7f0409b5

    iput p1, p0, Lxng;->E:I

    const p1, 0x7f04096c

    iput p1, p0, Lxng;->H:I

    const p1, 0x7f04096b

    iput p1, p0, Lxng;->F:I

    const p1, 0x7f0409a5

    iput p1, p0, Lxng;->G:I

    return-void
.end method

.method private final X(Landroid/view/ViewGroup;Lakqp;I)Landroid/view/View;
    .locals 4

    .line 1
    iget v0, p2, Lakqp;->e:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    if-ne v0, v2, :cond_6

    .line 7
    .line 8
    if-ne v0, v2, :cond_0

    .line 9
    .line 10
    iget-object v0, p2, Lakqp;->f:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lamnd;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object v0, Lamnd;->a:Lamnd;

    .line 16
    .line 17
    :goto_0
    invoke-virtual {p0, v0}, Lxng;->k(Lamnd;)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v2, p2, Lakqp;->v:Lajtk;

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    sget-object v2, Lajtk;->a:Lajtk;

    .line 26
    .line 27
    :cond_1
    iget v2, v2, Lajtk;->b:I

    .line 28
    .line 29
    and-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    if-eqz v2, :cond_4

    .line 32
    .line 33
    iget-object v2, p2, Lakqp;->v:Lajtk;

    .line 34
    .line 35
    if-nez v2, :cond_2

    .line 36
    .line 37
    sget-object v2, Lajtk;->a:Lajtk;

    .line 38
    .line 39
    :cond_2
    iget-object v2, v2, Lajtk;->c:Lajtj;

    .line 40
    .line 41
    if-nez v2, :cond_3

    .line 42
    .line 43
    sget-object v2, Lajtj;->a:Lajtj;

    .line 44
    .line 45
    :cond_3
    iget-object v2, v2, Lajtj;->c:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    :cond_4
    new-instance v2, Lxll;

    .line 51
    .line 52
    const/16 v3, 0xa

    .line 53
    .line 54
    invoke-direct {v2, p0, p2, v3}, Lxll;-><init>(Ljava/lang/Object;Lajkz;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p2, Lakqp;->o:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v0, p3, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget p1, p2, Lakqp;->b:I

    .line 69
    .line 70
    const/high16 p3, 0x200000

    .line 71
    .line 72
    and-int/2addr p1, p3

    .line 73
    if-eqz p1, :cond_5

    .line 74
    .line 75
    iget-object p1, p0, Lxng;->c:Lxsv;

    .line 76
    .line 77
    new-instance p3, Lxss;

    .line 78
    .line 79
    iget-object p2, p2, Lakqp;->y:Lajjv;

    .line 80
    .line 81
    invoke-direct {p3, p2, v1}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {p1, p3, v1}, Lxsv;->v(Lxth;Lanhj;)V

    .line 85
    .line 86
    .line 87
    :cond_5
    iget-object p0, p0, Lxng;->a:Landroid/app/Activity;

    .line 88
    .line 89
    invoke-static {p0, v0}, Lyzx;->az(Landroid/content/Context;Landroid/view/View;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_6
    move-object v0, v1

    .line 94
    :goto_1
    return-object v0
.end method

.method private final Y()Landroid/view/ViewGroup;
    .locals 2

    .line 1
    iget-object v0, p0, Lxng;->aa:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lxng;->n()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f0b007e

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/view/ViewGroup;

    .line 17
    .line 18
    iput-object v0, p0, Lxng;->aa:Landroid/view/ViewGroup;

    .line 19
    .line 20
    :cond_0
    return-object v0
.end method

.method private final Z(Landroid/view/ViewGroup;Lantb;Lxjz;)V
    .locals 6

    .line 1
    iget v0, p2, Lantb;->b:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    if-eqz v0, :cond_9

    .line 6
    .line 7
    iget-object v0, p2, Lantb;->d:Lamnd;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lamnd;->a:Lamnd;

    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0, v0}, Lxng;->k(Lamnd;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p2, Lantb;->f:Lajtk;

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    sget-object v1, Lajtk;->a:Lajtk;

    .line 22
    .line 23
    :cond_1
    iget v1, v1, Lajtk;->b:I

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    and-int/2addr v1, v2

    .line 27
    if-eqz v1, :cond_4

    .line 28
    .line 29
    iget-object v1, p2, Lantb;->f:Lajtk;

    .line 30
    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    sget-object v1, Lajtk;->a:Lajtk;

    .line 34
    .line 35
    :cond_2
    iget-object v1, v1, Lajtk;->c:Lajtj;

    .line 36
    .line 37
    if-nez v1, :cond_3

    .line 38
    .line 39
    sget-object v1, Lajtj;->a:Lajtj;

    .line 40
    .line 41
    :cond_3
    iget-object v1, v1, Lajtj;->c:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    :cond_4
    invoke-virtual {p0}, Lxng;->D()Landroid/widget/TextView;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-eqz v1, :cond_5

    .line 51
    .line 52
    iget-object v3, p2, Lantb;->h:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-nez v3, :cond_5

    .line 59
    .line 60
    iget-boolean v3, p2, Lantb;->g:Z

    .line 61
    .line 62
    if-nez v3, :cond_5

    .line 63
    .line 64
    invoke-virtual {p0}, Lxng;->f()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    const/high16 v4, 0x3f800000    # 1.0f

    .line 77
    .line 78
    invoke-static {v2, v4, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    float-to-int v3, v3

    .line 83
    iget-object v4, p2, Lantb;->h:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v1, v4}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 86
    .line 87
    .line 88
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    .line 89
    .line 90
    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lxng;->f()Landroid/content/Context;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    const v5, 0x7f0409b5

    .line 101
    .line 102
    .line 103
    invoke-static {v2, v5}, Luin;->r(Landroid/content/Context;I)I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    invoke-virtual {v4, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Lxng;->f()Landroid/content/Context;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    const v5, 0x7f040944

    .line 115
    .line 116
    .line 117
    invoke-static {v2, v5}, Luin;->r(Landroid/content/Context;I)I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    invoke-virtual {v4, v3, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_5
    invoke-virtual {p0}, Lxng;->D()Landroid/widget/TextView;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    const/4 v2, 0x0

    .line 133
    invoke-static {v1, v2}, Lahak;->f(Landroid/view/View;Z)V

    .line 134
    .line 135
    .line 136
    :goto_0
    new-instance v1, Lxss;

    .line 137
    .line 138
    iget-object v2, p2, Lantb;->i:Lajjv;

    .line 139
    .line 140
    const/4 v3, 0x0

    .line 141
    invoke-direct {v1, v2, v3}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 142
    .line 143
    .line 144
    iget-object v2, p0, Lxng;->c:Lxsv;

    .line 145
    .line 146
    invoke-interface {v2, v1, v3}, Lxsv;->v(Lxth;Lanhj;)V

    .line 147
    .line 148
    .line 149
    iget-boolean v2, p2, Lantb;->g:Z

    .line 150
    .line 151
    if-eqz v2, :cond_6

    .line 152
    .line 153
    new-instance p3, Lxll;

    .line 154
    .line 155
    const/4 v1, 0x6

    .line 156
    invoke-direct {p3, p0, p2, v1}, Lxll;-><init>(Ljava/lang/Object;Lajkz;I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_6
    iget v2, p2, Lantb;->b:I

    .line 164
    .line 165
    and-int/lit16 v2, v2, 0x800

    .line 166
    .line 167
    if-eqz v2, :cond_7

    .line 168
    .line 169
    new-instance p3, Lxll;

    .line 170
    .line 171
    const/16 v1, 0x8

    .line 172
    .line 173
    invoke-direct {p3, p0, p2, v1}, Lxll;-><init>(Ljava/lang/Object;Lajkz;I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_7
    if-eqz p3, :cond_8

    .line 181
    .line 182
    new-instance v2, Ljbh;

    .line 183
    .line 184
    const/16 v3, 0x13

    .line 185
    .line 186
    invoke-direct {v2, p0, p3, v1, v3}, Ljbh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 190
    .line 191
    .line 192
    :cond_8
    :goto_1
    const p3, 0x7f0b0710

    .line 193
    .line 194
    .line 195
    iget-object v1, p2, Lantb;->c:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {v0, p3, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 201
    .line 202
    .line 203
    iget-object p1, p0, Lxng;->a:Landroid/app/Activity;

    .line 204
    .line 205
    invoke-static {p1, v0}, Lyzx;->az(Landroid/content/Context;Landroid/view/View;)V

    .line 206
    .line 207
    .line 208
    iget-object p0, p0, Lxng;->T:Lwhs;

    .line 209
    .line 210
    invoke-virtual {p0, p2, v0}, Lwhs;->o(Ljava/lang/Object;Landroid/view/View;)V

    .line 211
    .line 212
    .line 213
    :cond_9
    return-void
.end method

.method private final aa(Lalvg;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lxng;->s()Landroid/view/ViewGroup;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-boolean v1, p0, Lxng;->A:Z

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-boolean v1, p0, Lxng;->q:Z

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lxng;->P:Laduu;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v1, v2}, Laduu;->b(Laelo;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 27
    .line 28
    .line 29
    iget-boolean v1, p0, Lxng;->A:Z

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget-boolean v1, p0, Lxng;->l:Z

    .line 34
    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-static {v0, v1}, Lahak;->f(Landroid/view/View;Z)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lxng;->af:Ladwe;

    .line 42
    .line 43
    invoke-virtual {v1, p1}, Ladwe;->c(Lalvg;)Ladun;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object v1, p0, Lxng;->P:Laduu;

    .line 48
    .line 49
    iget-object p0, p0, Lxng;->ae:Laelf;

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-virtual {v1, p0, p1, v2, v2}, Laduu;->h(Laelf;Ladun;ZZ)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Laduu;->iE()Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    if-eqz p0, :cond_2

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Landroid/view/ViewGroup;

    .line 72
    .line 73
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    return-void
.end method

.method private final ab(Lakqp;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lxng;->w()Landroid/view/ViewGroup;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v1, p0, Lxng;->z:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 17
    .line 18
    .line 19
    iget-boolean v1, p0, Lxng;->z:Z

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-boolean v1, p0, Lxng;->l:Z

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-static {v0, v1}, Lahak;->f(Landroid/view/View;Z)V

    .line 29
    .line 30
    .line 31
    const v1, 0x7f0b071e

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, v0, p1, v1}, Lxng;->X(Landroid/view/ViewGroup;Lakqp;I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method private final ac()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lxng;->I:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lxng;->y()Landroid/widget/ImageView;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lxng;->y()Landroid/widget/ImageView;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/widget/ImageView;->getVisibility()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lxng;->y()Landroid/widget/ImageView;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const/16 v0, 0x8

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    return-void
.end method

.method private final ad(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lxng;->n:Lalxg;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lxng;->V()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lxng;->P(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lxng;->o()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance v0, Lvzv;

    .line 19
    .line 20
    const/4 v1, 0x7

    .line 21
    invoke-direct {v0, p0, v1}, Lvzv;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-boolean p1, p0, Lxng;->I:Z

    .line 28
    .line 29
    if-nez p1, :cond_2

    .line 30
    .line 31
    invoke-direct {p0}, Lxng;->ac()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-boolean p1, p0, Lxng;->ac:Z

    .line 36
    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    invoke-direct {p0}, Lxng;->af()V

    .line 40
    .line 41
    .line 42
    :cond_2
    :goto_0
    return-void
.end method

.method private final ae()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lxng;->M(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lxng;->p()Landroid/view/ViewGroup;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lxng;->t()Landroid/view/ViewGroup;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    move v4, v1

    .line 25
    :goto_0
    if-ge v4, v3, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-virtual {v5, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 32
    .line 33
    .line 34
    add-int/lit8 v4, v4, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-direct {p0}, Lxng;->Y()Landroid/view/ViewGroup;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    :goto_1
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-ge v1, v3, :cond_2

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 57
    .line 58
    .line 59
    add-int/lit8 v1, v1, 0x1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 63
    .line 64
    .line 65
    :cond_3
    iget-boolean v0, p0, Lxng;->q:Z

    .line 66
    .line 67
    if-eqz v0, :cond_6

    .line 68
    .line 69
    iget-object v0, p0, Lxng;->x:Landroid/view/ViewGroup;

    .line 70
    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    iget-object v0, p0, Lxng;->Q:Laduu;

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Laduu;->b(Laelo;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lxng;->x:Landroid/view/ViewGroup;

    .line 79
    .line 80
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 81
    .line 82
    .line 83
    :cond_4
    invoke-virtual {p0}, Lxng;->r()Landroid/view/ViewGroup;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-eqz v0, :cond_5

    .line 88
    .line 89
    iget-object v1, p0, Lxng;->O:Laduu;

    .line 90
    .line 91
    invoke-virtual {v1, v2}, Laduu;->b(Laelo;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 95
    .line 96
    .line 97
    :cond_5
    invoke-virtual {p0}, Lxng;->s()Landroid/view/ViewGroup;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-eqz v0, :cond_6

    .line 102
    .line 103
    iget-object v1, p0, Lxng;->P:Laduu;

    .line 104
    .line 105
    invoke-virtual {v1, v2}, Laduu;->b(Laelo;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 109
    .line 110
    .line 111
    :cond_6
    invoke-virtual {p0}, Lxng;->F()Lxoo;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Lxoo;->d()V

    .line 116
    .line 117
    .line 118
    iput-object v2, p0, Lxng;->n:Lalxg;

    .line 119
    .line 120
    invoke-virtual {p0}, Lxng;->o()Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Lxng;->m()Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-virtual {p0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method private final af()V
    .locals 1

    .line 1
    iget-object v0, p0, Lxng;->g:Lxks;

    .line 2
    .line 3
    invoke-virtual {v0}, Lafbl;->g()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lxng;->y()Landroid/widget/ImageView;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final ag(Z)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lxng;->E()Landroid/widget/TextView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_6

    .line 6
    .line 7
    invoke-virtual {p0}, Lxng;->x()Landroid/widget/EditText;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x1

    .line 12
    const/16 v3, 0x8

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    if-eq v2, p1, :cond_0

    .line 16
    .line 17
    move v5, v4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v5, v3

    .line 20
    :goto_0
    invoke-virtual {v1, v5}, Landroid/widget/EditText;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lxng;->t()Landroid/view/ViewGroup;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-boolean v5, p0, Lxng;->N:Z

    .line 30
    .line 31
    if-nez v5, :cond_1

    .line 32
    .line 33
    move v5, v3

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v5, v4

    .line 36
    :goto_1
    if-eq v2, p1, :cond_2

    .line 37
    .line 38
    move v6, v4

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v6, v3

    .line 41
    :goto_2
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lxng;->q()Landroid/view/ViewGroup;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    :cond_3
    invoke-virtual {p0}, Lxng;->y()Landroid/widget/ImageView;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lxng;->o()Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    if-ne v2, p1, :cond_4

    .line 68
    .line 69
    move v3, v4

    .line 70
    :cond_4
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lxng;->A()Landroid/widget/ImageView;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lxng;->A()Landroid/widget/ImageView;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-eqz p1, :cond_5

    .line 85
    .line 86
    const/4 v1, 0x0

    .line 87
    goto :goto_3

    .line 88
    :cond_5
    invoke-virtual {p0}, Lxng;->f()Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-static {v1, v4}, Ludo;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    :goto_3
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 97
    .line 98
    .line 99
    iput-boolean p1, p0, Lxng;->ac:Z

    .line 100
    .line 101
    :cond_6
    return-void
.end method

.method private static ah(Lamnd;)Z
    .locals 2

    .line 1
    iget p0, p0, Lamnd;->c:I

    .line 2
    .line 3
    invoke-static {p0}, Lamnc;->a(I)Lamnc;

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
    sget-object v1, Lamnc;->fv:Lamnc;

    .line 12
    .line 13
    if-eq v0, v1, :cond_2

    .line 14
    .line 15
    invoke-static {p0}, Lamnc;->a(I)Lamnc;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    sget-object p0, Lamnc;->a:Lamnc;

    .line 22
    .line 23
    :cond_1
    sget-object v0, Lamnc;->re:Lamnc;

    .line 24
    .line 25
    if-eq p0, v0, :cond_2

    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    const/4 p0, 0x1

    .line 30
    :goto_0
    return p0
.end method


# virtual methods
.method public abstract A()Landroid/widget/ImageView;
.end method

.method public abstract B()Landroid/widget/ImageView;
.end method

.method protected C()Landroid/widget/TextView;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public abstract D()Landroid/widget/TextView;
.end method

.method public abstract E()Landroid/widget/TextView;
.end method

.method public final F()Lxoo;
    .locals 1

    .line 1
    iget-object v0, p0, Lxng;->ab:Lxoo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lxoo;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lxoo;-><init>(Lxon;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lxng;->ab:Lxoo;

    .line 11
    .line 12
    :cond_0
    return-object v0
.end method

.method public final G(Landroid/text/Editable;)Lanvh;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lxng;->x()Landroid/widget/EditText;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/widget/EditText;->getLayoutDirection()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object v1, Lanvh;->a:Lanvh;

    .line 13
    .line 14
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v2, Laywq;

    .line 22
    .line 23
    invoke-direct {v2, v1}, Laywq;-><init>(Lajkr;)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    if-ne v0, v1, :cond_0

    .line 28
    .line 29
    iget-object v0, v2, Laywq;->a:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lajkr;

    .line 32
    .line 33
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 34
    .line 35
    .line 36
    iget-object v0, v0, Lajkr;->instance:Lajkz;

    .line 37
    .line 38
    check-cast v0, Lanvh;

    .line 39
    .line 40
    iget v3, v0, Lanvh;->b:I

    .line 41
    .line 42
    or-int/2addr v3, v1

    .line 43
    iput v3, v0, Lanvh;->b:I

    .line 44
    .line 45
    iput-boolean v1, v0, Lanvh;->d:Z

    .line 46
    .line 47
    :cond_0
    invoke-interface {p1}, Landroid/text/Spanned;->length()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/4 v1, 0x0

    .line 52
    :goto_0
    if-ge v1, v0, :cond_1

    .line 53
    .line 54
    invoke-interface {p1, v1}, Landroid/text/Spanned;->charAt(I)C

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-static {v3}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_1

    .line 63
    .line 64
    add-int/lit8 v1, v1, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    :goto_1
    if-le v0, v1, :cond_2

    .line 68
    .line 69
    add-int/lit8 v3, v0, -0x1

    .line 70
    .line 71
    invoke-interface {p1, v3}, Landroid/text/Spanned;->charAt(I)C

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    invoke-static {v4}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_2

    .line 80
    .line 81
    move v0, v3

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    iget-object p0, p0, Lxng;->ai:Lejm;

    .line 84
    .line 85
    new-instance v3, Laxqu;

    .line 86
    .line 87
    const/16 v4, 0xa

    .line 88
    .line 89
    invoke-direct {v3, v4}, Laxqu;-><init>(I)V

    .line 90
    .line 91
    .line 92
    const-class v5, Laetp;

    .line 93
    .line 94
    invoke-interface {p1, v1, v0, v5}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-static {v3, v5}, Lauya;->Y(Ljava/util/Collection;[Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    iget-object p0, p0, Lejm;->a:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p0, Lafkn;

    .line 107
    .line 108
    invoke-virtual {p0}, Lafkn;->k()Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-eqz v5, :cond_3

    .line 113
    .line 114
    const-class v5, Landroid/text/style/ImageSpan;

    .line 115
    .line 116
    invoke-interface {p1, v1, v0, v5}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-static {v3, v5}, Lauya;->Y(Ljava/util/Collection;[Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_3
    invoke-virtual {v3}, Laxqu;->f()Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    new-instance v5, Lftd;

    .line 131
    .line 132
    invoke-direct {v5, p1, v4}, Lftd;-><init>(Ljava/lang/Object;I)V

    .line 133
    .line 134
    .line 135
    invoke-static {v3, v5}, Lauya;->J(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    if-eqz v4, :cond_9

    .line 148
    .line 149
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    check-cast v4, Landroid/text/style/CharacterStyle;

    .line 154
    .line 155
    invoke-interface {p1, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    invoke-interface {p1, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    if-lt v5, v1, :cond_8

    .line 168
    .line 169
    if-le v6, v5, :cond_8

    .line 170
    .line 171
    invoke-interface {p1, v1, v5}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-static {v2, v1}, Lejm;->u(Laywq;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-interface {p1, v5, v6}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    if-eqz v4, :cond_7

    .line 191
    .line 192
    instance-of v5, v4, Laetp;

    .line 193
    .line 194
    if-eqz v5, :cond_5

    .line 195
    .line 196
    check-cast v4, Laetp;

    .line 197
    .line 198
    const-string v5, "\ufffc"

    .line 199
    .line 200
    invoke-static {v1, v5}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    if-eqz v5, :cond_4

    .line 205
    .line 206
    invoke-virtual {v2}, Laywq;->d()Lajnv;

    .line 207
    .line 208
    .line 209
    sget-object v1, Lanvi;->a:Lanvi;

    .line 210
    .line 211
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    iget-object v4, v4, Laetp;->a:Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 224
    .line 225
    .line 226
    iget-object v5, v1, Lajkr;->instance:Lajkz;

    .line 227
    .line 228
    check-cast v5, Lanvi;

    .line 229
    .line 230
    const/4 v7, 0x3

    .line 231
    iput v7, v5, Lanvi;->b:I

    .line 232
    .line 233
    iput-object v4, v5, Lanvi;->c:Ljava/lang/Object;

    .line 234
    .line 235
    invoke-static {v1}, Latln;->bH(Lajkr;)Lanvi;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-virtual {v2, v1}, Laywq;->e(Lanvi;)V

    .line 240
    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_4
    invoke-static {v2, v1}, Lejm;->u(Laywq;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_5
    instance-of v4, v4, Landroid/text/style/ImageSpan;

    .line 248
    .line 249
    if-eqz v4, :cond_7

    .line 250
    .line 251
    invoke-virtual {p0, v1}, Lafkn;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    if-eqz v4, :cond_6

    .line 256
    .line 257
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    if-eqz v5, :cond_6

    .line 262
    .line 263
    invoke-virtual {v2}, Laywq;->d()Lajnv;

    .line 264
    .line 265
    .line 266
    sget-object v1, Lanvi;->a:Lanvi;

    .line 267
    .line 268
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 276
    .line 277
    .line 278
    iget-object v5, v1, Lajkr;->instance:Lajkz;

    .line 279
    .line 280
    check-cast v5, Lanvi;

    .line 281
    .line 282
    const/4 v7, 0x2

    .line 283
    iput v7, v5, Lanvi;->b:I

    .line 284
    .line 285
    iput-object v4, v5, Lanvi;->c:Ljava/lang/Object;

    .line 286
    .line 287
    invoke-static {v1}, Latln;->bH(Lajkr;)Lanvi;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    invoke-virtual {v2, v1}, Laywq;->e(Lanvi;)V

    .line 292
    .line 293
    .line 294
    goto :goto_3

    .line 295
    :cond_6
    invoke-static {v2, v1}, Lejm;->u(Laywq;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    :cond_7
    :goto_3
    move v1, v6

    .line 299
    :cond_8
    goto/16 :goto_2

    .line 300
    .line 301
    :cond_9
    invoke-interface {p1, v1, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    invoke-static {v2, p0}, Lejm;->u(Laywq;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    iget-object p0, v2, Laywq;->a:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast p0, Lajkr;

    .line 315
    .line 316
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    check-cast p0, Lanvh;

    .line 324
    .line 325
    return-object p0
.end method

.method public abstract H()V
.end method

.method protected final I(Landroid/widget/ImageView;Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lxng;->f()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    iget p0, p0, Lxng;->E:I

    .line 10
    .line 11
    invoke-static {p2, p0}, Luin;->t(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lxng;->f()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iget p0, p0, Lxng;->F:I

    .line 21
    .line 22
    invoke-static {p2, p0}, Luin;->t(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :goto_0
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method protected abstract J(IZ)V
.end method

.method public final K()V
    .locals 5

    .line 1
    sget-object v0, Lapre;->a:Lapre;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Laprd;->a:Laprd;

    .line 8
    .line 9
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 14
    .line 15
    .line 16
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 17
    .line 18
    check-cast v2, Laprd;

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    iput-object v4, v2, Laprd;->c:Ljava/lang/Object;

    .line 26
    .line 27
    const/4 v4, 0x3

    .line 28
    iput v4, v2, Laprd;->b:I

    .line 29
    .line 30
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 31
    .line 32
    .line 33
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 34
    .line 35
    check-cast v2, Lapre;

    .line 36
    .line 37
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Laprd;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iput-object v1, v2, Lapre;->c:Laprd;

    .line 47
    .line 48
    iget v1, v2, Lapre;->b:I

    .line 49
    .line 50
    or-int/lit8 v1, v1, 0x2

    .line 51
    .line 52
    iput v1, v2, Lapre;->b:I

    .line 53
    .line 54
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lapre;

    .line 59
    .line 60
    new-instance v1, Lxrd;

    .line 61
    .line 62
    const/16 v2, 0x1c

    .line 63
    .line 64
    invoke-direct {v1, v3, v2}, Lxrd;-><init>(II)V

    .line 65
    .line 66
    .line 67
    sget-object v2, Lamdf;->a:Lamdf;

    .line 68
    .line 69
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 74
    .line 75
    .line 76
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 77
    .line 78
    check-cast v3, Lamdf;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    iput-object v0, v3, Lamdf;->j:Lapre;

    .line 84
    .line 85
    iget v0, v3, Lamdf;->b:I

    .line 86
    .line 87
    const/high16 v4, 0x80000

    .line 88
    .line 89
    or-int/2addr v0, v4

    .line 90
    iput v0, v3, Lamdf;->b:I

    .line 91
    .line 92
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lamdf;

    .line 97
    .line 98
    iput-object v0, v1, Lxrd;->a:Lamdf;

    .line 99
    .line 100
    iget-object p0, p0, Lxng;->ag:Lacnr;

    .line 101
    .line 102
    sget-object v0, Lamee;->B:Lamee;

    .line 103
    .line 104
    invoke-virtual {p0, v1, v0}, Lacnr;->b(Lxrd;Lamee;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public L()V
    .locals 5

    .line 1
    iget-object v0, p0, Lxng;->R:Lwiy;

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    const-wide/32 v2, 0x2bad3f2

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2, v3}, Lwiy;->m(IJ)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-boolean v1, p0, Lxng;->ad:Z

    .line 15
    .line 16
    if-nez v1, :cond_4

    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Lxng;->g()Landroid/text/Editable;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v2, p0, Lxng;->m:Lxjl;

    .line 23
    .line 24
    if-eqz v2, :cond_4

    .line 25
    .line 26
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_4

    .line 31
    .line 32
    const/16 v2, 0x1c

    .line 33
    .line 34
    const-wide/32 v3, 0x2bbb97b

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2, v3, v4}, Lwiy;->m(IJ)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lxng;->m:Lxjl;

    .line 44
    .line 45
    invoke-virtual {p0, v1}, Lxng;->G(Landroid/text/Editable;)Lanvh;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-interface {v0, v1}, Lxjl;->p(Lanvh;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-object v0, p0, Lxng;->S:Lafkn;

    .line 54
    .line 55
    invoke-virtual {v0}, Lafkn;->k()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iget-object v2, p0, Lxng;->m:Lxjl;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    iget-object v0, p0, Lxng;->g:Lxks;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lxks;->b(Landroid/text/Editable;)Lanvh;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-interface {v2, v0}, Lxjl;->p(Lanvh;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-interface {v2, v0}, Lxjl;->q(Ljava/lang/CharSequence;)V

    .line 82
    .line 83
    .line 84
    :goto_0
    iget-object v0, p0, Lxng;->aj:Lejm;

    .line 85
    .line 86
    sget-object v1, Lansv;->a:Lansv;

    .line 87
    .line 88
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 93
    .line 94
    .line 95
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 96
    .line 97
    check-cast v2, Lansv;

    .line 98
    .line 99
    const/4 v3, 0x1

    .line 100
    iput v3, v2, Lansv;->c:I

    .line 101
    .line 102
    iget v4, v2, Lansv;->b:I

    .line 103
    .line 104
    or-int/2addr v4, v3

    .line 105
    iput v4, v2, Lansv;->b:I

    .line 106
    .line 107
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 108
    .line 109
    .line 110
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 111
    .line 112
    check-cast v2, Lansv;

    .line 113
    .line 114
    iput v3, v2, Lansv;->d:I

    .line 115
    .line 116
    iget v3, v2, Lansv;->b:I

    .line 117
    .line 118
    or-int/lit8 v3, v3, 0x2

    .line 119
    .line 120
    iput v3, v2, Lansv;->b:I

    .line 121
    .line 122
    iget-object v0, v0, Lejm;->a:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, Lxqr;

    .line 125
    .line 126
    iget-boolean v2, v0, Lxqr;->b:Z

    .line 127
    .line 128
    if-eqz v2, :cond_3

    .line 129
    .line 130
    sget-object v2, Lamss;->az:Lamss;

    .line 131
    .line 132
    invoke-virtual {v0, v1, v2}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iget-object v1, v0, Laaks;->k:Laajp;

    .line 137
    .line 138
    iget-object v1, v1, Laajp;->e:Laajt;

    .line 139
    .line 140
    invoke-interface {v1}, Laajt;->a()J

    .line 141
    .line 142
    .line 143
    move-result-wide v2

    .line 144
    iput-wide v2, v0, Laaks;->l:J

    .line 145
    .line 146
    invoke-interface {v1, v0}, Laajt;->k(Laaks;)V

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_3
    sget-object v2, Lamst;->a:Lamst;

    .line 151
    .line 152
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    check-cast v2, Lamsr;

    .line 157
    .line 158
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 159
    .line 160
    .line 161
    iget-object v3, v2, Lamsr;->instance:Lajkz;

    .line 162
    .line 163
    check-cast v3, Lamst;

    .line 164
    .line 165
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    check-cast v1, Lansv;

    .line 170
    .line 171
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    iput-object v1, v3, Lamst;->d:Ljava/lang/Object;

    .line 175
    .line 176
    const/16 v1, 0xe1

    .line 177
    .line 178
    iput v1, v3, Lamst;->c:I

    .line 179
    .line 180
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    check-cast v1, Lamst;

    .line 188
    .line 189
    invoke-virtual {v0, v1}, Lxqr;->b(Lamst;)Z

    .line 190
    .line 191
    .line 192
    :goto_1
    invoke-virtual {p0}, Lxng;->H()V

    .line 193
    .line 194
    .line 195
    iget-object v0, p0, Lxng;->g:Lxks;

    .line 196
    .line 197
    invoke-virtual {v0}, Lafbl;->g()V

    .line 198
    .line 199
    .line 200
    const/4 v0, 0x0

    .line 201
    invoke-virtual {p0, v0}, Lxng;->P(Z)V

    .line 202
    .line 203
    .line 204
    :cond_4
    return-void
.end method

.method public final M(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq v0, p1, :cond_0

    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p1, -0x2

    .line 7
    :goto_0
    invoke-virtual {p0}, Lxng;->l()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Luhp;

    .line 12
    .line 13
    invoke-direct {v2, p1, v0}, Luhp;-><init>(II)V

    .line 14
    .line 15
    .line 16
    const-class p1, Landroid/view/ViewGroup$LayoutParams;

    .line 17
    .line 18
    invoke-static {v1, v2, p1}, Lthd;->M(Landroid/view/View;Luhl;Ljava/lang/Class;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lxng;->T()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lxng;->F()Lxoo;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Lxoo;->f()V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public final N(I)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lxng;->Y()Landroid/view/ViewGroup;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-ge v1, v2, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eq v3, p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    instance-of v3, v2, Lxss;

    .line 34
    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    iget-object v3, p0, Lxng;->c:Lxsv;

    .line 38
    .line 39
    check-cast v2, Lxss;

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    invoke-interface {v3, v2, v4}, Lxsv;->v(Lxth;Lanhj;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return-void
.end method

.method public abstract O(Larsb;)V
.end method

.method protected final P(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lxng;->f()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const v1, 0x7f140225

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const v1, 0x7f14073e

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0}, Lxng;->z()Landroid/widget/ImageView;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lxng;->z()Landroid/widget/ImageView;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0}, Lxng;->U()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    const p1, 0x7f08093d

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const p1, 0x7f08096f

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    invoke-virtual {p0}, Lxng;->U()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    const p1, 0x7f080a81

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    const p1, 0x7f080b2a

    .line 60
    .line 61
    .line 62
    :goto_1
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lxng;->z()Landroid/widget/ImageView;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    sget-object v0, Lamnc;->fv:Lamnc;

    .line 70
    .line 71
    invoke-virtual {p0, v0}, Lxng;->W(Lamnc;)I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method protected final Q(Z)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lxng;->f()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f0707c2

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p0}, Lxng;->m()Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/16 v2, 0x8

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x1

    .line 24
    if-eq v4, p1, :cond_0

    .line 25
    .line 26
    move v5, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v5, v3

    .line 29
    :goto_0
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v0}, Landroid/view/View;->setMinimumHeight(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lxng;->p()Landroid/view/ViewGroup;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-eq v4, p1, :cond_1

    .line 40
    .line 41
    move v2, v3

    .line 42
    :cond_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v0}, Landroid/view/View;->setMinimumHeight(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lxng;->T()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    invoke-virtual {p0}, Lxng;->F()Lxoo;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0}, Lxoo;->f()V

    .line 59
    .line 60
    .line 61
    :cond_2
    return-void
.end method

.method public R()V
    .locals 4

    .line 1
    iget-object v0, p0, Lxng;->g:Lxks;

    .line 2
    .line 3
    iget-boolean v1, v0, Lafbl;->f:Z

    .line 4
    .line 5
    iget-object v2, p0, Lxng;->m:Lxjl;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-interface {v2, v1}, Lxjl;->k(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v1, p0, Lxng;->n:Lalxg;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lxng;->n()Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Landroid/view/ViewGroup;

    .line 25
    .line 26
    invoke-virtual {p0}, Lxng;->x()Landroid/widget/EditText;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v0, v2, v1, v3, p0}, Lafbl;->j(Landroid/view/ViewGroup;Lalxg;Landroid/widget/EditText;Lafbn;)V

    .line 31
    .line 32
    .line 33
    iget-boolean v0, v0, Lafbl;->f:Z

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lxng;->P(Z)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lxng;->ac()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    if-eqz v2, :cond_2

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-interface {v2, v1}, Lxjl;->k(Z)V

    .line 46
    .line 47
    .line 48
    :cond_2
    invoke-virtual {v0}, Lafbl;->g()V

    .line 49
    .line 50
    .line 51
    iget-boolean v0, v0, Lafbl;->f:Z

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lxng;->P(Z)V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-void
.end method

.method public final S()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lxng;->B()Landroid/widget/ImageView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p0}, Lxng;->g()Landroid/text/Editable;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    move v4, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v4, v3

    .line 24
    :goto_0
    iget-object v5, p0, Lxng;->g:Lxks;

    .line 25
    .line 26
    iget v6, p0, Lxng;->w:I

    .line 27
    .line 28
    invoke-virtual {v5, v1, v6}, Lafbl;->e(Ljava/lang/CharSequence;I)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iget v5, p0, Lxng;->v:I

    .line 33
    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    if-gt v1, v5, :cond_1

    .line 37
    .line 38
    iget-boolean v1, p0, Lxng;->ad:Z

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    :cond_1
    move v2, v3

    .line 43
    :cond_2
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0, v2}, Lxng;->I(Landroid/widget/ImageView;Z)V

    .line 47
    .line 48
    .line 49
    :cond_3
    return-void
.end method

.method public final T()Z
    .locals 3

    .line 1
    iget-object p0, p0, Lxng;->R:Lwiy;

    .line 2
    .line 3
    const/16 v0, 0x1d

    .line 4
    .line 5
    const-wide/32 v1, 0x2bbbda3

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0, v1, v2}, Lwiy;->m(IJ)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method protected U()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final V()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lxng;->l:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lxng;->R:Lwiy;

    .line 6
    .line 7
    const/16 v0, 0x1f

    .line 8
    .line 9
    const-wide/32 v1, 0x2bbea56

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0, v1, v2}, Lwiy;->m(IJ)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    :goto_0
    return p0
.end method

.method public final W(Lamnc;)I
    .locals 1

    .line 1
    sget-object v0, Lamnc;->fq:Lamnc;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lamnc;->uE:Lamnc;

    .line 6
    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lamnc;->fP:Lamnc;

    .line 10
    .line 11
    if-eq p1, v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lamnc;->fT:Lamnc;

    .line 14
    .line 15
    if-eq p1, v0, :cond_1

    .line 16
    .line 17
    sget-object v0, Lamnc;->fK:Lamnc;

    .line 18
    .line 19
    if-eq p1, v0, :cond_1

    .line 20
    .line 21
    sget-object v0, Lamnc;->fN:Lamnc;

    .line 22
    .line 23
    if-eq p1, v0, :cond_1

    .line 24
    .line 25
    sget-object v0, Lamnc;->fH:Lamnc;

    .line 26
    .line 27
    if-eq p1, v0, :cond_1

    .line 28
    .line 29
    sget-object v0, Lamnc;->fI:Lamnc;

    .line 30
    .line 31
    if-eq p1, v0, :cond_1

    .line 32
    .line 33
    sget-object v0, Lamnc;->fJ:Lamnc;

    .line 34
    .line 35
    if-eq p1, v0, :cond_1

    .line 36
    .line 37
    :cond_0
    iget p1, p0, Lxng;->H:I

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget p1, p0, Lxng;->G:I

    .line 41
    .line 42
    :goto_0
    invoke-virtual {p0}, Lxng;->f()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0, p1}, Luin;->x(Landroid/content/Context;I)Lj$/util/OptionalInt;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const/4 p1, 0x0

    .line 51
    invoke-virtual {p0, p1}, Lj$/util/OptionalInt;->orElse(I)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    return p0
.end method

.method public final a()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lxng;->B:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lxng;->g:Lxks;

    .line 6
    .line 7
    invoke-virtual {v0}, Lafbl;->g()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lxng;->m:Lxjl;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Lxjl;->l()V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Lxng;->x()Landroid/widget/EditText;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/widget/EditText;->requestFocus()Z

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lxng;->x()Landroid/widget/EditText;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Ludo;->k(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-direct {p0, v0}, Lxng;->ad(Z)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public b(Lanuu;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lxng;->ae:Laelf;

    .line 6
    .line 7
    iget-object v3, v0, Lxng;->c:Lxsv;

    .line 8
    .line 9
    invoke-virtual {v2, v3}, Lxto;->a(Lxsv;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0}, Lxng;->ae()V

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Lxng;->af()V

    .line 16
    .line 17
    .line 18
    iget v4, v1, Lanuu;->b:I

    .line 19
    .line 20
    const v5, 0x73b40bd

    .line 21
    .line 22
    .line 23
    const/4 v9, 0x4

    .line 24
    const v10, 0x9267492

    .line 25
    .line 26
    .line 27
    const/16 v12, 0x8

    .line 28
    .line 29
    const v13, 0x3e22b11

    .line 30
    .line 31
    .line 32
    const/4 v14, 0x1

    .line 33
    const/4 v15, 0x0

    .line 34
    const/4 v8, 0x0

    .line 35
    if-ne v4, v5, :cond_49

    .line 36
    .line 37
    iget-object v1, v1, Lanuu;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Lantx;

    .line 40
    .line 41
    invoke-virtual {v0}, Lxng;->x()Landroid/widget/EditText;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v0}, Lxng;->o()Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-static {v5, v14}, Lahak;->f(Landroid/view/View;Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lxng;->x()Landroid/widget/EditText;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    new-instance v6, Luhn;

    .line 57
    .line 58
    invoke-direct {v6, v8, v8}, Luhn;-><init>(II)V

    .line 59
    .line 60
    .line 61
    const-class v7, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 62
    .line 63
    invoke-static {v5, v6, v7}, Lthd;->M(Landroid/view/View;Luhl;Ljava/lang/Class;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {v0, v8}, Lxng;->ag(Z)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v14}, Lxng;->Q(Z)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Lxng;->V()Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_0

    .line 77
    .line 78
    invoke-virtual {v0}, Lxng;->z()Landroid/widget/ImageView;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {v5, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Lxng;->o()Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-virtual {v5, v8}, Landroid/view/View;->setClickable(Z)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Lxng;->q()Landroid/view/ViewGroup;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    if-eqz v5, :cond_0

    .line 97
    .line 98
    invoke-virtual {v0}, Lxng;->f()Landroid/content/Context;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    const v6, 0x7f070704

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    invoke-virtual {v4}, Landroid/widget/EditText;->getPaddingTop()I

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    invoke-virtual {v4}, Landroid/widget/EditText;->getPaddingBottom()I

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    invoke-virtual {v4, v5, v6, v5, v7}, Landroid/widget/EditText;->setPaddingRelative(IIII)V

    .line 122
    .line 123
    .line 124
    :cond_0
    iget-boolean v5, v0, Lxng;->I:Z

    .line 125
    .line 126
    if-eqz v5, :cond_2

    .line 127
    .line 128
    iget-object v5, v1, Lantx;->c:Larsb;

    .line 129
    .line 130
    if-nez v5, :cond_1

    .line 131
    .line 132
    sget-object v5, Larsb;->a:Larsb;

    .line 133
    .line 134
    :cond_1
    invoke-virtual {v0, v5}, Lxng;->O(Larsb;)V

    .line 135
    .line 136
    .line 137
    :cond_2
    invoke-direct {v0}, Lxng;->ac()V

    .line 138
    .line 139
    .line 140
    if-eqz v1, :cond_7

    .line 141
    .line 142
    iget v5, v1, Lantx;->b:I

    .line 143
    .line 144
    and-int/lit8 v5, v5, 0x20

    .line 145
    .line 146
    if-eqz v5, :cond_7

    .line 147
    .line 148
    iget-object v5, v1, Lantx;->d:Lanty;

    .line 149
    .line 150
    if-nez v5, :cond_3

    .line 151
    .line 152
    sget-object v5, Lanty;->a:Lanty;

    .line 153
    .line 154
    :cond_3
    iget v6, v5, Lanty;->b:I

    .line 155
    .line 156
    const v7, 0x73ac202

    .line 157
    .line 158
    .line 159
    if-ne v6, v7, :cond_4

    .line 160
    .line 161
    iget-object v5, v5, Lanty;->c:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v5, Lanvj;

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_4
    sget-object v5, Lanvj;->a:Lanvj;

    .line 167
    .line 168
    :goto_0
    iget-object v6, v5, Lanvj;->b:Lamev;

    .line 169
    .line 170
    if-nez v6, :cond_5

    .line 171
    .line 172
    sget-object v6, Lamev;->a:Lamev;

    .line 173
    .line 174
    :cond_5
    invoke-static {v15, v6, v15, v8}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    iput-object v6, v0, Lxng;->t:Landroid/text/Spanned;

    .line 179
    .line 180
    iget-object v6, v5, Lanvj;->c:Lamev;

    .line 181
    .line 182
    if-nez v6, :cond_6

    .line 183
    .line 184
    sget-object v6, Lamev;->a:Lamev;

    .line 185
    .line 186
    :cond_6
    invoke-static {v15, v6, v15, v8}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    iput-object v6, v0, Lxng;->u:Landroid/text/Spanned;

    .line 191
    .line 192
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    invoke-interface {v6}, Landroid/text/Editable;->clear()V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Lxng;->v()Landroid/view/ViewGroup;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    iget-boolean v7, v0, Lxng;->J:Z

    .line 204
    .line 205
    invoke-static {v6, v7}, Lahak;->f(Landroid/view/View;Z)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0}, Lxng;->B()Landroid/widget/ImageView;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    invoke-virtual {v0, v6, v8}, Lxng;->I(Landroid/widget/ImageView;Z)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v4, v14}, Landroid/widget/EditText;->setEnabled(Z)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0}, Lxng;->j()Landroid/text/Spanned;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    invoke-virtual {v4, v6}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 223
    .line 224
    .line 225
    iget v6, v5, Lanvj;->d:I

    .line 226
    .line 227
    iput v6, v0, Lxng;->v:I

    .line 228
    .line 229
    iget v5, v5, Lanvj;->e:I

    .line 230
    .line 231
    iput v5, v0, Lxng;->w:I

    .line 232
    .line 233
    iget-object v5, v0, Lxng;->W:Landroid/text/InputFilter;

    .line 234
    .line 235
    new-array v6, v14, [Landroid/text/InputFilter;

    .line 236
    .line 237
    aput-object v5, v6, v8

    .line 238
    .line 239
    invoke-virtual {v4, v6}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    .line 240
    .line 241
    .line 242
    iget-object v5, v0, Lxng;->a:Landroid/app/Activity;

    .line 243
    .line 244
    invoke-static {v5, v4}, Lyzx;->az(Landroid/content/Context;Landroid/view/View;)V

    .line 245
    .line 246
    .line 247
    :cond_7
    iget-object v4, v1, Lantx;->l:Laqou;

    .line 248
    .line 249
    if-nez v4, :cond_8

    .line 250
    .line 251
    sget-object v4, Laqou;->a:Laqou;

    .line 252
    .line 253
    :cond_8
    invoke-direct {v0}, Lxng;->Y()Landroid/view/ViewGroup;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    if-eqz v5, :cond_e

    .line 258
    .line 259
    sget-object v6, Lakqz;->a:Lajkx;

    .line 260
    .line 261
    invoke-virtual {v4, v6}, Lajku;->c(Lajki;)Z

    .line 262
    .line 263
    .line 264
    move-result v6

    .line 265
    if-eqz v6, :cond_e

    .line 266
    .line 267
    sget-object v6, Lakqz;->a:Lajkx;

    .line 268
    .line 269
    invoke-virtual {v4, v6}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    check-cast v4, Lakqp;

    .line 274
    .line 275
    invoke-virtual {v0}, Lxng;->f()Landroid/content/Context;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    invoke-static {v6}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    const v7, 0x7f0e01ab

    .line 284
    .line 285
    .line 286
    invoke-virtual {v6, v7, v15}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    iget v7, v4, Lakqp;->e:I

    .line 291
    .line 292
    if-ne v7, v12, :cond_9

    .line 293
    .line 294
    iget-object v7, v4, Lakqp;->f:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v7, Lamnd;

    .line 297
    .line 298
    goto :goto_1

    .line 299
    :cond_9
    sget-object v7, Lamnd;->a:Lamnd;

    .line 300
    .line 301
    :goto_1
    iget v7, v7, Lamnd;->b:I

    .line 302
    .line 303
    and-int/2addr v7, v14

    .line 304
    if-eqz v7, :cond_c

    .line 305
    .line 306
    iget-object v7, v0, Lxng;->e:Laevm;

    .line 307
    .line 308
    iget v11, v4, Lakqp;->e:I

    .line 309
    .line 310
    if-ne v11, v12, :cond_a

    .line 311
    .line 312
    iget-object v11, v4, Lakqp;->f:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v11, Lamnd;

    .line 315
    .line 316
    goto :goto_2

    .line 317
    :cond_a
    sget-object v11, Lamnd;->a:Lamnd;

    .line 318
    .line 319
    :goto_2
    iget v11, v11, Lamnd;->c:I

    .line 320
    .line 321
    invoke-static {v11}, Lamnc;->a(I)Lamnc;

    .line 322
    .line 323
    .line 324
    move-result-object v11

    .line 325
    if-nez v11, :cond_b

    .line 326
    .line 327
    sget-object v11, Lamnc;->a:Lamnc;

    .line 328
    .line 329
    :cond_b
    invoke-interface {v7, v11}, Laevm;->a(Lamnc;)I

    .line 330
    .line 331
    .line 332
    move-result v7

    .line 333
    if-eqz v7, :cond_c

    .line 334
    .line 335
    invoke-virtual {v0}, Lxng;->f()Landroid/content/Context;

    .line 336
    .line 337
    .line 338
    move-result-object v11

    .line 339
    invoke-virtual {v11, v7}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 340
    .line 341
    .line 342
    move-result-object v7

    .line 343
    const v11, 0x7f0b0914

    .line 344
    .line 345
    .line 346
    invoke-virtual {v6, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 347
    .line 348
    .line 349
    move-result-object v11

    .line 350
    check-cast v11, Landroid/widget/ImageView;

    .line 351
    .line 352
    invoke-virtual {v11, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 353
    .line 354
    .line 355
    :cond_c
    iget-object v7, v4, Lakqp;->t:Lajlq;

    .line 356
    .line 357
    iput-object v7, v0, Lxng;->y:Ljava/util/List;

    .line 358
    .line 359
    const v7, 0x7f0b0915

    .line 360
    .line 361
    .line 362
    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 363
    .line 364
    .line 365
    move-result-object v7

    .line 366
    check-cast v7, Landroid/widget/TextView;

    .line 367
    .line 368
    iget-object v11, v4, Lakqp;->m:Lamev;

    .line 369
    .line 370
    if-nez v11, :cond_d

    .line 371
    .line 372
    sget-object v11, Lamev;->a:Lamev;

    .line 373
    .line 374
    :cond_d
    invoke-static {v15, v11, v15, v8}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 375
    .line 376
    .line 377
    move-result-object v11

    .line 378
    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 379
    .line 380
    .line 381
    new-instance v7, Lxss;

    .line 382
    .line 383
    iget-object v11, v4, Lakqp;->y:Lajjv;

    .line 384
    .line 385
    invoke-direct {v7, v11, v15}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v6, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    new-instance v7, Ljbh;

    .line 392
    .line 393
    const/16 v11, 0x12

    .line 394
    .line 395
    invoke-direct {v7, v0, v6, v4, v11}, Ljbh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v6, v9}, Landroid/view/View;->setVisibility(I)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 405
    .line 406
    .line 407
    :cond_e
    iget-object v4, v0, Lxng;->x:Landroid/view/ViewGroup;

    .line 408
    .line 409
    if-eqz v4, :cond_11

    .line 410
    .line 411
    iget-boolean v4, v0, Lxng;->q:Z

    .line 412
    .line 413
    if-eqz v4, :cond_f

    .line 414
    .line 415
    iget-object v4, v0, Lxng;->Q:Laduu;

    .line 416
    .line 417
    invoke-virtual {v4, v15}, Laduu;->b(Laelo;)V

    .line 418
    .line 419
    .line 420
    :cond_f
    iget-object v4, v0, Lxng;->x:Landroid/view/ViewGroup;

    .line 421
    .line 422
    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 423
    .line 424
    .line 425
    iget-object v4, v1, Lantx;->o:Laqou;

    .line 426
    .line 427
    if-nez v4, :cond_10

    .line 428
    .line 429
    sget-object v4, Laqou;->a:Laqou;

    .line 430
    .line 431
    :cond_10
    if-eqz v4, :cond_11

    .line 432
    .line 433
    sget-object v5, Lalvl;->a:Lajkx;

    .line 434
    .line 435
    invoke-virtual {v4, v5}, Lajku;->c(Lajki;)Z

    .line 436
    .line 437
    .line 438
    move-result v5

    .line 439
    if-eqz v5, :cond_11

    .line 440
    .line 441
    iget-object v5, v0, Lxng;->af:Ladwe;

    .line 442
    .line 443
    sget-object v6, Lalvl;->a:Lajkx;

    .line 444
    .line 445
    invoke-virtual {v4, v6}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    check-cast v4, Lalvg;

    .line 450
    .line 451
    invoke-virtual {v5, v4}, Ladwe;->c(Lalvg;)Ladun;

    .line 452
    .line 453
    .line 454
    move-result-object v4

    .line 455
    iget-object v5, v0, Lxng;->Q:Laduu;

    .line 456
    .line 457
    invoke-virtual {v5, v2, v4, v8, v8}, Laduu;->h(Laelf;Ladun;ZZ)V

    .line 458
    .line 459
    .line 460
    iget-object v4, v0, Lxng;->x:Landroid/view/ViewGroup;

    .line 461
    .line 462
    invoke-virtual {v5}, Laduu;->iE()Landroid/view/View;

    .line 463
    .line 464
    .line 465
    move-result-object v5

    .line 466
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 467
    .line 468
    .line 469
    :cond_11
    invoke-virtual {v0}, Lxng;->t()Landroid/view/ViewGroup;

    .line 470
    .line 471
    .line 472
    move-result-object v4

    .line 473
    if-eqz v4, :cond_44

    .line 474
    .line 475
    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v0}, Lxng;->u()Landroid/view/ViewGroup;

    .line 479
    .line 480
    .line 481
    move-result-object v5

    .line 482
    if-eqz v5, :cond_44

    .line 483
    .line 484
    invoke-virtual {v5, v12}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 485
    .line 486
    .line 487
    if-eqz v1, :cond_2d

    .line 488
    .line 489
    iget v5, v1, Lantx;->b:I

    .line 490
    .line 491
    and-int/lit16 v5, v5, 0x100

    .line 492
    .line 493
    if-eqz v5, :cond_12

    .line 494
    .line 495
    move v5, v14

    .line 496
    goto :goto_3

    .line 497
    :cond_12
    move v5, v8

    .line 498
    :goto_3
    iput-boolean v5, v0, Lxng;->z:Z

    .line 499
    .line 500
    iget-object v5, v1, Lantx;->i:Lantu;

    .line 501
    .line 502
    if-nez v5, :cond_13

    .line 503
    .line 504
    sget-object v5, Lantu;->a:Lantu;

    .line 505
    .line 506
    :cond_13
    iget v6, v5, Lantu;->b:I

    .line 507
    .line 508
    if-ne v6, v13, :cond_14

    .line 509
    .line 510
    iget-object v5, v5, Lantu;->c:Ljava/lang/Object;

    .line 511
    .line 512
    check-cast v5, Lakqp;

    .line 513
    .line 514
    goto :goto_4

    .line 515
    :cond_14
    sget-object v5, Lakqp;->a:Lakqp;

    .line 516
    .line 517
    :goto_4
    invoke-direct {v0, v5}, Lxng;->ab(Lakqp;)V

    .line 518
    .line 519
    .line 520
    iget v5, v1, Lantx;->b:I

    .line 521
    .line 522
    and-int/lit16 v5, v5, 0x200

    .line 523
    .line 524
    if-nez v5, :cond_15

    .line 525
    .line 526
    iget-object v5, v1, Lantx;->g:Lajlq;

    .line 527
    .line 528
    invoke-interface {v5}, Lajlq;->size()I

    .line 529
    .line 530
    .line 531
    move-result v5

    .line 532
    if-lez v5, :cond_25

    .line 533
    .line 534
    :cond_15
    iput-boolean v14, v0, Lxng;->j:Z

    .line 535
    .line 536
    invoke-virtual {v0}, Lxng;->r()Landroid/view/ViewGroup;

    .line 537
    .line 538
    .line 539
    move-result-object v5

    .line 540
    if-eqz v5, :cond_25

    .line 541
    .line 542
    iget-boolean v6, v0, Lxng;->j:Z

    .line 543
    .line 544
    if-eqz v6, :cond_25

    .line 545
    .line 546
    invoke-virtual {v0}, Lxng;->F()Lxoo;

    .line 547
    .line 548
    .line 549
    move-result-object v6

    .line 550
    invoke-virtual {v6, v8}, Lxoo;->e(Z)V

    .line 551
    .line 552
    .line 553
    iget-boolean v6, v0, Lxng;->q:Z

    .line 554
    .line 555
    if-eqz v6, :cond_16

    .line 556
    .line 557
    iget-object v6, v0, Lxng;->O:Laduu;

    .line 558
    .line 559
    invoke-virtual {v6, v15}, Laduu;->b(Laelo;)V

    .line 560
    .line 561
    .line 562
    :cond_16
    invoke-virtual {v5}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 563
    .line 564
    .line 565
    iget-boolean v6, v0, Lxng;->j:Z

    .line 566
    .line 567
    if-eqz v6, :cond_25

    .line 568
    .line 569
    iget-boolean v6, v0, Lxng;->l:Z

    .line 570
    .line 571
    if-nez v6, :cond_25

    .line 572
    .line 573
    invoke-virtual {v0}, Lxng;->T()Z

    .line 574
    .line 575
    .line 576
    move-result v6

    .line 577
    if-eqz v6, :cond_17

    .line 578
    .line 579
    invoke-virtual {v0}, Lxng;->F()Lxoo;

    .line 580
    .line 581
    .line 582
    move-result-object v6

    .line 583
    invoke-virtual {v6}, Lxoo;->c()V

    .line 584
    .line 585
    .line 586
    :cond_17
    invoke-virtual {v0}, Lxng;->F()Lxoo;

    .line 587
    .line 588
    .line 589
    move-result-object v6

    .line 590
    invoke-virtual {v6, v14}, Lxoo;->e(Z)V

    .line 591
    .line 592
    .line 593
    iget-object v6, v1, Lantx;->j:Lantu;

    .line 594
    .line 595
    if-nez v6, :cond_18

    .line 596
    .line 597
    sget-object v7, Lantu;->a:Lantu;

    .line 598
    .line 599
    goto :goto_5

    .line 600
    :cond_18
    move-object v7, v6

    .line 601
    :goto_5
    iget v7, v7, Lantu;->b:I

    .line 602
    .line 603
    if-ne v7, v10, :cond_1c

    .line 604
    .line 605
    iget-object v7, v0, Lxng;->af:Ladwe;

    .line 606
    .line 607
    if-nez v6, :cond_19

    .line 608
    .line 609
    sget-object v6, Lantu;->a:Lantu;

    .line 610
    .line 611
    :cond_19
    iget v9, v6, Lantu;->b:I

    .line 612
    .line 613
    if-ne v9, v10, :cond_1a

    .line 614
    .line 615
    iget-object v6, v6, Lantu;->c:Ljava/lang/Object;

    .line 616
    .line 617
    check-cast v6, Lalvg;

    .line 618
    .line 619
    goto :goto_6

    .line 620
    :cond_1a
    sget-object v6, Lalvg;->a:Lalvg;

    .line 621
    .line 622
    :goto_6
    invoke-virtual {v7, v6}, Ladwe;->c(Lalvg;)Ladun;

    .line 623
    .line 624
    .line 625
    move-result-object v6

    .line 626
    iget-object v7, v0, Lxng;->O:Laduu;

    .line 627
    .line 628
    invoke-virtual {v7, v2, v6, v8, v8}, Laduu;->h(Laelf;Ladun;ZZ)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v7}, Laduu;->iE()Landroid/view/View;

    .line 632
    .line 633
    .line 634
    move-result-object v6

    .line 635
    if-eqz v6, :cond_24

    .line 636
    .line 637
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 638
    .line 639
    .line 640
    move-result-object v7

    .line 641
    instance-of v9, v7, Landroid/view/ViewGroup;

    .line 642
    .line 643
    if-eqz v9, :cond_1b

    .line 644
    .line 645
    check-cast v7, Landroid/view/ViewGroup;

    .line 646
    .line 647
    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 648
    .line 649
    .line 650
    :cond_1b
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 651
    .line 652
    .line 653
    goto :goto_9

    .line 654
    :cond_1c
    if-nez v6, :cond_1d

    .line 655
    .line 656
    sget-object v6, Lantu;->a:Lantu;

    .line 657
    .line 658
    :cond_1d
    iget v6, v6, Lantu;->b:I

    .line 659
    .line 660
    if-eq v6, v13, :cond_1e

    .line 661
    .line 662
    iget-object v6, v1, Lantx;->g:Lajlq;

    .line 663
    .line 664
    invoke-interface {v6}, Lajlq;->size()I

    .line 665
    .line 666
    .line 667
    move-result v6

    .line 668
    if-lez v6, :cond_24

    .line 669
    .line 670
    iget-object v6, v1, Lantx;->g:Lajlq;

    .line 671
    .line 672
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v6

    .line 676
    check-cast v6, Lantu;

    .line 677
    .line 678
    iget v6, v6, Lantu;->b:I

    .line 679
    .line 680
    if-ne v6, v13, :cond_24

    .line 681
    .line 682
    :cond_1e
    iget-object v6, v1, Lantx;->j:Lantu;

    .line 683
    .line 684
    if-nez v6, :cond_1f

    .line 685
    .line 686
    sget-object v7, Lantu;->a:Lantu;

    .line 687
    .line 688
    goto :goto_7

    .line 689
    :cond_1f
    move-object v7, v6

    .line 690
    :goto_7
    iget v7, v7, Lantu;->b:I

    .line 691
    .line 692
    if-ne v7, v13, :cond_22

    .line 693
    .line 694
    if-nez v6, :cond_20

    .line 695
    .line 696
    sget-object v6, Lantu;->a:Lantu;

    .line 697
    .line 698
    :cond_20
    iget v7, v6, Lantu;->b:I

    .line 699
    .line 700
    if-ne v7, v13, :cond_21

    .line 701
    .line 702
    iget-object v6, v6, Lantu;->c:Ljava/lang/Object;

    .line 703
    .line 704
    check-cast v6, Lakqp;

    .line 705
    .line 706
    goto :goto_8

    .line 707
    :cond_21
    sget-object v6, Lakqp;->a:Lakqp;

    .line 708
    .line 709
    goto :goto_8

    .line 710
    :cond_22
    iget-object v6, v1, Lantx;->g:Lajlq;

    .line 711
    .line 712
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v6

    .line 716
    check-cast v6, Lantu;

    .line 717
    .line 718
    iget v7, v6, Lantu;->b:I

    .line 719
    .line 720
    if-ne v7, v13, :cond_23

    .line 721
    .line 722
    iget-object v6, v6, Lantu;->c:Ljava/lang/Object;

    .line 723
    .line 724
    check-cast v6, Lakqp;

    .line 725
    .line 726
    goto :goto_8

    .line 727
    :cond_23
    sget-object v6, Lakqp;->a:Lakqp;

    .line 728
    .line 729
    :goto_8
    const v7, 0x7f0b0709

    .line 730
    .line 731
    .line 732
    invoke-direct {v0, v5, v6, v7}, Lxng;->X(Landroid/view/ViewGroup;Lakqp;I)Landroid/view/View;

    .line 733
    .line 734
    .line 735
    move-result-object v5

    .line 736
    if-eqz v5, :cond_24

    .line 737
    .line 738
    iget-object v7, v0, Lxng;->T:Lwhs;

    .line 739
    .line 740
    invoke-virtual {v7, v6, v5}, Lwhs;->o(Ljava/lang/Object;Landroid/view/View;)V

    .line 741
    .line 742
    .line 743
    :cond_24
    :goto_9
    invoke-virtual {v0}, Lxng;->T()Z

    .line 744
    .line 745
    .line 746
    move-result v5

    .line 747
    if-eqz v5, :cond_25

    .line 748
    .line 749
    invoke-virtual {v0}, Lxng;->F()Lxoo;

    .line 750
    .line 751
    .line 752
    move-result-object v5

    .line 753
    invoke-virtual {v5}, Lxoo;->g()V

    .line 754
    .line 755
    .line 756
    :cond_25
    iget-object v5, v1, Lantx;->k:Lantu;

    .line 757
    .line 758
    if-nez v5, :cond_26

    .line 759
    .line 760
    sget-object v6, Lantu;->a:Lantu;

    .line 761
    .line 762
    goto :goto_a

    .line 763
    :cond_26
    move-object v6, v5

    .line 764
    :goto_a
    iget v6, v6, Lantu;->b:I

    .line 765
    .line 766
    if-ne v6, v10, :cond_29

    .line 767
    .line 768
    iput-boolean v14, v0, Lxng;->A:Z

    .line 769
    .line 770
    if-nez v5, :cond_27

    .line 771
    .line 772
    sget-object v5, Lantu;->a:Lantu;

    .line 773
    .line 774
    :cond_27
    iget v6, v5, Lantu;->b:I

    .line 775
    .line 776
    if-ne v6, v10, :cond_28

    .line 777
    .line 778
    iget-object v5, v5, Lantu;->c:Ljava/lang/Object;

    .line 779
    .line 780
    check-cast v5, Lalvg;

    .line 781
    .line 782
    goto :goto_b

    .line 783
    :cond_28
    sget-object v5, Lalvg;->a:Lalvg;

    .line 784
    .line 785
    :goto_b
    invoke-direct {v0, v5}, Lxng;->aa(Lalvg;)V

    .line 786
    .line 787
    .line 788
    :cond_29
    iget-boolean v5, v0, Lxng;->z:Z

    .line 789
    .line 790
    if-nez v5, :cond_2a

    .line 791
    .line 792
    iget-boolean v5, v0, Lxng;->j:Z

    .line 793
    .line 794
    if-nez v5, :cond_2a

    .line 795
    .line 796
    iget-boolean v5, v0, Lxng;->A:Z

    .line 797
    .line 798
    if-eqz v5, :cond_2d

    .line 799
    .line 800
    :cond_2a
    iget-boolean v5, v0, Lxng;->l:Z

    .line 801
    .line 802
    if-nez v5, :cond_2d

    .line 803
    .line 804
    iget-object v5, v1, Lantx;->f:Lajlq;

    .line 805
    .line 806
    invoke-interface {v5}, Lajlq;->size()I

    .line 807
    .line 808
    .line 809
    move-result v5

    .line 810
    if-ne v5, v14, :cond_2d

    .line 811
    .line 812
    iget-object v5, v1, Lantx;->f:Lajlq;

    .line 813
    .line 814
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v5

    .line 818
    check-cast v5, Lantv;

    .line 819
    .line 820
    iget v6, v5, Lantv;->b:I

    .line 821
    .line 822
    const v7, 0x7e6bf59

    .line 823
    .line 824
    .line 825
    if-ne v6, v7, :cond_2b

    .line 826
    .line 827
    iget-object v5, v5, Lantv;->c:Ljava/lang/Object;

    .line 828
    .line 829
    check-cast v5, Lantb;

    .line 830
    .line 831
    goto :goto_c

    .line 832
    :cond_2b
    sget-object v5, Lantb;->a:Lantb;

    .line 833
    .line 834
    :goto_c
    iget-object v5, v5, Lantb;->d:Lamnd;

    .line 835
    .line 836
    if-nez v5, :cond_2c

    .line 837
    .line 838
    sget-object v5, Lamnd;->a:Lamnd;

    .line 839
    .line 840
    :cond_2c
    invoke-static {v5}, Lxng;->ah(Lamnd;)Z

    .line 841
    .line 842
    .line 843
    move-result v5

    .line 844
    if-eqz v5, :cond_2d

    .line 845
    .line 846
    invoke-virtual {v0}, Lxng;->u()Landroid/view/ViewGroup;

    .line 847
    .line 848
    .line 849
    move-result-object v5

    .line 850
    invoke-virtual {v5, v12}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 851
    .line 852
    .line 853
    :cond_2d
    iget-object v5, v1, Lantx;->f:Lajlq;

    .line 854
    .line 855
    invoke-interface {v5}, Lajlq;->size()I

    .line 856
    .line 857
    .line 858
    move-result v5

    .line 859
    if-eqz v5, :cond_43

    .line 860
    .line 861
    iget-object v5, v1, Lantx;->f:Lajlq;

    .line 862
    .line 863
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 864
    .line 865
    .line 866
    move-result-object v5

    .line 867
    move-object v6, v15

    .line 868
    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 869
    .line 870
    .line 871
    move-result v7

    .line 872
    if-eqz v7, :cond_42

    .line 873
    .line 874
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v7

    .line 878
    check-cast v7, Lantv;

    .line 879
    .line 880
    iget v9, v7, Lantv;->b:I

    .line 881
    .line 882
    const v10, 0x7e6bf59

    .line 883
    .line 884
    .line 885
    if-ne v9, v10, :cond_3e

    .line 886
    .line 887
    invoke-virtual {v0}, Lxng;->V()Z

    .line 888
    .line 889
    .line 890
    move-result v9

    .line 891
    if-nez v9, :cond_34

    .line 892
    .line 893
    iget v9, v7, Lantv;->b:I

    .line 894
    .line 895
    if-ne v9, v10, :cond_2e

    .line 896
    .line 897
    iget-object v9, v7, Lantv;->c:Ljava/lang/Object;

    .line 898
    .line 899
    check-cast v9, Lantb;

    .line 900
    .line 901
    goto :goto_e

    .line 902
    :cond_2e
    sget-object v9, Lantb;->a:Lantb;

    .line 903
    .line 904
    :goto_e
    iget v9, v9, Lantb;->b:I

    .line 905
    .line 906
    and-int/lit8 v9, v9, 0x2

    .line 907
    .line 908
    if-eqz v9, :cond_34

    .line 909
    .line 910
    iget v9, v7, Lantv;->b:I

    .line 911
    .line 912
    if-ne v9, v10, :cond_2f

    .line 913
    .line 914
    iget-object v9, v7, Lantv;->c:Ljava/lang/Object;

    .line 915
    .line 916
    check-cast v9, Lantb;

    .line 917
    .line 918
    goto :goto_f

    .line 919
    :cond_2f
    sget-object v9, Lantb;->a:Lantb;

    .line 920
    .line 921
    :goto_f
    iget-object v9, v9, Lantb;->d:Lamnd;

    .line 922
    .line 923
    if-nez v9, :cond_30

    .line 924
    .line 925
    sget-object v9, Lamnd;->a:Lamnd;

    .line 926
    .line 927
    :cond_30
    invoke-static {v9}, Lxng;->ah(Lamnd;)Z

    .line 928
    .line 929
    .line 930
    move-result v9

    .line 931
    if-eqz v9, :cond_34

    .line 932
    .line 933
    iget v6, v7, Lantv;->b:I

    .line 934
    .line 935
    const v10, 0x7e6bf59

    .line 936
    .line 937
    .line 938
    if-ne v6, v10, :cond_31

    .line 939
    .line 940
    iget-object v6, v7, Lantv;->c:Ljava/lang/Object;

    .line 941
    .line 942
    check-cast v6, Lantb;

    .line 943
    .line 944
    goto :goto_10

    .line 945
    :cond_31
    sget-object v6, Lantb;->a:Lantb;

    .line 946
    .line 947
    :goto_10
    iget-object v9, v0, Lxng;->e:Laevm;

    .line 948
    .line 949
    iget-object v10, v6, Lantb;->d:Lamnd;

    .line 950
    .line 951
    if-nez v10, :cond_32

    .line 952
    .line 953
    sget-object v10, Lamnd;->a:Lamnd;

    .line 954
    .line 955
    :cond_32
    iget v10, v10, Lamnd;->c:I

    .line 956
    .line 957
    invoke-static {v10}, Lamnc;->a(I)Lamnc;

    .line 958
    .line 959
    .line 960
    move-result-object v10

    .line 961
    if-nez v10, :cond_33

    .line 962
    .line 963
    sget-object v10, Lamnc;->a:Lamnc;

    .line 964
    .line 965
    :cond_33
    invoke-interface {v9, v10}, Laevm;->a(Lamnc;)I

    .line 966
    .line 967
    .line 968
    move-result v9

    .line 969
    if-eqz v9, :cond_34

    .line 970
    .line 971
    invoke-virtual {v0}, Lxng;->f()Landroid/content/Context;

    .line 972
    .line 973
    .line 974
    move-result-object v10

    .line 975
    invoke-virtual {v10, v9}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 976
    .line 977
    .line 978
    move-result-object v9

    .line 979
    if-eqz v9, :cond_34

    .line 980
    .line 981
    invoke-virtual {v0}, Lxng;->z()Landroid/widget/ImageView;

    .line 982
    .line 983
    .line 984
    move-result-object v10

    .line 985
    invoke-virtual {v10, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 986
    .line 987
    .line 988
    :cond_34
    iget v9, v7, Lantv;->b:I

    .line 989
    .line 990
    const v11, 0x7e6bf59

    .line 991
    .line 992
    .line 993
    if-ne v9, v11, :cond_35

    .line 994
    .line 995
    iget-object v9, v7, Lantv;->c:Ljava/lang/Object;

    .line 996
    .line 997
    check-cast v9, Lantb;

    .line 998
    .line 999
    goto :goto_11

    .line 1000
    :cond_35
    sget-object v9, Lantb;->a:Lantb;

    .line 1001
    .line 1002
    :goto_11
    iget-object v9, v9, Lantb;->d:Lamnd;

    .line 1003
    .line 1004
    if-nez v9, :cond_36

    .line 1005
    .line 1006
    sget-object v9, Lamnd;->a:Lamnd;

    .line 1007
    .line 1008
    :cond_36
    invoke-static {v9}, Lxng;->ah(Lamnd;)Z

    .line 1009
    .line 1010
    .line 1011
    move-result v9

    .line 1012
    if-nez v9, :cond_3d

    .line 1013
    .line 1014
    iput-boolean v14, v0, Lxng;->N:Z

    .line 1015
    .line 1016
    iget v9, v7, Lantv;->b:I

    .line 1017
    .line 1018
    const v10, 0x7e6bf59

    .line 1019
    .line 1020
    .line 1021
    if-ne v9, v10, :cond_37

    .line 1022
    .line 1023
    iget-object v7, v7, Lantv;->c:Ljava/lang/Object;

    .line 1024
    .line 1025
    check-cast v7, Lantb;

    .line 1026
    .line 1027
    goto :goto_12

    .line 1028
    :cond_37
    sget-object v7, Lantb;->a:Lantb;

    .line 1029
    .line 1030
    :goto_12
    iget-object v9, v1, Lantx;->e:Lajlq;

    .line 1031
    .line 1032
    new-array v10, v8, [Lantw;

    .line 1033
    .line 1034
    invoke-interface {v9, v10}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v9

    .line 1038
    check-cast v9, [Lantw;

    .line 1039
    .line 1040
    array-length v10, v9

    .line 1041
    move v11, v8

    .line 1042
    :goto_13
    if-ge v11, v10, :cond_3b

    .line 1043
    .line 1044
    aget-object v15, v9, v11

    .line 1045
    .line 1046
    move/from16 v16, v14

    .line 1047
    .line 1048
    if-eqz v15, :cond_39

    .line 1049
    .line 1050
    iget v14, v15, Lantw;->b:I

    .line 1051
    .line 1052
    const v12, 0x7b1068a

    .line 1053
    .line 1054
    .line 1055
    if-ne v14, v12, :cond_38

    .line 1056
    .line 1057
    new-instance v12, Lxjx;

    .line 1058
    .line 1059
    iget-object v14, v15, Lantw;->c:Ljava/lang/Object;

    .line 1060
    .line 1061
    check-cast v14, Lansh;

    .line 1062
    .line 1063
    invoke-direct {v12, v14}, Lxjz;-><init>(Ljava/lang/Object;)V

    .line 1064
    .line 1065
    .line 1066
    goto :goto_14

    .line 1067
    :cond_38
    const v12, 0xb50d407

    .line 1068
    .line 1069
    .line 1070
    if-ne v14, v12, :cond_39

    .line 1071
    .line 1072
    new-instance v12, Lxjy;

    .line 1073
    .line 1074
    iget-object v14, v15, Lantw;->c:Ljava/lang/Object;

    .line 1075
    .line 1076
    check-cast v14, Lanuo;

    .line 1077
    .line 1078
    invoke-direct {v12, v14}, Lxjz;-><init>(Ljava/lang/Object;)V

    .line 1079
    .line 1080
    .line 1081
    goto :goto_14

    .line 1082
    :cond_39
    const/4 v12, 0x0

    .line 1083
    :goto_14
    if-eqz v12, :cond_3a

    .line 1084
    .line 1085
    iget v14, v7, Lantb;->b:I

    .line 1086
    .line 1087
    and-int/lit8 v14, v14, 0x1

    .line 1088
    .line 1089
    if-eqz v14, :cond_3a

    .line 1090
    .line 1091
    iget-object v14, v7, Lantb;->c:Ljava/lang/String;

    .line 1092
    .line 1093
    invoke-virtual {v12}, Lxjz;->a()Ljava/lang/String;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v15

    .line 1097
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1098
    .line 1099
    .line 1100
    move-result v14

    .line 1101
    if-eqz v14, :cond_3a

    .line 1102
    .line 1103
    invoke-virtual {v12}, Lxjz;->b()Z

    .line 1104
    .line 1105
    .line 1106
    move-result v14

    .line 1107
    if-nez v14, :cond_3c

    .line 1108
    .line 1109
    :cond_3a
    add-int/lit8 v11, v11, 0x1

    .line 1110
    .line 1111
    move/from16 v14, v16

    .line 1112
    .line 1113
    goto :goto_13

    .line 1114
    :cond_3b
    move/from16 v16, v14

    .line 1115
    .line 1116
    const/4 v12, 0x0

    .line 1117
    :cond_3c
    invoke-direct {v0, v4, v7, v12}, Lxng;->Z(Landroid/view/ViewGroup;Lantb;Lxjz;)V

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {v0}, Lxng;->v()Landroid/view/ViewGroup;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v7

    .line 1124
    invoke-static {v7, v8}, Lahak;->f(Landroid/view/View;Z)V

    .line 1125
    .line 1126
    .line 1127
    goto :goto_17

    .line 1128
    :cond_3d
    move/from16 v16, v14

    .line 1129
    .line 1130
    goto :goto_17

    .line 1131
    :cond_3e
    move/from16 v16, v14

    .line 1132
    .line 1133
    if-ne v9, v13, :cond_41

    .line 1134
    .line 1135
    iget-object v9, v7, Lantv;->c:Ljava/lang/Object;

    .line 1136
    .line 1137
    check-cast v9, Lakqp;

    .line 1138
    .line 1139
    iget v10, v9, Lakqp;->e:I

    .line 1140
    .line 1141
    const/16 v11, 0x8

    .line 1142
    .line 1143
    if-ne v10, v11, :cond_3f

    .line 1144
    .line 1145
    iget-object v9, v9, Lakqp;->f:Ljava/lang/Object;

    .line 1146
    .line 1147
    check-cast v9, Lamnd;

    .line 1148
    .line 1149
    goto :goto_15

    .line 1150
    :cond_3f
    sget-object v9, Lamnd;->a:Lamnd;

    .line 1151
    .line 1152
    :goto_15
    invoke-static {v9}, Lxng;->ah(Lamnd;)Z

    .line 1153
    .line 1154
    .line 1155
    move-result v9

    .line 1156
    if-nez v9, :cond_41

    .line 1157
    .line 1158
    iget v9, v7, Lantv;->b:I

    .line 1159
    .line 1160
    if-ne v9, v13, :cond_40

    .line 1161
    .line 1162
    iget-object v7, v7, Lantv;->c:Ljava/lang/Object;

    .line 1163
    .line 1164
    check-cast v7, Lakqp;

    .line 1165
    .line 1166
    goto :goto_16

    .line 1167
    :cond_40
    sget-object v7, Lakqp;->a:Lakqp;

    .line 1168
    .line 1169
    :goto_16
    const v9, 0x7f0b0710

    .line 1170
    .line 1171
    .line 1172
    invoke-direct {v0, v4, v7, v9}, Lxng;->X(Landroid/view/ViewGroup;Lakqp;I)Landroid/view/View;

    .line 1173
    .line 1174
    .line 1175
    :cond_41
    :goto_17
    move/from16 v7, v16

    .line 1176
    .line 1177
    invoke-static {v4, v7}, Lahak;->f(Landroid/view/View;Z)V

    .line 1178
    .line 1179
    .line 1180
    const/4 v14, 0x1

    .line 1181
    goto/16 :goto_d

    .line 1182
    .line 1183
    :cond_42
    if-eqz v6, :cond_44

    .line 1184
    .line 1185
    iget-object v4, v0, Lxng;->a:Landroid/app/Activity;

    .line 1186
    .line 1187
    invoke-virtual {v0}, Lxng;->o()Landroid/view/View;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v5

    .line 1191
    invoke-static {v4, v5}, Lyzx;->az(Landroid/content/Context;Landroid/view/View;)V

    .line 1192
    .line 1193
    .line 1194
    iget-object v4, v0, Lxng;->T:Lwhs;

    .line 1195
    .line 1196
    invoke-virtual {v0}, Lxng;->z()Landroid/widget/ImageView;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v5

    .line 1200
    invoke-virtual {v4, v6, v5}, Lwhs;->o(Ljava/lang/Object;Landroid/view/View;)V

    .line 1201
    .line 1202
    .line 1203
    goto :goto_18

    .line 1204
    :cond_43
    invoke-virtual {v0}, Lxng;->u()Landroid/view/ViewGroup;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v4

    .line 1208
    const/16 v11, 0x8

    .line 1209
    .line 1210
    invoke-virtual {v4, v11}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 1211
    .line 1212
    .line 1213
    :cond_44
    :goto_18
    iget-object v4, v1, Lantx;->e:Lajlq;

    .line 1214
    .line 1215
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v4

    .line 1219
    :goto_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1220
    .line 1221
    .line 1222
    move-result v5

    .line 1223
    if-eqz v5, :cond_47

    .line 1224
    .line 1225
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v5

    .line 1229
    check-cast v5, Lantw;

    .line 1230
    .line 1231
    iget v6, v5, Lantw;->b:I

    .line 1232
    .line 1233
    const v7, 0x78796dc

    .line 1234
    .line 1235
    .line 1236
    if-ne v6, v7, :cond_46

    .line 1237
    .line 1238
    if-ne v6, v7, :cond_45

    .line 1239
    .line 1240
    iget-object v4, v5, Lantw;->c:Ljava/lang/Object;

    .line 1241
    .line 1242
    check-cast v4, Lalxg;

    .line 1243
    .line 1244
    goto :goto_1a

    .line 1245
    :cond_45
    sget-object v4, Lalxg;->a:Lalxg;

    .line 1246
    .line 1247
    :goto_1a
    iput-object v4, v0, Lxng;->n:Lalxg;

    .line 1248
    .line 1249
    goto :goto_1b

    .line 1250
    :cond_46
    goto :goto_19

    .line 1251
    :cond_47
    :goto_1b
    invoke-direct {v0, v8}, Lxng;->ad(Z)V

    .line 1252
    .line 1253
    .line 1254
    iget-object v4, v0, Lxng;->S:Lafkn;

    .line 1255
    .line 1256
    invoke-virtual {v4}, Lafkn;->k()Z

    .line 1257
    .line 1258
    .line 1259
    move-result v4

    .line 1260
    if-eqz v4, :cond_48

    .line 1261
    .line 1262
    iget-object v4, v0, Lxng;->g:Lxks;

    .line 1263
    .line 1264
    invoke-virtual {v0}, Lxng;->x()Landroid/widget/EditText;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v5

    .line 1268
    invoke-virtual {v4, v5}, Lafbl;->f(Landroid/widget/EditText;)Landroid/text/TextWatcher;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v4

    .line 1272
    invoke-virtual {v0}, Lxng;->x()Landroid/widget/EditText;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v5

    .line 1276
    invoke-virtual {v5, v4}, Landroid/widget/EditText;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 1277
    .line 1278
    .line 1279
    invoke-virtual {v0}, Lxng;->x()Landroid/widget/EditText;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v5

    .line 1283
    invoke-virtual {v5, v4}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 1284
    .line 1285
    .line 1286
    :cond_48
    iget-boolean v4, v0, Lxng;->l:Z

    .line 1287
    .line 1288
    if-nez v4, :cond_7f

    .line 1289
    .line 1290
    iget-object v4, v0, Lxng;->T:Lwhs;

    .line 1291
    .line 1292
    invoke-virtual {v0}, Lxng;->x()Landroid/widget/EditText;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v5

    .line 1296
    invoke-virtual {v4, v1, v5}, Lwhs;->o(Ljava/lang/Object;Landroid/view/View;)V

    .line 1297
    .line 1298
    .line 1299
    goto/16 :goto_2a

    .line 1300
    .line 1301
    :cond_49
    const v5, 0x7e5c4ee

    .line 1302
    .line 1303
    .line 1304
    if-ne v4, v5, :cond_72

    .line 1305
    .line 1306
    iget-object v1, v1, Lanuu;->c:Ljava/lang/Object;

    .line 1307
    .line 1308
    check-cast v1, Lanve;

    .line 1309
    .line 1310
    invoke-virtual {v0}, Lxng;->E()Landroid/widget/TextView;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v4

    .line 1314
    if-eqz v4, :cond_7f

    .line 1315
    .line 1316
    const/4 v7, 0x1

    .line 1317
    invoke-direct {v0, v7}, Lxng;->ag(Z)V

    .line 1318
    .line 1319
    .line 1320
    iget v5, v1, Lanve;->b:I

    .line 1321
    .line 1322
    and-int/lit8 v5, v5, 0x2

    .line 1323
    .line 1324
    if-eqz v5, :cond_4a

    .line 1325
    .line 1326
    iget-object v5, v1, Lanve;->d:Lamev;

    .line 1327
    .line 1328
    if-nez v5, :cond_4b

    .line 1329
    .line 1330
    sget-object v5, Lamev;->a:Lamev;

    .line 1331
    .line 1332
    goto :goto_1c

    .line 1333
    :cond_4a
    const/4 v5, 0x0

    .line 1334
    :cond_4b
    :goto_1c
    const/4 v6, 0x0

    .line 1335
    invoke-static {v6, v5, v6, v8}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v5

    .line 1339
    new-instance v6, Landroid/text/SpannableStringBuilder;

    .line 1340
    .line 1341
    invoke-direct {v6}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 1342
    .line 1343
    .line 1344
    invoke-virtual {v6, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v5

    .line 1348
    invoke-virtual {v0}, Lxng;->E()Landroid/widget/TextView;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v6

    .line 1352
    if-eqz v6, :cond_50

    .line 1353
    .line 1354
    iget v7, v1, Lanve;->b:I

    .line 1355
    .line 1356
    and-int/2addr v7, v9

    .line 1357
    if-eqz v7, :cond_50

    .line 1358
    .line 1359
    iget-object v7, v1, Lanve;->e:Laqou;

    .line 1360
    .line 1361
    if-nez v7, :cond_4c

    .line 1362
    .line 1363
    sget-object v7, Laqou;->a:Laqou;

    .line 1364
    .line 1365
    :cond_4c
    sget-object v9, Lakqz;->a:Lajkx;

    .line 1366
    .line 1367
    invoke-virtual {v7, v9}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v7

    .line 1371
    check-cast v7, Lakqp;

    .line 1372
    .line 1373
    iget-object v9, v7, Lakqp;->m:Lamev;

    .line 1374
    .line 1375
    if-nez v9, :cond_4d

    .line 1376
    .line 1377
    sget-object v9, Lamev;->a:Lamev;

    .line 1378
    .line 1379
    :cond_4d
    iget-object v9, v9, Lamev;->c:Lajlq;

    .line 1380
    .line 1381
    invoke-interface {v9}, Lajlq;->size()I

    .line 1382
    .line 1383
    .line 1384
    move-result v9

    .line 1385
    if-lez v9, :cond_50

    .line 1386
    .line 1387
    iget-object v9, v7, Lakqp;->m:Lamev;

    .line 1388
    .line 1389
    if-nez v9, :cond_4e

    .line 1390
    .line 1391
    sget-object v9, Lamev;->a:Lamev;

    .line 1392
    .line 1393
    :cond_4e
    iget-object v9, v9, Lamev;->c:Lajlq;

    .line 1394
    .line 1395
    invoke-interface {v9, v8}, Lajlq;->get(I)Ljava/lang/Object;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v9

    .line 1399
    check-cast v9, Lamex;

    .line 1400
    .line 1401
    iget-object v9, v9, Lamex;->c:Ljava/lang/String;

    .line 1402
    .line 1403
    const-string v11, " "

    .line 1404
    .line 1405
    const-string v12, "\u00a0"

    .line 1406
    .line 1407
    invoke-virtual {v9, v11, v12}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v9

    .line 1411
    filled-new-array {v9}, [Ljava/lang/String;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v9

    .line 1415
    invoke-static {v9}, Ladfn;->c([Ljava/lang/String;)Lamev;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v9

    .line 1419
    const/4 v11, 0x0

    .line 1420
    invoke-static {v11, v9, v11, v8}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v9

    .line 1424
    iget-object v7, v7, Lakqp;->s:Lalac;

    .line 1425
    .line 1426
    if-nez v7, :cond_4f

    .line 1427
    .line 1428
    sget-object v7, Lalac;->a:Lalac;

    .line 1429
    .line 1430
    :cond_4f
    const-string v11, "engagement_panel_id_key"

    .line 1431
    .line 1432
    const-string v12, "live-chat-item-section"

    .line 1433
    .line 1434
    invoke-static {v11, v12}, Lahnj;->g(Ljava/lang/Object;Ljava/lang/Object;)Lahnj;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v11

    .line 1438
    const-string v12, "  \u2022  "

    .line 1439
    .line 1440
    invoke-virtual {v5, v12}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v12

    .line 1444
    invoke-virtual {v12, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v12

    .line 1448
    iget-object v14, v0, Lxng;->d:Lwid;

    .line 1449
    .line 1450
    new-instance v15, Lwii;

    .line 1451
    .line 1452
    invoke-direct {v15, v14, v11, v7, v8}, Lwii;-><init>(Lwid;Ljava/util/Map;Lalac;Z)V

    .line 1453
    .line 1454
    .line 1455
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 1456
    .line 1457
    .line 1458
    move-result v14

    .line 1459
    invoke-interface {v9}, Landroid/text/Spanned;->length()I

    .line 1460
    .line 1461
    .line 1462
    move-result v18

    .line 1463
    sub-int v14, v14, v18

    .line 1464
    .line 1465
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 1466
    .line 1467
    .line 1468
    move-result v10

    .line 1469
    const/16 v13, 0x21

    .line 1470
    .line 1471
    invoke-virtual {v12, v15, v14, v10, v13}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 1472
    .line 1473
    .line 1474
    new-instance v10, Landroid/text/style/TextAppearanceSpan;

    .line 1475
    .line 1476
    invoke-virtual {v0}, Lxng;->f()Landroid/content/Context;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v12

    .line 1480
    const v14, 0x7f150d07

    .line 1481
    .line 1482
    .line 1483
    invoke-direct {v10, v12, v14}, Landroid/text/style/TextAppearanceSpan;-><init>(Landroid/content/Context;I)V

    .line 1484
    .line 1485
    .line 1486
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 1487
    .line 1488
    .line 1489
    move-result v12

    .line 1490
    invoke-interface {v9}, Landroid/text/Spanned;->length()I

    .line 1491
    .line 1492
    .line 1493
    move-result v9

    .line 1494
    sub-int/2addr v12, v9

    .line 1495
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 1496
    .line 1497
    .line 1498
    move-result v9

    .line 1499
    invoke-virtual {v5, v10, v12, v9, v13}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 1500
    .line 1501
    .line 1502
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v9

    .line 1506
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 1507
    .line 1508
    .line 1509
    new-instance v9, Lxne;

    .line 1510
    .line 1511
    invoke-direct {v9, v0, v7, v11}, Lxne;-><init>(Lxng;Lalac;Lahnj;)V

    .line 1512
    .line 1513
    .line 1514
    invoke-static {v6, v9}, Laup;->p(Landroid/view/View;Lasl;)V

    .line 1515
    .line 1516
    .line 1517
    :cond_50
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1518
    .line 1519
    .line 1520
    iget-object v4, v1, Lanve;->c:Lamnd;

    .line 1521
    .line 1522
    if-nez v4, :cond_51

    .line 1523
    .line 1524
    sget-object v4, Lamnd;->a:Lamnd;

    .line 1525
    .line 1526
    :cond_51
    iget v4, v4, Lamnd;->b:I

    .line 1527
    .line 1528
    const/16 v16, 0x1

    .line 1529
    .line 1530
    and-int/lit8 v4, v4, 0x1

    .line 1531
    .line 1532
    if-eqz v4, :cond_54

    .line 1533
    .line 1534
    invoke-virtual {v0}, Lxng;->f()Landroid/content/Context;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v4

    .line 1538
    iget-object v5, v0, Lxng;->e:Laevm;

    .line 1539
    .line 1540
    iget-object v6, v1, Lanve;->c:Lamnd;

    .line 1541
    .line 1542
    if-nez v6, :cond_52

    .line 1543
    .line 1544
    sget-object v6, Lamnd;->a:Lamnd;

    .line 1545
    .line 1546
    :cond_52
    iget v6, v6, Lamnd;->c:I

    .line 1547
    .line 1548
    invoke-static {v6}, Lamnc;->a(I)Lamnc;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v6

    .line 1552
    if-nez v6, :cond_53

    .line 1553
    .line 1554
    sget-object v6, Lamnc;->a:Lamnc;

    .line 1555
    .line 1556
    :cond_53
    invoke-interface {v5, v6}, Laevm;->a(Lamnc;)I

    .line 1557
    .line 1558
    .line 1559
    move-result v5

    .line 1560
    invoke-static {v4, v5}, Ldm;->G(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v4

    .line 1564
    if-eqz v4, :cond_54

    .line 1565
    .line 1566
    invoke-virtual {v0}, Lxng;->f()Landroid/content/Context;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v5

    .line 1570
    const v6, 0x7f04096b

    .line 1571
    .line 1572
    .line 1573
    invoke-static {v5, v6}, Luin;->r(Landroid/content/Context;I)I

    .line 1574
    .line 1575
    .line 1576
    move-result v5

    .line 1577
    invoke-virtual {v4, v5}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 1578
    .line 1579
    .line 1580
    invoke-virtual {v0}, Lxng;->A()Landroid/widget/ImageView;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v5

    .line 1584
    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1585
    .line 1586
    .line 1587
    :cond_54
    const/4 v7, 0x1

    .line 1588
    invoke-virtual {v0, v7}, Lxng;->Q(Z)V

    .line 1589
    .line 1590
    .line 1591
    iget v4, v1, Lanve;->b:I

    .line 1592
    .line 1593
    const/16 v17, 0x8

    .line 1594
    .line 1595
    and-int/lit8 v4, v4, 0x8

    .line 1596
    .line 1597
    if-eqz v4, :cond_55

    .line 1598
    .line 1599
    invoke-virtual {v0}, Lxng;->o()Landroid/view/View;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v4

    .line 1603
    invoke-virtual {v4, v8}, Landroid/view/View;->setClickable(Z)V

    .line 1604
    .line 1605
    .line 1606
    invoke-virtual {v0}, Lxng;->m()Landroid/view/View;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v4

    .line 1610
    new-instance v5, Lxll;

    .line 1611
    .line 1612
    const/16 v6, 0xb

    .line 1613
    .line 1614
    invoke-direct {v5, v0, v1, v6}, Lxll;-><init>(Ljava/lang/Object;Lajkz;I)V

    .line 1615
    .line 1616
    .line 1617
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1618
    .line 1619
    .line 1620
    :cond_55
    invoke-virtual {v0}, Lxng;->v()Landroid/view/ViewGroup;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v4

    .line 1624
    invoke-static {v4, v8}, Lahak;->f(Landroid/view/View;Z)V

    .line 1625
    .line 1626
    .line 1627
    iget-object v4, v1, Lanve;->g:Lajlq;

    .line 1628
    .line 1629
    invoke-virtual {v0}, Lxng;->t()Landroid/view/ViewGroup;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v5

    .line 1633
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v4

    .line 1637
    :goto_1d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1638
    .line 1639
    .line 1640
    move-result v6

    .line 1641
    if-eqz v6, :cond_63

    .line 1642
    .line 1643
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v6

    .line 1647
    check-cast v6, Lanvd;

    .line 1648
    .line 1649
    iget v7, v6, Lanvd;->b:I

    .line 1650
    .line 1651
    const v12, 0x3e22b11

    .line 1652
    .line 1653
    .line 1654
    if-ne v7, v12, :cond_5a

    .line 1655
    .line 1656
    iget-object v7, v0, Lxng;->ah:Lyem;

    .line 1657
    .line 1658
    new-instance v9, Lxig;

    .line 1659
    .line 1660
    iget-object v10, v7, Lyem;->b:Ljava/lang/Object;

    .line 1661
    .line 1662
    invoke-interface {v10}, Laxpa;->jg()Ljava/lang/Object;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v10

    .line 1666
    check-cast v10, Landroid/content/Context;

    .line 1667
    .line 1668
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1669
    .line 1670
    .line 1671
    iget-object v11, v7, Lyem;->c:Ljava/lang/Object;

    .line 1672
    .line 1673
    invoke-interface {v11}, Laxpa;->jg()Ljava/lang/Object;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v11

    .line 1677
    check-cast v11, Laglb;

    .line 1678
    .line 1679
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1680
    .line 1681
    .line 1682
    iget-object v7, v7, Lyem;->a:Ljava/lang/Object;

    .line 1683
    .line 1684
    invoke-interface {v7}, Laxpa;->jg()Ljava/lang/Object;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v7

    .line 1688
    check-cast v7, Lafpw;

    .line 1689
    .line 1690
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1691
    .line 1692
    .line 1693
    invoke-direct {v9, v10, v11, v7}, Lxig;-><init>(Landroid/content/Context;Laglb;Lafpw;)V

    .line 1694
    .line 1695
    .line 1696
    iget v7, v6, Lanvd;->b:I

    .line 1697
    .line 1698
    const v12, 0x3e22b11

    .line 1699
    .line 1700
    .line 1701
    if-ne v7, v12, :cond_56

    .line 1702
    .line 1703
    iget-object v6, v6, Lanvd;->c:Ljava/lang/Object;

    .line 1704
    .line 1705
    check-cast v6, Lakqp;

    .line 1706
    .line 1707
    goto :goto_1e

    .line 1708
    :cond_56
    sget-object v6, Lakqp;->a:Lakqp;

    .line 1709
    .line 1710
    :goto_1e
    new-instance v7, Laelf;

    .line 1711
    .line 1712
    invoke-direct {v7}, Laelf;-><init>()V

    .line 1713
    .line 1714
    .line 1715
    invoke-virtual {v9, v7, v6}, Laely;->iG(Laelf;Ljava/lang/Object;)V

    .line 1716
    .line 1717
    .line 1718
    iget-object v7, v9, Lxig;->a:Landroid/widget/TextView;

    .line 1719
    .line 1720
    iget v9, v6, Lakqp;->e:I

    .line 1721
    .line 1722
    const/16 v11, 0x8

    .line 1723
    .line 1724
    if-ne v9, v11, :cond_59

    .line 1725
    .line 1726
    iget-object v9, v6, Lakqp;->o:Ljava/lang/String;

    .line 1727
    .line 1728
    const v10, 0x7f0b0710

    .line 1729
    .line 1730
    .line 1731
    invoke-virtual {v7, v10, v9}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 1732
    .line 1733
    .line 1734
    iget v9, v6, Lakqp;->e:I

    .line 1735
    .line 1736
    if-ne v9, v11, :cond_57

    .line 1737
    .line 1738
    iget-object v9, v6, Lakqp;->f:Ljava/lang/Object;

    .line 1739
    .line 1740
    check-cast v9, Lamnd;

    .line 1741
    .line 1742
    goto :goto_1f

    .line 1743
    :cond_57
    sget-object v9, Lamnd;->a:Lamnd;

    .line 1744
    .line 1745
    :goto_1f
    iget v9, v9, Lamnd;->c:I

    .line 1746
    .line 1747
    invoke-static {v9}, Lamnc;->a(I)Lamnc;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v9

    .line 1751
    if-nez v9, :cond_58

    .line 1752
    .line 1753
    sget-object v9, Lamnc;->a:Lamnc;

    .line 1754
    .line 1755
    :cond_58
    invoke-virtual {v0, v9}, Lxng;->W(Lamnc;)I

    .line 1756
    .line 1757
    .line 1758
    move-result v9

    .line 1759
    invoke-virtual {v7}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v12

    .line 1763
    aget-object v12, v12, v8

    .line 1764
    .line 1765
    if-eqz v12, :cond_59

    .line 1766
    .line 1767
    sget-object v13, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 1768
    .line 1769
    invoke-static {v12, v9, v13}, Lucn;->a(Landroid/graphics/drawable/Drawable;ILandroid/graphics/PorterDuff$Mode;)V

    .line 1770
    .line 1771
    .line 1772
    :cond_59
    new-instance v9, Lxll;

    .line 1773
    .line 1774
    const/4 v12, 0x7

    .line 1775
    invoke-direct {v9, v0, v6, v12}, Lxll;-><init>(Ljava/lang/Object;Lajkz;I)V

    .line 1776
    .line 1777
    .line 1778
    invoke-virtual {v7, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1779
    .line 1780
    .line 1781
    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1782
    .line 1783
    .line 1784
    goto/16 :goto_22

    .line 1785
    .line 1786
    :cond_5a
    const v9, 0x7e6bf59

    .line 1787
    .line 1788
    .line 1789
    if-ne v7, v9, :cond_62

    .line 1790
    .line 1791
    iget-object v6, v6, Lanvd;->c:Ljava/lang/Object;

    .line 1792
    .line 1793
    check-cast v6, Lantb;

    .line 1794
    .line 1795
    iget v7, v6, Lantb;->b:I

    .line 1796
    .line 1797
    and-int/lit8 v7, v7, 0x2

    .line 1798
    .line 1799
    if-eqz v7, :cond_62

    .line 1800
    .line 1801
    iget-object v7, v6, Lantb;->d:Lamnd;

    .line 1802
    .line 1803
    if-nez v7, :cond_5b

    .line 1804
    .line 1805
    sget-object v7, Lamnd;->a:Lamnd;

    .line 1806
    .line 1807
    :cond_5b
    iget v7, v7, Lamnd;->c:I

    .line 1808
    .line 1809
    invoke-static {v7}, Lamnc;->a(I)Lamnc;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v7

    .line 1813
    if-nez v7, :cond_5c

    .line 1814
    .line 1815
    sget-object v7, Lamnc;->a:Lamnc;

    .line 1816
    .line 1817
    :cond_5c
    sget-object v12, Lamnc;->a:Lamnc;

    .line 1818
    .line 1819
    if-eq v7, v12, :cond_62

    .line 1820
    .line 1821
    iget-object v7, v1, Lanve;->h:Lajlq;

    .line 1822
    .line 1823
    new-array v12, v8, [Lanvf;

    .line 1824
    .line 1825
    invoke-interface {v7, v12}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1826
    .line 1827
    .line 1828
    move-result-object v7

    .line 1829
    check-cast v7, [Lanvf;

    .line 1830
    .line 1831
    array-length v12, v7

    .line 1832
    move v13, v8

    .line 1833
    :goto_20
    if-ge v13, v12, :cond_60

    .line 1834
    .line 1835
    aget-object v14, v7, v13

    .line 1836
    .line 1837
    if-eqz v14, :cond_5e

    .line 1838
    .line 1839
    iget v15, v14, Lanvf;->b:I

    .line 1840
    .line 1841
    const v9, 0x7b1068a

    .line 1842
    .line 1843
    .line 1844
    if-ne v15, v9, :cond_5d

    .line 1845
    .line 1846
    new-instance v15, Lxjx;

    .line 1847
    .line 1848
    iget-object v14, v14, Lanvf;->c:Ljava/lang/Object;

    .line 1849
    .line 1850
    check-cast v14, Lansh;

    .line 1851
    .line 1852
    invoke-direct {v15, v14}, Lxjz;-><init>(Ljava/lang/Object;)V

    .line 1853
    .line 1854
    .line 1855
    goto :goto_21

    .line 1856
    :cond_5d
    const v9, 0xb50d407

    .line 1857
    .line 1858
    .line 1859
    if-ne v15, v9, :cond_5e

    .line 1860
    .line 1861
    new-instance v15, Lxjy;

    .line 1862
    .line 1863
    iget-object v14, v14, Lanvf;->c:Ljava/lang/Object;

    .line 1864
    .line 1865
    check-cast v14, Lanuo;

    .line 1866
    .line 1867
    invoke-direct {v15, v14}, Lxjz;-><init>(Ljava/lang/Object;)V

    .line 1868
    .line 1869
    .line 1870
    goto :goto_21

    .line 1871
    :cond_5e
    const/4 v15, 0x0

    .line 1872
    :goto_21
    if-eqz v15, :cond_5f

    .line 1873
    .line 1874
    iget v14, v6, Lantb;->b:I

    .line 1875
    .line 1876
    const/16 v16, 0x1

    .line 1877
    .line 1878
    and-int/lit8 v14, v14, 0x1

    .line 1879
    .line 1880
    if-eqz v14, :cond_5f

    .line 1881
    .line 1882
    iget-object v14, v6, Lantb;->c:Ljava/lang/String;

    .line 1883
    .line 1884
    invoke-virtual {v15}, Lxjz;->a()Ljava/lang/String;

    .line 1885
    .line 1886
    .line 1887
    move-result-object v9

    .line 1888
    invoke-virtual {v14, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1889
    .line 1890
    .line 1891
    move-result v9

    .line 1892
    if-eqz v9, :cond_5f

    .line 1893
    .line 1894
    invoke-virtual {v15}, Lxjz;->b()Z

    .line 1895
    .line 1896
    .line 1897
    move-result v9

    .line 1898
    if-nez v9, :cond_61

    .line 1899
    .line 1900
    :cond_5f
    add-int/lit8 v13, v13, 0x1

    .line 1901
    .line 1902
    goto :goto_20

    .line 1903
    :cond_60
    const/4 v15, 0x0

    .line 1904
    :cond_61
    invoke-direct {v0, v5, v6, v15}, Lxng;->Z(Landroid/view/ViewGroup;Lantb;Lxjz;)V

    .line 1905
    .line 1906
    .line 1907
    const/4 v7, 0x1

    .line 1908
    invoke-static {v5, v7}, Lahak;->f(Landroid/view/View;Z)V

    .line 1909
    .line 1910
    .line 1911
    :cond_62
    :goto_22
    goto/16 :goto_1d

    .line 1912
    .line 1913
    :cond_63
    iget v4, v1, Lanve;->b:I

    .line 1914
    .line 1915
    and-int/lit8 v4, v4, 0x10

    .line 1916
    .line 1917
    if-eqz v4, :cond_64

    .line 1918
    .line 1919
    const/4 v4, 0x1

    .line 1920
    goto :goto_23

    .line 1921
    :cond_64
    move v4, v8

    .line 1922
    :goto_23
    iput-boolean v4, v0, Lxng;->z:Z

    .line 1923
    .line 1924
    iput-boolean v8, v0, Lxng;->j:Z

    .line 1925
    .line 1926
    iget-object v4, v1, Lanve;->i:Lanvd;

    .line 1927
    .line 1928
    if-nez v4, :cond_65

    .line 1929
    .line 1930
    sget-object v4, Lanvd;->a:Lanvd;

    .line 1931
    .line 1932
    :cond_65
    iget v5, v4, Lanvd;->b:I

    .line 1933
    .line 1934
    const v9, 0x3e22b11

    .line 1935
    .line 1936
    .line 1937
    if-ne v5, v9, :cond_66

    .line 1938
    .line 1939
    iget-object v4, v4, Lanvd;->c:Ljava/lang/Object;

    .line 1940
    .line 1941
    check-cast v4, Lakqp;

    .line 1942
    .line 1943
    goto :goto_24

    .line 1944
    :cond_66
    sget-object v4, Lakqp;->a:Lakqp;

    .line 1945
    .line 1946
    :goto_24
    invoke-direct {v0, v4}, Lxng;->ab(Lakqp;)V

    .line 1947
    .line 1948
    .line 1949
    iget-object v4, v1, Lanve;->k:Lanvd;

    .line 1950
    .line 1951
    if-nez v4, :cond_67

    .line 1952
    .line 1953
    sget-object v5, Lanvd;->a:Lanvd;

    .line 1954
    .line 1955
    goto :goto_25

    .line 1956
    :cond_67
    move-object v5, v4

    .line 1957
    :goto_25
    iget v5, v5, Lanvd;->b:I

    .line 1958
    .line 1959
    const v6, 0x9267492

    .line 1960
    .line 1961
    .line 1962
    if-ne v5, v6, :cond_6a

    .line 1963
    .line 1964
    const/4 v7, 0x1

    .line 1965
    iput-boolean v7, v0, Lxng;->A:Z

    .line 1966
    .line 1967
    if-nez v4, :cond_68

    .line 1968
    .line 1969
    sget-object v4, Lanvd;->a:Lanvd;

    .line 1970
    .line 1971
    :cond_68
    iget v5, v4, Lanvd;->b:I

    .line 1972
    .line 1973
    if-ne v5, v6, :cond_69

    .line 1974
    .line 1975
    iget-object v4, v4, Lanvd;->c:Ljava/lang/Object;

    .line 1976
    .line 1977
    check-cast v4, Lalvg;

    .line 1978
    .line 1979
    goto :goto_26

    .line 1980
    :cond_69
    sget-object v4, Lalvg;->a:Lalvg;

    .line 1981
    .line 1982
    :goto_26
    invoke-direct {v0, v4}, Lxng;->aa(Lalvg;)V

    .line 1983
    .line 1984
    .line 1985
    :cond_6a
    iget-object v1, v1, Lanve;->j:Lanvd;

    .line 1986
    .line 1987
    if-nez v1, :cond_6b

    .line 1988
    .line 1989
    sget-object v4, Lanvd;->a:Lanvd;

    .line 1990
    .line 1991
    goto :goto_27

    .line 1992
    :cond_6b
    move-object v4, v1

    .line 1993
    :goto_27
    iget v4, v4, Lanvd;->b:I

    .line 1994
    .line 1995
    const v6, 0x9267492

    .line 1996
    .line 1997
    .line 1998
    if-ne v4, v6, :cond_7f

    .line 1999
    .line 2000
    const/4 v7, 0x1

    .line 2001
    iput-boolean v7, v0, Lxng;->j:Z

    .line 2002
    .line 2003
    if-nez v1, :cond_6c

    .line 2004
    .line 2005
    sget-object v1, Lanvd;->a:Lanvd;

    .line 2006
    .line 2007
    :cond_6c
    iget v4, v1, Lanvd;->b:I

    .line 2008
    .line 2009
    if-ne v4, v6, :cond_6d

    .line 2010
    .line 2011
    iget-object v1, v1, Lanvd;->c:Ljava/lang/Object;

    .line 2012
    .line 2013
    check-cast v1, Lalvg;

    .line 2014
    .line 2015
    goto :goto_28

    .line 2016
    :cond_6d
    sget-object v1, Lalvg;->a:Lalvg;

    .line 2017
    .line 2018
    :goto_28
    invoke-virtual {v0}, Lxng;->r()Landroid/view/ViewGroup;

    .line 2019
    .line 2020
    .line 2021
    move-result-object v4

    .line 2022
    if-eqz v4, :cond_7f

    .line 2023
    .line 2024
    iget-boolean v5, v0, Lxng;->j:Z

    .line 2025
    .line 2026
    if-eqz v5, :cond_7f

    .line 2027
    .line 2028
    invoke-virtual {v0}, Lxng;->F()Lxoo;

    .line 2029
    .line 2030
    .line 2031
    move-result-object v5

    .line 2032
    invoke-virtual {v5, v8}, Lxoo;->e(Z)V

    .line 2033
    .line 2034
    .line 2035
    iget-boolean v5, v0, Lxng;->q:Z

    .line 2036
    .line 2037
    if-eqz v5, :cond_6e

    .line 2038
    .line 2039
    iget-object v5, v0, Lxng;->O:Laduu;

    .line 2040
    .line 2041
    const/4 v6, 0x0

    .line 2042
    invoke-virtual {v5, v6}, Laduu;->b(Laelo;)V

    .line 2043
    .line 2044
    .line 2045
    :cond_6e
    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 2046
    .line 2047
    .line 2048
    iget-boolean v5, v0, Lxng;->j:Z

    .line 2049
    .line 2050
    if-eqz v5, :cond_7f

    .line 2051
    .line 2052
    iget-boolean v5, v0, Lxng;->l:Z

    .line 2053
    .line 2054
    if-nez v5, :cond_7f

    .line 2055
    .line 2056
    invoke-virtual {v0}, Lxng;->T()Z

    .line 2057
    .line 2058
    .line 2059
    move-result v5

    .line 2060
    if-eqz v5, :cond_6f

    .line 2061
    .line 2062
    invoke-virtual {v0}, Lxng;->F()Lxoo;

    .line 2063
    .line 2064
    .line 2065
    move-result-object v5

    .line 2066
    invoke-virtual {v5}, Lxoo;->c()V

    .line 2067
    .line 2068
    .line 2069
    :cond_6f
    invoke-virtual {v0}, Lxng;->F()Lxoo;

    .line 2070
    .line 2071
    .line 2072
    move-result-object v5

    .line 2073
    const/4 v7, 0x1

    .line 2074
    invoke-virtual {v5, v7}, Lxoo;->e(Z)V

    .line 2075
    .line 2076
    .line 2077
    iget-object v5, v0, Lxng;->af:Ladwe;

    .line 2078
    .line 2079
    invoke-virtual {v5, v1}, Ladwe;->c(Lalvg;)Ladun;

    .line 2080
    .line 2081
    .line 2082
    move-result-object v1

    .line 2083
    iget-object v5, v0, Lxng;->O:Laduu;

    .line 2084
    .line 2085
    invoke-virtual {v5, v2, v1, v8, v8}, Laduu;->h(Laelf;Ladun;ZZ)V

    .line 2086
    .line 2087
    .line 2088
    invoke-virtual {v5}, Laduu;->iE()Landroid/view/View;

    .line 2089
    .line 2090
    .line 2091
    move-result-object v1

    .line 2092
    if-eqz v1, :cond_71

    .line 2093
    .line 2094
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2095
    .line 2096
    .line 2097
    move-result-object v5

    .line 2098
    instance-of v6, v5, Landroid/view/ViewGroup;

    .line 2099
    .line 2100
    if-eqz v6, :cond_70

    .line 2101
    .line 2102
    check-cast v5, Landroid/view/ViewGroup;

    .line 2103
    .line 2104
    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 2105
    .line 2106
    .line 2107
    :cond_70
    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 2108
    .line 2109
    .line 2110
    :cond_71
    invoke-virtual {v0}, Lxng;->T()Z

    .line 2111
    .line 2112
    .line 2113
    move-result v1

    .line 2114
    if-eqz v1, :cond_7f

    .line 2115
    .line 2116
    invoke-virtual {v0}, Lxng;->F()Lxoo;

    .line 2117
    .line 2118
    .line 2119
    move-result-object v1

    .line 2120
    invoke-virtual {v1}, Lxoo;->g()V

    .line 2121
    .line 2122
    .line 2123
    goto/16 :goto_2a

    .line 2124
    .line 2125
    :cond_72
    const v5, 0x37cc592

    .line 2126
    .line 2127
    .line 2128
    if-ne v4, v5, :cond_7f

    .line 2129
    .line 2130
    iget-object v1, v1, Lanuu;->c:Ljava/lang/Object;

    .line 2131
    .line 2132
    check-cast v1, Laokz;

    .line 2133
    .line 2134
    invoke-virtual {v0, v8}, Lxng;->Q(Z)V

    .line 2135
    .line 2136
    .line 2137
    invoke-direct {v0, v8}, Lxng;->ag(Z)V

    .line 2138
    .line 2139
    .line 2140
    iget-object v4, v1, Laokz;->h:Lakqq;

    .line 2141
    .line 2142
    if-nez v4, :cond_73

    .line 2143
    .line 2144
    sget-object v4, Lakqq;->a:Lakqq;

    .line 2145
    .line 2146
    :cond_73
    iget v4, v4, Lakqq;->b:I

    .line 2147
    .line 2148
    const/16 v16, 0x1

    .line 2149
    .line 2150
    and-int/lit8 v4, v4, 0x1

    .line 2151
    .line 2152
    if-eqz v4, :cond_7f

    .line 2153
    .line 2154
    invoke-virtual {v0}, Lxng;->f()Landroid/content/Context;

    .line 2155
    .line 2156
    .line 2157
    move-result-object v4

    .line 2158
    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2159
    .line 2160
    .line 2161
    move-result-object v4

    .line 2162
    invoke-virtual {v0}, Lxng;->p()Landroid/view/ViewGroup;

    .line 2163
    .line 2164
    .line 2165
    move-result-object v5

    .line 2166
    const v6, 0x7f0e01a3

    .line 2167
    .line 2168
    .line 2169
    invoke-virtual {v4, v6, v5, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 2170
    .line 2171
    .line 2172
    move-result-object v6

    .line 2173
    check-cast v6, Landroid/widget/Button;

    .line 2174
    .line 2175
    const v7, 0x7f080422

    .line 2176
    .line 2177
    .line 2178
    invoke-virtual {v6, v7}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 2179
    .line 2180
    .line 2181
    invoke-virtual {v0}, Lxng;->f()Landroid/content/Context;

    .line 2182
    .line 2183
    .line 2184
    move-result-object v7

    .line 2185
    const v9, 0x7f0409a6

    .line 2186
    .line 2187
    .line 2188
    invoke-static {v7, v9}, Luin;->r(Landroid/content/Context;I)I

    .line 2189
    .line 2190
    .line 2191
    move-result v7

    .line 2192
    invoke-virtual {v6, v7}, Landroid/widget/Button;->setTextColor(I)V

    .line 2193
    .line 2194
    .line 2195
    iget-object v7, v1, Laokz;->h:Lakqq;

    .line 2196
    .line 2197
    if-nez v7, :cond_74

    .line 2198
    .line 2199
    sget-object v7, Lakqq;->a:Lakqq;

    .line 2200
    .line 2201
    :cond_74
    iget-object v7, v7, Lakqq;->c:Lakqp;

    .line 2202
    .line 2203
    if-nez v7, :cond_75

    .line 2204
    .line 2205
    sget-object v7, Lakqp;->a:Lakqp;

    .line 2206
    .line 2207
    :cond_75
    iget v9, v7, Lakqp;->b:I

    .line 2208
    .line 2209
    and-int/lit16 v9, v9, 0x1000

    .line 2210
    .line 2211
    if-eqz v9, :cond_77

    .line 2212
    .line 2213
    iget-object v9, v7, Lakqp;->r:Lalac;

    .line 2214
    .line 2215
    if-nez v9, :cond_76

    .line 2216
    .line 2217
    sget-object v9, Lalac;->a:Lalac;

    .line 2218
    .line 2219
    :cond_76
    new-instance v10, Lxll;

    .line 2220
    .line 2221
    const/16 v11, 0x9

    .line 2222
    .line 2223
    invoke-direct {v10, v0, v9, v11}, Lxll;-><init>(Ljava/lang/Object;Lajkz;I)V

    .line 2224
    .line 2225
    .line 2226
    invoke-virtual {v6, v10}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2227
    .line 2228
    .line 2229
    :cond_77
    iget v9, v7, Lakqp;->b:I

    .line 2230
    .line 2231
    and-int/lit8 v9, v9, 0x40

    .line 2232
    .line 2233
    if-eqz v9, :cond_78

    .line 2234
    .line 2235
    iget-object v7, v7, Lakqp;->m:Lamev;

    .line 2236
    .line 2237
    if-nez v7, :cond_79

    .line 2238
    .line 2239
    sget-object v7, Lamev;->a:Lamev;

    .line 2240
    .line 2241
    goto :goto_29

    .line 2242
    :cond_78
    const/4 v7, 0x0

    .line 2243
    :cond_79
    :goto_29
    const/4 v10, 0x0

    .line 2244
    invoke-static {v10, v7, v10, v8}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 2245
    .line 2246
    .line 2247
    move-result-object v7

    .line 2248
    invoke-virtual {v6, v7}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 2249
    .line 2250
    .line 2251
    invoke-virtual {v0}, Lxng;->f()Landroid/content/Context;

    .line 2252
    .line 2253
    .line 2254
    move-result-object v7

    .line 2255
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2256
    .line 2257
    .line 2258
    move-result-object v7

    .line 2259
    const v9, 0x7f0706dc

    .line 2260
    .line 2261
    .line 2262
    invoke-virtual {v7, v9}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 2263
    .line 2264
    .line 2265
    move-result v7

    .line 2266
    const/4 v9, -0x1

    .line 2267
    invoke-virtual {v5, v6, v9, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 2268
    .line 2269
    .line 2270
    iget-object v6, v1, Laokz;->f:Laolc;

    .line 2271
    .line 2272
    if-nez v6, :cond_7a

    .line 2273
    .line 2274
    sget-object v6, Laolc;->a:Laolc;

    .line 2275
    .line 2276
    :cond_7a
    iget-object v6, v6, Laolc;->c:Laolb;

    .line 2277
    .line 2278
    if-nez v6, :cond_7b

    .line 2279
    .line 2280
    sget-object v6, Laolb;->a:Laolb;

    .line 2281
    .line 2282
    :cond_7b
    iget v6, v6, Laolb;->b:I

    .line 2283
    .line 2284
    const/16 v16, 0x1

    .line 2285
    .line 2286
    and-int/lit8 v6, v6, 0x1

    .line 2287
    .line 2288
    if-eqz v6, :cond_7f

    .line 2289
    .line 2290
    iget-object v1, v1, Laokz;->f:Laolc;

    .line 2291
    .line 2292
    if-nez v1, :cond_7c

    .line 2293
    .line 2294
    sget-object v1, Laolc;->a:Laolc;

    .line 2295
    .line 2296
    :cond_7c
    iget-object v1, v1, Laolc;->c:Laolb;

    .line 2297
    .line 2298
    if-nez v1, :cond_7d

    .line 2299
    .line 2300
    sget-object v1, Laolb;->a:Laolb;

    .line 2301
    .line 2302
    :cond_7d
    iget-object v1, v1, Laolb;->c:Lamev;

    .line 2303
    .line 2304
    if-nez v1, :cond_7e

    .line 2305
    .line 2306
    sget-object v1, Lamev;->a:Lamev;

    .line 2307
    .line 2308
    :cond_7e
    const/4 v10, 0x0

    .line 2309
    invoke-static {v10, v1, v10, v8}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 2310
    .line 2311
    .line 2312
    move-result-object v1

    .line 2313
    const v6, 0x7f0e01b1

    .line 2314
    .line 2315
    .line 2316
    invoke-virtual {v4, v6, v5, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 2317
    .line 2318
    .line 2319
    move-result-object v4

    .line 2320
    check-cast v4, Landroid/widget/TextView;

    .line 2321
    .line 2322
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2323
    .line 2324
    .line 2325
    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 2326
    .line 2327
    .line 2328
    :cond_7f
    :goto_2a
    invoke-virtual {v2}, Laelf;->h()V

    .line 2329
    .line 2330
    .line 2331
    invoke-virtual {v2, v3}, Lxto;->a(Lxsv;)V

    .line 2332
    .line 2333
    .line 2334
    iget-object v1, v0, Lxng;->i:Lafbs;

    .line 2335
    .line 2336
    new-instance v2, Lxnd;

    .line 2337
    .line 2338
    invoke-direct {v2, v0, v8}, Lxnd;-><init>(Ljava/lang/Object;I)V

    .line 2339
    .line 2340
    .line 2341
    iput-object v2, v1, Lafbs;->f:Lafbp;

    .line 2342
    .line 2343
    return-void
.end method

.method public c()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lxng;->D:Z

    .line 2
    .line 3
    if-nez v0, :cond_6

    .line 4
    .line 5
    invoke-virtual {p0}, Lxng;->y()Landroid/widget/ImageView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lxng;->V:Landroid/text/TextWatcher;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Lxnf;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lxnf;-><init>(Lxng;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lxng;->V:Landroid/text/TextWatcher;

    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Lxng;->x()Landroid/widget/EditText;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setRawInputType(I)V

    .line 31
    .line 32
    .line 33
    new-instance v3, Ljsi;

    .line 34
    .line 35
    const/4 v4, 0x3

    .line 36
    invoke-direct {v3, p0, v4}, Ljsi;-><init>(Lxng;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v3}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 40
    .line 41
    .line 42
    iget-object v3, p0, Lxng;->V:Landroid/text/TextWatcher;

    .line 43
    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0, v3}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setMaxLines(I)V

    .line 50
    .line 51
    .line 52
    new-instance v3, Laetc;

    .line 53
    .line 54
    invoke-virtual {p0}, Lxng;->f()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    const v5, 0x7f0707d8

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimension(I)F

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    invoke-virtual {p0}, Lxng;->f()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    const v6, 0x7f0707d9

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimension(I)F

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    float-to-int v5, v5

    .line 85
    invoke-direct {v3, v0, v4, v5}, Laetc;-><init>(Landroid/widget/EditText;FI)V

    .line 86
    .line 87
    .line 88
    iput-object v3, p0, Lxng;->X:Landroid/text/TextWatcher;

    .line 89
    .line 90
    invoke-virtual {v0, v3}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Lxng;->B()Landroid/widget/ImageView;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    new-instance v3, Lvzv;

    .line 98
    .line 99
    invoke-direct {v3, p0, v1}, Lvzv;-><init>(Ljava/lang/Object;I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 103
    .line 104
    .line 105
    invoke-direct {p0}, Lxng;->Y()Landroid/view/ViewGroup;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-eqz v0, :cond_2

    .line 110
    .line 111
    new-instance v1, Lvzv;

    .line 112
    .line 113
    const/16 v3, 0x9

    .line 114
    .line 115
    invoke-direct {v1, p0, v3}, Lvzv;-><init>(Ljava/lang/Object;I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 119
    .line 120
    .line 121
    :cond_2
    iget-object v0, p0, Lxng;->x:Landroid/view/ViewGroup;

    .line 122
    .line 123
    if-nez v0, :cond_3

    .line 124
    .line 125
    invoke-virtual {p0}, Lxng;->n()Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    const v1, 0x7f0b007d

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Landroid/view/ViewGroup;

    .line 137
    .line 138
    iput-object v0, p0, Lxng;->x:Landroid/view/ViewGroup;

    .line 139
    .line 140
    :cond_3
    invoke-virtual {p0}, Lxng;->F()Lxoo;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iget-object v1, v0, Lxoo;->a:Ljava/lang/Object;

    .line 145
    .line 146
    invoke-interface {v1}, Lxon;->T()Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-eqz v3, :cond_5

    .line 151
    .line 152
    invoke-interface {v1}, Lxon;->r()Landroid/view/ViewGroup;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {v0}, Lxoo;->a()Landroid/view/View;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    if-eqz v1, :cond_5

    .line 161
    .line 162
    if-eqz v3, :cond_5

    .line 163
    .line 164
    invoke-virtual {v0}, Lxoo;->c()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Lxoo;->b()Landroid/view/ViewGroup;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    if-eqz v1, :cond_5

    .line 172
    .line 173
    iget-object v3, v0, Lxoo;->c:Ljava/lang/Object;

    .line 174
    .line 175
    if-nez v3, :cond_4

    .line 176
    .line 177
    new-instance v3, Ljlk;

    .line 178
    .line 179
    const/16 v4, 0xc

    .line 180
    .line 181
    invoke-direct {v3, v0, v4}, Ljlk;-><init>(Ljava/lang/Object;I)V

    .line 182
    .line 183
    .line 184
    iput-object v3, v0, Lxoo;->c:Ljava/lang/Object;

    .line 185
    .line 186
    :cond_4
    invoke-virtual {v1, v3}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v3}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 190
    .line 191
    .line 192
    :cond_5
    const/4 v0, 0x0

    .line 193
    invoke-virtual {p0, v0}, Lxng;->M(Z)V

    .line 194
    .line 195
    .line 196
    iget-object v0, p0, Lxng;->g:Lxks;

    .line 197
    .line 198
    invoke-virtual {v0}, Lafbl;->g()V

    .line 199
    .line 200
    .line 201
    iput-boolean v2, p0, Lxng;->D:Z

    .line 202
    .line 203
    :cond_6
    return-void
.end method

.method public e(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lxng;->ad:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lxng;->S()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public abstract f()Landroid/content/Context;
.end method

.method public final g()Landroid/text/Editable;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lxng;->x()Landroid/widget/EditText;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method protected h()Landroid/text/Spanned;
    .locals 0

    .line 1
    iget-object p0, p0, Lxng;->t:Landroid/text/Spanned;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hY()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lxng;->x()Landroid/widget/EditText;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lxng;->V:Landroid/text/TextWatcher;

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Landroid/widget/EditText;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lxng;->g:Lxks;

    .line 15
    .line 16
    invoke-virtual {v2, v0}, Lafbl;->f(Landroid/widget/EditText;)Landroid/text/TextWatcher;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v0, v2}, Landroid/widget/EditText;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lxng;->X:Landroid/text/TextWatcher;

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Landroid/widget/EditText;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    new-array v2, v2, [Landroid/text/InputFilter;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lxng;->B()Landroid/widget/ImageView;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lxng;->i:Lafbs;

    .line 42
    .line 43
    iput-object v1, v0, Lafbs;->f:Lafbp;

    .line 44
    .line 45
    invoke-virtual {p0}, Lxng;->F()Lxoo;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v1, v0, Lxoo;->a:Ljava/lang/Object;

    .line 50
    .line 51
    invoke-interface {v1}, Lxon;->T()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_0

    .line 56
    .line 57
    invoke-virtual {v0}, Lxoo;->b()Landroid/view/ViewGroup;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-eqz v1, :cond_0

    .line 62
    .line 63
    iget-object v0, v0, Lxoo;->c:Ljava/lang/Object;

    .line 64
    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    invoke-direct {p0}, Lxng;->af()V

    .line 71
    .line 72
    .line 73
    invoke-direct {p0}, Lxng;->ae()V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method protected j()Landroid/text/Spanned;
    .locals 0

    .line 1
    iget-object p0, p0, Lxng;->u:Landroid/text/Spanned;

    .line 2
    .line 3
    return-object p0
.end method

.method public abstract k(Lamnd;)Landroid/view/View;
.end method

.method public abstract l()Landroid/view/View;
.end method

.method public abstract m()Landroid/view/View;
.end method

.method public abstract n()Landroid/view/View;
.end method

.method public abstract o()Landroid/view/View;
.end method

.method public abstract p()Landroid/view/ViewGroup;
.end method

.method public abstract q()Landroid/view/ViewGroup;
.end method

.method public abstract r()Landroid/view/ViewGroup;
.end method

.method public abstract s()Landroid/view/ViewGroup;
.end method

.method public abstract t()Landroid/view/ViewGroup;
.end method

.method public abstract u()Landroid/view/ViewGroup;
.end method

.method public abstract v()Landroid/view/ViewGroup;
.end method

.method public abstract w()Landroid/view/ViewGroup;
.end method

.method public abstract x()Landroid/widget/EditText;
.end method

.method protected final y()Landroid/widget/ImageView;
    .locals 2

    .line 1
    iget-object v0, p0, Lxng;->Y:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lxng;->n()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f0b0e4c

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/widget/ImageView;

    .line 17
    .line 18
    iput-object v0, p0, Lxng;->Y:Landroid/widget/ImageView;

    .line 19
    .line 20
    :cond_0
    return-object v0
.end method

.method protected final z()Landroid/widget/ImageView;
    .locals 2

    .line 1
    iget-object v0, p0, Lxng;->Z:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lxng;->n()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f0b0451

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/widget/ImageView;

    .line 17
    .line 18
    iput-object v0, p0, Lxng;->Z:Landroid/widget/ImageView;

    .line 19
    .line 20
    :cond_0
    return-object v0
.end method
