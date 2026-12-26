.class public final Lafoi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laelh;


# instance fields
.field private final a:Lwid;

.field private final b:Lxsv;

.field private final c:Landroid/view/View;

.field private final d:Landroid/widget/TextView;

.field private final e:Landroid/widget/TextView;

.field private final f:Landroid/widget/TextView;

.field private final g:Landroid/view/View;

.field private final h:Lafaz;

.field private final i:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lwid;Lwhs;Lxsv;Lafme;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lafoi;->b:Lxsv;

    .line 5
    .line 6
    iput-object p6, p0, Lafoi;->i:Ljava/lang/Runnable;

    .line 7
    .line 8
    iput-object p2, p0, Lafoi;->a:Lwid;

    .line 9
    .line 10
    const p4, 0x7f0e00b8

    .line 11
    .line 12
    .line 13
    const/4 p6, 0x0

    .line 14
    invoke-static {p1, p4, p6}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lafoi;->c:Landroid/view/View;

    .line 19
    .line 20
    invoke-static {p1}, Lafox;->H(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    const p4, 0x7f0b0d9d

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p4

    .line 30
    check-cast p4, Landroid/widget/TextView;

    .line 31
    .line 32
    iput-object p4, p0, Lafoi;->d:Landroid/widget/TextView;

    .line 33
    .line 34
    const p4, 0x7f0b0cb5

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p4

    .line 41
    check-cast p4, Landroid/widget/TextView;

    .line 42
    .line 43
    iput-object p4, p0, Lafoi;->e:Landroid/widget/TextView;

    .line 44
    .line 45
    const p4, 0x7f0b0993

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p4

    .line 52
    check-cast p4, Landroid/widget/TextView;

    .line 53
    .line 54
    iput-object p4, p0, Lafoi;->f:Landroid/widget/TextView;

    .line 55
    .line 56
    const v0, 0x7f0b0db8

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Lafoi;->g:Landroid/view/View;

    .line 64
    .line 65
    new-instance v0, Lafaz;

    .line 66
    .line 67
    invoke-direct {v0, p2, p3, p4, p6}, Lafaz;-><init>(Lwid;Lwhs;Landroid/view/View;Lwiy;)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lafoi;->h:Lafaz;

    .line 71
    .line 72
    invoke-virtual {p4}, Landroid/widget/TextView;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    const/4 p2, 0x0

    .line 77
    invoke-static {p4, p0, p2}, Ludo;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;I)V

    .line 78
    .line 79
    .line 80
    iget-object p0, p5, Lafme;->a:Larxv;

    .line 81
    .line 82
    iget-object p0, p0, Larxv;->f:Larxu;

    .line 83
    .line 84
    if-nez p0, :cond_0

    .line 85
    .line 86
    sget-object p0, Larxu;->a:Larxu;

    .line 87
    .line 88
    :cond_0
    iget p0, p0, Larxu;->b:I

    .line 89
    .line 90
    const p2, 0x61f53fb

    .line 91
    .line 92
    .line 93
    if-ne p0, p2, :cond_3

    .line 94
    .line 95
    iget-object p0, p5, Lafme;->b:Lafms;

    .line 96
    .line 97
    iget-object p3, p5, Lafme;->a:Larxv;

    .line 98
    .line 99
    iget-object p3, p3, Larxv;->f:Larxu;

    .line 100
    .line 101
    if-nez p3, :cond_1

    .line 102
    .line 103
    sget-object p3, Larxu;->a:Larxu;

    .line 104
    .line 105
    :cond_1
    iget p4, p3, Larxu;->b:I

    .line 106
    .line 107
    if-ne p4, p2, :cond_2

    .line 108
    .line 109
    iget-object p2, p3, Larxu;->c:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p2, Lamlt;

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_2
    sget-object p2, Lamlt;->a:Lamlt;

    .line 115
    .line 116
    :goto_0
    iput-object p2, p0, Lafms;->n:Lamlt;

    .line 117
    .line 118
    iput-object p1, p0, Lafms;->o:Landroid/view/View;

    .line 119
    .line 120
    invoke-virtual {p0}, Lafms;->c()V

    .line 121
    .line 122
    .line 123
    :cond_3
    return-void
.end method


# virtual methods
.method public final b(Laelo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final iE()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lafoi;->c:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge synthetic iG(Laelf;Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lafoi;->c:Landroid/view/View;

    .line 2
    .line 3
    check-cast p2, Larxv;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p2, Larxv;->e:Lakqq;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    sget-object v1, Lakqq;->a:Lakqq;

    .line 14
    .line 15
    :cond_0
    iget v1, v1, Lakqq;->b:I

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    and-int/2addr v1, v2

    .line 19
    if-eqz v1, :cond_9

    .line 20
    .line 21
    iget-object p1, p0, Lafoi;->d:Landroid/widget/TextView;

    .line 22
    .line 23
    iget v1, p2, Larxv;->b:I

    .line 24
    .line 25
    and-int/2addr v1, v2

    .line 26
    const/4 v3, 0x0

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    iget-object v1, p2, Larxv;->c:Lamev;

    .line 30
    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    sget-object v1, Lamev;->a:Lamev;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-object v1, v3

    .line 37
    :cond_2
    :goto_0
    invoke-static {v3, v1, v3, v0}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lafoi;->e:Landroid/widget/TextView;

    .line 45
    .line 46
    iget v1, p2, Larxv;->b:I

    .line 47
    .line 48
    and-int/lit8 v1, v1, 0x2

    .line 49
    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    iget-object v1, p2, Larxv;->d:Lamev;

    .line 53
    .line 54
    if-nez v1, :cond_4

    .line 55
    .line 56
    sget-object v1, Lamev;->a:Lamev;

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    move-object v1, v3

    .line 60
    :cond_4
    :goto_1
    iget-object v4, p0, Lafoi;->a:Lwid;

    .line 61
    .line 62
    invoke-static {v3, v1, v4, v0}, Lwik;->a(Landroid/content/Context;Lamev;Lwid;Z)Landroid/text/Spanned;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p2, Larxv;->e:Lakqq;

    .line 70
    .line 71
    if-nez p1, :cond_5

    .line 72
    .line 73
    sget-object p1, Lakqq;->a:Lakqq;

    .line 74
    .line 75
    :cond_5
    iget-object p1, p1, Lakqq;->c:Lakqp;

    .line 76
    .line 77
    if-nez p1, :cond_6

    .line 78
    .line 79
    sget-object p1, Lakqp;->a:Lakqp;

    .line 80
    .line 81
    :cond_6
    iget-object p2, p0, Lafoi;->f:Landroid/widget/TextView;

    .line 82
    .line 83
    iget v1, p1, Lakqp;->b:I

    .line 84
    .line 85
    and-int/lit8 v1, v1, 0x40

    .line 86
    .line 87
    if-eqz v1, :cond_7

    .line 88
    .line 89
    iget-object v1, p1, Lakqp;->m:Lamev;

    .line 90
    .line 91
    if-nez v1, :cond_8

    .line 92
    .line 93
    sget-object v1, Lamev;->a:Lamev;

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_7
    move-object v1, v3

    .line 97
    :cond_8
    :goto_2
    invoke-static {v3, v1, v3, v0}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 102
    .line 103
    .line 104
    new-instance p2, Lagb;

    .line 105
    .line 106
    invoke-direct {p2, v2}, Lahd;-><init>(I)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lafoi;->i:Ljava/lang/Runnable;

    .line 110
    .line 111
    const-string v1, "com.google.android.libraries.youtube.innertube.endpoint.tag"

    .line 112
    .line 113
    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lafoi;->h:Lafaz;

    .line 117
    .line 118
    iget-object p0, p0, Lafoi;->b:Lxsv;

    .line 119
    .line 120
    invoke-virtual {v0, p1, p0, p2}, Lafaz;->a(Lakqp;Lxsv;Ljava/util/Map;)V

    .line 121
    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_9
    const/16 p0, 0x8

    .line 125
    .line 126
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 127
    .line 128
    .line 129
    :goto_3
    return-void
.end method
