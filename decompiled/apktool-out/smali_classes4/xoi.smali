.class public final Lxoi;
.super Lxob;
.source "PG"


# instance fields
.field public ad:Landroid/view/View;

.field public ae:Landroid/widget/EditText;

.field public af:Lanuu;

.field public ag:Landroid/text/Editable;

.field public final ah:Lxnr;

.field private ai:Landroid/view/View;

.field private final aj:Landroid/content/Context;

.field private final ak:Laxpa;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/app/Activity;Laegl;Laevm;Lwid;Lxky;Lxks;Luid;Lafkn;Lafbs;Lejm;Lwhs;Lafhi;Laayo;Lyem;Laxpa;Ladwe;Laxpa;Lwiy;Lwiy;Lacnr;Lmif;Ludr;Lxjh;Lafef;Landroid/content/Context;Lwiy;Lwiy;Lxir;Lxop;Landroid/view/View;Lxsv;)V
    .locals 30

    const/16 v28, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v12, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    move-object/from16 v18, p20

    move-object/from16 v19, p21

    move-object/from16 v20, p22

    move-object/from16 v21, p23

    move-object/from16 v22, p24

    move-object/from16 v23, p25

    move-object/from16 v24, p26

    move-object/from16 v25, p27

    move-object/from16 v26, p28

    move-object/from16 v3, p29

    move-object/from16 v27, p31

    move-object/from16 v29, p32

    .line 1
    invoke-direct/range {v0 .. v29}, Lxob;-><init>(Landroid/content/Context;Landroid/app/Activity;Lxjl;Laegl;Laevm;Lwid;Lxky;Lxks;Lafkn;Lafbs;Lejm;Luid;Lwhs;Lafhi;Lyem;Laxpa;Ladwe;Lwiy;Lacnr;Lmif;Ludr;Lxjh;Lafef;Landroid/content/Context;Lwiy;Lwiy;Landroid/view/View;ZLxsv;)V

    move-object/from16 v1, p30

    iput-object v1, v0, Lxoi;->ah:Lxnr;

    const/4 v1, 0x1

    .line 2
    invoke-interface/range {p25 .. p25}, Lafef;->j()Z

    move-result v2

    if-ne v1, v2, :cond_0

    move-object/from16 v1, p26

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    iput-object v1, v0, Lxoi;->aj:Landroid/content/Context;

    move-object/from16 v1, p18

    iput-object v1, v0, Lxoi;->ak:Laxpa;

    .line 3
    invoke-direct {v0}, Lxoi;->aa()V

    .line 4
    invoke-virtual {v0}, Lxng;->z()Landroid/widget/ImageView;

    move-result-object v1

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    invoke-virtual {v0}, Lxob;->o()Landroid/view/View;

    move-result-object v1

    .line 6
    invoke-virtual {v1, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v0, v0, Lxob;->W:Landroid/view/View;

    const v1, 0x7f0b0e4d

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    const/16 v1, 0x8

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/app/Activity;Lxii;Laegl;Laevm;Lwid;Lxky;Lxks;Luid;Lafkn;Lafbs;Lejm;Lxnr;Lwhs;Lafhi;Laayo;Lyem;Laxpa;Ladwe;Laxpa;Lwiy;Lwiy;Lacnr;Lmif;Ludr;Lxjh;Lafef;Landroid/content/Context;Lwiy;Lwiy;Landroid/view/View;Lxsv;)V
    .locals 30

    const/16 v28, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v12, p9

    move-object/from16 v9, p10

    move-object/from16 v10, p11

    move-object/from16 v11, p12

    move-object/from16 v13, p14

    move-object/from16 v14, p15

    move-object/from16 v15, p17

    move-object/from16 v16, p18

    move-object/from16 v17, p19

    move-object/from16 v18, p22

    move-object/from16 v19, p23

    move-object/from16 v20, p24

    move-object/from16 v21, p25

    move-object/from16 v22, p26

    move-object/from16 v23, p27

    move-object/from16 v24, p28

    move-object/from16 v25, p29

    move-object/from16 v26, p30

    move-object/from16 v27, p31

    move-object/from16 v29, p32

    .line 9
    invoke-direct/range {v0 .. v29}, Lxob;-><init>(Landroid/content/Context;Landroid/app/Activity;Lxjl;Laegl;Laevm;Lwid;Lxky;Lxks;Lafkn;Lafbs;Lejm;Luid;Lwhs;Lafhi;Lyem;Laxpa;Ladwe;Lwiy;Lacnr;Lmif;Ludr;Lxjh;Lafef;Landroid/content/Context;Lwiy;Lwiy;Landroid/view/View;ZLxsv;)V

    move-object/from16 v1, p13

    iput-object v1, v0, Lxoi;->ah:Lxnr;

    const/4 v1, 0x1

    .line 10
    invoke-interface/range {p27 .. p27}, Lafef;->j()Z

    move-result v2

    if-ne v1, v2, :cond_0

    move-object/from16 v1, p28

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    iput-object v1, v0, Lxoi;->aj:Landroid/content/Context;

    move-object/from16 v1, p20

    iput-object v1, v0, Lxoi;->ak:Laxpa;

    .line 11
    invoke-direct {v0}, Lxoi;->aa()V

    return-void
.end method

.method private final aa()V
    .locals 5

    .line 1
    iget-object v0, p0, Lxoi;->aj:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f0e01aa

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lxoi;->ai:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {p0}, Lxob;->x()Landroid/widget/EditText;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lxoi;->ae:Landroid/widget/EditText;

    .line 26
    .line 27
    invoke-virtual {p0}, Lxob;->l()Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lxoi;->ad:Landroid/view/View;

    .line 35
    .line 36
    iget-object v0, p0, Lxoi;->ae:Landroid/widget/EditText;

    .line 37
    .line 38
    new-instance v1, Lvzv;

    .line 39
    .line 40
    const/16 v4, 0xc

    .line 41
    .line 42
    invoke-direct {v1, p0, v4}, Lvzv;-><init>(Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lxoi;->ae:Landroid/widget/EditText;

    .line 49
    .line 50
    invoke-virtual {v0, v3}, Landroid/widget/EditText;->setLongClickable(Z)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lxoi;->ae:Landroid/widget/EditText;

    .line 54
    .line 55
    invoke-virtual {v0, v3}, Landroid/widget/EditText;->setFocusable(Z)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lxoi;->ae:Landroid/widget/EditText;

    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setMaxLines(I)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lxoi;->ae:Landroid/widget/EditText;

    .line 65
    .line 66
    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 67
    .line 68
    invoke-virtual {v0, v4}, Landroid/widget/EditText;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lxoi;->ae:Landroid/widget/EditText;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setHorizontallyScrolling(Z)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lxoi;->ae:Landroid/widget/EditText;

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setKeyListener(Landroid/text/method/KeyListener;)V

    .line 79
    .line 80
    .line 81
    iget-object p0, p0, Lxoi;->ad:Landroid/view/View;

    .line 82
    .line 83
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    return-void
.end method


# virtual methods
.method public final L()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lxoi;->ag:Landroid/text/Editable;

    .line 3
    .line 4
    invoke-super {p0}, Lxob;->L()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final R()V
    .locals 4

    .line 1
    iget-object v0, p0, Lxoi;->b:Lxjl;

    .line 2
    .line 3
    invoke-interface {v0}, Lxjl;->u()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lxjl;->g()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lxoi;->ah:Lxnr;

    .line 14
    .line 15
    iget-object v1, p0, Lxoi;->af:Lanuu;

    .line 16
    .line 17
    iget-object v2, p0, Lxoi;->ag:Landroid/text/Editable;

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-virtual {v0, v1, v2, v3}, Lxnr;->y(Lanuu;Landroid/text/Editable;Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lxob;->l()Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lxoi;->Z()V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method

.method public final Z()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lxoi;->l:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lxoi;->R:Lwiy;

    .line 6
    .line 7
    const/16 v1, 0x1e

    .line 8
    .line 9
    const-wide/32 v2, 0x2bbc05f

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lwiy;->m(IJ)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lxoi;->ak:Laxpa;

    .line 19
    .line 20
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lcom/google/android/libraries/elements/interfaces/ByteStore;

    .line 25
    .line 26
    const-string v0, "youtube/app/react_toggle_status"

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/elements/interfaces/ByteStore;->set(Ljava/lang/String;[B)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final b(Lanuu;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lxob;->b(Lanuu;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxoi;->af:Lanuu;

    .line 5
    .line 6
    if-eqz p1, :cond_3

    .line 7
    .line 8
    iget v0, p1, Lanuu;->b:I

    .line 9
    .line 10
    const v1, 0x73b40bd

    .line 11
    .line 12
    .line 13
    const v2, 0x9267492

    .line 14
    .line 15
    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    iget-object p1, p1, Lanuu;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Lantx;

    .line 21
    .line 22
    iget-object p1, p1, Lantx;->k:Lantu;

    .line 23
    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    sget-object p1, Lantu;->a:Lantu;

    .line 27
    .line 28
    :cond_0
    iget p1, p1, Lantu;->b:I

    .line 29
    .line 30
    if-ne p1, v2, :cond_3

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const v1, 0x7e5c4ee

    .line 34
    .line 35
    .line 36
    if-ne v0, v1, :cond_3

    .line 37
    .line 38
    iget-object p1, p1, Lanuu;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lanve;

    .line 41
    .line 42
    iget-object p1, p1, Lanve;->k:Lanvd;

    .line 43
    .line 44
    if-nez p1, :cond_2

    .line 45
    .line 46
    sget-object p1, Lanvd;->a:Lanvd;

    .line 47
    .line 48
    :cond_2
    iget p1, p1, Lanvd;->b:I

    .line 49
    .line 50
    if-eq p1, v2, :cond_4

    .line 51
    .line 52
    :cond_3
    invoke-virtual {p0}, Lxoi;->Z()V

    .line 53
    .line 54
    .line 55
    :cond_4
    :goto_0
    iget-object p0, p0, Lxoi;->ah:Lxnr;

    .line 56
    .line 57
    invoke-virtual {p0}, Lxnr;->x()V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final c()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lxng;->D:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lxoi;->ai:Landroid/view/View;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lxoi;->ai:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/view/ViewGroup;

    .line 20
    .line 21
    iget-object v1, p0, Lxoi;->ai:Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lxoi;->ah:Lxnr;

    .line 27
    .line 28
    iget-object v1, p0, Lxoi;->ai:Landroid/view/View;

    .line 29
    .line 30
    invoke-static {}, Lxka;->a()Lxka;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v0, v1, v2}, Lxnr;->w(Landroid/view/View;Lxka;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lxoi;->ah:Lxnr;

    .line 38
    .line 39
    iput-object p0, v0, Lxnr;->h:Lxoi;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    iput-boolean v0, p0, Lxng;->J:Z

    .line 43
    .line 44
    const v1, 0x7f04096b

    .line 45
    .line 46
    .line 47
    iput v1, p0, Lxng;->F:I

    .line 48
    .line 49
    iput-boolean v0, p0, Lxng;->I:Z

    .line 50
    .line 51
    const v1, 0x7f0409a5

    .line 52
    .line 53
    .line 54
    iput v1, p0, Lxng;->H:I

    .line 55
    .line 56
    iput v1, p0, Lxng;->E:I

    .line 57
    .line 58
    invoke-virtual {p0}, Lxob;->q()Landroid/view/ViewGroup;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    invoke-virtual {p0}, Lxob;->f()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const v2, 0x7f070734

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-virtual {p0}, Lxob;->m()Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    const/4 v3, 0x2

    .line 84
    new-array v3, v3, [Luhl;

    .line 85
    .line 86
    new-instance v4, Luhn;

    .line 87
    .line 88
    invoke-direct {v4, v1, v0}, Luhn;-><init>(II)V

    .line 89
    .line 90
    .line 91
    aput-object v4, v3, v0

    .line 92
    .line 93
    new-instance v4, Luhm;

    .line 94
    .line 95
    invoke-direct {v4, v1, v0}, Luhm;-><init>(II)V

    .line 96
    .line 97
    .line 98
    const/4 v1, 0x1

    .line 99
    aput-object v4, v3, v1

    .line 100
    .line 101
    new-instance v1, Luhi;

    .line 102
    .line 103
    invoke-direct {v1, v3}, Luhi;-><init>([Luhl;)V

    .line 104
    .line 105
    .line 106
    const-class v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 107
    .line 108
    invoke-static {v2, v1, v3}, Lthd;->M(Landroid/view/View;Luhl;Ljava/lang/Class;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Lxob;->u()Landroid/view/ViewGroup;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    new-instance v2, Luhm;

    .line 116
    .line 117
    invoke-direct {v2, v0, v0}, Luhm;-><init>(II)V

    .line 118
    .line 119
    .line 120
    invoke-static {v1, v2, v3}, Lthd;->M(Landroid/view/View;Luhl;Ljava/lang/Class;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Lxob;->t()Landroid/view/ViewGroup;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {p0}, Lxob;->f()Landroid/content/Context;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    const v4, 0x7f070720

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    new-instance v4, Luhm;

    .line 143
    .line 144
    invoke-direct {v4, v2, v0}, Luhm;-><init>(II)V

    .line 145
    .line 146
    .line 147
    invoke-static {v1, v4, v3}, Lthd;->M(Landroid/view/View;Luhl;Ljava/lang/Class;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Lxob;->B()Landroid/widget/ImageView;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {p0}, Lxob;->f()Landroid/content/Context;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    const v4, 0x7f0707b7

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    new-instance v4, Luhp;

    .line 170
    .line 171
    invoke-direct {v4, v2, v0}, Luhp;-><init>(II)V

    .line 172
    .line 173
    .line 174
    invoke-static {v1, v4, v3}, Lthd;->M(Landroid/view/View;Luhl;Ljava/lang/Class;)V

    .line 175
    .line 176
    .line 177
    :cond_2
    invoke-super {p0}, Lxob;->c()V

    .line 178
    .line 179
    .line 180
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lxng;->t()Landroid/view/ViewGroup;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-static {v0, v1}, Lahak;->f(Landroid/view/View;Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Lxng;->w()Landroid/view/ViewGroup;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lahak;->f(Landroid/view/View;Z)V

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-virtual {p0}, Lxng;->r()Landroid/view/ViewGroup;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v2, 0x0

    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    iget-boolean v3, p0, Lxng;->q:Z

    .line 35
    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    iget-object v3, p0, Lxng;->O:Laduu;

    .line 39
    .line 40
    invoke-virtual {v3, v2}, Laduu;->b(Laelo;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 44
    .line 45
    .line 46
    :cond_3
    invoke-virtual {p0}, Lxng;->F()Lxoo;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lxoo;->d()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lxng;->s()Landroid/view/ViewGroup;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_5

    .line 58
    .line 59
    iget-boolean v3, p0, Lxng;->q:Z

    .line 60
    .line 61
    if-eqz v3, :cond_4

    .line 62
    .line 63
    iget-object v3, p0, Lxng;->P:Laduu;

    .line 64
    .line 65
    invoke-virtual {v3, v2}, Laduu;->b(Laelo;)V

    .line 66
    .line 67
    .line 68
    :cond_4
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v1}, Lahak;->f(Landroid/view/View;Z)V

    .line 72
    .line 73
    .line 74
    :cond_5
    iget-boolean v0, p0, Lxng;->q:Z

    .line 75
    .line 76
    if-eqz v0, :cond_6

    .line 77
    .line 78
    iget-object v0, p0, Lxng;->x:Landroid/view/ViewGroup;

    .line 79
    .line 80
    if-eqz v0, :cond_6

    .line 81
    .line 82
    iget-object v0, p0, Lxng;->Q:Laduu;

    .line 83
    .line 84
    invoke-virtual {v0, v2}, Laduu;->b(Laelo;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lxng;->x:Landroid/view/ViewGroup;

    .line 88
    .line 89
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 90
    .line 91
    .line 92
    :cond_6
    invoke-virtual {p0, v1}, Lxng;->M(Z)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lxng;->v()Landroid/view/ViewGroup;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v0, v1}, Lahak;->f(Landroid/view/View;Z)V

    .line 100
    .line 101
    .line 102
    iget-boolean v0, p0, Lxng;->r:Z

    .line 103
    .line 104
    if-eqz v0, :cond_7

    .line 105
    .line 106
    invoke-virtual {p0}, Lxng;->q()Landroid/view/ViewGroup;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v0, v1}, Lahak;->f(Landroid/view/View;Z)V

    .line 111
    .line 112
    .line 113
    :cond_7
    invoke-virtual {p0}, Lxng;->E()Landroid/widget/TextView;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    if-eqz v0, :cond_8

    .line 118
    .line 119
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 120
    .line 121
    .line 122
    :cond_8
    invoke-virtual {p0}, Lxng;->A()Landroid/widget/ImageView;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    if-eqz v0, :cond_9

    .line 127
    .line 128
    invoke-virtual {p0}, Lxng;->A()Landroid/widget/ImageView;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    const/16 v3, 0x8

    .line 133
    .line 134
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 135
    .line 136
    .line 137
    :cond_9
    iput-boolean v1, p0, Lxng;->N:Z

    .line 138
    .line 139
    iput-boolean v1, p0, Lxng;->D:Z

    .line 140
    .line 141
    iput-boolean v1, p0, Lxng;->j:Z

    .line 142
    .line 143
    iput-boolean v1, p0, Lxng;->A:Z

    .line 144
    .line 145
    iput-boolean v1, p0, Lxng;->z:Z

    .line 146
    .line 147
    iget-object v0, p0, Lxoi;->ah:Lxnr;

    .line 148
    .line 149
    invoke-virtual {v0}, Lxnr;->m()V

    .line 150
    .line 151
    .line 152
    iput-object v2, p0, Lxoi;->ag:Landroid/text/Editable;

    .line 153
    .line 154
    invoke-virtual {p0}, Lxoi;->Z()V

    .line 155
    .line 156
    .line 157
    return-void
.end method

.method public final e(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lxob;->e(Z)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lxoi;->ah:Lxnr;

    .line 5
    .line 6
    iget-object p0, p0, Lxnr;->a:Lxob;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lxng;->e(Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method protected final h()Landroid/text/Spanned;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lxng;->j()Landroid/text/Spanned;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method protected final j()Landroid/text/Spanned;
    .locals 1

    .line 1
    iget-object v0, p0, Lxoi;->ag:Landroid/text/Editable;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lxoi;->ag:Landroid/text/Editable;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, Lxng;->u:Landroid/text/Spanned;

    .line 13
    .line 14
    :goto_0
    return-object p0
.end method
