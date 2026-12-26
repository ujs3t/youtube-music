.class public final Ljay;
.super Ljas;
.source "PG"

# interfaces
.implements Laang;
.implements Lxsu;


# static fields
.field public static final a:Lahui;


# instance fields
.field private A:Landroid/view/View;

.field private B:Z

.field public b:Lawnu;

.field public c:Lhfv;

.field public d:Lucp;

.field public e:Laamp;

.field public f:Lxsv;

.field public g:Ltig;

.field public h:Lwid;

.field public i:Ljava/lang/Boolean;

.field public j:Lavrw;

.field public k:Ljava/lang/String;

.field public l:Z

.field public m:Landroid/view/View;

.field public n:Z

.field public o:Lrur;

.field public p:Lhmc;

.field public q:Ljtr;

.field public r:Lbgk;

.field public s:Lbgk;

.field public t:Lbgk;

.field private final v:Lawof;

.field private w:Z

.field private x:Lcom/google/android/apps/youtube/music/signin/OnboardingVideoView;

.field private y:Landroid/view/View;

.field private z:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/signin/SignInFragment"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ljay;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljas;-><init>()V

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
    iput-object v0, p0, Ljay;->v:Lawof;

    .line 10
    .line 11
    return-void
.end method

.method private final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljay;->A:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ljay;->y:Landroid/view/View;

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Ljay;->m:Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Ljay;->z:Landroid/view/View;

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final i()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljay;->A:Landroid/view/View;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ljay;->y:Landroid/view/View;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Ljay;->m:Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Ljay;->z:Landroid/view/View;

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final j()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljay;->h()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ljay;->w:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lcd;->getTag()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Ljay;->c:Lhfv;

    .line 14
    .line 15
    invoke-interface {p0}, Lhfv;->u()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljay;->i()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ljay;->w:Z

    .line 6
    .line 7
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(Ljava/lang/Exception;)V
    .locals 7

    .line 1
    sget-object v0, Ljay;->a:Lahui;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v4, 0x15f

    .line 8
    .line 9
    const-string v5, "SignInFragment.java"

    .line 10
    .line 11
    const-string v1, "Couldn\'t sign in"

    .line 12
    .line 13
    const-string v2, "com/google/android/apps/youtube/music/signin/SignInFragment"

    .line 14
    .line 15
    const-string v3, "onSignInFailure"

    .line 16
    .line 17
    move-object v6, p1

    .line 18
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    iput-boolean p1, p0, Ljay;->w:Z

    .line 23
    .line 24
    iget-object p1, p0, Ljay;->d:Lucp;

    .line 25
    .line 26
    invoke-interface {p1, v6}, Lucp;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Ljay;->k:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljay;->f()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final f()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcd;->getView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcd;->isAdded()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_4

    .line 10
    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    iget-object v0, p0, Ljay;->e:Laamp;

    .line 14
    .line 15
    invoke-interface {v0}, Laamp;->u()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-direct {p0}, Ljay;->j()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-boolean v0, p0, Ljay;->n:Z

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-direct {p0}, Ljay;->h()V

    .line 31
    .line 32
    .line 33
    iput-boolean v1, p0, Ljay;->w:Z

    .line 34
    .line 35
    invoke-virtual {p0}, Lcd;->getTag()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    iget-object p0, p0, Ljay;->c:Lhfv;

    .line 42
    .line 43
    invoke-interface {p0, v0}, Lhfv;->o(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object v0, p0, Ljay;->i:Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    iget-boolean v0, p0, Ljay;->l:Z

    .line 53
    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    invoke-direct {p0}, Ljay;->i()V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    iget-object v0, p0, Ljay;->k:Ljava/lang/String;

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    iget-object v0, p0, Ljay;->A:Landroid/view/View;

    .line 65
    .line 66
    const/16 v2, 0x8

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Ljay;->y:Landroid/view/View;

    .line 72
    .line 73
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Ljay;->m:Landroid/view/View;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Ljay;->z:Landroid/view/View;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Ljay;->z:Landroid/view/View;

    .line 87
    .line 88
    const v1, 0x7f0b0b9d

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Landroid/widget/TextView;

    .line 96
    .line 97
    iget-object v1, p0, Ljay;->k:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Ljay;->q:Ljtr;

    .line 103
    .line 104
    iget-object v1, p0, Ljay;->z:Landroid/view/View;

    .line 105
    .line 106
    const v2, 0x7f0b0b9f

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    new-instance v3, Lirs;

    .line 114
    .line 115
    const/4 v6, 0x4

    .line 116
    invoke-direct {v3, p0, v6}, Lirs;-><init>(Ljava/lang/Object;I)V

    .line 117
    .line 118
    .line 119
    const/4 v4, 0x0

    .line 120
    const/4 v5, 0x0

    .line 121
    const/4 v2, 0x0

    .line 122
    invoke-virtual/range {v0 .. v5}, Ljtr;->i(Landroid/view/View;Landroid/view/View;Landroid/view/View$OnClickListener;Ljava/lang/Object;Z)Ljgv;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    const v1, 0x7f14094b

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, v1}, Lcd;->getString(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    const/16 v1, 0x10

    .line 134
    .line 135
    invoke-virtual {v0, p0, v1, v6}, Ljgv;->j(Ljava/lang/String;II)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_3
    iget-boolean v0, p0, Ljay;->w:Z

    .line 140
    .line 141
    if-nez v0, :cond_4

    .line 142
    .line 143
    const/4 v0, 0x1

    .line 144
    iput-boolean v0, p0, Ljay;->w:Z

    .line 145
    .line 146
    iget-object v0, p0, Ljay;->o:Lrur;

    .line 147
    .line 148
    invoke-virtual {p0}, Lcd;->requireActivity()Lcg;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v0, v1, p0}, Lrur;->d(Landroid/app/Activity;Laang;)V

    .line 153
    .line 154
    .line 155
    :cond_4
    :goto_0
    return-void
.end method

.method public handleSignInEvent(Laanh;)V
    .locals 0
    .annotation runtime Ltip;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljay;->j()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final in()Lxsv;
    .locals 0

    .line 1
    iget-object p0, p0, Ljay;->f:Lxsv;

    .line 2
    .line 3
    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Ljas;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const-string v0, "has_seen_warm_welcome"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput-boolean v0, p0, Ljay;->l:Z

    .line 13
    .line 14
    const-string v0, "login_exception_error_msg"

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Ljay;->k:Ljava/lang/String;

    .line 22
    .line 23
    const-string v0, "is_retail_mode"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iput-boolean p1, p0, Ljay;->B:Z

    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 12

    .line 1
    iget-object p3, p0, Ljay;->g:Ltig;

    .line 2
    .line 3
    invoke-virtual {p3, p0}, Ltig;->f(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p3, p0, Ljay;->f:Lxsv;

    .line 7
    .line 8
    iget-object v0, p0, Ljay;->p:Lhmc;

    .line 9
    .line 10
    iget-boolean v1, v0, Lhmc;->a:Z

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iput-boolean v2, v0, Lhmc;->a:Z

    .line 16
    .line 17
    const v0, 0x2c315

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/16 v0, 0x5421

    .line 22
    .line 23
    :goto_0
    invoke-static {v0}, Lxtj;->a(I)Lxtk;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-interface {p3, v0, v1, v1}, Lxsv;->b(Lxtk;Lalac;Lanhj;)Lxtb;

    .line 29
    .line 30
    .line 31
    const p3, 0x7f0e03f3

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p3, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const p2, 0x7f0b0c00

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    check-cast p2, Lcom/google/android/apps/youtube/music/signin/OnboardingVideoView;

    .line 46
    .line 47
    iput-object p2, p0, Ljay;->x:Lcom/google/android/apps/youtube/music/signin/OnboardingVideoView;

    .line 48
    .line 49
    const p2, 0x7f0b0ec9

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    iput-object p2, p0, Ljay;->y:Landroid/view/View;

    .line 57
    .line 58
    const p2, 0x7f0b01ea

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    iput-object p2, p0, Ljay;->m:Landroid/view/View;

    .line 66
    .line 67
    const p2, 0x7f0b0b9e

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    iput-object p2, p0, Ljay;->z:Landroid/view/View;

    .line 75
    .line 76
    const p2, 0x7f0b0c50

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    iput-object p2, p0, Ljay;->A:Landroid/view/View;

    .line 84
    .line 85
    const p2, 0x7f0b0c01

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    check-cast v4, Landroid/widget/TextView;

    .line 93
    .line 94
    const p2, 0x7f0b0c1a

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    iget-object p3, p0, Ljay;->r:Lbgk;

    .line 102
    .line 103
    invoke-virtual {p3}, Lbgk;->A()Z

    .line 104
    .line 105
    .line 106
    move-result p3

    .line 107
    iput-boolean p3, p0, Ljay;->B:Z

    .line 108
    .line 109
    iget-object p3, p0, Ljay;->v:Lawof;

    .line 110
    .line 111
    iget-object v0, p0, Ljay;->s:Lbgk;

    .line 112
    .line 113
    invoke-virtual {v0}, Lbgk;->J()Lawmz;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iget-object v3, p0, Ljay;->b:Lawnu;

    .line 118
    .line 119
    invoke-virtual {v0, v3}, Lawmz;->L(Lawnu;)Lawmz;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    new-instance v3, Lhza;

    .line 124
    .line 125
    const/16 v5, 0x12

    .line 126
    .line 127
    invoke-direct {v3, p0, v5}, Lhza;-><init>(Ljava/lang/Object;I)V

    .line 128
    .line 129
    .line 130
    new-instance v5, Likn;

    .line 131
    .line 132
    const/4 v9, 0x3

    .line 133
    invoke-direct {v5, v9}, Likn;-><init>(I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v3, v5}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {p3, v0}, Lawof;->d(Lawog;)Z

    .line 141
    .line 142
    .line 143
    iget-object v3, p0, Ljay;->q:Ljtr;

    .line 144
    .line 145
    new-instance v6, Liae;

    .line 146
    .line 147
    const/4 p3, 0x2

    .line 148
    invoke-direct {v6, p0, p3}, Liae;-><init>(Ljava/lang/Object;I)V

    .line 149
    .line 150
    .line 151
    const/4 v7, 0x0

    .line 152
    const/4 v8, 0x0

    .line 153
    const/4 v5, 0x0

    .line 154
    invoke-virtual/range {v3 .. v8}, Ljtr;->i(Landroid/view/View;Landroid/view/View;Landroid/view/View$OnClickListener;Ljava/lang/Object;Z)Ljgv;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    const v3, 0x7f140853

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, v3}, Lcd;->getString(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    const/16 v5, 0x1b

    .line 166
    .line 167
    const/4 v11, 0x4

    .line 168
    invoke-virtual {v0, v3, v5, v11}, Ljgv;->j(Ljava/lang/String;II)V

    .line 169
    .line 170
    .line 171
    iget-object v0, p0, Ljay;->f:Lxsv;

    .line 172
    .line 173
    new-instance v3, Lxss;

    .line 174
    .line 175
    const/16 v5, 0x5422

    .line 176
    .line 177
    invoke-static {v5}, Lxtj;->b(I)Lxtk;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    invoke-direct {v3, v5}, Lxss;-><init>(Lxtk;)V

    .line 182
    .line 183
    .line 184
    invoke-interface {v0, v3}, Lxsv;->l(Lxth;)V

    .line 185
    .line 186
    .line 187
    iget-boolean v0, p0, Ljay;->B:Z

    .line 188
    .line 189
    const/4 v3, 0x1

    .line 190
    if-eqz v0, :cond_1

    .line 191
    .line 192
    const/16 v0, 0x8

    .line 193
    .line 194
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 195
    .line 196
    .line 197
    const p2, 0x7f140855

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0, p2}, Lcd;->getString(I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    invoke-virtual {v4, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 205
    .line 206
    .line 207
    iput-boolean v3, p0, Ljay;->w:Z

    .line 208
    .line 209
    iget-object p2, p0, Ljay;->o:Lrur;

    .line 210
    .line 211
    invoke-virtual {p0}, Lcd;->requireActivity()Lcg;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {p2, v0, p0}, Lrur;->d(Landroid/app/Activity;Laang;)V

    .line 216
    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_1
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 220
    .line 221
    .line 222
    iget-object v5, p0, Ljay;->q:Ljtr;

    .line 223
    .line 224
    new-instance v8, Liae;

    .line 225
    .line 226
    invoke-direct {v8, p0, v9}, Liae;-><init>(Ljava/lang/Object;I)V

    .line 227
    .line 228
    .line 229
    const/4 v9, 0x0

    .line 230
    const/4 v10, 0x0

    .line 231
    const/4 v7, 0x0

    .line 232
    move-object v6, p2

    .line 233
    invoke-virtual/range {v5 .. v10}, Ljtr;->i(Landroid/view/View;Landroid/view/View;Landroid/view/View$OnClickListener;Ljava/lang/Object;Z)Ljgv;

    .line 234
    .line 235
    .line 236
    move-result-object p2

    .line 237
    const v0, 0x7f140854

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0, v0}, Lcd;->getString(I)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    const/16 v2, 0x10

    .line 245
    .line 246
    invoke-virtual {p2, v0, v2, v11}, Ljgv;->j(Ljava/lang/String;II)V

    .line 247
    .line 248
    .line 249
    iget-object p2, p0, Ljay;->f:Lxsv;

    .line 250
    .line 251
    new-instance v0, Lxss;

    .line 252
    .line 253
    const v2, 0x1160a

    .line 254
    .line 255
    .line 256
    invoke-static {v2}, Lxtj;->b(I)Lxtk;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    invoke-direct {v0, v2}, Lxss;-><init>(Lxtk;)V

    .line 261
    .line 262
    .line 263
    invoke-interface {p2, v0}, Lxsv;->l(Lxth;)V

    .line 264
    .line 265
    .line 266
    :goto_1
    iget-object p2, p0, Ljay;->t:Lbgk;

    .line 267
    .line 268
    :try_start_0
    iget-object p2, p2, Lbgk;->a:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast p2, Lrvp;

    .line 271
    .line 272
    invoke-virtual {p2}, Lrvp;->d()[Landroid/accounts/Account;

    .line 273
    .line 274
    .line 275
    move-result-object p2

    .line 276
    invoke-static {p2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 277
    .line 278
    .line 279
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 280
    goto :goto_2

    .line 281
    :catch_0
    move-exception v0

    .line 282
    move-object p2, v0

    .line 283
    nop

    .line 284
    instance-of v0, p2, Lktg;

    .line 285
    .line 286
    if-nez v0, :cond_2

    .line 287
    .line 288
    instance-of v0, p2, Lkth;

    .line 289
    .line 290
    if-nez v0, :cond_2

    .line 291
    .line 292
    instance-of v0, p2, Landroid/os/RemoteException;

    .line 293
    .line 294
    if-eqz v0, :cond_6

    .line 295
    .line 296
    :cond_2
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 297
    .line 298
    .line 299
    move-result-object p2

    .line 300
    :goto_2
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    if-eqz v0, :cond_3

    .line 305
    .line 306
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object p2

    .line 310
    check-cast p2, [Landroid/accounts/Account;

    .line 311
    .line 312
    array-length p2, p2

    .line 313
    if-ne p2, v3, :cond_3

    .line 314
    .line 315
    iget-boolean p2, p0, Ljay;->B:Z

    .line 316
    .line 317
    if-nez p2, :cond_3

    .line 318
    .line 319
    iput-boolean v3, p0, Ljay;->l:Z

    .line 320
    .line 321
    :cond_3
    iget-object p2, p0, Ljay;->p:Lhmc;

    .line 322
    .line 323
    iget-object v0, p2, Lhmc;->c:Ljava/lang/Object;

    .line 324
    .line 325
    if-nez v0, :cond_4

    .line 326
    .line 327
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 328
    .line 329
    .line 330
    move-result-object p2

    .line 331
    goto :goto_3

    .line 332
    :cond_4
    sget-object v2, Larfd;->a:Larfd;

    .line 333
    .line 334
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 342
    .line 343
    .line 344
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 345
    .line 346
    check-cast v4, Larfd;

    .line 347
    .line 348
    iget v5, v4, Larfd;->b:I

    .line 349
    .line 350
    or-int/lit8 v5, v5, 0x20

    .line 351
    .line 352
    iput v5, v4, Larfd;->b:I

    .line 353
    .line 354
    check-cast v0, Ljava/lang/String;

    .line 355
    .line 356
    iput-object v0, v4, Larfd;->d:Ljava/lang/String;

    .line 357
    .line 358
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    check-cast v0, Larfd;

    .line 366
    .line 367
    sget-object v2, Lalac;->a:Lalac;

    .line 368
    .line 369
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    check-cast v2, Lajkt;

    .line 374
    .line 375
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    sget-object v4, Larfe;->a:Lajkx;

    .line 379
    .line 380
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v2, v4, v0}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    check-cast v0, Lalac;

    .line 394
    .line 395
    iput-object v1, p2, Lhmc;->c:Ljava/lang/Object;

    .line 396
    .line 397
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 398
    .line 399
    .line 400
    move-result-object p2

    .line 401
    :goto_3
    new-instance v0, Lilj;

    .line 402
    .line 403
    invoke-direct {v0, p0, p3}, Lilj;-><init>(Ljava/lang/Object;I)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 407
    .line 408
    .line 409
    move-result p3

    .line 410
    if-ne v3, p3, :cond_5

    .line 411
    .line 412
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object p2

    .line 416
    iget-object p3, v0, Lilj;->a:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast p3, Ljay;

    .line 419
    .line 420
    iget-object p3, p3, Ljay;->h:Lwid;

    .line 421
    .line 422
    check-cast p2, Lalac;

    .line 423
    .line 424
    invoke-interface {p3, p2}, Lwid;->a(Lalac;)V

    .line 425
    .line 426
    .line 427
    :cond_5
    invoke-virtual {p0}, Lcd;->requireActivity()Lcg;

    .line 428
    .line 429
    .line 430
    move-result-object p0

    .line 431
    invoke-virtual {p0}, Lcg;->getWindow()Landroid/view/Window;

    .line 432
    .line 433
    .line 434
    move-result-object p0

    .line 435
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 436
    .line 437
    .line 438
    move-result-object p2

    .line 439
    const p3, 0x7f06091a

    .line 440
    .line 441
    .line 442
    invoke-virtual {p2, p3}, Landroid/content/Context;->getColor(I)I

    .line 443
    .line 444
    .line 445
    move-result p2

    .line 446
    invoke-virtual {p0, p2}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 447
    .line 448
    .line 449
    return-object p1

    .line 450
    :cond_6
    throw p2
.end method

.method public final onDestroyView()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcd;->getView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcd;->getActivity()Lcg;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Lcg;->getWindow()Landroid/view/Window;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const v2, 0x7f0605f7

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {v1, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Ljay;->v:Lawof;

    .line 32
    .line 33
    invoke-virtual {v0}, Lawof;->dispose()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Ljay;->g:Ltig;

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Ltig;->l(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-super {p0}, Ljas;->onDestroyView()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcd;->getView()Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-virtual {p0}, Lcd;->getView()Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Landroid/view/ViewGroup;

    .line 57
    .line 58
    iget-object p0, p0, Ljay;->x:Lcom/google/android/apps/youtube/music/signin/OnboardingVideoView;

    .line 59
    .line 60
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method

.method public final onResume()V
    .locals 6

    .line 1
    invoke-super {p0}, Ljas;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcd;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ljay;->x:Lcom/google/android/apps/youtube/music/signin/OnboardingVideoView;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/signin/OnboardingVideoView;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v0, v0, Lcom/google/android/apps/youtube/music/signin/OnboardingVideoView;->a:Landroid/widget/VideoView;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static {v0, v2}, Lig$$ExternalSyntheticApiModelOutline0;->m(Landroid/widget/VideoView;I)V

    .line 21
    .line 22
    .line 23
    new-instance v3, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v4, "android.resource://"

    .line 26
    .line 27
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, "/2131951740"

    .line 34
    .line 35
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Landroid/widget/VideoView;->setVideoPath(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/widget/VideoView;->start()V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Ljay;->j:Lavrw;

    .line 49
    .line 50
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lhfb;

    .line 55
    .line 56
    iget-object v1, v0, Lhfb;->a:Ljava/lang/Object;

    .line 57
    .line 58
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Latd;

    .line 63
    .line 64
    invoke-virtual {v1}, Latd;->j()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    new-instance v3, Libo;

    .line 69
    .line 70
    const/4 v4, 0x7

    .line 71
    invoke-direct {v3, v4}, Libo;-><init>(I)V

    .line 72
    .line 73
    .line 74
    iget-object v0, v0, Lhfb;->b:Ljava/lang/Object;

    .line 75
    .line 76
    sget-wide v4, Lagza;->a:J

    .line 77
    .line 78
    invoke-static {v2}, Lagwj;->d(Z)Lagxx;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    new-instance v5, Lagyx;

    .line 83
    .line 84
    invoke-direct {v5, v4, v3}, Lagyx;-><init>(Lagxx;Lahhh;)V

    .line 85
    .line 86
    .line 87
    sget v3, Laifs;->c:I

    .line 88
    .line 89
    new-instance v3, Laifr;

    .line 90
    .line 91
    invoke-direct {v3, v1, v5}, Laifs;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v0, v3}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Laifh;)Ljava/util/concurrent/Executor;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-interface {v1, v3, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 99
    .line 100
    .line 101
    new-instance v0, Ljaw;

    .line 102
    .line 103
    invoke-direct {v0, v2}, Ljaw;-><init>(I)V

    .line 104
    .line 105
    .line 106
    new-instance v1, Ljax;

    .line 107
    .line 108
    invoke-direct {v1, p0, v2}, Ljax;-><init>(Ljava/lang/Object;I)V

    .line 109
    .line 110
    .line 111
    sget-object v2, Ltgo;->a:Ljava/util/concurrent/Executor;

    .line 112
    .line 113
    invoke-interface {p0}, Lbfs;->getLifecycle()Lbfp;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    sget-object v2, Lbfo;->b:Lbfo;

    .line 118
    .line 119
    invoke-static {p0, v3, v0, v1, v2}, Ltgo;->l(Lbfp;Lcom/google/common/util/concurrent/ListenableFuture;Lufo;Lufo;Lbfo;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string v0, "has_seen_warm_welcome"

    .line 2
    .line 3
    iget-boolean v1, p0, Ljay;->l:Z

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    const-string v0, "login_exception_error_msg"

    .line 9
    .line 10
    iget-object v1, p0, Ljay;->k:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "is_retail_mode"

    .line 16
    .line 17
    iget-boolean p0, p0, Ljay;->B:Z

    .line 18
    .line 19
    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
