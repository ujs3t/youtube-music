.class public final Lrso;
.super Laely;
.source "PG"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lrry;

.field public final c:Landroid/os/Handler;

.field public final d:Lcd;

.field public final e:Lros;

.field private final f:Landroid/content/res/Resources;

.field private final g:Laamp;

.field private final h:Lrrh;

.field private final i:Lrsr;

.field private final j:Landroid/widget/FrameLayout;

.field private final k:Ltzn;

.field private final l:Ltiv;


# direct methods
.method public constructor <init>(Landroid/content/Context;Laamp;Lrrh;Ltzn;Landroid/app/Activity;Landroid/os/Handler;Lactt;Ltiv;Lrry;Lcd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Laely;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrso;->a:Landroid/content/Context;

    .line 5
    .line 6
    invoke-virtual {p5}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object p5

    .line 10
    iput-object p5, p0, Lrso;->f:Landroid/content/res/Resources;

    .line 11
    .line 12
    iput-object p2, p0, Lrso;->g:Laamp;

    .line 13
    .line 14
    iput-object p3, p0, Lrso;->h:Lrrh;

    .line 15
    .line 16
    iput-object p4, p0, Lrso;->k:Ltzn;

    .line 17
    .line 18
    iput-object p9, p0, Lrso;->b:Lrry;

    .line 19
    .line 20
    iput-object p10, p0, Lrso;->d:Lcd;

    .line 21
    .line 22
    iput-object p6, p0, Lrso;->c:Landroid/os/Handler;

    .line 23
    .line 24
    iput-object p8, p0, Lrso;->l:Ltiv;

    .line 25
    .line 26
    new-instance p2, Landroid/widget/FrameLayout;

    .line 27
    .line 28
    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    iput-object p2, p0, Lrso;->j:Landroid/widget/FrameLayout;

    .line 32
    .line 33
    new-instance p3, Landroid/view/ViewGroup$LayoutParams;

    .line 34
    .line 35
    const/4 p4, -0x1

    .line 36
    invoke-direct {p3, p4, p4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, p3}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p7, p9, p2}, Lactt;->K(Lrry;Landroid/view/ViewGroup;)Lrsr;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    iput-object p2, p0, Lrso;->i:Lrsr;

    .line 47
    .line 48
    invoke-static {p1}, Lis$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    new-instance p2, Lros;

    .line 53
    .line 54
    invoke-direct {p2, p8, p10, p1, p0}, Lros;-><init>(Ltiv;Lcd;Ljava/util/concurrent/Executor;Lrso;)V

    .line 55
    .line 56
    .line 57
    iput-object p2, p0, Lrso;->e:Lros;

    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final b(Laelo;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrso;->i:Lrsr;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lrsr;->b(Laelo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected final bridge synthetic d(Laelf;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p2, Lapqy;

    .line 2
    .line 3
    iget-object p1, p2, Lapqy;->d:Laqou;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    sget-object p1, Laqou;->a:Laqou;

    .line 8
    .line 9
    :cond_0
    sget-object v0, Lapqx;->b:Lajkx;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lapqx;

    .line 16
    .line 17
    iget-object v0, p0, Lrso;->i:Lrsr;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lrsr;->h(Lapqx;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lrso;->j:Landroid/widget/FrameLayout;

    .line 23
    .line 24
    iget-object v0, v0, Lrsr;->f:Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    iget v0, p1, Lapqx;->c:I

    .line 30
    .line 31
    and-int/lit16 v0, v0, 0x400

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget v0, p1, Lapqx;->m:I

    .line 36
    .line 37
    invoke-static {v0}, Laklg;->a(I)Laklg;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    sget-object v0, Laklg;->a:Laklg;

    .line 44
    .line 45
    :cond_1
    sget-object v1, Lrsb;->a:[I

    .line 46
    .line 47
    invoke-virtual {v0}, Laklg;->ordinal()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    aget v0, v1, v0

    .line 52
    .line 53
    :cond_2
    iget-object v0, p0, Lrso;->k:Ltzn;

    .line 54
    .line 55
    iget v1, p1, Lapqx;->m:I

    .line 56
    .line 57
    invoke-static {v1}, Laklg;->a(I)Laklg;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-nez v1, :cond_3

    .line 62
    .line 63
    sget-object v1, Laklg;->a:Laklg;

    .line 64
    .line 65
    :cond_3
    invoke-virtual {v0, v1}, Ltzn;->x(Laklg;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const/4 v1, 0x0

    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    new-instance v3, Lrsh;

    .line 77
    .line 78
    const/4 v4, 0x3

    .line 79
    invoke-direct {v3, p0, v4}, Lrsh;-><init>(Ljava/lang/Object;I)V

    .line 80
    .line 81
    .line 82
    new-instance v4, Lroz;

    .line 83
    .line 84
    const/4 v5, 0x6

    .line 85
    invoke-direct {v4, p0, p2, p1, v5}, Lroz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v2, v3, v4, v1}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_4
    invoke-virtual {p0, p2, v1, p1}, Lrso;->g(Lapqy;Lrqc;Lapqx;)V

    .line 93
    .line 94
    .line 95
    :goto_0
    return-void
.end method

.method protected final bridge synthetic e(Ljava/lang/Object;)[B
    .locals 0

    .line 1
    check-cast p1, Lapqy;

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0
.end method

.method public final g(Lapqy;Lrqc;Lapqx;)V
    .locals 4

    .line 1
    if-nez p2, :cond_2

    .line 2
    .line 3
    iget p2, p3, Lapqx;->c:I

    .line 4
    .line 5
    and-int/lit16 p2, p2, 0x100

    .line 6
    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    iget-object p2, p3, Lapqx;->k:Lakxt;

    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    sget-object p2, Lakxt;->b:Lakxt;

    .line 14
    .line 15
    :cond_0
    invoke-static {p2}, Lrqc;->a(Lakxt;)Lrqc;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget-object p2, p0, Lrso;->g:Laamp;

    .line 21
    .line 22
    invoke-interface {p2}, Laamp;->e()Laamo;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    check-cast p2, Lrqc;

    .line 27
    .line 28
    :cond_2
    :goto_0
    iget-object v0, p0, Lrso;->h:Lrrh;

    .line 29
    .line 30
    invoke-interface {v0, p2}, Lrrh;->d(Lrqc;)Lrrg;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iget v0, p3, Lapqx;->c:I

    .line 35
    .line 36
    and-int/lit16 v0, v0, 0x200

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    iget-object v0, p3, Lapqx;->l:Laqou;

    .line 42
    .line 43
    if-nez v0, :cond_3

    .line 44
    .line 45
    sget-object v0, Laqou;->a:Laqou;

    .line 46
    .line 47
    :cond_3
    sget-object v2, Lajuw;->b:Lajkx;

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lajui;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_4
    move-object v0, v1

    .line 57
    :goto_1
    const/4 v2, 0x0

    .line 58
    if-eqz v0, :cond_6

    .line 59
    .line 60
    iget-object p2, v0, Lajui;->d:Lamev;

    .line 61
    .line 62
    if-nez p2, :cond_5

    .line 63
    .line 64
    sget-object p2, Lamev;->a:Lamev;

    .line 65
    .line 66
    :cond_5
    invoke-static {v1, p2, v1, v2}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    goto :goto_2

    .line 75
    :cond_6
    iget-object p2, p2, Lrrg;->b:Ljava/lang/String;

    .line 76
    .line 77
    :goto_2
    iget-object v0, p0, Lrso;->l:Ltiv;

    .line 78
    .line 79
    iget-object v3, v0, Ltiv;->a:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v3, Landroid/content/Context;

    .line 82
    .line 83
    invoke-static {v3}, Lwd;->a(Landroid/content/Context;)Lwd;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v3}, Lwd;->c()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_7

    .line 92
    .line 93
    invoke-virtual {v0}, Ltiv;->h()Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_c

    .line 98
    .line 99
    :cond_7
    iget v3, p1, Lapqy;->c:I

    .line 100
    .line 101
    and-int/lit8 v3, v3, 0x2

    .line 102
    .line 103
    if-eqz v3, :cond_9

    .line 104
    .line 105
    iget-object p3, p1, Lapqy;->e:Lamev;

    .line 106
    .line 107
    if-nez p3, :cond_8

    .line 108
    .line 109
    sget-object p3, Lamev;->a:Lamev;

    .line 110
    .line 111
    :cond_8
    invoke-static {v1, p3, v1, v2}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 112
    .line 113
    .line 114
    move-result-object p3

    .line 115
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    goto :goto_3

    .line 120
    :cond_9
    iget-object p3, p3, Lapqx;->d:Lamev;

    .line 121
    .line 122
    if-nez p3, :cond_a

    .line 123
    .line 124
    sget-object p3, Lamev;->a:Lamev;

    .line 125
    .line 126
    :cond_a
    invoke-static {v1, p3, v1, v2}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 127
    .line 128
    .line 129
    move-result-object p3

    .line 130
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p3

    .line 134
    :goto_3
    new-instance v3, Laaf;

    .line 135
    .line 136
    invoke-direct {v3, v1}, Laaf;-><init>([B)V

    .line 137
    .line 138
    .line 139
    iput-object p3, v3, Laaf;->d:Ljava/lang/Object;

    .line 140
    .line 141
    iput-object p2, v3, Laaf;->c:Ljava/lang/Object;

    .line 142
    .line 143
    iget p2, p1, Lapqy;->c:I

    .line 144
    .line 145
    and-int/lit8 p2, p2, 0x4

    .line 146
    .line 147
    if-eqz p2, :cond_b

    .line 148
    .line 149
    iget-boolean p1, p1, Lapqy;->f:Z

    .line 150
    .line 151
    if-eqz p1, :cond_b

    .line 152
    .line 153
    invoke-virtual {v0}, Ltiv;->h()Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    if-eqz p1, :cond_b

    .line 158
    .line 159
    const/4 p1, 0x1

    .line 160
    iput-boolean p1, v3, Laaf;->a:Z

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_b
    iget-object p1, p0, Lrso;->f:Landroid/content/res/Resources;

    .line 164
    .line 165
    const/high16 p2, 0x1040000

    .line 166
    .line 167
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    iput-object p1, v3, Laaf;->b:Ljava/lang/Object;

    .line 172
    .line 173
    :goto_4
    iget-object p1, p0, Lrso;->e:Lros;

    .line 174
    .line 175
    invoke-virtual {v3}, Laaf;->g()Leoe;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    invoke-virtual {p1, p2}, Lros;->a(Leoe;)V

    .line 180
    .line 181
    .line 182
    iget-object p1, p0, Lrso;->i:Lrsr;

    .line 183
    .line 184
    new-instance p2, Ljoi;

    .line 185
    .line 186
    const/4 p3, 0x7

    .line 187
    invoke-direct {p2, p0, v3, p3, v1}, Ljoi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 188
    .line 189
    .line 190
    iget-object p0, p1, Lrsr;->e:Landroid/widget/ImageView;

    .line 191
    .line 192
    const p3, 0x7f0806b6

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 202
    .line 203
    .line 204
    iget-object p0, p1, Lrsr;->b:Landroid/content/res/Resources;

    .line 205
    .line 206
    iget-object p1, p1, Lrsr;->h:Landroid/widget/TextView;

    .line 207
    .line 208
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaddingLeft()I

    .line 209
    .line 210
    .line 211
    move-result p2

    .line 212
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaddingTop()I

    .line 213
    .line 214
    .line 215
    move-result p3

    .line 216
    const v0, 0x7f0700f8

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 220
    .line 221
    .line 222
    move-result p0

    .line 223
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaddingBottom()I

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    invoke-virtual {p1, p2, p3, p0, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 228
    .line 229
    .line 230
    :cond_c
    return-void
.end method

.method public final iE()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lrso;->j:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object p0
.end method
