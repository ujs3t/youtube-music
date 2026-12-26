.class public final Ljbs;
.super Ljbt;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lxsu;
.implements Lrtu;
.implements Lgzf;


# static fields
.field private static final B:Luce;


# instance fields
.field public A:Laiwu;

.field private final C:Lawof;

.field private D:Landroid/view/View;

.field private E:Landroid/widget/TextView;

.field private F:Landroid/widget/TextView;

.field private G:Landroid/widget/TextView;

.field private H:Landroid/widget/LinearLayout;

.field private I:Z

.field public k:Landroid/view/View;

.field public l:Lucp;

.field public m:Lwid;

.field public n:Lxsv;

.field public o:Laevm;

.field public p:Laeym;

.field public q:Ljava/lang/String;

.field public r:Laamp;

.field public s:Ljbo;

.field public t:Ltig;

.field public u:Lawnu;

.field public v:Lrug;

.field public w:Lrur;

.field public x:Lwiy;

.field public y:Ljtr;

.field public z:Lbgk;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Luce;

    .line 2
    .line 3
    invoke-direct {v0}, Lasl;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljbs;->B:Luce;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljbt;-><init>()V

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
    iput-object v0, p0, Ljbs;->C:Lawof;

    .line 10
    .line 11
    return-void
.end method

.method private final p(Lxss;)Lalac;
    .locals 1

    .line 1
    const-string v0, "avatar_menu_activate_switch_account"

    .line 2
    .line 3
    invoke-static {v0}, Lwig;->a(Ljava/lang/String;)Lalac;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Ljbs;->n:Lxsv;

    .line 8
    .line 9
    invoke-static {v0, p1, p0}, Liwe;->C(Lalac;Lxss;Lxsv;)Lalac;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method private final q(IILalac;Lxss;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcd;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-direct {p0, p1, p2, p3, p4}, Ljbs;->r(ILjava/lang/CharSequence;Lalac;Lxss;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final r(ILjava/lang/CharSequence;Lalac;Lxss;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ljbs;->H:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcd;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcd;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Ljbs;->H:Landroid/widget/LinearLayout;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const v3, 0x7f0e0250

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v3, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Lcd;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v2, Laevb;

    .line 36
    .line 37
    invoke-direct {v2, v1, p1}, Laevb;-><init>(Landroid/content/Context;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Laevb;->a()Landroid/graphics/drawable/Drawable;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const v1, 0x7f0b0d56

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Landroid/widget/ImageView;

    .line 52
    .line 53
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    const p1, 0x7f0b0d9d

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Landroid/widget/TextView;

    .line 64
    .line 65
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    new-instance p1, Ljbr;

    .line 69
    .line 70
    iget-object p2, p0, Ljbs;->u:Lawnu;

    .line 71
    .line 72
    invoke-direct {p1, p0, p2, p3, p4}, Ljbr;-><init>(Ljbs;Lawnu;Lalac;Lxss;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Ljbs;->H:Landroid/widget/LinearLayout;

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 81
    .line 82
    .line 83
    iget-object p0, p0, Ljbs;->n:Lxsv;

    .line 84
    .line 85
    invoke-interface {p0, p4}, Lxsv;->l(Lxth;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    return-void
.end method


# virtual methods
.method public handleSignInFlow(Lrum;)V
    .locals 1
    .annotation runtime Ltip;
    .end annotation

    .line 1
    iget-object p1, p1, Lrum;->a:Lrul;

    .line 2
    .line 3
    sget-object v0, Lrul;->b:Lrul;

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-super {p0, p1, p1, p1}, Lbp;->jJ(ZZZ)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final i(Lwzr;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljbs;->v:Lrug;

    .line 2
    .line 3
    new-instance v1, Lruh;

    .line 4
    .line 5
    iget-object p0, p0, Ljbs;->l:Lucp;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lruh;-><init>(Lucp;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    invoke-virtual {v0, p1, p0, v1}, Lrug;->h(Lwzr;Lalac;Laang;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final in()Lxsv;
    .locals 0

    .line 1
    iget-object p0, p0, Ljbs;->n:Lxsv;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j(Lakqp;)V
    .locals 6

    .line 1
    iget v0, p1, Lakqp;->b:I

    .line 2
    .line 3
    and-int/lit16 v1, v0, 0x2000

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v0, p1, Lakqp;->s:Lalac;

    .line 9
    .line 10
    if-nez v0, :cond_3

    .line 11
    .line 12
    sget-object v0, Lalac;->a:Lalac;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    and-int/lit16 v1, v0, 0x1000

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-object v0, p1, Lakqp;->r:Lalac;

    .line 20
    .line 21
    if-nez v0, :cond_3

    .line 22
    .line 23
    sget-object v0, Lalac;->a:Lalac;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    and-int/lit16 v0, v0, 0x800

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object v0, p1, Lakqp;->q:Lalac;

    .line 31
    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    sget-object v0, Lalac;->a:Lalac;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    move-object v0, v2

    .line 38
    :cond_3
    :goto_0
    iget v1, p1, Lakqp;->e:I

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    const/16 v4, 0x8

    .line 42
    .line 43
    if-ne v1, v4, :cond_6

    .line 44
    .line 45
    iget-object v5, p0, Ljbs;->o:Laevm;

    .line 46
    .line 47
    if-ne v1, v4, :cond_4

    .line 48
    .line 49
    iget-object v1, p1, Lakqp;->f:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Lamnd;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_4
    sget-object v1, Lamnd;->a:Lamnd;

    .line 55
    .line 56
    :goto_1
    iget v1, v1, Lamnd;->c:I

    .line 57
    .line 58
    invoke-static {v1}, Lamnc;->a(I)Lamnc;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    if-nez v1, :cond_5

    .line 63
    .line 64
    sget-object v1, Lamnc;->a:Lamnc;

    .line 65
    .line 66
    :cond_5
    invoke-interface {v5, v1}, Laevm;->a(Lamnc;)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    goto :goto_2

    .line 71
    :cond_6
    move v1, v3

    .line 72
    :goto_2
    iget v4, p1, Lakqp;->b:I

    .line 73
    .line 74
    and-int/lit8 v4, v4, 0x40

    .line 75
    .line 76
    if-eqz v4, :cond_7

    .line 77
    .line 78
    iget-object v4, p1, Lakqp;->m:Lamev;

    .line 79
    .line 80
    if-nez v4, :cond_8

    .line 81
    .line 82
    sget-object v4, Lamev;->a:Lamev;

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_7
    move-object v4, v2

    .line 86
    :cond_8
    :goto_3
    invoke-static {v2, v4, v2, v3}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    new-instance v4, Lxss;

    .line 91
    .line 92
    iget-object p1, p1, Lakqp;->y:Lajjv;

    .line 93
    .line 94
    invoke-direct {v4, p1, v2}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 95
    .line 96
    .line 97
    invoke-direct {p0, v1, v3, v0, v4}, Ljbs;->r(ILjava/lang/CharSequence;Lalac;Lxss;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public final k(Lalac;Lxss;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ljbs;->n:Lxsv;

    .line 2
    .line 3
    sget-object v1, Lanih;->c:Lanih;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-interface {v0, v1, p2, v2}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ljbs;->n:Lxsv;

    .line 10
    .line 11
    invoke-static {p1, p2, v0}, Liwe;->C(Lalac;Lxss;Lxsv;)Lalac;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lakpv;->a:Lajkx;

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Lajku;->c(Lajki;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    sget-object v1, Lakpv;->a:Lajkx;

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lakpr;

    .line 30
    .line 31
    iget-object p1, p1, Lakpr;->c:Ljava/lang/String;

    .line 32
    .line 33
    const-string v1, "avatar_menu_activate_switch_account"

    .line 34
    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0}, Lcd;->getActivity()Lcg;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    iget-object v0, p0, Ljbs;->w:Lrur;

    .line 48
    .line 49
    invoke-direct {p0, p2}, Ljbs;->p(Lxss;)Lalac;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {v0, p1, p0, v2}, Lrur;->c(Landroid/app/Activity;Lalac;Laang;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget-object p1, p0, Ljbs;->m:Lwid;

    .line 58
    .line 59
    invoke-interface {p1, v0}, Lwid;->a(Lalac;)V

    .line 60
    .line 61
    .line 62
    const/4 p1, 0x0

    .line 63
    invoke-super {p0, p1, p1, p1}, Lbp;->jJ(ZZZ)V

    .line 64
    .line 65
    .line 66
    :cond_1
    :goto_0
    return-void
.end method

.method public final l()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcd;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_37

    .line 6
    .line 7
    iget-object v0, p0, Ljbs;->H:Landroid/widget/LinearLayout;

    .line 8
    .line 9
    if-eqz v0, :cond_37

    .line 10
    .line 11
    iget-object v0, p0, Ljbs;->y:Ljtr;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljtr;->C()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput-boolean v0, p0, Ljbs;->I:Z

    .line 18
    .line 19
    iget-object v0, p0, Ljbs;->H:Landroid/widget/LinearLayout;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Ljbs;->A:Laiwu;

    .line 25
    .line 26
    invoke-virtual {v0}, Laiwu;->al()Lakqp;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Ljbs;->A:Laiwu;

    .line 33
    .line 34
    invoke-virtual {v0}, Laiwu;->al()Lakqp;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p0, v0}, Ljbs;->j(Lakqp;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    const-string v0, "FEmusic_offline"

    .line 42
    .line 43
    invoke-static {v0}, Lwig;->b(Ljava/lang/String;)Lalac;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v1, p0, Ljbs;->o:Laevm;

    .line 48
    .line 49
    sget-object v2, Lamnc;->p:Lamnc;

    .line 50
    .line 51
    invoke-interface {v1, v2}, Laevm;->a(Lamnc;)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    new-instance v2, Lxss;

    .line 56
    .line 57
    const v3, 0x4b9c1

    .line 58
    .line 59
    .line 60
    invoke-static {v3}, Lxtj;->b(I)Lxtk;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-direct {v2, v3}, Lxss;-><init>(Lxtk;)V

    .line 65
    .line 66
    .line 67
    const v3, 0x7f1406d4

    .line 68
    .line 69
    .line 70
    invoke-direct {p0, v1, v3, v0, v2}, Ljbs;->q(IILalac;Lxss;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Ljbs;->r:Laamp;

    .line 74
    .line 75
    invoke-interface {v0}, Laamp;->u()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    const-string v0, "FEmusic_history"

    .line 82
    .line 83
    invoke-static {v0}, Lhew;->b(Ljava/lang/String;)Lalac;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget-object v1, p0, Ljbs;->x:Lwiy;

    .line 88
    .line 89
    invoke-static {v1}, Lhew;->k(Lwiy;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    invoke-static {v0, v1}, Lhew;->c(Lalac;Z)Lalac;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-object v1, p0, Ljbs;->o:Laevm;

    .line 98
    .line 99
    sget-object v2, Lamnc;->c:Lamnc;

    .line 100
    .line 101
    invoke-interface {v1, v2}, Laevm;->a(Lamnc;)I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    new-instance v2, Lxss;

    .line 106
    .line 107
    const v3, 0x4b9c3

    .line 108
    .line 109
    .line 110
    invoke-static {v3}, Lxtj;->b(I)Lxtk;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-direct {v2, v3}, Lxss;-><init>(Lxtk;)V

    .line 115
    .line 116
    .line 117
    const v3, 0x7f140aa0

    .line 118
    .line 119
    .line 120
    invoke-direct {p0, v1, v3, v0, v2}, Ljbs;->q(IILalac;Lxss;)V

    .line 121
    .line 122
    .line 123
    :cond_1
    iget-object v0, p0, Ljbs;->A:Laiwu;

    .line 124
    .line 125
    iget-object v1, v0, Laiwu;->a:Ljava/lang/Object;

    .line 126
    .line 127
    invoke-interface {v1}, Laamp;->e()Laamo;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v0, v1}, Laiwu;->an(Laamo;)Laopb;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    const/4 v1, 0x0

    .line 136
    if-eqz v0, :cond_4

    .line 137
    .line 138
    iget-object v2, v0, Laopb;->p:Laqou;

    .line 139
    .line 140
    if-nez v2, :cond_2

    .line 141
    .line 142
    sget-object v2, Laqou;->a:Laqou;

    .line 143
    .line 144
    :cond_2
    sget-object v3, Lakqz;->a:Lajkx;

    .line 145
    .line 146
    invoke-virtual {v2, v3}, Lajku;->c(Lajki;)Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-eqz v2, :cond_4

    .line 151
    .line 152
    iget-object v0, v0, Laopb;->p:Laqou;

    .line 153
    .line 154
    if-nez v0, :cond_3

    .line 155
    .line 156
    sget-object v0, Laqou;->a:Laqou;

    .line 157
    .line 158
    :cond_3
    sget-object v2, Lakqz;->a:Lajkx;

    .line 159
    .line 160
    invoke-virtual {v0, v2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Lakqp;

    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_4
    move-object v0, v1

    .line 168
    :goto_0
    if-eqz v0, :cond_5

    .line 169
    .line 170
    invoke-virtual {p0, v0}, Ljbs;->j(Lakqp;)V

    .line 171
    .line 172
    .line 173
    :cond_5
    iget-object v0, p0, Ljbs;->A:Laiwu;

    .line 174
    .line 175
    iget-object v2, v0, Laiwu;->a:Ljava/lang/Object;

    .line 176
    .line 177
    invoke-interface {v2}, Laamp;->e()Laamo;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-virtual {v0, v2}, Laiwu;->an(Laamo;)Laopb;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    if-eqz v0, :cond_8

    .line 186
    .line 187
    iget-object v2, v0, Laopb;->q:Laqou;

    .line 188
    .line 189
    if-nez v2, :cond_6

    .line 190
    .line 191
    sget-object v2, Laqou;->a:Laqou;

    .line 192
    .line 193
    :cond_6
    sget-object v3, Lakqz;->a:Lajkx;

    .line 194
    .line 195
    invoke-virtual {v2, v3}, Lajku;->c(Lajki;)Z

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    if-eqz v2, :cond_8

    .line 200
    .line 201
    iget-object v0, v0, Laopb;->q:Laqou;

    .line 202
    .line 203
    if-nez v0, :cond_7

    .line 204
    .line 205
    sget-object v0, Laqou;->a:Laqou;

    .line 206
    .line 207
    :cond_7
    sget-object v2, Lakqz;->a:Lajkx;

    .line 208
    .line 209
    invoke-virtual {v0, v2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    check-cast v0, Lakqp;

    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_8
    move-object v0, v1

    .line 217
    :goto_1
    if-eqz v0, :cond_9

    .line 218
    .line 219
    invoke-virtual {p0, v0}, Ljbs;->j(Lakqp;)V

    .line 220
    .line 221
    .line 222
    :cond_9
    iget-boolean v0, p0, Ljbs;->I:Z

    .line 223
    .line 224
    const/16 v2, 0x8

    .line 225
    .line 226
    if-eqz v0, :cond_14

    .line 227
    .line 228
    iget-object v0, p0, Ljbs;->A:Laiwu;

    .line 229
    .line 230
    invoke-virtual {v0}, Laiwu;->ao()Ljava/lang/CharSequence;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    if-nez v3, :cond_14

    .line 239
    .line 240
    iget-object v3, p0, Ljbs;->A:Laiwu;

    .line 241
    .line 242
    iget-object v4, v3, Laiwu;->a:Ljava/lang/Object;

    .line 243
    .line 244
    invoke-interface {v4}, Laamp;->e()Laamo;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    invoke-virtual {v3, v4}, Laiwu;->an(Laamo;)Laopb;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    const v5, 0x7f0807a6

    .line 253
    .line 254
    .line 255
    if-eqz v4, :cond_10

    .line 256
    .line 257
    iget-object v6, v4, Laopb;->e:Lakqq;

    .line 258
    .line 259
    if-nez v6, :cond_a

    .line 260
    .line 261
    sget-object v6, Lakqq;->a:Lakqq;

    .line 262
    .line 263
    :cond_a
    iget-object v6, v6, Lakqq;->c:Lakqp;

    .line 264
    .line 265
    if-nez v6, :cond_b

    .line 266
    .line 267
    sget-object v6, Lakqp;->a:Lakqp;

    .line 268
    .line 269
    :cond_b
    iget v6, v6, Lakqp;->e:I

    .line 270
    .line 271
    if-ne v6, v2, :cond_10

    .line 272
    .line 273
    iget-object v3, v3, Laiwu;->c:Ljava/lang/Object;

    .line 274
    .line 275
    iget-object v4, v4, Laopb;->e:Lakqq;

    .line 276
    .line 277
    if-nez v4, :cond_c

    .line 278
    .line 279
    sget-object v4, Lakqq;->a:Lakqq;

    .line 280
    .line 281
    :cond_c
    iget-object v4, v4, Lakqq;->c:Lakqp;

    .line 282
    .line 283
    if-nez v4, :cond_d

    .line 284
    .line 285
    sget-object v4, Lakqp;->a:Lakqp;

    .line 286
    .line 287
    :cond_d
    iget v5, v4, Lakqp;->e:I

    .line 288
    .line 289
    if-ne v5, v2, :cond_e

    .line 290
    .line 291
    iget-object v4, v4, Lakqp;->f:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v4, Lamnd;

    .line 294
    .line 295
    goto :goto_2

    .line 296
    :cond_e
    sget-object v4, Lamnd;->a:Lamnd;

    .line 297
    .line 298
    :goto_2
    iget v4, v4, Lamnd;->c:I

    .line 299
    .line 300
    invoke-static {v4}, Lamnc;->a(I)Lamnc;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    if-nez v4, :cond_f

    .line 305
    .line 306
    sget-object v4, Lamnc;->a:Lamnc;

    .line 307
    .line 308
    :cond_f
    invoke-interface {v3, v4}, Laevm;->a(Lamnc;)I

    .line 309
    .line 310
    .line 311
    move-result v5

    .line 312
    :cond_10
    iget-object v3, p0, Ljbs;->A:Laiwu;

    .line 313
    .line 314
    invoke-virtual {v3}, Laiwu;->am()Lalac;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    new-instance v4, Lxss;

    .line 319
    .line 320
    iget-object v6, p0, Ljbs;->A:Laiwu;

    .line 321
    .line 322
    iget-object v7, v6, Laiwu;->a:Ljava/lang/Object;

    .line 323
    .line 324
    invoke-interface {v7}, Laamp;->e()Laamo;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    invoke-virtual {v6, v7}, Laiwu;->an(Laamo;)Laopb;

    .line 329
    .line 330
    .line 331
    move-result-object v6

    .line 332
    if-eqz v6, :cond_13

    .line 333
    .line 334
    iget-object v6, v6, Laopb;->e:Lakqq;

    .line 335
    .line 336
    if-nez v6, :cond_11

    .line 337
    .line 338
    sget-object v6, Lakqq;->a:Lakqq;

    .line 339
    .line 340
    :cond_11
    iget-object v6, v6, Lakqq;->c:Lakqp;

    .line 341
    .line 342
    if-nez v6, :cond_12

    .line 343
    .line 344
    sget-object v6, Lakqp;->a:Lakqp;

    .line 345
    .line 346
    :cond_12
    iget-object v6, v6, Lakqp;->y:Lajjv;

    .line 347
    .line 348
    invoke-virtual {v6}, Lajjv;->G()[B

    .line 349
    .line 350
    .line 351
    move-result-object v6

    .line 352
    goto :goto_3

    .line 353
    :cond_13
    sget-object v6, Lwkl;->b:[B

    .line 354
    .line 355
    :goto_3
    invoke-direct {v4, v6}, Lxss;-><init>([B)V

    .line 356
    .line 357
    .line 358
    invoke-direct {p0, v5, v0, v3, v4}, Ljbs;->r(ILjava/lang/CharSequence;Lalac;Lxss;)V

    .line 359
    .line 360
    .line 361
    :cond_14
    iget-object v0, p0, Ljbs;->r:Laamp;

    .line 362
    .line 363
    invoke-interface {v0}, Laamp;->u()Z

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    const/4 v3, 0x1

    .line 368
    if-eq v3, v0, :cond_15

    .line 369
    .line 370
    const v0, 0x7f140aa1

    .line 371
    .line 372
    .line 373
    goto :goto_4

    .line 374
    :cond_15
    const v0, 0x7f140a9d

    .line 375
    .line 376
    .line 377
    :goto_4
    new-instance v4, Lxss;

    .line 378
    .line 379
    const v5, 0x4b9c5

    .line 380
    .line 381
    .line 382
    invoke-static {v5}, Lxtj;->b(I)Lxtk;

    .line 383
    .line 384
    .line 385
    move-result-object v5

    .line 386
    invoke-direct {v4, v5}, Lxss;-><init>(Lxtk;)V

    .line 387
    .line 388
    .line 389
    iget-object v5, p0, Ljbs;->o:Laevm;

    .line 390
    .line 391
    sget-object v6, Lamnc;->dH:Lamnc;

    .line 392
    .line 393
    invoke-interface {v5, v6}, Laevm;->a(Lamnc;)I

    .line 394
    .line 395
    .line 396
    move-result v5

    .line 397
    invoke-direct {p0, v4}, Ljbs;->p(Lxss;)Lalac;

    .line 398
    .line 399
    .line 400
    move-result-object v6

    .line 401
    invoke-direct {p0, v5, v0, v6, v4}, Ljbs;->q(IILalac;Lxss;)V

    .line 402
    .line 403
    .line 404
    iget-object v0, p0, Ljbs;->A:Laiwu;

    .line 405
    .line 406
    iget-object v4, v0, Laiwu;->a:Ljava/lang/Object;

    .line 407
    .line 408
    invoke-interface {v4}, Laamp;->e()Laamo;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    invoke-virtual {v0, v4}, Laiwu;->an(Laamo;)Laopb;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    if-eqz v0, :cond_18

    .line 417
    .line 418
    iget-object v4, v0, Laopb;->l:Laqou;

    .line 419
    .line 420
    if-nez v4, :cond_16

    .line 421
    .line 422
    sget-object v4, Laqou;->a:Laqou;

    .line 423
    .line 424
    :cond_16
    sget-object v5, Lakqz;->a:Lajkx;

    .line 425
    .line 426
    invoke-virtual {v4, v5}, Lajku;->c(Lajki;)Z

    .line 427
    .line 428
    .line 429
    move-result v4

    .line 430
    if-eqz v4, :cond_18

    .line 431
    .line 432
    iget-object v0, v0, Laopb;->l:Laqou;

    .line 433
    .line 434
    if-nez v0, :cond_17

    .line 435
    .line 436
    sget-object v0, Laqou;->a:Laqou;

    .line 437
    .line 438
    :cond_17
    sget-object v4, Lakqz;->a:Lajkx;

    .line 439
    .line 440
    invoke-virtual {v0, v4}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    check-cast v0, Lakqp;

    .line 445
    .line 446
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    goto :goto_5

    .line 451
    :cond_18
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    :goto_5
    new-instance v4, Liyd;

    .line 456
    .line 457
    invoke-direct {v4, p0, v2}, Liyd;-><init>(Ljava/lang/Object;I)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 461
    .line 462
    .line 463
    move-result v5

    .line 464
    if-ne v3, v5, :cond_19

    .line 465
    .line 466
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    iget-object v4, v4, Liyd;->a:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast v4, Ljbs;

    .line 473
    .line 474
    check-cast v0, Lakqp;

    .line 475
    .line 476
    invoke-virtual {v4, v0}, Ljbs;->j(Lakqp;)V

    .line 477
    .line 478
    .line 479
    :cond_19
    sget-object v0, Lalac;->a:Lalac;

    .line 480
    .line 481
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 482
    .line 483
    .line 484
    move-result-object v4

    .line 485
    check-cast v4, Lajkt;

    .line 486
    .line 487
    sget-object v5, Lakir;->a:Lajkx;

    .line 488
    .line 489
    sget-object v6, Lakiq;->a:Lakiq;

    .line 490
    .line 491
    invoke-virtual {v4, v5, v6}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 495
    .line 496
    .line 497
    move-result-object v4

    .line 498
    check-cast v4, Lalac;

    .line 499
    .line 500
    iget-object v5, p0, Ljbs;->o:Laevm;

    .line 501
    .line 502
    sget-object v6, Lamnc;->aC:Lamnc;

    .line 503
    .line 504
    invoke-interface {v5, v6}, Laevm;->a(Lamnc;)I

    .line 505
    .line 506
    .line 507
    move-result v5

    .line 508
    new-instance v6, Lxss;

    .line 509
    .line 510
    const v7, 0x4b9c4

    .line 511
    .line 512
    .line 513
    invoke-static {v7}, Lxtj;->b(I)Lxtk;

    .line 514
    .line 515
    .line 516
    move-result-object v7

    .line 517
    invoke-direct {v6, v7}, Lxss;-><init>(Lxtk;)V

    .line 518
    .line 519
    .line 520
    const v7, 0x7f14092c

    .line 521
    .line 522
    .line 523
    invoke-direct {p0, v5, v7, v4, v6}, Ljbs;->q(IILalac;Lxss;)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    check-cast v0, Lajkt;

    .line 531
    .line 532
    sget-object v4, Lakip;->a:Lajkx;

    .line 533
    .line 534
    sget-object v5, Lakio;->a:Lakio;

    .line 535
    .line 536
    invoke-virtual {v0, v4, v5}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    check-cast v0, Lalac;

    .line 544
    .line 545
    iget-object v4, p0, Ljbs;->o:Laevm;

    .line 546
    .line 547
    sget-object v5, Lamnc;->cc:Lamnc;

    .line 548
    .line 549
    invoke-interface {v4, v5}, Laevm;->a(Lamnc;)I

    .line 550
    .line 551
    .line 552
    move-result v4

    .line 553
    new-instance v5, Lxss;

    .line 554
    .line 555
    const v6, 0x4b9c2

    .line 556
    .line 557
    .line 558
    invoke-static {v6}, Lxtj;->b(I)Lxtk;

    .line 559
    .line 560
    .line 561
    move-result-object v6

    .line 562
    invoke-direct {v5, v6}, Lxss;-><init>(Lxtk;)V

    .line 563
    .line 564
    .line 565
    const v6, 0x7f140434

    .line 566
    .line 567
    .line 568
    invoke-direct {p0, v4, v6, v0, v5}, Ljbs;->q(IILalac;Lxss;)V

    .line 569
    .line 570
    .line 571
    iget-object v0, p0, Ljbs;->A:Laiwu;

    .line 572
    .line 573
    iget-object v4, v0, Laiwu;->a:Ljava/lang/Object;

    .line 574
    .line 575
    invoke-interface {v4}, Laamp;->e()Laamo;

    .line 576
    .line 577
    .line 578
    move-result-object v4

    .line 579
    invoke-virtual {v0, v4}, Laiwu;->an(Laamo;)Laopb;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 588
    .line 589
    .line 590
    move-result v4

    .line 591
    if-ne v3, v4, :cond_1b

    .line 592
    .line 593
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    check-cast v0, Laopb;

    .line 598
    .line 599
    iget-object v4, v0, Laopb;->m:Laqou;

    .line 600
    .line 601
    if-nez v4, :cond_1a

    .line 602
    .line 603
    sget-object v4, Laqou;->a:Laqou;

    .line 604
    .line 605
    :cond_1a
    sget-object v5, Lakqz;->a:Lajkx;

    .line 606
    .line 607
    invoke-virtual {v4, v5}, Lajku;->c(Lajki;)Z

    .line 608
    .line 609
    .line 610
    move-result v4

    .line 611
    new-instance v5, Lgoj;

    .line 612
    .line 613
    const/4 v6, 0x5

    .line 614
    invoke-direct {v5, v0, v6}, Lgoj;-><init>(Ljava/lang/Object;I)V

    .line 615
    .line 616
    .line 617
    invoke-static {v4, v5}, Lahyr;->d(ZLjava/util/function/Supplier;)Lj$/util/Optional;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    :cond_1b
    new-instance v4, Liyd;

    .line 622
    .line 623
    const/16 v5, 0x9

    .line 624
    .line 625
    invoke-direct {v4, p0, v5}, Liyd;-><init>(Ljava/lang/Object;I)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 629
    .line 630
    .line 631
    move-result v5

    .line 632
    if-ne v3, v5, :cond_1c

    .line 633
    .line 634
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    iget-object v4, v4, Liyd;->a:Ljava/lang/Object;

    .line 639
    .line 640
    check-cast v0, Lakqp;

    .line 641
    .line 642
    check-cast v4, Ljbs;

    .line 643
    .line 644
    invoke-virtual {v4, v0}, Ljbs;->j(Lakqp;)V

    .line 645
    .line 646
    .line 647
    :cond_1c
    iget-object v0, p0, Ljbs;->A:Laiwu;

    .line 648
    .line 649
    iget-object v4, v0, Laiwu;->a:Ljava/lang/Object;

    .line 650
    .line 651
    invoke-interface {v4}, Laamp;->e()Laamo;

    .line 652
    .line 653
    .line 654
    move-result-object v4

    .line 655
    invoke-virtual {v0, v4}, Laiwu;->an(Laamo;)Laopb;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 664
    .line 665
    .line 666
    move-result v4

    .line 667
    if-ne v3, v4, :cond_1e

    .line 668
    .line 669
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    check-cast v0, Laopb;

    .line 674
    .line 675
    iget-object v4, v0, Laopb;->r:Laqou;

    .line 676
    .line 677
    if-nez v4, :cond_1d

    .line 678
    .line 679
    sget-object v4, Laqou;->a:Laqou;

    .line 680
    .line 681
    :cond_1d
    sget-object v5, Lakqz;->a:Lajkx;

    .line 682
    .line 683
    invoke-virtual {v4, v5}, Lajku;->c(Lajki;)Z

    .line 684
    .line 685
    .line 686
    move-result v4

    .line 687
    new-instance v5, Lgoj;

    .line 688
    .line 689
    const/4 v6, 0x4

    .line 690
    invoke-direct {v5, v0, v6}, Lgoj;-><init>(Ljava/lang/Object;I)V

    .line 691
    .line 692
    .line 693
    invoke-static {v4, v5}, Lahyr;->d(ZLjava/util/function/Supplier;)Lj$/util/Optional;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    :cond_1e
    new-instance v4, Liyd;

    .line 698
    .line 699
    const/16 v5, 0xa

    .line 700
    .line 701
    invoke-direct {v4, p0, v5}, Liyd;-><init>(Ljava/lang/Object;I)V

    .line 702
    .line 703
    .line 704
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 705
    .line 706
    .line 707
    move-result v5

    .line 708
    if-ne v3, v5, :cond_1f

    .line 709
    .line 710
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    iget-object v3, v4, Liyd;->a:Ljava/lang/Object;

    .line 715
    .line 716
    check-cast v0, Lakqp;

    .line 717
    .line 718
    check-cast v3, Ljbs;

    .line 719
    .line 720
    invoke-virtual {v3, v0}, Ljbs;->j(Lakqp;)V

    .line 721
    .line 722
    .line 723
    :cond_1f
    iget-object v0, p0, Ljbs;->A:Laiwu;

    .line 724
    .line 725
    iget-object v3, v0, Laiwu;->a:Ljava/lang/Object;

    .line 726
    .line 727
    invoke-interface {v3}, Laamp;->e()Laamo;

    .line 728
    .line 729
    .line 730
    move-result-object v3

    .line 731
    invoke-virtual {v0, v3}, Laiwu;->an(Laamo;)Laopb;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    if-eqz v0, :cond_20

    .line 736
    .line 737
    iget v3, v0, Laopb;->b:I

    .line 738
    .line 739
    and-int/lit8 v3, v3, 0x2

    .line 740
    .line 741
    if-eqz v3, :cond_20

    .line 742
    .line 743
    iget-object v0, v0, Laopb;->d:Lamev;

    .line 744
    .line 745
    if-nez v0, :cond_21

    .line 746
    .line 747
    sget-object v0, Lamev;->a:Lamev;

    .line 748
    .line 749
    goto :goto_6

    .line 750
    :cond_20
    move-object v0, v1

    .line 751
    :cond_21
    :goto_6
    iget-object v3, p0, Ljbs;->E:Landroid/widget/TextView;

    .line 752
    .line 753
    const/4 v4, 0x0

    .line 754
    if-eqz v0, :cond_22

    .line 755
    .line 756
    if-eqz v3, :cond_23

    .line 757
    .line 758
    invoke-static {v1, v0, v1, v4}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    invoke-static {v3, v0}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 763
    .line 764
    .line 765
    goto :goto_7

    .line 766
    :cond_22
    if-eqz v3, :cond_23

    .line 767
    .line 768
    invoke-static {v3, v4}, Lahak;->f(Landroid/view/View;Z)V

    .line 769
    .line 770
    .line 771
    :cond_23
    :goto_7
    iget-object v0, p0, Ljbs;->A:Laiwu;

    .line 772
    .line 773
    iget-object v3, v0, Laiwu;->a:Ljava/lang/Object;

    .line 774
    .line 775
    invoke-interface {v3}, Laamp;->e()Laamo;

    .line 776
    .line 777
    .line 778
    move-result-object v3

    .line 779
    invoke-virtual {v0, v3}, Laiwu;->an(Laamo;)Laopb;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    const v3, 0x63835d8

    .line 784
    .line 785
    .line 786
    if-eqz v0, :cond_2c

    .line 787
    .line 788
    iget-object v5, v0, Laopb;->c:Laopc;

    .line 789
    .line 790
    if-nez v5, :cond_24

    .line 791
    .line 792
    sget-object v5, Laopc;->a:Laopc;

    .line 793
    .line 794
    :cond_24
    iget v6, v5, Laopc;->b:I

    .line 795
    .line 796
    if-ne v6, v3, :cond_25

    .line 797
    .line 798
    iget-object v5, v5, Laopc;->c:Ljava/lang/Object;

    .line 799
    .line 800
    check-cast v5, Laopd;

    .line 801
    .line 802
    goto :goto_8

    .line 803
    :cond_25
    sget-object v5, Laopd;->a:Laopd;

    .line 804
    .line 805
    :goto_8
    iget-object v5, v5, Laopd;->c:Lakqq;

    .line 806
    .line 807
    if-nez v5, :cond_26

    .line 808
    .line 809
    sget-object v5, Lakqq;->a:Lakqq;

    .line 810
    .line 811
    :cond_26
    iget-object v5, v5, Lakqq;->c:Lakqp;

    .line 812
    .line 813
    if-nez v5, :cond_27

    .line 814
    .line 815
    sget-object v5, Lakqp;->a:Lakqp;

    .line 816
    .line 817
    :cond_27
    iget v5, v5, Lakqp;->b:I

    .line 818
    .line 819
    and-int/lit8 v5, v5, 0x40

    .line 820
    .line 821
    if-eqz v5, :cond_2c

    .line 822
    .line 823
    iget-object v0, v0, Laopb;->c:Laopc;

    .line 824
    .line 825
    if-nez v0, :cond_28

    .line 826
    .line 827
    sget-object v0, Laopc;->a:Laopc;

    .line 828
    .line 829
    :cond_28
    iget v5, v0, Laopc;->b:I

    .line 830
    .line 831
    if-ne v5, v3, :cond_29

    .line 832
    .line 833
    iget-object v0, v0, Laopc;->c:Ljava/lang/Object;

    .line 834
    .line 835
    check-cast v0, Laopd;

    .line 836
    .line 837
    goto :goto_9

    .line 838
    :cond_29
    sget-object v0, Laopd;->a:Laopd;

    .line 839
    .line 840
    :goto_9
    iget-object v0, v0, Laopd;->c:Lakqq;

    .line 841
    .line 842
    if-nez v0, :cond_2a

    .line 843
    .line 844
    sget-object v0, Lakqq;->a:Lakqq;

    .line 845
    .line 846
    :cond_2a
    iget-object v0, v0, Lakqq;->c:Lakqp;

    .line 847
    .line 848
    if-nez v0, :cond_2b

    .line 849
    .line 850
    sget-object v0, Lakqp;->a:Lakqp;

    .line 851
    .line 852
    :cond_2b
    iget-object v0, v0, Lakqp;->m:Lamev;

    .line 853
    .line 854
    if-nez v0, :cond_2d

    .line 855
    .line 856
    sget-object v0, Lamev;->a:Lamev;

    .line 857
    .line 858
    goto :goto_a

    .line 859
    :cond_2c
    move-object v0, v1

    .line 860
    :cond_2d
    :goto_a
    iget-object v5, p0, Ljbs;->F:Landroid/widget/TextView;

    .line 861
    .line 862
    if-eqz v5, :cond_2e

    .line 863
    .line 864
    invoke-static {v1, v0, v1, v4}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 865
    .line 866
    .line 867
    move-result-object v6

    .line 868
    invoke-static {v5, v6}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 869
    .line 870
    .line 871
    :cond_2e
    iget-object v5, p0, Ljbs;->D:Landroid/view/View;

    .line 872
    .line 873
    if-eqz v5, :cond_30

    .line 874
    .line 875
    if-eqz v0, :cond_2f

    .line 876
    .line 877
    move v2, v4

    .line 878
    :cond_2f
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    .line 879
    .line 880
    .line 881
    :cond_30
    iget-object v0, p0, Ljbs;->A:Laiwu;

    .line 882
    .line 883
    iget-object v2, v0, Laiwu;->a:Ljava/lang/Object;

    .line 884
    .line 885
    invoke-interface {v2}, Laamp;->e()Laamo;

    .line 886
    .line 887
    .line 888
    move-result-object v2

    .line 889
    invoke-virtual {v0, v2}, Laiwu;->an(Laamo;)Laopb;

    .line 890
    .line 891
    .line 892
    move-result-object v0

    .line 893
    if-eqz v0, :cond_35

    .line 894
    .line 895
    iget-object v2, v0, Laopb;->c:Laopc;

    .line 896
    .line 897
    if-nez v2, :cond_31

    .line 898
    .line 899
    sget-object v2, Laopc;->a:Laopc;

    .line 900
    .line 901
    :cond_31
    iget v5, v2, Laopc;->b:I

    .line 902
    .line 903
    if-ne v5, v3, :cond_32

    .line 904
    .line 905
    iget-object v2, v2, Laopc;->c:Ljava/lang/Object;

    .line 906
    .line 907
    check-cast v2, Laopd;

    .line 908
    .line 909
    goto :goto_b

    .line 910
    :cond_32
    sget-object v2, Laopd;->a:Laopd;

    .line 911
    .line 912
    :goto_b
    iget v2, v2, Laopd;->b:I

    .line 913
    .line 914
    and-int/lit8 v2, v2, 0x2

    .line 915
    .line 916
    if-eqz v2, :cond_35

    .line 917
    .line 918
    iget-object v0, v0, Laopb;->c:Laopc;

    .line 919
    .line 920
    if-nez v0, :cond_33

    .line 921
    .line 922
    sget-object v0, Laopc;->a:Laopc;

    .line 923
    .line 924
    :cond_33
    iget v2, v0, Laopc;->b:I

    .line 925
    .line 926
    if-ne v2, v3, :cond_34

    .line 927
    .line 928
    iget-object v0, v0, Laopc;->c:Ljava/lang/Object;

    .line 929
    .line 930
    check-cast v0, Laopd;

    .line 931
    .line 932
    goto :goto_c

    .line 933
    :cond_34
    sget-object v0, Laopd;->a:Laopd;

    .line 934
    .line 935
    :goto_c
    iget-object v0, v0, Laopd;->d:Lamev;

    .line 936
    .line 937
    if-nez v0, :cond_36

    .line 938
    .line 939
    sget-object v0, Lamev;->a:Lamev;

    .line 940
    .line 941
    goto :goto_d

    .line 942
    :cond_35
    move-object v0, v1

    .line 943
    :cond_36
    :goto_d
    iget-object p0, p0, Ljbs;->G:Landroid/widget/TextView;

    .line 944
    .line 945
    if-eqz p0, :cond_37

    .line 946
    .line 947
    invoke-static {v1, v0, v1, v4}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 948
    .line 949
    .line 950
    move-result-object v0

    .line 951
    invoke-static {p0, v0}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 952
    .line 953
    .line 954
    :cond_37
    return-void
.end method

.method public final synthetic m()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljbs;->m:Lwid;

    .line 2
    .line 3
    new-instance v1, Lxss;

    .line 4
    .line 5
    const v2, 0x4b9c7

    .line 6
    .line 7
    .line 8
    invoke-static {v2}, Lxtj;->b(I)Lxtk;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-direct {v1, v2}, Lxss;-><init>(Lxtk;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v1}, Ljbs;->p(Lxss;)Lalac;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v0, v1}, Lwid;->a(Lalac;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-super {p0, v0, v0, v0}, Lbp;->jJ(ZZZ)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ljbs;->F:Landroid/widget/TextView;

    .line 2
    .line 3
    if-ne p1, v0, :cond_a

    .line 4
    .line 5
    iget-object p1, p0, Ljbs;->A:Laiwu;

    .line 6
    .line 7
    iget-object v0, p1, Laiwu;->a:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-interface {v0}, Laamp;->e()Laamo;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1, v0}, Laiwu;->an(Laamo;)Laopb;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x0

    .line 18
    if-eqz p1, :cond_8

    .line 19
    .line 20
    iget v1, p1, Laopb;->b:I

    .line 21
    .line 22
    and-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    if-eqz v1, :cond_8

    .line 25
    .line 26
    iget-object v1, p1, Laopb;->c:Laopc;

    .line 27
    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    sget-object v1, Laopc;->a:Laopc;

    .line 31
    .line 32
    :cond_0
    iget v2, v1, Laopc;->b:I

    .line 33
    .line 34
    const v3, 0x63835d8

    .line 35
    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object v1, v1, Laopc;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Laopd;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    sget-object v1, Laopd;->a:Laopd;

    .line 45
    .line 46
    :goto_0
    iget-object v1, v1, Laopd;->c:Lakqq;

    .line 47
    .line 48
    if-nez v1, :cond_2

    .line 49
    .line 50
    sget-object v1, Lakqq;->a:Lakqq;

    .line 51
    .line 52
    :cond_2
    iget-object v1, v1, Lakqq;->c:Lakqp;

    .line 53
    .line 54
    if-nez v1, :cond_3

    .line 55
    .line 56
    sget-object v1, Lakqp;->a:Lakqp;

    .line 57
    .line 58
    :cond_3
    iget v1, v1, Lakqp;->b:I

    .line 59
    .line 60
    and-int/lit16 v1, v1, 0x1000

    .line 61
    .line 62
    if-eqz v1, :cond_8

    .line 63
    .line 64
    iget-object p1, p1, Laopb;->c:Laopc;

    .line 65
    .line 66
    if-nez p1, :cond_4

    .line 67
    .line 68
    sget-object p1, Laopc;->a:Laopc;

    .line 69
    .line 70
    :cond_4
    iget v1, p1, Laopc;->b:I

    .line 71
    .line 72
    if-ne v1, v3, :cond_5

    .line 73
    .line 74
    iget-object p1, p1, Laopc;->c:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p1, Laopd;

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_5
    sget-object p1, Laopd;->a:Laopd;

    .line 80
    .line 81
    :goto_1
    iget-object p1, p1, Laopd;->c:Lakqq;

    .line 82
    .line 83
    if-nez p1, :cond_6

    .line 84
    .line 85
    sget-object p1, Lakqq;->a:Lakqq;

    .line 86
    .line 87
    :cond_6
    iget-object p1, p1, Lakqq;->c:Lakqp;

    .line 88
    .line 89
    if-nez p1, :cond_7

    .line 90
    .line 91
    sget-object p1, Lakqp;->a:Lakqp;

    .line 92
    .line 93
    :cond_7
    iget-object p1, p1, Lakqp;->r:Lalac;

    .line 94
    .line 95
    if-nez p1, :cond_9

    .line 96
    .line 97
    sget-object p1, Lalac;->a:Lalac;

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_8
    move-object p1, v0

    .line 101
    :cond_9
    :goto_2
    if-eqz p1, :cond_a

    .line 102
    .line 103
    iget-object v1, p0, Ljbs;->m:Lwid;

    .line 104
    .line 105
    invoke-interface {v1, p1, v0}, Lwid;->c(Lalac;Ljava/util/Map;)V

    .line 106
    .line 107
    .line 108
    :cond_a
    const/4 p1, 0x0

    .line 109
    invoke-super {p0, p1, p1, p1}, Lbp;->jJ(ZZZ)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Ljbt;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcd;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Lufq;->u(Landroid/content/Context;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v0, 0x1

    .line 13
    if-eq v0, p1, :cond_0

    .line 14
    .line 15
    const p1, 0x7f1507b6

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const p1, 0x7f1507b3

    .line 20
    .line 21
    .line 22
    :goto_0
    const/4 v0, 0x2

    .line 23
    invoke-virtual {p0, v0, p1}, Lbp;->jH(II)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 10

    .line 1
    iget-object p3, p0, Ljbs;->n:Lxsv;

    .line 2
    .line 3
    const/16 v0, 0x2dc9

    .line 4
    .line 5
    invoke-static {v0}, Lxtj;->a(I)Lxtk;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-interface {p3, v0, v1, v1}, Lxsv;->b(Lxtk;Lalac;Lanhj;)Lxtb;

    .line 11
    .line 12
    .line 13
    const p3, 0x7f0e0060

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {p1, p3, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Ljbs;->k:Landroid/view/View;

    .line 22
    .line 23
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 24
    .line 25
    const/16 p2, 0x23

    .line 26
    .line 27
    if-lt p1, p2, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Lcd;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Lufq;->u(Landroid/content/Context;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_0

    .line 38
    .line 39
    iget-object p1, p0, Ljbs;->C:Lawof;

    .line 40
    .line 41
    iget-object p2, p0, Ljbs;->z:Lbgk;

    .line 42
    .line 43
    invoke-virtual {p2}, Lbgk;->J()Lawmz;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    new-instance p3, Linc;

    .line 48
    .line 49
    const/16 v0, 0x13

    .line 50
    .line 51
    invoke-direct {p3, p0, v0}, Linc;-><init>(Ljava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, p3}, Lawmz;->am(Lawpb;)Lawog;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p1, p2}, Lawof;->d(Lawog;)Z

    .line 59
    .line 60
    .line 61
    :cond_0
    iget-object p1, p0, Ljbs;->k:Landroid/view/View;

    .line 62
    .line 63
    const p2, 0x7f0b0dad

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lcom/google/android/apps/youtube/music/ui/appchrome/insets/InsetAdjustingToolbar;

    .line 71
    .line 72
    iget-object p2, p0, Ljbs;->p:Laeym;

    .line 73
    .line 74
    sget-object p3, Laswz;->pp:Laswz;

    .line 75
    .line 76
    invoke-interface {p2, p3}, Laeym;->b(Laswz;)I

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    invoke-virtual {p1, p2}, Lcom/google/android/apps/youtube/music/ui/appchrome/insets/InsetAdjustingToolbar;->r(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/google/android/apps/youtube/music/ui/appchrome/insets/InsetAdjustingToolbar;->D()V

    .line 84
    .line 85
    .line 86
    iput-boolean v2, p1, Lcom/google/android/apps/youtube/music/ui/appchrome/insets/InsetAdjustingToolbar;->F:Z

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/google/android/apps/youtube/music/ui/appchrome/insets/InsetAdjustingToolbar;->G()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, p0}, Lcom/google/android/apps/youtube/music/ui/appchrome/insets/InsetAdjustingToolbar;->t(Landroid/view/View$OnClickListener;)V

    .line 92
    .line 93
    .line 94
    iget-object p2, p0, Ljbs;->k:Landroid/view/View;

    .line 95
    .line 96
    const p3, 0x7f0b059c

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    const p3, 0x7f0b0e2c

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    iput-object p3, p0, Ljbs;->D:Landroid/view/View;

    .line 111
    .line 112
    const p3, 0x7f0b0e2a

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    check-cast p3, Landroid/widget/TextView;

    .line 120
    .line 121
    iput-object p3, p0, Ljbs;->E:Landroid/widget/TextView;

    .line 122
    .line 123
    const p3, 0x7f0b0e34

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object p3

    .line 130
    check-cast p3, Landroid/widget/TextView;

    .line 131
    .line 132
    iput-object p3, p0, Ljbs;->F:Landroid/widget/TextView;

    .line 133
    .line 134
    invoke-virtual {p3, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 135
    .line 136
    .line 137
    iget-object p3, p0, Ljbs;->F:Landroid/widget/TextView;

    .line 138
    .line 139
    sget-object v0, Ljbs;->B:Luce;

    .line 140
    .line 141
    invoke-static {p3, v0}, Laup;->p(Landroid/view/View;Lasl;)V

    .line 142
    .line 143
    .line 144
    const p3, 0x7f0b0e35

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object p3

    .line 151
    check-cast p3, Landroid/widget/TextView;

    .line 152
    .line 153
    iput-object p3, p0, Ljbs;->G:Landroid/widget/TextView;

    .line 154
    .line 155
    const p3, 0x7f0b059d

    .line 156
    .line 157
    .line 158
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    check-cast p2, Landroid/widget/LinearLayout;

    .line 163
    .line 164
    iput-object p2, p0, Ljbs;->H:Landroid/widget/LinearLayout;

    .line 165
    .line 166
    invoke-virtual {p0}, Lcd;->getContext()Landroid/content/Context;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    const p3, 0x7f06005a

    .line 171
    .line 172
    .line 173
    invoke-virtual {p2, p3}, Landroid/content/Context;->getColor(I)I

    .line 174
    .line 175
    .line 176
    move-result p2

    .line 177
    invoke-virtual {p1, p2}, Lcom/google/android/apps/youtube/music/ui/appchrome/insets/InsetAdjustingToolbar;->setBackgroundColor(I)V

    .line 178
    .line 179
    .line 180
    iget-object p1, p0, Ljbs;->E:Landroid/widget/TextView;

    .line 181
    .line 182
    invoke-virtual {p0}, Lcd;->getContext()Landroid/content/Context;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    invoke-virtual {p2, p3}, Landroid/content/Context;->getColor(I)I

    .line 187
    .line 188
    .line 189
    move-result p2

    .line 190
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setBackgroundColor(I)V

    .line 191
    .line 192
    .line 193
    iget-object p1, p0, Ljbs;->k:Landroid/view/View;

    .line 194
    .line 195
    const p2, 0x7f0b0055

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    iget-object p2, p0, Ljbs;->k:Landroid/view/View;

    .line 203
    .line 204
    const p3, 0x7f0b0086

    .line 205
    .line 206
    .line 207
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    check-cast p2, Landroid/view/ViewGroup;

    .line 212
    .line 213
    iget-object p3, p0, Ljbs;->s:Ljbo;

    .line 214
    .line 215
    iget-object v0, p0, Ljbs;->n:Lxsv;

    .line 216
    .line 217
    :try_start_0
    iget-object v3, p3, Ljbo;->c:Lhnw;

    .line 218
    .line 219
    invoke-virtual {v3}, Lhnw;->c()Lxcf;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    iput-object v3, p3, Ljbo;->b:Lxcf;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 224
    .line 225
    iget-object v3, p3, Ljbo;->b:Lxcf;

    .line 226
    .line 227
    if-eqz v3, :cond_1

    .line 228
    .line 229
    invoke-virtual {v3}, Lxcf;->a()Lajur;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    goto :goto_0

    .line 234
    :cond_1
    move-object v3, v1

    .line 235
    :goto_0
    if-eqz v3, :cond_3

    .line 236
    .line 237
    iget v4, v3, Lajur;->b:I

    .line 238
    .line 239
    const/high16 v5, 0x20000

    .line 240
    .line 241
    and-int/2addr v4, v5

    .line 242
    if-eqz v4, :cond_2

    .line 243
    .line 244
    iget-object v4, v3, Lajur;->n:Lajjv;

    .line 245
    .line 246
    invoke-virtual {v4}, Lajjv;->E()Z

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    if-nez v4, :cond_2

    .line 251
    .line 252
    new-instance v4, Lxss;

    .line 253
    .line 254
    iget-object v5, v3, Lajur;->n:Lajjv;

    .line 255
    .line 256
    invoke-direct {v4, v5, v1}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 257
    .line 258
    .line 259
    invoke-interface {v0, v4}, Lxsv;->d(Lxth;)Lxuh;

    .line 260
    .line 261
    .line 262
    :cond_2
    new-instance v1, Laelf;

    .line 263
    .line 264
    invoke-direct {v1}, Laelf;-><init>()V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1, v0}, Lxto;->a(Lxsv;)V

    .line 268
    .line 269
    .line 270
    const-string v0, "enable_account_header_gesture_logging"

    .line 271
    .line 272
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 273
    .line 274
    invoke-virtual {v1, v0, v4}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    iget-object p3, p3, Ljbo;->d:Laelo;

    .line 278
    .line 279
    invoke-static {v3, p2, p3, v1}, Ljpd;->d(Ljava/lang/Object;Landroid/view/ViewGroup;Laelo;Laelf;)Landroid/view/View;

    .line 280
    .line 281
    .line 282
    goto :goto_1

    .line 283
    :catch_0
    move-exception v0

    .line 284
    move-object p2, v0

    .line 285
    move-object v9, p2

    .line 286
    sget-object p2, Ljbo;->a:Lahui;

    .line 287
    .line 288
    invoke-virtual {p2}, Lahty;->c()Lahuw;

    .line 289
    .line 290
    .line 291
    move-result-object p2

    .line 292
    sget-object p3, Lahvq;->a:Lahuz;

    .line 293
    .line 294
    const-string v0, "ActiveAcctHeaderCtlr"

    .line 295
    .line 296
    invoke-interface {p2, p3, v0}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    const/16 v7, 0x2c

    .line 301
    .line 302
    const-string v8, "ActiveAccountHeaderViewController.java"

    .line 303
    .line 304
    const-string v4, "Failed to load guide response"

    .line 305
    .line 306
    const-string v5, "com/google/android/apps/youtube/music/ui/avatarmenu/ActiveAccountHeaderViewController"

    .line 307
    .line 308
    const-string v6, "init"

    .line 309
    .line 310
    invoke-static/range {v3 .. v9}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 311
    .line 312
    .line 313
    :cond_3
    :goto_1
    const/16 p2, 0x8

    .line 314
    .line 315
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 316
    .line 317
    .line 318
    iget-object p1, p0, Ljbs;->k:Landroid/view/View;

    .line 319
    .line 320
    const p3, 0x7f0b083e

    .line 321
    .line 322
    .line 323
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    check-cast p1, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 328
    .line 329
    new-instance p3, Lirs;

    .line 330
    .line 331
    const/4 v0, 0x7

    .line 332
    invoke-direct {p3, p0, v0}, Lirs;-><init>(Ljava/lang/Object;I)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {p1, p3}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 336
    .line 337
    .line 338
    iget-object p1, p0, Ljbs;->k:Landroid/view/View;

    .line 339
    .line 340
    const p3, 0x7f0b09ca

    .line 341
    .line 342
    .line 343
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    check-cast p1, Lcom/google/android/apps/youtube/music/ui/avatarmenu/PrivacyTosFooter;

    .line 348
    .line 349
    invoke-virtual {p0}, Ljbs;->l()V

    .line 350
    .line 351
    .line 352
    iget-object p3, p0, Ljbs;->D:Landroid/view/View;

    .line 353
    .line 354
    if-eqz p3, :cond_8

    .line 355
    .line 356
    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    .line 357
    .line 358
    .line 359
    move-result p3

    .line 360
    if-nez p3, :cond_8

    .line 361
    .line 362
    iget-object p3, p0, Ljbs;->n:Lxsv;

    .line 363
    .line 364
    new-instance v0, Lxss;

    .line 365
    .line 366
    iget-object v1, p0, Ljbs;->A:Laiwu;

    .line 367
    .line 368
    iget-object v3, v1, Laiwu;->a:Ljava/lang/Object;

    .line 369
    .line 370
    invoke-interface {v3}, Laamp;->e()Laamo;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    invoke-virtual {v1, v3}, Laiwu;->an(Laamo;)Laopb;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    if-eqz v1, :cond_7

    .line 379
    .line 380
    iget-object v3, v1, Laopb;->c:Laopc;

    .line 381
    .line 382
    if-nez v3, :cond_4

    .line 383
    .line 384
    sget-object v3, Laopc;->a:Laopc;

    .line 385
    .line 386
    :cond_4
    iget v3, v3, Laopc;->b:I

    .line 387
    .line 388
    const v4, 0x63835d8

    .line 389
    .line 390
    .line 391
    if-ne v3, v4, :cond_7

    .line 392
    .line 393
    iget-object v1, v1, Laopb;->c:Laopc;

    .line 394
    .line 395
    if-nez v1, :cond_5

    .line 396
    .line 397
    sget-object v1, Laopc;->a:Laopc;

    .line 398
    .line 399
    :cond_5
    iget v3, v1, Laopc;->b:I

    .line 400
    .line 401
    if-ne v3, v4, :cond_6

    .line 402
    .line 403
    iget-object v1, v1, Laopc;->c:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v1, Laopd;

    .line 406
    .line 407
    goto :goto_2

    .line 408
    :cond_6
    sget-object v1, Laopd;->a:Laopd;

    .line 409
    .line 410
    :goto_2
    iget-object v1, v1, Laopd;->e:Lajjv;

    .line 411
    .line 412
    invoke-virtual {v1}, Lajjv;->G()[B

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    goto :goto_3

    .line 417
    :cond_7
    sget-object v1, Lwkl;->b:[B

    .line 418
    .line 419
    :goto_3
    invoke-direct {v0, v1}, Lxss;-><init>([B)V

    .line 420
    .line 421
    .line 422
    invoke-interface {p3, v0}, Lxsv;->l(Lxth;)V

    .line 423
    .line 424
    .line 425
    :cond_8
    invoke-virtual {p1}, Lcom/google/android/apps/youtube/music/ui/avatarmenu/PrivacyTosFooter;->a()V

    .line 426
    .line 427
    .line 428
    invoke-virtual {p1, v2}, Lcom/google/android/apps/youtube/music/ui/avatarmenu/PrivacyTosFooter;->setVisibility(I)V

    .line 429
    .line 430
    .line 431
    const p3, 0x7f0b09c4

    .line 432
    .line 433
    .line 434
    invoke-virtual {p1, p3}, Lcom/google/android/apps/youtube/music/ui/avatarmenu/PrivacyTosFooter;->findViewById(I)Landroid/view/View;

    .line 435
    .line 436
    .line 437
    move-result-object p3

    .line 438
    new-instance v0, Linv;

    .line 439
    .line 440
    const/4 v1, 0x2

    .line 441
    invoke-direct {v0, v1}, Linv;-><init>(I)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 445
    .line 446
    .line 447
    const p3, 0x7f0b0ddd

    .line 448
    .line 449
    .line 450
    invoke-virtual {p1, p3}, Lcom/google/android/apps/youtube/music/ui/avatarmenu/PrivacyTosFooter;->findViewById(I)Landroid/view/View;

    .line 451
    .line 452
    .line 453
    move-result-object p1

    .line 454
    new-instance p3, Lirs;

    .line 455
    .line 456
    invoke-direct {p3, p0, p2}, Lirs;-><init>(Ljava/lang/Object;I)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 460
    .line 461
    .line 462
    iget-object p1, p0, Ljbs;->F:Landroid/widget/TextView;

    .line 463
    .line 464
    sget-object p2, Ladfq;->g:Ladfq;

    .line 465
    .line 466
    invoke-virtual {p0}, Lcd;->getContext()Landroid/content/Context;

    .line 467
    .line 468
    .line 469
    move-result-object p3

    .line 470
    invoke-virtual {p2, p3, v2}, Ladfq;->c(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 471
    .line 472
    .line 473
    move-result-object p2

    .line 474
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 475
    .line 476
    .line 477
    iget-object p1, p0, Ljbs;->F:Landroid/widget/TextView;

    .line 478
    .line 479
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 480
    .line 481
    .line 482
    iget-object p0, p0, Ljbs;->k:Landroid/view/View;

    .line 483
    .line 484
    return-object p0
.end method

.method public final onDestroyView()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ljbs;->D:Landroid/view/View;

    .line 3
    .line 4
    iput-object v0, p0, Ljbs;->E:Landroid/widget/TextView;

    .line 5
    .line 6
    iput-object v0, p0, Ljbs;->F:Landroid/widget/TextView;

    .line 7
    .line 8
    iput-object v0, p0, Ljbs;->G:Landroid/widget/TextView;

    .line 9
    .line 10
    iput-object v0, p0, Ljbs;->H:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    iget-object v0, p0, Ljbs;->C:Lawof;

    .line 13
    .line 14
    invoke-virtual {v0}, Lawof;->c()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Ljbs;->t:Ltig;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ltig;->l(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-super {p0}, Ljbt;->onDestroyView()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Ljbt;->onPause()V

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

.method public final onStart()V
    .locals 3

    .line 1
    invoke-super {p0}, Ljbt;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ljbs;->y:Ljtr;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljtr;->y(Lgzf;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ljbs;->t:Ltig;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ltig;->f(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lbp;->f:Landroid/app/Dialog;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const v1, 0x7f15041c

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcd;->getResources()Landroid/content/res/Resources;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const v2, 0x7f1400e9

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Landroid/view/Window;->setTitle(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcd;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    const v1, 0x7f06005a

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    invoke-virtual {v0, p0}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 64
    .line 65
    .line 66
    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Ljbt;->onStop()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ljbs;->y:Ljtr;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljtr;->z(Lgzf;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final v(Laamo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final w(Laamo;Ljtr;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljtr;->C()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-boolean p2, p0, Ljbs;->I:Z

    .line 6
    .line 7
    if-eq p1, p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ljbs;->l()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
