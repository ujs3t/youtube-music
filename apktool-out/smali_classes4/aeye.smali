.class public final Laeye;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final a:Lmz;

.field public final b:Lxsv;

.field public c:Laeyd;

.field d:Z

.field private final e:Landroid/content/Context;

.field private final f:Landroid/view/View;

.field private final g:Laevs;

.field private final h:Laemb;

.field private final i:Lafgi;

.field private final j:Lafef;

.field private final k:Lwhs;

.field private final l:Laixm;


# direct methods
.method public constructor <init>(Landroid/content/Context;Laevs;Lwhs;Landroid/view/View;Lafgi;Lxsv;Laixm;Ltig;Laemb;Lmz;Lafef;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laeye;->e:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Laeye;->g:Laevs;

    .line 7
    .line 8
    iput-object p4, p0, Laeye;->f:Landroid/view/View;

    .line 9
    .line 10
    iput-object p5, p0, Laeye;->i:Lafgi;

    .line 11
    .line 12
    iput-object p6, p0, Laeye;->b:Lxsv;

    .line 13
    .line 14
    iput-object p7, p0, Laeye;->l:Laixm;

    .line 15
    .line 16
    iput-object p3, p0, Laeye;->k:Lwhs;

    .line 17
    .line 18
    iput-object p9, p0, Laeye;->h:Laemb;

    .line 19
    .line 20
    iput-object p10, p0, Laeye;->a:Lmz;

    .line 21
    .line 22
    iput-object p11, p0, Laeye;->j:Lafef;

    .line 23
    .line 24
    const/16 p1, 0x8

    .line 25
    .line 26
    invoke-virtual {p4, p1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    if-eqz p8, :cond_0

    .line 30
    .line 31
    invoke-virtual {p8, p0}, Ltig;->f(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Largu;)V
    .locals 7

    .line 1
    iget-object v0, p0, Laeye;->a:Lmz;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmz;->f()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Laeye;->h:Laemb;

    .line 7
    .line 8
    invoke-virtual {v1}, Lthz;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Laeye;->f:Landroid/view/View;

    .line 12
    .line 13
    const v3, 0x7f0b0c33

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v3, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    const/16 v3, 0x8

    .line 20
    .line 21
    if-eqz p1, :cond_8

    .line 22
    .line 23
    iget-object v4, p1, Largu;->c:Lajlq;

    .line 24
    .line 25
    invoke-interface {v4}, Lajlq;->size()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-lez v4, :cond_8

    .line 30
    .line 31
    iget-boolean v4, p0, Laeye;->d:Z

    .line 32
    .line 33
    if-nez v4, :cond_1

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    iput-boolean v4, p0, Laeye;->d:Z

    .line 37
    .line 38
    iget-object v4, p0, Laeye;->e:Landroid/content/Context;

    .line 39
    .line 40
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const v6, 0x7f070fef

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimension(I)F

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    float-to-int v5, v5

    .line 52
    iput v5, v0, Lmz;->f:I

    .line 53
    .line 54
    invoke-virtual {v0}, Lmz;->z()V

    .line 55
    .line 56
    .line 57
    iget-object v5, p0, Laeye;->j:Lafef;

    .line 58
    .line 59
    invoke-interface {v5}, Lafef;->g()Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_0

    .line 64
    .line 65
    new-instance v5, Landroid/graphics/drawable/ColorDrawable;

    .line 66
    .line 67
    const v6, 0x7f04096e

    .line 68
    .line 69
    .line 70
    invoke-static {v4, v6}, Luin;->r(Landroid/content/Context;I)I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    invoke-direct {v5, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v5}, Lmz;->g(Landroid/graphics/drawable/Drawable;)V

    .line 78
    .line 79
    .line 80
    :cond_0
    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 81
    .line 82
    .line 83
    iget-object v4, p0, Laeye;->l:Laixm;

    .line 84
    .line 85
    invoke-virtual {v4}, Laixm;->ah()V

    .line 86
    .line 87
    .line 88
    :cond_1
    iget-object v4, p0, Laeye;->k:Lwhs;

    .line 89
    .line 90
    iget-object v5, p0, Laeye;->g:Laevs;

    .line 91
    .line 92
    invoke-interface {v5}, Laevs;->jg()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    check-cast v5, Laelo;

    .line 97
    .line 98
    invoke-virtual {v4, v5}, Lwhs;->r(Laelo;)Laekt;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-virtual {v4, v1}, Laekt;->f(Laeke;)V

    .line 103
    .line 104
    .line 105
    new-instance v1, Laeyc;

    .line 106
    .line 107
    const/4 v5, 0x0

    .line 108
    invoke-direct {v1, p0, p1, v5}, Laeyc;-><init>(Laeye;Largu;I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4, v1}, Laekt;->kR(Laelg;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v4}, Lmz;->e(Landroid/widget/ListAdapter;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 118
    .line 119
    .line 120
    iget v0, p1, Largu;->b:I

    .line 121
    .line 122
    and-int/2addr v0, v3

    .line 123
    if-eqz v0, :cond_4

    .line 124
    .line 125
    iget-object v0, p1, Largu;->d:Lajtk;

    .line 126
    .line 127
    if-nez v0, :cond_2

    .line 128
    .line 129
    sget-object v0, Lajtk;->a:Lajtk;

    .line 130
    .line 131
    :cond_2
    iget-object v0, v0, Lajtk;->c:Lajtj;

    .line 132
    .line 133
    if-nez v0, :cond_3

    .line 134
    .line 135
    sget-object v0, Lajtj;->a:Lajtj;

    .line 136
    .line 137
    :cond_3
    iget-object v0, v0, Lajtj;->c:Ljava/lang/String;

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_4
    const/4 v0, 0x0

    .line 141
    :goto_0
    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 142
    .line 143
    .line 144
    iget-object v0, p1, Largu;->e:Lamlv;

    .line 145
    .line 146
    if-nez v0, :cond_5

    .line 147
    .line 148
    sget-object v0, Lamlv;->a:Lamlv;

    .line 149
    .line 150
    :cond_5
    iget v0, v0, Lamlv;->b:I

    .line 151
    .line 152
    const v1, 0x61f53fb

    .line 153
    .line 154
    .line 155
    if-ne v0, v1, :cond_9

    .line 156
    .line 157
    iget-object v0, p0, Laeye;->i:Lafgi;

    .line 158
    .line 159
    iget-object v3, p1, Largu;->e:Lamlv;

    .line 160
    .line 161
    if-nez v3, :cond_6

    .line 162
    .line 163
    sget-object v3, Lamlv;->a:Lamlv;

    .line 164
    .line 165
    :cond_6
    iget v4, v3, Lamlv;->b:I

    .line 166
    .line 167
    if-ne v4, v1, :cond_7

    .line 168
    .line 169
    iget-object v1, v3, Lamlv;->c:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v1, Lamlt;

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_7
    sget-object v1, Lamlt;->a:Lamlt;

    .line 175
    .line 176
    :goto_1
    iget-object p0, p0, Laeye;->b:Lxsv;

    .line 177
    .line 178
    invoke-virtual {v0, v1, v2, p1, p0}, Lafgi;->b(Lamlt;Landroid/view/View;Ljava/lang/Object;Lxsv;)V

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_8
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 183
    .line 184
    .line 185
    :cond_9
    :goto_2
    return-void
.end method

.method public handleCommentsStreamReloadEvent(Laets;)V
    .locals 5
    .annotation runtime Ltip;
    .end annotation

    .line 1
    iget-object p1, p1, Lwgw;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Laldj;

    .line 4
    .line 5
    iget v0, p1, Laldj;->c:I

    .line 6
    .line 7
    and-int/lit8 v0, v0, 0x10

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iget-boolean v0, p1, Laldj;->h:Z

    .line 12
    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    iget-object v0, p0, Laeye;->c:Laeyd;

    .line 16
    .line 17
    iget-object p1, p1, Laldj;->d:Laldk;

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    sget-object p1, Laldk;->a:Laldk;

    .line 22
    .line 23
    :cond_0
    iget-object p1, p1, Laldk;->c:Laqmy;

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    sget-object p1, Laqmy;->a:Laqmy;

    .line 28
    .line 29
    :cond_1
    invoke-static {p1}, Laevc;->N(Ljava/lang/Object;)Ladfb;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-interface {v0, p1}, Laeyd;->a(Ladfb;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Laeye;->f:Landroid/view/View;

    .line 37
    .line 38
    const v0, 0x7f0b0c33

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Largu;

    .line 46
    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    iget-object v0, p0, Laeye;->a:Lmz;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-virtual {v0, v1}, Lmz;->w(I)V

    .line 53
    .line 54
    .line 55
    move v0, v1

    .line 56
    :goto_0
    iget-object v2, p1, Largu;->c:Lajlq;

    .line 57
    .line 58
    invoke-interface {v2}, Lajlq;->size()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-ge v0, v2, :cond_3

    .line 63
    .line 64
    iget-object v2, p1, Largu;->c:Lajlq;

    .line 65
    .line 66
    invoke-interface {v2, v0}, Lajlq;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Largt;

    .line 71
    .line 72
    if-nez v0, :cond_2

    .line 73
    .line 74
    const/4 v3, 0x1

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    move v3, v1

    .line 77
    :goto_1
    iget-object v4, p0, Laeye;->l:Laixm;

    .line 78
    .line 79
    invoke-virtual {v4, v2, v3}, Laixm;->ai(Largt;Z)V

    .line 80
    .line 81
    .line 82
    add-int/lit8 v0, v0, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-object p1, p0, Laeye;->h:Laemb;

    .line 2
    .line 3
    invoke-virtual {p1}, Lthz;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Laeye;->f:Landroid/view/View;

    .line 7
    .line 8
    const v1, 0x7f0b0c33

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Largu;

    .line 16
    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, -0x1

    .line 21
    :goto_0
    iget-object v4, v1, Largu;->c:Lajlq;

    .line 22
    .line 23
    invoke-interface {v4}, Lajlq;->size()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-ge v2, v4, :cond_1

    .line 28
    .line 29
    iget-object v4, v1, Largu;->c:Lajlq;

    .line 30
    .line 31
    invoke-interface {v4, v2}, Lajlq;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Largt;

    .line 36
    .line 37
    invoke-virtual {p1, v4}, Laemb;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    iget-boolean v4, v4, Largt;->f:Z

    .line 41
    .line 42
    const/4 v5, 0x1

    .line 43
    if-ne v5, v4, :cond_0

    .line 44
    .line 45
    move v3, v2

    .line 46
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object p0, p0, Laeye;->a:Lmz;

    .line 50
    .line 51
    const p1, 0x800035

    .line 52
    .line 53
    .line 54
    iput p1, p0, Lmz;->j:I

    .line 55
    .line 56
    iput-object v0, p0, Lmz;->k:Landroid/view/View;

    .line 57
    .line 58
    invoke-virtual {p0}, Lmz;->p()V

    .line 59
    .line 60
    .line 61
    if-lez v3, :cond_2

    .line 62
    .line 63
    invoke-virtual {p0, v3}, Lmz;->w(I)V

    .line 64
    .line 65
    .line 66
    :cond_2
    return-void
.end method
