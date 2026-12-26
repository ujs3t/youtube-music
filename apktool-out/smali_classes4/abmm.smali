.class public Labmm;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final h:Landroid/content/Context;

.field public final i:Landroid/app/AlertDialog$Builder;

.field public final j:Lwid;

.field public final k:Laegl;

.field public l:Landroid/view/View;

.field public m:Landroid/widget/ImageView;

.field public n:Landroid/widget/ImageView;

.field public o:Laegs;

.field public p:Laegs;

.field public q:Landroid/widget/TextView;

.field public r:Landroid/widget/TextView;

.field public s:Landroid/app/AlertDialog;

.field public t:Landroid/widget/TextView;

.field public u:Landroid/widget/TextView;

.field public v:Lakqp;

.field public w:Lakqp;

.field protected x:Lxsv;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/app/AlertDialog$Builder;Lwid;Laegl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Labmm;->h:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Labmm;->i:Landroid/app/AlertDialog$Builder;

    .line 7
    .line 8
    iput-object p3, p0, Labmm;->j:Lwid;

    .line 9
    .line 10
    iput-object p4, p0, Labmm;->k:Laegl;

    .line 11
    .line 12
    return-void
.end method

.method private final c(Lakqp;Landroid/widget/TextView;Landroid/view/View$OnClickListener;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    invoke-static {p2, v0}, Lahak;->f(Landroid/view/View;Z)V

    .line 5
    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget v1, p1, Lakqp;->b:I

    .line 9
    .line 10
    and-int/lit8 v1, v1, 0x40

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-object v1, p1, Lakqp;->m:Lamev;

    .line 16
    .line 17
    if-nez v1, :cond_2

    .line 18
    .line 19
    sget-object v1, Lamev;->a:Lamev;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move-object v1, v2

    .line 23
    :cond_2
    :goto_0
    invoke-static {v2, v1, v2, v0}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {p2, v0}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p1, Lakqp;->v:Lajtk;

    .line 31
    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    sget-object v1, Lajtk;->a:Lajtk;

    .line 35
    .line 36
    :cond_3
    iget v1, v1, Lajtk;->b:I

    .line 37
    .line 38
    and-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    if-eqz v1, :cond_6

    .line 41
    .line 42
    iget-object v0, p1, Lakqp;->v:Lajtk;

    .line 43
    .line 44
    if-nez v0, :cond_4

    .line 45
    .line 46
    sget-object v0, Lajtk;->a:Lajtk;

    .line 47
    .line 48
    :cond_4
    iget-object v0, v0, Lajtk;->c:Lajtj;

    .line 49
    .line 50
    if-nez v0, :cond_5

    .line 51
    .line 52
    sget-object v0, Lajtj;->a:Lajtj;

    .line 53
    .line 54
    :cond_5
    iget-object v0, v0, Lajtj;->c:Ljava/lang/String;

    .line 55
    .line 56
    :cond_6
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Labmm;->x:Lxsv;

    .line 63
    .line 64
    if-eqz p0, :cond_7

    .line 65
    .line 66
    new-instance p2, Lxss;

    .line 67
    .line 68
    iget-object p1, p1, Lakqp;->y:Lajjv;

    .line 69
    .line 70
    invoke-direct {p2, p1, v2}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {p0, p2, v2}, Lxsv;->v(Lxth;Lanhj;)V

    .line 74
    .line 75
    .line 76
    :cond_7
    :goto_1
    return-void
.end method

.method public static e(Lwid;Lasgm;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lasgm;->j:Lajlq;

    .line 2
    .line 3
    invoke-interface {v0}, Lajlq;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p1, Lasgm;->j:Lajlq;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lalac;

    .line 26
    .line 27
    new-instance v2, Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v3, "com.google.android.libraries.youtube.innertube.endpoint.tag"

    .line 33
    .line 34
    invoke-interface {v2, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    invoke-interface {p0, v1, v2}, Lwid;->c(Lalac;Ljava/util/Map;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-void
.end method


# virtual methods
.method protected a()I
    .locals 0

    .line 1
    const p0, 0x7f0e0457

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method protected b(Landroid/app/AlertDialog;)V
    .locals 2

    .line 1
    new-instance v0, Lgxq;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lgxq;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final d(Lakqp;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    iget v0, p1, Lakqp;->b:I

    .line 4
    .line 5
    and-int/lit16 v0, v0, 0x1000

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p1, Lakqp;->r:Lalac;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lalac;->a:Lalac;

    .line 14
    .line 15
    :cond_0
    sget-object v1, Lapfl;->b:Lajkx;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lajku;->c(Lajki;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Labmm;->x:Lxsv;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-interface {v1, v0}, Lxsv;->f(Lalac;)Lalac;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :cond_1
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget-object v1, p0, Labmm;->j:Lwid;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-interface {v1, v0, v2}, Lwid;->c(Lalac;Ljava/util/Map;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    iget v0, p1, Lakqp;->b:I

    .line 40
    .line 41
    and-int/lit16 v0, v0, 0x800

    .line 42
    .line 43
    if-eqz v0, :cond_5

    .line 44
    .line 45
    iget-object p0, p0, Labmm;->j:Lwid;

    .line 46
    .line 47
    iget-object v0, p1, Lakqp;->q:Lalac;

    .line 48
    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    sget-object v0, Lalac;->a:Lalac;

    .line 52
    .line 53
    :cond_3
    iget v1, p1, Lakqp;->b:I

    .line 54
    .line 55
    and-int/lit16 v1, v1, 0x1000

    .line 56
    .line 57
    const/4 v2, 0x1

    .line 58
    if-eqz v1, :cond_4

    .line 59
    .line 60
    move v1, v2

    .line 61
    goto :goto_0

    .line 62
    :cond_4
    const/4 v1, 0x0

    .line 63
    :goto_0
    xor-int/2addr v1, v2

    .line 64
    invoke-static {p1, v1}, Lxtl;->h(Ljava/lang/Object;Z)Ljava/util/Map;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-interface {p0, v0, p1}, Lwid;->c(Lalac;Ljava/util/Map;)V

    .line 69
    .line 70
    .line 71
    :cond_5
    return-void
.end method

.method public final f(Lasgm;Landroid/view/View$OnClickListener;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lasgm;->h:Lakqq;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lakqq;->a:Lakqq;

    .line 6
    .line 7
    :cond_0
    iget v0, v0, Lakqq;->b:I

    .line 8
    .line 9
    and-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-object v0, p1, Lasgm;->h:Lakqq;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    sget-object v0, Lakqq;->a:Lakqq;

    .line 19
    .line 20
    :cond_1
    iget-object v0, v0, Lakqq;->c:Lakqp;

    .line 21
    .line 22
    if-nez v0, :cond_3

    .line 23
    .line 24
    sget-object v0, Lakqp;->a:Lakqp;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    move-object v0, v1

    .line 28
    :cond_3
    :goto_0
    iput-object v0, p0, Labmm;->w:Lakqp;

    .line 29
    .line 30
    iget-object p1, p1, Lasgm;->g:Lakqq;

    .line 31
    .line 32
    if-nez p1, :cond_4

    .line 33
    .line 34
    sget-object v0, Lakqq;->a:Lakqq;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_4
    move-object v0, p1

    .line 38
    :goto_1
    iget v0, v0, Lakqq;->b:I

    .line 39
    .line 40
    and-int/lit8 v0, v0, 0x1

    .line 41
    .line 42
    if-eqz v0, :cond_6

    .line 43
    .line 44
    if-nez p1, :cond_5

    .line 45
    .line 46
    sget-object p1, Lakqq;->a:Lakqq;

    .line 47
    .line 48
    :cond_5
    iget-object v1, p1, Lakqq;->c:Lakqp;

    .line 49
    .line 50
    if-nez v1, :cond_6

    .line 51
    .line 52
    sget-object v1, Lakqp;->a:Lakqp;

    .line 53
    .line 54
    :cond_6
    iput-object v1, p0, Labmm;->v:Lakqp;

    .line 55
    .line 56
    iget-object p1, p0, Labmm;->w:Lakqp;

    .line 57
    .line 58
    if-nez p1, :cond_7

    .line 59
    .line 60
    if-nez v1, :cond_7

    .line 61
    .line 62
    iget-object p1, p0, Labmm;->u:Landroid/widget/TextView;

    .line 63
    .line 64
    iget-object p2, p0, Labmm;->h:Landroid/content/Context;

    .line 65
    .line 66
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    const v0, 0x7f1401d2

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-static {p1, p2}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    iget-object p0, p0, Labmm;->t:Landroid/widget/TextView;

    .line 81
    .line 82
    const/4 p1, 0x0

    .line 83
    invoke-static {p0, p1}, Lahak;->f(Landroid/view/View;Z)V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_7
    iget-object p1, p0, Labmm;->t:Landroid/widget/TextView;

    .line 88
    .line 89
    invoke-direct {p0, v1, p1, p2}, Labmm;->c(Lakqp;Landroid/widget/TextView;Landroid/view/View$OnClickListener;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Labmm;->w:Lakqp;

    .line 93
    .line 94
    iget-object v0, p0, Labmm;->u:Landroid/widget/TextView;

    .line 95
    .line 96
    invoke-direct {p0, p1, v0, p2}, Labmm;->c(Lakqp;Landroid/widget/TextView;Landroid/view/View$OnClickListener;)V

    .line 97
    .line 98
    .line 99
    :goto_2
    return-void
.end method

.method public final g(Lasgm;Lxsv;)V
    .locals 6

    .line 1
    iput-object p2, p0, Labmm;->x:Lxsv;

    .line 2
    .line 3
    iget p2, p1, Lasgm;->b:I

    .line 4
    .line 5
    and-int/lit8 p2, p2, 0x4

    .line 6
    .line 7
    iget-object v0, p0, Labmm;->m:Landroid/widget/ImageView;

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object p2, p0, Labmm;->o:Laegs;

    .line 19
    .line 20
    iget-object v0, p1, Lasgm;->d:Larsb;

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    sget-object v0, Larsb;->a:Larsb;

    .line 25
    .line 26
    :cond_0
    invoke-virtual {p2, v0, v3}, Laegs;->f(Larsb;Lqff;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-object p2, p0, Labmm;->o:Laegs;

    .line 34
    .line 35
    invoke-virtual {p2}, Laegs;->a()V

    .line 36
    .line 37
    .line 38
    :goto_0
    iget p2, p1, Lasgm;->b:I

    .line 39
    .line 40
    and-int/lit8 p2, p2, 0x1

    .line 41
    .line 42
    if-eqz p2, :cond_5

    .line 43
    .line 44
    iget-object p2, p1, Lasgm;->c:Larsb;

    .line 45
    .line 46
    if-nez p2, :cond_2

    .line 47
    .line 48
    sget-object p2, Larsb;->a:Larsb;

    .line 49
    .line 50
    :cond_2
    invoke-static {p2}, Laevc;->u(Larsb;)Larsa;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    if-eqz p2, :cond_3

    .line 55
    .line 56
    iget v0, p2, Larsa;->d:I

    .line 57
    .line 58
    int-to-float v0, v0

    .line 59
    iget p2, p2, Larsa;->e:I

    .line 60
    .line 61
    int-to-float p2, p2

    .line 62
    iget-object v1, p0, Labmm;->n:Landroid/widget/ImageView;

    .line 63
    .line 64
    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    iget v4, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 69
    .line 70
    int-to-float v4, v4

    .line 71
    new-instance v5, Luhp;

    .line 72
    .line 73
    div-float/2addr v0, p2

    .line 74
    mul-float/2addr v0, v4

    .line 75
    float-to-int p2, v0

    .line 76
    invoke-direct {v5, p2, v2}, Luhp;-><init>(II)V

    .line 77
    .line 78
    .line 79
    const-class p2, Landroid/view/ViewGroup$LayoutParams;

    .line 80
    .line 81
    invoke-static {v1, v5, p2}, Lthd;->M(Landroid/view/View;Luhl;Ljava/lang/Class;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    iget-object p2, p0, Labmm;->n:Landroid/widget/ImageView;

    .line 85
    .line 86
    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    iget-object p2, p0, Labmm;->p:Laegs;

    .line 90
    .line 91
    iget-object v0, p1, Lasgm;->c:Larsb;

    .line 92
    .line 93
    if-nez v0, :cond_4

    .line 94
    .line 95
    sget-object v0, Larsb;->a:Larsb;

    .line 96
    .line 97
    :cond_4
    invoke-virtual {p2, v0, v3}, Laegs;->f(Larsb;Lqff;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_5
    iget-object p2, p0, Labmm;->n:Landroid/widget/ImageView;

    .line 102
    .line 103
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 104
    .line 105
    .line 106
    iget-object p2, p0, Labmm;->p:Laegs;

    .line 107
    .line 108
    invoke-virtual {p2}, Laegs;->a()V

    .line 109
    .line 110
    .line 111
    :goto_1
    iget-object p2, p0, Labmm;->q:Landroid/widget/TextView;

    .line 112
    .line 113
    iget v0, p1, Lasgm;->b:I

    .line 114
    .line 115
    and-int/lit8 v0, v0, 0x20

    .line 116
    .line 117
    if-eqz v0, :cond_6

    .line 118
    .line 119
    iget-object v0, p1, Lasgm;->e:Lamev;

    .line 120
    .line 121
    if-nez v0, :cond_7

    .line 122
    .line 123
    sget-object v0, Lamev;->a:Lamev;

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_6
    move-object v0, v3

    .line 127
    :cond_7
    :goto_2
    invoke-static {v3, v0, v3, v2}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {p2, v0}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 132
    .line 133
    .line 134
    iget-object p0, p0, Labmm;->r:Landroid/widget/TextView;

    .line 135
    .line 136
    iget p2, p1, Lasgm;->b:I

    .line 137
    .line 138
    and-int/lit8 p2, p2, 0x40

    .line 139
    .line 140
    if-eqz p2, :cond_8

    .line 141
    .line 142
    iget-object p1, p1, Lasgm;->f:Lamev;

    .line 143
    .line 144
    if-nez p1, :cond_9

    .line 145
    .line 146
    sget-object p1, Lamev;->a:Lamev;

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_8
    move-object p1, v3

    .line 150
    :cond_9
    :goto_3
    invoke-static {v3, p1, v3, v2}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-static {p0, p1}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 155
    .line 156
    .line 157
    return-void
.end method
