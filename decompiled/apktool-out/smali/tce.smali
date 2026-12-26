.class public final Ltce;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final e:Ljava/lang/String; = "tce"


# instance fields
.field public a:Ljava/lang/Object;

.field public final b:Laxof;

.field c:Landroid/view/ViewGroup;

.field final d:Landroid/widget/FrameLayout;

.field private final f:Landroid/app/Activity;

.field private final g:Lxsu;

.field private final h:Ltcd;

.field private final i:Laelo;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Laelo;Lxsu;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5
    .line 6
    new-instance v1, Laxof;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Laxof;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Ltce;->b:Laxof;

    .line 12
    .line 13
    iput-object p1, p0, Ltce;->f:Landroid/app/Activity;

    .line 14
    .line 15
    new-instance v0, Landroid/widget/FrameLayout;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Ltce;->d:Landroid/widget/FrameLayout;

    .line 21
    .line 22
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 23
    .line 24
    const/4 v1, -0x1

    .line 25
    invoke-direct {p1, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->setClickable(Z)V

    .line 33
    .line 34
    .line 35
    new-instance p1, Ltcd;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Ltce;->h:Ltcd;

    .line 41
    .line 42
    iput-object p2, p0, Ltce;->i:Laelo;

    .line 43
    .line 44
    iput-object p3, p0, Ltce;->g:Lxsu;

    .line 45
    .line 46
    return-void
.end method

.method private final e()Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ltce;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Ltce;->d:Landroid/widget/FrameLayout;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    return-object p0
.end method

.method private final f(Laelh;Ljava/lang/Object;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Laelh;->iE()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Laevc;->d(Landroid/view/View;)Laelf;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Laelf;

    .line 14
    .line 15
    invoke-direct {v1}, Laelf;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Laevc;->j(Landroid/view/View;Laelf;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {v1}, Laelf;->h()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Ltce;->g:Lxsu;

    .line 25
    .line 26
    invoke-interface {v0}, Lxsu;->in()Lxsv;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v1, v0}, Lxto;->a(Lxsv;)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Ltce;->h:Ltcd;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-virtual {p0, v1, v0, v2}, Ltcd;->a(Laelf;Laeke;I)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p1, v1, p2}, Laelh;->iG(Laelf;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method private final g()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ltce;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Ltce;->e()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Ltce;->d:Landroid/widget/FrameLayout;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Ltce;->i:Laelo;

    .line 17
    .line 18
    invoke-interface {p0, v0}, Laelo;->d(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ltce;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Ltce;->e:Ljava/lang/String;

    .line 8
    .line 9
    const-string v0, "No overlay to dismiss."

    .line 10
    .line 11
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-direct {p0}, Ltce;->g()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Ltce;->c:Landroid/view/ViewGroup;

    .line 19
    .line 20
    iget-object v1, p0, Ltce;->d:Landroid/widget/FrameLayout;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Ltce;->c:Landroid/view/ViewGroup;

    .line 26
    .line 27
    const/16 v1, 0x8

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Ltce;->h:Ltcd;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    iput-object v1, v0, Ltcd;->a:Landroid/util/Pair;

    .line 36
    .line 37
    iget-object p0, p0, Ltce;->b:Laxof;

    .line 38
    .line 39
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Laxof;->c(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ltce;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Ltce;->e()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Ltce;->i:Laelo;

    .line 12
    .line 13
    invoke-static {v0, v1}, Laevc;->h(Landroid/view/View;Laelo;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Laevc;->e(Landroid/view/View;)Laelh;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Ltce;->a:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-direct {p0, v0, v1}, Ltce;->f(Laelh;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ltce;->c:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Ltce;->d:Landroid/widget/FrameLayout;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ltz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-lez p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    :goto_0
    return p0
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_7

    .line 2
    .line 3
    iget-object v0, p0, Ltce;->c:Landroid/view/ViewGroup;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Ltce;->f:Landroid/app/Activity;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const v2, 0x7f0b0670

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Landroid/view/ViewGroup;

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Landroid/view/ViewGroup;

    .line 33
    .line 34
    :cond_0
    iput-object v1, p0, Ltce;->c:Landroid/view/ViewGroup;

    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Ltce;->h:Ltcd;

    .line 37
    .line 38
    const-string v1, "overlay_controller_param"

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-static {v1, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, v0, Ltcd;->a:Landroid/util/Pair;

    .line 46
    .line 47
    iput-object p1, p0, Ltce;->a:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-virtual {p0}, Ltce;->c()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    const/4 v0, 0x0

    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    iget-object p1, p0, Ltce;->a:Ljava/lang/Object;

    .line 57
    .line 58
    invoke-virtual {p0}, Ltce;->c()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    iget-object v1, p0, Ltce;->d:Landroid/widget/FrameLayout;

    .line 65
    .line 66
    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {v1}, Laevc;->b(Landroid/view/View;)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    iget-object v3, p0, Ltce;->i:Laelo;

    .line 75
    .line 76
    invoke-interface {v3, p1}, Laelo;->a(Ljava/lang/Object;)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-ne v1, p1, :cond_2

    .line 81
    .line 82
    invoke-virtual {p0}, Ltce;->b()V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    invoke-direct {p0}, Ltce;->g()V

    .line 87
    .line 88
    .line 89
    :cond_3
    iget-object p1, p0, Ltce;->a:Ljava/lang/Object;

    .line 90
    .line 91
    if-eqz p1, :cond_4

    .line 92
    .line 93
    iget-object v1, p0, Ltce;->i:Laelo;

    .line 94
    .line 95
    iget-object v3, p0, Ltce;->c:Landroid/view/ViewGroup;

    .line 96
    .line 97
    invoke-static {v1, p1, v3}, Laevc;->g(Laelo;Ljava/lang/Object;Landroid/view/ViewGroup;)Lahhs;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v1}, Lahhs;->f()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Laelh;

    .line 106
    .line 107
    if-eqz v1, :cond_4

    .line 108
    .line 109
    invoke-direct {p0, v1, p1}, Ltce;->f(Laelh;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v1}, Laelh;->iE()Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    :cond_4
    if-eqz v2, :cond_7

    .line 117
    .line 118
    iget-object p1, p0, Ltce;->d:Landroid/widget/FrameLayout;

    .line 119
    .line 120
    invoke-virtual {p1, v2}, Landroid/widget/FrameLayout;->indexOfChild(Landroid/view/View;)I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-gez v1, :cond_5

    .line 125
    .line 126
    invoke-virtual {p1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 127
    .line 128
    .line 129
    :cond_5
    iget-object v1, p0, Ltce;->c:Landroid/view/ViewGroup;

    .line 130
    .line 131
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-gez v1, :cond_6

    .line 136
    .line 137
    iget-object v1, p0, Ltce;->c:Landroid/view/ViewGroup;

    .line 138
    .line 139
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 140
    .line 141
    .line 142
    :cond_6
    iget-object p1, p0, Ltce;->c:Landroid/view/ViewGroup;

    .line 143
    .line 144
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 145
    .line 146
    .line 147
    iget-object p0, p0, Ltce;->b:Laxof;

    .line 148
    .line 149
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 150
    .line 151
    invoke-virtual {p0, p1}, Laxof;->c(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_7
    :goto_0
    return-void
.end method
