.class public final Lvya;
.super Lvxi;
.source "PG"

# interfaces
.implements Lvyj;


# instance fields
.field public final A:Lwhs;

.field public final B:Lacsq;

.field public final C:Lwvn;

.field public D:Lixg;

.field public final E:Laftk;

.field public final F:Laigv;

.field public final G:Lafdh;

.field private final H:Landroid/content/Context;

.field private final I:Lxdo;

.field private final J:Lvyq;

.field private K:Z

.field private L:Lxdp;

.field private final M:Laxpa;

.field private final N:Laxpa;

.field private final O:Lwid;

.field private final P:Ljava/util/Set;

.field private final Q:Ljava/util/Set;

.field private final R:Ljava/util/Set;

.field private final S:Lvzr;

.field private final T:Lawof;

.field private final U:Lwac;

.field private final V:Ljava/util/Set;

.field private final W:Lawok;

.field private final X:Lj$/util/Optional;

.field private final Y:Lj$/util/Optional;

.field private final Z:Lavrw;

.field public final a:Lwzg;

.field private final aa:Lavrw;

.field private ab:Landroid/widget/FrameLayout;

.field private ac:Landroid/graphics/drawable/Drawable;

.field private ad:Landroid/widget/FrameLayout;

.field private ae:Lvyi;

.field private af:Z

.field private ag:Z

.field private ah:Laqtt;

.field private ai:Laeyg;

.field private aj:Z

.field private ak:Lwcf;

.field private final al:Ljava/util/Set;

.field private final am:Laxpa;

.field private an:Landroid/content/Context;

.field private ao:Z

.field private ap:Lafds;

.field private aq:Z

.field private final ar:Lwiy;

.field private final as:Lwiy;

.field private final at:Lqvn;

.field private final au:Lacsq;

.field private final av:Lkqf;

.field private final aw:Laglb;

.field private final ax:Lacsr;

.field private final ay:Laiwu;

.field public final b:Ltig;

.field public final c:Lwae;

.field public d:Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;

.field public h:Lcom/google/android/libraries/youtube/rendering/ui/stickyheaders/StickyHeaderContainer;

.field public i:Lvyg;

.field public j:Lvyh;

.field public k:Z

.field public l:Ljava/lang/String;

.field public m:Lwce;

.field public n:Lj$/util/Optional;

.field public o:Lawog;

.field p:Landroid/view/View$OnAttachStateChangeListener;

.field public final q:Z

.field public r:Laffr;

.field public final s:Luck;

.field public final t:Lwiy;

.field public final u:Lwiy;

.field public final v:Lwiy;

.field public final w:Lwiy;

.field public final x:Ladvf;

.field public final y:Laagd;

.field public final z:Lhhd;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lxsv;Lacsq;Laxpa;Laxpa;Laglb;Laiwu;Ljava/util/Set;Laxpa;Lacsq;Lkqf;Ltig;Lwid;Lvzr;Lwae;Lwiy;Lwiy;Lwiy;Lwiy;Lwiy;Laigv;Lqvn;Lhhd;Laiwu;Ladvf;Laftk;Lwvn;Laagd;Lafdh;Lwhs;Lacsr;Lj$/util/Optional;Lwiy;Lj$/util/Optional;Lavrw;Luck;Lj$/util/Optional;Ljava/util/Set;Lxdo;Lavrw;Lj$/util/Optional;Lwzg;Z)V
    .locals 4

    move-object/from16 v0, p42

    move-object/from16 v1, p24

    .line 1
    invoke-virtual {v1, p2}, Laiwu;->B(Lxsv;)Lwac;

    move-result-object v1

    .line 2
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v3, p37

    invoke-virtual {v3, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    .line 3
    invoke-direct {p0, p2}, Lvxi;-><init>(Lxsv;)V

    new-instance p2, Ljava/util/HashSet;

    .line 4
    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    iput-object p2, p0, Lvya;->Q:Ljava/util/Set;

    new-instance p2, Lawok;

    .line 5
    invoke-direct {p2}, Lawok;-><init>()V

    iput-object p2, p0, Lvya;->W:Lawok;

    .line 6
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p2

    iput-object p2, p0, Lvya;->n:Lj$/util/Optional;

    iput-object p1, p0, Lvya;->H:Landroid/content/Context;

    move-object/from16 p2, p40

    iput-object p2, p0, Lvya;->aa:Lavrw;

    move-object/from16 p2, p16

    iput-object p2, p0, Lvya;->t:Lwiy;

    move-object/from16 p2, p17

    iput-object p2, p0, Lvya;->ar:Lwiy;

    move-object/from16 p2, p18

    iput-object p2, p0, Lvya;->u:Lwiy;

    move-object/from16 p2, p19

    iput-object p2, p0, Lvya;->v:Lwiy;

    move-object/from16 p2, p20

    iput-object p2, p0, Lvya;->as:Lwiy;

    iput-object p3, p0, Lvya;->B:Lacsq;

    iput-object p4, p0, Lvya;->M:Laxpa;

    iput-object p5, p0, Lvya;->N:Laxpa;

    iput-object p6, p0, Lvya;->aw:Laglb;

    iput-object p7, p0, Lvya;->ay:Laiwu;

    iput-object p8, p0, Lvya;->al:Ljava/util/Set;

    iput-object p9, p0, Lvya;->am:Laxpa;

    iput-object p10, p0, Lvya;->au:Lacsq;

    iput-object v0, p0, Lvya;->a:Lwzg;

    move-object/from16 p2, p39

    iput-object p2, p0, Lvya;->I:Lxdo;

    const/4 p2, 0x0

    move-object/from16 p3, p41

    .line 7
    invoke-virtual {p3, p2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lvyq;

    iput-object p2, p0, Lvya;->J:Lvyq;

    move/from16 p3, p43

    iput-boolean p3, p0, Lvya;->K:Z

    iput-object p11, p0, Lvya;->av:Lkqf;

    move-object/from16 p3, p12

    iput-object p3, p0, Lvya;->b:Ltig;

    move-object/from16 p3, p13

    iput-object p3, p0, Lvya;->O:Lwid;

    move-object/from16 p3, p14

    iput-object p3, p0, Lvya;->S:Lvzr;

    move-object/from16 p3, p15

    iput-object p3, p0, Lvya;->c:Lwae;

    move-object/from16 p3, p21

    iput-object p3, p0, Lvya;->F:Laigv;

    move-object/from16 p3, p38

    iput-object p3, p0, Lvya;->R:Ljava/util/Set;

    new-instance p3, Lagd;

    const/4 p4, 0x0

    invoke-direct {p3, p4}, Lagd;-><init>(I)V

    iput-object p3, p0, Lvya;->P:Ljava/util/Set;

    new-instance p3, Lawof;

    .line 8
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lvya;->T:Lawof;

    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p3, 0x7f0703f7

    .line 10
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lvya;->af:Z

    iput-object v1, p0, Lvya;->U:Lwac;

    move-object/from16 p1, p22

    iput-object p1, p0, Lvya;->at:Lqvn;

    move-object/from16 p1, p23

    iput-object p1, p0, Lvya;->z:Lhhd;

    move-object/from16 p1, p25

    iput-object p1, p0, Lvya;->x:Ladvf;

    move-object/from16 p1, p26

    iput-object p1, p0, Lvya;->E:Laftk;

    move-object/from16 p1, p27

    iput-object p1, p0, Lvya;->C:Lwvn;

    move-object/from16 p1, p28

    iput-object p1, p0, Lvya;->y:Laagd;

    move-object/from16 p1, p29

    iput-object p1, p0, Lvya;->G:Lafdh;

    move-object/from16 p1, p30

    iput-object p1, p0, Lvya;->A:Lwhs;

    move-object/from16 p1, p31

    iput-object p1, p0, Lvya;->ax:Lacsr;

    move-object/from16 p1, p32

    iput-object p1, p0, Lvya;->X:Lj$/util/Optional;

    move-object/from16 p1, p33

    iput-object p1, p0, Lvya;->w:Lwiy;

    move-object/from16 p1, p34

    iput-object p1, p0, Lvya;->Y:Lj$/util/Optional;

    move-object/from16 p1, p35

    iput-object p1, p0, Lvya;->Z:Lavrw;

    move-object/from16 p1, p36

    iput-object p1, p0, Lvya;->s:Luck;

    iput-boolean v2, p0, Lvya;->q:Z

    new-instance p1, Ljava/util/HashSet;

    .line 11
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lvya;->V:Ljava/util/Set;

    instance-of p0, v0, Lxdp;

    if-eqz p0, :cond_0

    .line 12
    check-cast v0, Lxdp;

    if-eqz p2, :cond_0

    new-instance p1, Lvdi;

    const/16 p3, 0x12

    invoke-direct {p1, p2, p3}, Lvdi;-><init>(Ljava/lang/Object;I)V

    iput-object p1, v0, Lxdp;->b:Laxta;

    :cond_0
    return-void
.end method

.method private final aA(Lalvg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lvya;->at()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lvya;->ap:Lafds;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lafds;->c(Lalvg;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final aB()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvya;->d:Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lvya;->h:Lcom/google/android/libraries/youtube/rendering/ui/stickyheaders/StickyHeaderContainer;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/rendering/ui/stickyheaders/StickyHeaderContainer;->removeAllViews()V

    .line 10
    .line 11
    .line 12
    :cond_0
    new-instance v0, Lvqa;

    .line 13
    .line 14
    const/16 v1, 0x9

    .line 15
    .line 16
    invoke-direct {v0, p0, v1}, Lvqa;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lvya;->V(Ljava/util/function/Consumer;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method private final aC(Lalyf;Lwce;Lalac;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lvxg;->f:Lalyf;

    .line 2
    .line 3
    invoke-virtual {p0}, Lvya;->aa()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v2, p0, Lvxg;->e:Lxsv;

    .line 12
    .line 13
    invoke-virtual {p3}, Lajkz;->toBuilder()Lajkr;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lajkt;

    .line 18
    .line 19
    sget-object v4, Lapfl;->b:Lajkx;

    .line 20
    .line 21
    invoke-virtual {p3, v4}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    check-cast p3, Lapfm;

    .line 26
    .line 27
    invoke-virtual {p3}, Lajkz;->toBuilder()Lajkr;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    invoke-interface {v2}, Lxsv;->i()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {p3}, Lajkr;->copyOnWrite()V

    .line 36
    .line 37
    .line 38
    iget-object v5, p3, Lajkr;->instance:Lajkz;

    .line 39
    .line 40
    check-cast v5, Lapfm;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget v6, v5, Lapfm;->b:I

    .line 46
    .line 47
    or-int/2addr v6, v1

    .line 48
    iput v6, v5, Lapfm;->b:I

    .line 49
    .line 50
    iput-object v2, v5, Lapfm;->c:Ljava/lang/String;

    .line 51
    .line 52
    iget v0, v0, Lalyf;->E:I

    .line 53
    .line 54
    invoke-virtual {p3}, Lajkr;->copyOnWrite()V

    .line 55
    .line 56
    .line 57
    iget-object v2, p3, Lajkr;->instance:Lajkz;

    .line 58
    .line 59
    check-cast v2, Lapfm;

    .line 60
    .line 61
    iget v5, v2, Lapfm;->b:I

    .line 62
    .line 63
    or-int/lit8 v5, v5, 0x2

    .line 64
    .line 65
    iput v5, v2, Lapfm;->b:I

    .line 66
    .line 67
    iput v0, v2, Lapfm;->d:I

    .line 68
    .line 69
    invoke-virtual {p3}, Lajkr;->build()Lajkz;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    check-cast p3, Lapfm;

    .line 74
    .line 75
    invoke-virtual {v3, v4, p3}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    check-cast p3, Lalac;

    .line 83
    .line 84
    :cond_0
    iget-object v0, p0, Lvya;->g:Lanhj;

    .line 85
    .line 86
    const/4 v2, 0x0

    .line 87
    invoke-super {p0, p1, v0, v2}, Lvxi;->B(Lalyf;Lanhj;Laeyg;)V

    .line 88
    .line 89
    .line 90
    iget v0, p1, Lalyf;->c:I

    .line 91
    .line 92
    and-int/lit16 v0, v0, 0x80

    .line 93
    .line 94
    const/4 v2, 0x0

    .line 95
    if-eqz v0, :cond_1

    .line 96
    .line 97
    iget-boolean v0, p1, Lalyf;->m:Z

    .line 98
    .line 99
    if-eqz v0, :cond_1

    .line 100
    .line 101
    move v1, v2

    .line 102
    :cond_1
    iput-boolean v1, p0, Lvya;->af:Z

    .line 103
    .line 104
    iget-object v0, p0, Lvya;->P:Ljava/util/Set;

    .line 105
    .line 106
    iget-object v1, p0, Lvya;->Q:Ljava/util/Set;

    .line 107
    .line 108
    invoke-interface {v0, v1}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lvya;->m:Lwce;

    .line 112
    .line 113
    iput-object p2, p0, Lvya;->m:Lwce;

    .line 114
    .line 115
    invoke-virtual {p0, p2}, Lvya;->b(Lvzj;)V

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lvya;->F:Laigv;

    .line 119
    .line 120
    invoke-virtual {v1}, Laigv;->d()V

    .line 121
    .line 122
    .line 123
    invoke-direct {p0}, Lvya;->aB()V

    .line 124
    .line 125
    .line 126
    iget-object v1, p0, Lvya;->as:Lwiy;

    .line 127
    .line 128
    const-wide/32 v3, 0x2bc9735

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v3, v4, v2}, Lwiy;->k(JZ)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_3

    .line 136
    .line 137
    if-eqz v0, :cond_3

    .line 138
    .line 139
    invoke-static {v0, p2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    if-nez p2, :cond_3

    .line 144
    .line 145
    iget-object p2, p0, Lvya;->D:Lixg;

    .line 146
    .line 147
    if-eqz p2, :cond_2

    .line 148
    .line 149
    invoke-virtual {p2, v0}, Lixg;->r(Lwce;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    if-nez p2, :cond_3

    .line 154
    .line 155
    :cond_2
    invoke-interface {v0}, Lwce;->c()V

    .line 156
    .line 157
    .line 158
    :cond_3
    invoke-direct {p0, p3, p1}, Lvya;->av(Lalac;Lalyf;)V

    .line 159
    .line 160
    .line 161
    invoke-direct {p0}, Lvya;->az()V

    .line 162
    .line 163
    .line 164
    iget-object p1, p1, Lalyf;->g:Lalye;

    .line 165
    .line 166
    if-nez p1, :cond_4

    .line 167
    .line 168
    sget-object p1, Lalye;->a:Lalye;

    .line 169
    .line 170
    :cond_4
    invoke-virtual {p0, p1, v2}, Lvya;->h(Lalye;Z)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0}, Lvya;->Y()V

    .line 174
    .line 175
    .line 176
    return-void
.end method

.method private static aD(Lalyf;)Z
    .locals 1

    .line 1
    iget v0, p0, Lalyf;->c:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x8

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Lalyf;->i:Laqou;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Laqou;->a:Laqou;

    .line 12
    .line 13
    :cond_0
    sget-object v0, Lalwf;->a:Lajkx;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lajku;->c(Lajki;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 p0, 0x1

    .line 24
    :goto_0
    return p0
.end method

.method private final aE()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lvya;->v:Lwiy;

    .line 2
    .line 3
    const/16 v1, 0x23

    .line 4
    .line 5
    const-wide/32 v2, 0x2bc6349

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
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lvya;->ab:Landroid/widget/FrameLayout;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Lvxg;->f:Lalyf;

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    iget v0, p0, Lalyf;->k:I

    .line 30
    .line 31
    invoke-static {v0}, La;->cf(I)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    const/4 v1, 0x2

    .line 38
    if-ne v0, v1, :cond_0

    .line 39
    .line 40
    invoke-static {p0}, Lwop;->s(Lalyf;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const-string v0, "engagement-panel-playlist"

    .line 45
    .line 46
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_0

    .line 51
    .line 52
    const/4 v4, 0x1

    .line 53
    :cond_0
    return v4
.end method

.method private final aF(Lalac;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Lvya;->an(Lalac;)Laqtt;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lvya;->m:Lwce;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lvxg;->f:Lalyf;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    iget-boolean p0, p0, Lalyf;->C:Z

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    iget p0, p1, Laqtt;->b:I

    .line 21
    .line 22
    and-int/lit8 p0, p0, 0x8

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    instance-of p0, v1, Lwcm;

    .line 27
    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    :cond_0
    return v0
.end method

.method private static final aG(Lalyf;)Lalvg;
    .locals 3

    .line 1
    iget v0, p0, Lalyf;->c:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    if-eqz v0, :cond_9

    .line 6
    .line 7
    iget-object v0, p0, Lalyf;->h:Lalyd;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lalyd;->a:Lalyd;

    .line 12
    .line 13
    :cond_0
    iget v0, v0, Lalyd;->b:I

    .line 14
    .line 15
    const v1, 0x2f1c7f5

    .line 16
    .line 17
    .line 18
    if-ne v0, v1, :cond_9

    .line 19
    .line 20
    iget-object v0, p0, Lalyf;->h:Lalyd;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    sget-object v0, Lalyd;->a:Lalyd;

    .line 25
    .line 26
    :cond_1
    iget v2, v0, Lalyd;->b:I

    .line 27
    .line 28
    if-ne v2, v1, :cond_2

    .line 29
    .line 30
    iget-object v0, v0, Lalyd;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Laque;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    sget-object v0, Laque;->a:Laque;

    .line 36
    .line 37
    :goto_0
    iget v0, v0, Laque;->c:I

    .line 38
    .line 39
    and-int/lit16 v0, v0, 0x100

    .line 40
    .line 41
    if-eqz v0, :cond_9

    .line 42
    .line 43
    iget-object v0, p0, Lalyf;->h:Lalyd;

    .line 44
    .line 45
    if-nez v0, :cond_3

    .line 46
    .line 47
    sget-object v0, Lalyd;->a:Lalyd;

    .line 48
    .line 49
    :cond_3
    iget v2, v0, Lalyd;->b:I

    .line 50
    .line 51
    if-ne v2, v1, :cond_4

    .line 52
    .line 53
    iget-object v0, v0, Lalyd;->c:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Laque;

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_4
    sget-object v0, Laque;->a:Laque;

    .line 59
    .line 60
    :goto_1
    iget-object v0, v0, Laque;->m:Laqou;

    .line 61
    .line 62
    if-nez v0, :cond_5

    .line 63
    .line 64
    sget-object v0, Laqou;->a:Laqou;

    .line 65
    .line 66
    :cond_5
    sget-object v2, Lalvl;->a:Lajkx;

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Lajku;->c(Lajki;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_9

    .line 73
    .line 74
    iget-object p0, p0, Lalyf;->h:Lalyd;

    .line 75
    .line 76
    if-nez p0, :cond_6

    .line 77
    .line 78
    sget-object p0, Lalyd;->a:Lalyd;

    .line 79
    .line 80
    :cond_6
    iget v0, p0, Lalyd;->b:I

    .line 81
    .line 82
    if-ne v0, v1, :cond_7

    .line 83
    .line 84
    iget-object p0, p0, Lalyd;->c:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p0, Laque;

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_7
    sget-object p0, Laque;->a:Laque;

    .line 90
    .line 91
    :goto_2
    iget-object p0, p0, Laque;->m:Laqou;

    .line 92
    .line 93
    if-nez p0, :cond_8

    .line 94
    .line 95
    sget-object p0, Laqou;->a:Laqou;

    .line 96
    .line 97
    :cond_8
    sget-object v0, Lalvl;->a:Lajkx;

    .line 98
    .line 99
    invoke-virtual {p0, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    check-cast p0, Lalvg;

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_9
    const/4 p0, 0x0

    .line 107
    :goto_3
    return-object p0
.end method

.method private final aH(ILandroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lvya;->h:Lcom/google/android/libraries/youtube/rendering/ui/stickyheaders/StickyHeaderContainer;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lvya;->ab:Landroid/widget/FrameLayout;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const v2, 0x7f0b02f7

    .line 13
    .line 14
    .line 15
    const v3, 0x7f0b02fb

    .line 16
    .line 17
    .line 18
    const v4, 0x7f0b052c

    .line 19
    .line 20
    .line 21
    if-ne p1, v1, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lvya;->ab:Landroid/widget/FrameLayout;

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setClipToPadding(Z)V

    .line 31
    .line 32
    .line 33
    new-instance p0, Lamv;

    .line 34
    .line 35
    invoke-direct {p0}, Lamv;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p2}, Lamv;->c(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    invoke-virtual {p0, v3, v4, p1}, Lamv;->j(III)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v2, v4, p1}, Lamv;->j(III)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p2}, Lamv;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-object p1, p0, Lvya;->ac:Landroid/graphics/drawable/Drawable;

    .line 53
    .line 54
    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Lvya;->ab:Landroid/widget/FrameLayout;

    .line 58
    .line 59
    const/4 p1, 0x1

    .line 60
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setClipToPadding(Z)V

    .line 61
    .line 62
    .line 63
    new-instance p0, Lamv;

    .line 64
    .line 65
    invoke-direct {p0}, Lamv;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p2}, Lamv;->c(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 69
    .line 70
    .line 71
    const/4 p1, 0x3

    .line 72
    invoke-virtual {p0, v3, v4, p1}, Lamv;->j(III)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v2, v4, p1}, Lamv;->j(III)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, p2}, Lamv;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    :goto_0
    return-void
.end method

.method private final aI(Lalwe;I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lvya;->i:Lvyg;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    if-eqz p1, :cond_3

    .line 7
    .line 8
    iget-object v0, p0, Lvya;->ay:Laiwu;

    .line 9
    .line 10
    iget-object v2, p0, Lvxg;->e:Lxsv;

    .line 11
    .line 12
    iget-object v3, p0, Lvya;->g:Lanhj;

    .line 13
    .line 14
    new-instance v4, Lvxt;

    .line 15
    .line 16
    invoke-direct {v4, p0, v1}, Lvxt;-><init>(Lvxg;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2, v3, v4}, Laiwu;->C(Lxsv;Lanhj;Lvye;)Lvyf;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lvya;->i:Lvyg;

    .line 24
    .line 25
    iget-object v2, p0, Lvya;->ab:Landroid/widget/FrameLayout;

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    move-object v3, v0

    .line 30
    check-cast v3, Lvyf;

    .line 31
    .line 32
    iget-object v0, v0, Lvyf;->a:Landroid/widget/FrameLayout;

    .line 33
    .line 34
    invoke-virtual {v2, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lvya;->aw()V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object v0, p0, Lvya;->i:Lvyg;

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lvya;->b(Lvzj;)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    iget-object v2, p0, Lvya;->ai:Laeyg;

    .line 49
    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    iput-object v0, p0, Lvya;->ai:Laeyg;

    .line 53
    .line 54
    iput-boolean v1, p0, Lvya;->aj:Z

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move-object v2, v0

    .line 58
    :goto_0
    iget-object v1, p0, Lvya;->i:Lvyg;

    .line 59
    .line 60
    iget-object v3, p0, Lvya;->m:Lwce;

    .line 61
    .line 62
    if-eqz v3, :cond_2

    .line 63
    .line 64
    invoke-interface {v3}, Lwce;->h()Lahhs;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lahhs;->f()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Laexo;

    .line 73
    .line 74
    :cond_2
    invoke-interface {v1, p1, v0, v2}, Lvyg;->g(Ljava/lang/Object;Laexo;Laeyg;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lvya;->i:Lvyg;

    .line 78
    .line 79
    check-cast p1, Lvyf;

    .line 80
    .line 81
    iput p2, p1, Lvyf;->e:I

    .line 82
    .line 83
    iget-boolean p1, p0, Lvya;->q:Z

    .line 84
    .line 85
    if-eqz p1, :cond_3

    .line 86
    .line 87
    invoke-virtual {p0}, Lvya;->ak()Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_3

    .line 92
    .line 93
    invoke-virtual {p0}, Lvya;->k()V

    .line 94
    .line 95
    .line 96
    :cond_3
    return-void
.end method

.method private final aJ()Lwcf;
    .locals 2

    .line 1
    iget-object p0, p0, Lvya;->al:Ljava/util/Set;

    .line 2
    .line 3
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Lvxd;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-direct {v0, v1}, Lvxd;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p0, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lwcf;

    .line 27
    .line 28
    return-object p0
.end method

.method public static ai(Lalyf;)Z
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance v0, Lajlj;

    .line 4
    .line 5
    iget-object p0, p0, Lalyf;->r:Lajlh;

    .line 6
    .line 7
    sget-object v1, Lalyf;->a:Lajli;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, Lajlj;-><init>(Lajlh;Lajli;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lalxv;->e:Lalxv;

    .line 13
    .line 14
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    :goto_0
    return p0
.end method

.method private final al(Lalyf;)Lwce;
    .locals 6

    .line 1
    iget-object v0, p1, Lalyf;->h:Lalyd;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lalyd;->a:Lalyd;

    .line 6
    .line 7
    :cond_0
    iget-object v1, p0, Lvya;->u:Lwiy;

    .line 8
    .line 9
    const-wide/32 v2, 0x2ba1017

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/16 v5, 0xa5

    .line 14
    .line 15
    invoke-virtual {v1, v5, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/16 v2, 0x12

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    iget v1, p1, Lalyf;->c:I

    .line 24
    .line 25
    and-int/lit16 v1, v1, 0x2000

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    iget p1, p1, Lalyf;->s:I

    .line 30
    .line 31
    invoke-static {p1}, La;->bW(I)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    if-ne p1, v1, :cond_1

    .line 39
    .line 40
    iget-object p1, p0, Lvya;->I:Lxdo;

    .line 41
    .line 42
    iget-boolean v1, p0, Lvya;->K:Z

    .line 43
    .line 44
    invoke-interface {p1, v1}, Lxdo;->a(Z)Lxdp;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object v1, p0, Lvya;->J:Lvyq;

    .line 49
    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    new-instance v3, Lvdi;

    .line 53
    .line 54
    invoke-direct {v3, v1, v2}, Lvdi;-><init>(Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    iput-object v3, p1, Lxdp;->b:Laxta;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iget-object p1, p0, Lvya;->a:Lwzg;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    iget-object p1, p0, Lvya;->a:Lwzg;

    .line 64
    .line 65
    :cond_3
    :goto_0
    instance-of v1, p1, Lxdp;

    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    if-eqz v1, :cond_4

    .line 69
    .line 70
    move-object v1, p1

    .line 71
    check-cast v1, Lxdp;

    .line 72
    .line 73
    iput-object v1, p0, Lvya;->L:Lxdp;

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_4
    iput-object v3, p0, Lvya;->L:Lxdp;

    .line 77
    .line 78
    :goto_1
    iget v1, v0, Lalyd;->b:I

    .line 79
    .line 80
    const v4, 0x2f1c7f5

    .line 81
    .line 82
    .line 83
    if-eq v1, v4, :cond_d

    .line 84
    .line 85
    const v4, 0x114b20aa

    .line 86
    .line 87
    .line 88
    if-ne v1, v4, :cond_5

    .line 89
    .line 90
    iget-object v1, v0, Lalyd;->c:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v1, Lalyg;

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_5
    sget-object v1, Lalyg;->a:Lalyg;

    .line 96
    .line 97
    :goto_2
    iget-object v1, v1, Lalyg;->b:Lajlq;

    .line 98
    .line 99
    invoke-interface {v1}, Lajlq;->size()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-lez v1, :cond_7

    .line 104
    .line 105
    new-instance v1, Lval;

    .line 106
    .line 107
    const/4 v2, 0x3

    .line 108
    invoke-direct {v1, p0, p1, v2}, Lval;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 109
    .line 110
    .line 111
    iget p1, v0, Lalyd;->b:I

    .line 112
    .line 113
    if-ne p1, v4, :cond_6

    .line 114
    .line 115
    iget-object p1, v0, Lalyd;->c:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p1, Lalyg;

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_6
    sget-object p1, Lalyg;->a:Lalyg;

    .line 121
    .line 122
    :goto_3
    invoke-direct {p0, v1, p1}, Lvya;->am(Ljava/util/function/Supplier;Ljava/lang/Object;)Lwce;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    return-object v3

    .line 127
    :cond_7
    iget p1, v0, Lalyd;->b:I

    .line 128
    .line 129
    const v1, 0x1628de79

    .line 130
    .line 131
    .line 132
    if-eq p1, v1, :cond_c

    .line 133
    .line 134
    const v1, 0x1ac83d01

    .line 135
    .line 136
    .line 137
    if-eq p1, v1, :cond_b

    .line 138
    .line 139
    const/16 v1, 0x975

    .line 140
    .line 141
    if-eq p1, v1, :cond_a

    .line 142
    .line 143
    const v1, 0x575e8d8

    .line 144
    .line 145
    .line 146
    if-eq p1, v1, :cond_9

    .line 147
    .line 148
    const v1, 0x9267492

    .line 149
    .line 150
    .line 151
    if-eq p1, v1, :cond_8

    .line 152
    .line 153
    invoke-direct {p0}, Lvya;->aJ()Lwcf;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    if-eqz p1, :cond_e

    .line 158
    .line 159
    invoke-interface {p1}, Lwcf;->c()Lwcf;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-interface {p1}, Lwcf;->a()Lwce;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    if-eqz p1, :cond_e

    .line 168
    .line 169
    new-instance v1, Lvxv;

    .line 170
    .line 171
    const/4 v2, 0x1

    .line 172
    invoke-direct {v1, p1, v2}, Lvxv;-><init>(Ljava/lang/Object;I)V

    .line 173
    .line 174
    .line 175
    invoke-direct {p0, v1, v0}, Lvya;->am(Ljava/util/function/Supplier;Ljava/lang/Object;)Lwce;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    goto :goto_4

    .line 180
    :cond_8
    new-instance p1, Lseq;

    .line 181
    .line 182
    const/16 v1, 0x14

    .line 183
    .line 184
    invoke-direct {p1, p0, v1}, Lseq;-><init>(Ljava/lang/Object;I)V

    .line 185
    .line 186
    .line 187
    iget-object v0, v0, Lalyd;->c:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v0, Lalvg;

    .line 190
    .line 191
    invoke-direct {p0, p1, v0}, Lvya;->am(Ljava/util/function/Supplier;Ljava/lang/Object;)Lwce;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    goto :goto_4

    .line 196
    :cond_9
    new-instance p1, Lseq;

    .line 197
    .line 198
    const/16 v1, 0x13

    .line 199
    .line 200
    invoke-direct {p1, p0, v1}, Lseq;-><init>(Ljava/lang/Object;I)V

    .line 201
    .line 202
    .line 203
    iget-object v0, v0, Lalyd;->c:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v0, Laqaj;

    .line 206
    .line 207
    invoke-direct {p0, p1, v0}, Lvya;->am(Ljava/util/function/Supplier;Ljava/lang/Object;)Lwce;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    goto :goto_4

    .line 212
    :cond_a
    new-instance p1, Lseq;

    .line 213
    .line 214
    invoke-direct {p1, p0, v2}, Lseq;-><init>(Ljava/lang/Object;I)V

    .line 215
    .line 216
    .line 217
    iget-object v0, v0, Lalyd;->c:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v0, Lajwr;

    .line 220
    .line 221
    invoke-direct {p0, p1, v0}, Lvya;->am(Ljava/util/function/Supplier;Ljava/lang/Object;)Lwce;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    goto :goto_4

    .line 226
    :cond_b
    new-instance p1, Lseq;

    .line 227
    .line 228
    const/16 v1, 0x11

    .line 229
    .line 230
    invoke-direct {p1, p0, v1}, Lseq;-><init>(Ljava/lang/Object;I)V

    .line 231
    .line 232
    .line 233
    iget-object v0, v0, Lalyd;->c:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v0, Lasql;

    .line 236
    .line 237
    invoke-direct {p0, p1, v0}, Lvya;->am(Ljava/util/function/Supplier;Ljava/lang/Object;)Lwce;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    goto :goto_4

    .line 242
    :cond_c
    new-instance p1, Lseq;

    .line 243
    .line 244
    const/16 v1, 0x10

    .line 245
    .line 246
    invoke-direct {p1, p0, v1}, Lseq;-><init>(Ljava/lang/Object;I)V

    .line 247
    .line 248
    .line 249
    iget-object v0, v0, Lalyd;->c:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v0, Lamdq;

    .line 252
    .line 253
    invoke-direct {p0, p1, v0}, Lvya;->am(Ljava/util/function/Supplier;Ljava/lang/Object;)Lwce;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    goto :goto_4

    .line 258
    :cond_d
    new-instance v1, Lval;

    .line 259
    .line 260
    const/4 v2, 0x2

    .line 261
    invoke-direct {v1, p0, p1, v2}, Lval;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 262
    .line 263
    .line 264
    iget-object p1, v0, Lalyd;->c:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast p1, Laque;

    .line 267
    .line 268
    invoke-direct {p0, v1, p1}, Lvya;->am(Ljava/util/function/Supplier;Ljava/lang/Object;)Lwce;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    :cond_e
    :goto_4
    return-object v3
.end method

.method private final am(Ljava/util/function/Supplier;Ljava/lang/Object;)Lwce;
    .locals 2

    .line 1
    invoke-static {p1}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lwce;

    .line 6
    .line 7
    iget-object v0, p0, Lvya;->V:Ljava/util/Set;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Laelg;

    .line 24
    .line 25
    invoke-interface {p1, v1}, Lwce;->i(Laelg;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object p0, p0, Lvya;->d:Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;

    .line 30
    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    invoke-interface {p1}, Lwce;->q()V

    .line 34
    .line 35
    .line 36
    :cond_1
    const/4 p0, 0x0

    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-interface {p1, p2, p0, v0}, Lwce;->j(Ljava/lang/Object;ZLaeyg;)V

    .line 39
    .line 40
    .line 41
    return-object p1
.end method

.method private static an(Lalac;)Laqtt;
    .locals 3

    .line 1
    sget-object v0, Lardm;->b:Lajkx;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lajku;->c(Lajki;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x3

    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    sget-object v0, Lardm;->b:Lajkx;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lardm;

    .line 17
    .line 18
    iget-object v0, p0, Lardm;->n:Lardk;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    sget-object v0, Lardk;->a:Lardk;

    .line 23
    .line 24
    :cond_0
    iget v0, v0, Lardk;->b:I

    .line 25
    .line 26
    if-ne v0, v1, :cond_7

    .line 27
    .line 28
    iget-object p0, p0, Lardm;->n:Lardk;

    .line 29
    .line 30
    if-nez p0, :cond_1

    .line 31
    .line 32
    sget-object p0, Lardk;->a:Lardk;

    .line 33
    .line 34
    :cond_1
    iget v0, p0, Lardk;->b:I

    .line 35
    .line 36
    if-ne v0, v1, :cond_2

    .line 37
    .line 38
    iget-object p0, p0, Lardk;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Laqtt;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    sget-object p0, Laqtt;->a:Laqtt;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    sget-object v0, Larti;->b:Lajkx;

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lajku;->c(Lajki;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_7

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Larti;

    .line 59
    .line 60
    iget-object v0, p0, Larti;->f:Lardk;

    .line 61
    .line 62
    if-nez v0, :cond_4

    .line 63
    .line 64
    sget-object v0, Lardk;->a:Lardk;

    .line 65
    .line 66
    :cond_4
    iget v0, v0, Lardk;->b:I

    .line 67
    .line 68
    if-ne v0, v1, :cond_7

    .line 69
    .line 70
    iget-object p0, p0, Larti;->f:Lardk;

    .line 71
    .line 72
    if-nez p0, :cond_5

    .line 73
    .line 74
    sget-object p0, Lardk;->a:Lardk;

    .line 75
    .line 76
    :cond_5
    iget v0, p0, Lardk;->b:I

    .line 77
    .line 78
    if-ne v0, v1, :cond_6

    .line 79
    .line 80
    iget-object p0, p0, Lardk;->c:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, Laqtt;

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_6
    sget-object p0, Laqtt;->a:Laqtt;

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_7
    const/4 p0, 0x0

    .line 89
    :goto_0
    return-object p0
.end method

.method private final ao(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lvya;->m:Lwce;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lvya;->m:Lwce;

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    return-object p0
.end method

.method private final ap(Lalyf;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lvya;->O:Lwid;

    .line 6
    .line 7
    iget-object v3, v1, Lalyf;->u:Lajlq;

    .line 8
    .line 9
    invoke-interface {v2, v3}, Lwid;->b(Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lvya;->c:Lwae;

    .line 13
    .line 14
    iget-boolean v3, v2, Lwae;->e:Z

    .line 15
    .line 16
    const/4 v13, 0x1

    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    iget-object v3, v2, Lwae;->c:Landroid/support/v7/widget/RecyclerView;

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    iput-boolean v13, v2, Lwae;->e:Z

    .line 24
    .line 25
    invoke-virtual {v3, v2}, Landroid/support/v7/widget/RecyclerView;->aF(Ldm;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v2, v0, Lvya;->T:Lawof;

    .line 29
    .line 30
    invoke-virtual {v2}, Lawof;->c()V

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, Lwop;->s(Lalyf;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    if-eqz v3, :cond_1d

    .line 38
    .line 39
    iget-object v5, v0, Lvya;->D:Lixg;

    .line 40
    .line 41
    if-eqz v5, :cond_1

    .line 42
    .line 43
    iget-object v6, v0, Lvya;->m:Lwce;

    .line 44
    .line 45
    invoke-virtual {v5, v6}, Lixg;->r(Lwce;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/4 v5, 0x0

    .line 51
    :goto_0
    invoke-static {v5, v3}, Lj$/util/Objects;->requireNonNullElse(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    check-cast v5, Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v1}, Lvya;->aG(Lalyf;)Lalvg;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-direct {v0, v6}, Lvya;->aA(Lalvg;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lvya;->g()Lj$/util/Optional;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-virtual {v6}, Lj$/util/Optional;->isPresent()Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    const v8, 0x2f1c7f5

    .line 73
    .line 74
    .line 75
    const/4 v9, 0x4

    .line 76
    const/4 v10, 0x0

    .line 77
    if-eqz v7, :cond_15

    .line 78
    .line 79
    iget-object v7, v1, Lalyf;->h:Lalyd;

    .line 80
    .line 81
    if-nez v7, :cond_2

    .line 82
    .line 83
    sget-object v7, Lalyd;->a:Lalyd;

    .line 84
    .line 85
    :cond_2
    iget v11, v7, Lalyd;->b:I

    .line 86
    .line 87
    if-ne v11, v8, :cond_3

    .line 88
    .line 89
    iget-object v7, v7, Lalyd;->c:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v7, Laque;

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    sget-object v7, Laque;->a:Laque;

    .line 95
    .line 96
    :goto_1
    iget v7, v7, Laque;->c:I

    .line 97
    .line 98
    const/high16 v11, 0x20000

    .line 99
    .line 100
    and-int/2addr v7, v11

    .line 101
    if-eqz v7, :cond_15

    .line 102
    .line 103
    iget-object v14, v0, Lvya;->d:Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;

    .line 104
    .line 105
    if-eqz v14, :cond_15

    .line 106
    .line 107
    iget-object v12, v0, Lvya;->F:Laigv;

    .line 108
    .line 109
    invoke-virtual {v6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v15

    .line 113
    check-cast v15, Landroid/support/v7/widget/RecyclerView;

    .line 114
    .line 115
    iget-object v6, v12, Laigv;->b:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v6, Lwiy;

    .line 118
    .line 119
    const/16 v7, 0x55

    .line 120
    .line 121
    move-object/from16 v17, v5

    .line 122
    .line 123
    const-wide/32 v4, 0x2b8b87a

    .line 124
    .line 125
    .line 126
    invoke-virtual {v6, v7, v4, v5, v10}, Lwiy;->l(IJZ)Z

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    const/16 v13, 0x59

    .line 131
    .line 132
    if-eqz v11, :cond_e

    .line 133
    .line 134
    iget v11, v1, Lalyf;->c:I

    .line 135
    .line 136
    and-int/2addr v11, v9

    .line 137
    if-eqz v11, :cond_16

    .line 138
    .line 139
    iget-object v11, v1, Lalyf;->h:Lalyd;

    .line 140
    .line 141
    if-nez v11, :cond_4

    .line 142
    .line 143
    sget-object v11, Lalyd;->a:Lalyd;

    .line 144
    .line 145
    :cond_4
    iget v11, v11, Lalyd;->b:I

    .line 146
    .line 147
    if-ne v11, v8, :cond_16

    .line 148
    .line 149
    iget-object v11, v12, Laigv;->a:Ljava/lang/Object;

    .line 150
    .line 151
    move-object/from16 v16, v11

    .line 152
    .line 153
    check-cast v16, Lwax;

    .line 154
    .line 155
    invoke-virtual/range {v16 .. v16}, Lwax;->O()V

    .line 156
    .line 157
    .line 158
    iget-object v7, v1, Lalyf;->h:Lalyd;

    .line 159
    .line 160
    if-nez v7, :cond_5

    .line 161
    .line 162
    sget-object v7, Lalyd;->a:Lalyd;

    .line 163
    .line 164
    :cond_5
    iget v4, v7, Lalyd;->b:I

    .line 165
    .line 166
    if-ne v4, v8, :cond_6

    .line 167
    .line 168
    iget-object v4, v7, Lalyd;->c:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v4, Laque;

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_6
    sget-object v4, Laque;->a:Laque;

    .line 174
    .line 175
    :goto_2
    iget-object v5, v4, Laque;->p:Laqua;

    .line 176
    .line 177
    if-nez v5, :cond_7

    .line 178
    .line 179
    sget-object v5, Laqua;->a:Laqua;

    .line 180
    .line 181
    :cond_7
    iget v5, v5, Laqua;->d:I

    .line 182
    .line 183
    invoke-static {v5}, La;->bW(I)I

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    if-nez v5, :cond_8

    .line 188
    .line 189
    const/4 v5, 0x1

    .line 190
    :cond_8
    if-eq v5, v9, :cond_9

    .line 191
    .line 192
    const/4 v7, 0x3

    .line 193
    if-ne v5, v7, :cond_a

    .line 194
    .line 195
    :cond_9
    invoke-virtual {v12}, Laigv;->a()V

    .line 196
    .line 197
    .line 198
    :cond_a
    const-wide/32 v8, 0x2b8bca7

    .line 199
    .line 200
    .line 201
    invoke-virtual {v6, v13, v8, v9, v10}, Lwiy;->l(IJZ)Z

    .line 202
    .line 203
    .line 204
    move-result v8

    .line 205
    if-eqz v8, :cond_c

    .line 206
    .line 207
    const/4 v8, 0x4

    .line 208
    if-ne v5, v8, :cond_c

    .line 209
    .line 210
    iget-object v8, v12, Laigv;->c:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v8, Lj$/util/Optional;

    .line 213
    .line 214
    invoke-virtual {v8}, Lj$/util/Optional;->isPresent()Z

    .line 215
    .line 216
    .line 217
    move-result v9

    .line 218
    const/4 v13, 0x1

    .line 219
    if-ne v13, v9, :cond_b

    .line 220
    .line 221
    invoke-virtual {v8}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    check-cast v8, Lawlm;

    .line 226
    .line 227
    invoke-virtual {v8}, Lawlm;->c()V

    .line 228
    .line 229
    .line 230
    iput v10, v8, Lawlm;->b:I

    .line 231
    .line 232
    :cond_b
    new-instance v8, Lawlm;

    .line 233
    .line 234
    invoke-direct {v8, v15}, Lawlm;-><init>(Landroid/support/v7/widget/RecyclerView;)V

    .line 235
    .line 236
    .line 237
    invoke-static {v8}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    iput-object v8, v12, Laigv;->c:Ljava/lang/Object;

    .line 242
    .line 243
    :cond_c
    const-wide/32 v8, 0x2b8b87a

    .line 244
    .line 245
    .line 246
    const/16 v13, 0x55

    .line 247
    .line 248
    invoke-virtual {v6, v13, v8, v9, v10}, Lwiy;->l(IJZ)Z

    .line 249
    .line 250
    .line 251
    move-result v6

    .line 252
    if-eqz v6, :cond_d

    .line 253
    .line 254
    const/4 v8, 0x4

    .line 255
    if-ne v5, v8, :cond_d

    .line 256
    .line 257
    iget-object v5, v12, Laigv;->c:Ljava/lang/Object;

    .line 258
    .line 259
    move-object v6, v11

    .line 260
    new-instance v11, Lhpx;

    .line 261
    .line 262
    const/16 v16, 0x5

    .line 263
    .line 264
    move-object v13, v4

    .line 265
    invoke-direct/range {v11 .. v16}, Lhpx;-><init>(Laigv;Laque;Landroid/widget/FrameLayout;Landroid/support/v7/widget/RecyclerView;I)V

    .line 266
    .line 267
    .line 268
    move-object v4, v11

    .line 269
    new-instance v11, Lvpu;

    .line 270
    .line 271
    const/16 v16, 0x6

    .line 272
    .line 273
    move-object/from16 v19, v15

    .line 274
    .line 275
    move-object v15, v13

    .line 276
    move-object v13, v14

    .line 277
    move-object/from16 v14, v19

    .line 278
    .line 279
    invoke-direct/range {v11 .. v16}, Lvpu;-><init>(Laigv;Landroid/widget/FrameLayout;Landroid/support/v7/widget/RecyclerView;Laque;I)V

    .line 280
    .line 281
    .line 282
    check-cast v5, Lj$/util/Optional;

    .line 283
    .line 284
    invoke-virtual {v5, v4, v11}, Lj$/util/Optional;->ifPresentOrElse(Ljava/util/function/Consumer;Ljava/lang/Runnable;)V

    .line 285
    .line 286
    .line 287
    goto :goto_3

    .line 288
    :cond_d
    move-object v6, v11

    .line 289
    move-object v11, v6

    .line 290
    check-cast v11, Lwaf;

    .line 291
    .line 292
    invoke-virtual {v11, v14, v15}, Lwaf;->H(Landroid/widget/FrameLayout;Landroid/support/v7/widget/RecyclerView;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v12, v1}, Laigv;->c(Lalyf;)V

    .line 296
    .line 297
    .line 298
    :goto_3
    invoke-virtual {v12}, Laigv;->e()Z

    .line 299
    .line 300
    .line 301
    move-result v4

    .line 302
    if-eqz v4, :cond_16

    .line 303
    .line 304
    check-cast v6, Lwaf;

    .line 305
    .line 306
    invoke-virtual {v6}, Lwaf;->L()V

    .line 307
    .line 308
    .line 309
    goto :goto_5

    .line 310
    :cond_e
    iget-object v4, v12, Laigv;->a:Ljava/lang/Object;

    .line 311
    .line 312
    move-object v5, v4

    .line 313
    check-cast v5, Lwax;

    .line 314
    .line 315
    invoke-virtual {v5}, Lwax;->O()V

    .line 316
    .line 317
    .line 318
    check-cast v4, Lwaf;

    .line 319
    .line 320
    invoke-virtual {v4, v14, v15}, Lwaf;->H(Landroid/widget/FrameLayout;Landroid/support/v7/widget/RecyclerView;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v12, v1}, Laigv;->b(Lalyf;)V

    .line 324
    .line 325
    .line 326
    iget-object v4, v1, Lalyf;->h:Lalyd;

    .line 327
    .line 328
    if-nez v4, :cond_f

    .line 329
    .line 330
    sget-object v4, Lalyd;->a:Lalyd;

    .line 331
    .line 332
    :cond_f
    iget v5, v4, Lalyd;->b:I

    .line 333
    .line 334
    const v7, 0x2f1c7f5

    .line 335
    .line 336
    .line 337
    if-ne v5, v7, :cond_10

    .line 338
    .line 339
    iget-object v4, v4, Lalyd;->c:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v4, Laque;

    .line 342
    .line 343
    goto :goto_4

    .line 344
    :cond_10
    sget-object v4, Laque;->a:Laque;

    .line 345
    .line 346
    :goto_4
    iget-object v4, v4, Laque;->p:Laqua;

    .line 347
    .line 348
    if-nez v4, :cond_11

    .line 349
    .line 350
    sget-object v4, Laqua;->a:Laqua;

    .line 351
    .line 352
    :cond_11
    iget v4, v4, Laqua;->d:I

    .line 353
    .line 354
    invoke-static {v4}, La;->bW(I)I

    .line 355
    .line 356
    .line 357
    move-result v4

    .line 358
    if-nez v4, :cond_12

    .line 359
    .line 360
    const/4 v4, 0x1

    .line 361
    :cond_12
    const-wide/32 v8, 0x2b8bca7

    .line 362
    .line 363
    .line 364
    invoke-virtual {v6, v13, v8, v9, v10}, Lwiy;->l(IJZ)Z

    .line 365
    .line 366
    .line 367
    move-result v5

    .line 368
    if-eqz v5, :cond_14

    .line 369
    .line 370
    const/4 v8, 0x4

    .line 371
    if-ne v4, v8, :cond_14

    .line 372
    .line 373
    iget-object v4, v12, Laigv;->c:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v4, Lj$/util/Optional;

    .line 376
    .line 377
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 378
    .line 379
    .line 380
    move-result v5

    .line 381
    const/4 v13, 0x1

    .line 382
    if-ne v13, v5, :cond_13

    .line 383
    .line 384
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    check-cast v4, Lawlm;

    .line 389
    .line 390
    invoke-virtual {v4}, Lawlm;->c()V

    .line 391
    .line 392
    .line 393
    iput v10, v4, Lawlm;->b:I

    .line 394
    .line 395
    :cond_13
    new-instance v4, Lawlm;

    .line 396
    .line 397
    invoke-direct {v4, v15}, Lawlm;-><init>(Landroid/support/v7/widget/RecyclerView;)V

    .line 398
    .line 399
    .line 400
    invoke-static {v4}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    iput-object v4, v12, Laigv;->c:Ljava/lang/Object;

    .line 405
    .line 406
    :cond_14
    invoke-virtual {v12, v1}, Laigv;->c(Lalyf;)V

    .line 407
    .line 408
    .line 409
    goto :goto_5

    .line 410
    :cond_15
    move-object/from16 v17, v5

    .line 411
    .line 412
    :cond_16
    :goto_5
    iget-object v4, v0, Lvya;->S:Lvzr;

    .line 413
    .line 414
    iget v5, v1, Lalyf;->c:I

    .line 415
    .line 416
    const/16 v18, 0x4

    .line 417
    .line 418
    and-int/lit8 v5, v5, 0x4

    .line 419
    .line 420
    if-eqz v5, :cond_1b

    .line 421
    .line 422
    iget-object v5, v1, Lalyf;->h:Lalyd;

    .line 423
    .line 424
    if-nez v5, :cond_17

    .line 425
    .line 426
    sget-object v5, Lalyd;->a:Lalyd;

    .line 427
    .line 428
    :cond_17
    iget v5, v5, Lalyd;->b:I

    .line 429
    .line 430
    const v7, 0x2f1c7f5

    .line 431
    .line 432
    .line 433
    if-ne v5, v7, :cond_1b

    .line 434
    .line 435
    iget-object v5, v1, Lalyf;->h:Lalyd;

    .line 436
    .line 437
    if-nez v5, :cond_18

    .line 438
    .line 439
    sget-object v5, Lalyd;->a:Lalyd;

    .line 440
    .line 441
    :cond_18
    iget v6, v5, Lalyd;->b:I

    .line 442
    .line 443
    if-ne v6, v7, :cond_19

    .line 444
    .line 445
    iget-object v5, v5, Lalyd;->c:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast v5, Laque;

    .line 448
    .line 449
    goto :goto_6

    .line 450
    :cond_19
    sget-object v5, Laque;->a:Laque;

    .line 451
    .line 452
    :goto_6
    if-eqz v5, :cond_1a

    .line 453
    .line 454
    iget v6, v5, Laque;->c:I

    .line 455
    .line 456
    const/high16 v7, 0x80000

    .line 457
    .line 458
    and-int/2addr v6, v7

    .line 459
    if-eqz v6, :cond_1a

    .line 460
    .line 461
    sget-object v6, Laoav;->b:Lajkx;

    .line 462
    .line 463
    invoke-virtual {v6}, Lajkx;->a()I

    .line 464
    .line 465
    .line 466
    move-result v6

    .line 467
    iget-object v5, v5, Laque;->r:Ljava/lang/String;

    .line 468
    .line 469
    invoke-static {v6, v5}, Lwro;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v5

    .line 473
    goto :goto_7

    .line 474
    :cond_1a
    sget-object v5, Lvzr;->a:Ljava/lang/String;

    .line 475
    .line 476
    goto :goto_7

    .line 477
    :cond_1b
    sget-object v5, Lvzr;->a:Ljava/lang/String;

    .line 478
    .line 479
    :goto_7
    iget-object v6, v4, Lvzr;->b:Lwni;

    .line 480
    .line 481
    invoke-interface {v6}, Lwni;->c()Lwnh;

    .line 482
    .line 483
    .line 484
    move-result-object v6

    .line 485
    const/4 v13, 0x1

    .line 486
    invoke-interface {v6, v5, v13}, Lwnh;->i(Ljava/lang/String;Z)Lawnj;

    .line 487
    .line 488
    .line 489
    move-result-object v5

    .line 490
    new-instance v6, Luwk;

    .line 491
    .line 492
    const/4 v7, 0x6

    .line 493
    invoke-direct {v6, v7}, Luwk;-><init>(I)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v5, v6}, Lawnj;->C(Lawpg;)Lawnj;

    .line 497
    .line 498
    .line 499
    move-result-object v5

    .line 500
    new-instance v6, Luwl;

    .line 501
    .line 502
    const/16 v7, 0x9

    .line 503
    .line 504
    invoke-direct {v6, v7}, Luwl;-><init>(I)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v5, v6}, Lawnj;->M(Lawpf;)Lawnj;

    .line 508
    .line 509
    .line 510
    move-result-object v5

    .line 511
    const-class v6, Laoat;

    .line 512
    .line 513
    invoke-virtual {v5, v6}, Lawnj;->i(Ljava/lang/Class;)Lawnj;

    .line 514
    .line 515
    .line 516
    move-result-object v5

    .line 517
    new-instance v6, Luwk;

    .line 518
    .line 519
    const/4 v7, 0x7

    .line 520
    invoke-direct {v6, v7}, Luwk;-><init>(I)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v5, v6}, Lawnj;->C(Lawpg;)Lawnj;

    .line 524
    .line 525
    .line 526
    move-result-object v5

    .line 527
    new-instance v6, Lvzq;

    .line 528
    .line 529
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v5, v6}, Lawnj;->m(Lawno;)Lawnj;

    .line 533
    .line 534
    .line 535
    move-result-object v5

    .line 536
    new-instance v6, Luwl;

    .line 537
    .line 538
    const/16 v7, 0xa

    .line 539
    .line 540
    invoke-direct {v6, v7}, Luwl;-><init>(I)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v5, v6}, Lawnj;->M(Lawpf;)Lawnj;

    .line 544
    .line 545
    .line 546
    move-result-object v5

    .line 547
    iget-object v4, v4, Lvzr;->c:Lawnu;

    .line 548
    .line 549
    invoke-virtual {v5, v4}, Lawnj;->R(Lawnu;)Lawnj;

    .line 550
    .line 551
    .line 552
    move-result-object v4

    .line 553
    sget-object v5, Lawms;->e:Lawms;

    .line 554
    .line 555
    invoke-virtual {v4, v5}, Lawnj;->h(Lawms;)Lawmz;

    .line 556
    .line 557
    .line 558
    move-result-object v4

    .line 559
    iget-object v6, v0, Lvya;->F:Laigv;

    .line 560
    .line 561
    iget-object v6, v6, Laigv;->a:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast v6, Lwax;

    .line 564
    .line 565
    iget-object v6, v6, Lwax;->s:Laxof;

    .line 566
    .line 567
    invoke-virtual {v6}, Lawnj;->r()Lawnj;

    .line 568
    .line 569
    .line 570
    move-result-object v6

    .line 571
    invoke-virtual {v6, v5}, Lawnj;->h(Lawms;)Lawmz;

    .line 572
    .line 573
    .line 574
    move-result-object v5

    .line 575
    new-instance v6, Luhg;

    .line 576
    .line 577
    invoke-direct {v6, v5, v10}, Luhg;-><init>(Ljava/lang/Object;I)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v4, v6}, Lawmz;->i(Lawnd;)Lawmz;

    .line 581
    .line 582
    .line 583
    move-result-object v4

    .line 584
    new-instance v5, Lryk;

    .line 585
    .line 586
    move-object/from16 v6, v17

    .line 587
    .line 588
    const/4 v8, 0x4

    .line 589
    invoke-direct {v5, v6, v8}, Lryk;-><init>(Ljava/lang/Object;I)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v4, v5}, Lawmz;->x(Lawpg;)Lawmz;

    .line 593
    .line 594
    .line 595
    move-result-object v4

    .line 596
    new-instance v5, Lvkv;

    .line 597
    .line 598
    const/16 v6, 0x12

    .line 599
    .line 600
    invoke-direct {v5, v0, v6}, Lvkv;-><init>(Ljava/lang/Object;I)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v4, v5}, Lawmz;->am(Lawpb;)Lawog;

    .line 604
    .line 605
    .line 606
    move-result-object v4

    .line 607
    invoke-virtual {v2, v4}, Lawof;->d(Lawog;)Z

    .line 608
    .line 609
    .line 610
    iget-boolean v1, v1, Lalyf;->B:Z

    .line 611
    .line 612
    if-eqz v1, :cond_1c

    .line 613
    .line 614
    iget-object v1, v0, Lvya;->av:Lkqf;

    .line 615
    .line 616
    iget-object v1, v1, Lkqf;->a:Ljava/lang/Object;

    .line 617
    .line 618
    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    :cond_1c
    iget-object v1, v0, Lvya;->ar:Lwiy;

    .line 622
    .line 623
    const/16 v2, 0xf

    .line 624
    .line 625
    const-wide/32 v3, 0x2b4c1fd

    .line 626
    .line 627
    .line 628
    invoke-virtual {v1, v2, v3, v4, v10}, Lwiy;->l(IJZ)Z

    .line 629
    .line 630
    .line 631
    move-result v1

    .line 632
    if-nez v1, :cond_1d

    .line 633
    .line 634
    invoke-virtual {v0}, Lvya;->g()Lj$/util/Optional;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 639
    .line 640
    .line 641
    move-result v1

    .line 642
    const/4 v13, 0x1

    .line 643
    if-ne v13, v1, :cond_1d

    .line 644
    .line 645
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    check-cast v0, Landroid/support/v7/widget/RecyclerView;

    .line 650
    .line 651
    :cond_1d
    return-void
.end method

.method private final aq()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lvya;->ar()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lvya;->P:Ljava/util/Set;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lvya;->Q:Ljava/util/Set;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lvya;->m:Lwce;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Lwce;->c()V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lvya;->m:Lwce;

    .line 23
    .line 24
    :cond_0
    iput-object v1, p0, Lvya;->ak:Lwcf;

    .line 25
    .line 26
    iget-object v0, p0, Lvya;->h:Lcom/google/android/libraries/youtube/rendering/ui/stickyheaders/StickyHeaderContainer;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/rendering/ui/stickyheaders/StickyHeaderContainer;->removeAllViews()V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lvya;->b:Ltig;

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ltig;->l(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private final ar()V
    .locals 5

    .line 1
    iget-object v0, p0, Lvya;->ar:Lwiy;

    .line 2
    .line 3
    const/16 v1, 0xac

    .line 4
    .line 5
    const-wide/32 v2, 0x2bb61d2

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
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lvya;->ai:Laeyg;

    .line 16
    .line 17
    instance-of v1, v0, Lvyd;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    check-cast v0, Lvyd;

    .line 22
    .line 23
    iget-object v0, v0, Lvyd;->a:Ladun;

    .line 24
    .line 25
    invoke-virtual {v0}, Ladun;->d()V

    .line 26
    .line 27
    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    iput-object v0, p0, Lvya;->ai:Laeyg;

    .line 30
    .line 31
    iput-boolean v4, p0, Lvya;->aj:Z

    .line 32
    .line 33
    return-void
.end method

.method private final as(Lwce;Ljava/util/function/Supplier;Ljava/lang/Object;Lwcf;ZLaeyg;)V
    .locals 1

    .line 1
    if-nez p1, :cond_2

    .line 2
    .line 3
    iget-object p1, p0, Lvya;->P:Ljava/util/Set;

    .line 4
    .line 5
    iget-object v0, p0, Lvya;->Q:Ljava/util/Set;

    .line 6
    .line 7
    invoke-interface {p1, v0}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lvya;->m:Lwce;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Lwce;->c()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lvya;->m:Lwce;

    .line 19
    .line 20
    :cond_0
    iput-object v0, p0, Lvya;->ak:Lwcf;

    .line 21
    .line 22
    invoke-static {p2}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lwce;

    .line 27
    .line 28
    if-eqz p1, :cond_3

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lvya;->b(Lvzj;)V

    .line 31
    .line 32
    .line 33
    iget-object p2, p0, Lvya;->V:Ljava/util/Set;

    .line 34
    .line 35
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Laelg;

    .line 50
    .line 51
    invoke-interface {p1, v0}, Lwce;->i(Laelg;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object p2, p0, Lvya;->d:Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;

    .line 56
    .line 57
    if-eqz p2, :cond_2

    .line 58
    .line 59
    invoke-interface {p1}, Lwce;->q()V

    .line 60
    .line 61
    .line 62
    :cond_2
    iput-object p1, p0, Lvya;->m:Lwce;

    .line 63
    .line 64
    iput-object p4, p0, Lvya;->ak:Lwcf;

    .line 65
    .line 66
    invoke-interface {p1, p3, p5, p6}, Lwce;->j(Ljava/lang/Object;ZLaeyg;)V

    .line 67
    .line 68
    .line 69
    iget-boolean p0, p0, Lvya;->ag:Z

    .line 70
    .line 71
    if-eqz p0, :cond_3

    .line 72
    .line 73
    invoke-interface {p1}, Lwce;->f()V

    .line 74
    .line 75
    .line 76
    invoke-interface {p1}, Lwce;->e()V

    .line 77
    .line 78
    .line 79
    :cond_3
    return-void
.end method

.method private final at()V
    .locals 3

    .line 1
    iget-object v0, p0, Lvya;->ap:Lafds;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lvya;->au:Lacsq;

    .line 6
    .line 7
    iget-object v1, p0, Lvxg;->e:Lxsv;

    .line 8
    .line 9
    iget-object v2, p0, Lvya;->g:Lanhj;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lacsq;->s(Lxsv;Lanhj;)Lafds;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lvya;->ap:Lafds;

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private final au()V
    .locals 12

    .line 1
    iget-object v0, p0, Lvya;->d:Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;

    .line 2
    .line 3
    if-nez v0, :cond_7

    .line 4
    .line 5
    invoke-virtual {p0}, Lvya;->f()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lvya;->d:Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;

    .line 15
    .line 16
    iget-object v1, p0, Lvya;->H:Landroid/content/Context;

    .line 17
    .line 18
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    iget-object v1, p0, Lvya;->d:Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;

    .line 25
    .line 26
    const v2, 0x7f040944

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v2}, Luin;->r(Landroid/content/Context;I)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;->setBackgroundColor(I)V

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const v1, 0x7f0e00c5

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lvya;->d:Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lvya;->d:Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;

    .line 49
    .line 50
    const v1, 0x7f0b02f7

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lcom/google/android/libraries/youtube/rendering/ui/stickyheaders/StickyHeaderContainer;

    .line 58
    .line 59
    iput-object v0, p0, Lvya;->h:Lcom/google/android/libraries/youtube/rendering/ui/stickyheaders/StickyHeaderContainer;

    .line 60
    .line 61
    iget-object v0, p0, Lvya;->d:Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;

    .line 62
    .line 63
    const v2, 0x7f0b046c

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 71
    .line 72
    iget-object v2, p0, Lvya;->d:Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;

    .line 73
    .line 74
    const v3, 0x7f0b052c

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Landroid/widget/FrameLayout;

    .line 82
    .line 83
    iput-object v2, p0, Lvya;->ab:Landroid/widget/FrameLayout;

    .line 84
    .line 85
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    iput-object v2, p0, Lvya;->ac:Landroid/graphics/drawable/Drawable;

    .line 90
    .line 91
    iget-object v2, p0, Lvxg;->f:Lalyf;

    .line 92
    .line 93
    invoke-static {v2}, Lvya;->ai(Lalyf;)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    iput-boolean v3, p0, Lvya;->k:Z

    .line 98
    .line 99
    const v4, 0x7f0b02fb

    .line 100
    .line 101
    .line 102
    const/4 v5, 0x1

    .line 103
    if-eqz v3, :cond_2

    .line 104
    .line 105
    iget-object v3, p0, Lvya;->h:Lcom/google/android/libraries/youtube/rendering/ui/stickyheaders/StickyHeaderContainer;

    .line 106
    .line 107
    if-eqz v0, :cond_2

    .line 108
    .line 109
    if-eqz v3, :cond_2

    .line 110
    .line 111
    new-instance v3, Lamv;

    .line 112
    .line 113
    invoke-direct {v3}, Lamv;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v0}, Lamv;->c(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3}, Lamv;->k()Lamq;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    iget-object v6, v6, Lamq;->d:Lamr;

    .line 124
    .line 125
    const/4 v7, -0x2

    .line 126
    iput v7, v6, Lamr;->e:I

    .line 127
    .line 128
    iget-object v6, p0, Lvya;->w:Lwiy;

    .line 129
    .line 130
    const-wide/32 v8, 0x2bbef28

    .line 131
    .line 132
    .line 133
    const/4 v10, 0x0

    .line 134
    const/16 v11, 0x1b2

    .line 135
    .line 136
    invoke-virtual {v6, v11, v8, v9, v10}, Lwiy;->l(IJZ)Z

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    if-eqz v6, :cond_1

    .line 141
    .line 142
    invoke-virtual {v3}, Lamv;->k()Lamq;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    iget-object v6, v6, Lamq;->d:Lamr;

    .line 147
    .line 148
    iput-boolean v5, v6, Lamr;->ao:Z

    .line 149
    .line 150
    :cond_1
    const/4 v6, 0x4

    .line 151
    invoke-virtual {v3, v4, v1, v6}, Lamv;->j(III)V

    .line 152
    .line 153
    .line 154
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 155
    .line 156
    const/4 v6, -0x1

    .line 157
    invoke-direct {v1, v6, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3, v0}, Lamv;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 164
    .line 165
    .line 166
    :cond_2
    if-eqz v2, :cond_4

    .line 167
    .line 168
    iget v1, v2, Lalyf;->k:I

    .line 169
    .line 170
    invoke-static {v1}, La;->cf(I)I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-nez v1, :cond_3

    .line 175
    .line 176
    move v1, v5

    .line 177
    :cond_3
    invoke-direct {p0, v1, v0}, Lvya;->aH(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 178
    .line 179
    .line 180
    :cond_4
    iget-boolean v0, p0, Lvya;->q:Z

    .line 181
    .line 182
    if-eqz v0, :cond_5

    .line 183
    .line 184
    iget-object v0, p0, Lvya;->ab:Landroid/widget/FrameLayout;

    .line 185
    .line 186
    new-instance v1, Lvxy;

    .line 187
    .line 188
    invoke-direct {v1, p0, v0}, Lvxy;-><init>(Lvya;Landroid/view/View;)V

    .line 189
    .line 190
    .line 191
    iput-object v1, p0, Lvya;->p:Landroid/view/View$OnAttachStateChangeListener;

    .line 192
    .line 193
    iget-object v0, p0, Lvya;->ab:Landroid/widget/FrameLayout;

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 196
    .line 197
    .line 198
    :cond_5
    iget-object v0, p0, Lvya;->i:Lvyg;

    .line 199
    .line 200
    if-eqz v0, :cond_6

    .line 201
    .line 202
    iget-object v1, p0, Lvya;->ab:Landroid/widget/FrameLayout;

    .line 203
    .line 204
    check-cast v0, Lvyf;

    .line 205
    .line 206
    iget-object v0, v0, Lvyf;->a:Landroid/widget/FrameLayout;

    .line 207
    .line 208
    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 209
    .line 210
    .line 211
    :cond_6
    invoke-direct {p0}, Lvya;->at()V

    .line 212
    .line 213
    .line 214
    iget-object v0, p0, Lvya;->d:Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;

    .line 215
    .line 216
    invoke-virtual {v0, v4}, Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;->findViewById(I)Landroid/view/View;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    check-cast v0, Landroid/widget/FrameLayout;

    .line 221
    .line 222
    iput-object v0, p0, Lvya;->ad:Landroid/widget/FrameLayout;

    .line 223
    .line 224
    iget-object p0, p0, Lvya;->ap:Lafds;

    .line 225
    .line 226
    invoke-virtual {p0, v0}, Lafds;->b(Landroid/widget/FrameLayout;)V

    .line 227
    .line 228
    .line 229
    :cond_7
    return-void
.end method

.method private final av(Lalac;Lalyf;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-boolean v0, p0, Lvya;->ag:Z

    .line 4
    .line 5
    iget-object v1, p0, Lvya;->U:Lwac;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Lwac;->c()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Lwac;->e()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lvya;->g:Lanhj;

    .line 16
    .line 17
    invoke-virtual {v1, p2, v0}, Lwac;->f(Lalyf;Lanhj;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Lwac;->d(Lalac;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lvya;->P:Ljava/util/Set;

    .line 24
    .line 25
    new-instance p1, Lagc;

    .line 26
    .line 27
    check-cast p0, Lagd;

    .line 28
    .line 29
    invoke-direct {p1, p0}, Lagc;-><init>(Lagd;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lvzj;

    .line 43
    .line 44
    invoke-interface {p0}, Lvzj;->e()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {v1}, Lwac;->e()V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method private final aw()V
    .locals 1

    .line 1
    iget-object v0, p0, Lvya;->ab:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Lvya;->q:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->requestApplyInsets()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private final ax()V
    .locals 3

    .line 1
    iget-object v0, p0, Lvya;->ah:Laqtt;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v1, v0, Laqtt;->b:I

    .line 6
    .line 7
    and-int/lit8 v1, v1, 0x1

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Lvqa;

    .line 12
    .line 13
    const/16 v2, 0x8

    .line 14
    .line 15
    invoke-direct {v1, v0, v2}, Lvqa;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lvya;->V(Ljava/util/function/Consumer;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lvya;->ah:Laqtt;

    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method private final ay(Lalyf;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lvya;->u:Lwiy;

    .line 2
    .line 3
    const-wide/32 v1, 0x2b9d331

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/16 v4, 0x92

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
    invoke-static {p1}, Lwop;->s(Lalyf;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lvya;->av:Lkqf;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lkqf;->A(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lkqf;->z(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method private final az()V
    .locals 9

    .line 1
    iget-object v0, p0, Lvxg;->f:Lalyf;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, p0, Lvya;->ag:Z

    .line 8
    .line 9
    invoke-direct {p0, v0}, Lvya;->ap(Lalyf;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lvya;->P:Ljava/util/Set;

    .line 13
    .line 14
    new-instance v3, Lagc;

    .line 15
    .line 16
    check-cast v2, Lagd;

    .line 17
    .line 18
    invoke-direct {v3, v2}, Lagc;-><init>(Lagd;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lvzj;

    .line 32
    .line 33
    invoke-interface {v2}, Lvzj;->f()V

    .line 34
    .line 35
    .line 36
    invoke-interface {v2}, Lvzj;->e()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v2, p0, Lvya;->at:Lqvn;

    .line 41
    .line 42
    invoke-static {v0}, Lwop;->s(Lalyf;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iput-object v3, v2, Lqvn;->h:Ljava/lang/Object;

    .line 47
    .line 48
    const-string v4, "music-comment-panel"

    .line 49
    .line 50
    invoke-static {v3, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    const/4 v5, 0x0

    .line 55
    if-eqz v4, :cond_1

    .line 56
    .line 57
    iget-object v3, v2, Lqvn;->c:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v3, Ltul;

    .line 60
    .line 61
    invoke-virtual {v3}, Ltul;->k()V

    .line 62
    .line 63
    .line 64
    iget-object v3, v2, Lqvn;->e:Ljava/lang/Object;

    .line 65
    .line 66
    move-object v4, v3

    .line 67
    check-cast v4, Lgzc;

    .line 68
    .line 69
    invoke-virtual {v4, v5}, Lgzc;->a(Z)V

    .line 70
    .line 71
    .line 72
    iget-object v6, v4, Lgzc;->c:Lwni;

    .line 73
    .line 74
    iget-object v7, v4, Lgzc;->d:Laamp;

    .line 75
    .line 76
    invoke-interface {v7}, Laamp;->e()Laamo;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    invoke-interface {v6, v7}, Lwni;->b(Laamo;)Lwnh;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    const-class v7, Lalbd;

    .line 85
    .line 86
    invoke-interface {v6, v7}, Lwnh;->h(Ljava/lang/Class;)Lawnj;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    iget-object v7, v4, Lgzc;->e:Lawnu;

    .line 91
    .line 92
    invoke-virtual {v6, v7}, Lawnj;->R(Lawnu;)Lawnj;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    new-instance v7, Ldee;

    .line 97
    .line 98
    const/16 v8, 0x10

    .line 99
    .line 100
    invoke-direct {v7, v3, v8}, Ldee;-><init>(Ljava/lang/Object;I)V

    .line 101
    .line 102
    .line 103
    new-instance v3, Lgqz;

    .line 104
    .line 105
    const/4 v8, 0x5

    .line 106
    invoke-direct {v3, v7, v8}, Lgqz;-><init>(Ljava/lang/Object;I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v6, v3}, Lawnj;->ah(Lawpb;)Lawog;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    iput-object v3, v4, Lgzc;->f:Lawog;

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_1
    if-eqz v3, :cond_2

    .line 117
    .line 118
    const-string v4, "samples"

    .line 119
    .line 120
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-eqz v3, :cond_2

    .line 125
    .line 126
    iget-object v3, v2, Lqvn;->c:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v3, Ltul;

    .line 129
    .line 130
    invoke-virtual {v3}, Ltul;->k()V

    .line 131
    .line 132
    .line 133
    :cond_2
    :goto_1
    iget-object v3, v2, Lqvn;->d:Ljava/lang/Object;

    .line 134
    .line 135
    move-object v4, v3

    .line 136
    check-cast v4, Lcg;

    .line 137
    .line 138
    invoke-virtual {v4}, Lcg;->getWindow()Landroid/view/Window;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    move-object v7, v3

    .line 143
    check-cast v7, Landroid/content/Context;

    .line 144
    .line 145
    const v8, 0x7f060c36

    .line 146
    .line 147
    .line 148
    invoke-virtual {v7, v8}, Landroid/content/Context;->getColor(I)I

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    invoke-virtual {v6, v7}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 153
    .line 154
    .line 155
    iget v6, v0, Lalyf;->e:I

    .line 156
    .line 157
    const/16 v7, 0x12

    .line 158
    .line 159
    if-ne v6, v7, :cond_3

    .line 160
    .line 161
    iget-object v6, v0, Lalyf;->f:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v6, Lalxz;

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_3
    sget-object v6, Lalxz;->a:Lalxz;

    .line 167
    .line 168
    :goto_2
    iget v6, v6, Lalxz;->b:I

    .line 169
    .line 170
    and-int/2addr v6, v1

    .line 171
    if-nez v6, :cond_4

    .line 172
    .line 173
    iget v6, v0, Lalyf;->e:I

    .line 174
    .line 175
    if-ne v6, v1, :cond_7

    .line 176
    .line 177
    :cond_4
    sget-object v1, Lhbm;->a:Ljava/util/Set;

    .line 178
    .line 179
    iget v6, v0, Lalyf;->e:I

    .line 180
    .line 181
    if-ne v6, v7, :cond_5

    .line 182
    .line 183
    iget-object v6, v0, Lalyf;->f:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v6, Lalxz;

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_5
    sget-object v6, Lalxz;->a:Lalxz;

    .line 189
    .line 190
    :goto_3
    iget v6, v6, Lalxz;->c:I

    .line 191
    .line 192
    invoke-static {v6}, Lalxy;->a(I)Lalxy;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    if-nez v6, :cond_6

    .line 197
    .line 198
    sget-object v6, Lalxy;->a:Lalxy;

    .line 199
    .line 200
    :cond_6
    invoke-interface {v1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-eqz v1, :cond_8

    .line 205
    .line 206
    :cond_7
    move-object v1, v3

    .line 207
    check-cast v1, Lqf;

    .line 208
    .line 209
    invoke-virtual {v1}, Lqf;->getOnBackPressedDispatcher()Lqw;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    iget-object v6, v2, Lqvn;->f:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v6, Lqs;

    .line 216
    .line 217
    invoke-virtual {v1, v3, v6}, Lqw;->c(Lbfs;Lqs;)V

    .line 218
    .line 219
    .line 220
    :cond_8
    iget v1, v0, Lalyf;->e:I

    .line 221
    .line 222
    if-ne v1, v7, :cond_9

    .line 223
    .line 224
    iget-object v0, v0, Lalyf;->f:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v0, Lalxz;

    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_9
    sget-object v0, Lalxz;->a:Lalxz;

    .line 230
    .line 231
    :goto_4
    iget v0, v0, Lalxz;->c:I

    .line 232
    .line 233
    invoke-static {v0}, Lalxy;->a(I)Lalxy;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    if-nez v0, :cond_a

    .line 238
    .line 239
    sget-object v0, Lalxy;->a:Lalxy;

    .line 240
    .line 241
    :cond_a
    sget-object v1, Lalxy;->b:Lalxy;

    .line 242
    .line 243
    if-ne v0, v1, :cond_b

    .line 244
    .line 245
    iget-object v0, v2, Lqvn;->g:Ljava/lang/Object;

    .line 246
    .line 247
    const v1, 0x7f0b0eb1

    .line 248
    .line 249
    .line 250
    invoke-virtual {v4, v1}, Lcg;->findViewById(I)Landroid/view/View;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    check-cast v0, Ljog;

    .line 255
    .line 256
    iput-object v1, v0, Ljog;->b:Landroid/view/View;

    .line 257
    .line 258
    goto :goto_5

    .line 259
    :cond_b
    iget-object v0, v2, Lqvn;->g:Ljava/lang/Object;

    .line 260
    .line 261
    const v1, 0x7f0b046d

    .line 262
    .line 263
    .line 264
    invoke-virtual {v4, v1}, Lcg;->findViewById(I)Landroid/view/View;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    check-cast v0, Ljog;

    .line 269
    .line 270
    iput-object v1, v0, Ljog;->b:Landroid/view/View;

    .line 271
    .line 272
    :goto_5
    iget-object p0, p0, Lvya;->ar:Lwiy;

    .line 273
    .line 274
    const/16 v0, 0xf

    .line 275
    .line 276
    const-wide/32 v1, 0x2b4c1fd

    .line 277
    .line 278
    .line 279
    invoke-virtual {p0, v0, v1, v2, v5}, Lwiy;->l(IJZ)Z

    .line 280
    .line 281
    .line 282
    return-void
.end method


# virtual methods
.method public final A(Lalyf;Lalac;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lvxg;->f:Lalyf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lvya;->al(Lalyf;)Lwce;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, p1, v0, p2}, Lvya;->aC(Lalyf;Lwce;Lalac;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final B(Lalyf;Lanhj;Laeyg;)V
    .locals 11

    .line 1
    invoke-super {p0, p1, p2, p3}, Lvxi;->B(Lalyf;Lanhj;Laeyg;)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lvya;->ax:Lacsr;

    .line 5
    .line 6
    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p2, v0}, Lacsr;->D(Lj$/util/Optional;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lvya;->ar()V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lvya;->w:Lwiy;

    .line 17
    .line 18
    const/16 v0, 0x186

    .line 19
    .line 20
    const-wide/32 v1, 0x2bb662b

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-virtual {p2, v0, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    instance-of p2, p3, Lvxz;

    .line 31
    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    check-cast p3, Lvxz;

    .line 35
    .line 36
    iget-object v10, p3, Lvxz;->a:Laeyg;

    .line 37
    .line 38
    iget-object p2, p3, Lvxz;->b:Laeyg;

    .line 39
    .line 40
    iput-object p2, p0, Lvya;->ai:Laeyg;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move-object v10, p3

    .line 44
    :goto_0
    const/4 p2, 0x0

    .line 45
    invoke-direct {p0, p2, v3}, Lvya;->aI(Lalwe;I)V

    .line 46
    .line 47
    .line 48
    if-nez p1, :cond_1

    .line 49
    .line 50
    invoke-direct {p0}, Lvya;->aq()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    iget p3, p1, Lalyf;->k:I

    .line 55
    .line 56
    invoke-static {p3}, La;->cf(I)I

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    const/4 v0, 0x1

    .line 61
    if-nez p3, :cond_2

    .line 62
    .line 63
    move p3, v0

    .line 64
    :cond_2
    iget-object v1, p0, Lvya;->d:Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;

    .line 65
    .line 66
    if-nez v1, :cond_3

    .line 67
    .line 68
    move-object v1, p2

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    const v2, 0x7f0b046c

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 78
    .line 79
    :goto_1
    invoke-direct {p0, p3, v1}, Lvya;->aH(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 80
    .line 81
    .line 82
    iget-object p3, p0, Lvya;->Q:Ljava/util/Set;

    .line 83
    .line 84
    invoke-interface {p3}, Ljava/util/Set;->clear()V

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lvya;->R:Ljava/util/Set;

    .line 88
    .line 89
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_4

    .line 98
    .line 99
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Lvzi;

    .line 104
    .line 105
    invoke-interface {v2}, Lvzi;->a()Lvzj;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-interface {p3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_4
    iget-object v1, p0, Lvya;->P:Ljava/util/Set;

    .line 114
    .line 115
    invoke-interface {v1, p3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 116
    .line 117
    .line 118
    iget-object p3, p0, Lvya;->F:Laigv;

    .line 119
    .line 120
    invoke-virtual {p3, p1}, Laigv;->b(Lalyf;)V

    .line 121
    .line 122
    .line 123
    iget p3, p1, Lalyf;->c:I

    .line 124
    .line 125
    and-int/lit16 p3, p3, 0x80

    .line 126
    .line 127
    if-eqz p3, :cond_5

    .line 128
    .line 129
    iget-boolean p3, p1, Lalyf;->m:Z

    .line 130
    .line 131
    if-eqz p3, :cond_5

    .line 132
    .line 133
    move p3, v3

    .line 134
    goto :goto_3

    .line 135
    :cond_5
    move p3, v0

    .line 136
    :goto_3
    iput-boolean p3, p0, Lvya;->af:Z

    .line 137
    .line 138
    invoke-static {p1}, Lwop;->s(Lalyf;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    const-string v1, "engagement-panel-timeline-view-consolidated"

    .line 143
    .line 144
    invoke-static {p3, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result p3

    .line 148
    if-eqz p3, :cond_6

    .line 149
    .line 150
    new-instance p3, Lixg;

    .line 151
    .line 152
    invoke-direct {p3, p1}, Lixg;-><init>(Lalyf;)V

    .line 153
    .line 154
    .line 155
    iput-object p3, p0, Lvya;->D:Lixg;

    .line 156
    .line 157
    :cond_6
    iget-object p3, p1, Lalyf;->g:Lalye;

    .line 158
    .line 159
    if-nez p3, :cond_7

    .line 160
    .line 161
    sget-object p3, Lalye;->a:Lalye;

    .line 162
    .line 163
    :cond_7
    invoke-virtual {p0, p3, v3}, Lvya;->h(Lalye;Z)V

    .line 164
    .line 165
    .line 166
    iget-object p3, p1, Lalyf;->h:Lalyd;

    .line 167
    .line 168
    if-nez p3, :cond_8

    .line 169
    .line 170
    sget-object p3, Lalyd;->a:Lalyd;

    .line 171
    .line 172
    :cond_8
    iget p3, p3, Lalyd;->b:I

    .line 173
    .line 174
    const/4 v1, 0x4

    .line 175
    const v2, 0x2f1c7f5

    .line 176
    .line 177
    .line 178
    if-ne p3, v2, :cond_b

    .line 179
    .line 180
    const-class p3, Lwcm;

    .line 181
    .line 182
    invoke-direct {p0, p3}, Lvya;->ao(Ljava/lang/Class;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    check-cast v5, Lwcm;

    .line 187
    .line 188
    new-instance v6, Ltid;

    .line 189
    .line 190
    invoke-direct {v6, p0, v1}, Ltid;-><init>(Ljava/lang/Object;I)V

    .line 191
    .line 192
    .line 193
    iget-object p3, p1, Lalyf;->h:Lalyd;

    .line 194
    .line 195
    if-nez p3, :cond_9

    .line 196
    .line 197
    sget-object p3, Lalyd;->a:Lalyd;

    .line 198
    .line 199
    :cond_9
    iget v1, p3, Lalyd;->b:I

    .line 200
    .line 201
    if-ne v1, v2, :cond_a

    .line 202
    .line 203
    iget-object v7, p3, Lalyd;->c:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v7, Laque;

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_a
    sget-object v7, Laque;->a:Laque;

    .line 209
    .line 210
    :goto_4
    const/4 v8, 0x0

    .line 211
    iget-boolean v9, p0, Lvya;->af:Z

    .line 212
    .line 213
    move-object v4, p0

    .line 214
    invoke-direct/range {v4 .. v10}, Lvya;->as(Lwce;Ljava/util/function/Supplier;Ljava/lang/Object;Lwcf;ZLaeyg;)V

    .line 215
    .line 216
    .line 217
    goto/16 :goto_10

    .line 218
    .line 219
    :cond_b
    move-object v4, p0

    .line 220
    iget-object p0, p1, Lalyf;->h:Lalyd;

    .line 221
    .line 222
    if-nez p0, :cond_c

    .line 223
    .line 224
    sget-object p0, Lalyd;->a:Lalyd;

    .line 225
    .line 226
    :cond_c
    iget p3, p0, Lalyd;->b:I

    .line 227
    .line 228
    const v2, 0x114b20aa

    .line 229
    .line 230
    .line 231
    if-ne p3, v2, :cond_d

    .line 232
    .line 233
    iget-object p0, p0, Lalyd;->c:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast p0, Lalyg;

    .line 236
    .line 237
    goto :goto_5

    .line 238
    :cond_d
    sget-object p0, Lalyg;->a:Lalyg;

    .line 239
    .line 240
    :goto_5
    iget-object p0, p0, Lalyg;->b:Lajlq;

    .line 241
    .line 242
    invoke-interface {p0}, Lajlq;->size()I

    .line 243
    .line 244
    .line 245
    move-result p0

    .line 246
    if-lez p0, :cond_10

    .line 247
    .line 248
    const-class p0, Lwdk;

    .line 249
    .line 250
    invoke-direct {v4, p0}, Lvya;->ao(Ljava/lang/Class;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    check-cast v5, Lwdk;

    .line 255
    .line 256
    new-instance v6, Lvxv;

    .line 257
    .line 258
    invoke-direct {v6, v4, v3}, Lvxv;-><init>(Ljava/lang/Object;I)V

    .line 259
    .line 260
    .line 261
    iget-object p0, p1, Lalyf;->h:Lalyd;

    .line 262
    .line 263
    if-nez p0, :cond_e

    .line 264
    .line 265
    sget-object p0, Lalyd;->a:Lalyd;

    .line 266
    .line 267
    :cond_e
    iget p3, p0, Lalyd;->b:I

    .line 268
    .line 269
    if-ne p3, v2, :cond_f

    .line 270
    .line 271
    iget-object v7, p0, Lalyd;->c:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v7, Lalyg;

    .line 274
    .line 275
    goto :goto_6

    .line 276
    :cond_f
    sget-object v7, Lalyg;->a:Lalyg;

    .line 277
    .line 278
    :goto_6
    const/4 v8, 0x0

    .line 279
    iget-boolean v9, v4, Lvya;->af:Z

    .line 280
    .line 281
    invoke-direct/range {v4 .. v10}, Lvya;->as(Lwce;Ljava/util/function/Supplier;Ljava/lang/Object;Lwcf;ZLaeyg;)V

    .line 282
    .line 283
    .line 284
    goto/16 :goto_10

    .line 285
    .line 286
    :cond_10
    iget-object p0, p1, Lalyf;->h:Lalyd;

    .line 287
    .line 288
    if-nez p0, :cond_11

    .line 289
    .line 290
    sget-object p0, Lalyd;->a:Lalyd;

    .line 291
    .line 292
    :cond_11
    iget p0, p0, Lalyd;->b:I

    .line 293
    .line 294
    const p3, 0x1628de79

    .line 295
    .line 296
    .line 297
    if-ne p0, p3, :cond_14

    .line 298
    .line 299
    const-class p0, Lwcn;

    .line 300
    .line 301
    invoke-direct {v4, p0}, Lvya;->ao(Ljava/lang/Class;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    check-cast v5, Lwcn;

    .line 306
    .line 307
    new-instance v6, Lvxv;

    .line 308
    .line 309
    const/4 p0, 0x2

    .line 310
    invoke-direct {v6, v4, p0}, Lvxv;-><init>(Ljava/lang/Object;I)V

    .line 311
    .line 312
    .line 313
    iget-object p0, p1, Lalyf;->h:Lalyd;

    .line 314
    .line 315
    if-nez p0, :cond_12

    .line 316
    .line 317
    sget-object p0, Lalyd;->a:Lalyd;

    .line 318
    .line 319
    :cond_12
    iget v1, p0, Lalyd;->b:I

    .line 320
    .line 321
    if-ne v1, p3, :cond_13

    .line 322
    .line 323
    iget-object v7, p0, Lalyd;->c:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v7, Lamdq;

    .line 326
    .line 327
    goto :goto_7

    .line 328
    :cond_13
    sget-object v7, Lamdq;->a:Lamdq;

    .line 329
    .line 330
    :goto_7
    const/4 v8, 0x0

    .line 331
    iget-boolean v9, v4, Lvya;->af:Z

    .line 332
    .line 333
    invoke-direct/range {v4 .. v10}, Lvya;->as(Lwce;Ljava/util/function/Supplier;Ljava/lang/Object;Lwcf;ZLaeyg;)V

    .line 334
    .line 335
    .line 336
    goto/16 :goto_10

    .line 337
    .line 338
    :cond_14
    iget-object p0, v4, Lvya;->Z:Lavrw;

    .line 339
    .line 340
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object p0

    .line 344
    check-cast p0, Lafef;

    .line 345
    .line 346
    invoke-interface {p0}, Lafef;->x()Z

    .line 347
    .line 348
    .line 349
    move-result p0

    .line 350
    if-eqz p0, :cond_16

    .line 351
    .line 352
    iget-object p0, p1, Lalyf;->h:Lalyd;

    .line 353
    .line 354
    if-nez p0, :cond_15

    .line 355
    .line 356
    sget-object p0, Lalyd;->a:Lalyd;

    .line 357
    .line 358
    :cond_15
    iget p0, p0, Lalyd;->b:I

    .line 359
    .line 360
    const p3, 0x18a1441f

    .line 361
    .line 362
    .line 363
    if-ne p0, p3, :cond_16

    .line 364
    .line 365
    invoke-direct {v4}, Lvya;->aq()V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v4}, Lvya;->aa()V

    .line 369
    .line 370
    .line 371
    goto/16 :goto_10

    .line 372
    .line 373
    :cond_16
    iget-object p0, p1, Lalyf;->h:Lalyd;

    .line 374
    .line 375
    if-nez p0, :cond_17

    .line 376
    .line 377
    sget-object p3, Lalyd;->a:Lalyd;

    .line 378
    .line 379
    goto :goto_8

    .line 380
    :cond_17
    move-object p3, p0

    .line 381
    :goto_8
    iget p3, p3, Lalyd;->b:I

    .line 382
    .line 383
    const v2, 0x1ac83d01

    .line 384
    .line 385
    .line 386
    if-ne p3, v2, :cond_1a

    .line 387
    .line 388
    const-class p0, Lwct;

    .line 389
    .line 390
    invoke-direct {v4, p0}, Lvya;->ao(Ljava/lang/Class;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    check-cast v5, Lwct;

    .line 395
    .line 396
    new-instance v6, Lvxv;

    .line 397
    .line 398
    const/4 p0, 0x3

    .line 399
    invoke-direct {v6, v4, p0}, Lvxv;-><init>(Ljava/lang/Object;I)V

    .line 400
    .line 401
    .line 402
    iget-object p0, p1, Lalyf;->h:Lalyd;

    .line 403
    .line 404
    if-nez p0, :cond_18

    .line 405
    .line 406
    sget-object p0, Lalyd;->a:Lalyd;

    .line 407
    .line 408
    :cond_18
    iget p3, p0, Lalyd;->b:I

    .line 409
    .line 410
    if-ne p3, v2, :cond_19

    .line 411
    .line 412
    iget-object v7, p0, Lalyd;->c:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast v7, Lasql;

    .line 415
    .line 416
    goto :goto_9

    .line 417
    :cond_19
    sget-object v7, Lasql;->a:Lasql;

    .line 418
    .line 419
    :goto_9
    const/4 v8, 0x0

    .line 420
    iget-boolean v9, v4, Lvya;->af:Z

    .line 421
    .line 422
    invoke-direct/range {v4 .. v10}, Lvya;->as(Lwce;Ljava/util/function/Supplier;Ljava/lang/Object;Lwcf;ZLaeyg;)V

    .line 423
    .line 424
    .line 425
    goto/16 :goto_10

    .line 426
    .line 427
    :cond_1a
    if-nez p0, :cond_1b

    .line 428
    .line 429
    sget-object p3, Lalyd;->a:Lalyd;

    .line 430
    .line 431
    goto :goto_a

    .line 432
    :cond_1b
    move-object p3, p0

    .line 433
    :goto_a
    iget p3, p3, Lalyd;->b:I

    .line 434
    .line 435
    const/16 v2, 0x975

    .line 436
    .line 437
    if-ne p3, v2, :cond_1e

    .line 438
    .line 439
    const-class p0, Lwcd;

    .line 440
    .line 441
    invoke-direct {v4, p0}, Lvya;->ao(Ljava/lang/Class;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v5

    .line 445
    check-cast v5, Lwcd;

    .line 446
    .line 447
    new-instance v6, Lvxv;

    .line 448
    .line 449
    invoke-direct {v6, v4, v1}, Lvxv;-><init>(Ljava/lang/Object;I)V

    .line 450
    .line 451
    .line 452
    iget-object p0, p1, Lalyf;->h:Lalyd;

    .line 453
    .line 454
    if-nez p0, :cond_1c

    .line 455
    .line 456
    sget-object p0, Lalyd;->a:Lalyd;

    .line 457
    .line 458
    :cond_1c
    iget p3, p0, Lalyd;->b:I

    .line 459
    .line 460
    if-ne p3, v2, :cond_1d

    .line 461
    .line 462
    iget-object v7, p0, Lalyd;->c:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast v7, Lajwr;

    .line 465
    .line 466
    goto :goto_b

    .line 467
    :cond_1d
    sget-object v7, Lajwr;->a:Lajwr;

    .line 468
    .line 469
    :goto_b
    const/4 v8, 0x0

    .line 470
    iget-boolean v9, v4, Lvya;->af:Z

    .line 471
    .line 472
    invoke-direct/range {v4 .. v10}, Lvya;->as(Lwce;Ljava/util/function/Supplier;Ljava/lang/Object;Lwcf;ZLaeyg;)V

    .line 473
    .line 474
    .line 475
    goto/16 :goto_10

    .line 476
    .line 477
    :cond_1e
    if-nez p0, :cond_1f

    .line 478
    .line 479
    sget-object p3, Lalyd;->a:Lalyd;

    .line 480
    .line 481
    goto :goto_c

    .line 482
    :cond_1f
    move-object p3, p0

    .line 483
    :goto_c
    iget p3, p3, Lalyd;->b:I

    .line 484
    .line 485
    const v1, 0x575e8d8

    .line 486
    .line 487
    .line 488
    if-ne p3, v1, :cond_22

    .line 489
    .line 490
    const-class p0, Lwcp;

    .line 491
    .line 492
    invoke-direct {v4, p0}, Lvya;->ao(Ljava/lang/Class;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v5

    .line 496
    check-cast v5, Lwcp;

    .line 497
    .line 498
    new-instance v6, Lvxv;

    .line 499
    .line 500
    const/4 p0, 0x5

    .line 501
    invoke-direct {v6, v4, p0}, Lvxv;-><init>(Ljava/lang/Object;I)V

    .line 502
    .line 503
    .line 504
    iget-object p0, p1, Lalyf;->h:Lalyd;

    .line 505
    .line 506
    if-nez p0, :cond_20

    .line 507
    .line 508
    sget-object p0, Lalyd;->a:Lalyd;

    .line 509
    .line 510
    :cond_20
    iget p3, p0, Lalyd;->b:I

    .line 511
    .line 512
    if-ne p3, v1, :cond_21

    .line 513
    .line 514
    iget-object v7, p0, Lalyd;->c:Ljava/lang/Object;

    .line 515
    .line 516
    check-cast v7, Laqaj;

    .line 517
    .line 518
    goto :goto_d

    .line 519
    :cond_21
    sget-object v7, Laqaj;->a:Laqaj;

    .line 520
    .line 521
    :goto_d
    const/4 v8, 0x0

    .line 522
    iget-boolean v9, v4, Lvya;->af:Z

    .line 523
    .line 524
    invoke-direct/range {v4 .. v10}, Lvya;->as(Lwce;Ljava/util/function/Supplier;Ljava/lang/Object;Lwcf;ZLaeyg;)V

    .line 525
    .line 526
    .line 527
    goto :goto_10

    .line 528
    :cond_22
    if-nez p0, :cond_23

    .line 529
    .line 530
    sget-object p0, Lalyd;->a:Lalyd;

    .line 531
    .line 532
    :cond_23
    iget p0, p0, Lalyd;->b:I

    .line 533
    .line 534
    const p3, 0x9267492

    .line 535
    .line 536
    .line 537
    if-ne p0, p3, :cond_26

    .line 538
    .line 539
    const-class p0, Lwci;

    .line 540
    .line 541
    invoke-direct {v4, p0}, Lvya;->ao(Ljava/lang/Class;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v5

    .line 545
    check-cast v5, Lwci;

    .line 546
    .line 547
    new-instance v6, Lvxv;

    .line 548
    .line 549
    const/4 p0, 0x6

    .line 550
    invoke-direct {v6, v4, p0}, Lvxv;-><init>(Ljava/lang/Object;I)V

    .line 551
    .line 552
    .line 553
    iget-object p0, p1, Lalyf;->h:Lalyd;

    .line 554
    .line 555
    if-nez p0, :cond_24

    .line 556
    .line 557
    sget-object p0, Lalyd;->a:Lalyd;

    .line 558
    .line 559
    :cond_24
    iget v1, p0, Lalyd;->b:I

    .line 560
    .line 561
    if-ne v1, p3, :cond_25

    .line 562
    .line 563
    iget-object v7, p0, Lalyd;->c:Ljava/lang/Object;

    .line 564
    .line 565
    check-cast v7, Lalvg;

    .line 566
    .line 567
    goto :goto_e

    .line 568
    :cond_25
    sget-object v7, Lalvg;->a:Lalvg;

    .line 569
    .line 570
    :goto_e
    const/4 v8, 0x0

    .line 571
    iget-boolean v9, v4, Lvya;->af:Z

    .line 572
    .line 573
    invoke-direct/range {v4 .. v10}, Lvya;->as(Lwce;Ljava/util/function/Supplier;Ljava/lang/Object;Lwcf;ZLaeyg;)V

    .line 574
    .line 575
    .line 576
    goto :goto_10

    .line 577
    :cond_26
    invoke-direct {v4}, Lvya;->aJ()Lwcf;

    .line 578
    .line 579
    .line 580
    move-result-object v8

    .line 581
    if-eqz v8, :cond_29

    .line 582
    .line 583
    iget-object p0, v4, Lvya;->ak:Lwcf;

    .line 584
    .line 585
    invoke-virtual {v8, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 586
    .line 587
    .line 588
    move-result p0

    .line 589
    if-eqz p0, :cond_27

    .line 590
    .line 591
    iget-object p0, v4, Lvya;->m:Lwce;

    .line 592
    .line 593
    if-eqz p0, :cond_27

    .line 594
    .line 595
    invoke-interface {v8}, Lwcf;->b()Z

    .line 596
    .line 597
    .line 598
    move-result p0

    .line 599
    if-eqz p0, :cond_27

    .line 600
    .line 601
    iget-object v5, v4, Lvya;->m:Lwce;

    .line 602
    .line 603
    goto :goto_f

    .line 604
    :cond_27
    move-object v5, p2

    .line 605
    :goto_f
    new-instance v6, Lvxv;

    .line 606
    .line 607
    const/4 p0, 0x7

    .line 608
    invoke-direct {v6, v8, p0}, Lvxv;-><init>(Ljava/lang/Object;I)V

    .line 609
    .line 610
    .line 611
    iget-object v7, p1, Lalyf;->h:Lalyd;

    .line 612
    .line 613
    if-nez v7, :cond_28

    .line 614
    .line 615
    sget-object v7, Lalyd;->a:Lalyd;

    .line 616
    .line 617
    :cond_28
    iget-boolean v9, v4, Lvya;->af:Z

    .line 618
    .line 619
    invoke-direct/range {v4 .. v10}, Lvya;->as(Lwce;Ljava/util/function/Supplier;Ljava/lang/Object;Lwcf;ZLaeyg;)V

    .line 620
    .line 621
    .line 622
    goto :goto_10

    .line 623
    :cond_29
    invoke-direct {v4}, Lvya;->aq()V

    .line 624
    .line 625
    .line 626
    :goto_10
    iget-object p0, v4, Lvya;->U:Lwac;

    .line 627
    .line 628
    iget-object p3, v4, Lvya;->g:Lanhj;

    .line 629
    .line 630
    invoke-virtual {p0, p1, p3}, Lwac;->f(Lalyf;Lanhj;)V

    .line 631
    .line 632
    .line 633
    iget-object p0, p1, Lalyf;->i:Laqou;

    .line 634
    .line 635
    if-nez p0, :cond_2a

    .line 636
    .line 637
    sget-object p0, Laqou;->a:Laqou;

    .line 638
    .line 639
    :cond_2a
    sget-object p3, Lalwf;->a:Lajkx;

    .line 640
    .line 641
    invoke-virtual {p0, p3}, Lajku;->c(Lajki;)Z

    .line 642
    .line 643
    .line 644
    move-result p0

    .line 645
    if-eqz p0, :cond_2d

    .line 646
    .line 647
    iget-object p0, p1, Lalyf;->i:Laqou;

    .line 648
    .line 649
    if-nez p0, :cond_2b

    .line 650
    .line 651
    sget-object p0, Laqou;->a:Laqou;

    .line 652
    .line 653
    :cond_2b
    sget-object p2, Lalwf;->a:Lajkx;

    .line 654
    .line 655
    invoke-virtual {p0, p2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object p0

    .line 659
    check-cast p0, Lalwe;

    .line 660
    .line 661
    iget p2, p1, Lalyf;->j:I

    .line 662
    .line 663
    invoke-static {p2}, La;->cf(I)I

    .line 664
    .line 665
    .line 666
    move-result p2

    .line 667
    if-nez p2, :cond_2c

    .line 668
    .line 669
    move p2, v0

    .line 670
    :cond_2c
    invoke-direct {v4, p0, p2}, Lvya;->aI(Lalwe;I)V

    .line 671
    .line 672
    .line 673
    goto :goto_13

    .line 674
    :cond_2d
    iget p0, p1, Lalyf;->c:I

    .line 675
    .line 676
    and-int/lit8 p0, p0, 0x8

    .line 677
    .line 678
    if-eqz p0, :cond_32

    .line 679
    .line 680
    iget-object p0, p1, Lalyf;->i:Laqou;

    .line 681
    .line 682
    if-nez p0, :cond_2e

    .line 683
    .line 684
    sget-object p0, Laqou;->a:Laqou;

    .line 685
    .line 686
    :cond_2e
    iget-object p3, v4, Lvya;->am:Laxpa;

    .line 687
    .line 688
    invoke-interface {p3}, Laxpa;->jg()Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object p3

    .line 692
    check-cast p3, Ljava/util/Set;

    .line 693
    .line 694
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 695
    .line 696
    .line 697
    move-result-object p3

    .line 698
    :goto_11
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 699
    .line 700
    .line 701
    move-result v0

    .line 702
    if-eqz v0, :cond_32

    .line 703
    .line 704
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    check-cast v0, Lvyg;

    .line 709
    .line 710
    invoke-interface {v0, p0}, Lvyg;->h(Laqou;)Z

    .line 711
    .line 712
    .line 713
    move-result v1

    .line 714
    if-eqz v1, :cond_31

    .line 715
    .line 716
    iget-object p3, v4, Lvya;->ab:Landroid/widget/FrameLayout;

    .line 717
    .line 718
    if-eqz p3, :cond_2f

    .line 719
    .line 720
    invoke-interface {v0}, Lvyg;->a()Landroid/view/ViewGroup;

    .line 721
    .line 722
    .line 723
    move-result-object v1

    .line 724
    invoke-virtual {p3, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 725
    .line 726
    .line 727
    invoke-direct {v4}, Lvya;->aw()V

    .line 728
    .line 729
    .line 730
    :cond_2f
    invoke-virtual {v4, v0}, Lvya;->b(Lvzj;)V

    .line 731
    .line 732
    .line 733
    iget-object p3, v4, Lvya;->m:Lwce;

    .line 734
    .line 735
    if-nez p3, :cond_30

    .line 736
    .line 737
    move-object p3, p2

    .line 738
    goto :goto_12

    .line 739
    :cond_30
    invoke-interface {p3}, Lwce;->h()Lahhs;

    .line 740
    .line 741
    .line 742
    move-result-object p3

    .line 743
    invoke-virtual {p3}, Lahhs;->f()Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object p3

    .line 747
    check-cast p3, Laexo;

    .line 748
    .line 749
    :goto_12
    invoke-interface {v0, p0, p3, p2}, Lvyg;->g(Ljava/lang/Object;Laexo;Laeyg;)V

    .line 750
    .line 751
    .line 752
    iget-boolean p0, v4, Lvya;->q:Z

    .line 753
    .line 754
    if-eqz p0, :cond_32

    .line 755
    .line 756
    invoke-virtual {v4}, Lvya;->ak()Z

    .line 757
    .line 758
    .line 759
    move-result p0

    .line 760
    if-eqz p0, :cond_32

    .line 761
    .line 762
    invoke-virtual {v4}, Lvya;->k()V

    .line 763
    .line 764
    .line 765
    goto :goto_13

    .line 766
    :cond_31
    goto :goto_11

    .line 767
    :cond_32
    :goto_13
    invoke-static {p1}, Lvya;->aG(Lalyf;)Lalvg;

    .line 768
    .line 769
    .line 770
    move-result-object p0

    .line 771
    invoke-direct {v4, p0}, Lvya;->aA(Lalvg;)V

    .line 772
    .line 773
    .line 774
    iget-boolean p0, v4, Lvya;->q:Z

    .line 775
    .line 776
    if-eqz p0, :cond_33

    .line 777
    .line 778
    invoke-virtual {v4}, Lvya;->k()V

    .line 779
    .line 780
    .line 781
    goto :goto_14

    .line 782
    :cond_33
    iget-object p0, v4, Lvya;->v:Lwiy;

    .line 783
    .line 784
    const/16 p1, 0x23

    .line 785
    .line 786
    const-wide/32 p2, 0x2bc6349

    .line 787
    .line 788
    .line 789
    invoke-virtual {p0, p1, p2, p3, v3}, Lwiy;->l(IJZ)Z

    .line 790
    .line 791
    .line 792
    move-result p0

    .line 793
    if-eqz p0, :cond_34

    .line 794
    .line 795
    invoke-virtual {v4, v3}, Lvya;->ag(I)V

    .line 796
    .line 797
    .line 798
    :cond_34
    :goto_14
    return-void
.end method

.method public final D(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lvya;->K:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iput-boolean p1, p0, Lvya;->K:Z

    .line 6
    .line 7
    iget-object v0, p0, Lvya;->a:Lwzg;

    .line 8
    .line 9
    instance-of v1, v0, Lxdp;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Lxdp;

    .line 14
    .line 15
    iput-boolean p1, v0, Lxdp;->a:Z

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Lvya;->L:Lxdp;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    iput-boolean p1, p0, Lxdp;->a:Z

    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public final I()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lvya;->K:Z

    .line 2
    .line 3
    return p0
.end method

.method public final J(Lalyf;Lalac;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lvxg;->O(Lalyf;Lalac;Z)V

    .line 3
    .line 4
    .line 5
    return v0
.end method

.method public final K(Ljava/lang/String;Lalac;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lvxg;->f:Lalyf;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lvya;->D:Lixg;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v1, v0, Lixg;->c:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-object v0, v0, Lixg;->b:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Lahkl;->containsKey(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lvya;->D:Lixg;

    .line 26
    .line 27
    iget-object v1, v0, Lixg;->c:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lalyf;

    .line 34
    .line 35
    iget-object v0, v0, Lixg;->b:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-interface {v0, p1}, Lahkl;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lwce;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    new-instance v0, Lwcg;

    .line 49
    .line 50
    invoke-direct {v0, v1, p1}, Lwcg;-><init>(Lalyf;Lwce;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iget-object p1, v0, Lwcg;->a:Lalyf;

    .line 57
    .line 58
    iget-object v0, v0, Lwcg;->b:Lwce;

    .line 59
    .line 60
    invoke-direct {p0, p1, v0, p2}, Lvya;->aC(Lalyf;Lwce;Lalac;)V

    .line 61
    .line 62
    .line 63
    const/4 p0, 0x1

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const/4 p0, 0x0

    .line 66
    :goto_0
    return p0
.end method

.method public final M()Z
    .locals 3

    .line 1
    iget-object p0, p0, Lvxg;->f:Lalyf;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    iget v1, p0, Lalyf;->c:I

    .line 7
    .line 8
    const/high16 v2, 0x10000

    .line 9
    .line 10
    and-int/2addr v1, v2

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget p0, p0, Lalyf;->t:I

    .line 14
    .line 15
    invoke-static {p0}, La;->cf(I)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    if-ne p0, v1, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    :cond_0
    return v0
.end method

.method public final N(Lalyf;Lalac;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lvxg;->f:Lalyf;

    .line 2
    .line 3
    if-eqz v0, :cond_a

    .line 4
    .line 5
    iget-object v0, p0, Lvya;->D:Lixg;

    .line 6
    .line 7
    if-eqz v0, :cond_a

    .line 8
    .line 9
    iget-object v1, v0, Lixg;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lajkz;

    .line 12
    .line 13
    invoke-virtual {v1}, Lajkz;->toBuilder()Lajkr;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p1, Lalyf;->g:Lalye;

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    sget-object v2, Lalye;->a:Lalye;

    .line 22
    .line 23
    :cond_0
    invoke-virtual {v2}, Lajkz;->toBuilder()Lajkr;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v0}, Lixg;->q()Lalye;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v2, v3}, Lajkr;->mergeFrom(Lajkz;)Lajkr;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lalye;

    .line 39
    .line 40
    invoke-virtual {v0}, Lixg;->q()Lalye;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iget v4, v3, Lalye;->b:I

    .line 45
    .line 46
    const v5, 0x8441ccc

    .line 47
    .line 48
    .line 49
    if-ne v4, v5, :cond_1

    .line 50
    .line 51
    iget-object v3, v3, Lalye;->c:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v3, Lalyk;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    sget-object v3, Lalyk;->a:Lalyk;

    .line 57
    .line 58
    :goto_0
    iget v4, v2, Lalye;->b:I

    .line 59
    .line 60
    if-ne v4, v5, :cond_2

    .line 61
    .line 62
    iget-object v4, v2, Lalye;->c:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v4, Lalyk;

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    sget-object v4, Lalyk;->a:Lalyk;

    .line 68
    .line 69
    :goto_1
    invoke-virtual {v4}, Lajkz;->toBuilder()Lajkr;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    iget v6, v3, Lalyk;->b:I

    .line 74
    .line 75
    and-int/lit8 v6, v6, 0x2

    .line 76
    .line 77
    const/4 v7, 0x0

    .line 78
    if-eqz v6, :cond_4

    .line 79
    .line 80
    iget-object v6, v3, Lalyk;->e:Lamev;

    .line 81
    .line 82
    if-nez v6, :cond_3

    .line 83
    .line 84
    sget-object v6, Lamev;->a:Lamev;

    .line 85
    .line 86
    :cond_3
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 87
    .line 88
    .line 89
    iget-object v8, v4, Lajkr;->instance:Lajkz;

    .line 90
    .line 91
    check-cast v8, Lalyk;

    .line 92
    .line 93
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    iput-object v6, v8, Lalyk;->e:Lamev;

    .line 97
    .line 98
    iget v6, v8, Lalyk;->b:I

    .line 99
    .line 100
    or-int/lit8 v6, v6, 0x2

    .line 101
    .line 102
    iput v6, v8, Lalyk;->b:I

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_4
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 106
    .line 107
    .line 108
    iget-object v6, v4, Lajkr;->instance:Lajkz;

    .line 109
    .line 110
    check-cast v6, Lalyk;

    .line 111
    .line 112
    iput-object v7, v6, Lalyk;->e:Lamev;

    .line 113
    .line 114
    iget v8, v6, Lalyk;->b:I

    .line 115
    .line 116
    and-int/lit8 v8, v8, -0x3

    .line 117
    .line 118
    iput v8, v6, Lalyk;->b:I

    .line 119
    .line 120
    :goto_2
    iget v6, v3, Lalyk;->b:I

    .line 121
    .line 122
    and-int/lit8 v6, v6, 0x20

    .line 123
    .line 124
    if-eqz v6, :cond_6

    .line 125
    .line 126
    iget-object v3, v3, Lalyk;->i:Lamev;

    .line 127
    .line 128
    if-nez v3, :cond_5

    .line 129
    .line 130
    sget-object v3, Lamev;->a:Lamev;

    .line 131
    .line 132
    :cond_5
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 133
    .line 134
    .line 135
    iget-object v6, v4, Lajkr;->instance:Lajkz;

    .line 136
    .line 137
    check-cast v6, Lalyk;

    .line 138
    .line 139
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    iput-object v3, v6, Lalyk;->i:Lamev;

    .line 143
    .line 144
    iget v3, v6, Lalyk;->b:I

    .line 145
    .line 146
    or-int/lit8 v3, v3, 0x20

    .line 147
    .line 148
    iput v3, v6, Lalyk;->b:I

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_6
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 152
    .line 153
    .line 154
    iget-object v3, v4, Lajkr;->instance:Lajkz;

    .line 155
    .line 156
    check-cast v3, Lalyk;

    .line 157
    .line 158
    iput-object v7, v3, Lalyk;->i:Lamev;

    .line 159
    .line 160
    iget v6, v3, Lalyk;->b:I

    .line 161
    .line 162
    and-int/lit8 v6, v6, -0x21

    .line 163
    .line 164
    iput v6, v3, Lalyk;->b:I

    .line 165
    .line 166
    :goto_3
    invoke-virtual {v2}, Lajkz;->toBuilder()Lajkr;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 171
    .line 172
    .line 173
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 174
    .line 175
    check-cast v3, Lalye;

    .line 176
    .line 177
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    check-cast v4, Lalyk;

    .line 182
    .line 183
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    iput-object v4, v3, Lalye;->c:Ljava/lang/Object;

    .line 187
    .line 188
    iput v5, v3, Lalye;->b:I

    .line 189
    .line 190
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    check-cast v2, Lalye;

    .line 195
    .line 196
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 197
    .line 198
    .line 199
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 200
    .line 201
    check-cast v3, Lalyf;

    .line 202
    .line 203
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    iput-object v2, v3, Lalyf;->g:Lalye;

    .line 207
    .line 208
    iget v2, v3, Lalyf;->c:I

    .line 209
    .line 210
    or-int/lit8 v2, v2, 0x2

    .line 211
    .line 212
    iput v2, v3, Lalyf;->c:I

    .line 213
    .line 214
    iget-object v2, p1, Lalyf;->h:Lalyd;

    .line 215
    .line 216
    if-nez v2, :cond_7

    .line 217
    .line 218
    sget-object v2, Lalyd;->a:Lalyd;

    .line 219
    .line 220
    :cond_7
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 221
    .line 222
    .line 223
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 224
    .line 225
    check-cast v3, Lalyf;

    .line 226
    .line 227
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    iput-object v2, v3, Lalyf;->h:Lalyd;

    .line 231
    .line 232
    iget v2, v3, Lalyf;->c:I

    .line 233
    .line 234
    or-int/lit8 v2, v2, 0x4

    .line 235
    .line 236
    iput v2, v3, Lalyf;->c:I

    .line 237
    .line 238
    iget v2, p1, Lalyf;->E:I

    .line 239
    .line 240
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 241
    .line 242
    .line 243
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 244
    .line 245
    check-cast v3, Lalyf;

    .line 246
    .line 247
    iget v4, v3, Lalyf;->c:I

    .line 248
    .line 249
    const/high16 v5, 0x2000000

    .line 250
    .line 251
    or-int/2addr v4, v5

    .line 252
    iput v4, v3, Lalyf;->c:I

    .line 253
    .line 254
    iput v2, v3, Lalyf;->E:I

    .line 255
    .line 256
    iget-object v2, p1, Lalyf;->F:Lanyq;

    .line 257
    .line 258
    if-nez v2, :cond_8

    .line 259
    .line 260
    sget-object v2, Lanyq;->b:Lanyq;

    .line 261
    .line 262
    :cond_8
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 263
    .line 264
    .line 265
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 266
    .line 267
    check-cast v3, Lalyf;

    .line 268
    .line 269
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    iput-object v2, v3, Lalyf;->F:Lanyq;

    .line 273
    .line 274
    iget v2, v3, Lalyf;->c:I

    .line 275
    .line 276
    const/high16 v4, 0x4000000

    .line 277
    .line 278
    or-int/2addr v2, v4

    .line 279
    iput v2, v3, Lalyf;->c:I

    .line 280
    .line 281
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    check-cast v1, Lalyf;

    .line 286
    .line 287
    invoke-direct {p0, p1}, Lvya;->al(Lalyf;)Lwce;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    invoke-static {p1}, Lwop;->s(Lalyf;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    if-eqz p1, :cond_a

    .line 296
    .line 297
    if-eqz v2, :cond_a

    .line 298
    .line 299
    iget-object v3, v0, Lixg;->c:Ljava/lang/Object;

    .line 300
    .line 301
    invoke-interface {v3, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    iget-object v0, v0, Lixg;->b:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v0, Lahmo;

    .line 307
    .line 308
    const/4 v3, 0x0

    .line 309
    invoke-virtual {v0, p1, v2, v3}, Lahmo;->g(Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    check-cast p1, Lwce;

    .line 314
    .line 315
    iget-object v0, p0, Lvya;->as:Lwiy;

    .line 316
    .line 317
    const-wide/32 v4, 0x2bc9735

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0, v4, v5, v3}, Lwiy;->k(JZ)Z

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    if-eqz v0, :cond_9

    .line 325
    .line 326
    if-eqz p1, :cond_9

    .line 327
    .line 328
    invoke-static {p1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    if-nez v0, :cond_9

    .line 333
    .line 334
    iget-object v0, p0, Lvya;->m:Lwce;

    .line 335
    .line 336
    invoke-static {p1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    if-nez v0, :cond_9

    .line 341
    .line 342
    invoke-interface {p1}, Lwce;->c()V

    .line 343
    .line 344
    .line 345
    :cond_9
    invoke-direct {p0, v1, v2, p2}, Lvya;->aC(Lalyf;Lwce;Lalac;)V

    .line 346
    .line 347
    .line 348
    :cond_a
    return-void
.end method

.method public final O(Lalyf;Lalac;Z)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lvya;->v:Lwiy;

    .line 5
    .line 6
    iget-object v1, p0, Lvxg;->f:Lalyf;

    .line 7
    .line 8
    const/16 v2, 0x1f

    .line 9
    .line 10
    const-wide/32 v3, 0x2bc5cc9

    .line 11
    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    invoke-virtual {v0, v2, v3, v4, v5}, Lwiy;->l(IJZ)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v2, :cond_12

    .line 20
    .line 21
    if-eqz v1, :cond_12

    .line 22
    .line 23
    iget-object v2, p1, Lalyf;->g:Lalye;

    .line 24
    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    sget-object v2, Lalye;->a:Lalye;

    .line 28
    .line 29
    :cond_0
    iget-object v4, v1, Lalyf;->g:Lalye;

    .line 30
    .line 31
    if-nez v4, :cond_1

    .line 32
    .line 33
    sget-object v4, Lalye;->a:Lalye;

    .line 34
    .line 35
    :cond_1
    invoke-virtual {v2, v4}, Lajkz;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_12

    .line 40
    .line 41
    iget-object v2, p1, Lalyf;->h:Lalyd;

    .line 42
    .line 43
    if-nez v2, :cond_2

    .line 44
    .line 45
    sget-object v2, Lalyd;->a:Lalyd;

    .line 46
    .line 47
    :cond_2
    iget-object v4, v1, Lalyf;->h:Lalyd;

    .line 48
    .line 49
    if-nez v4, :cond_3

    .line 50
    .line 51
    sget-object v4, Lalyd;->a:Lalyd;

    .line 52
    .line 53
    :cond_3
    invoke-virtual {v2, v4}, Lajkz;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_12

    .line 58
    .line 59
    invoke-static {v1}, Lvya;->aD(Lalyf;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_12

    .line 64
    .line 65
    invoke-static {p1}, Lvya;->aD(Lalyf;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_12

    .line 70
    .line 71
    iget-object v2, p1, Lalyf;->i:Laqou;

    .line 72
    .line 73
    if-nez v2, :cond_4

    .line 74
    .line 75
    sget-object v2, Laqou;->a:Laqou;

    .line 76
    .line 77
    :cond_4
    iget-object v4, v1, Lalyf;->i:Laqou;

    .line 78
    .line 79
    if-nez v4, :cond_5

    .line 80
    .line 81
    sget-object v4, Laqou;->a:Laqou;

    .line 82
    .line 83
    :cond_5
    invoke-virtual {v2, v4}, Lajkz;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    const/4 v4, 0x1

    .line 88
    if-eqz v2, :cond_a

    .line 89
    .line 90
    iget v2, p1, Lalyf;->k:I

    .line 91
    .line 92
    invoke-static {v2}, La;->cf(I)I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-nez v2, :cond_6

    .line 97
    .line 98
    move v2, v4

    .line 99
    :cond_6
    iget v6, v1, Lalyf;->k:I

    .line 100
    .line 101
    invoke-static {v6}, La;->cf(I)I

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    if-nez v6, :cond_7

    .line 106
    .line 107
    move v6, v4

    .line 108
    :cond_7
    if-ne v2, v6, :cond_a

    .line 109
    .line 110
    iget v2, p1, Lalyf;->j:I

    .line 111
    .line 112
    invoke-static {v2}, La;->cf(I)I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-nez v2, :cond_8

    .line 117
    .line 118
    move v2, v4

    .line 119
    :cond_8
    iget v6, v1, Lalyf;->j:I

    .line 120
    .line 121
    invoke-static {v6}, La;->cf(I)I

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    if-nez v6, :cond_9

    .line 126
    .line 127
    move v6, v4

    .line 128
    :cond_9
    if-eq v2, v6, :cond_12

    .line 129
    .line 130
    :cond_a
    iget-object p3, p0, Lvya;->g:Lanhj;

    .line 131
    .line 132
    invoke-super {p0, p1, p3, v3}, Lvxi;->B(Lalyf;Lanhj;Laeyg;)V

    .line 133
    .line 134
    .line 135
    iget-object p3, p0, Lvya;->ax:Lacsr;

    .line 136
    .line 137
    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {p3, v1}, Lacsr;->D(Lj$/util/Optional;)V

    .line 142
    .line 143
    .line 144
    invoke-direct {p0}, Lvya;->ar()V

    .line 145
    .line 146
    .line 147
    iget p3, p1, Lalyf;->k:I

    .line 148
    .line 149
    invoke-static {p3}, La;->cf(I)I

    .line 150
    .line 151
    .line 152
    move-result p3

    .line 153
    if-nez p3, :cond_b

    .line 154
    .line 155
    move p3, v4

    .line 156
    :cond_b
    iget-object v1, p0, Lvya;->d:Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;

    .line 157
    .line 158
    if-nez v1, :cond_c

    .line 159
    .line 160
    move-object v1, v3

    .line 161
    goto :goto_0

    .line 162
    :cond_c
    const v2, 0x7f0b046c

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;->findViewById(I)Landroid/view/View;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 170
    .line 171
    :goto_0
    invoke-direct {p0, p3, v1}, Lvya;->aH(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 172
    .line 173
    .line 174
    iget-object p3, p1, Lalyf;->i:Laqou;

    .line 175
    .line 176
    if-nez p3, :cond_d

    .line 177
    .line 178
    sget-object p3, Laqou;->a:Laqou;

    .line 179
    .line 180
    :cond_d
    sget-object v1, Lalwf;->a:Lajkx;

    .line 181
    .line 182
    invoke-virtual {p3, v1}, Lajku;->c(Lajki;)Z

    .line 183
    .line 184
    .line 185
    move-result p3

    .line 186
    if-eqz p3, :cond_10

    .line 187
    .line 188
    iget-object p3, p1, Lalyf;->i:Laqou;

    .line 189
    .line 190
    if-nez p3, :cond_e

    .line 191
    .line 192
    sget-object p3, Laqou;->a:Laqou;

    .line 193
    .line 194
    :cond_e
    sget-object v1, Lalwf;->a:Lajkx;

    .line 195
    .line 196
    invoke-virtual {p3, v1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p3

    .line 200
    check-cast p3, Lalwe;

    .line 201
    .line 202
    iget v1, p1, Lalyf;->j:I

    .line 203
    .line 204
    invoke-static {v1}, La;->cf(I)I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-nez v1, :cond_f

    .line 209
    .line 210
    move v1, v4

    .line 211
    :cond_f
    invoke-direct {p0, p3, v1}, Lvya;->aI(Lalwe;I)V

    .line 212
    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_10
    invoke-direct {p0, v3, v5}, Lvya;->aI(Lalwe;I)V

    .line 216
    .line 217
    .line 218
    :goto_1
    iget-boolean p3, p0, Lvya;->q:Z

    .line 219
    .line 220
    if-eqz p3, :cond_11

    .line 221
    .line 222
    invoke-virtual {p0}, Lvya;->k()V

    .line 223
    .line 224
    .line 225
    goto/16 :goto_4

    .line 226
    .line 227
    :cond_11
    const/16 p3, 0x23

    .line 228
    .line 229
    const-wide/32 v1, 0x2bc6349

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, p3, v1, v2, v5}, Lwiy;->l(IJZ)Z

    .line 233
    .line 234
    .line 235
    move-result p3

    .line 236
    if-eqz p3, :cond_1e

    .line 237
    .line 238
    invoke-virtual {p0, v5}, Lvya;->ag(I)V

    .line 239
    .line 240
    .line 241
    goto/16 :goto_4

    .line 242
    .line 243
    :cond_12
    if-eqz v1, :cond_19

    .line 244
    .line 245
    iget-object v0, p1, Lalyf;->g:Lalye;

    .line 246
    .line 247
    if-nez v0, :cond_13

    .line 248
    .line 249
    sget-object v0, Lalye;->a:Lalye;

    .line 250
    .line 251
    :cond_13
    iget-object v2, v1, Lalyf;->g:Lalye;

    .line 252
    .line 253
    if-nez v2, :cond_14

    .line 254
    .line 255
    sget-object v2, Lalye;->a:Lalye;

    .line 256
    .line 257
    :cond_14
    invoke-virtual {v0, v2}, Lajkz;->equals(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-eqz v0, :cond_19

    .line 262
    .line 263
    iget-object v0, p1, Lalyf;->h:Lalyd;

    .line 264
    .line 265
    if-nez v0, :cond_15

    .line 266
    .line 267
    sget-object v0, Lalyd;->a:Lalyd;

    .line 268
    .line 269
    :cond_15
    iget-object v2, v1, Lalyf;->h:Lalyd;

    .line 270
    .line 271
    if-nez v2, :cond_16

    .line 272
    .line 273
    sget-object v2, Lalyd;->a:Lalyd;

    .line 274
    .line 275
    :cond_16
    invoke-virtual {v0, v2}, Lajkz;->equals(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-eqz v0, :cond_19

    .line 280
    .line 281
    iget-object v0, p1, Lalyf;->i:Laqou;

    .line 282
    .line 283
    if-nez v0, :cond_17

    .line 284
    .line 285
    sget-object v0, Laqou;->a:Laqou;

    .line 286
    .line 287
    :cond_17
    iget-object v1, v1, Lalyf;->i:Laqou;

    .line 288
    .line 289
    if-nez v1, :cond_18

    .line 290
    .line 291
    sget-object v1, Laqou;->a:Laqou;

    .line 292
    .line 293
    :cond_18
    invoke-virtual {v0, v1}, Lajkz;->equals(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    if-eqz v0, :cond_19

    .line 298
    .line 299
    iget-object p3, p0, Lvya;->g:Lanhj;

    .line 300
    .line 301
    invoke-super {p0, p1, p3, v3}, Lvxi;->B(Lalyf;Lanhj;Laeyg;)V

    .line 302
    .line 303
    .line 304
    iget-object p3, p0, Lvya;->ax:Lacsr;

    .line 305
    .line 306
    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-virtual {p3, v0}, Lacsr;->D(Lj$/util/Optional;)V

    .line 311
    .line 312
    .line 313
    goto :goto_4

    .line 314
    :cond_19
    if-eqz p3, :cond_1a

    .line 315
    .line 316
    new-instance v0, Lsha;

    .line 317
    .line 318
    const/16 v1, 0xf

    .line 319
    .line 320
    invoke-direct {v0, v1}, Lsha;-><init>(I)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {p0, v0}, Lvya;->V(Ljava/util/function/Consumer;)V

    .line 324
    .line 325
    .line 326
    :cond_1a
    iget-object v0, p0, Lvya;->w:Lwiy;

    .line 327
    .line 328
    const/16 v1, 0x166

    .line 329
    .line 330
    const-wide/32 v6, 0x2bb0ca3

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0, v1, v6, v7, v5}, Lwiy;->l(IJZ)Z

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    iget-object v2, p0, Lvya;->g:Lanhj;

    .line 338
    .line 339
    if-eqz v1, :cond_1d

    .line 340
    .line 341
    if-nez p3, :cond_1c

    .line 342
    .line 343
    const/16 p3, 0x1cf

    .line 344
    .line 345
    const-wide/32 v6, 0x2bc163e

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0, p3, v6, v7, v5}, Lwiy;->l(IJZ)Z

    .line 349
    .line 350
    .line 351
    move-result p3

    .line 352
    if-nez p3, :cond_1b

    .line 353
    .line 354
    invoke-virtual {p0}, Lvxg;->r()Laeyg;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    goto :goto_2

    .line 359
    :cond_1b
    iget-object p3, p0, Lvya;->m:Lwce;

    .line 360
    .line 361
    if-eqz p3, :cond_1c

    .line 362
    .line 363
    invoke-interface {p3}, Lwce;->g()Laeyg;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    :cond_1c
    :goto_2
    invoke-virtual {p0, p1, v2, v3}, Lvxg;->B(Lalyf;Lanhj;Laeyg;)V

    .line 368
    .line 369
    .line 370
    goto :goto_3

    .line 371
    :cond_1d
    invoke-virtual {p0, p1, v2, v3}, Lvxg;->B(Lalyf;Lanhj;Laeyg;)V

    .line 372
    .line 373
    .line 374
    :goto_3
    invoke-direct {p0}, Lvya;->aB()V

    .line 375
    .line 376
    .line 377
    :cond_1e
    :goto_4
    invoke-direct {p0, p2, p1}, Lvya;->av(Lalac;Lalyf;)V

    .line 378
    .line 379
    .line 380
    invoke-direct {p0}, Lvya;->ax()V

    .line 381
    .line 382
    .line 383
    iget-boolean p2, p0, Lvya;->ag:Z

    .line 384
    .line 385
    if-eqz p2, :cond_1f

    .line 386
    .line 387
    iget-object p2, p0, Lvya;->ar:Lwiy;

    .line 388
    .line 389
    const/16 p3, 0x75

    .line 390
    .line 391
    const-wide/32 v0, 0x2b9f896

    .line 392
    .line 393
    .line 394
    invoke-virtual {p2, p3, v0, v1, v5}, Lwiy;->l(IJZ)Z

    .line 395
    .line 396
    .line 397
    move-result p2

    .line 398
    if-eqz p2, :cond_1f

    .line 399
    .line 400
    invoke-direct {p0, p1}, Lvya;->ap(Lalyf;)V

    .line 401
    .line 402
    .line 403
    :cond_1f
    return-void
.end method

.method public final Q()I
    .locals 6

    .line 1
    iget-boolean v0, p0, Lvya;->ao:Z

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-super {p0}, Lvxi;->Q()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v2, p0, Lvya;->an:Landroid/content/Context;

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Lvya;->ar:Lwiy;

    .line 17
    .line 18
    const-wide/32 v2, 0x2bbc310

    .line 19
    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const/16 v5, 0xb8

    .line 23
    .line 24
    invoke-virtual {p0, v5, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    if-ne v0, v1, :cond_1

    .line 31
    .line 32
    const/4 v0, 0x2

    .line 33
    :cond_1
    :goto_0
    return v0
.end method

.method public final U()Lvyh;
    .locals 0

    .line 1
    iget-object p0, p0, Lvya;->j:Lvyh;

    .line 2
    .line 3
    return-object p0
.end method

.method public final V(Ljava/util/function/Consumer;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lvya;->m:Lwce;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-static {p1, p0}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final W(Laelg;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lvya;->V:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljva;

    .line 7
    .line 8
    const/4 v1, 0x4

    .line 9
    invoke-direct {v0, p1, v1}, Ljva;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lvya;->V(Ljava/util/function/Consumer;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final X(Lakpw;)V
    .locals 2

    .line 1
    iget v0, p1, Lakpw;->b:I

    .line 2
    .line 3
    const v1, 0x1225a17a

    .line 4
    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-object v0, p1, Lakpw;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lalde;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v0, Lalde;->a:Lalde;

    .line 14
    .line 15
    :goto_0
    iget-object v0, v0, Lalde;->b:Laldf;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    sget-object v0, Laldf;->a:Laldf;

    .line 20
    .line 21
    :cond_1
    iget v0, v0, Laldf;->b:I

    .line 22
    .line 23
    invoke-static {v0}, La;->cb(I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    if-ne v0, v1, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Lvya;->F:Laigv;

    .line 33
    .line 34
    iget-object v0, v0, Laigv;->a:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lwax;

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-virtual {v0, v1}, Lwax;->P(Z)V

    .line 40
    .line 41
    .line 42
    :cond_2
    new-instance v0, Lrlh;

    .line 43
    .line 44
    const/16 v1, 0x12

    .line 45
    .line 46
    invoke-direct {v0, p0, p1, v1}, Lrlh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lvya;->V(Ljava/util/function/Consumer;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final Y()V
    .locals 1

    .line 1
    iget-object p0, p0, Lvya;->d:Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;->g(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final Z(Lalwe;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lvxg;->f:Lalyf;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, v0, Lalyf;->i:Laqou;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    sget-object v1, Laqou;->a:Laqou;

    .line 10
    .line 11
    :cond_0
    sget-object v2, Lalwf;->a:Lajkx;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lajku;->c(Lajki;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_3

    .line 18
    .line 19
    :cond_1
    iget-object v1, p0, Lvya;->ar:Lwiy;

    .line 20
    .line 21
    const/16 v2, 0xa3

    .line 22
    .line 23
    const-wide/32 v3, 0x2bb0e7f

    .line 24
    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-virtual {v1, v2, v3, v4, v5}, Lwiy;->l(IJZ)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget v0, v0, Lalyf;->j:I

    .line 36
    .line 37
    invoke-static {v0}, La;->cf(I)I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-nez v5, :cond_2

    .line 42
    .line 43
    const/4 v5, 0x1

    .line 44
    :cond_2
    invoke-direct {p0, p1, v5}, Lvya;->aI(Lalwe;I)V

    .line 45
    .line 46
    .line 47
    :cond_3
    return-void
.end method

.method public final a()Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;
    .locals 0

    .line 1
    invoke-direct {p0}, Lvya;->au()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lvya;->d:Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;

    .line 5
    .line 6
    return-object p0
.end method

.method public final aa()V
    .locals 0

    .line 1
    iget-object p0, p0, Lvya;->d:Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final ab()V
    .locals 10

    .line 1
    iget-object v0, p0, Lvya;->X:Lj$/util/Optional;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-ne v2, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lafsr;

    .line 15
    .line 16
    sget-object v1, Lafsn;->d:Lafsn;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lafsr;->e(Lafsq;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lvya;->ae:Lvyi;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Lvyi;->a()V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lvya;->P:Ljava/util/Set;

    .line 29
    .line 30
    new-instance v1, Lagc;

    .line 31
    .line 32
    check-cast v0, Lagd;

    .line 33
    .line 34
    invoke-direct {v1, v0}, Lagc;-><init>(Lagd;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lvzj;

    .line 48
    .line 49
    invoke-interface {v0}, Lvzj;->b()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    iget-object v0, p0, Lvxg;->f:Lalyf;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    if-eqz v0, :cond_6

    .line 57
    .line 58
    invoke-static {v0}, Lwop;->s(Lalyf;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    if-eqz v3, :cond_3

    .line 63
    .line 64
    iget-object v4, p0, Lvya;->av:Lkqf;

    .line 65
    .line 66
    invoke-virtual {v4, v3}, Lkqf;->A(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_3

    .line 71
    .line 72
    move v3, v2

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    move v3, v1

    .line 75
    :goto_1
    iget v4, v0, Lalyf;->c:I

    .line 76
    .line 77
    const/high16 v5, 0x20000

    .line 78
    .line 79
    and-int/2addr v4, v5

    .line 80
    if-eqz v4, :cond_5

    .line 81
    .line 82
    iget-object v4, p0, Lvya;->O:Lwid;

    .line 83
    .line 84
    iget-object v5, v0, Lalyf;->w:Lalac;

    .line 85
    .line 86
    if-nez v5, :cond_4

    .line 87
    .line 88
    sget-object v5, Lalac;->a:Lalac;

    .line 89
    .line 90
    :cond_4
    invoke-interface {v4, v5}, Lwid;->a(Lalac;)V

    .line 91
    .line 92
    .line 93
    :cond_5
    invoke-direct {p0, v0}, Lvya;->ay(Lalyf;)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_6
    move v3, v1

    .line 98
    :goto_2
    iget-object v4, p0, Lvya;->r:Laffr;

    .line 99
    .line 100
    const/4 v5, 0x0

    .line 101
    if-eqz v4, :cond_7

    .line 102
    .line 103
    invoke-virtual {v4}, Laffr;->e()V

    .line 104
    .line 105
    .line 106
    iput-object v5, p0, Lvya;->r:Laffr;

    .line 107
    .line 108
    :cond_7
    iget-object v4, p0, Lvya;->F:Laigv;

    .line 109
    .line 110
    invoke-virtual {v4}, Laigv;->d()V

    .line 111
    .line 112
    .line 113
    iget-object v4, p0, Lvya;->at:Lqvn;

    .line 114
    .line 115
    iget-object v6, v4, Lqvn;->c:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v6, Ltul;

    .line 118
    .line 119
    invoke-virtual {v6}, Ltul;->j()V

    .line 120
    .line 121
    .line 122
    iget-object v6, v4, Lqvn;->d:Ljava/lang/Object;

    .line 123
    .line 124
    move-object v7, v6

    .line 125
    check-cast v7, Lcg;

    .line 126
    .line 127
    invoke-virtual {v7}, Lcg;->getWindow()Landroid/view/Window;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    check-cast v6, Landroid/content/Context;

    .line 132
    .line 133
    const v9, 0x7f06091a

    .line 134
    .line 135
    .line 136
    invoke-virtual {v6, v9}, Landroid/content/Context;->getColor(I)I

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    invoke-virtual {v8, v6}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 141
    .line 142
    .line 143
    iget-object v6, v4, Lqvn;->e:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v6, Lgzc;

    .line 146
    .line 147
    invoke-virtual {v6, v2}, Lgzc;->a(Z)V

    .line 148
    .line 149
    .line 150
    iget-object v6, v4, Lqvn;->h:Ljava/lang/Object;

    .line 151
    .line 152
    const-string v8, "PAasset_catalog"

    .line 153
    .line 154
    invoke-static {v6, v8}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    if-nez v6, :cond_8

    .line 159
    .line 160
    iget-object v6, v4, Lqvn;->i:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v6, Lsww;

    .line 163
    .line 164
    invoke-virtual {v6}, Lsww;->a()V

    .line 165
    .line 166
    .line 167
    :cond_8
    iput-object v5, v4, Lqvn;->h:Ljava/lang/Object;

    .line 168
    .line 169
    iget-object v5, v4, Lqvn;->f:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v5, Lqs;

    .line 172
    .line 173
    invoke-virtual {v5}, Lqs;->f()V

    .line 174
    .line 175
    .line 176
    iget-object v5, v4, Lqvn;->g:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v5, Ljog;

    .line 179
    .line 180
    invoke-virtual {v5}, Ljog;->c()V

    .line 181
    .line 182
    .line 183
    iget-object v4, v4, Lqvn;->b:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v4, Lwiy;

    .line 186
    .line 187
    const/16 v5, 0xda

    .line 188
    .line 189
    const-wide/32 v8, 0x2bac61d

    .line 190
    .line 191
    .line 192
    invoke-virtual {v4, v5, v8, v9, v1}, Lwiy;->l(IJZ)Z

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    if-eqz v4, :cond_9

    .line 197
    .line 198
    invoke-virtual {v7}, Lcg;->getCurrentFocus()Landroid/view/View;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    if-eqz v4, :cond_9

    .line 203
    .line 204
    invoke-virtual {v4}, Landroid/view/View;->clearFocus()V

    .line 205
    .line 206
    .line 207
    :cond_9
    iget-object v4, p0, Lvya;->w:Lwiy;

    .line 208
    .line 209
    const/16 v5, 0x146

    .line 210
    .line 211
    const-wide/32 v6, 0x2ba94be

    .line 212
    .line 213
    .line 214
    invoke-virtual {v4, v5, v6, v7, v1}, Lwiy;->l(IJZ)Z

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    if-eqz v4, :cond_a

    .line 219
    .line 220
    if-nez v3, :cond_a

    .line 221
    .line 222
    move v3, v2

    .line 223
    goto :goto_3

    .line 224
    :cond_a
    move v3, v1

    .line 225
    :goto_3
    if-eqz v0, :cond_b

    .line 226
    .line 227
    iget-boolean v0, v0, Lalyf;->U:Z

    .line 228
    .line 229
    if-nez v0, :cond_c

    .line 230
    .line 231
    :cond_b
    move v2, v1

    .line 232
    :cond_c
    if-nez v3, :cond_d

    .line 233
    .line 234
    if-eqz v2, :cond_e

    .line 235
    .line 236
    :cond_d
    invoke-direct {p0}, Lvya;->aq()V

    .line 237
    .line 238
    .line 239
    :cond_e
    return-void
.end method

.method public final ac()V
    .locals 6

    .line 1
    iget-object v0, p0, Lvya;->U:Lwac;

    .line 2
    .line 3
    invoke-virtual {v0}, Lwac;->c()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lvya;->ag:Z

    .line 8
    .line 9
    iget-object v1, p0, Lvxg;->f:Lalyf;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v2, p0, Lvya;->O:Lwid;

    .line 14
    .line 15
    iget-object v3, v1, Lalyf;->v:Lajlq;

    .line 16
    .line 17
    invoke-interface {v2, v3}, Lwid;->b(Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v2, p0, Lvya;->P:Ljava/util/Set;

    .line 21
    .line 22
    new-instance v3, Lagc;

    .line 23
    .line 24
    check-cast v2, Lagd;

    .line 25
    .line 26
    invoke-direct {v3, v2}, Lagc;-><init>(Lagd;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lvzj;

    .line 40
    .line 41
    invoke-interface {v2}, Lvzj;->d()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    if-eqz v1, :cond_2

    .line 46
    .line 47
    iget-object v2, p0, Lvya;->u:Lwiy;

    .line 48
    .line 49
    const/16 v3, 0x92

    .line 50
    .line 51
    const-wide/32 v4, 0x2b9d331

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3, v4, v5, v0}, Lwiy;->l(IJZ)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_2

    .line 59
    .line 60
    invoke-static {v1}, Lwop;->s(Lalyf;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    iget-object v2, p0, Lvya;->av:Lkqf;

    .line 67
    .line 68
    invoke-virtual {v2, v1}, Lkqf;->A(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_2

    .line 73
    .line 74
    invoke-virtual {v2, v1}, Lkqf;->z(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    iget-object v1, p0, Lvya;->T:Lawof;

    .line 78
    .line 79
    invoke-virtual {v1}, Lawof;->c()V

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lvya;->c:Lwae;

    .line 83
    .line 84
    iget-boolean v2, v1, Lwae;->e:Z

    .line 85
    .line 86
    if-eqz v2, :cond_3

    .line 87
    .line 88
    iget-object v2, v1, Lwae;->c:Landroid/support/v7/widget/RecyclerView;

    .line 89
    .line 90
    if-eqz v2, :cond_3

    .line 91
    .line 92
    iput-boolean v0, v1, Lwae;->e:Z

    .line 93
    .line 94
    invoke-virtual {v2, v1}, Landroid/support/v7/widget/RecyclerView;->aG(Ldm;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    iget-object v1, p0, Lvya;->F:Laigv;

    .line 98
    .line 99
    invoke-virtual {v1}, Laigv;->d()V

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, Lvya;->ar:Lwiy;

    .line 103
    .line 104
    const/16 v2, 0xf

    .line 105
    .line 106
    const-wide/32 v3, 0x2b4c1fd

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v2, v3, v4, v0}, Lwiy;->l(IJZ)Z

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lvya;->r:Laffr;

    .line 113
    .line 114
    if-eqz v0, :cond_4

    .line 115
    .line 116
    invoke-virtual {v0}, Laffr;->e()V

    .line 117
    .line 118
    .line 119
    const/4 v0, 0x0

    .line 120
    iput-object v0, p0, Lvya;->r:Laffr;

    .line 121
    .line 122
    :cond_4
    return-void
.end method

.method public final ad(Ladfb;)V
    .locals 2

    .line 1
    new-instance v0, Lvqa;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, p1, v1}, Lvqa;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lvya;->V(Ljava/util/function/Consumer;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final ae(Lalac;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lvya;->X:Lj$/util/Optional;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lafsr;

    .line 15
    .line 16
    sget-object v1, Lafsn;->d:Lafsn;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lafsr;->c(Lafsq;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-direct {p0, p1}, Lvya;->aF(Lalac;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-static {p1}, Lvya;->an(Lalac;)Laqtt;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget v1, v0, Laqtt;->b:I

    .line 34
    .line 35
    and-int/lit8 v1, v1, 0x8

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    iget-object v0, v0, Laqtt;->e:Laqmy;

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    sget-object v0, Laqmy;->a:Laqmy;

    .line 44
    .line 45
    :cond_1
    invoke-static {v0}, Laevc;->N(Ljava/lang/Object;)Ladfb;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    new-instance v1, Lrlh;

    .line 52
    .line 53
    const/16 v2, 0x11

    .line 54
    .line 55
    invoke-direct {v1, p0, v0, v2}, Lrlh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v1}, Lvya;->V(Ljava/util/function/Consumer;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    iget-object v0, p0, Lvya;->U:Lwac;

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Lwac;->d(Lalac;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0}, Lvya;->az()V

    .line 67
    .line 68
    .line 69
    invoke-static {p1}, Lvya;->an(Lalac;)Laqtt;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Lvya;->ah:Laqtt;

    .line 74
    .line 75
    return-void
.end method

.method public final af(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lvya;->ab:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-lez v0, :cond_0

    .line 11
    .line 12
    move v0, p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v0, v1

    .line 15
    :goto_0
    iget-object v2, p0, Lvya;->ab:Landroid/widget/FrameLayout;

    .line 16
    .line 17
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getPaddingBottom()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eq v0, v2, :cond_1

    .line 22
    .line 23
    iget-object v2, p0, Lvya;->ab:Landroid/widget/FrameLayout;

    .line 24
    .line 25
    invoke-virtual {v2, v1, v1, v1, v0}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v2, p0, Lvya;->h:Lcom/google/android/libraries/youtube/rendering/ui/stickyheaders/StickyHeaderContainer;

    .line 29
    .line 30
    if-eqz v2, :cond_7

    .line 31
    .line 32
    invoke-direct {p0}, Lvya;->aE()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lvya;->ag(I)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    iput-boolean v1, p0, Lvya;->aq:Z

    .line 43
    .line 44
    invoke-virtual {p0}, Lvya;->g()Lj$/util/Optional;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const/4 v3, 0x2

    .line 49
    if-eqz v0, :cond_6

    .line 50
    .line 51
    iget-object p1, p0, Lvxg;->f:Lalyf;

    .line 52
    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    iget p1, p1, Lalyf;->k:I

    .line 56
    .line 57
    invoke-static {p1}, La;->cf(I)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    if-eq p1, v3, :cond_4

    .line 64
    .line 65
    :cond_3
    move v0, v1

    .line 66
    :cond_4
    const/4 p1, 0x1

    .line 67
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-ne p1, v3, :cond_5

    .line 72
    .line 73
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Landroid/support/v7/widget/RecyclerView;

    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getPaddingLeft()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getPaddingTop()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getPaddingRight()I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    invoke-virtual {p1, v2, v3, v4, v1}, Landroid/support/v7/widget/RecyclerView;->setPadding(IIII)V

    .line 92
    .line 93
    .line 94
    :cond_5
    iget-object p0, p0, Lvya;->h:Lcom/google/android/libraries/youtube/rendering/ui/stickyheaders/StickyHeaderContainer;

    .line 95
    .line 96
    invoke-virtual {p0, v1, v1, v1, v0}, Lcom/google/android/libraries/youtube/rendering/ui/stickyheaders/StickyHeaderContainer;->setPadding(IIII)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_6
    new-instance v0, Lubr;

    .line 101
    .line 102
    invoke-direct {v0, p0, p1, v3}, Lubr;-><init>(Ljava/lang/Object;II)V

    .line 103
    .line 104
    .line 105
    new-instance v1, Lrmw;

    .line 106
    .line 107
    const/4 v3, 0x7

    .line 108
    invoke-direct {v1, p0, p1, v3}, Lrmw;-><init>(Ljava/lang/Object;II)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v0, v1}, Lj$/util/Optional;->ifPresentOrElse(Ljava/util/function/Consumer;Ljava/lang/Runnable;)V

    .line 112
    .line 113
    .line 114
    :cond_7
    :goto_1
    return-void
.end method

.method public final ag(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lvya;->h:Lcom/google/android/libraries/youtube/rendering/ui/stickyheaders/StickyHeaderContainer;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-direct {p0}, Lvya;->aE()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-boolean v1, p0, Lvya;->aq:Z

    .line 12
    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    :cond_0
    iput-boolean v0, p0, Lvya;->aq:Z

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lvya;->i:Lvyg;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    check-cast v0, Lvyf;

    .line 25
    .line 26
    iget-object v0, v0, Lvyf;->a:Landroid/widget/FrameLayout;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getHeight()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move v0, v1

    .line 34
    :goto_0
    add-int/2addr v0, p1

    .line 35
    invoke-virtual {p0}, Lvya;->g()Lj$/util/Optional;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Landroid/support/v7/widget/RecyclerView;

    .line 50
    .line 51
    invoke-virtual {p1, v1}, Landroid/support/v7/widget/RecyclerView;->setClipToPadding(Z)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getPaddingLeft()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getPaddingTop()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getPaddingRight()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    invoke-virtual {p1, v2, v3, v4, v0}, Landroid/support/v7/widget/RecyclerView;->setPadding(IIII)V

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Lvya;->h:Lcom/google/android/libraries/youtube/rendering/ui/stickyheaders/StickyHeaderContainer;

    .line 70
    .line 71
    invoke-virtual {p0, v1, v1, v1, v1}, Lcom/google/android/libraries/youtube/rendering/ui/stickyheaders/StickyHeaderContainer;->setPadding(IIII)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    iget-object p0, p0, Lvya;->h:Lcom/google/android/libraries/youtube/rendering/ui/stickyheaders/StickyHeaderContainer;

    .line 76
    .line 77
    invoke-virtual {p0, v1, v1, v1, v0}, Lcom/google/android/libraries/youtube/rendering/ui/stickyheaders/StickyHeaderContainer;->setPadding(IIII)V

    .line 78
    .line 79
    .line 80
    :cond_3
    :goto_1
    return-void
.end method

.method public final ah(Lvyi;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvya;->ae:Lvyi;

    .line 2
    .line 3
    return-void
.end method

.method public final aj()Z
    .locals 4

    .line 1
    iget-object p0, p0, Lvxg;->f:Lalyf;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_7

    .line 5
    .line 6
    iget-object v1, p0, Lalyf;->g:Lalye;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    sget-object v1, Lalye;->a:Lalye;

    .line 11
    .line 12
    :cond_0
    iget v2, v1, Lalye;->b:I

    .line 13
    .line 14
    const v3, 0x8441ccc

    .line 15
    .line 16
    .line 17
    if-ne v2, v3, :cond_1

    .line 18
    .line 19
    iget-object v1, v1, Lalye;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lalyk;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    sget-object v1, Lalyk;->a:Lalyk;

    .line 25
    .line 26
    :goto_0
    iget-object v1, v1, Lalyk;->p:Laqou;

    .line 27
    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    sget-object v1, Laqou;->a:Laqou;

    .line 31
    .line 32
    :cond_2
    sget-object v2, Lamcr;->b:Lajkx;

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Lajku;->c(Lajki;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_6

    .line 39
    .line 40
    iget-object p0, p0, Lalyf;->g:Lalye;

    .line 41
    .line 42
    if-nez p0, :cond_3

    .line 43
    .line 44
    sget-object p0, Lalye;->a:Lalye;

    .line 45
    .line 46
    :cond_3
    iget v1, p0, Lalye;->b:I

    .line 47
    .line 48
    const/16 v2, 0x53e

    .line 49
    .line 50
    if-ne v1, v2, :cond_4

    .line 51
    .line 52
    iget-object p0, p0, Lalye;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Lalyj;

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_4
    sget-object p0, Lalyj;->a:Lalyj;

    .line 58
    .line 59
    :goto_1
    iget-object p0, p0, Lalyj;->c:Laqou;

    .line 60
    .line 61
    if-nez p0, :cond_5

    .line 62
    .line 63
    sget-object p0, Laqou;->a:Laqou;

    .line 64
    .line 65
    :cond_5
    sget-object v1, Lamcr;->b:Lajkx;

    .line 66
    .line 67
    invoke-virtual {p0, v1}, Lajku;->c(Lajki;)Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-eqz p0, :cond_7

    .line 72
    .line 73
    :cond_6
    const/4 v0, 0x1

    .line 74
    :cond_7
    return v0
.end method

.method public final ak()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lvya;->Y:Lj$/util/Optional;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Laqrm;

    .line 14
    .line 15
    iget-boolean v0, v0, Laqrm;->b:Z

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lvya;->w:Lwiy;

    .line 20
    .line 21
    const/16 v0, 0x1ac

    .line 22
    .line 23
    const-wide/32 v1, 0x2bbd8e4

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-virtual {p0, v0, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    :cond_1
    const/4 v3, 0x1

    .line 34
    :cond_2
    return v3
.end method

.method public final b(Lvzj;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lvya;->P:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c()Landroid/view/View;
    .locals 0

    .line 1
    invoke-direct {p0}, Lvya;->au()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lvya;->d:Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;

    .line 5
    .line 6
    return-object p0
.end method

.method public final d(Lalac;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lvya;->au()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lvya;->aF(Lalac;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    new-instance p1, Lsha;

    .line 11
    .line 12
    const/16 v0, 0x10

    .line 13
    .line 14
    invoke-direct {p1, v0}, Lsha;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lvya;->V(Ljava/util/function/Consumer;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    new-instance p1, Lsha;

    .line 21
    .line 22
    const/16 v0, 0x12

    .line 23
    .line 24
    invoke-direct {p1, v0}, Lsha;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lvya;->V(Ljava/util/function/Consumer;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lvya;->aB()V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lvya;->j:Lvyh;

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    invoke-interface {p1, p0}, Lvyh;->l(Lvyj;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p1, p0}, Lvyh;->q(Lvya;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object p1, p0, Lvya;->U:Lwac;

    .line 44
    .line 45
    invoke-virtual {p1}, Lwac;->a()V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lvya;->W:Lawok;

    .line 49
    .line 50
    iget-object v0, p0, Lvya;->ax:Lacsr;

    .line 51
    .line 52
    new-instance v1, Lvkv;

    .line 53
    .line 54
    const/16 v2, 0x11

    .line 55
    .line 56
    invoke-direct {v1, p0, v2}, Lvkv;-><init>(Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    iget-object p0, v0, Lacsr;->a:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Lawnj;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lawnj;->ah(Lawpb;)Lawog;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p1, p0}, Lawok;->a(Lawog;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final e()V
    .locals 5

    .line 1
    iget-object v0, p0, Lvya;->w:Lwiy;

    .line 2
    .line 3
    const/16 v1, 0x1ce

    .line 4
    .line 5
    const-wide/32 v2, 0x2bc15bf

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
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-boolean v0, p0, Lvya;->aj:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lvya;->H:Landroid/content/Context;

    .line 21
    .line 22
    invoke-static {v0}, Lthd;->ar(Landroid/content/Context;)Lahhs;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lahhs;->f()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/app/Activity;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    iput-object v1, p0, Lvya;->ai:Laeyg;

    .line 41
    .line 42
    iput-boolean v4, p0, Lvya;->aj:Z

    .line 43
    .line 44
    :cond_0
    iget-object v0, p0, Lvya;->P:Ljava/util/Set;

    .line 45
    .line 46
    new-instance v2, Lagc;

    .line 47
    .line 48
    check-cast v0, Lagd;

    .line 49
    .line 50
    invoke-direct {v2, v0}, Lagc;-><init>(Lagd;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lvzj;

    .line 64
    .line 65
    invoke-interface {v0}, Lvzj;->c()V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    invoke-direct {p0}, Lvya;->aq()V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lvya;->at:Lqvn;

    .line 73
    .line 74
    iget-object v0, v0, Lqvn;->f:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lqs;

    .line 77
    .line 78
    invoke-virtual {v0}, Lqs;->f()V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lvxg;->f:Lalyf;

    .line 82
    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    iget v2, v0, Lalyf;->c:I

    .line 86
    .line 87
    const/high16 v3, 0x40000

    .line 88
    .line 89
    and-int/2addr v2, v3

    .line 90
    if-eqz v2, :cond_3

    .line 91
    .line 92
    iget-object v2, p0, Lvya;->O:Lwid;

    .line 93
    .line 94
    iget-object v3, v0, Lalyf;->x:Lalac;

    .line 95
    .line 96
    if-nez v3, :cond_2

    .line 97
    .line 98
    sget-object v3, Lalac;->a:Lalac;

    .line 99
    .line 100
    :cond_2
    invoke-interface {v2, v3}, Lwid;->a(Lalac;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    invoke-direct {p0, v0}, Lvya;->ay(Lalyf;)V

    .line 104
    .line 105
    .line 106
    :cond_4
    iget-object v0, p0, Lvya;->D:Lixg;

    .line 107
    .line 108
    if-eqz v0, :cond_6

    .line 109
    .line 110
    iget-object v2, v0, Lixg;->b:Ljava/lang/Object;

    .line 111
    .line 112
    invoke-interface {v2}, Lahkl;->lm()Ljava/util/Set;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    new-instance v4, Lahmm;

    .line 117
    .line 118
    check-cast v3, Lahmn;

    .line 119
    .line 120
    invoke-direct {v4, v3}, Lahmm;-><init>(Lahmn;)V

    .line 121
    .line 122
    .line 123
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-eqz v3, :cond_5

    .line 128
    .line 129
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    check-cast v3, Lwce;

    .line 134
    .line 135
    invoke-interface {v3}, Lwce;->c()V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_5
    invoke-interface {v2}, Lahkl;->clear()V

    .line 140
    .line 141
    .line 142
    iget-object v0, v0, Lixg;->c:Ljava/lang/Object;

    .line 143
    .line 144
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 145
    .line 146
    .line 147
    iput-object v1, p0, Lvya;->D:Lixg;

    .line 148
    .line 149
    :cond_6
    iget-object v0, p0, Lvya;->U:Lwac;

    .line 150
    .line 151
    invoke-virtual {v0}, Lwac;->b()V

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lvya;->W:Lawok;

    .line 155
    .line 156
    invoke-virtual {v0}, Lawok;->dispose()V

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Lvya;->ab:Landroid/widget/FrameLayout;

    .line 160
    .line 161
    if-eqz v0, :cond_7

    .line 162
    .line 163
    iget-object v2, p0, Lvya;->p:Landroid/view/View$OnAttachStateChangeListener;

    .line 164
    .line 165
    if-eqz v2, :cond_7

    .line 166
    .line 167
    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 168
    .line 169
    .line 170
    :cond_7
    iget-object v0, p0, Lvya;->o:Lawog;

    .line 171
    .line 172
    if-eqz v0, :cond_8

    .line 173
    .line 174
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 175
    .line 176
    invoke-static {v0}, Laxmw;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 177
    .line 178
    .line 179
    :cond_8
    iget-object v0, p0, Lvya;->r:Laffr;

    .line 180
    .line 181
    if-eqz v0, :cond_9

    .line 182
    .line 183
    invoke-virtual {v0}, Laffr;->e()V

    .line 184
    .line 185
    .line 186
    iput-object v1, p0, Lvya;->r:Laffr;

    .line 187
    .line 188
    :cond_9
    return-void
.end method

.method public final f()Landroid/content/Context;
    .locals 5

    .line 1
    iget-object v0, p0, Lvya;->an:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lvxg;->f:Lalyf;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lvya;->H:Landroid/content/Context;

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v0, p0, Lvya;->ar:Lwiy;

    .line 13
    .line 14
    const/16 v1, 0xb8

    .line 15
    .line 16
    const-wide/32 v2, 0x2bbc310

    .line 17
    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-virtual {v0, v1, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-super {p0}, Lvxi;->Q()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x4

    .line 31
    if-ne v0, v1, :cond_1

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    :cond_1
    iput-boolean v4, p0, Lvya;->ao:Z

    .line 35
    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    iget-object v0, p0, Lvya;->aa:Lavrw;

    .line 39
    .line 40
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Laftk;

    .line 45
    .line 46
    invoke-virtual {v0}, Laftk;->h()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    iget-object v0, p0, Lvya;->H:Landroid/content/Context;

    .line 52
    .line 53
    :goto_0
    iput-object v0, p0, Lvya;->an:Landroid/content/Context;

    .line 54
    .line 55
    :cond_3
    :goto_1
    return-object v0
.end method

.method public final g()Lj$/util/Optional;
    .locals 0

    .line 1
    iget-object p0, p0, Lvya;->m:Lwce;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-interface {p0}, Lwce;->m()Lahhs;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Lahhs;->f()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Landroid/support/v7/widget/RecyclerView;

    .line 19
    .line 20
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :goto_0
    return-object p0
.end method

.method public final h(Lalye;Z)V
    .locals 7

    .line 1
    iget v0, p1, Lalye;->b:I

    .line 2
    .line 3
    const v1, 0x3049158

    .line 4
    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lvya;->N:Laxpa;

    .line 9
    .line 10
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lvyh;

    .line 15
    .line 16
    iput-object v0, p0, Lvya;->j:Lvyh;

    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Lvxg;->x()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget v1, p1, Lalye;->b:I

    .line 23
    .line 24
    const v2, 0xb997346

    .line 25
    .line 26
    .line 27
    if-ne v1, v2, :cond_5

    .line 28
    .line 29
    if-ne v1, v2, :cond_1

    .line 30
    .line 31
    iget-object v1, p1, Lalye;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Lakdc;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    sget-object v1, Lakdc;->a:Lakdc;

    .line 37
    .line 38
    :goto_0
    iget-object v1, v1, Lakdc;->b:Laqou;

    .line 39
    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    sget-object v1, Laqou;->a:Laqou;

    .line 43
    .line 44
    :cond_2
    sget-object v3, Lalvl;->a:Lajkx;

    .line 45
    .line 46
    invoke-virtual {v1, v3}, Lajku;->c(Lajki;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_5

    .line 51
    .line 52
    iget-object v1, p0, Lvya;->aw:Laglb;

    .line 53
    .line 54
    iget-object v3, p0, Lvxg;->e:Lxsv;

    .line 55
    .line 56
    iget-object v4, p0, Lvya;->g:Lanhj;

    .line 57
    .line 58
    iget v5, p1, Lalye;->b:I

    .line 59
    .line 60
    if-ne v5, v2, :cond_3

    .line 61
    .line 62
    iget-object v2, p1, Lalye;->c:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Lakdc;

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    sget-object v2, Lakdc;->a:Lakdc;

    .line 68
    .line 69
    :goto_1
    iget-object v2, v2, Lakdc;->b:Laqou;

    .line 70
    .line 71
    if-nez v2, :cond_4

    .line 72
    .line 73
    sget-object v2, Laqou;->a:Laqou;

    .line 74
    .line 75
    :cond_4
    sget-object v5, Lalvl;->a:Lajkx;

    .line 76
    .line 77
    invoke-virtual {v2, v5}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Lalvg;

    .line 82
    .line 83
    invoke-virtual {v1, v3, v4, v2, v0}, Laglb;->L(Lxsv;Lanhj;Lalvg;Ljava/lang/String;)Lvzd;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iput-object v1, p0, Lvya;->j:Lvyh;

    .line 88
    .line 89
    :cond_5
    iget v1, p1, Lalye;->b:I

    .line 90
    .line 91
    const/4 v2, 0x0

    .line 92
    const v3, 0x9267492

    .line 93
    .line 94
    .line 95
    if-ne v1, v3, :cond_a

    .line 96
    .line 97
    iget-object v1, p0, Lvya;->ar:Lwiy;

    .line 98
    .line 99
    const/16 v4, 0x8e

    .line 100
    .line 101
    const-wide/32 v5, 0x2ba558a

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v4, v5, v6, v2}, Lwiy;->l(IJZ)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_8

    .line 109
    .line 110
    if-eqz p2, :cond_8

    .line 111
    .line 112
    iget-object p2, p0, Lvya;->j:Lvyh;

    .line 113
    .line 114
    instance-of v1, p2, Lvzd;

    .line 115
    .line 116
    if-eqz v1, :cond_8

    .line 117
    .line 118
    check-cast p2, Lvzd;

    .line 119
    .line 120
    iget v1, p1, Lalye;->b:I

    .line 121
    .line 122
    if-ne v1, v3, :cond_6

    .line 123
    .line 124
    iget-object v1, p1, Lalye;->c:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v1, Lalvg;

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_6
    sget-object v1, Lalvg;->a:Lalvg;

    .line 130
    .line 131
    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    iget-object v3, p2, Lvzd;->b:Lalvg;

    .line 135
    .line 136
    iget-object v3, v3, Lalvg;->d:Lajjv;

    .line 137
    .line 138
    iget-object v4, v1, Lalvg;->d:Lajjv;

    .line 139
    .line 140
    invoke-virtual {v3, v4}, Lajjv;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    const/4 v4, 0x0

    .line 145
    if-nez v3, :cond_7

    .line 146
    .line 147
    iget-object v3, p2, Lvzd;->a:Lxsv;

    .line 148
    .line 149
    new-instance v5, Lxss;

    .line 150
    .line 151
    iget-object v6, p2, Lvzd;->b:Lalvg;

    .line 152
    .line 153
    iget-object v6, v6, Lalvg;->d:Lajjv;

    .line 154
    .line 155
    invoke-direct {v5, v6, v4}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v3, v5, v4}, Lxsv;->p(Lxth;Lanhj;)V

    .line 159
    .line 160
    .line 161
    :cond_7
    iput-object v1, p2, Lvzd;->b:Lalvg;

    .line 162
    .line 163
    iput-object v4, p2, Lvzd;->c:Ladun;

    .line 164
    .line 165
    iget-boolean v1, p0, Lvya;->ag:Z

    .line 166
    .line 167
    if-eqz v1, :cond_a

    .line 168
    .line 169
    invoke-virtual {p2}, Lvzd;->g()V

    .line 170
    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_8
    iget-object p2, p0, Lvya;->aw:Laglb;

    .line 174
    .line 175
    iget-object v1, p0, Lvxg;->e:Lxsv;

    .line 176
    .line 177
    iget-object v4, p0, Lvya;->g:Lanhj;

    .line 178
    .line 179
    iget v5, p1, Lalye;->b:I

    .line 180
    .line 181
    if-ne v5, v3, :cond_9

    .line 182
    .line 183
    iget-object v3, p1, Lalye;->c:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v3, Lalvg;

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_9
    sget-object v3, Lalvg;->a:Lalvg;

    .line 189
    .line 190
    :goto_3
    invoke-virtual {p2, v1, v4, v3, v0}, Laglb;->L(Lxsv;Lanhj;Lalvg;Ljava/lang/String;)Lvzd;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    iput-object p2, p0, Lvya;->j:Lvyh;

    .line 195
    .line 196
    :cond_a
    :goto_4
    iget p2, p1, Lalye;->b:I

    .line 197
    .line 198
    const/16 v1, 0x53e

    .line 199
    .line 200
    if-ne p2, v1, :cond_f

    .line 201
    .line 202
    iget-object v3, p0, Lvya;->aw:Laglb;

    .line 203
    .line 204
    iget-object v4, p0, Lvxg;->e:Lxsv;

    .line 205
    .line 206
    iget-object v5, p0, Lvya;->g:Lanhj;

    .line 207
    .line 208
    if-ne p2, v1, :cond_b

    .line 209
    .line 210
    iget-object p2, p1, Lalye;->c:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast p2, Lalyj;

    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_b
    sget-object p2, Lalyj;->a:Lalyj;

    .line 216
    .line 217
    :goto_5
    iget-object p2, p2, Lalyj;->b:Laqou;

    .line 218
    .line 219
    if-nez p2, :cond_c

    .line 220
    .line 221
    sget-object p2, Laqou;->a:Laqou;

    .line 222
    .line 223
    :cond_c
    sget-object v6, Lalvl;->a:Lajkx;

    .line 224
    .line 225
    invoke-virtual {p2, v6}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p2

    .line 229
    check-cast p2, Lalvg;

    .line 230
    .line 231
    invoke-virtual {v3, v4, v5, p2, v0}, Laglb;->L(Lxsv;Lanhj;Lalvg;Ljava/lang/String;)Lvzd;

    .line 232
    .line 233
    .line 234
    move-result-object p2

    .line 235
    iput-object p2, p0, Lvya;->j:Lvyh;

    .line 236
    .line 237
    iget v3, p1, Lalye;->b:I

    .line 238
    .line 239
    if-ne v3, v1, :cond_d

    .line 240
    .line 241
    iget-object v1, p1, Lalye;->c:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v1, Lalyj;

    .line 244
    .line 245
    goto :goto_6

    .line 246
    :cond_d
    sget-object v1, Lalyj;->a:Lalyj;

    .line 247
    .line 248
    :goto_6
    iget-object v1, v1, Lalyj;->c:Laqou;

    .line 249
    .line 250
    if-nez v1, :cond_e

    .line 251
    .line 252
    sget-object v1, Laqou;->a:Laqou;

    .line 253
    .line 254
    :cond_e
    invoke-interface {p2, v1}, Lvyh;->m(Laqou;)V

    .line 255
    .line 256
    .line 257
    :cond_f
    iget p2, p1, Lalye;->b:I

    .line 258
    .line 259
    invoke-static {p2}, Laiql;->az(I)I

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    iget-object v3, p0, Lvya;->j:Lvyh;

    .line 264
    .line 265
    const/4 v4, 0x1

    .line 266
    if-eqz v3, :cond_10

    .line 267
    .line 268
    const/16 v5, 0xf

    .line 269
    .line 270
    if-ne v1, v5, :cond_11

    .line 271
    .line 272
    :cond_10
    move v2, v4

    .line 273
    :cond_11
    const v1, 0x8441ccc

    .line 274
    .line 275
    .line 276
    if-eq p2, v1, :cond_12

    .line 277
    .line 278
    if-eqz v2, :cond_16

    .line 279
    .line 280
    :cond_12
    instance-of p2, v3, Lvzw;

    .line 281
    .line 282
    if-eqz p2, :cond_14

    .line 283
    .line 284
    check-cast v3, Lvzw;

    .line 285
    .line 286
    invoke-virtual {p0}, Lvxg;->p()Landroid/content/Context;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    iput-object p0, v3, Lvzw;->i:Landroid/content/Context;

    .line 291
    .line 292
    iget p0, p1, Lalye;->b:I

    .line 293
    .line 294
    if-ne p0, v1, :cond_13

    .line 295
    .line 296
    iget-object p0, p1, Lalye;->c:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast p0, Lalyk;

    .line 299
    .line 300
    goto :goto_7

    .line 301
    :cond_13
    sget-object p0, Lalyk;->a:Lalyk;

    .line 302
    .line 303
    :goto_7
    invoke-virtual {v3, p0}, Lvzw;->A(Lalyk;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v3, v0}, Lvzw;->z(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    goto :goto_9

    .line 310
    :cond_14
    iget-object p2, p0, Lvya;->M:Laxpa;

    .line 311
    .line 312
    invoke-interface {p2}, Laxpa;->jg()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object p2

    .line 316
    check-cast p2, Lvzw;

    .line 317
    .line 318
    invoke-virtual {p0}, Lvxg;->p()Landroid/content/Context;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    iput-object v2, p2, Lvzw;->i:Landroid/content/Context;

    .line 323
    .line 324
    iget v2, p1, Lalye;->b:I

    .line 325
    .line 326
    if-ne v2, v1, :cond_15

    .line 327
    .line 328
    iget-object p1, p1, Lalye;->c:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast p1, Lalyk;

    .line 331
    .line 332
    goto :goto_8

    .line 333
    :cond_15
    sget-object p1, Lalyk;->a:Lalyk;

    .line 334
    .line 335
    :goto_8
    invoke-virtual {p2, p1}, Lvzw;->A(Lalyk;)V

    .line 336
    .line 337
    .line 338
    iget-object p1, p0, Lvxg;->e:Lxsv;

    .line 339
    .line 340
    iput-object p1, p2, Lvzw;->k:Lxsv;

    .line 341
    .line 342
    invoke-virtual {p2, v0}, Lvzw;->z(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    iput-object p2, p0, Lvya;->j:Lvyh;

    .line 346
    .line 347
    :cond_16
    :goto_9
    return-void
.end method

.method handleContentEvent(Laeub;)V
    .locals 3
    .annotation runtime Ltip;
    .end annotation

    .line 1
    iget-object p1, p0, Lvya;->d:Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget v2, p1, Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;->d:I

    .line 8
    .line 9
    if-ne v2, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;->g(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p1, p0, Lvya;->ap:Lafds;

    .line 15
    .line 16
    if-eqz p1, :cond_3

    .line 17
    .line 18
    iget-object p0, p0, Lvya;->d:Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    iget p0, p0, Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;->d:I

    .line 24
    .line 25
    if-eq p0, v0, :cond_2

    .line 26
    .line 27
    :cond_1
    move v1, v2

    .line 28
    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p1, p0}, Lafds;->d(Ljava/lang/Boolean;)V

    .line 33
    .line 34
    .line 35
    :cond_3
    return-void
.end method

.method handleErrorEvent(Laeuj;)V
    .locals 2
    .annotation runtime Ltip;
    .end annotation

    .line 1
    iget-object p0, p0, Lvya;->d:Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;->d:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Laeuj;->a()Ljava/lang/CharSequence;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, p1, v1}, Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;->b(Ljava/lang/CharSequence;Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method handleLoadingEvent(Laeuk;)V
    .locals 1
    .annotation runtime Ltip;
    .end annotation

    .line 1
    iget-object v0, p0, Lvxg;->f:Lalyf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, v0, Lalyf;->V:Z

    .line 6
    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lvya;->d:Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;

    .line 10
    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    invoke-virtual {p1}, Laeuk;->a()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    iget-object v0, p0, Lvya;->m:Lwce;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Lwce;->t()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_3

    .line 28
    .line 29
    :cond_1
    iget-object p1, p1, Laeuk;->b:Lahhs;

    .line 30
    .line 31
    invoke-virtual {p1}, Lahhs;->f()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ladfb;

    .line 36
    .line 37
    const-class v0, Laqmy;

    .line 38
    .line 39
    invoke-static {p1, v0}, Laevc;->P(Ladfb;Ljava/lang/Class;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Laqmy;

    .line 44
    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    iget p1, p1, Laqmy;->c:I

    .line 48
    .line 49
    and-int/lit8 p1, p1, 0x8

    .line 50
    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    iget-object p0, p0, Lvya;->d:Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;

    .line 54
    .line 55
    const/4 p1, 0x2

    .line 56
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;->g(I)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    iget-object p0, p0, Lvya;->d:Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;->c()V

    .line 63
    .line 64
    .line 65
    :cond_3
    :goto_0
    return-void
.end method

.method public final i()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lvya;->m:Lwce;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lwce;->s()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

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

.method final k()V
    .locals 5

    .line 1
    iget-object v0, p0, Lvya;->ab:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget v1, Laup;->a:I

    .line 6
    .line 7
    invoke-static {v0}, Lauh;->a(Landroid/view/View;)Lawa;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x207

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lawa;->f(I)Laqf;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget v0, v0, Laqf;->e:I

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lvya;->af(I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lvya;->v:Lwiy;

    .line 26
    .line 27
    const/16 v1, 0x23

    .line 28
    .line 29
    const-wide/32 v2, 0x2bc6349

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-virtual {v0, v1, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0, v4}, Lvya;->ag(I)V

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    return-void
.end method

.method public final p()Landroid/content/Context;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lvya;->f()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lvya;->H:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v0, p0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    :cond_0
    return-object v0
.end method

.method public final r()Laeyg;
    .locals 13

    .line 1
    iget-object v0, p0, Lvya;->m:Lwce;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Lwce;->g()Laeyg;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v1

    .line 12
    :goto_0
    iget-object v2, p0, Lvya;->w:Lwiy;

    .line 13
    .line 14
    const/16 v3, 0x186

    .line 15
    .line 16
    const-wide/32 v4, 0x2bb662b

    .line 17
    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    invoke-virtual {v2, v3, v4, v5, v6}, Lwiy;->l(IJZ)Z

    .line 21
    .line 22
    .line 23
    move-result v7

    .line 24
    if-eqz v7, :cond_6

    .line 25
    .line 26
    iget-object v7, p0, Lvya;->i:Lvyg;

    .line 27
    .line 28
    const/4 v8, 0x1

    .line 29
    const-wide/32 v9, 0x2bc15bf

    .line 30
    .line 31
    .line 32
    const/16 v11, 0x1ce

    .line 33
    .line 34
    if-eqz v7, :cond_2

    .line 35
    .line 36
    check-cast v7, Lvyf;

    .line 37
    .line 38
    iget-object v12, v7, Lvyf;->f:Lwiy;

    .line 39
    .line 40
    invoke-virtual {v12, v3, v4, v5, v6}, Lwiy;->l(IJZ)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    iget-object v3, v7, Lvyf;->c:Ladun;

    .line 47
    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    new-instance v4, Lvyd;

    .line 51
    .line 52
    invoke-direct {v4, v3}, Lvyd;-><init>(Ladun;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v12, v11, v9, v10, v6}, Lwiy;->l(IJZ)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_1

    .line 60
    .line 61
    iput-boolean v8, v7, Lvyf;->d:Z

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    iput-object v1, v7, Lvyf;->c:Ladun;

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    move-object v4, v1

    .line 68
    :goto_1
    if-nez v4, :cond_3

    .line 69
    .line 70
    iget-object v3, p0, Lvya;->ai:Laeyg;

    .line 71
    .line 72
    if-eqz v3, :cond_3

    .line 73
    .line 74
    invoke-virtual {v2, v11, v9, v10, v6}, Lwiy;->l(IJZ)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_3

    .line 79
    .line 80
    iget-object v4, p0, Lvya;->ai:Laeyg;

    .line 81
    .line 82
    iput-boolean v8, p0, Lvya;->aj:Z

    .line 83
    .line 84
    :cond_3
    if-nez v0, :cond_4

    .line 85
    .line 86
    if-eqz v4, :cond_5

    .line 87
    .line 88
    :cond_4
    new-instance v1, Lvxz;

    .line 89
    .line 90
    invoke-direct {v1, v0, v4}, Lvxz;-><init>(Laeyg;Laeyg;)V

    .line 91
    .line 92
    .line 93
    :cond_5
    move-object v0, v1

    .line 94
    :cond_6
    return-object v0
.end method

.method public final w()Lj$/util/Optional;
    .locals 0

    .line 1
    iget-object p0, p0, Lvya;->n:Lj$/util/Optional;

    .line 2
    .line 3
    return-object p0
.end method

.method public final z()V
    .locals 1

    .line 1
    iget-object v0, p0, Lvya;->j:Lvyh;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lvyh;->h()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-direct {p0}, Lvya;->ax()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
