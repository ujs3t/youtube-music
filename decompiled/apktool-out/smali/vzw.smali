.class public final Lvzw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvyh;


# static fields
.field private static final o:Lahui;


# instance fields
.field private final A:Ltig;

.field private final B:Lvzo;

.field private final C:Lwfj;

.field private final D:Lafbu;

.field private final E:Lafef;

.field private F:Landroid/widget/LinearLayout;

.field private G:Landroid/widget/LinearLayout;

.field private H:Landroid/view/ViewStub;

.field private I:Landroid/widget/ImageView;

.field private J:Landroid/widget/TextView;

.field private K:Landroid/widget/TextView;

.field private L:Landroid/view/View;

.field private M:Landroid/widget/TextView;

.field private N:Lj$/util/Optional;

.field private O:Ljava/lang/String;

.field private P:Ljava/lang/CharSequence;

.field private Q:Ljava/lang/CharSequence;

.field private R:Laolh;

.field private S:Ljava/lang/CharSequence;

.field private T:Largu;

.field private U:Laokk;

.field private V:Laeye;

.field private W:Ljava/lang/Integer;

.field private X:I

.field private Y:I

.field private final Z:Ljava/util/List;

.field public final a:Lwid;

.field private final aA:Laixm;

.field private aa:Lj$/util/Optional;

.field private ab:Z

.field private ac:Z

.field private ad:Landroid/widget/ImageView;

.field private ae:Landroid/widget/ImageView;

.field private af:Larsb;

.field private ag:Lalac;

.field private ah:Landroid/view/View;

.field private ai:Landroid/widget/FrameLayout;

.field private aj:Laduu;

.field private ak:Lalyk;

.field private al:Laqou;

.field private am:Landroid/view/ViewStub;

.field private an:Ltcw;

.field private ao:Lawog;

.field private ap:Lawog;

.field private aq:I

.field private final ar:Lwiy;

.field private final as:Lwiy;

.field private final at:Lwiy;

.field private final au:Lwiy;

.field private av:Lwcz;

.field private final aw:Lafpw;

.field private final ax:Lyfn;

.field private final ay:Lwhs;

.field private final az:Lacsr;

.field public b:Landroid/widget/ImageView;

.field public c:Landroid/widget/ImageView;

.field public d:Landroid/view/ViewStub;

.field public e:Lakqp;

.field public f:Lakqp;

.field public g:Lammx;

.field public h:Lvyj;

.field public i:Landroid/content/Context;

.field public final j:Ljava/util/List;

.field public k:Lxsv;

.field public l:Lvya;

.field public final m:Lwiy;

.field public n:Lwcz;

.field private final p:Landroid/content/Context;

.field private final q:Laevs;

.field private final r:Laduu;

.field private final s:Laduu;

.field private final t:Laxpa;

.field private final u:Lavrw;

.field private final v:Laevn;

.field private final w:Laevm;

.field private final x:Laeym;

.field private final y:Laegl;

.field private final z:Lafgi;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/engagementpanel/EngagementPanelTitleHeader"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lvzw;->o:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Laevs;Laxpa;Lavrw;Lwhs;Lwid;Laevn;Laevm;Laeym;Laegl;Lafgi;Lxsv;Laixm;Lyfn;Ltig;Lacsr;Lvzo;Lwfj;Lafbu;Lwiy;Lafef;Lwiy;Lafpw;Lwiy;Lwiy;Lwiy;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lvzw;->N:Lj$/util/Optional;

    new-instance v0, Ljava/util/ArrayList;

    .line 2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lvzw;->j:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lvzw;->Z:Ljava/util/List;

    .line 4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lvzw;->aa:Lj$/util/Optional;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lvzw;->ac:Z

    iput-object p1, p0, Lvzw;->p:Landroid/content/Context;

    iput-object p2, p0, Lvzw;->q:Laevs;

    iput-object p3, p0, Lvzw;->t:Laxpa;

    .line 5
    invoke-interface {p3}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laduu;

    iput-object p1, p0, Lvzw;->r:Laduu;

    .line 6
    invoke-interface {p3}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laduu;

    iput-object p1, p0, Lvzw;->s:Laduu;

    iput-object p4, p0, Lvzw;->u:Lavrw;

    iput-object p5, p0, Lvzw;->ay:Lwhs;

    iput-object p6, p0, Lvzw;->a:Lwid;

    iput-object p7, p0, Lvzw;->v:Laevn;

    iput-object p8, p0, Lvzw;->w:Laevm;

    iput-object p9, p0, Lvzw;->x:Laeym;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lvzw;->ab:Z

    iput-object p10, p0, Lvzw;->y:Laegl;

    iput-object p11, p0, Lvzw;->z:Lafgi;

    iput-object p12, p0, Lvzw;->k:Lxsv;

    iput-object p13, p0, Lvzw;->aA:Laixm;

    iput-object p14, p0, Lvzw;->ax:Lyfn;

    move-object/from16 p1, p15

    iput-object p1, p0, Lvzw;->A:Ltig;

    move-object/from16 p1, p16

    iput-object p1, p0, Lvzw;->az:Lacsr;

    move-object/from16 p1, p17

    iput-object p1, p0, Lvzw;->B:Lvzo;

    move-object/from16 p1, p18

    iput-object p1, p0, Lvzw;->C:Lwfj;

    move-object/from16 p1, p19

    iput-object p1, p0, Lvzw;->D:Lafbu;

    move-object/from16 p1, p20

    iput-object p1, p0, Lvzw;->m:Lwiy;

    move-object/from16 p1, p21

    iput-object p1, p0, Lvzw;->E:Lafef;

    move-object/from16 p1, p22

    iput-object p1, p0, Lvzw;->ar:Lwiy;

    move-object/from16 p1, p23

    iput-object p1, p0, Lvzw;->aw:Lafpw;

    move-object/from16 p1, p24

    iput-object p1, p0, Lvzw;->at:Lwiy;

    move-object/from16 p1, p25

    iput-object p1, p0, Lvzw;->as:Lwiy;

    move-object/from16 p1, p26

    iput-object p1, p0, Lvzw;->au:Lwiy;

    return-void
.end method

.method private final D()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lvzw;->i:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lvzw;->p:Landroid/content/Context;

    .line 6
    .line 7
    :cond_0
    return-object v0
.end method

.method private final E()V
    .locals 11

    .line 1
    iget-object v0, p0, Lvzw;->G:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-direct {p0}, Lvzw;->K()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lvzw;->G:Landroid/widget/LinearLayout;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v1, p0, Lvzw;->j:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_4

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lxoo;

    .line 31
    .line 32
    iget-object v3, p0, Lvzw;->G:Landroid/widget/LinearLayout;

    .line 33
    .line 34
    if-eqz v3, :cond_3

    .line 35
    .line 36
    iget-object v3, v2, Lxoo;->a:Ljava/lang/Object;

    .line 37
    .line 38
    instance-of v4, v3, Lakqp;

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    invoke-direct {p0}, Lvzw;->D()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    const v6, 0x7f0e0171

    .line 52
    .line 53
    .line 54
    iget-object v7, p0, Lvzw;->G:Landroid/widget/LinearLayout;

    .line 55
    .line 56
    invoke-virtual {v4, v6, v7, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Landroid/widget/ImageView;

    .line 61
    .line 62
    iput-object v4, v2, Lxoo;->c:Ljava/lang/Object;

    .line 63
    .line 64
    iget-object v6, p0, Lvzw;->G:Landroid/widget/LinearLayout;

    .line 65
    .line 66
    invoke-virtual {v6, v4, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    .line 67
    .line 68
    .line 69
    move-object v6, v3

    .line 70
    check-cast v6, Lakqp;

    .line 71
    .line 72
    invoke-direct {p0, v4, v6}, Lvzw;->F(Landroid/widget/ImageView;Lakqp;)V

    .line 73
    .line 74
    .line 75
    :cond_0
    instance-of v4, v3, Lammx;

    .line 76
    .line 77
    if-eqz v4, :cond_1

    .line 78
    .line 79
    invoke-direct {p0}, Lvzw;->D()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    const v6, 0x7f0e016d

    .line 88
    .line 89
    .line 90
    iget-object v7, p0, Lvzw;->G:Landroid/widget/LinearLayout;

    .line 91
    .line 92
    invoke-virtual {v4, v6, v7, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    check-cast v4, Landroid/view/ViewStub;

    .line 97
    .line 98
    iput-object v4, v2, Lxoo;->c:Ljava/lang/Object;

    .line 99
    .line 100
    iget-object v6, p0, Lvzw;->G:Landroid/widget/LinearLayout;

    .line 101
    .line 102
    invoke-virtual {v6, v4, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    .line 103
    .line 104
    .line 105
    iget-object v6, p0, Lvzw;->ax:Lyfn;

    .line 106
    .line 107
    invoke-virtual {v6, v4}, Lyfn;->r(Landroid/view/ViewStub;)Ltcw;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    iget-object v6, p0, Lvzw;->Z:Ljava/util/List;

    .line 112
    .line 113
    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-object v6, v3

    .line 117
    check-cast v6, Lammx;

    .line 118
    .line 119
    invoke-direct {p0, v6, v4}, Lvzw;->G(Lammx;Ltcw;)V

    .line 120
    .line 121
    .line 122
    :cond_1
    instance-of v4, v3, Lalvg;

    .line 123
    .line 124
    if-eqz v4, :cond_3

    .line 125
    .line 126
    check-cast v3, Lalvg;

    .line 127
    .line 128
    iget-object v4, p0, Lvzw;->u:Lavrw;

    .line 129
    .line 130
    invoke-interface {v4}, Lavrw;->jg()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    check-cast v4, Ladwe;

    .line 135
    .line 136
    invoke-virtual {v4, v3}, Ladwe;->c(Lalvg;)Ladun;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    new-instance v4, Laelf;

    .line 141
    .line 142
    invoke-direct {v4}, Laelf;-><init>()V

    .line 143
    .line 144
    .line 145
    iget-object v6, p0, Lvzw;->as:Lwiy;

    .line 146
    .line 147
    const/16 v7, 0x136

    .line 148
    .line 149
    const-wide/32 v8, 0x2badfab

    .line 150
    .line 151
    .line 152
    invoke-virtual {v6, v7, v8, v9, v5}, Lwiy;->l(IJZ)Z

    .line 153
    .line 154
    .line 155
    move-result v10

    .line 156
    if-eqz v10, :cond_2

    .line 157
    .line 158
    iget-object v10, p0, Lvzw;->t:Laxpa;

    .line 159
    .line 160
    invoke-interface {v10}, Laxpa;->jg()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    check-cast v10, Laduu;

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_2
    iget-object v10, p0, Lvzw;->s:Laduu;

    .line 168
    .line 169
    :goto_1
    invoke-virtual {v10, v4, v3, v5, v5}, Laduu;->h(Laelf;Ladun;ZZ)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v10}, Laduu;->iE()Landroid/view/View;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    iput-object v3, v2, Lxoo;->c:Ljava/lang/Object;

    .line 177
    .line 178
    iget-object v3, p0, Lvzw;->G:Landroid/widget/LinearLayout;

    .line 179
    .line 180
    invoke-virtual {v10}, Laduu;->iE()Landroid/view/View;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    invoke-virtual {v3, v4, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v6, v7, v8, v9, v5}, Lwiy;->l(IJZ)Z

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    if-eqz v3, :cond_3

    .line 192
    .line 193
    iput-object v10, v2, Lxoo;->b:Ljava/lang/Object;

    .line 194
    .line 195
    :cond_3
    goto/16 :goto_0

    .line 196
    .line 197
    :cond_4
    return-void
.end method

.method private final F(Landroid/widget/ImageView;Lakqp;)V
    .locals 3

    .line 1
    if-eqz p2, :cond_8

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {p1, v0}, Lahak;->f(Landroid/view/View;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p2, Lakqp;->v:Lajtk;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    sget-object v1, Lajtk;->a:Lajtk;

    .line 12
    .line 13
    :cond_0
    iget v1, v1, Lajtk;->b:I

    .line 14
    .line 15
    and-int/2addr v1, v0

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    iget-object v1, p2, Lakqp;->v:Lajtk;

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    sget-object v1, Lajtk;->a:Lajtk;

    .line 23
    .line 24
    :cond_1
    iget-object v1, v1, Lajtk;->c:Lajtj;

    .line 25
    .line 26
    if-nez v1, :cond_3

    .line 27
    .line 28
    sget-object v1, Lajtj;->a:Lajtj;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    iget-object v1, p2, Lakqp;->u:Lajtj;

    .line 32
    .line 33
    if-nez v1, :cond_3

    .line 34
    .line 35
    sget-object v1, Lajtj;->a:Lajtj;

    .line 36
    .line 37
    :cond_3
    :goto_0
    if-eqz v1, :cond_4

    .line 38
    .line 39
    iget v2, v1, Lajtj;->b:I

    .line 40
    .line 41
    and-int/lit8 v2, v2, 0x2

    .line 42
    .line 43
    if-eqz v2, :cond_4

    .line 44
    .line 45
    iget-object v1, v1, Lajtj;->c:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    :cond_4
    new-instance v1, Ljoi;

    .line 51
    .line 52
    const/16 v2, 0x13

    .line 53
    .line 54
    invoke-direct {v1, p0, p2, v2}, Ljoi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 58
    .line 59
    .line 60
    iget v1, p2, Lakqp;->e:I

    .line 61
    .line 62
    const/16 v2, 0x8

    .line 63
    .line 64
    if-ne v1, v2, :cond_5

    .line 65
    .line 66
    iget-object v1, p2, Lakqp;->f:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v1, Lamnd;

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_5
    sget-object v1, Lamnd;->a:Lamnd;

    .line 72
    .line 73
    :goto_1
    iget v1, v1, Lamnd;->b:I

    .line 74
    .line 75
    and-int/2addr v1, v0

    .line 76
    if-eqz v1, :cond_9

    .line 77
    .line 78
    iget-object p0, p0, Lvzw;->w:Laevm;

    .line 79
    .line 80
    iget v0, p2, Lakqp;->e:I

    .line 81
    .line 82
    if-ne v0, v2, :cond_6

    .line 83
    .line 84
    iget-object p2, p2, Lakqp;->f:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p2, Lamnd;

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_6
    sget-object p2, Lamnd;->a:Lamnd;

    .line 90
    .line 91
    :goto_2
    iget p2, p2, Lamnd;->c:I

    .line 92
    .line 93
    invoke-static {p2}, Lamnc;->a(I)Lamnc;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    if-nez p2, :cond_7

    .line 98
    .line 99
    sget-object p2, Lamnc;->a:Lamnc;

    .line 100
    .line 101
    :cond_7
    invoke-interface {p0, p2}, Laevm;->a(Lamnc;)I

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 106
    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_8
    const/4 p0, 0x0

    .line 110
    invoke-static {p1, p0}, Lahak;->f(Landroid/view/View;Z)V

    .line 111
    .line 112
    .line 113
    :cond_9
    :goto_3
    return-void
.end method

.method private final G(Lammx;Ltcw;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Ltcw;->g()V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    new-instance v0, Laelf;

    .line 8
    .line 9
    invoke-direct {v0}, Laelf;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lvzw;->k:Lxsv;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lxto;->a(Lxsv;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, v0, p1}, Laely;->iG(Laelf;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method private final H(Landroid/content/Context;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    iget-object v0, v1, Lvzw;->at:Lwiy;

    .line 6
    .line 7
    const/16 v2, 0xe0

    .line 8
    .line 9
    const-wide/32 v4, 0x2bb49f1

    .line 10
    .line 11
    .line 12
    const/4 v14, 0x0

    .line 13
    invoke-virtual {v0, v2, v4, v5, v14}, Lwiy;->l(IJZ)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x1

    .line 18
    if-eq v2, v0, :cond_0

    .line 19
    .line 20
    const v0, 0x7f0e0120

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const v0, 0x7f0e0121

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-virtual {v2, v0, v4, v14}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/widget/LinearLayout;

    .line 37
    .line 38
    iput-object v0, v1, Lvzw;->F:Landroid/widget/LinearLayout;

    .line 39
    .line 40
    const v2, 0x7f0b05ea

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Landroid/widget/LinearLayout;

    .line 48
    .line 49
    iput-object v0, v1, Lvzw;->G:Landroid/widget/LinearLayout;

    .line 50
    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    iget-object v0, v1, Lvzw;->F:Landroid/widget/LinearLayout;

    .line 54
    .line 55
    iput-object v0, v1, Lvzw;->G:Landroid/widget/LinearLayout;

    .line 56
    .line 57
    :cond_1
    iget-object v0, v1, Lvzw;->F:Landroid/widget/LinearLayout;

    .line 58
    .line 59
    const v2, 0x7f0b0da3

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Landroid/view/ViewStub;

    .line 67
    .line 68
    iput-object v0, v1, Lvzw;->H:Landroid/view/ViewStub;

    .line 69
    .line 70
    iget-object v0, v1, Lvzw;->F:Landroid/widget/LinearLayout;

    .line 71
    .line 72
    const v2, 0x7f0b0dcd

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Landroid/widget/FrameLayout;

    .line 80
    .line 81
    iput-object v0, v1, Lvzw;->ai:Landroid/widget/FrameLayout;

    .line 82
    .line 83
    invoke-direct {v1}, Lvzw;->R()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iget-object v2, v1, Lvzw;->H:Landroid/view/ViewStub;

    .line 88
    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    const v0, 0x7f0e011a

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    const v0, 0x7f0e011f

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 102
    .line 103
    .line 104
    :goto_1
    iget-object v0, v1, Lvzw;->H:Landroid/view/ViewStub;

    .line 105
    .line 106
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 107
    .line 108
    .line 109
    iget-object v0, v1, Lvzw;->F:Landroid/widget/LinearLayout;

    .line 110
    .line 111
    const v2, 0x7f0b0d56

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Landroid/widget/ImageView;

    .line 119
    .line 120
    iput-object v0, v1, Lvzw;->ad:Landroid/widget/ImageView;

    .line 121
    .line 122
    iget-object v0, v1, Lvzw;->F:Landroid/widget/LinearLayout;

    .line 123
    .line 124
    const v2, 0x7f0b0860

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Landroid/widget/ImageView;

    .line 132
    .line 133
    iput-object v0, v1, Lvzw;->ae:Landroid/widget/ImageView;

    .line 134
    .line 135
    iget-object v0, v1, Lvzw;->F:Landroid/widget/LinearLayout;

    .line 136
    .line 137
    const v2, 0x7f0b0d9d

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Landroid/widget/TextView;

    .line 145
    .line 146
    iput-object v0, v1, Lvzw;->J:Landroid/widget/TextView;

    .line 147
    .line 148
    iget-object v0, v1, Lvzw;->F:Landroid/widget/LinearLayout;

    .line 149
    .line 150
    const v2, 0x7f0b0cb5

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Landroid/widget/TextView;

    .line 158
    .line 159
    iput-object v0, v1, Lvzw;->K:Landroid/widget/TextView;

    .line 160
    .line 161
    iget-object v0, v1, Lvzw;->F:Landroid/widget/LinearLayout;

    .line 162
    .line 163
    const v2, 0x7f0b0649

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Landroid/widget/ImageView;

    .line 171
    .line 172
    iput-object v0, v1, Lvzw;->b:Landroid/widget/ImageView;

    .line 173
    .line 174
    iget-object v0, v1, Lvzw;->F:Landroid/widget/LinearLayout;

    .line 175
    .line 176
    const v2, 0x7f0b006c

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    check-cast v0, Landroid/widget/ImageView;

    .line 184
    .line 185
    iput-object v0, v1, Lvzw;->c:Landroid/widget/ImageView;

    .line 186
    .line 187
    iget-object v0, v1, Lvzw;->F:Landroid/widget/LinearLayout;

    .line 188
    .line 189
    const v2, 0x7f0b05fa

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    check-cast v0, Landroid/view/ViewStub;

    .line 197
    .line 198
    iput-object v0, v1, Lvzw;->d:Landroid/view/ViewStub;

    .line 199
    .line 200
    iget-object v0, v1, Lvzw;->F:Landroid/widget/LinearLayout;

    .line 201
    .line 202
    const v2, 0x7f0b08c4

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    iput-object v0, v1, Lvzw;->L:Landroid/view/View;

    .line 210
    .line 211
    iget-object v0, v1, Lvzw;->F:Landroid/widget/LinearLayout;

    .line 212
    .line 213
    const v2, 0x7f0b0307

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    check-cast v0, Landroid/widget/TextView;

    .line 221
    .line 222
    iget-object v2, v1, Lvzw;->F:Landroid/widget/LinearLayout;

    .line 223
    .line 224
    const v5, 0x7f0b07ca

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 228
    .line 229
    .line 230
    move-result-object v15

    .line 231
    check-cast v15, Landroid/widget/TextView;

    .line 232
    .line 233
    iput-object v0, v1, Lvzw;->M:Landroid/widget/TextView;

    .line 234
    .line 235
    iget-object v0, v1, Lvzw;->F:Landroid/widget/LinearLayout;

    .line 236
    .line 237
    const v2, 0x7f0b0165

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    check-cast v0, Landroid/widget/ImageView;

    .line 245
    .line 246
    iput-object v0, v1, Lvzw;->I:Landroid/widget/ImageView;

    .line 247
    .line 248
    iget-object v0, v1, Lvzw;->F:Landroid/widget/LinearLayout;

    .line 249
    .line 250
    const v2, 0x7f0b0c32

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    check-cast v6, Landroid/widget/ImageView;

    .line 258
    .line 259
    iget-object v0, v1, Lvzw;->E:Lafef;

    .line 260
    .line 261
    invoke-interface {v0}, Lafef;->t()Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-eqz v0, :cond_3

    .line 266
    .line 267
    iget-object v0, v1, Lvzw;->x:Laeym;

    .line 268
    .line 269
    sget-object v2, Laswz;->dZ:Laswz;

    .line 270
    .line 271
    invoke-interface {v0, v3, v2}, Laeym;->d(Landroid/content/Context;Laswz;)Landroid/graphics/drawable/Drawable;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    if-eqz v0, :cond_3

    .line 276
    .line 277
    const v2, 0x7f0409a5

    .line 278
    .line 279
    .line 280
    :try_start_0
    invoke-static {v3, v2}, Luin;->r(Landroid/content/Context;I)I

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 288
    .line 289
    .line 290
    goto :goto_2

    .line 291
    :catch_0
    move-exception v0

    .line 292
    move-object v13, v0

    .line 293
    sget-object v0, Lvzw;->o:Lahui;

    .line 294
    .line 295
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 296
    .line 297
    .line 298
    move-result-object v7

    .line 299
    const/16 v11, 0x437

    .line 300
    .line 301
    const-string v12, "EngagementPanelTitleHeader.java"

    .line 302
    .line 303
    const-string v8, "sortMenuAnchor could not be tinted"

    .line 304
    .line 305
    const-string v9, "com/google/android/libraries/youtube/engagementpanel/EngagementPanelTitleHeader"

    .line 306
    .line 307
    const-string v10, "initializeView"

    .line 308
    .line 309
    invoke-static/range {v7 .. v13}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 310
    .line 311
    .line 312
    :cond_3
    :goto_2
    iget-object v0, v1, Lvzw;->q:Laevs;

    .line 313
    .line 314
    iget-object v5, v1, Lvzw;->ay:Lwhs;

    .line 315
    .line 316
    iget-object v7, v1, Lvzw;->z:Lafgi;

    .line 317
    .line 318
    new-instance v2, Laeye;

    .line 319
    .line 320
    iget-object v8, v1, Lvzw;->k:Lxsv;

    .line 321
    .line 322
    iget-object v9, v1, Lvzw;->aA:Laixm;

    .line 323
    .line 324
    iget-object v10, v1, Lvzw;->A:Ltig;

    .line 325
    .line 326
    iget-object v13, v1, Lvzw;->E:Lafef;

    .line 327
    .line 328
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    new-instance v11, Laemb;

    .line 347
    .line 348
    invoke-direct {v11}, Laemb;-><init>()V

    .line 349
    .line 350
    .line 351
    new-instance v12, Lmz;

    .line 352
    .line 353
    const v14, 0x7f0404c8

    .line 354
    .line 355
    .line 356
    invoke-direct {v12, v3, v4, v14}, Lmz;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 357
    .line 358
    .line 359
    move-object v4, v0

    .line 360
    invoke-direct/range {v2 .. v13}, Laeye;-><init>(Landroid/content/Context;Laevs;Lwhs;Landroid/view/View;Lafgi;Lxsv;Laixm;Ltig;Laemb;Lmz;Lafef;)V

    .line 361
    .line 362
    .line 363
    iput-object v2, v1, Lvzw;->V:Laeye;

    .line 364
    .line 365
    iget-object v0, v1, Lvzw;->h:Lvyj;

    .line 366
    .line 367
    if-eqz v0, :cond_4

    .line 368
    .line 369
    new-instance v0, Lvzu;

    .line 370
    .line 371
    const/4 v4, 0x0

    .line 372
    invoke-direct {v0, v1, v4}, Lvzu;-><init>(Ljava/lang/Object;I)V

    .line 373
    .line 374
    .line 375
    iput-object v0, v2, Laeye;->c:Laeyd;

    .line 376
    .line 377
    :cond_4
    iget-object v0, v1, Lvzw;->F:Landroid/widget/LinearLayout;

    .line 378
    .line 379
    const v2, 0x7f0b0da1

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    check-cast v0, Landroid/view/ViewStub;

    .line 387
    .line 388
    iput-object v0, v1, Lvzw;->am:Landroid/view/ViewStub;

    .line 389
    .line 390
    iget-object v0, v1, Lvzw;->G:Landroid/widget/LinearLayout;

    .line 391
    .line 392
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    iput-object v0, v1, Lvzw;->aa:Lj$/util/Optional;

    .line 405
    .line 406
    iget-object v0, v1, Lvzw;->aw:Lafpw;

    .line 407
    .line 408
    invoke-virtual {v0}, Lafpw;->e()Z

    .line 409
    .line 410
    .line 411
    move-result v2

    .line 412
    if-eqz v2, :cond_5

    .line 413
    .line 414
    iget-object v2, v1, Lvzw;->J:Landroid/widget/TextView;

    .line 415
    .line 416
    const/16 v4, 0x8

    .line 417
    .line 418
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 419
    .line 420
    .line 421
    iget-object v2, v1, Lvzw;->F:Landroid/widget/LinearLayout;

    .line 422
    .line 423
    const v5, 0x7f0b07cd

    .line 424
    .line 425
    .line 426
    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    check-cast v2, Landroid/widget/TextView;

    .line 431
    .line 432
    iput-object v2, v1, Lvzw;->J:Landroid/widget/TextView;

    .line 433
    .line 434
    const/4 v2, 0x2

    .line 435
    invoke-static {v2, v2}, Laffc;->b(II)Laffc;

    .line 436
    .line 437
    .line 438
    move-result-object v5

    .line 439
    iget-object v6, v1, Lvzw;->J:Landroid/widget/TextView;

    .line 440
    .line 441
    check-cast v6, Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;

    .line 442
    .line 443
    invoke-virtual {v0, v5, v3, v6}, Lafpw;->d(Laffc;Landroid/content/Context;Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;)V

    .line 444
    .line 445
    .line 446
    iget-object v5, v1, Lvzw;->K:Landroid/widget/TextView;

    .line 447
    .line 448
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 449
    .line 450
    .line 451
    iget-object v5, v1, Lvzw;->F:Landroid/widget/LinearLayout;

    .line 452
    .line 453
    const v6, 0x7f0b07cc

    .line 454
    .line 455
    .line 456
    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 457
    .line 458
    .line 459
    move-result-object v5

    .line 460
    check-cast v5, Landroid/widget/TextView;

    .line 461
    .line 462
    iput-object v5, v1, Lvzw;->K:Landroid/widget/TextView;

    .line 463
    .line 464
    const/4 v5, 0x3

    .line 465
    invoke-static {v5, v2}, Laffc;->b(II)Laffc;

    .line 466
    .line 467
    .line 468
    move-result-object v6

    .line 469
    iget-object v7, v1, Lvzw;->K:Landroid/widget/TextView;

    .line 470
    .line 471
    check-cast v7, Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;

    .line 472
    .line 473
    invoke-virtual {v0, v6, v3, v7}, Lafpw;->d(Laffc;Landroid/content/Context;Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;)V

    .line 474
    .line 475
    .line 476
    iget-object v6, v1, Lvzw;->M:Landroid/widget/TextView;

    .line 477
    .line 478
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 479
    .line 480
    .line 481
    if-eqz v15, :cond_5

    .line 482
    .line 483
    iput-object v15, v1, Lvzw;->M:Landroid/widget/TextView;

    .line 484
    .line 485
    invoke-static {v5, v5}, Laffc;->b(II)Laffc;

    .line 486
    .line 487
    .line 488
    move-result-object v4

    .line 489
    move-object v5, v15

    .line 490
    check-cast v5, Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;

    .line 491
    .line 492
    invoke-virtual {v0, v4, v3, v5}, Lafpw;->d(Laffc;Landroid/content/Context;Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v15}, Landroid/widget/TextView;->getPaddingTop()I

    .line 496
    .line 497
    .line 498
    move-result v0

    .line 499
    iput v0, v1, Lvzw;->X:I

    .line 500
    .line 501
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 510
    .line 511
    invoke-static {v2, v3, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 512
    .line 513
    .line 514
    move-result v0

    .line 515
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 516
    .line 517
    .line 518
    move-result v0

    .line 519
    iput v0, v1, Lvzw;->Y:I

    .line 520
    .line 521
    :cond_5
    return-void
.end method

.method private final I(Landroid/view/View;Lakqp;)V
    .locals 4

    .line 1
    if-eqz p2, :cond_4

    .line 2
    .line 3
    iget v0, p2, Lakqp;->b:I

    .line 4
    .line 5
    and-int/lit16 v0, v0, 0x400

    .line 6
    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    iget-object v0, p2, Lakqp;->p:Lamlv;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lamlv;->a:Lamlv;

    .line 14
    .line 15
    :cond_0
    iget v0, v0, Lamlv;->b:I

    .line 16
    .line 17
    const v1, 0x61f53fb

    .line 18
    .line 19
    .line 20
    if-ne v0, v1, :cond_4

    .line 21
    .line 22
    iget-object v0, p0, Lvzw;->z:Lafgi;

    .line 23
    .line 24
    iget-object v2, p2, Lakqp;->p:Lamlv;

    .line 25
    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    sget-object v2, Lamlv;->a:Lamlv;

    .line 29
    .line 30
    :cond_1
    iget v3, v2, Lamlv;->b:I

    .line 31
    .line 32
    if-ne v3, v1, :cond_2

    .line 33
    .line 34
    iget-object v1, v2, Lamlv;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Lamlt;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    sget-object v1, Lamlt;->a:Lamlt;

    .line 40
    .line 41
    :goto_0
    iget-object p2, p2, Lakqp;->p:Lamlv;

    .line 42
    .line 43
    if-nez p2, :cond_3

    .line 44
    .line 45
    sget-object p2, Lamlv;->a:Lamlv;

    .line 46
    .line 47
    :cond_3
    iget-object p0, p0, Lvzw;->k:Lxsv;

    .line 48
    .line 49
    invoke-virtual {v0, v1, p1, p2, p0}, Lafgi;->b(Lamlt;Landroid/view/View;Ljava/lang/Object;Lxsv;)V

    .line 50
    .line 51
    .line 52
    :cond_4
    return-void
.end method

.method private final J()V
    .locals 5

    .line 1
    iget-object v0, p0, Lvzw;->as:Lwiy;

    .line 2
    .line 3
    const-wide/32 v1, 0x2badfab

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/16 v4, 0x136

    .line 8
    .line 9
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lvzw;->aj:Laduu;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Laduu;->b(Laelo;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iput-object v1, p0, Lvzw;->al:Laqou;

    .line 24
    .line 25
    return-void
.end method

.method private final K()V
    .locals 9

    .line 1
    iget-object v0, p0, Lvzw;->G:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lvzw;->aa:Lj$/util/Optional;

    .line 6
    .line 7
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_4

    .line 12
    .line 13
    iget-object v0, p0, Lvzw;->j:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    move v2, v1

    .line 21
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_2

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lxoo;

    .line 32
    .line 33
    iget-object v4, v3, Lxoo;->c:Ljava/lang/Object;

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    iput-object v5, v3, Lxoo;->c:Ljava/lang/Object;

    .line 39
    .line 40
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    :cond_0
    iget-object v4, p0, Lvzw;->as:Lwiy;

    .line 43
    .line 44
    const/16 v6, 0x136

    .line 45
    .line 46
    const-wide/32 v7, 0x2badfab

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v6, v7, v8, v1}, Lwiy;->l(IJZ)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_1

    .line 54
    .line 55
    iget-object v4, v3, Lxoo;->b:Ljava/lang/Object;

    .line 56
    .line 57
    if-eqz v4, :cond_1

    .line 58
    .line 59
    check-cast v4, Laduu;

    .line 60
    .line 61
    invoke-virtual {v4, v5}, Laduu;->b(Laelo;)V

    .line 62
    .line 63
    .line 64
    iput-object v5, v3, Lxoo;->b:Ljava/lang/Object;

    .line 65
    .line 66
    :cond_1
    goto :goto_0

    .line 67
    :cond_2
    iget-object v0, p0, Lvzw;->aa:Lj$/util/Optional;

    .line 68
    .line 69
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    add-int/2addr v0, v2

    .line 80
    iget-object v1, p0, Lvzw;->G:Landroid/widget/LinearLayout;

    .line 81
    .line 82
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-gt v0, v1, :cond_3

    .line 87
    .line 88
    iget-object v0, p0, Lvzw;->G:Landroid/widget/LinearLayout;

    .line 89
    .line 90
    iget-object p0, p0, Lvzw;->aa:Lj$/util/Optional;

    .line 91
    .line 92
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    check-cast p0, Ljava/lang/Integer;

    .line 97
    .line 98
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    invoke-virtual {v0, p0, v2}, Landroid/widget/LinearLayout;->removeViews(II)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    sget-object p0, Laamb;->b:Laamb;

    .line 107
    .line 108
    sget-object v0, Laama;->z:Laama;

    .line 109
    .line 110
    const-string v1, "[EngagementPanelTitleHeader] Cannot remove action buttons from header as the child count is out of sync. Buttons to remove exceed current header child count."

    .line 111
    .line 112
    invoke-static {p0, v0, v1}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    :goto_1
    return-void
.end method

.method private final L()V
    .locals 3

    .line 1
    iget-object v0, p0, Lvzw;->Z:Ljava/util/List;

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
    check-cast v2, Ltcw;

    .line 18
    .line 19
    invoke-virtual {v2}, Ltcw;->g()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lvzw;->K()V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lvzw;->j:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private final M(Lalyk;)V
    .locals 12

    .line 1
    iput-object p1, p0, Lvzw;->ak:Lalyk;

    .line 2
    .line 3
    iget-object v0, p0, Lvzw;->at:Lwiy;

    .line 4
    .line 5
    const/16 v1, 0xe0

    .line 6
    .line 7
    const-wide/32 v2, 0x2bb49f1

    .line 8
    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-virtual {v0, v1, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_7

    .line 16
    .line 17
    iget-object v1, p0, Lvzw;->ai:Landroid/widget/FrameLayout;

    .line 18
    .line 19
    if-eqz v1, :cond_7

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iget v3, p1, Lalyk;->b:I

    .line 25
    .line 26
    const/high16 v5, 0x1000000

    .line 27
    .line 28
    and-int/2addr v3, v5

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    iget-object p1, p1, Lalyk;->r:Laqou;

    .line 32
    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    sget-object p1, Laqou;->a:Laqou;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object p1, v2

    .line 39
    :cond_1
    :goto_0
    iget-object v3, p0, Lvzw;->al:Laqou;

    .line 40
    .line 41
    invoke-static {v3, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    if-eqz p1, :cond_7

    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-gtz v3, :cond_7

    .line 54
    .line 55
    :cond_2
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 56
    .line 57
    .line 58
    const/16 v3, 0x8

    .line 59
    .line 60
    if-eqz p1, :cond_6

    .line 61
    .line 62
    sget-object v5, Lalvl;->a:Lajkx;

    .line 63
    .line 64
    invoke-virtual {p1, v5}, Lajku;->c(Lajki;)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_6

    .line 69
    .line 70
    iget-object v5, p0, Lvzw;->al:Laqou;

    .line 71
    .line 72
    if-eqz v5, :cond_3

    .line 73
    .line 74
    invoke-direct {p0}, Lvzw;->J()V

    .line 75
    .line 76
    .line 77
    :cond_3
    sget-object v5, Lalvl;->a:Lajkx;

    .line 78
    .line 79
    invoke-virtual {p1, v5}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    check-cast v5, Lalvg;

    .line 84
    .line 85
    iget-object v6, p0, Lvzw;->u:Lavrw;

    .line 86
    .line 87
    invoke-interface {v6}, Lavrw;->jg()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    check-cast v6, Ladwe;

    .line 92
    .line 93
    invoke-virtual {v6, v5}, Ladwe;->c(Lalvg;)Ladun;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    new-instance v7, Laelf;

    .line 98
    .line 99
    invoke-direct {v7}, Laelf;-><init>()V

    .line 100
    .line 101
    .line 102
    const/16 v8, 0x86

    .line 103
    .line 104
    const-wide/32 v9, 0x2b93b4f

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v8, v9, v10, v4}, Lwiy;->l(IJZ)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_4

    .line 112
    .line 113
    iget-object v0, p0, Lvzw;->k:Lxsv;

    .line 114
    .line 115
    if-eqz v0, :cond_4

    .line 116
    .line 117
    invoke-virtual {v7, v0}, Lxto;->a(Lxsv;)V

    .line 118
    .line 119
    .line 120
    new-instance v0, Lxss;

    .line 121
    .line 122
    iget-object v8, v5, Lalvg;->d:Lajjv;

    .line 123
    .line 124
    invoke-direct {v0, v8, v2}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 125
    .line 126
    .line 127
    iput-object v0, v7, Lxto;->c:Lxth;

    .line 128
    .line 129
    iget-object v0, p0, Lvzw;->k:Lxsv;

    .line 130
    .line 131
    new-instance v8, Lxss;

    .line 132
    .line 133
    iget-object v5, v5, Lalvg;->d:Lajjv;

    .line 134
    .line 135
    invoke-direct {v8, v5, v2}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 136
    .line 137
    .line 138
    invoke-interface {v0, v8}, Lxsv;->d(Lxth;)Lxuh;

    .line 139
    .line 140
    .line 141
    :cond_4
    :try_start_0
    iget-object v0, p0, Lvzw;->aj:Laduu;

    .line 142
    .line 143
    if-nez v0, :cond_5

    .line 144
    .line 145
    iget-object v0, p0, Lvzw;->t:Laxpa;

    .line 146
    .line 147
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Laduu;

    .line 152
    .line 153
    iput-object v0, p0, Lvzw;->aj:Laduu;

    .line 154
    .line 155
    :cond_5
    invoke-virtual {v0, v7, v6, v4, v4}, Laduu;->h(Laelf;Ladun;ZZ)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Laduu;->iE()Landroid/view/View;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v4}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, Lvzw;->F:Landroid/widget/LinearLayout;

    .line 169
    .line 170
    const/4 v2, 0x1

    .line 171
    invoke-static {v0, v2}, Lwaa;->c(Landroid/view/View;Z)V

    .line 172
    .line 173
    .line 174
    iput-object p1, p0, Lvzw;->al:Laqou;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :catch_0
    move-exception v0

    .line 178
    move-object p1, v0

    .line 179
    move-object v11, p1

    .line 180
    sget-object p1, Lvzw;->o:Lahui;

    .line 181
    .line 182
    invoke-virtual {p1}, Lahty;->b()Lahuw;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    const/16 v9, 0x297

    .line 187
    .line 188
    const-string v10, "EngagementPanelTitleHeader.java"

    .line 189
    .line 190
    const-string v6, "Failed to present top content"

    .line 191
    .line 192
    const-string v7, "com/google/android/libraries/youtube/engagementpanel/EngagementPanelTitleHeader"

    .line 193
    .line 194
    const-string v8, "setTopContent"

    .line 195
    .line 196
    invoke-static/range {v5 .. v11}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, v3}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 200
    .line 201
    .line 202
    iget-object p1, p0, Lvzw;->F:Landroid/widget/LinearLayout;

    .line 203
    .line 204
    invoke-static {p1, v4}, Lwaa;->c(Landroid/view/View;Z)V

    .line 205
    .line 206
    .line 207
    invoke-direct {p0}, Lvzw;->J()V

    .line 208
    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_6
    invoke-virtual {v1, v3}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 212
    .line 213
    .line 214
    iget-object p1, p0, Lvzw;->F:Landroid/widget/LinearLayout;

    .line 215
    .line 216
    invoke-static {p1, v4}, Lwaa;->c(Landroid/view/View;Z)V

    .line 217
    .line 218
    .line 219
    invoke-direct {p0}, Lvzw;->J()V

    .line 220
    .line 221
    .line 222
    :cond_7
    :goto_1
    return-void
.end method

.method private final N()V
    .locals 4

    .line 1
    iget-object v0, p0, Lvzw;->I:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lvzw;->N:Lj$/util/Optional;

    .line 6
    .line 7
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lvzw;->I:Landroid/widget/ImageView;

    .line 14
    .line 15
    iget-object v1, p0, Lvzw;->N:Lj$/util/Optional;

    .line 16
    .line 17
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lakqp;

    .line 22
    .line 23
    invoke-direct {p0, v0, v1}, Lvzw;->F(Landroid/widget/ImageView;Lakqp;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lvzw;->I:Landroid/widget/ImageView;

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-static {p0, v0}, Lahak;->f(Landroid/view/View;Z)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v0, p0, Lvzw;->E:Lafef;

    .line 34
    .line 35
    invoke-interface {v0}, Lafef;->u()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lvzw;->I:Landroid/widget/ImageView;

    .line 42
    .line 43
    iget-object v1, p0, Lvzw;->x:Laeym;

    .line 44
    .line 45
    invoke-direct {p0}, Lvzw;->D()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    sget-object v3, Laswz;->ew:Laswz;

    .line 50
    .line 51
    invoke-interface {v1, v2, v3}, Laeym;->d(Landroid/content/Context;Laswz;)Landroid/graphics/drawable/Drawable;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    iget-object v0, p0, Lvzw;->I:Landroid/widget/ImageView;

    .line 59
    .line 60
    new-instance v1, Lvzv;

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    invoke-direct {v1, p0, v2}, Lvzv;-><init>(Ljava/lang/Object;I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lvzw;->I:Landroid/widget/ImageView;

    .line 70
    .line 71
    iget-object v1, p0, Lvzw;->B:Lvzo;

    .line 72
    .line 73
    invoke-virtual {v1}, Lvzo;->j()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    const/16 v3, 0x8

    .line 78
    .line 79
    if-eqz v1, :cond_2

    .line 80
    .line 81
    iget-object p0, p0, Lvzw;->n:Lwcz;

    .line 82
    .line 83
    if-nez p0, :cond_3

    .line 84
    .line 85
    :cond_2
    move v2, v3

    .line 86
    :cond_3
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    :cond_4
    :goto_0
    return-void
.end method

.method private final O(Ljava/lang/Object;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lakqp;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object v0, p1

    .line 8
    check-cast v0, Lakqp;

    .line 9
    .line 10
    iget-object v0, v0, Lakqp;->o:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, p0, Lvzw;->az:Lacsr;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lacsr;->N(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    instance-of v0, p1, Lammx;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    check-cast p1, Lammx;

    .line 22
    .line 23
    iget-object p1, p1, Lammx;->k:Ljava/lang/String;

    .line 24
    .line 25
    iget-object p0, p0, Lvzw;->az:Lacsr;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lacsr;->N(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method private final P()V
    .locals 5

    .line 1
    iget-object v0, p0, Lvzw;->P:Ljava/lang/CharSequence;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lvzw;->S:Ljava/lang/CharSequence;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    iget-object v0, p0, Lvzw;->P:Ljava/lang/CharSequence;

    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lvzw;->Q:Ljava/lang/CharSequence;

    .line 27
    .line 28
    const-string v2, ". "

    .line 29
    .line 30
    const-string v3, ""

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    move-object v1, v3

    .line 44
    :goto_0
    iget-object v4, p0, Lvzw;->S:Ljava/lang/CharSequence;

    .line 45
    .line 46
    if-eqz v4, :cond_3

    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    :goto_1
    iget-object p0, p0, Lvzw;->F:Landroid/widget/LinearLayout;

    .line 75
    .line 76
    if-eqz p0, :cond_4

    .line 77
    .line 78
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 79
    .line 80
    .line 81
    :cond_4
    return-void
.end method

.method private final Q()V
    .locals 4

    .line 1
    iget-object v0, p0, Lvzw;->M:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lvzw;->aw:Lafpw;

    .line 6
    .line 7
    invoke-virtual {v0}, Lafpw;->e()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lvzw;->E:Lafef;

    .line 14
    .line 15
    invoke-interface {v0}, Lafef;->C()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lvzw;->J:Landroid/widget/TextView;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    iget v0, p0, Lvzw;->Y:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget v0, p0, Lvzw;->X:I

    .line 35
    .line 36
    :goto_0
    iget-object v1, p0, Lvzw;->M:Landroid/widget/TextView;

    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaddingStart()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    iget-object v3, p0, Lvzw;->M:Landroid/widget/TextView;

    .line 43
    .line 44
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaddingEnd()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    iget-object p0, p0, Lvzw;->M:Landroid/widget/TextView;

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaddingBottom()I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    invoke-virtual {v1, v2, v0, v3, p0}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method

.method private final R()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lvzw;->O:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "listen-first"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lvzw;->O:Ljava/lang/String;

    .line 12
    .line 13
    const-string v0, "on-the-go"

    .line 14
    .line 15
    invoke-static {p0, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p0, 0x1

    .line 24
    :goto_0
    return p0
.end method

.method private static final S(Lawog;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p0}, Lawog;->iQ()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Lawog;->dispose()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private static final T(Landroid/widget/TextView;Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eq v0, p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/16 p1, 0x8

    .line 14
    .line 15
    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final U(Larsb;Lalac;IZ)V
    .locals 5

    .line 1
    iput-object p1, p0, Lvzw;->af:Larsb;

    .line 2
    .line 3
    iput-object p2, p0, Lvzw;->ag:Lalac;

    .line 4
    .line 5
    iput p3, p0, Lvzw;->aq:I

    .line 6
    .line 7
    iput-boolean p4, p0, Lvzw;->ac:Z

    .line 8
    .line 9
    iget-object v0, p0, Lvzw;->ad:Landroid/widget/ImageView;

    .line 10
    .line 11
    if-eqz v0, :cond_5

    .line 12
    .line 13
    iget-object v0, p0, Lvzw;->ae:Landroid/widget/ImageView;

    .line 14
    .line 15
    if-eqz v0, :cond_5

    .line 16
    .line 17
    iget-object v0, p0, Lvzw;->au:Lwiy;

    .line 18
    .line 19
    const-wide/32 v1, 0x2bacb41

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    const/16 v4, 0x151

    .line 24
    .line 25
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    if-ne p3, v0, :cond_0

    .line 33
    .line 34
    iget-object p3, p0, Lvzw;->ad:Landroid/widget/ImageView;

    .line 35
    .line 36
    iget-object v0, p0, Lvzw;->ae:Landroid/widget/ImageView;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object p3, p0, Lvzw;->ae:Landroid/widget/ImageView;

    .line 40
    .line 41
    iget-object v0, p0, Lvzw;->ad:Landroid/widget/ImageView;

    .line 42
    .line 43
    move-object v1, v0

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    iget-object p3, p0, Lvzw;->ad:Landroid/widget/ImageView;

    .line 46
    .line 47
    iget-object v0, p0, Lvzw;->ae:Landroid/widget/ImageView;

    .line 48
    .line 49
    :goto_0
    move-object v1, p3

    .line 50
    :goto_1
    const/16 v2, 0x8

    .line 51
    .line 52
    if-eqz p1, :cond_4

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-virtual {p3, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    if-nez p4, :cond_2

    .line 60
    .line 61
    invoke-direct {p0}, Lvzw;->D()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object p4

    .line 65
    const v4, 0x7f0409a5

    .line 66
    .line 67
    .line 68
    invoke-static {p4, v4}, Luin;->r(Landroid/content/Context;I)I

    .line 69
    .line 70
    .line 71
    move-result p4

    .line 72
    invoke-virtual {p3, p4}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    invoke-virtual {p3, v3}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 77
    .line 78
    .line 79
    :goto_2
    iget-object p4, p0, Lvzw;->y:Laegl;

    .line 80
    .line 81
    invoke-interface {p4, p3, p1}, Laegl;->j(Landroid/widget/ImageView;Larsb;)V

    .line 82
    .line 83
    .line 84
    if-eqz p2, :cond_3

    .line 85
    .line 86
    new-instance p1, Ljoi;

    .line 87
    .line 88
    const/16 v1, 0x14

    .line 89
    .line 90
    invoke-direct {p1, p0, p2, v1}, Ljoi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p3, p1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 94
    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_3
    invoke-virtual {p3, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p3, v1}, Landroid/widget/ImageView;->setClickable(Z)V

    .line 101
    .line 102
    .line 103
    :goto_3
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 104
    .line 105
    .line 106
    invoke-interface {p4, v0}, Laegl;->h(Landroid/widget/ImageView;)V

    .line 107
    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_4
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lvzw;->ae:Landroid/widget/ImageView;

    .line 114
    .line 115
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lvzw;->y:Laegl;

    .line 119
    .line 120
    iget-object p2, p0, Lvzw;->ad:Landroid/widget/ImageView;

    .line 121
    .line 122
    invoke-interface {p1, p2}, Laegl;->h(Landroid/widget/ImageView;)V

    .line 123
    .line 124
    .line 125
    iget-object p0, p0, Lvzw;->ae:Landroid/widget/ImageView;

    .line 126
    .line 127
    invoke-interface {p1, p0}, Laegl;->h(Landroid/widget/ImageView;)V

    .line 128
    .line 129
    .line 130
    :cond_5
    :goto_4
    return-void
.end method


# virtual methods
.method public final A(Lalyk;)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    if-nez p1, :cond_4

    .line 5
    .line 6
    iget-object p1, p0, Lvzw;->au:Lwiy;

    .line 7
    .line 8
    const/16 v3, 0x151

    .line 9
    .line 10
    const-wide/32 v4, 0x2bacb41

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v3, v4, v5, v1}, Lwiy;->l(IJZ)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-direct {p0, v2, v2, v0, v0}, Lvzw;->U(Larsb;Lalac;IZ)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {p0, v2}, Lvzw;->C(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, v2}, Lvzw;->M(Lalyk;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v2}, Lvzw;->m(Laqou;)V

    .line 29
    .line 30
    .line 31
    iput-object v2, p0, Lvzw;->R:Laolh;

    .line 32
    .line 33
    invoke-virtual {p0, v2}, Lvzw;->y(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v2}, Lvzw;->k(Largu;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v2}, Lvzw;->B(Laokk;)V

    .line 40
    .line 41
    .line 42
    iput-object v2, p0, Lvzw;->f:Lakqp;

    .line 43
    .line 44
    iget-object p1, p0, Lvzw;->c:Landroid/widget/ImageView;

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    invoke-direct {p0, p1, v2}, Lvzw;->F(Landroid/widget/ImageView;Lakqp;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    iput-object v2, p0, Lvzw;->g:Lammx;

    .line 52
    .line 53
    iget-object p1, p0, Lvzw;->d:Landroid/view/ViewStub;

    .line 54
    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    iget-object v0, p0, Lvzw;->an:Ltcw;

    .line 58
    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    iget-object v0, p0, Lvzw;->ax:Lyfn;

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Lyfn;->r(Landroid/view/ViewStub;)Ltcw;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lvzw;->an:Ltcw;

    .line 68
    .line 69
    :cond_2
    iget-object p1, p0, Lvzw;->g:Lammx;

    .line 70
    .line 71
    invoke-direct {p0, p1, v0}, Lvzw;->G(Lammx;Ltcw;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    invoke-direct {p0}, Lvzw;->L()V

    .line 75
    .line 76
    .line 77
    iput-object v2, p0, Lvzw;->e:Lakqp;

    .line 78
    .line 79
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, Lvzw;->N:Lj$/util/Optional;

    .line 84
    .line 85
    invoke-direct {p0}, Lvzw;->N()V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_4
    iget v3, p1, Lalyk;->c:I

    .line 90
    .line 91
    const/16 v4, 0x1c

    .line 92
    .line 93
    if-ne v3, v4, :cond_10

    .line 94
    .line 95
    iget-object v3, p1, Lalyk;->d:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v3, Latup;

    .line 98
    .line 99
    if-nez v3, :cond_5

    .line 100
    .line 101
    sget-object v3, Larsb;->a:Larsb;

    .line 102
    .line 103
    goto/16 :goto_3

    .line 104
    .line 105
    :cond_5
    iget-object v3, v3, Latup;->c:Lajlq;

    .line 106
    .line 107
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-eqz v4, :cond_6

    .line 112
    .line 113
    sget-object v3, Larsb;->a:Larsb;

    .line 114
    .line 115
    goto/16 :goto_3

    .line 116
    .line 117
    :cond_6
    sget-object v4, Larsb;->a:Larsb;

    .line 118
    .line 119
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    check-cast v4, Lajkt;

    .line 124
    .line 125
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-eqz v5, :cond_b

    .line 134
    .line 135
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    check-cast v5, Latur;

    .line 140
    .line 141
    iget v6, v5, Latur;->c:I

    .line 142
    .line 143
    if-ne v6, v1, :cond_a

    .line 144
    .line 145
    sget-object v6, Larsa;->a:Larsa;

    .line 146
    .line 147
    invoke-virtual {v6}, Lajkz;->createBuilder()Lajkr;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    iget v7, v5, Latur;->c:I

    .line 152
    .line 153
    const-string v8, ""

    .line 154
    .line 155
    if-ne v7, v1, :cond_7

    .line 156
    .line 157
    iget-object v7, v5, Latur;->d:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v7, Ljava/lang/String;

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_7
    move-object v7, v8

    .line 163
    :goto_1
    const-string v9, "//"

    .line 164
    .line 165
    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    if-eq v1, v7, :cond_8

    .line 170
    .line 171
    move-object v7, v8

    .line 172
    goto :goto_2

    .line 173
    :cond_8
    const-string v7, "https:"

    .line 174
    .line 175
    :goto_2
    iget v9, v5, Latur;->c:I

    .line 176
    .line 177
    if-ne v9, v1, :cond_9

    .line 178
    .line 179
    iget-object v8, v5, Latur;->d:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v8, Ljava/lang/String;

    .line 182
    .line 183
    :cond_9
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    invoke-virtual {v7, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 192
    .line 193
    .line 194
    iget-object v8, v6, Lajkr;->instance:Lajkz;

    .line 195
    .line 196
    check-cast v8, Larsa;

    .line 197
    .line 198
    iget v9, v8, Larsa;->b:I

    .line 199
    .line 200
    or-int/2addr v9, v1

    .line 201
    iput v9, v8, Larsa;->b:I

    .line 202
    .line 203
    iput-object v7, v8, Larsa;->c:Ljava/lang/String;

    .line 204
    .line 205
    iget v7, v5, Latur;->e:I

    .line 206
    .line 207
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 208
    .line 209
    .line 210
    iget-object v8, v6, Lajkr;->instance:Lajkz;

    .line 211
    .line 212
    check-cast v8, Larsa;

    .line 213
    .line 214
    iget v9, v8, Larsa;->b:I

    .line 215
    .line 216
    or-int/lit8 v9, v9, 0x2

    .line 217
    .line 218
    iput v9, v8, Larsa;->b:I

    .line 219
    .line 220
    iput v7, v8, Larsa;->d:I

    .line 221
    .line 222
    iget v5, v5, Latur;->f:I

    .line 223
    .line 224
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 225
    .line 226
    .line 227
    iget-object v7, v6, Lajkr;->instance:Lajkz;

    .line 228
    .line 229
    check-cast v7, Larsa;

    .line 230
    .line 231
    iget v8, v7, Larsa;->b:I

    .line 232
    .line 233
    or-int/lit8 v8, v8, 0x4

    .line 234
    .line 235
    iput v8, v7, Larsa;->b:I

    .line 236
    .line 237
    iput v5, v7, Larsa;->e:I

    .line 238
    .line 239
    invoke-virtual {v4, v6}, Lajkt;->y(Lajkr;)V

    .line 240
    .line 241
    .line 242
    :cond_a
    goto :goto_0

    .line 243
    :cond_b
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    check-cast v3, Larsb;

    .line 248
    .line 249
    :goto_3
    iget v4, p1, Lalyk;->b:I

    .line 250
    .line 251
    and-int/lit16 v4, v4, 0x2000

    .line 252
    .line 253
    if-eqz v4, :cond_c

    .line 254
    .line 255
    iget-object v4, p1, Lalyk;->o:Lalac;

    .line 256
    .line 257
    if-nez v4, :cond_d

    .line 258
    .line 259
    sget-object v4, Lalac;->a:Lalac;

    .line 260
    .line 261
    goto :goto_4

    .line 262
    :cond_c
    move-object v4, v2

    .line 263
    :cond_d
    :goto_4
    iget v5, p1, Lalyk;->b:I

    .line 264
    .line 265
    and-int/lit16 v5, v5, 0x1000

    .line 266
    .line 267
    if-eqz v5, :cond_e

    .line 268
    .line 269
    iget v5, p1, Lalyk;->n:I

    .line 270
    .line 271
    invoke-static {v5}, La;->cf(I)I

    .line 272
    .line 273
    .line 274
    move-result v5

    .line 275
    if-nez v5, :cond_f

    .line 276
    .line 277
    move v5, v1

    .line 278
    goto :goto_5

    .line 279
    :cond_e
    move v5, v0

    .line 280
    :cond_f
    :goto_5
    invoke-direct {p0, v3, v4, v5, v1}, Lvzw;->U(Larsb;Lalac;IZ)V

    .line 281
    .line 282
    .line 283
    goto :goto_9

    .line 284
    :cond_10
    const/16 v4, 0xd

    .line 285
    .line 286
    if-ne v3, v4, :cond_11

    .line 287
    .line 288
    iget-object v3, p1, Lalyk;->d:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v3, Larsb;

    .line 291
    .line 292
    goto :goto_6

    .line 293
    :cond_11
    move-object v3, v2

    .line 294
    :goto_6
    iget v4, p1, Lalyk;->b:I

    .line 295
    .line 296
    and-int/lit16 v4, v4, 0x2000

    .line 297
    .line 298
    if-eqz v4, :cond_12

    .line 299
    .line 300
    iget-object v4, p1, Lalyk;->o:Lalac;

    .line 301
    .line 302
    if-nez v4, :cond_13

    .line 303
    .line 304
    sget-object v4, Lalac;->a:Lalac;

    .line 305
    .line 306
    goto :goto_7

    .line 307
    :cond_12
    move-object v4, v2

    .line 308
    :cond_13
    :goto_7
    iget v5, p1, Lalyk;->b:I

    .line 309
    .line 310
    and-int/lit16 v5, v5, 0x1000

    .line 311
    .line 312
    if-eqz v5, :cond_14

    .line 313
    .line 314
    iget v5, p1, Lalyk;->n:I

    .line 315
    .line 316
    invoke-static {v5}, La;->cf(I)I

    .line 317
    .line 318
    .line 319
    move-result v5

    .line 320
    if-nez v5, :cond_15

    .line 321
    .line 322
    move v5, v1

    .line 323
    goto :goto_8

    .line 324
    :cond_14
    move v5, v0

    .line 325
    :cond_15
    :goto_8
    invoke-direct {p0, v3, v4, v5, v0}, Lvzw;->U(Larsb;Lalac;IZ)V

    .line 326
    .line 327
    .line 328
    :goto_9
    iget v3, p1, Lalyk;->b:I

    .line 329
    .line 330
    and-int/lit8 v3, v3, 0x2

    .line 331
    .line 332
    if-eqz v3, :cond_16

    .line 333
    .line 334
    iget-object v3, p1, Lalyk;->e:Lamev;

    .line 335
    .line 336
    if-nez v3, :cond_17

    .line 337
    .line 338
    sget-object v3, Lamev;->a:Lamev;

    .line 339
    .line 340
    goto :goto_a

    .line 341
    :cond_16
    move-object v3, v2

    .line 342
    :cond_17
    :goto_a
    invoke-static {v2, v3, v2, v0}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    invoke-virtual {p0, v3}, Lvzw;->C(Ljava/lang/CharSequence;)V

    .line 347
    .line 348
    .line 349
    iget v3, p1, Lalyk;->b:I

    .line 350
    .line 351
    and-int/lit8 v3, v3, 0x20

    .line 352
    .line 353
    if-eqz v3, :cond_18

    .line 354
    .line 355
    iget-object v3, p1, Lalyk;->i:Lamev;

    .line 356
    .line 357
    if-nez v3, :cond_19

    .line 358
    .line 359
    sget-object v3, Lamev;->a:Lamev;

    .line 360
    .line 361
    goto :goto_b

    .line 362
    :cond_18
    move-object v3, v2

    .line 363
    :cond_19
    :goto_b
    invoke-static {v2, v3, v2, v0}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    invoke-virtual {p0, v3}, Lvzw;->n(Ljava/lang/CharSequence;)V

    .line 368
    .line 369
    .line 370
    iget-object v3, p1, Lalyk;->p:Laqou;

    .line 371
    .line 372
    if-nez v3, :cond_1a

    .line 373
    .line 374
    sget-object v3, Laqou;->a:Laqou;

    .line 375
    .line 376
    :cond_1a
    invoke-virtual {p0, v3}, Lvzw;->m(Laqou;)V

    .line 377
    .line 378
    .line 379
    iget-object v3, p1, Lalyk;->m:Laqou;

    .line 380
    .line 381
    if-nez v3, :cond_1b

    .line 382
    .line 383
    sget-object v3, Laqou;->a:Laqou;

    .line 384
    .line 385
    :cond_1b
    sget-object v4, Laoli;->a:Lajkx;

    .line 386
    .line 387
    invoke-virtual {v3, v4}, Lajku;->c(Lajki;)Z

    .line 388
    .line 389
    .line 390
    move-result v3

    .line 391
    if-eqz v3, :cond_1d

    .line 392
    .line 393
    iget-object v3, p1, Lalyk;->m:Laqou;

    .line 394
    .line 395
    if-nez v3, :cond_1c

    .line 396
    .line 397
    sget-object v3, Laqou;->a:Laqou;

    .line 398
    .line 399
    :cond_1c
    invoke-virtual {v3, v4}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    check-cast v3, Laolh;

    .line 404
    .line 405
    goto :goto_c

    .line 406
    :cond_1d
    move-object v3, v2

    .line 407
    :goto_c
    iput-object v3, p0, Lvzw;->R:Laolh;

    .line 408
    .line 409
    iget v3, p1, Lalyk;->b:I

    .line 410
    .line 411
    and-int/lit8 v3, v3, 0x8

    .line 412
    .line 413
    if-eqz v3, :cond_1e

    .line 414
    .line 415
    iget-object v3, p1, Lalyk;->g:Lamev;

    .line 416
    .line 417
    if-nez v3, :cond_1f

    .line 418
    .line 419
    sget-object v3, Lamev;->a:Lamev;

    .line 420
    .line 421
    goto :goto_d

    .line 422
    :cond_1e
    move-object v3, v2

    .line 423
    :cond_1f
    :goto_d
    invoke-static {v2, v3, v2, v0}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    invoke-virtual {p0, v0}, Lvzw;->y(Ljava/lang/CharSequence;)V

    .line 428
    .line 429
    .line 430
    iget v0, p1, Lalyk;->b:I

    .line 431
    .line 432
    and-int/lit8 v0, v0, 0x10

    .line 433
    .line 434
    if-eqz v0, :cond_25

    .line 435
    .line 436
    iget-object v0, p1, Lalyk;->h:Lalyl;

    .line 437
    .line 438
    if-nez v0, :cond_20

    .line 439
    .line 440
    sget-object v0, Lalyl;->a:Lalyl;

    .line 441
    .line 442
    :cond_20
    iget v3, v0, Lalyl;->b:I

    .line 443
    .line 444
    const v4, 0x4942952

    .line 445
    .line 446
    .line 447
    if-ne v3, v4, :cond_22

    .line 448
    .line 449
    if-ne v3, v4, :cond_21

    .line 450
    .line 451
    iget-object v3, v0, Lalyl;->c:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast v3, Largu;

    .line 454
    .line 455
    goto :goto_e

    .line 456
    :cond_21
    sget-object v3, Largu;->a:Largu;

    .line 457
    .line 458
    goto :goto_e

    .line 459
    :cond_22
    move-object v3, v2

    .line 460
    :goto_e
    invoke-virtual {p0, v3}, Lvzw;->k(Largu;)V

    .line 461
    .line 462
    .line 463
    iget v3, v0, Lalyl;->b:I

    .line 464
    .line 465
    const v4, 0x3f5caaa

    .line 466
    .line 467
    .line 468
    if-ne v3, v4, :cond_24

    .line 469
    .line 470
    if-ne v3, v4, :cond_23

    .line 471
    .line 472
    iget-object v0, v0, Lalyl;->c:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v0, Laokk;

    .line 475
    .line 476
    goto :goto_f

    .line 477
    :cond_23
    sget-object v0, Laokk;->a:Laokk;

    .line 478
    .line 479
    goto :goto_f

    .line 480
    :cond_24
    move-object v0, v2

    .line 481
    :goto_f
    invoke-virtual {p0, v0}, Lvzw;->B(Laokk;)V

    .line 482
    .line 483
    .line 484
    goto :goto_10

    .line 485
    :cond_25
    invoke-virtual {p0, v2}, Lvzw;->k(Largu;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {p0, v2}, Lvzw;->B(Laokk;)V

    .line 489
    .line 490
    .line 491
    :goto_10
    iget-object v0, p1, Lalyk;->f:Laqou;

    .line 492
    .line 493
    if-nez v0, :cond_26

    .line 494
    .line 495
    sget-object v0, Laqou;->a:Laqou;

    .line 496
    .line 497
    :cond_26
    sget-object v3, Lakqz;->a:Lajkx;

    .line 498
    .line 499
    invoke-virtual {v0, v3}, Lajku;->c(Lajki;)Z

    .line 500
    .line 501
    .line 502
    move-result v0

    .line 503
    if-eqz v0, :cond_28

    .line 504
    .line 505
    iget-object v0, p1, Lalyk;->f:Laqou;

    .line 506
    .line 507
    if-nez v0, :cond_27

    .line 508
    .line 509
    sget-object v0, Laqou;->a:Laqou;

    .line 510
    .line 511
    :cond_27
    sget-object v2, Lakqz;->a:Lajkx;

    .line 512
    .line 513
    invoke-virtual {v0, v2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    check-cast v2, Lakqp;

    .line 518
    .line 519
    :cond_28
    iput-object v2, p0, Lvzw;->e:Lakqp;

    .line 520
    .line 521
    iget-object v0, p0, Lvzw;->b:Landroid/widget/ImageView;

    .line 522
    .line 523
    if-eqz v0, :cond_29

    .line 524
    .line 525
    invoke-direct {p0, v0, v2}, Lvzw;->F(Landroid/widget/ImageView;Lakqp;)V

    .line 526
    .line 527
    .line 528
    :cond_29
    invoke-virtual {p0, p1}, Lvzw;->v(Lalyk;)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {p0, p1}, Lvzw;->x(Lalyk;)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {p0, p1}, Lvzw;->w(Lalyk;)V

    .line 535
    .line 536
    .line 537
    invoke-direct {p0, p1}, Lvzw;->M(Lalyk;)V

    .line 538
    .line 539
    .line 540
    iget v0, p1, Lalyk;->b:I

    .line 541
    .line 542
    const/high16 v2, 0x200000

    .line 543
    .line 544
    and-int/2addr v0, v2

    .line 545
    if-eqz v0, :cond_2b

    .line 546
    .line 547
    iget-object v0, p1, Lalyk;->q:Laqou;

    .line 548
    .line 549
    if-nez v0, :cond_2a

    .line 550
    .line 551
    sget-object v0, Laqou;->a:Laqou;

    .line 552
    .line 553
    :cond_2a
    sget-object v2, Lakqz;->a:Lajkx;

    .line 554
    .line 555
    invoke-virtual {v0, v2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    check-cast v0, Lakqp;

    .line 560
    .line 561
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    iput-object v0, p0, Lvzw;->N:Lj$/util/Optional;

    .line 566
    .line 567
    goto :goto_11

    .line 568
    :cond_2b
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    iput-object v0, p0, Lvzw;->N:Lj$/util/Optional;

    .line 573
    .line 574
    :goto_11
    invoke-direct {p0}, Lvzw;->N()V

    .line 575
    .line 576
    .line 577
    iget v0, p1, Lalyk;->b:I

    .line 578
    .line 579
    and-int/lit16 v0, v0, 0x200

    .line 580
    .line 581
    if-eqz v0, :cond_2c

    .line 582
    .line 583
    iget-boolean p1, p1, Lalyk;->l:Z

    .line 584
    .line 585
    xor-int/2addr p1, v1

    .line 586
    invoke-virtual {p0, p1}, Lvzw;->j(Z)V

    .line 587
    .line 588
    .line 589
    :cond_2c
    return-void
.end method

.method public final B(Laokk;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lvzw;->U:Laokk;

    .line 2
    .line 3
    iget-object v0, p0, Lvzw;->L:Landroid/view/View;

    .line 4
    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    iget-object v1, p0, Lvzw;->v:Laevn;

    .line 8
    .line 9
    if-eqz v1, :cond_5

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    move v3, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v3, 0x0

    .line 17
    :goto_0
    invoke-static {v0, v3}, Lahak;->f(Landroid/view/View;Z)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lvzw;->L:Landroid/view/View;

    .line 21
    .line 22
    iget-object v3, p0, Lvzw;->k:Lxsv;

    .line 23
    .line 24
    invoke-interface {v1, v0, p1, p1, v3}, Laevn;->d(Landroid/view/View;Laokk;Ljava/lang/Object;Lxsv;)V

    .line 25
    .line 26
    .line 27
    if-eqz p1, :cond_5

    .line 28
    .line 29
    iget-object v0, p1, Laokk;->h:Lajtk;

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    sget-object v0, Lajtk;->a:Lajtk;

    .line 34
    .line 35
    :cond_1
    iget v0, v0, Lajtk;->b:I

    .line 36
    .line 37
    and-int/2addr v0, v2

    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    iget-object p1, p1, Laokk;->h:Lajtk;

    .line 41
    .line 42
    if-nez p1, :cond_2

    .line 43
    .line 44
    sget-object p1, Lajtk;->a:Lajtk;

    .line 45
    .line 46
    :cond_2
    iget-object p1, p1, Lajtk;->c:Lajtj;

    .line 47
    .line 48
    if-nez p1, :cond_3

    .line 49
    .line 50
    sget-object p1, Lajtj;->a:Lajtj;

    .line 51
    .line 52
    :cond_3
    iget-object p1, p1, Lajtj;->c:Ljava/lang/String;

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_4
    const/4 p1, 0x0

    .line 56
    :goto_1
    iget-object p0, p0, Lvzw;->L:Landroid/view/View;

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    :cond_5
    return-void
.end method

.method public final C(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lvzw;->P:Ljava/lang/CharSequence;

    .line 2
    .line 3
    iget-object v0, p0, Lvzw;->J:Landroid/widget/TextView;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v0, p1}, Lvzw;->T(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lvzw;->Q()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lvzw;->P()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final a()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lvzw;->ah:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lvzw;->p:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lvzw;->c(Landroid/content/Context;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c(Landroid/content/Context;)Landroid/view/View;
    .locals 4

    .line 1
    iget-object v0, p0, Lvzw;->i:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lvzw;->E:Lafef;

    .line 6
    .line 7
    invoke-interface {v0}, Lafef;->i()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lvzw;->p:Landroid/content/Context;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v0, p1

    .line 17
    :cond_1
    :goto_0
    iget-object p1, p0, Lvzw;->F:Landroid/widget/LinearLayout;

    .line 18
    .line 19
    if-nez p1, :cond_2

    .line 20
    .line 21
    invoke-direct {p0, v0}, Lvzw;->H(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    :cond_2
    iget-object p1, p0, Lvzw;->af:Larsb;

    .line 25
    .line 26
    iget-object v0, p0, Lvzw;->ag:Lalac;

    .line 27
    .line 28
    iget v1, p0, Lvzw;->aq:I

    .line 29
    .line 30
    iget-boolean v2, p0, Lvzw;->ac:Z

    .line 31
    .line 32
    invoke-direct {p0, p1, v0, v1, v2}, Lvzw;->U(Larsb;Lalac;IZ)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lvzw;->N()V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lvzw;->J:Landroid/widget/TextView;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lvzw;->P:Ljava/lang/CharSequence;

    .line 44
    .line 45
    invoke-static {p1, v0}, Lvzw;->T(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lvzw;->K:Landroid/widget/TextView;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lvzw;->Q:Ljava/lang/CharSequence;

    .line 54
    .line 55
    invoke-static {p1, v0}, Lvzw;->T(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0}, Lvzw;->Q()V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lvzw;->R:Laolh;

    .line 62
    .line 63
    const-class v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 64
    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    iget-object p1, p0, Lvzw;->am:Landroid/view/ViewStub;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-direct {p0}, Lvzw;->D()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-direct {p0}, Lvzw;->R()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_3

    .line 81
    .line 82
    iget-object v1, p0, Lvzw;->F:Landroid/widget/LinearLayout;

    .line 83
    .line 84
    if-eqz v1, :cond_3

    .line 85
    .line 86
    const v2, 0x7f0b017f

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Landroid/widget/ImageView;

    .line 94
    .line 95
    if-eqz v1, :cond_3

    .line 96
    .line 97
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const v2, 0x7f070d42

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    invoke-static {p1, p1}, Lthd;->L(II)Luhl;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-static {v1, p1, v0}, Lthd;->M(Landroid/view/View;Luhl;Ljava/lang/Class;)V

    .line 113
    .line 114
    .line 115
    :cond_3
    iget-object p1, p0, Lvzw;->b:Landroid/widget/ImageView;

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    iget-object v1, p0, Lvzw;->e:Lakqp;

    .line 121
    .line 122
    invoke-direct {p0, p1, v1}, Lvzw;->F(Landroid/widget/ImageView;Lakqp;)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lvzw;->c:Landroid/widget/ImageView;

    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    iget-object v1, p0, Lvzw;->f:Lakqp;

    .line 131
    .line 132
    invoke-direct {p0, p1, v1}, Lvzw;->F(Landroid/widget/ImageView;Lakqp;)V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lvzw;->an:Ltcw;

    .line 136
    .line 137
    if-nez p1, :cond_4

    .line 138
    .line 139
    iget-object p1, p0, Lvzw;->ax:Lyfn;

    .line 140
    .line 141
    iget-object v1, p0, Lvzw;->d:Landroid/view/ViewStub;

    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v1}, Lyfn;->r(Landroid/view/ViewStub;)Ltcw;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    iput-object p1, p0, Lvzw;->an:Ltcw;

    .line 151
    .line 152
    :cond_4
    iget-object v1, p0, Lvzw;->g:Lammx;

    .line 153
    .line 154
    invoke-direct {p0, v1, p1}, Lvzw;->G(Lammx;Ltcw;)V

    .line 155
    .line 156
    .line 157
    invoke-direct {p0}, Lvzw;->E()V

    .line 158
    .line 159
    .line 160
    iget-object p1, p0, Lvzw;->S:Ljava/lang/CharSequence;

    .line 161
    .line 162
    invoke-virtual {p0, p1}, Lvzw;->y(Ljava/lang/CharSequence;)V

    .line 163
    .line 164
    .line 165
    iget-object p1, p0, Lvzw;->V:Laeye;

    .line 166
    .line 167
    if-eqz p1, :cond_5

    .line 168
    .line 169
    iget-object v1, p0, Lvzw;->T:Largu;

    .line 170
    .line 171
    invoke-virtual {p1, v1}, Laeye;->a(Largu;)V

    .line 172
    .line 173
    .line 174
    :cond_5
    iget-object p1, p0, Lvzw;->L:Landroid/view/View;

    .line 175
    .line 176
    if-eqz p1, :cond_6

    .line 177
    .line 178
    iget-object p1, p0, Lvzw;->v:Laevn;

    .line 179
    .line 180
    if-eqz p1, :cond_6

    .line 181
    .line 182
    iget-object p1, p0, Lvzw;->U:Laokk;

    .line 183
    .line 184
    invoke-virtual {p0, p1}, Lvzw;->B(Laokk;)V

    .line 185
    .line 186
    .line 187
    :cond_6
    iget-object p1, p0, Lvzw;->W:Ljava/lang/Integer;

    .line 188
    .line 189
    if-eqz p1, :cond_7

    .line 190
    .line 191
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    iput-object p1, p0, Lvzw;->W:Ljava/lang/Integer;

    .line 196
    .line 197
    iget-object p1, p0, Lvzw;->M:Landroid/widget/TextView;

    .line 198
    .line 199
    if-eqz p1, :cond_7

    .line 200
    .line 201
    new-instance v2, Luhn;

    .line 202
    .line 203
    const/4 v3, 0x0

    .line 204
    invoke-direct {v2, v1, v3}, Luhn;-><init>(II)V

    .line 205
    .line 206
    .line 207
    invoke-static {p1, v2, v0}, Lthd;->M(Landroid/view/View;Luhl;Ljava/lang/Class;)V

    .line 208
    .line 209
    .line 210
    :cond_7
    iget-object p1, p0, Lvzw;->ak:Lalyk;

    .line 211
    .line 212
    invoke-direct {p0, p1}, Lvzw;->M(Lalyk;)V

    .line 213
    .line 214
    .line 215
    iget-object p0, p0, Lvzw;->F:Landroid/widget/LinearLayout;

    .line 216
    .line 217
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    return-object p0
.end method

.method public final synthetic d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e()V
    .locals 5

    .line 1
    iget-object v0, p0, Lvzw;->as:Lwiy;

    .line 2
    .line 3
    const-wide/32 v1, 0x2badfab

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/16 v4, 0x136

    .line 8
    .line 9
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lvzw;->r:Laduu;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Laduu;->b(Laelo;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lvzw;->J()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lvzw;->s:Laduu;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Laduu;->b(Laelo;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lvzw;->D:Lafbu;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lafbu;->b(Laelo;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lvzw;->L()V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvzw;->ao:Lawog;

    .line 2
    .line 3
    invoke-static {v0}, Lvzw;->S(Lawog;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lvzw;->e:Lakqp;

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lvzw;->O(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lvzw;->f:Lakqp;

    .line 12
    .line 13
    invoke-direct {p0, v0}, Lvzw;->O(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lvzw;->g:Lammx;

    .line 17
    .line 18
    invoke-direct {p0, v0}, Lvzw;->O(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lvzw;->j:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lxoo;

    .line 38
    .line 39
    iget-object v1, v1, Lxoo;->a:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-direct {p0, v1}, Lvzw;->O(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {p0}, Lvzw;->t()V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lvzw;->ap:Lawog;

    .line 49
    .line 50
    invoke-static {v0}, Lvzw;->S(Lawog;)V

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    iput-object v0, p0, Lvzw;->ap:Lawog;

    .line 55
    .line 56
    return-void
.end method

.method public final g()V
    .locals 5

    .line 1
    iget-object v0, p0, Lvzw;->I:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/ImageView;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lvzw;->k:Lxsv;

    .line 12
    .line 13
    new-instance v1, Lxss;

    .line 14
    .line 15
    const v2, 0x847d

    .line 16
    .line 17
    .line 18
    invoke-static {v2}, Lxtj;->b(I)Lxtk;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-direct {v1, v2}, Lxss;-><init>(Lxtk;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1}, Lxsv;->l(Lxth;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lvzw;->ar:Lwiy;

    .line 29
    .line 30
    const-wide/32 v1, 0x2b48f3a

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x2

    .line 35
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lvzw;->k:Lxsv;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v1, p0, Lvzw;->f:Lakqp;

    .line 46
    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    iget v2, v1, Lakqp;->b:I

    .line 50
    .line 51
    const/high16 v3, 0x200000

    .line 52
    .line 53
    and-int/2addr v2, v3

    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    new-instance v2, Lxss;

    .line 57
    .line 58
    iget-object v1, v1, Lakqp;->y:Lajjv;

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    invoke-direct {v2, v1, v3}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v0, v2}, Lxsv;->l(Lxth;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    iget-object v0, p0, Lvzw;->ao:Lawog;

    .line 68
    .line 69
    invoke-static {v0}, Lvzw;->S(Lawog;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lvzw;->C:Lwfj;

    .line 73
    .line 74
    iget-object v0, v0, Lwfj;->j:Lawmz;

    .line 75
    .line 76
    new-instance v1, Luwk;

    .line 77
    .line 78
    const/16 v2, 0x8

    .line 79
    .line 80
    invoke-direct {v1, v2}, Luwk;-><init>(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lawmz;->x(Lawpg;)Lawmz;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    new-instance v1, Lvzc;

    .line 88
    .line 89
    const/4 v2, 0x3

    .line 90
    invoke-direct {v1, p0, v2}, Lvzc;-><init>(Ljava/lang/Object;I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Lawmz;->am(Lawpb;)Lawog;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iput-object v0, p0, Lvzw;->ao:Lawog;

    .line 98
    .line 99
    iget-object v0, p0, Lvzw;->ah:Landroid/view/View;

    .line 100
    .line 101
    if-eqz v0, :cond_2

    .line 102
    .line 103
    iget-object v0, p0, Lvzw;->ap:Lawog;

    .line 104
    .line 105
    invoke-static {v0}, Lvzw;->S(Lawog;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lvzw;->D:Lafbu;

    .line 109
    .line 110
    invoke-virtual {v0}, Lafbu;->d()Lawnj;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    new-instance v1, Lvzc;

    .line 115
    .line 116
    const/4 v2, 0x4

    .line 117
    invoke-direct {v1, p0, v2}, Lvzc;-><init>(Ljava/lang/Object;I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1}, Lawnj;->ah(Lawpb;)Lawog;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iput-object v0, p0, Lvzw;->ap:Lawog;

    .line 125
    .line 126
    :cond_2
    return-void
.end method

.method public final h()V
    .locals 4

    .line 1
    iget-object v0, p0, Lvzw;->c:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lvzw;->f:Lakqp;

    .line 6
    .line 7
    invoke-direct {p0, v0, v1}, Lvzw;->I(Landroid/view/View;Lakqp;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lvzw;->b:Landroid/widget/ImageView;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lvzw;->e:Lakqp;

    .line 15
    .line 16
    invoke-direct {p0, v0, v1}, Lvzw;->I(Landroid/view/View;Lakqp;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Lvzw;->j:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lxoo;

    .line 36
    .line 37
    iget-object v2, v1, Lxoo;->a:Ljava/lang/Object;

    .line 38
    .line 39
    instance-of v3, v2, Lakqp;

    .line 40
    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    iget-object v1, v1, Lxoo;->c:Ljava/lang/Object;

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    check-cast v2, Lakqp;

    .line 48
    .line 49
    check-cast v1, Landroid/view/View;

    .line 50
    .line 51
    invoke-direct {p0, v1, v2}, Lvzw;->I(Landroid/view/View;Lakqp;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    goto :goto_0

    .line 55
    :cond_3
    return-void
.end method

.method public final i(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lvzw;->I:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/ImageView;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lvzw;->I:Landroid/widget/ImageView;

    .line 10
    .line 11
    invoke-static {v1, p1}, Lahak;->f(Landroid/view/View;Z)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lvzw;->m:Lwiy;

    .line 15
    .line 16
    const-wide/32 v2, 0x2b42fcb

    .line 17
    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x5

    .line 21
    invoke-virtual {v1, v5, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object p0, p0, Lvzw;->k:Lxsv;

    .line 32
    .line 33
    new-instance p1, Lxss;

    .line 34
    .line 35
    const v0, 0x847d

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lxtj;->b(I)Lxtk;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-direct {p1, v0}, Lxss;-><init>(Lxtk;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p0, p1}, Lxsv;->l(Lxth;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public final j(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lvzw;->ab:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lvzw;->ab:Z

    .line 6
    .line 7
    iget-object p0, p0, Lvzw;->av:Lwcz;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lwcz;->c(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final k(Largu;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvzw;->T:Largu;

    .line 2
    .line 3
    iget-object p0, p0, Lvzw;->V:Laeye;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Laeye;->a(Largu;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final l(Lvyj;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lvzw;->h:Lvyj;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lvzw;->h:Lvyj;

    .line 6
    .line 7
    iget-object p0, p0, Lvzw;->V:Laeye;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lvzu;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, p1, v1}, Lvzu;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Laeye;->c:Laeyd;

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final m(Laqou;)V
    .locals 11

    .line 1
    const-wide/32 v0, 0x2badfab

    .line 2
    .line 3
    .line 4
    const/16 v2, 0x136

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    sget-object v5, Lalvl;->a:Lajkx;

    .line 11
    .line 12
    invoke-virtual {p1, v5}, Lajku;->c(Lajki;)Z

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    if-eqz v5, :cond_1

    .line 17
    .line 18
    sget-object v5, Lalvl;->a:Lajkx;

    .line 19
    .line 20
    invoke-virtual {p1, v5}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lalvg;

    .line 25
    .line 26
    iget-object v5, p0, Lvzw;->u:Lavrw;

    .line 27
    .line 28
    invoke-interface {v5}, Lavrw;->jg()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    check-cast v5, Ladwe;

    .line 33
    .line 34
    invoke-virtual {v5, p1}, Ladwe;->c(Lalvg;)Ladun;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    new-instance v6, Laelf;

    .line 39
    .line 40
    invoke-direct {v6}, Laelf;-><init>()V

    .line 41
    .line 42
    .line 43
    iget-object v7, p0, Lvzw;->at:Lwiy;

    .line 44
    .line 45
    const/16 v8, 0x86

    .line 46
    .line 47
    const-wide/32 v9, 0x2b93b4f

    .line 48
    .line 49
    .line 50
    invoke-virtual {v7, v8, v9, v10, v3}, Lwiy;->l(IJZ)Z

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    if-eqz v7, :cond_0

    .line 55
    .line 56
    iget-object v7, p0, Lvzw;->k:Lxsv;

    .line 57
    .line 58
    if-eqz v7, :cond_0

    .line 59
    .line 60
    invoke-virtual {v6, v7}, Lxto;->a(Lxsv;)V

    .line 61
    .line 62
    .line 63
    new-instance v7, Lxss;

    .line 64
    .line 65
    iget-object v8, p1, Lalvg;->d:Lajjv;

    .line 66
    .line 67
    invoke-direct {v7, v8, v4}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 68
    .line 69
    .line 70
    iput-object v7, v6, Lxto;->c:Lxth;

    .line 71
    .line 72
    iget-object v7, p0, Lvzw;->k:Lxsv;

    .line 73
    .line 74
    new-instance v8, Lxss;

    .line 75
    .line 76
    iget-object p1, p1, Lalvg;->d:Lajjv;

    .line 77
    .line 78
    invoke-direct {v8, p1, v4}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v7, v8}, Lxsv;->d(Lxth;)Lxuh;

    .line 82
    .line 83
    .line 84
    :cond_0
    iget-object p1, p0, Lvzw;->r:Laduu;

    .line 85
    .line 86
    invoke-virtual {p1, v6, v5, v3, v3}, Laduu;->h(Laelf;Ladun;ZZ)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Laduu;->iE()Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iput-object p1, p0, Lvzw;->ah:Landroid/view/View;

    .line 94
    .line 95
    iget-object p1, p0, Lvzw;->as:Lwiy;

    .line 96
    .line 97
    invoke-virtual {p1, v2, v0, v1, v3}, Lwiy;->l(IJZ)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_3

    .line 102
    .line 103
    iget-object p0, p0, Lvzw;->D:Lafbu;

    .line 104
    .line 105
    invoke-virtual {p0, v4}, Lafbu;->b(Laelo;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_1
    sget-object v5, Lamcr;->b:Lajkx;

    .line 110
    .line 111
    invoke-virtual {p1, v5}, Lajku;->c(Lajki;)Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-eqz v5, :cond_2

    .line 116
    .line 117
    sget-object v5, Lamcr;->b:Lajkx;

    .line 118
    .line 119
    invoke-virtual {p1, v5}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    check-cast p1, Lamcr;

    .line 124
    .line 125
    new-instance v5, Laelf;

    .line 126
    .line 127
    invoke-direct {v5}, Laelf;-><init>()V

    .line 128
    .line 129
    .line 130
    iget-object v6, p0, Lvzw;->D:Lafbu;

    .line 131
    .line 132
    invoke-virtual {v6, v5, p1}, Lafbu;->e(Laelf;Lamcr;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v6}, Lafbu;->iE()Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    iput-object p1, p0, Lvzw;->ah:Landroid/view/View;

    .line 140
    .line 141
    iget-object p1, p0, Lvzw;->as:Lwiy;

    .line 142
    .line 143
    invoke-virtual {p1, v2, v0, v1, v3}, Lwiy;->l(IJZ)Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-eqz p1, :cond_3

    .line 148
    .line 149
    iget-object p0, p0, Lvzw;->r:Laduu;

    .line 150
    .line 151
    invoke-virtual {p0, v4}, Laduu;->b(Laelo;)V

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_2
    iput-object v4, p0, Lvzw;->ah:Landroid/view/View;

    .line 156
    .line 157
    iget-object p1, p0, Lvzw;->as:Lwiy;

    .line 158
    .line 159
    invoke-virtual {p1, v2, v0, v1, v3}, Lwiy;->l(IJZ)Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-eqz p1, :cond_3

    .line 164
    .line 165
    iget-object p1, p0, Lvzw;->r:Laduu;

    .line 166
    .line 167
    invoke-virtual {p1, v4}, Laduu;->b(Laelo;)V

    .line 168
    .line 169
    .line 170
    iget-object p0, p0, Lvzw;->D:Lafbu;

    .line 171
    .line 172
    invoke-virtual {p0, v4}, Lafbu;->b(Laelo;)V

    .line 173
    .line 174
    .line 175
    :cond_3
    :goto_0
    return-void
.end method

.method public final n(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lvzw;->Q:Ljava/lang/CharSequence;

    .line 2
    .line 3
    iget-object v0, p0, Lvzw;->K:Landroid/widget/TextView;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v0, p1}, Lvzw;->T(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lvzw;->P()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final o(Landroid/text/TextUtils$TruncateAt;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lvzw;->K:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final p()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lvzw;->ab:Z

    .line 2
    .line 3
    return p0
.end method

.method public final q(Lvya;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvzw;->l:Lvya;

    .line 2
    .line 3
    return-void
.end method

.method public final r(Lwcz;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvzw;->n:Lwcz;

    .line 2
    .line 3
    return-void
.end method

.method public final s(Lwcz;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lvzw;->av:Lwcz;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lvzw;->av:Lwcz;

    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public final t()V
    .locals 1

    .line 1
    iget-object p0, p0, Lvzw;->V:Laeye;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Laeye;->a:Lmz;

    .line 6
    .line 7
    invoke-virtual {p0}, Lmz;->s()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lmz;->f()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final u(Landroid/view/View;Ljava/lang/Object;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    instance-of v0, p2, Lakqp;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move-object v0, p2

    .line 10
    check-cast v0, Lakqp;

    .line 11
    .line 12
    iget-object v0, v0, Lakqp;->o:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p0, Lvzw;->az:Lacsr;

    .line 15
    .line 16
    invoke-virtual {v1, v0, p1}, Lacsr;->L(Ljava/lang/String;Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    instance-of v0, p2, Lammx;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    check-cast p2, Lammx;

    .line 24
    .line 25
    iget-object p2, p2, Lammx;->k:Ljava/lang/String;

    .line 26
    .line 27
    iget-object p0, p0, Lvzw;->az:Lacsr;

    .line 28
    .line 29
    invoke-virtual {p0, p2, p1}, Lacsr;->L(Ljava/lang/String;Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public final v(Lalyk;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    iget-object v1, p1, Lalyk;->j:Laqou;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    sget-object v1, Laqou;->a:Laqou;

    .line 9
    .line 10
    :cond_0
    sget-object v2, Lakqz;->a:Lajkx;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lajku;->c(Lajki;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    iget-object p1, p1, Lalyk;->j:Laqou;

    .line 19
    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    sget-object p1, Laqou;->a:Laqou;

    .line 23
    .line 24
    :cond_1
    sget-object v0, Lakqz;->a:Lajkx;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lakqp;

    .line 31
    .line 32
    :cond_2
    iput-object v0, p0, Lvzw;->f:Lakqp;

    .line 33
    .line 34
    iget-object p1, p0, Lvzw;->c:Landroid/widget/ImageView;

    .line 35
    .line 36
    if-eqz p1, :cond_3

    .line 37
    .line 38
    invoke-direct {p0, p1, v0}, Lvzw;->F(Landroid/widget/ImageView;Lakqp;)V

    .line 39
    .line 40
    .line 41
    :cond_3
    return-void
.end method

.method public final w(Lalyk;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lvzw;->L()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lalyk;->k:Lajlq;

    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Laqou;

    .line 21
    .line 22
    sget-object v1, Lakqz;->a:Lajkx;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lajku;->c(Lajki;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    iget-object v1, p0, Lvzw;->j:Ljava/util/List;

    .line 31
    .line 32
    new-instance v2, Lxoo;

    .line 33
    .line 34
    sget-object v3, Lakqz;->a:Lajkx;

    .line 35
    .line 36
    invoke-virtual {v0, v3}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-direct {v2, v3}, Lxoo;-><init>(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    :cond_0
    sget-object v1, Lammy;->a:Lajkx;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lajku;->c(Lajki;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    iget-object v2, p0, Lvzw;->j:Ljava/util/List;

    .line 55
    .line 56
    new-instance v3, Lxoo;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-direct {v3, v1}, Lxoo;-><init>(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    :cond_1
    sget-object v1, Lalvl;->a:Lajkx;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lajku;->c(Lajki;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    iget-object v1, p0, Lvzw;->j:Ljava/util/List;

    .line 77
    .line 78
    new-instance v2, Lxoo;

    .line 79
    .line 80
    sget-object v3, Lalvl;->a:Lajkx;

    .line 81
    .line 82
    invoke-virtual {v0, v3}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-direct {v2, v0}, Lxoo;-><init>(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    :cond_2
    goto :goto_0

    .line 93
    :cond_3
    invoke-direct {p0}, Lvzw;->E()V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public final x(Lalyk;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    iget-object v1, p1, Lalyk;->j:Laqou;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    sget-object v1, Laqou;->a:Laqou;

    .line 9
    .line 10
    :cond_0
    sget-object v2, Lammy;->a:Lajkx;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lajku;->c(Lajki;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    iget-object p1, p1, Lalyk;->j:Laqou;

    .line 19
    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    sget-object p1, Laqou;->a:Laqou;

    .line 23
    .line 24
    :cond_1
    invoke-virtual {p1, v2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lammx;

    .line 29
    .line 30
    :cond_2
    iput-object v0, p0, Lvzw;->g:Lammx;

    .line 31
    .line 32
    iget-object p1, p0, Lvzw;->d:Landroid/view/ViewStub;

    .line 33
    .line 34
    if-eqz p1, :cond_4

    .line 35
    .line 36
    iget-object v0, p0, Lvzw;->an:Ltcw;

    .line 37
    .line 38
    if-nez v0, :cond_3

    .line 39
    .line 40
    iget-object v0, p0, Lvzw;->ax:Lyfn;

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Lyfn;->r(Landroid/view/ViewStub;)Ltcw;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lvzw;->an:Ltcw;

    .line 47
    .line 48
    :cond_3
    iget-object p1, p0, Lvzw;->g:Lammx;

    .line 49
    .line 50
    invoke-direct {p0, p1, v0}, Lvzw;->G(Lammx;Ltcw;)V

    .line 51
    .line 52
    .line 53
    :cond_4
    return-void
.end method

.method public final y(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lvzw;->S:Ljava/lang/CharSequence;

    .line 2
    .line 3
    iget-object v0, p0, Lvzw;->M:Landroid/widget/TextView;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v0, p1}, Lvzw;->T(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-direct {p0}, Lvzw;->P()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final z(Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lvzw;->O:Ljava/lang/String;

    .line 4
    .line 5
    :cond_0
    return-void
.end method
