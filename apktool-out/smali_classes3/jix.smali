.class public final Ljix;
.super Laely;
.source "PG"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Laelk;

.field private final c:Landroid/view/View;

.field private final d:Landroid/widget/ImageView;

.field private final e:Laegs;

.field private final f:Landroid/view/View;

.field private final g:Landroid/widget/TextView;

.field private final h:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Laegl;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Laely;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljix;->a:Landroid/content/Context;

    .line 5
    .line 6
    new-instance v0, Ljjh;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Ljjh;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Ljix;->b:Laelk;

    .line 12
    .line 13
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const v1, 0x7f0e029d

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Ljix;->c:Landroid/view/View;

    .line 26
    .line 27
    const v1, 0x7f0b04d7

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Landroid/widget/ImageView;

    .line 35
    .line 36
    iput-object v1, p0, Ljix;->d:Landroid/widget/ImageView;

    .line 37
    .line 38
    const v2, 0x7f0b016d

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iput-object v2, p0, Ljix;->f:Landroid/view/View;

    .line 46
    .line 47
    const v2, 0x7f0b04d8

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Landroid/widget/TextView;

    .line 55
    .line 56
    iput-object v2, p0, Ljix;->g:Landroid/widget/TextView;

    .line 57
    .line 58
    const v2, 0x7f0b04d6

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Landroid/widget/TextView;

    .line 66
    .line 67
    iput-object v2, p0, Ljix;->h:Landroid/widget/TextView;

    .line 68
    .line 69
    new-instance v2, Laegs;

    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    invoke-direct {v2, p2, v1, v3}, Laegs;-><init>(Lucc;Landroid/widget/ImageView;Z)V

    .line 73
    .line 74
    .line 75
    iput-object v2, p0, Ljix;->e:Laegs;

    .line 76
    .line 77
    invoke-interface {v0, p1}, Laelk;->d(Landroid/view/View;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method


# virtual methods
.method public final b(Laelo;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljix;->e:Laegs;

    .line 2
    .line 3
    invoke-virtual {p0}, Laegs;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final bridge synthetic d(Laelf;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Laosy;

    .line 2
    .line 3
    iget-object v0, p2, Laosy;->b:Laqou;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Laqou;->a:Laqou;

    .line 8
    .line 9
    :cond_0
    sget-object v1, Laslv;->a:Lajkx;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lajku;->c(Lajki;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_4

    .line 17
    .line 18
    iget-object v0, p2, Laosy;->b:Laqou;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    sget-object v0, Laqou;->a:Laqou;

    .line 23
    .line 24
    :cond_1
    sget-object v2, Laslv;->a:Lajkx;

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Laslu;

    .line 31
    .line 32
    iget-object v0, v0, Laslu;->c:Larsb;

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    sget-object v0, Larsb;->a:Larsb;

    .line 37
    .line 38
    :cond_2
    iget-object v2, p0, Ljix;->d:Landroid/widget/ImageView;

    .line 39
    .line 40
    iget v3, v0, Larsb;->d:I

    .line 41
    .line 42
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    .line 43
    .line 44
    .line 45
    iget v3, v0, Larsb;->d:I

    .line 46
    .line 47
    if-nez v3, :cond_3

    .line 48
    .line 49
    iget-object v3, p0, Ljix;->a:Landroid/content/Context;

    .line 50
    .line 51
    const v4, 0x7f060b17

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    :cond_3
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    .line 59
    .line 60
    .line 61
    iget-object v2, p0, Ljix;->e:Laegs;

    .line 62
    .line 63
    invoke-virtual {v2, v0, v1}, Laegs;->f(Larsb;Lqff;)V

    .line 64
    .line 65
    .line 66
    :cond_4
    iget-object v0, p0, Ljix;->c:Landroid/view/View;

    .line 67
    .line 68
    iget-object v2, p2, Laosy;->g:Lajtk;

    .line 69
    .line 70
    if-nez v2, :cond_5

    .line 71
    .line 72
    sget-object v2, Lajtk;->a:Lajtk;

    .line 73
    .line 74
    :cond_5
    invoke-static {v0, v2}, Ljpd;->o(Landroid/view/View;Lajtk;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Ljix;->f:Landroid/view/View;

    .line 78
    .line 79
    iget-object v2, p2, Laosy;->e:Laopw;

    .line 80
    .line 81
    if-nez v2, :cond_6

    .line 82
    .line 83
    sget-object v2, Laopw;->a:Laopw;

    .line 84
    .line 85
    :cond_6
    const/4 v3, 0x0

    .line 86
    invoke-static {p1, v0, v2, v3}, Ljdb;->e(Laelf;Landroid/view/View;Laopw;Z)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Ljix;->g:Landroid/widget/TextView;

    .line 90
    .line 91
    iget-object v2, p2, Laosy;->c:Lamev;

    .line 92
    .line 93
    if-nez v2, :cond_7

    .line 94
    .line 95
    sget-object v2, Lamev;->a:Lamev;

    .line 96
    .line 97
    :cond_7
    invoke-static {v1, v2, v1, v3}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-static {v0, v2}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Ljix;->h:Landroid/widget/TextView;

    .line 105
    .line 106
    iget-object p2, p2, Laosy;->d:Lamev;

    .line 107
    .line 108
    if-nez p2, :cond_8

    .line 109
    .line 110
    sget-object p2, Lamev;->a:Lamev;

    .line 111
    .line 112
    :cond_8
    invoke-static {v1, p2, v1, v3}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-static {v0, p2}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 117
    .line 118
    .line 119
    iget-object p0, p0, Ljix;->b:Laelk;

    .line 120
    .line 121
    invoke-interface {p0, p1}, Laelk;->b(Laelf;)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method protected final bridge synthetic e(Ljava/lang/Object;)[B
    .locals 0

    .line 1
    check-cast p1, Laosy;

    .line 2
    .line 3
    iget-object p0, p1, Laosy;->f:Lajjv;

    .line 4
    .line 5
    invoke-virtual {p0}, Lajjv;->G()[B

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final iE()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Ljix;->b:Laelk;

    .line 2
    .line 3
    check-cast p0, Ljjh;

    .line 4
    .line 5
    iget-object p0, p0, Ljjh;->a:Landroid/widget/FrameLayout;

    .line 6
    .line 7
    return-object p0
.end method
