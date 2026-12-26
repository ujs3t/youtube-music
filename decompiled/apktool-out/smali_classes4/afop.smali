.class public final Lafop;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Laelh;


# instance fields
.field private final a:Landroid/view/View;

.field private final b:Landroid/widget/ImageView;

.field private final c:Landroid/widget/TextView;

.field private final d:Laegs;

.field private final e:F

.field private final f:F

.field private g:Laqzg;

.field private final h:Lafmq;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lafmq;Laegl;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lafop;->h:Lafmq;

    .line 5
    .line 6
    const p2, 0x7f0e03c8

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {p1, p2, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iput-object p2, p0, Lafop;->a:Landroid/view/View;

    .line 15
    .line 16
    const v0, 0x7f0b05f9

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/widget/ImageView;

    .line 24
    .line 25
    iput-object v0, p0, Lafop;->b:Landroid/widget/ImageView;

    .line 26
    .line 27
    const v1, 0x7f0b0d9d

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Landroid/widget/TextView;

    .line 35
    .line 36
    iput-object v1, p0, Lafop;->c:Landroid/widget/TextView;

    .line 37
    .line 38
    new-instance v1, Laegs;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-direct {v1, p3, v0, v2}, Laegs;-><init>(Lucc;Landroid/widget/ImageView;Z)V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lafop;->d:Laegs;

    .line 45
    .line 46
    invoke-virtual {p2}, Landroid/view/View;->getAlpha()F

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    iput p3, p0, Lafop;->e:F

    .line 51
    .line 52
    new-instance p3, Landroid/util/TypedValue;

    .line 53
    .line 54
    invoke-direct {p3}, Landroid/util/TypedValue;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const v0, 0x1010033

    .line 62
    .line 63
    .line 64
    const/4 v1, 0x1

    .line 65
    invoke-virtual {p1, v0, p3, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 66
    .line 67
    .line 68
    invoke-virtual {p3}, Landroid/util/TypedValue;->getFloat()F

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    iput p1, p0, Lafop;->f:F

    .line 73
    .line 74
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method


# virtual methods
.method public final b(Laelo;)V
    .locals 1

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lafop;->g:Laqzg;

    .line 3
    .line 4
    iget-object v0, p0, Lafop;->b:Landroid/widget/ImageView;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lafop;->d:Laegs;

    .line 10
    .line 11
    invoke-virtual {v0}, Laegs;->a()V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lafop;->c:Landroid/widget/TextView;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final d(Laqzg;Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lafop;->g:Laqzg;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lafop;->c:Landroid/widget/TextView;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lafop;->b:Landroid/widget/ImageView;

    .line 15
    .line 16
    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lafop;->h:Lafmq;

    .line 20
    .line 21
    iget-boolean p1, p1, Lafmq;->j:Z

    .line 22
    .line 23
    iget-object p2, p0, Lafop;->a:Landroid/view/View;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iget p0, p0, Lafop;->e:F

    .line 28
    .line 29
    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1, p0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget p0, p0, Lafop;->f:F

    .line 42
    .line 43
    invoke-virtual {p2, p0}, Landroid/view/View;->setAlpha(F)V

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    return-void
.end method

.method public final iE()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lafop;->a:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic iG(Laelf;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p2, Laqzg;

    .line 2
    .line 3
    iput-object p2, p0, Lafop;->g:Laqzg;

    .line 4
    .line 5
    iget-object p1, p0, Lafop;->a:Landroid/view/View;

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 12
    .line 13
    .line 14
    iget v0, p2, Laqzg;->b:I

    .line 15
    .line 16
    and-int/lit8 v1, v0, 0x4

    .line 17
    .line 18
    iget-object v2, p0, Lafop;->h:Lafmq;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz v1, :cond_3

    .line 22
    .line 23
    and-int/lit8 v0, v0, 0x8

    .line 24
    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    iget-object v0, p2, Laqzg;->c:Laqyz;

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    sget-object v0, Laqyz;->a:Laqyz;

    .line 32
    .line 33
    :cond_0
    iget v0, v0, Laqyz;->c:I

    .line 34
    .line 35
    const/16 v1, 0x61

    .line 36
    .line 37
    if-eq v0, v1, :cond_5

    .line 38
    .line 39
    iget-object v0, p2, Laqzg;->c:Laqyz;

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    sget-object v1, Laqyz;->a:Laqyz;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move-object v1, v0

    .line 47
    :goto_0
    iget v1, v1, Laqyz;->c:I

    .line 48
    .line 49
    const/16 v4, 0x62

    .line 50
    .line 51
    if-eq v1, v4, :cond_5

    .line 52
    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    sget-object v0, Laqyz;->a:Laqyz;

    .line 56
    .line 57
    :cond_2
    iget v0, v0, Laqyz;->c:I

    .line 58
    .line 59
    const/16 v1, 0x63

    .line 60
    .line 61
    if-eq v0, v1, :cond_5

    .line 62
    .line 63
    :cond_3
    iget-object v0, v2, Lafmq;->g:Ljava/util/Map;

    .line 64
    .line 65
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lasd;

    .line 70
    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    iget-object p1, v0, Lasd;->b:Ljava/lang/Object;

    .line 74
    .line 75
    iget-object v0, v0, Lasd;->a:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Ljava/lang/CharSequence;

    .line 78
    .line 79
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 80
    .line 81
    invoke-virtual {p0, p2, v0, p1}, Lafop;->d(Laqzg;Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;)V

    .line 82
    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_4
    iget-object v0, v2, Lafmq;->f:Ljava/util/Map;

    .line 86
    .line 87
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Landroid/content/pm/ResolveInfo;

    .line 92
    .line 93
    if-eqz v0, :cond_5

    .line 94
    .line 95
    iget-object p1, v2, Lafmq;->i:Laihz;

    .line 96
    .line 97
    new-instance v1, Labdq;

    .line 98
    .line 99
    const/16 v4, 0xe

    .line 100
    .line 101
    invoke-direct {v1, v2, v0, v4}, Labdq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 102
    .line 103
    .line 104
    invoke-interface {p1, v1}, Laihz;->j(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iget-object v0, v2, Lafmq;->h:Ljava/util/concurrent/Executor;

    .line 109
    .line 110
    new-instance v1, Lafle;

    .line 111
    .line 112
    const/4 v4, 0x3

    .line 113
    invoke-direct {v1, v4}, Lafle;-><init>(I)V

    .line 114
    .line 115
    .line 116
    new-instance v4, Lroz;

    .line 117
    .line 118
    const/16 v5, 0xf

    .line 119
    .line 120
    invoke-direct {v4, v2, p2, p0, v5}, Lroz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 121
    .line 122
    .line 123
    invoke-static {p1, v0, v1, v4, v3}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 124
    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_5
    iget-boolean v0, v2, Lafmq;->j:Z

    .line 128
    .line 129
    if-eqz v0, :cond_6

    .line 130
    .line 131
    iget v0, p0, Lafop;->e:F

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_6
    iget v0, p0, Lafop;->f:F

    .line 135
    .line 136
    :goto_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 137
    .line 138
    .line 139
    iget p1, p2, Laqzg;->b:I

    .line 140
    .line 141
    and-int/lit8 p1, p1, 0x8

    .line 142
    .line 143
    if-eqz p1, :cond_8

    .line 144
    .line 145
    iget-object p1, p0, Lafop;->d:Laegs;

    .line 146
    .line 147
    iget-object v0, p2, Laqzg;->f:Larsb;

    .line 148
    .line 149
    if-nez v0, :cond_7

    .line 150
    .line 151
    sget-object v0, Larsb;->a:Larsb;

    .line 152
    .line 153
    :cond_7
    invoke-virtual {p1, v0, v3}, Laegs;->f(Larsb;Lqff;)V

    .line 154
    .line 155
    .line 156
    :cond_8
    iget-object p0, p0, Lafop;->c:Landroid/widget/TextView;

    .line 157
    .line 158
    iget p1, p2, Laqzg;->b:I

    .line 159
    .line 160
    and-int/lit8 p1, p1, 0x4

    .line 161
    .line 162
    if-eqz p1, :cond_9

    .line 163
    .line 164
    iget-object p1, p2, Laqzg;->e:Lamev;

    .line 165
    .line 166
    if-nez p1, :cond_a

    .line 167
    .line 168
    sget-object p1, Lamev;->a:Lamev;

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_9
    move-object p1, v3

    .line 172
    :cond_a
    :goto_2
    const/4 v0, 0x0

    .line 173
    invoke-static {v3, p1, v3, v0}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 178
    .line 179
    .line 180
    :goto_3
    iget-object p0, v2, Lafmq;->e:Lxsv;

    .line 181
    .line 182
    new-instance p1, Lxss;

    .line 183
    .line 184
    iget-object v0, p2, Laqzg;->h:Lajjv;

    .line 185
    .line 186
    invoke-direct {p1, v0, v3}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 187
    .line 188
    .line 189
    invoke-static {p2}, Lafmq;->g(Laqzg;)Lanhj;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    invoke-interface {p0, p1, p2}, Lxsv;->v(Lxth;Lanhj;)V

    .line 194
    .line 195
    .line 196
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    iget-object p0, p0, Lafop;->h:Lafmq;

    .line 2
    .line 3
    iget-boolean v0, p0, Lafmq;->j:Z

    .line 4
    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Laqzg;

    .line 12
    .line 13
    iget-object v0, p0, Lafmq;->d:Ltig;

    .line 14
    .line 15
    new-instance v1, Lafmw;

    .line 16
    .line 17
    invoke-direct {v1}, Lafmw;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ltig;->c(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v1, "com.google.android.libraries.youtube.innertube.endpoint.tag"

    .line 29
    .line 30
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lafmq;->b:Lwid;

    .line 34
    .line 35
    const-string v2, "endpoint_resolver_override"

    .line 36
    .line 37
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lafmq;->e:Lxsv;

    .line 41
    .line 42
    const-string v3, "interaction_logger_override"

    .line 43
    .line 44
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    const-string v3, "com.google.android.libraries.youtube.logging.interaction_logger"

    .line 48
    .line 49
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    iget-object v2, p1, Laqzg;->h:Lajjv;

    .line 53
    .line 54
    invoke-virtual {v2}, Lajjv;->G()[B

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const-string v3, "click_tracking_params"

    .line 59
    .line 60
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    invoke-static {p1}, Lafmq;->g(Laqzg;)Lanhj;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    if-eqz v2, :cond_0

    .line 68
    .line 69
    const-string v3, "client_data_override"

    .line 70
    .line 71
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    :cond_0
    iget-object v2, p0, Lafmq;->k:Ljava/lang/String;

    .line 75
    .line 76
    iget-object p1, p1, Laqzg;->g:Lalac;

    .line 77
    .line 78
    if-nez p1, :cond_1

    .line 79
    .line 80
    sget-object p1, Lalac;->a:Lalac;

    .line 81
    .line 82
    :cond_1
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Lajkt;

    .line 87
    .line 88
    sget-object v3, Laqvc;->b:Lajkx;

    .line 89
    .line 90
    invoke-virtual {p1, v3}, Lajkt;->c(Lajki;)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    const/4 v4, 0x1

    .line 95
    if-eqz v3, :cond_6

    .line 96
    .line 97
    sget-object v3, Laqvc;->b:Lajkx;

    .line 98
    .line 99
    invoke-virtual {p1, v3}, Lajkt;->b(Lajki;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    check-cast v3, Laqvc;

    .line 104
    .line 105
    invoke-virtual {v3}, Lajkz;->toBuilder()Lajkr;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    iget-object v5, v3, Lajkr;->instance:Lajkz;

    .line 110
    .line 111
    check-cast v5, Laqvc;

    .line 112
    .line 113
    iget v6, v5, Laqvc;->c:I

    .line 114
    .line 115
    and-int/2addr v6, v4

    .line 116
    if-eqz v6, :cond_3

    .line 117
    .line 118
    iget-object v5, v5, Laqvc;->d:Lamrb;

    .line 119
    .line 120
    if-nez v5, :cond_2

    .line 121
    .line 122
    sget-object v5, Lamrb;->a:Lamrb;

    .line 123
    .line 124
    :cond_2
    invoke-virtual {v5}, Lajkz;->toBuilder()Lajkr;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-static {v2}, Luhs;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 133
    .line 134
    .line 135
    iget-object v6, v5, Lajkr;->instance:Lajkz;

    .line 136
    .line 137
    check-cast v6, Lamrb;

    .line 138
    .line 139
    iget v7, v6, Lamrb;->b:I

    .line 140
    .line 141
    or-int/lit8 v7, v7, 0x4

    .line 142
    .line 143
    iput v7, v6, Lamrb;->b:I

    .line 144
    .line 145
    iput-object v2, v6, Lamrb;->c:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 148
    .line 149
    .line 150
    iget-object v2, v3, Lajkr;->instance:Lajkz;

    .line 151
    .line 152
    check-cast v2, Laqvc;

    .line 153
    .line 154
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    check-cast v5, Lamrb;

    .line 159
    .line 160
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    iput-object v5, v2, Laqvc;->d:Lamrb;

    .line 164
    .line 165
    iget v5, v2, Laqvc;->c:I

    .line 166
    .line 167
    or-int/2addr v5, v4

    .line 168
    iput v5, v2, Laqvc;->c:I

    .line 169
    .line 170
    :cond_3
    iget-object v2, v3, Lajkr;->instance:Lajkz;

    .line 171
    .line 172
    check-cast v2, Laqvc;

    .line 173
    .line 174
    iget v5, v2, Laqvc;->c:I

    .line 175
    .line 176
    and-int/lit8 v5, v5, 0x2

    .line 177
    .line 178
    if-eqz v5, :cond_5

    .line 179
    .line 180
    iget-object v2, v2, Laqvc;->e:Lamqz;

    .line 181
    .line 182
    if-nez v2, :cond_4

    .line 183
    .line 184
    sget-object v2, Lamqz;->a:Lamqz;

    .line 185
    .line 186
    :cond_4
    invoke-virtual {v2}, Lajkz;->toBuilder()Lajkr;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 191
    .line 192
    .line 193
    iget-object v5, v2, Lajkr;->instance:Lajkz;

    .line 194
    .line 195
    check-cast v5, Lamqz;

    .line 196
    .line 197
    iget v6, v5, Lamqz;->b:I

    .line 198
    .line 199
    or-int/lit8 v6, v6, 0x2

    .line 200
    .line 201
    iput v6, v5, Lamqz;->b:I

    .line 202
    .line 203
    const/4 v6, 0x0

    .line 204
    iput-boolean v6, v5, Lamqz;->d:Z

    .line 205
    .line 206
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 207
    .line 208
    .line 209
    iget-object v5, v3, Lajkr;->instance:Lajkz;

    .line 210
    .line 211
    check-cast v5, Laqvc;

    .line 212
    .line 213
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    check-cast v2, Lamqz;

    .line 218
    .line 219
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    iput-object v2, v5, Laqvc;->e:Lamqz;

    .line 223
    .line 224
    iget v2, v5, Laqvc;->c:I

    .line 225
    .line 226
    or-int/lit8 v2, v2, 0x2

    .line 227
    .line 228
    iput v2, v5, Laqvc;->c:I

    .line 229
    .line 230
    :cond_5
    sget-object v2, Laqvc;->b:Lajkx;

    .line 231
    .line 232
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    check-cast v3, Laqvc;

    .line 237
    .line 238
    invoke-virtual {p1, v2, v3}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    :cond_6
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    check-cast p1, Lalac;

    .line 246
    .line 247
    invoke-interface {v1, p1, v0}, Lwid;->c(Lalac;Ljava/util/Map;)V

    .line 248
    .line 249
    .line 250
    iget-object p0, p0, Lafmq;->c:Lafmr;

    .line 251
    .line 252
    invoke-interface {p0, v4}, Lafmr;->a(Z)V

    .line 253
    .line 254
    .line 255
    :cond_7
    return-void
.end method
