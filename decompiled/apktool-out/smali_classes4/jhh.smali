.class public final Ljhh;
.super Laely;
.source "PG"

# interfaces
.implements Lxsu;


# instance fields
.field private final a:Laelk;

.field private final b:Landroid/view/View;

.field private final c:Landroid/widget/TextView;

.field private final d:Laevm;

.field private final e:Landroid/widget/ImageView;

.field private final f:Laegs;

.field private final g:Laeld;

.field private final h:Lwid;

.field private i:Lxsv;


# direct methods
.method public constructor <init>(Landroid/content/Context;Laegl;Laevm;Lwid;Laelk;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Laely;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p5, p0, Ljhh;->a:Laelk;

    .line 5
    .line 6
    iput-object p3, p0, Ljhh;->d:Laevm;

    .line 7
    .line 8
    iput-object p4, p0, Ljhh;->h:Lwid;

    .line 9
    .line 10
    new-instance p3, Laeld;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-direct {p3, p4, p5, v0}, Laeld;-><init>(Lwid;Laelk;Laelb;)V

    .line 14
    .line 15
    .line 16
    iput-object p3, p0, Ljhh;->g:Laeld;

    .line 17
    .line 18
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const p3, 0x7f0e00b9

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Ljhh;->b:Landroid/view/View;

    .line 30
    .line 31
    const p3, 0x7f0b0d9d

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    check-cast p3, Landroid/widget/TextView;

    .line 39
    .line 40
    iput-object p3, p0, Ljhh;->c:Landroid/widget/TextView;

    .line 41
    .line 42
    const p3, 0x7f0b0d56

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    check-cast p3, Landroid/widget/ImageView;

    .line 50
    .line 51
    iput-object p3, p0, Ljhh;->e:Landroid/widget/ImageView;

    .line 52
    .line 53
    new-instance p4, Laegs;

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    invoke-direct {p4, p2, p3, v0}, Laegs;-><init>(Lucc;Landroid/widget/ImageView;Z)V

    .line 57
    .line 58
    .line 59
    iput-object p4, p0, Ljhh;->f:Laegs;

    .line 60
    .line 61
    invoke-interface {p5, p1}, Laelk;->d(Landroid/view/View;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final b(Laelo;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljhh;->f:Laegs;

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
    check-cast p2, Laleu;

    .line 2
    .line 3
    iget-object v0, p1, Lxto;->b:Lxsv;

    .line 4
    .line 5
    iput-object v0, p0, Ljhh;->i:Lxsv;

    .line 6
    .line 7
    iget v0, p2, Laleu;->e:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x4

    .line 11
    if-ne v0, v2, :cond_1

    .line 12
    .line 13
    iget-object v3, p0, Ljhh;->g:Laeld;

    .line 14
    .line 15
    iget-object v4, p0, Ljhh;->i:Lxsv;

    .line 16
    .line 17
    if-ne v0, v2, :cond_0

    .line 18
    .line 19
    iget-object v0, p2, Laleu;->f:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lalac;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object v0, Lalac;->a:Lalac;

    .line 25
    .line 26
    :goto_0
    invoke-virtual {p1}, Laelf;->e()Ljava/util/Map;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v3, v4, v0, v2, v1}, Laeld;->a(Lxsv;Lalac;Ljava/util/Map;Laelc;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Ljhh;->c:Landroid/widget/TextView;

    .line 34
    .line 35
    iget v2, p2, Laleu;->c:I

    .line 36
    .line 37
    const/4 v3, 0x3

    .line 38
    if-ne v2, v3, :cond_3

    .line 39
    .line 40
    if-ne v2, v3, :cond_2

    .line 41
    .line 42
    iget-object v2, p2, Laleu;->d:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, Lamev;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    sget-object v2, Lamev;->a:Lamev;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    move-object v2, v1

    .line 51
    :goto_1
    const/4 v3, 0x0

    .line 52
    invoke-static {v1, v2, v1, v3}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Ljhh;->e:Landroid/widget/ImageView;

    .line 60
    .line 61
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    iget v2, p2, Laleu;->b:I

    .line 65
    .line 66
    and-int/lit8 v3, v2, 0x2

    .line 67
    .line 68
    const/16 v4, 0x8

    .line 69
    .line 70
    if-eqz v3, :cond_7

    .line 71
    .line 72
    iget-object p2, p2, Laleu;->g:Lamnd;

    .line 73
    .line 74
    if-nez p2, :cond_4

    .line 75
    .line 76
    sget-object p2, Lamnd;->a:Lamnd;

    .line 77
    .line 78
    :cond_4
    iget p2, p2, Lamnd;->c:I

    .line 79
    .line 80
    invoke-static {p2}, Lamnc;->a(I)Lamnc;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    if-nez p2, :cond_5

    .line 85
    .line 86
    sget-object p2, Lamnc;->a:Lamnc;

    .line 87
    .line 88
    :cond_5
    iget-object v2, p0, Ljhh;->d:Laevm;

    .line 89
    .line 90
    iget-object v3, p0, Ljhh;->f:Laegs;

    .line 91
    .line 92
    invoke-interface {v2, p2}, Laevm;->a(Lamnc;)I

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    invoke-virtual {v3}, Laegs;->a()V

    .line 97
    .line 98
    .line 99
    if-nez p2, :cond_6

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_6
    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_7
    and-int/lit8 v2, v2, 0x40

    .line 113
    .line 114
    if-eqz v2, :cond_9

    .line 115
    .line 116
    iget-object v0, p0, Ljhh;->f:Laegs;

    .line 117
    .line 118
    iget-object p2, p2, Laleu;->h:Larsb;

    .line 119
    .line 120
    if-nez p2, :cond_8

    .line 121
    .line 122
    sget-object p2, Larsb;->a:Larsb;

    .line 123
    .line 124
    :cond_8
    invoke-virtual {v0, p2, v1}, Laegs;->f(Larsb;Lqff;)V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_9
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 129
    .line 130
    .line 131
    :goto_2
    iget-object p0, p0, Ljhh;->a:Laelk;

    .line 132
    .line 133
    invoke-interface {p0, p1}, Laelk;->b(Laelf;)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method protected final bridge synthetic e(Ljava/lang/Object;)[B
    .locals 0

    .line 1
    check-cast p1, Laleu;

    .line 2
    .line 3
    iget-object p0, p1, Laleu;->j:Lajjv;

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
    iget-object p0, p0, Ljhh;->a:Laelk;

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

.method public final in()Lxsv;
    .locals 0

    .line 1
    iget-object p0, p0, Ljhh;->i:Lxsv;

    .line 2
    .line 3
    return-object p0
.end method
