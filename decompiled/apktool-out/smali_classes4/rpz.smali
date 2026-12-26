.class public final Lrpz;
.super Lrqb;
.source "PG"

# interfaces
.implements Lrun;
.implements Ladtn;


# instance fields
.field public A:Lwiy;

.field public B:Laglb;

.field public C:Lafpw;

.field public D:Labzw;

.field public E:Lwhs;

.field public F:Ltiv;

.field public G:Laypa;

.field public H:Laixm;

.field public I:Lqff;

.field private J:Lxtf;

.field private K:Lruw;

.field private L:Z

.field private M:Z

.field public l:Lucp;

.field public m:Lwzx;

.field public n:Lrqf;

.field public o:Laxpa;

.field public p:Ltig;

.field public q:Laamp;

.field public r:Lxsv;

.field public s:Laegl;

.field public t:Lrvp;

.field public u:Laevm;

.field public v:Lafef;

.field public w:Lagyd;

.field public x:Lxqr;

.field public y:Lj$/util/Optional;

.field public z:Lrug;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lrqb;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lrpz;->L:Z

    .line 6
    .line 7
    return-void
.end method

.method public static j(Lalac;)Lrpz;
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const-string v1, "endpoint"

    .line 9
    .line 10
    invoke-virtual {p0}, Lajje;->toByteArray()[B

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 15
    .line 16
    .line 17
    :cond_0
    new-instance p0, Lrpz;

    .line 18
    .line 19
    invoke-direct {p0}, Lrpz;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcd;->setArguments(Landroid/os/Bundle;)V

    .line 23
    .line 24
    .line 25
    return-object p0
.end method

.method private final n()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcd;->getParentFragmentManager()Lde;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lde;->k()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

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
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcd;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    if-eq v1, p0, :cond_1

    .line 29
    .line 30
    instance-of v3, v1, Lbp;

    .line 31
    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    check-cast v1, Lbp;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcd;->isAdded()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1}, Lcd;->isHidden()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-nez v3, :cond_1

    .line 47
    .line 48
    invoke-virtual {v1}, Lcd;->isRemoving()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_0
    invoke-virtual {v1}, Lcd;->getTag()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    const-string v4, "INLINE_AUTH_FRAGMENT_TAG"

    .line 60
    .line 61
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_1

    .line 66
    .line 67
    invoke-virtual {v1}, Lcd;->isVisible()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    :goto_1
    iput-boolean v2, p0, Lrpz;->L:Z

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_1
    goto :goto_0

    .line 77
    :cond_2
    invoke-virtual {p0}, Lcd;->getParentFragmentManager()Lde;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    new-instance v1, Lau;

    .line 82
    .line 83
    invoke-direct {v1, v0}, Lau;-><init>(Lde;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, p0}, Ldo;->l(Lcd;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lron;->k:Lalac;

    .line 90
    .line 91
    invoke-static {v0}, Lrpz;->j(Lalac;)Lrpz;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-string v3, "fusion-sign-in-flow-fragment"

    .line 96
    .line 97
    const/4 v4, 0x1

    .line 98
    invoke-virtual {v1, v2, v0, v3, v4}, Ldo;->g(ILcd;Ljava/lang/String;I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v2, v4}, Lau;->a(ZZ)I

    .line 102
    .line 103
    .line 104
    iput-boolean v2, p0, Lrpz;->L:Z

    .line 105
    .line 106
    :goto_2
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-super {p0, v0, v0, v0}, Lbp;->jJ(ZZZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public handleSignInEvent(Laanh;)V
    .locals 1
    .annotation runtime Ltip;
    .end annotation

    .line 1
    const/4 p1, 0x1

    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-super {p0, p1, v0, v0}, Lbp;->jJ(ZZZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public handleSignOutEvent(Laani;)V
    .locals 1
    .annotation runtime Ltip;
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lrpz;->M:Z

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-super {p0, v0, p1, p1}, Lbp;->jJ(ZZZ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final i(Lalac;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lron;->k:Lalac;

    .line 2
    .line 3
    iget-object v0, p0, Lrpz;->r:Lxsv;

    .line 4
    .line 5
    const/16 v1, 0x38fa

    .line 6
    .line 7
    invoke-static {v1}, Lxtj;->a(I)Lxtk;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-interface {v0, v1, p1, v2}, Lxsv;->b(Lxtk;Lalac;Lanhj;)Lxtb;

    .line 13
    .line 14
    .line 15
    new-instance p1, Lxtf;

    .line 16
    .line 17
    iget-object v0, p0, Lrpz;->r:Lxsv;

    .line 18
    .line 19
    const v1, 0x49377

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Lxtj;->b(I)Lxtk;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v0, v2, v1}, Lxsv;->g(Ljava/lang/Object;Lxtk;)Lasmo;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-direct {p1, v0}, Lxtf;-><init>(Lasmo;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lrpz;->J:Lxtf;

    .line 34
    .line 35
    iget-object p0, p0, Lrpz;->r:Lxsv;

    .line 36
    .line 37
    invoke-interface {p0, p1}, Lxsv;->l(Lxth;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final k(Lrum;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lrum;->a:Lrul;

    .line 2
    .line 3
    sget-object v1, Lrul;->c:Lrul;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-super {p0, v0, v1, v1}, Lbp;->jJ(ZZZ)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lrpz;->p:Ltig;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ltig;->c(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lrpz;->J:Lxtf;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lrpz;->r:Lxsv;

    .line 7
    .line 8
    sget-object v2, Lanih;->c:Lanih;

    .line 9
    .line 10
    invoke-interface {v1, v2, p1, v0}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object p1, p0, Lron;->k:Lalac;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    sget-object v0, Larfe;->a:Lajkx;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Larfd;

    .line 24
    .line 25
    :cond_1
    if-eqz v0, :cond_3

    .line 26
    .line 27
    iget p1, v0, Larfd;->b:I

    .line 28
    .line 29
    and-int/lit16 p1, p1, 0x80

    .line 30
    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    iget-object p0, p0, Lrpz;->o:Laxpa;

    .line 34
    .line 35
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lwid;

    .line 40
    .line 41
    iget-object p1, v0, Larfd;->f:Lalac;

    .line 42
    .line 43
    if-nez p1, :cond_2

    .line 44
    .line 45
    sget-object p1, Lalac;->a:Lalac;

    .line 46
    .line 47
    :cond_2
    invoke-interface {p0, p1}, Lwid;->a(Lalac;)V

    .line 48
    .line 49
    .line 50
    :cond_3
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lrqb;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lrpz;->n()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lrqb;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcd;->getArguments()Landroid/os/Bundle;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :cond_0
    const-string v0, "inProgress"

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput-boolean v0, p0, Lrpz;->M:Z

    .line 18
    .line 19
    const v0, 0x7f1507a3

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {p0, v1, v0}, Lbp;->jH(II)V

    .line 24
    .line 25
    .line 26
    const-string v0, "endpoint"

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    :try_start_0
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sget-object v2, Lalac;->a:Lalac;

    .line 43
    .line 44
    invoke-static {v2, p1, v0}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lalac;

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lron;->i(Lalac;)V
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    :catch_0
    :cond_1
    invoke-virtual {p0, v1}, Lbp;->jK(Z)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 30

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    iget-object v0, v8, Lron;->k:Lalac;

    .line 4
    .line 5
    const/4 v11, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    move-object v0, v11

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v2, Larfe;->a:Lajkx;

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Larfd;

    .line 17
    .line 18
    :goto_0
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget v2, v0, Larfd;->b:I

    .line 21
    .line 22
    and-int/lit8 v2, v2, 0x2

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    iget-object v11, v0, Larfd;->c:Lalac;

    .line 27
    .line 28
    if-nez v11, :cond_1

    .line 29
    .line 30
    sget-object v11, Lalac;->a:Lalac;

    .line 31
    .line 32
    :cond_1
    new-instance v12, Lrqa;

    .line 33
    .line 34
    invoke-virtual {v8}, Lcd;->getActivity()Lcg;

    .line 35
    .line 36
    .line 37
    move-result-object v13

    .line 38
    iget-object v14, v8, Lrpz;->l:Lucp;

    .line 39
    .line 40
    iget-object v15, v8, Lrpz;->r:Lxsv;

    .line 41
    .line 42
    iget-object v0, v8, Lrpz;->s:Laegl;

    .line 43
    .line 44
    iget-object v1, v8, Lrpz;->E:Lwhs;

    .line 45
    .line 46
    iget-object v2, v8, Lrpz;->F:Ltiv;

    .line 47
    .line 48
    iget-object v3, v8, Lrpz;->o:Laxpa;

    .line 49
    .line 50
    iget-object v4, v8, Lrpz;->u:Laevm;

    .line 51
    .line 52
    iget-object v5, v8, Lrpz;->G:Laypa;

    .line 53
    .line 54
    iget-object v6, v8, Lrpz;->B:Laglb;

    .line 55
    .line 56
    iget-object v7, v8, Lrpz;->v:Lafef;

    .line 57
    .line 58
    iget-object v9, v8, Lrpz;->C:Lafpw;

    .line 59
    .line 60
    iget-object v10, v8, Lrpz;->H:Laixm;

    .line 61
    .line 62
    move-object/from16 v16, v0

    .line 63
    .line 64
    iget-object v0, v8, Lrpz;->w:Lagyd;

    .line 65
    .line 66
    move-object/from16 v26, v0

    .line 67
    .line 68
    iget-object v0, v8, Lrpz;->A:Lwiy;

    .line 69
    .line 70
    move-object/from16 v27, v0

    .line 71
    .line 72
    iget-object v0, v8, Lrpz;->y:Lj$/util/Optional;

    .line 73
    .line 74
    move-object/from16 v17, v1

    .line 75
    .line 76
    sget-object v1, Lrop;->a:Lrop;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v28

    .line 82
    check-cast v28, Lrop;

    .line 83
    .line 84
    move-object/from16 v18, v2

    .line 85
    .line 86
    move-object/from16 v19, v3

    .line 87
    .line 88
    move-object/from16 v20, v4

    .line 89
    .line 90
    move-object/from16 v21, v5

    .line 91
    .line 92
    move-object/from16 v22, v6

    .line 93
    .line 94
    move-object/from16 v23, v7

    .line 95
    .line 96
    move-object/from16 v24, v9

    .line 97
    .line 98
    move-object/from16 v25, v10

    .line 99
    .line 100
    invoke-direct/range {v12 .. v28}, Lrqa;-><init>(Landroid/content/Context;Lucp;Lxsv;Laegl;Lwhs;Ltiv;Laxpa;Laevm;Laypa;Laglb;Lafef;Lafpw;Laixm;Lagyd;Lwiy;Lrop;)V

    .line 101
    .line 102
    .line 103
    new-instance v0, Lruw;

    .line 104
    .line 105
    invoke-virtual {v8}, Lcd;->getActivity()Lcg;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    iget-object v3, v8, Lrpz;->t:Lrvp;

    .line 110
    .line 111
    iget-object v4, v8, Lrpz;->m:Lwzx;

    .line 112
    .line 113
    iget-object v5, v8, Lrpz;->n:Lrqf;

    .line 114
    .line 115
    iget-object v6, v8, Lrpz;->z:Lrug;

    .line 116
    .line 117
    iget-object v7, v8, Lrpz;->q:Laamp;

    .line 118
    .line 119
    iget-object v9, v8, Lrpz;->I:Lqff;

    .line 120
    .line 121
    iget-object v10, v8, Lrpz;->F:Ltiv;

    .line 122
    .line 123
    iget-object v1, v8, Lrpz;->o:Laxpa;

    .line 124
    .line 125
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    check-cast v1, Lwid;

    .line 130
    .line 131
    iget-boolean v13, v8, Lrpz;->M:Z

    .line 132
    .line 133
    iget-object v14, v8, Lrpz;->x:Lxqr;

    .line 134
    .line 135
    move-object/from16 v29, v12

    .line 136
    .line 137
    move-object v12, v1

    .line 138
    move-object/from16 v1, v29

    .line 139
    .line 140
    invoke-direct/range {v0 .. v14}, Lruw;-><init>(Lrqa;Landroid/app/Activity;Lrvp;Lwzx;Lrqf;Lrug;Laamp;Lrun;Lqff;Ltiv;Lalac;Lwid;ZLxqr;)V

    .line 141
    .line 142
    .line 143
    iput-object v0, v8, Lrpz;->K:Lruw;

    .line 144
    .line 145
    iput-object v0, v1, Lruz;->i:Lruw;

    .line 146
    .line 147
    iget-object v0, v1, Lrqa;->a:Landroid/view/View;

    .line 148
    .line 149
    return-object v0
.end method

.method public final onDestroyView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrpz;->K:Lruw;

    .line 2
    .line 3
    invoke-virtual {v0}, Lruw;->b()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lbp;->f:Landroid/app/Dialog;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-super {p0}, Lrqb;->onDestroyView()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lrqb;->onDismiss(Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lrpz;->K:Lruw;

    .line 5
    .line 6
    invoke-virtual {p0}, Lruw;->a()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onPause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lrpz;->p:Ltig;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ltig;->l(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lrpz;->L:Z

    .line 8
    .line 9
    invoke-super {p0}, Lrqb;->onPause()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lrqb;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lrpz;->L:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Lrpz;->n()V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lrpz;->M:Z

    .line 13
    .line 14
    iget-object v0, p0, Lrpz;->p:Ltig;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ltig;->f(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lrpz;->K:Lruw;

    .line 20
    .line 21
    invoke-virtual {p0}, Lruw;->d()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lrqb;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lron;->k:Lalac;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string v1, "endpoint"

    .line 9
    .line 10
    invoke-virtual {v0}, Lajje;->toByteArray()[B

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Lrpz;->K:Lruw;

    .line 18
    .line 19
    iget-boolean p0, p0, Lruw;->c:Z

    .line 20
    .line 21
    const-string v0, "inProgress"

    .line 22
    .line 23
    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Lrqb;->onStart()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iget-object v1, p0, Lrpz;->D:Labzw;

    .line 7
    .line 8
    invoke-virtual {v1, p0, v0}, Labzw;->l(Ladtn;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onStop()V
    .locals 2

    .line 1
    invoke-super {p0}, Lrqb;->onStop()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iget-object v1, p0, Lrpz;->D:Labzw;

    .line 7
    .line 8
    invoke-virtual {v1, p0, v0}, Labzw;->n(Ladtn;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
