.class public final Lipp;
.super Lipd;
.source "PG"

# interfaces
.implements Lhmo;


# static fields
.field public static final synthetic k:I


# instance fields
.field public a:Laxpa;

.field public b:Ljbn;

.field public c:Ljqf;

.field private cR:Landroid/os/Bundle;

.field private cS:Lcom/google/android/material/appbar/AppBarLayout;

.field private cT:Landroid/support/v7/widget/Toolbar;

.field private final cU:Lawof;

.field public d:Lipk;

.field public e:Lipj;

.field public f:Ljrn;

.field public g:Lwiy;

.field public h:Lafep;

.field public i:Laiik;

.field public j:Lbgk;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lipd;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lawof;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lipp;->cU:Lawof;

    .line 10
    .line 11
    return-void
.end method

.method private final aC()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lipp;->aE()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lipp;->b:Ljbn;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0}, Ljbn;->a(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private final aD()Z
    .locals 4

    .line 1
    iget-object p0, p0, Lipp;->g:Lwiy;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    const/16 v1, 0x85

    .line 7
    .line 8
    const-wide/32 v2, 0x2bc34a1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1, v2, v3, v0}, Lwiy;->l(IJZ)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    :cond_0
    return v0
.end method

.method private final aE()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lipp;->c:Ljqf;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljqf;->l(Lcd;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lipp;->a:Laxpa;

    .line 10
    .line 11
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ae()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    :goto_0
    return p0
.end method

.method private final aF()Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lipp;->aD()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Ladkj;->getArguments()Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lhox;->D(Landroid/os/Bundle;)Laqkv;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_2

    .line 16
    .line 17
    iget v0, p0, Laqkv;->d:I

    .line 18
    .line 19
    const v1, 0x8000

    .line 20
    .line 21
    .line 22
    and-int/2addr v0, v1

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget-object p0, p0, Laqkv;->T:Laqlb;

    .line 26
    .line 27
    if-nez p0, :cond_0

    .line 28
    .line 29
    sget-object p0, Laqlb;->a:Laqlb;

    .line 30
    .line 31
    :cond_0
    iget-object p0, p0, Laqlb;->j:Laqkj;

    .line 32
    .line 33
    if-nez p0, :cond_1

    .line 34
    .line 35
    sget-object p0, Laqkj;->a:Laqkj;

    .line 36
    .line 37
    :cond_1
    iget-boolean p0, p0, Laqkj;->c:Z

    .line 38
    .line 39
    if-nez p0, :cond_2

    .line 40
    .line 41
    const/4 p0, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const/4 p0, 0x0

    .line 44
    :goto_0
    return p0
.end method

.method public static c(Landroid/os/Bundle;)Lipp;
    .locals 1

    .line 1
    const-string v0, "com.google.android.apps.youtube.PlaybackStartDescriptor"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v0, Lipp;

    .line 11
    .line 12
    invoke-direct {v0}, Lipp;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ladkj;->setArguments(Landroid/os/Bundle;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method


# virtual methods
.method public final A()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final C()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lipp;->aD()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p0}, Ladkj;->getArguments()Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lhox;->D(Landroid/os/Bundle;)Laqkv;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_3

    .line 16
    .line 17
    iget-object v0, p0, Laqkv;->T:Laqlb;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    sget-object v0, Laqlb;->a:Laqlb;

    .line 22
    .line 23
    :cond_0
    iget v0, v0, Laqlb;->b:I

    .line 24
    .line 25
    and-int/lit8 v0, v0, 0x4

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    iget-object p0, p0, Laqkv;->T:Laqlb;

    .line 30
    .line 31
    if-nez p0, :cond_1

    .line 32
    .line 33
    sget-object p0, Laqlb;->a:Laqlb;

    .line 34
    .line 35
    :cond_1
    iget-object p0, p0, Laqlb;->d:Laqjo;

    .line 36
    .line 37
    if-nez p0, :cond_2

    .line 38
    .line 39
    sget-object p0, Laqjo;->a:Laqjo;

    .line 40
    .line 41
    :cond_2
    iget p0, p0, Laqjo;->c:I

    .line 42
    .line 43
    invoke-static {p0}, La;->bW(I)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_3

    .line 48
    .line 49
    const/4 v0, 0x3

    .line 50
    if-ne p0, v0, :cond_3

    .line 51
    .line 52
    const/4 p0, 0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_3
    const/4 p0, 0x0

    .line 55
    :goto_0
    return p0
.end method

.method protected final d()Lachh;
    .locals 3

    .line 1
    new-instance v0, Lachh;

    .line 2
    .line 3
    invoke-virtual {p0}, Ladkj;->getActivity()Lcg;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v1, Lachi;->a:Lachi;

    .line 11
    .line 12
    new-instance v2, Lipo;

    .line 13
    .line 14
    invoke-direct {v2, p0}, Lipo;-><init>(Lipp;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1, v2, v1, v1}, Lachh;-><init>(Laaag;Laaag;Laaag;Laaag;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Ladkj;->bP:Ladir;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ladir;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lipp;->y:Ladnc;

    .line 9
    .line 10
    invoke-virtual {v0}, Ladnc;->R()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Lipp;->f:Ljrn;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljrn;->d()V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public final f()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ladkj;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lhox;->B(Landroid/os/Bundle;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method protected final g()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lipp;->aE()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lipp;->d:Lipk;

    .line 8
    .line 9
    iget-boolean p0, p0, Lipk;->b:Z

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    return p0
.end method

.method public final h()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lipp;->aF()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ladkj;->p()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x1

    .line 16
    :goto_0
    return p0
.end method

.method public final ht()Lj$/util/Optional;
    .locals 0

    .line 1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final i()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    sget-object v0, Lahvq;->a:Lahuz;

    .line 2
    .line 3
    invoke-super {p0, p1}, Lipd;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    invoke-virtual {p0, p1}, Ladkj;->setHasOptionsMenu(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    .line 1
    sget-object v0, Lahvq;->a:Lahuz;

    .line 2
    .line 3
    iget-object v0, p0, Lipp;->e:Lipj;

    .line 4
    .line 5
    invoke-virtual {p0}, Ladkj;->getArguments()Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Lhox;->C(Landroid/os/Bundle;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v1, v0, Lipj;->j:Lwiy;

    .line 18
    .line 19
    const/16 v4, 0x85

    .line 20
    .line 21
    const-wide/32 v5, 0x2bc34a1

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v4, v5, v6, v3}, Lwiy;->l(IJZ)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    move v1, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v3

    .line 33
    :goto_0
    xor-int/lit8 v4, v1, 0x1

    .line 34
    .line 35
    invoke-virtual {v0, v4}, Lipj;->f(Z)V

    .line 36
    .line 37
    .line 38
    iget-object v0, v0, Lipj;->f:Lavrw;

    .line 39
    .line 40
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    check-cast v5, Lipk;

    .line 45
    .line 46
    invoke-virtual {v5, v4}, Lipk;->a(Z)V

    .line 47
    .line 48
    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lipk;

    .line 56
    .line 57
    iput-boolean v2, v0, Lipk;->c:Z

    .line 58
    .line 59
    :cond_1
    iget-object v0, p0, Lipp;->cR:Landroid/os/Bundle;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    const/4 p3, 0x0

    .line 64
    iput-object p3, p0, Lipp;->cR:Landroid/os/Bundle;

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    move-object v0, p3

    .line 68
    :goto_1
    invoke-super {p0, p1, p2, v0}, Lipd;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    check-cast p2, Landroid/view/ViewGroup;

    .line 76
    .line 77
    invoke-direct {p0}, Lipp;->aF()Z

    .line 78
    .line 79
    .line 80
    move-result p3

    .line 81
    if-eqz p3, :cond_3

    .line 82
    .line 83
    iget-object p1, p0, Lipp;->cU:Lawof;

    .line 84
    .line 85
    iget-object p0, p0, Lipp;->j:Lbgk;

    .line 86
    .line 87
    invoke-virtual {p0}, Lbgk;->J()Lawmz;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    new-instance p3, Lhrq;

    .line 92
    .line 93
    const/16 v0, 0x10

    .line 94
    .line 95
    invoke-direct {p3, v0}, Lhrq;-><init>(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, p3}, Lawmz;->H(Lawpf;)Lawmz;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {p0}, Lawmz;->p()Lawmz;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    new-instance p3, Linc;

    .line 107
    .line 108
    const/4 v0, 0x7

    .line 109
    invoke-direct {p3, p2, v0}, Linc;-><init>(Ljava/lang/Object;I)V

    .line 110
    .line 111
    .line 112
    new-instance v0, Lipm;

    .line 113
    .line 114
    invoke-direct {v0, v3}, Lipm;-><init>(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, p3, v0}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {p1, p0}, Lawof;->d(Lawog;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_3
    const p3, 0x7f0b0aa9

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object p3

    .line 132
    check-cast p3, Landroid/view/ViewGroup;

    .line 133
    .line 134
    if-nez p3, :cond_4

    .line 135
    .line 136
    move-object p3, p2

    .line 137
    :cond_4
    const v0, 0x7f0e0390

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v0, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    const p1, 0x7f0b0a9a

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Lcom/google/android/material/appbar/AppBarLayout;

    .line 151
    .line 152
    iput-object p1, p0, Lipp;->cS:Lcom/google/android/material/appbar/AppBarLayout;

    .line 153
    .line 154
    const p1, 0x7f0b0dad

    .line 155
    .line 156
    .line 157
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    check-cast p1, Landroid/support/v7/widget/Toolbar;

    .line 162
    .line 163
    iput-object p1, p0, Lipp;->cT:Landroid/support/v7/widget/Toolbar;

    .line 164
    .line 165
    :goto_2
    return-object p2
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    sget-object v0, Lahvq;->a:Lahuz;

    .line 2
    .line 3
    invoke-super {p0}, Lipd;->onDestroy()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    .line 1
    sget-object v0, Lahvq;->a:Lahuz;

    .line 2
    .line 3
    iget-object v0, p0, Lipp;->cU:Lawof;

    .line 4
    .line 5
    invoke-virtual {v0}, Lawof;->c()V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Lipd;->onDestroyView()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lipp;->cS:Lcom/google/android/material/appbar/AppBarLayout;

    .line 13
    .line 14
    iput-object v0, p0, Lipp;->cT:Landroid/support/v7/widget/Toolbar;

    .line 15
    .line 16
    return-void
.end method

.method public final onHiddenChanged(Z)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Lipp;->aC()V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public final onPrepareOptionsMenu(Landroid/view/Menu;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Landroid/view/Menu;->clear()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lipd;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lipp;->aC()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    sget-object v0, Lahvq;->a:Lahuz;

    .line 2
    .line 3
    invoke-super {p0, p1}, Lipd;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lipp;->cR:Landroid/os/Bundle;

    .line 7
    .line 8
    return-void
.end method

.method public final onStop()V
    .locals 9

    .line 1
    sget-object v0, Lahvq;->a:Lahuz;

    .line 2
    .line 3
    invoke-virtual {p0}, Ladkj;->isRemoving()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_d

    .line 8
    .line 9
    invoke-virtual {p0}, Ladkj;->getArguments()Landroid/os/Bundle;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lhox;->B(Landroid/os/Bundle;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_c

    .line 18
    .line 19
    invoke-virtual {p0}, Ladkj;->getParentFragmentManager()Lde;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1, p0}, Lde;->d(Lcd;)Lcc;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x1

    .line 28
    iput-boolean v2, p0, Ladkj;->ck:Z

    .line 29
    .line 30
    iget-object v2, p0, Ladkj;->O:Lacqd;

    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    invoke-virtual {v2, v3}, Lacqd;->g(I)Lacti;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget-object v2, v2, Lacti;->a:Lachx;

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    iget-object v4, p0, Ladkj;->bX:Lalac;

    .line 43
    .line 44
    if-eqz v4, :cond_0

    .line 45
    .line 46
    invoke-static {v2}, Labkn;->y(Lachx;)Laqkv;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-static {v4}, Labkn;->R(Laqkv;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_0

    .line 55
    .line 56
    new-instance v2, Lachw;

    .line 57
    .line 58
    invoke-direct {v2}, Lachw;-><init>()V

    .line 59
    .line 60
    .line 61
    iget-object v4, p0, Ladkj;->bX:Lalac;

    .line 62
    .line 63
    iput-object v4, v2, Lachw;->a:Lalac;

    .line 64
    .line 65
    invoke-virtual {v2}, Lachw;->a()Lachx;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    goto :goto_1

    .line 70
    :cond_0
    invoke-virtual {v2}, Lachx;->f()Lachw;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iget-object v4, p0, Ladkj;->O:Lacqd;

    .line 75
    .line 76
    invoke-static {v4}, Labay;->v(Lacqd;)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-nez v4, :cond_2

    .line 81
    .line 82
    iget-object v4, p0, Ladkj;->O:Lacqd;

    .line 83
    .line 84
    invoke-virtual {v4}, Lacqd;->j()Ladas;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    if-eqz v4, :cond_1

    .line 89
    .line 90
    invoke-interface {v4}, Ladas;->a()J

    .line 91
    .line 92
    .line 93
    move-result-wide v4

    .line 94
    goto :goto_0

    .line 95
    :cond_1
    const-wide/16 v4, 0x0

    .line 96
    .line 97
    :goto_0
    iput-wide v4, v2, Lachw;->k:J

    .line 98
    .line 99
    :cond_2
    invoke-virtual {v2}, Lachw;->a()Lachx;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    goto :goto_1

    .line 104
    :cond_3
    iget-object v2, p0, Ladkj;->aF:Ladtb;

    .line 105
    .line 106
    invoke-virtual {v2}, Ladtb;->ae()Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_4

    .line 111
    .line 112
    iget-object v2, p0, Ladkj;->bK:Ladkn;

    .line 113
    .line 114
    if-eqz v2, :cond_4

    .line 115
    .line 116
    iget-object v2, v2, Ladkn;->c:Lachx;

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_4
    move-object v2, v3

    .line 120
    :goto_1
    iget-object v4, p0, Ladkj;->y:Ladnc;

    .line 121
    .line 122
    new-instance v5, Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4}, Ladnc;->l()Lj$/util/Optional;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    invoke-virtual {v6}, Lj$/util/Optional;->isEmpty()Z

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    if-nez v7, :cond_5

    .line 136
    .line 137
    invoke-virtual {v6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    check-cast v7, Ladnd;

    .line 142
    .line 143
    invoke-virtual {v7}, Ladnd;->r()Z

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    if-eqz v7, :cond_5

    .line 148
    .line 149
    invoke-virtual {v6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    check-cast v6, Ladnd;

    .line 154
    .line 155
    iget-object v6, v6, Ladnd;->m:Ljava/util/List;

    .line 156
    .line 157
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    if-eqz v7, :cond_6

    .line 166
    .line 167
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    check-cast v7, Ladnd;

    .line 172
    .line 173
    invoke-virtual {v4, v7}, Ladnc;->i(Ladnd;)Lalac;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_5
    move-object v5, v3

    .line 182
    :cond_6
    iget-object v4, p0, Ladkj;->y:Ladnc;

    .line 183
    .line 184
    new-instance v6, Ljava/util/ArrayList;

    .line 185
    .line 186
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v4}, Ladnc;->l()Lj$/util/Optional;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    invoke-virtual {v4}, Lj$/util/Optional;->isEmpty()Z

    .line 194
    .line 195
    .line 196
    move-result v7

    .line 197
    if-nez v7, :cond_7

    .line 198
    .line 199
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    check-cast v7, Ladnd;

    .line 204
    .line 205
    invoke-virtual {v7}, Ladnd;->r()Z

    .line 206
    .line 207
    .line 208
    move-result v7

    .line 209
    if-eqz v7, :cond_7

    .line 210
    .line 211
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    check-cast v4, Ladnd;

    .line 216
    .line 217
    iget-object v4, v4, Ladnd;->m:Ljava/util/List;

    .line 218
    .line 219
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    .line 225
    .line 226
    move-result v7

    .line 227
    if-eqz v7, :cond_8

    .line 228
    .line 229
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    check-cast v7, Ladnd;

    .line 234
    .line 235
    iget-object v7, v7, Ladnd;->c:Lajjv;

    .line 236
    .line 237
    invoke-static {v7}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_7
    move-object v6, v3

    .line 246
    :cond_8
    iget-object v4, p0, Ladkj;->aF:Ladtb;

    .line 247
    .line 248
    invoke-virtual {v4}, Ladtb;->bz()Z

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    if-eqz v4, :cond_9

    .line 253
    .line 254
    if-eqz v5, :cond_9

    .line 255
    .line 256
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    if-nez v4, :cond_9

    .line 261
    .line 262
    if-eqz v6, :cond_9

    .line 263
    .line 264
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    if-nez v4, :cond_9

    .line 269
    .line 270
    new-instance v3, Ladhr;

    .line 271
    .line 272
    invoke-direct {v3, v5, v6}, Ladhr;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 273
    .line 274
    .line 275
    :cond_9
    iget-object v4, p0, Ladkj;->y:Ladnc;

    .line 276
    .line 277
    invoke-virtual {v4}, Ladnc;->f()Ladmu;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    iget-object v5, p0, Ladkj;->aF:Ladtb;

    .line 282
    .line 283
    invoke-virtual {v5}, Ladtb;->ab()Z

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    if-eqz v5, :cond_a

    .line 288
    .line 289
    iget-object v5, v4, Ladmu;->b:Lahnz;

    .line 290
    .line 291
    iput-object v5, p0, Ladkj;->cl:Lahnz;

    .line 292
    .line 293
    :cond_a
    iget-object v4, v4, Ladmu;->a:Ljava/util/List;

    .line 294
    .line 295
    new-instance v5, Ladkn;

    .line 296
    .line 297
    new-instance v6, Ladhr;

    .line 298
    .line 299
    iget-object v7, p0, Ladkj;->y:Ladnc;

    .line 300
    .line 301
    invoke-virtual {v7}, Ladnc;->p()Ljava/util/List;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    invoke-direct {v6, v4, v7}, Ladhr;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 306
    .line 307
    .line 308
    new-instance v4, Lrrt;

    .line 309
    .line 310
    iget-object v7, p0, Ladkj;->ay:Ladhs;

    .line 311
    .line 312
    iget-boolean v8, v7, Ladhs;->b:Z

    .line 313
    .line 314
    if-eqz v8, :cond_b

    .line 315
    .line 316
    iget-object v7, v7, Ladhs;->a:Ljava/util/Map;

    .line 317
    .line 318
    invoke-static {v7}, Lahnj;->b(Ljava/util/Map;)Lahnj;

    .line 319
    .line 320
    .line 321
    move-result-object v7

    .line 322
    goto :goto_4

    .line 323
    :cond_b
    new-instance v7, Ljava/util/HashMap;

    .line 324
    .line 325
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 326
    .line 327
    .line 328
    :goto_4
    invoke-direct {v4, v7}, Lrrt;-><init>(Ljava/util/Map;)V

    .line 329
    .line 330
    .line 331
    invoke-direct {v5, v6, v3, v4, v2}, Ladkn;-><init>(Ladhr;Ladhr;Lrrt;Lachx;)V

    .line 332
    .line 333
    .line 334
    iget-object v2, p0, Lipp;->i:Laiik;

    .line 335
    .line 336
    iput-object v5, v2, Laiik;->a:Ljava/lang/Object;

    .line 337
    .line 338
    iput-object v1, v2, Laiik;->b:Ljava/lang/Object;

    .line 339
    .line 340
    iput-object v0, v2, Laiik;->c:Ljava/lang/Object;

    .line 341
    .line 342
    iput-object v5, p0, Ladkj;->bK:Ladkn;

    .line 343
    .line 344
    goto :goto_5

    .line 345
    :cond_c
    iget-object v0, p0, Lipp;->e:Lipj;

    .line 346
    .line 347
    invoke-virtual {v0}, Lipj;->j()V

    .line 348
    .line 349
    .line 350
    :cond_d
    :goto_5
    invoke-super {p0}, Lipd;->onStop()V

    .line 351
    .line 352
    .line 353
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    iget-object p1, p0, Ladkj;->cE:Laegw;

    .line 2
    .line 3
    invoke-virtual {p1}, Laegw;->a()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/16 p2, 0x12

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    new-instance p1, Lcj;

    .line 12
    .line 13
    invoke-virtual {p0}, Ladkj;->getViewLifecycleOwner()Lbfs;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Lbfs;->getLifecycle()Lbfp;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-direct {p1, v0}, Lcj;-><init>(Lbfp;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Labdk;

    .line 25
    .line 26
    const/16 v1, 0x11

    .line 27
    .line 28
    invoke-direct {v0, p0, v1}, Labdk;-><init>(Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lcj;->aW(Ljava/util/concurrent/Callable;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Labdk;

    .line 35
    .line 36
    invoke-direct {v0, p0, p2}, Labdk;-><init>(Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcj;->aW(Ljava/util/concurrent/Callable;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-virtual {p0}, Ladkj;->getView()Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_5

    .line 47
    .line 48
    invoke-direct {p0}, Lipp;->aF()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_5

    .line 53
    .line 54
    invoke-virtual {p0}, Ladkj;->getActivity()Lcg;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    iget-object p1, p0, Lipp;->cT:Landroid/support/v7/widget/Toolbar;

    .line 61
    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    invoke-virtual {p0}, Ladkj;->getActivity()Lcg;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lfy;

    .line 69
    .line 70
    invoke-virtual {v0, p1}, Lfy;->setSupportActionBar(Landroid/support/v7/widget/Toolbar;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    invoke-virtual {p0}, Ladkj;->getActivity()Lcg;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lfy;

    .line 78
    .line 79
    invoke-virtual {p1}, Lfy;->getSupportActionBar()Lfm;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-eqz p1, :cond_3

    .line 84
    .line 85
    invoke-virtual {p0}, Ladkj;->getArguments()Landroid/os/Bundle;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v0}, Lhox;->B(Landroid/os/Bundle;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    xor-int/lit8 v1, v0, 0x1

    .line 94
    .line 95
    const/4 v2, 0x0

    .line 96
    invoke-virtual {p1, v2}, Lfm;->j(Z)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v1}, Lfm;->h(Z)V

    .line 100
    .line 101
    .line 102
    if-nez v0, :cond_2

    .line 103
    .line 104
    invoke-virtual {p1, v2}, Lfm;->l(I)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    iget-object v0, p0, Lipp;->h:Lafep;

    .line 109
    .line 110
    invoke-virtual {v0}, Lafep;->a()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    invoke-virtual {p1, v0}, Lfm;->l(I)V

    .line 115
    .line 116
    .line 117
    :goto_0
    iget-object p1, p0, Lipp;->cT:Landroid/support/v7/widget/Toolbar;

    .line 118
    .line 119
    if-eqz p1, :cond_3

    .line 120
    .line 121
    new-instance v0, Lhdz;

    .line 122
    .line 123
    invoke-direct {v0, p0, p2}, Lhdz;-><init>(Ljava/lang/Object;I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/Toolbar;->t(Landroid/view/View$OnClickListener;)V

    .line 127
    .line 128
    .line 129
    :cond_3
    iget-object p1, p0, Lipp;->cS:Lcom/google/android/material/appbar/AppBarLayout;

    .line 130
    .line 131
    const p2, 0x7f060112

    .line 132
    .line 133
    .line 134
    if-eqz p1, :cond_4

    .line 135
    .line 136
    const/4 v0, 0x1

    .line 137
    invoke-virtual {p1, v0}, Lcom/google/android/material/appbar/AppBarLayout;->setFitsSystemWindows(Z)V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lipp;->cS:Lcom/google/android/material/appbar/AppBarLayout;

    .line 141
    .line 142
    invoke-virtual {p0}, Ladkj;->getContext()Landroid/content/Context;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v0, p2}, Landroid/content/Context;->getColor(I)I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    invoke-virtual {p1, v0}, Lcom/google/android/material/appbar/AppBarLayout;->setBackgroundColor(I)V

    .line 151
    .line 152
    .line 153
    iget-object p1, p0, Lipp;->cS:Lcom/google/android/material/appbar/AppBarLayout;

    .line 154
    .line 155
    new-instance v0, Lipn;

    .line 156
    .line 157
    invoke-direct {v0}, Landroid/view/ViewOutlineProvider;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, v0}, Lcom/google/android/material/appbar/AppBarLayout;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 161
    .line 162
    .line 163
    :cond_4
    iget-object p1, p0, Lipp;->cT:Landroid/support/v7/widget/Toolbar;

    .line 164
    .line 165
    if-eqz p1, :cond_5

    .line 166
    .line 167
    invoke-virtual {p0}, Ladkj;->getContext()Landroid/content/Context;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-virtual {p0, p2}, Landroid/content/Context;->getColor(I)I

    .line 172
    .line 173
    .line 174
    move-result p0

    .line 175
    invoke-virtual {p1, p0}, Landroid/support/v7/widget/Toolbar;->setBackgroundColor(I)V

    .line 176
    .line 177
    .line 178
    :cond_5
    return-void
.end method

.method public final z()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
