.class public final Lvyf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvyg;


# instance fields
.field public final a:Landroid/widget/FrameLayout;

.field b:Lalvg;

.field public c:Ladun;

.field public d:Z

.field public e:I

.field public final f:Lwiy;

.field private final g:Laduo;

.field private final h:Laduu;

.field private final i:Laelf;

.field private final j:Lxsv;

.field private final k:Landroid/app/Activity;

.field private l:I

.field private final m:Lwiy;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Laduu;Laduo;Lwiy;Lwiy;Lxsv;Lanhj;Lvye;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvyf;->k:Landroid/app/Activity;

    .line 5
    .line 6
    iput-object p2, p0, Lvyf;->h:Laduu;

    .line 7
    .line 8
    iput-object p3, p0, Lvyf;->g:Laduo;

    .line 9
    .line 10
    iput-object p4, p0, Lvyf;->m:Lwiy;

    .line 11
    .line 12
    iput-object p5, p0, Lvyf;->f:Lwiy;

    .line 13
    .line 14
    iput-object p6, p0, Lvyf;->j:Lxsv;

    .line 15
    .line 16
    const/4 p3, 0x0

    .line 17
    iput p3, p0, Lvyf;->l:I

    .line 18
    .line 19
    new-instance p3, Lvyc;

    .line 20
    .line 21
    invoke-direct {p3, p1, p8}, Lvyc;-><init>(Landroid/content/Context;Lvye;)V

    .line 22
    .line 23
    .line 24
    iput-object p3, p0, Lvyf;->a:Landroid/widget/FrameLayout;

    .line 25
    .line 26
    const/16 p1, 0x8

    .line 27
    .line 28
    invoke-virtual {p3, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Laduu;->iE()Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p3, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    new-instance p1, Laelf;

    .line 39
    .line 40
    invoke-direct {p1}, Laelf;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lvyf;->i:Laelf;

    .line 44
    .line 45
    new-instance p0, Ljava/util/HashMap;

    .line 46
    .line 47
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p0}, Laelf;->g(Ljava/util/Map;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p6}, Lxto;->a(Lxsv;)V

    .line 54
    .line 55
    .line 56
    if-eqz p7, :cond_0

    .line 57
    .line 58
    iput-object p7, p1, Lxto;->d:Lanhj;

    .line 59
    .line 60
    :cond_0
    return-void
.end method

.method private final i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lvyf;->c:Ladun;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ladun;->d()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lvyf;->c:Ladun;

    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lvyf;->d:Z

    .line 13
    .line 14
    return-void
.end method

.method private final j()V
    .locals 5

    .line 1
    iget-object v0, p0, Lvyf;->b:Lalvg;

    .line 2
    .line 3
    iget-object p0, p0, Lvyf;->a:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, -0x1

    .line 14
    const/4 v1, -0x2

    .line 15
    invoke-static {v0, v1}, Lthd;->L(II)Luhl;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-class v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 20
    .line 21
    invoke-static {p0, v0, v1}, Lthd;->M(Landroid/view/View;Luhl;Ljava/lang/Class;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Luhn;

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    const/4 v3, 0x0

    .line 28
    const/16 v4, 0x50

    .line 29
    .line 30
    invoke-direct {v0, v4, v2, v3}, Luhn;-><init>(II[B)V

    .line 31
    .line 32
    .line 33
    invoke-static {p0, v0, v1}, Lthd;->M(Landroid/view/View;Luhl;Ljava/lang/Class;)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lvyf;->a:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lvyf;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final c()V
    .locals 7

    .line 1
    iget-object v0, p0, Lvyf;->a:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lvyf;->m:Lwiy;

    .line 12
    .line 13
    const/16 v1, 0xac

    .line 14
    .line 15
    const-wide/32 v2, 0x2bb61d2

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-virtual {v0, v1, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lvyf;->f:Lwiy;

    .line 27
    .line 28
    const/16 v2, 0x1ce

    .line 29
    .line 30
    const-wide/32 v5, 0x2bc15bf

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2, v5, v6, v4}, Lwiy;->l(IJZ)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-boolean v0, p0, Lvyf;->d:Z

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    iget-object v0, p0, Lvyf;->k:Landroid/app/Activity;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    iput-object v1, p0, Lvyf;->c:Ladun;

    .line 52
    .line 53
    iput-boolean v4, p0, Lvyf;->d:Z

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-direct {p0}, Lvyf;->i()V

    .line 57
    .line 58
    .line 59
    :cond_1
    :goto_0
    iget-object p0, p0, Lvyf;->h:Laduu;

    .line 60
    .line 61
    invoke-virtual {p0, v1}, Laduu;->b(Laelo;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvyf;->k:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v1, p0, Lvyf;->l:I

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lvyf;->l:I

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Lvyf;->a:Landroid/widget/FrameLayout;

    .line 18
    .line 19
    const/16 v0, 0x8

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final synthetic e()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lvyf;->b:Lalvg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lvyf;->j:Lxsv;

    .line 6
    .line 7
    new-instance v2, Lxss;

    .line 8
    .line 9
    iget-object v0, v0, Lalvg;->d:Lajjv;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v2, v0, v3}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v1, v2}, Lxsv;->d(Lxth;)Lxuh;

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lvyf;->k:Landroid/app/Activity;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_4

    .line 25
    .line 26
    iget v1, p0, Lvyf;->e:I

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    if-ne v1, v2, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    .line 40
    .line 41
    iput v1, p0, Lvyf;->l:I

    .line 42
    .line 43
    :cond_1
    const/16 v1, 0x10

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    .line 56
    .line 57
    iput v1, p0, Lvyf;->l:I

    .line 58
    .line 59
    :cond_3
    const/16 v1, 0x20

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 62
    .line 63
    .line 64
    :cond_4
    :goto_0
    invoke-direct {p0}, Lvyf;->j()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final synthetic g(Ljava/lang/Object;Laexo;Laeyg;)V
    .locals 6

    .line 1
    check-cast p1, Lalwe;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    iget-object v1, p1, Lalwe;->c:Laqou;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    sget-object v1, Laqou;->a:Laqou;

    .line 11
    .line 12
    :cond_0
    sget-object v2, Lalvl;->a:Lajkx;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lajku;->c(Lajki;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    iget-object p1, p1, Lalwe;->c:Laqou;

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    sget-object p1, Laqou;->a:Laqou;

    .line 25
    .line 26
    :cond_1
    sget-object v1, Lalvl;->a:Lajkx;

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lalvg;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    move-object p1, v0

    .line 36
    :goto_0
    iget-object v1, p0, Lvyf;->b:Lalvg;

    .line 37
    .line 38
    invoke-static {p1, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_7

    .line 43
    .line 44
    iget-object v1, p0, Lvyf;->m:Lwiy;

    .line 45
    .line 46
    const/16 v2, 0xac

    .line 47
    .line 48
    const-wide/32 v3, 0x2bb61d2

    .line 49
    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    invoke-virtual {v1, v2, v3, v4, v5}, Lwiy;->l(IJZ)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    iget-object v1, p0, Lvyf;->b:Lalvg;

    .line 59
    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    invoke-direct {p0}, Lvyf;->i()V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lvyf;->h:Laduu;

    .line 66
    .line 67
    invoke-virtual {v1, v0}, Laduu;->b(Laelo;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    if-eqz p1, :cond_7

    .line 71
    .line 72
    if-eqz p2, :cond_5

    .line 73
    .line 74
    iget-object v0, p2, Laexo;->a:Lmhy;

    .line 75
    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    iget-object p2, p0, Lvyf;->h:Laduu;

    .line 79
    .line 80
    invoke-virtual {p2, v0}, Laduu;->d(Lmhy;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    iget-object p2, p2, Laexo;->b:Lahio;

    .line 85
    .line 86
    if-eqz p2, :cond_5

    .line 87
    .line 88
    iget-object v0, p0, Lvyf;->h:Laduu;

    .line 89
    .line 90
    invoke-virtual {v0, p2}, Laduu;->e(Lahio;)V

    .line 91
    .line 92
    .line 93
    :cond_5
    :goto_1
    iget-object p2, p0, Lvyf;->f:Lwiy;

    .line 94
    .line 95
    const/16 v0, 0x186

    .line 96
    .line 97
    const-wide/32 v1, 0x2bb662b

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2, v0, v1, v2, v5}, Lwiy;->l(IJZ)Z

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    if-eqz p2, :cond_6

    .line 105
    .line 106
    instance-of p2, p3, Lvyd;

    .line 107
    .line 108
    if-eqz p2, :cond_6

    .line 109
    .line 110
    check-cast p3, Lvyd;

    .line 111
    .line 112
    iget-object p2, p3, Lvyd;->a:Ladun;

    .line 113
    .line 114
    iput-object p2, p0, Lvyf;->c:Ladun;

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_6
    iget-object p2, p0, Lvyf;->g:Laduo;

    .line 118
    .line 119
    invoke-interface {p2, p1}, Laduo;->a(Lalvg;)Ladun;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    iput-object p2, p0, Lvyf;->c:Ladun;

    .line 124
    .line 125
    :goto_2
    iput-boolean v5, p0, Lvyf;->d:Z

    .line 126
    .line 127
    iget-object p3, p0, Lvyf;->h:Laduu;

    .line 128
    .line 129
    iget-object v0, p0, Lvyf;->i:Laelf;

    .line 130
    .line 131
    invoke-virtual {p3, v0, p2, v5, v5}, Laduu;->h(Laelf;Ladun;ZZ)V

    .line 132
    .line 133
    .line 134
    :cond_7
    iput-object p1, p0, Lvyf;->b:Lalvg;

    .line 135
    .line 136
    invoke-direct {p0}, Lvyf;->j()V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method public final h(Laqou;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
