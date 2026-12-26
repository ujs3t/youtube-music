.class public final Liay;
.super Lias;
.source "PG"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public k:[Lashe;

.field public l:I

.field public m:Lacaz;

.field public n:Laezh;

.field public o:Lxsv;

.field public p:Lwiy;

.field private q:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lias;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static q(Landroid/content/Context;Laezh;[Lashe;I)V
    .locals 4

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    move v1, v0

    .line 5
    :goto_0
    array-length v2, p2

    .line 6
    if-ge v1, v2, :cond_1

    .line 7
    .line 8
    aget-object v2, p2, v1

    .line 9
    .line 10
    new-instance v3, Liap;

    .line 11
    .line 12
    invoke-direct {v3, p0, v2}, Liap;-><init>(Landroid/content/Context;Lashe;)V

    .line 13
    .line 14
    .line 15
    if-ne v1, p3, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    move v2, v0

    .line 20
    :goto_1
    invoke-virtual {v3, v2}, Laezi;->e(Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v3}, Laezh;->add(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return-void
.end method


# virtual methods
.method protected final i()I
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    return p0
.end method

.method protected final j()Landroid/widget/AdapterView$OnItemClickListener;
    .locals 0

    .line 1
    return-object p0
.end method

.method protected final bridge synthetic k()Landroid/widget/ListAdapter;
    .locals 0

    .line 1
    invoke-virtual {p0}, Liay;->o()Laezh;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method protected final l()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcd;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const v0, 0x7f1407ac

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method protected final o()Laezh;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcd;->requireActivity()Lcg;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Laezh;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lqru;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Liay;->k:[Lashe;

    .line 11
    .line 12
    iget p0, p0, Liay;->l:I

    .line 13
    .line 14
    invoke-static {v0, v1, v2, p0}, Liay;->q(Landroid/content/Context;Laezh;[Lashe;I)V

    .line 15
    .line 16
    .line 17
    return-object v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    .line 1
    invoke-super {p0, p1, p2, p3}, Lias;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    const p3, 0x7f0e0438

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    const p3, 0x7f0b01c3

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    check-cast p3, Landroid/widget/ListView;

    .line 20
    .line 21
    invoke-virtual {p0}, Liay;->o()Laezh;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Liay;->n:Laezh;

    .line 26
    .line 27
    invoke-virtual {p3, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3, p0}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lxss;

    .line 34
    .line 35
    const v1, 0x27253

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Lxtj;->b(I)Lxtk;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-direct {v0, v1}, Lxss;-><init>(Lxtk;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Liay;->o:Lxsv;

    .line 46
    .line 47
    invoke-interface {v1, v0}, Lxsv;->l(Lxth;)V

    .line 48
    .line 49
    .line 50
    const v1, 0x7f0e0443

    .line 51
    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p3, p1}, Landroid/widget/ListView;->addFooterView(Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    const p1, 0x7f0b0e02

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Landroid/support/v7/widget/SwitchCompat;

    .line 69
    .line 70
    iget-boolean p3, p0, Liay;->q:Z

    .line 71
    .line 72
    invoke-virtual {p1, p3}, Landroid/support/v7/widget/SwitchCompat;->setChecked(Z)V

    .line 73
    .line 74
    .line 75
    new-instance p3, Lddy;

    .line 76
    .line 77
    const/4 v1, 0x3

    .line 78
    invoke-direct {p3, p0, v1, v2}, Lddy;-><init>(Ljava/lang/Object;I[B)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, p3}, Landroid/support/v7/widget/SwitchCompat;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 82
    .line 83
    .line 84
    new-instance p3, Lgcg;

    .line 85
    .line 86
    const/16 v1, 0x8

    .line 87
    .line 88
    invoke-direct {p3, p0, p1, v1, v2}, Lgcg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, p3}, Landroid/support/v7/widget/SwitchCompat;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 92
    .line 93
    .line 94
    const p3, 0x7f0b0e01

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    new-instance v1, Lgcg;

    .line 102
    .line 103
    const/16 v3, 0x9

    .line 104
    .line 105
    invoke-direct {v1, p0, p1, v3, v2}, Lgcg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Liay;->o:Lxsv;

    .line 112
    .line 113
    new-instance p3, Lxss;

    .line 114
    .line 115
    const v1, 0x338da

    .line 116
    .line 117
    .line 118
    invoke-static {v1}, Lxtj;->b(I)Lxtk;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-direct {p3, v1}, Lxss;-><init>(Lxtk;)V

    .line 123
    .line 124
    .line 125
    invoke-interface {p1, p3, v0}, Lxsv;->m(Lxth;Lxth;)V

    .line 126
    .line 127
    .line 128
    const p1, 0x7f0b01c6

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Landroid/widget/TextView;

    .line 136
    .line 137
    invoke-virtual {p0}, Liay;->l()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 142
    .line 143
    .line 144
    return-object p2
.end method

.method public final onDestroyView()V
    .locals 5

    .line 1
    iget-object v0, p0, Liay;->p:Lwiy;

    .line 2
    .line 3
    const-wide/32 v1, 0x2bc24ca

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/16 v4, 0x33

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
    iget-object v0, p0, Liay;->o:Lxsv;

    .line 16
    .line 17
    new-instance v1, Lxss;

    .line 18
    .line 19
    const v2, 0x338da

    .line 20
    .line 21
    .line 22
    invoke-static {v2}, Lxtj;->b(I)Lxtk;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-direct {v1, v2}, Lxss;-><init>(Lxtk;)V

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-interface {v0, v1, v2}, Lxsv;->p(Lxth;Lanhj;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Liay;->o:Lxsv;

    .line 34
    .line 35
    new-instance v1, Lxss;

    .line 36
    .line 37
    const v3, 0x27253

    .line 38
    .line 39
    .line 40
    invoke-static {v3}, Lxtj;->b(I)Lxtk;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-direct {v1, v3}, Lxss;-><init>(Lxtk;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, v1, v2}, Lxsv;->p(Lxth;Lanhj;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-super {p0}, Lias;->onDestroyView()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    iget-object p1, p0, Liay;->n:Laezh;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1, p3}, Laezh;->getItem(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Liap;

    .line 10
    .line 11
    iget-object p2, p0, Liay;->m:Lacaz;

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    check-cast p2, Libj;

    .line 18
    .line 19
    iget-object p3, p2, Libj;->a:Lacaz;

    .line 20
    .line 21
    check-cast p3, Lacba;

    .line 22
    .line 23
    iget-object p4, p3, Lacba;->a:Lacqd;

    .line 24
    .line 25
    iget p1, p1, Liap;->a:F

    .line 26
    .line 27
    invoke-virtual {p4, p1}, Lacqd;->K(F)V

    .line 28
    .line 29
    .line 30
    iget-object p5, p3, Lacba;->b:Lwvb;

    .line 31
    .line 32
    invoke-static {p5}, Labqf;->a(Lwvb;)[Lashe;

    .line 33
    .line 34
    .line 35
    move-result-object p5

    .line 36
    invoke-virtual {p4}, Lacqd;->a()F

    .line 37
    .line 38
    .line 39
    move-result p4

    .line 40
    invoke-virtual {p3, p5, p4}, Lacba;->b([Lashe;F)V

    .line 41
    .line 42
    .line 43
    iget-object p2, p2, Libj;->b:Libk;

    .line 44
    .line 45
    iget-object p2, p2, Libk;->e:Latd;

    .line 46
    .line 47
    invoke-virtual {p2, p1}, Latd;->E(F)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    new-instance p2, Lhqw;

    .line 52
    .line 53
    const/16 p3, 0xa

    .line 54
    .line 55
    invoke-direct {p2, p3}, Lhqw;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1, p2}, Ltgo;->k(Lcom/google/common/util/concurrent/ListenableFuture;Ltgk;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    const/4 p1, 0x0

    .line 62
    invoke-super {p0, p1, p1, p1}, Lbp;->jJ(ZZZ)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lias;->onPause()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-super {p0, v0, v0, v0}, Lbp;->jJ(ZZZ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final p(Z)V
    .locals 4

    .line 1
    sget-object v0, Lanhj;->a:Lanhj;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lanhd;->a:Lanhd;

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
    check-cast v2, Lanhd;

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    if-eq v3, p1, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p1, 0x2

    .line 26
    :goto_0
    add-int/lit8 p1, p1, -0x1

    .line 27
    .line 28
    iput p1, v2, Lanhd;->c:I

    .line 29
    .line 30
    iget p1, v2, Lanhd;->b:I

    .line 31
    .line 32
    or-int/2addr p1, v3

    .line 33
    iput p1, v2, Lanhd;->b:I

    .line 34
    .line 35
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 36
    .line 37
    .line 38
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 39
    .line 40
    check-cast p1, Lanhj;

    .line 41
    .line 42
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lanhd;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iput-object v1, p1, Lanhj;->l:Lanhd;

    .line 52
    .line 53
    iget v1, p1, Lanhj;->b:I

    .line 54
    .line 55
    const v2, 0x8000

    .line 56
    .line 57
    .line 58
    or-int/2addr v1, v2

    .line 59
    iput v1, p1, Lanhj;->b:I

    .line 60
    .line 61
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lanhj;

    .line 66
    .line 67
    iget-object p0, p0, Liay;->o:Lxsv;

    .line 68
    .line 69
    sget-object v0, Lanih;->c:Lanih;

    .line 70
    .line 71
    new-instance v1, Lxss;

    .line 72
    .line 73
    const v2, 0x338da

    .line 74
    .line 75
    .line 76
    invoke-static {v2}, Lxtj;->b(I)Lxtk;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-direct {v1, v2}, Lxss;-><init>(Lxtk;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {p0, v0, v1, p1}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final r(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Liay;->q:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Liay;->q:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lcd;->getView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const v0, 0x7f0b0e02

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Landroid/support/v7/widget/SwitchCompat;

    .line 21
    .line 22
    iget-boolean p0, p0, Liay;->q:Z

    .line 23
    .line 24
    invoke-virtual {p1, p0}, Landroid/support/v7/widget/SwitchCompat;->setChecked(Z)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
