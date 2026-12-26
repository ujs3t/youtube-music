.class public final Ljdz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public a:Z

.field private final b:Landroid/content/Context;

.field private final c:Lucv;

.field private final d:Lwid;

.field private final e:Lawmz;

.field private f:Lawog;

.field private final g:Landroid/widget/TextView;

.field private final h:Landroid/widget/TextView;

.field private final i:Landroid/view/View;

.field private final j:Landroid/widget/TextView;

.field private k:Larkj;

.field private final l:Ltnm;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ltnm;Lucv;Lwid;Lawmz;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p6, p0, Ljdz;->i:Landroid/view/View;

    .line 5
    .line 6
    iput-object p7, p0, Ljdz;->g:Landroid/widget/TextView;

    .line 7
    .line 8
    iput-object p1, p0, Ljdz;->b:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Ljdz;->l:Ltnm;

    .line 11
    .line 12
    iput-object p3, p0, Ljdz;->c:Lucv;

    .line 13
    .line 14
    iput-object p4, p0, Ljdz;->d:Lwid;

    .line 15
    .line 16
    iput-object p5, p0, Ljdz;->e:Lawmz;

    .line 17
    .line 18
    iput-object p8, p0, Ljdz;->h:Landroid/widget/TextView;

    .line 19
    .line 20
    iput-object p9, p0, Ljdz;->j:Landroid/widget/TextView;

    .line 21
    .line 22
    if-eqz p6, :cond_0

    .line 23
    .line 24
    invoke-virtual {p6, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p7, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    sget-object p0, Ladfq;->g:Ladfq;

    .line 32
    .line 33
    const/4 p2, 0x0

    .line 34
    invoke-virtual {p0, p1, p2}, Ladfq;->c(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p7, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p7, p2}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 42
    .line 43
    .line 44
    if-eqz p8, :cond_1

    .line 45
    .line 46
    invoke-virtual {p8, p2}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method private final d(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljdz;->g:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ljdz;->h:Landroid/widget/TextView;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ljdz;->k:Larkj;

    .line 3
    .line 4
    iget-object v1, p0, Ljdz;->f:Lawog;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    .line 10
    invoke-static {v1}, Laxmw;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Ljdz;->f:Lawog;

    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Ljdz;->g:Landroid/widget/TextView;

    .line 16
    .line 17
    const/16 v0, 0x8

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final b(Larkj;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljdz;->a()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p1, Larkj;->h:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iput-object p1, p0, Ljdz;->k:Larkj;

    .line 9
    .line 10
    iget-object v0, p0, Ljdz;->e:Lawmz;

    .line 11
    .line 12
    new-instance v1, Lgom;

    .line 13
    .line 14
    const/16 v2, 0xd

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v1, p0, p1, v2, v3}, Lgom;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Lipm;

    .line 21
    .line 22
    const/16 v3, 0x9

    .line 23
    .line 24
    invoke-direct {v2, v3}, Lipm;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Ljdz;->f:Lawog;

    .line 32
    .line 33
    iget-boolean p1, p1, Larkj;->g:Z

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Ljdz;->c(Z)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public final c(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Ljdz;->k:Larkj;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 13
    .line 14
    check-cast v1, Larkj;

    .line 15
    .line 16
    iget v2, v1, Larkj;->b:I

    .line 17
    .line 18
    or-int/lit16 v2, v2, 0x400

    .line 19
    .line 20
    iput v2, v1, Larkj;->b:I

    .line 21
    .line 22
    iput-boolean p1, v1, Larkj;->g:Z

    .line 23
    .line 24
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Larkj;

    .line 29
    .line 30
    iput-object v0, p0, Ljdz;->k:Larkj;

    .line 31
    .line 32
    iget-object v0, p0, Ljdz;->b:Landroid/content/Context;

    .line 33
    .line 34
    const/16 v1, 0x8

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    const/4 v3, 0x0

    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    const v4, 0x7f060bff

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v4}, Landroid/content/Context;->getColor(I)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-direct {p0, v0}, Ljdz;->d(I)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Ljdz;->g:Landroid/widget/TextView;

    .line 51
    .line 52
    iget-object v4, p0, Ljdz;->k:Larkj;

    .line 53
    .line 54
    if-eqz v4, :cond_0

    .line 55
    .line 56
    iget v5, v4, Larkj;->b:I

    .line 57
    .line 58
    and-int/lit8 v5, v5, 0x4

    .line 59
    .line 60
    if-eqz v5, :cond_0

    .line 61
    .line 62
    iget-object v4, v4, Larkj;->d:Lamev;

    .line 63
    .line 64
    if-nez v4, :cond_1

    .line 65
    .line 66
    sget-object v4, Lamev;->a:Lamev;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    move-object v4, v3

    .line 70
    :cond_1
    :goto_0
    invoke-static {v3, v4, v3, v2}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    const v4, 0x7f060b9b

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v4}, Landroid/content/Context;->getColor(I)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    invoke-direct {p0, v0}, Ljdz;->d(I)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Ljdz;->g:Landroid/widget/TextView;

    .line 89
    .line 90
    iget-object v4, p0, Ljdz;->k:Larkj;

    .line 91
    .line 92
    if-eqz v4, :cond_3

    .line 93
    .line 94
    iget v5, v4, Larkj;->b:I

    .line 95
    .line 96
    and-int/2addr v5, v1

    .line 97
    if-eqz v5, :cond_3

    .line 98
    .line 99
    iget-object v4, v4, Larkj;->e:Lamev;

    .line 100
    .line 101
    if-nez v4, :cond_4

    .line 102
    .line 103
    sget-object v4, Lamev;->a:Lamev;

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    move-object v4, v3

    .line 107
    :cond_4
    :goto_1
    invoke-static {v3, v4, v3, v2}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 112
    .line 113
    .line 114
    :goto_2
    iget-object v0, p0, Ljdz;->g:Landroid/widget/TextView;

    .line 115
    .line 116
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Ljdz;->i:Landroid/view/View;

    .line 120
    .line 121
    if-eqz v0, :cond_5

    .line 122
    .line 123
    iget-object v3, p0, Ljdz;->j:Landroid/widget/TextView;

    .line 124
    .line 125
    if-eqz v3, :cond_5

    .line 126
    .line 127
    iget-boolean p0, p0, Ljdz;->a:Z

    .line 128
    .line 129
    if-eqz p0, :cond_5

    .line 130
    .line 131
    if-nez p1, :cond_5

    .line 132
    .line 133
    invoke-virtual {v3}, Landroid/widget/TextView;->getVisibility()I

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    if-nez p0, :cond_5

    .line 138
    .line 139
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    check-cast p0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 144
    .line 145
    if-eqz p0, :cond_5

    .line 146
    .line 147
    iget p1, p0, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 148
    .line 149
    invoke-virtual {v3}, Landroid/widget/TextView;->getHeight()I

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    add-int/2addr p1, v4

    .line 154
    invoke-virtual {p0, v2, v2, v2, p1}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 161
    .line 162
    .line 163
    :cond_5
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Ljdz;->k:Larkj;

    .line 2
    .line 3
    if-eqz p1, :cond_4

    .line 4
    .line 5
    iget-object p1, p0, Ljdz;->l:Ltnm;

    .line 6
    .line 7
    invoke-virtual {p1}, Ltnm;->i()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Ljdz;->c:Lucv;

    .line 14
    .line 15
    invoke-interface {p0}, Lucv;->a()V

    .line 16
    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    iget-object p1, p0, Ljdz;->k:Larkj;

    .line 20
    .line 21
    iget-boolean v0, p1, Larkj;->g:Z

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p1, Larkj;->i:Lajlq;

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lalac;

    .line 43
    .line 44
    sget-object v3, Laseq;->b:Lajkx;

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Lajku;->c(Lajki;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-nez v3, :cond_3

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-object v0, p1, Larkj;->i:Lajlq;

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lalac;

    .line 70
    .line 71
    sget-object v3, Larko;->b:Lajkx;

    .line 72
    .line 73
    invoke-virtual {v2, v3}, Lajku;->c(Lajki;)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-nez v3, :cond_3

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    move-object v2, v1

    .line 81
    :cond_3
    if-eqz v2, :cond_4

    .line 82
    .line 83
    iget-object v0, p0, Ljdz;->d:Lwid;

    .line 84
    .line 85
    invoke-interface {v0, v2, v1}, Lwid;->c(Lalac;Ljava/util/Map;)V

    .line 86
    .line 87
    .line 88
    iget-boolean p1, p1, Larkj;->g:Z

    .line 89
    .line 90
    xor-int/lit8 p1, p1, 0x1

    .line 91
    .line 92
    invoke-virtual {p0, p1}, Ljdz;->c(Z)V

    .line 93
    .line 94
    .line 95
    :cond_4
    :goto_2
    return-void
.end method
