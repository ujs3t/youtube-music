.class public final Lijp;
.super Lijm;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public k:Lwid;

.field public l:Lxsu;

.field public m:Lwiy;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lijm;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final o()Lxsv;
    .locals 0

    .line 1
    iget-object p0, p0, Lijp;->l:Lxsu;

    .line 2
    .line 3
    invoke-interface {p0}, Lxsu;->in()Lxsv;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private final p(Lxtk;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lijp;->o()Lxsv;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lxss;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Lxss;-><init>(Lxtk;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-interface {p0, v0, p1}, Lxsv;->p(Lxth;Lanhj;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final q(Lxtk;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lijp;->o()Lxsv;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lxss;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Lxss;-><init>(Lxtk;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, v0}, Lxsv;->l(Lxth;)V

    .line 11
    .line 12
    .line 13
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
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method protected final bridge synthetic k()Landroid/widget/ListAdapter;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method protected final l()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lijp;->m:Lwiy;

    .line 2
    .line 3
    const/16 v1, 0x33

    .line 4
    .line 5
    const-wide/32 v2, 0x2bc24ca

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
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-super {p0, v4, v4, v4}, Lbp;->jJ(ZZZ)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const v5, 0x7f0b03eb

    .line 23
    .line 24
    .line 25
    if-ne v0, v5, :cond_1

    .line 26
    .line 27
    invoke-direct {p0}, Lijp;->o()Lxsv;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    sget-object v0, Lanih;->c:Lanih;

    .line 32
    .line 33
    new-instance v5, Lxss;

    .line 34
    .line 35
    const v6, 0x16d15

    .line 36
    .line 37
    .line 38
    invoke-static {v6}, Lxtj;->b(I)Lxtk;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-direct {v5, v6}, Lxss;-><init>(Lxtk;)V

    .line 43
    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    invoke-interface {p1, v0, v5, v6}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    const v0, 0x7f0b0b9b

    .line 55
    .line 56
    .line 57
    if-ne p1, v0, :cond_2

    .line 58
    .line 59
    iget-object p1, p0, Lijp;->k:Lwid;

    .line 60
    .line 61
    sget-object v0, Lalac;->a:Lalac;

    .line 62
    .line 63
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lajkt;

    .line 68
    .line 69
    sget-object v5, Lapfl;->b:Lajkx;

    .line 70
    .line 71
    sget-object v6, Lapfm;->a:Lapfm;

    .line 72
    .line 73
    invoke-virtual {v6}, Lajkz;->createBuilder()Lajkr;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 78
    .line 79
    .line 80
    iget-object v7, v6, Lajkr;->instance:Lajkz;

    .line 81
    .line 82
    check-cast v7, Lapfm;

    .line 83
    .line 84
    iget v8, v7, Lapfm;->b:I

    .line 85
    .line 86
    or-int/lit8 v8, v8, 0x2

    .line 87
    .line 88
    iput v8, v7, Lapfm;->b:I

    .line 89
    .line 90
    const/16 v8, 0x4ea7

    .line 91
    .line 92
    iput v8, v7, Lapfm;->d:I

    .line 93
    .line 94
    invoke-virtual {v6}, Lajkr;->build()Lajkz;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    check-cast v6, Lapfm;

    .line 99
    .line 100
    invoke-virtual {v0, v5, v6}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    sget-object v5, Lakir;->a:Lajkx;

    .line 104
    .line 105
    sget-object v6, Lakiq;->a:Lakiq;

    .line 106
    .line 107
    invoke-virtual {v6}, Lajkz;->createBuilder()Lajkr;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 112
    .line 113
    .line 114
    iget-object v7, v6, Lajkr;->instance:Lajkz;

    .line 115
    .line 116
    check-cast v7, Lakiq;

    .line 117
    .line 118
    iget v8, v7, Lakiq;->b:I

    .line 119
    .line 120
    or-int/lit8 v8, v8, 0x8

    .line 121
    .line 122
    iput v8, v7, Lakiq;->b:I

    .line 123
    .line 124
    const-string v8, "music_settings_data_saving"

    .line 125
    .line 126
    iput-object v8, v7, Lakiq;->d:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v6}, Lajkr;->build()Lajkz;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    check-cast v6, Lakiq;

    .line 133
    .line 134
    invoke-virtual {v0, v5, v6}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Lalac;

    .line 142
    .line 143
    invoke-interface {p1, v0}, Lwid;->a(Lalac;)V

    .line 144
    .line 145
    .line 146
    :cond_2
    :goto_0
    iget-object p1, p0, Lijp;->m:Lwiy;

    .line 147
    .line 148
    invoke-virtual {p1, v1, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-eqz p1, :cond_3

    .line 153
    .line 154
    invoke-super {p0, v4, v4, v4}, Lbp;->jJ(ZZZ)V

    .line 155
    .line 156
    .line 157
    :cond_3
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    const p3, 0x7f0e040c

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const p2, 0x7f0b0b9b

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Landroid/widget/TextView;

    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    const p2, 0x7f0b03eb

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    check-cast p2, Landroid/widget/TextView;

    .line 31
    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-object p1
.end method

.method public final onStart()V
    .locals 4

    .line 1
    invoke-super {p0}, Lijm;->onStart()V

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x1d

    .line 7
    .line 8
    if-lt v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lbp;->f:Landroid/app/Dialog;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    const/high16 v2, -0x80000000

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroid/view/Window;->addFlags(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/16 v3, 0x700

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 32
    .line 33
    .line 34
    const v2, 0x7f0b02f3

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-virtual {v0, v2}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v2, Laxg;

    .line 52
    .line 53
    const/4 v3, 0x3

    .line 54
    invoke-direct {v2, v1, v3}, Laxg;-><init>(Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    sget v3, Laup;->a:I

    .line 58
    .line 59
    invoke-static {v0, v2}, Laug;->c(Landroid/view/View;Latj;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Landroid/view/View;->requestApplyInsets()V

    .line 67
    .line 68
    .line 69
    :cond_1
    iget-object v0, p0, Lbp;->f:Landroid/app/Dialog;

    .line 70
    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    const v1, 0x7f061014    # 1.7820003E38f

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 83
    .line 84
    .line 85
    :cond_2
    const v0, 0x16d16

    .line 86
    .line 87
    .line 88
    invoke-static {v0}, Lxtj;->b(I)Lxtk;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-direct {p0, v0}, Lijp;->q(Lxtk;)V

    .line 93
    .line 94
    .line 95
    const v0, 0x16d15

    .line 96
    .line 97
    .line 98
    invoke-static {v0}, Lxtj;->b(I)Lxtk;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-direct {p0, v0}, Lijp;->q(Lxtk;)V

    .line 103
    .line 104
    .line 105
    const/16 v0, 0x4ea7

    .line 106
    .line 107
    invoke-static {v0}, Lxtj;->b(I)Lxtk;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-direct {p0, v0}, Lijp;->q(Lxtk;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public final onStop()V
    .locals 5

    .line 1
    iget-object v0, p0, Lijp;->m:Lwiy;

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
    const v0, 0x16d16

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lxtj;->b(I)Lxtk;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-direct {p0, v0}, Lijp;->p(Lxtk;)V

    .line 23
    .line 24
    .line 25
    const v0, 0x16d15

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lxtj;->b(I)Lxtk;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-direct {p0, v0}, Lijp;->p(Lxtk;)V

    .line 33
    .line 34
    .line 35
    const/16 v0, 0x4ea7

    .line 36
    .line 37
    invoke-static {v0}, Lxtj;->b(I)Lxtk;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-direct {p0, v0}, Lijp;->p(Lxtk;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-super {p0}, Lijm;->onStop()V

    .line 45
    .line 46
    .line 47
    return-void
.end method
