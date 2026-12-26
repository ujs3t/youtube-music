.class public final Lyck;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private A:J

.field private B:Landroid/net/ConnectivityManager;

.field private C:Ldat;

.field private final D:Ljava/lang/Runnable;

.field private final E:Lyml;

.field private final F:Lwiy;

.field private final G:Lacsr;

.field private final H:Laixm;

.field public final a:Lcd;

.field public final b:Laxpa;

.field public final c:Ldao;

.field public final d:Lyee;

.field public final e:Lxsv;

.field public final f:Lydn;

.field public g:Lxsv;

.field public h:Landroid/content/Context;

.field public i:Landroid/widget/ScrollView;

.field public j:Landroid/widget/TextView;

.field public k:Landroid/widget/LinearLayout;

.field public l:Ljava/util/List;

.field public m:Landroid/view/View$OnClickListener;

.field public n:Landroid/view/View;

.field public o:Landroid/widget/TextView;

.field public p:Landroid/widget/TextView;

.field public q:Landroid/widget/TextView;

.field public r:Landroid/view/View;

.field public s:Landroid/view/View;

.field public t:Landroid/view/View;

.field public u:Landroid/content/BroadcastReceiver;

.field public v:Z

.field public w:Landroid/os/Handler;

.field public final x:Lahs;

.field private final y:Lmif;

.field private final z:Lafef;


# direct methods
.method public constructor <init>(Lcd;Laxpa;Ldao;Lyee;Lacsr;Lyml;Lmif;Lxsv;Lydn;Laixm;Lafef;Lwiy;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lxyu;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-direct {v0, p0, v1}, Lxyu;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lyck;->D:Ljava/lang/Runnable;

    .line 11
    .line 12
    new-instance v0, Lyci;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lyci;-><init>(Lyck;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lyck;->x:Lahs;

    .line 18
    .line 19
    iput-object p1, p0, Lyck;->a:Lcd;

    .line 20
    .line 21
    iput-object p2, p0, Lyck;->b:Laxpa;

    .line 22
    .line 23
    iput-object p3, p0, Lyck;->c:Ldao;

    .line 24
    .line 25
    iput-object p4, p0, Lyck;->d:Lyee;

    .line 26
    .line 27
    iput-object p5, p0, Lyck;->G:Lacsr;

    .line 28
    .line 29
    iput-object p6, p0, Lyck;->E:Lyml;

    .line 30
    .line 31
    iput-object p7, p0, Lyck;->y:Lmif;

    .line 32
    .line 33
    iput-object p8, p0, Lyck;->e:Lxsv;

    .line 34
    .line 35
    iput-object p9, p0, Lyck;->f:Lydn;

    .line 36
    .line 37
    iput-object p10, p0, Lyck;->H:Laixm;

    .line 38
    .line 39
    iput-object p11, p0, Lyck;->z:Lafef;

    .line 40
    .line 41
    iput-object p12, p0, Lyck;->F:Lwiy;

    .line 42
    .line 43
    return-void
.end method

.method private final e()I
    .locals 0

    .line 1
    iget-object p0, p0, Lyck;->H:Laixm;

    .line 2
    .line 3
    invoke-virtual {p0}, Laixm;->af()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const p0, 0x7f140558

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const p0, 0x7f140556

    .line 14
    .line 15
    .line 16
    :goto_0
    return p0
.end method

.method private final f()I
    .locals 0

    .line 1
    iget-object p0, p0, Lyck;->H:Laixm;

    .line 2
    .line 3
    invoke-virtual {p0}, Laixm;->af()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const p0, 0x7f140553

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const p0, 0x7f140552

    .line 14
    .line 15
    .line 16
    :goto_0
    return p0
.end method

.method private final g(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lyck;->h:Landroid/content/Context;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const v3, 0x7f0409e5

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v3}, Luin;->x(Landroid/content/Context;I)Lj$/util/OptionalInt;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, v2}, Lj$/util/OptionalInt;->orElse(I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    iget-object v3, p0, Lyck;->z:Lafef;

    .line 20
    .line 21
    invoke-interface {v3}, Lafef;->e()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eq v1, v3, :cond_1

    .line 26
    .line 27
    const v3, 0x7f040991

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const v3, 0x7f040987

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-static {v0, v3}, Luin;->x(Landroid/content/Context;I)Lj$/util/OptionalInt;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, v2}, Lj$/util/OptionalInt;->orElse(I)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    :goto_1
    iget-object v3, p0, Lyck;->j:Landroid/widget/TextView;

    .line 43
    .line 44
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setBackgroundColor(I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lyck;->k:Landroid/widget/LinearLayout;

    .line 48
    .line 49
    const/16 v3, 0x8

    .line 50
    .line 51
    if-eq v1, p1, :cond_2

    .line 52
    .line 53
    move v4, v3

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move v4, v2

    .line 56
    :goto_2
    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lyck;->n:Landroid/view/View;

    .line 60
    .line 61
    if-ne v1, p1, :cond_3

    .line 62
    .line 63
    move v2, v3

    .line 64
    :cond_3
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lyck;->o:Landroid/widget/TextView;

    .line 68
    .line 69
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    iget-object p0, p0, Lyck;->p:Landroid/widget/TextView;

    .line 73
    .line 74
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "android.intent.action.VIEW"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "https://support.google.com/youtube/answer/3230451"

    .line 9
    .line 10
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    :try_start_0
    iget-object v1, p0, Lyck;->a:Lcd;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcd;->getActivity()Lcg;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1, v0}, Lagza;->m(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    iget-object p0, p0, Lyck;->a:Lcd;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcd;->getActivity()Lcg;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const v0, 0x7f14054e

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void
.end method

.method public final b(Ldat;)V
    .locals 3

    .line 1
    sget-object v0, Laodh;->g:Laodh;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lyck;->d:Lyee;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v1, p1, v2, v0}, Lyee;->ae(Ldat;Lykp;Laodh;)Z

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lyck;->F:Lwiy;

    .line 13
    .line 14
    const-wide/32 v0, 0x2bb8eb1

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {p1, v0, v1, v2}, Lwiy;->k(JZ)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iget-object p1, p0, Lyck;->a:Lcd;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcd;->getActivity()Lcg;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    instance-of v0, p1, Lcom/google/android/libraries/youtube/mdx/manualpairing/PairWithTvActivity;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    check-cast p1, Lcom/google/android/libraries/youtube/mdx/manualpairing/PairWithTvActivity;

    .line 35
    .line 36
    const/4 p0, 0x1

    .line 37
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/youtube/mdx/manualpairing/PairWithTvActivity;->h(Z)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object p0, p0, Lyck;->i:Landroid/widget/ScrollView;

    .line 42
    .line 43
    const/16 p1, 0x21

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Landroid/widget/ScrollView;->fullScroll(I)Z

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void
.end method

.method public final c()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lyck;->y:Lmif;

    .line 4
    .line 5
    invoke-interface {v1}, Lmif;->f()Lj$/time/Instant;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lj$/time/Instant;->toEpochMilli()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    iget-wide v3, v0, Lyck;->A:J

    .line 14
    .line 15
    sub-long v3, v1, v3

    .line 16
    .line 17
    const-wide/16 v5, 0x12c

    .line 18
    .line 19
    cmp-long v7, v3, v5

    .line 20
    .line 21
    if-gez v7, :cond_0

    .line 22
    .line 23
    iget-object v1, v0, Lyck;->w:Landroid/os/Handler;

    .line 24
    .line 25
    iget-object v2, v0, Lyck;->D:Ljava/lang/Runnable;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, v0, Lyck;->w:Landroid/os/Handler;

    .line 31
    .line 32
    sub-long/2addr v5, v3

    .line 33
    invoke-virtual {v0, v2, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iput-wide v1, v0, Lyck;->A:J

    .line 38
    .line 39
    iget-object v1, v0, Lyck;->G:Lacsr;

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-virtual {v1, v2}, Lacsr;->o(Z)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    add-int/lit8 v3, v3, -0x1

    .line 51
    .line 52
    :goto_0
    if-ltz v3, :cond_2

    .line 53
    .line 54
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Ldat;

    .line 59
    .line 60
    invoke-virtual {v4}, Ldat;->o()Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_1

    .line 65
    .line 66
    invoke-interface {v1, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Ldat;

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    add-int/lit8 v3, v3, -0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    const/4 v3, 0x0

    .line 77
    :goto_1
    new-instance v4, Lrmx;

    .line 78
    .line 79
    const/16 v5, 0x8

    .line 80
    .line 81
    invoke-direct {v4, v5}, Lrmx;-><init>(I)V

    .line 82
    .line 83
    .line 84
    invoke-static {v1, v4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 85
    .line 86
    .line 87
    const/4 v4, 0x0

    .line 88
    if-eqz v3, :cond_3

    .line 89
    .line 90
    invoke-interface {v1, v4, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    iget-object v6, v0, Lyck;->j:Landroid/widget/TextView;

    .line 94
    .line 95
    invoke-virtual {v6}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    if-nez v7, :cond_5

    .line 104
    .line 105
    invoke-direct {v0, v2}, Lyck;->g(Z)V

    .line 106
    .line 107
    .line 108
    iget-object v7, v0, Lyck;->j:Landroid/widget/TextView;

    .line 109
    .line 110
    if-eqz v3, :cond_4

    .line 111
    .line 112
    iget-object v8, v3, Ldat;->e:Ljava/lang/String;

    .line 113
    .line 114
    new-array v9, v2, [Ljava/lang/Object;

    .line 115
    .line 116
    aput-object v8, v9, v4

    .line 117
    .line 118
    const v8, 0x7f140543

    .line 119
    .line 120
    .line 121
    invoke-virtual {v6, v8, v9}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    invoke-static {v8}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 130
    .line 131
    .line 132
    iget-object v7, v0, Lyck;->C:Ldat;

    .line 133
    .line 134
    invoke-static {v7, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    if-nez v7, :cond_7

    .line 139
    .line 140
    iget-object v7, v0, Lyck;->h:Landroid/content/Context;

    .line 141
    .line 142
    iget-object v8, v0, Lyck;->j:Landroid/widget/TextView;

    .line 143
    .line 144
    iget-object v9, v3, Ldat;->e:Ljava/lang/String;

    .line 145
    .line 146
    new-array v10, v2, [Ljava/lang/Object;

    .line 147
    .line 148
    aput-object v9, v10, v4

    .line 149
    .line 150
    const v9, 0x7f140544

    .line 151
    .line 152
    .line 153
    invoke-virtual {v6, v9, v10}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    invoke-static {v7, v8, v6}, Luff;->b(Landroid/content/Context;Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 158
    .line 159
    .line 160
    goto/16 :goto_2

    .line 161
    .line 162
    :cond_4
    const v8, 0x7f140547

    .line 163
    .line 164
    .line 165
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(I)V

    .line 166
    .line 167
    .line 168
    iget-object v7, v0, Lyck;->C:Ldat;

    .line 169
    .line 170
    if-eqz v7, :cond_7

    .line 171
    .line 172
    iget-object v8, v0, Lyck;->h:Landroid/content/Context;

    .line 173
    .line 174
    iget-object v9, v0, Lyck;->j:Landroid/widget/TextView;

    .line 175
    .line 176
    iget-object v7, v7, Ldat;->e:Ljava/lang/String;

    .line 177
    .line 178
    new-array v10, v2, [Ljava/lang/Object;

    .line 179
    .line 180
    aput-object v7, v10, v4

    .line 181
    .line 182
    const v7, 0x7f140545

    .line 183
    .line 184
    .line 185
    invoke-virtual {v6, v7, v10}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    invoke-static {v8, v9, v6}, Luff;->b(Landroid/content/Context;Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 190
    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_5
    iget-boolean v6, v0, Lyck;->v:Z

    .line 194
    .line 195
    if-nez v6, :cond_6

    .line 196
    .line 197
    invoke-direct {v0, v4}, Lyck;->g(Z)V

    .line 198
    .line 199
    .line 200
    iget-object v6, v0, Lyck;->j:Landroid/widget/TextView;

    .line 201
    .line 202
    const v7, 0x7f140546

    .line 203
    .line 204
    .line 205
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(I)V

    .line 206
    .line 207
    .line 208
    iget-object v6, v0, Lyck;->o:Landroid/widget/TextView;

    .line 209
    .line 210
    const v7, 0x7f140550

    .line 211
    .line 212
    .line 213
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(I)V

    .line 214
    .line 215
    .line 216
    iget-object v6, v0, Lyck;->p:Landroid/widget/TextView;

    .line 217
    .line 218
    invoke-direct {v0}, Lyck;->f()I

    .line 219
    .line 220
    .line 221
    move-result v7

    .line 222
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(I)V

    .line 223
    .line 224
    .line 225
    iget-object v6, v0, Lyck;->q:Landroid/widget/TextView;

    .line 226
    .line 227
    invoke-direct {v0}, Lyck;->e()I

    .line 228
    .line 229
    .line 230
    move-result v7

    .line 231
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(I)V

    .line 232
    .line 233
    .line 234
    iget-object v6, v0, Lyck;->g:Lxsv;

    .line 235
    .line 236
    new-instance v7, Lxss;

    .line 237
    .line 238
    const/16 v8, 0x6ccb

    .line 239
    .line 240
    invoke-static {v8}, Lxtj;->b(I)Lxtk;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    invoke-direct {v7, v8}, Lxss;-><init>(Lxtk;)V

    .line 245
    .line 246
    .line 247
    invoke-interface {v6, v7}, Lxsv;->l(Lxth;)V

    .line 248
    .line 249
    .line 250
    goto :goto_2

    .line 251
    :cond_6
    invoke-direct {v0, v4}, Lyck;->g(Z)V

    .line 252
    .line 253
    .line 254
    iget-object v6, v0, Lyck;->j:Landroid/widget/TextView;

    .line 255
    .line 256
    const v7, 0x7f140548

    .line 257
    .line 258
    .line 259
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(I)V

    .line 260
    .line 261
    .line 262
    iget-object v6, v0, Lyck;->o:Landroid/widget/TextView;

    .line 263
    .line 264
    const v7, 0x7f140554

    .line 265
    .line 266
    .line 267
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(I)V

    .line 268
    .line 269
    .line 270
    iget-object v6, v0, Lyck;->p:Landroid/widget/TextView;

    .line 271
    .line 272
    invoke-direct {v0}, Lyck;->f()I

    .line 273
    .line 274
    .line 275
    move-result v7

    .line 276
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(I)V

    .line 277
    .line 278
    .line 279
    iget-object v6, v0, Lyck;->q:Landroid/widget/TextView;

    .line 280
    .line 281
    invoke-direct {v0}, Lyck;->e()I

    .line 282
    .line 283
    .line 284
    move-result v7

    .line 285
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(I)V

    .line 286
    .line 287
    .line 288
    iget-object v6, v0, Lyck;->g:Lxsv;

    .line 289
    .line 290
    new-instance v7, Lxss;

    .line 291
    .line 292
    const/16 v8, 0x6ccc

    .line 293
    .line 294
    invoke-static {v8}, Lxtj;->b(I)Lxtk;

    .line 295
    .line 296
    .line 297
    move-result-object v8

    .line 298
    invoke-direct {v7, v8}, Lxss;-><init>(Lxtk;)V

    .line 299
    .line 300
    .line 301
    invoke-interface {v6, v7}, Lxsv;->l(Lxth;)V

    .line 302
    .line 303
    .line 304
    :cond_7
    :goto_2
    iget-object v6, v0, Lyck;->E:Lyml;

    .line 305
    .line 306
    iget-object v7, v6, Lyml;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 307
    .line 308
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 309
    .line 310
    .line 311
    move-result v7

    .line 312
    if-eq v2, v7, :cond_8

    .line 313
    .line 314
    move v8, v4

    .line 315
    goto :goto_3

    .line 316
    :cond_8
    move v8, v5

    .line 317
    :goto_3
    iget-object v9, v0, Lyck;->s:Landroid/view/View;

    .line 318
    .line 319
    invoke-virtual {v9, v8}, Landroid/view/View;->setVisibility(I)V

    .line 320
    .line 321
    .line 322
    iget-object v9, v0, Lyck;->t:Landroid/view/View;

    .line 323
    .line 324
    invoke-virtual {v9, v8}, Landroid/view/View;->setVisibility(I)V

    .line 325
    .line 326
    .line 327
    if-nez v7, :cond_9

    .line 328
    .line 329
    iget-object v7, v0, Lyck;->g:Lxsv;

    .line 330
    .line 331
    new-instance v8, Lxss;

    .line 332
    .line 333
    const/16 v9, 0x6ccd

    .line 334
    .line 335
    invoke-static {v9}, Lxtj;->b(I)Lxtk;

    .line 336
    .line 337
    .line 338
    move-result-object v9

    .line 339
    invoke-direct {v8, v9}, Lxss;-><init>(Lxtk;)V

    .line 340
    .line 341
    .line 342
    invoke-interface {v7, v8}, Lxsv;->l(Lxth;)V

    .line 343
    .line 344
    .line 345
    :cond_9
    iget-object v7, v0, Lyck;->r:Landroid/view/View;

    .line 346
    .line 347
    if-nez v3, :cond_a

    .line 348
    .line 349
    move v8, v4

    .line 350
    goto :goto_4

    .line 351
    :cond_a
    move v8, v5

    .line 352
    :goto_4
    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    .line 353
    .line 354
    .line 355
    if-nez v3, :cond_b

    .line 356
    .line 357
    iget-object v7, v0, Lyck;->g:Lxsv;

    .line 358
    .line 359
    new-instance v8, Lxss;

    .line 360
    .line 361
    const/16 v9, 0x6cc9

    .line 362
    .line 363
    invoke-static {v9}, Lxtj;->b(I)Lxtk;

    .line 364
    .line 365
    .line 366
    move-result-object v9

    .line 367
    invoke-direct {v8, v9}, Lxss;-><init>(Lxtk;)V

    .line 368
    .line 369
    .line 370
    invoke-interface {v7, v8}, Lxsv;->l(Lxth;)V

    .line 371
    .line 372
    .line 373
    :cond_b
    iput-object v3, v0, Lyck;->C:Ldat;

    .line 374
    .line 375
    iget-object v3, v0, Lyck;->k:Landroid/widget/LinearLayout;

    .line 376
    .line 377
    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 378
    .line 379
    .line 380
    move-result v3

    .line 381
    add-int/lit8 v3, v3, -0x1

    .line 382
    .line 383
    :goto_5
    if-ltz v3, :cond_c

    .line 384
    .line 385
    iget-object v7, v0, Lyck;->l:Ljava/util/List;

    .line 386
    .line 387
    iget-object v8, v0, Lyck;->k:Landroid/widget/LinearLayout;

    .line 388
    .line 389
    invoke-virtual {v8, v3}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 390
    .line 391
    .line 392
    move-result-object v8

    .line 393
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    add-int/lit8 v3, v3, -0x1

    .line 397
    .line 398
    goto :goto_5

    .line 399
    :cond_c
    iget-object v3, v0, Lyck;->k:Landroid/widget/LinearLayout;

    .line 400
    .line 401
    invoke-virtual {v3}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 402
    .line 403
    .line 404
    iget-object v3, v0, Lyck;->h:Landroid/content/Context;

    .line 405
    .line 406
    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    move v7, v4

    .line 411
    :goto_6
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 412
    .line 413
    .line 414
    move-result v8

    .line 415
    if-ge v7, v8, :cond_1a

    .line 416
    .line 417
    iget-object v8, v0, Lyck;->l:Ljava/util/List;

    .line 418
    .line 419
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 420
    .line 421
    .line 422
    move-result v8

    .line 423
    if-nez v8, :cond_d

    .line 424
    .line 425
    iget-object v8, v0, Lyck;->l:Ljava/util/List;

    .line 426
    .line 427
    invoke-interface {v8, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v8

    .line 431
    check-cast v8, Landroid/view/View;

    .line 432
    .line 433
    invoke-virtual {v8}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v9

    .line 437
    check-cast v9, Labvg;

    .line 438
    .line 439
    goto :goto_7

    .line 440
    :cond_d
    const v8, 0x7f0e0235

    .line 441
    .line 442
    .line 443
    iget-object v9, v0, Lyck;->k:Landroid/widget/LinearLayout;

    .line 444
    .line 445
    invoke-virtual {v3, v8, v9, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 446
    .line 447
    .line 448
    move-result-object v8

    .line 449
    new-instance v9, Labvg;

    .line 450
    .line 451
    iget-object v10, v0, Lyck;->m:Landroid/view/View$OnClickListener;

    .line 452
    .line 453
    invoke-direct {v9, v8, v10}, Labvg;-><init>(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v8, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    :goto_7
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v10

    .line 463
    check-cast v10, Ldat;

    .line 464
    .line 465
    iget-object v11, v0, Lyck;->g:Lxsv;

    .line 466
    .line 467
    iget-object v12, v0, Lyck;->C:Ldat;

    .line 468
    .line 469
    invoke-static {v10}, Lyeh;->l(Ldat;)Z

    .line 470
    .line 471
    .line 472
    move-result v13

    .line 473
    if-eqz v13, :cond_11

    .line 474
    .line 475
    invoke-static {v10}, Lyeh;->b(Ldat;)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v13

    .line 479
    if-eqz v13, :cond_10

    .line 480
    .line 481
    invoke-virtual {v6, v13}, Lyml;->b(Ljava/lang/String;)Lyhj;

    .line 482
    .line 483
    .line 484
    move-result-object v13

    .line 485
    if-eqz v13, :cond_10

    .line 486
    .line 487
    iget-object v14, v13, Lyhj;->h:Ljava/lang/String;

    .line 488
    .line 489
    if-eqz v14, :cond_10

    .line 490
    .line 491
    iget-object v13, v13, Lyhj;->b:Lajvf;

    .line 492
    .line 493
    iget-object v14, v13, Lajvf;->h:Lajvs;

    .line 494
    .line 495
    if-nez v14, :cond_e

    .line 496
    .line 497
    sget-object v14, Lajvs;->a:Lajvs;

    .line 498
    .line 499
    :cond_e
    iget v14, v14, Lajvs;->c:I

    .line 500
    .line 501
    invoke-static {v14}, Lajve;->a(I)Lajve;

    .line 502
    .line 503
    .line 504
    move-result-object v14

    .line 505
    if-nez v14, :cond_f

    .line 506
    .line 507
    sget-object v14, Lajve;->a:Lajve;

    .line 508
    .line 509
    :cond_f
    sget-object v15, Lajve;->b:Lajve;

    .line 510
    .line 511
    if-eq v14, v15, :cond_10

    .line 512
    .line 513
    sget-object v15, Lajve;->a:Lajve;

    .line 514
    .line 515
    if-eq v14, v15, :cond_10

    .line 516
    .line 517
    iget v13, v13, Lajvf;->c:I

    .line 518
    .line 519
    invoke-static {v13}, La;->cs(I)I

    .line 520
    .line 521
    .line 522
    move-result v13

    .line 523
    if-eqz v13, :cond_11

    .line 524
    .line 525
    const/4 v14, 0x4

    .line 526
    if-ne v13, v14, :cond_11

    .line 527
    .line 528
    :cond_10
    move v13, v4

    .line 529
    goto :goto_8

    .line 530
    :cond_11
    move v13, v2

    .line 531
    :goto_8
    iget-object v14, v9, Labvg;->c:Ljava/lang/Object;

    .line 532
    .line 533
    iget-object v15, v10, Ldat;->e:Ljava/lang/String;

    .line 534
    .line 535
    check-cast v14, Landroid/widget/TextView;

    .line 536
    .line 537
    invoke-virtual {v14, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v10}, Ldat;->o()Z

    .line 541
    .line 542
    .line 543
    move-result v14

    .line 544
    iget v15, v10, Ldat;->j:I

    .line 545
    .line 546
    if-ne v15, v2, :cond_12

    .line 547
    .line 548
    move v15, v2

    .line 549
    goto :goto_9

    .line 550
    :cond_12
    move v15, v4

    .line 551
    :goto_9
    iget-object v4, v9, Labvg;->a:Ljava/lang/Object;

    .line 552
    .line 553
    check-cast v4, Landroid/view/View;

    .line 554
    .line 555
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 556
    .line 557
    .line 558
    move-result-object v5

    .line 559
    if-eqz v14, :cond_13

    .line 560
    .line 561
    const v16, 0x7f070b09

    .line 562
    .line 563
    .line 564
    goto :goto_a

    .line 565
    :cond_13
    const v16, 0x7f070b0a

    .line 566
    .line 567
    .line 568
    :goto_a
    move/from16 v2, v16

    .line 569
    .line 570
    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 571
    .line 572
    .line 573
    move-result v2

    .line 574
    move-object/from16 v16, v1

    .line 575
    .line 576
    new-instance v1, Luhp;

    .line 577
    .line 578
    move-object/from16 v17, v3

    .line 579
    .line 580
    const/4 v3, 0x1

    .line 581
    invoke-direct {v1, v2, v3}, Luhp;-><init>(II)V

    .line 582
    .line 583
    .line 584
    const-class v2, Landroid/view/ViewGroup$LayoutParams;

    .line 585
    .line 586
    invoke-static {v4, v1, v2}, Lthd;->M(Landroid/view/View;Luhl;Ljava/lang/Class;)V

    .line 587
    .line 588
    .line 589
    iget-object v1, v9, Labvg;->b:Ljava/lang/Object;

    .line 590
    .line 591
    if-eq v3, v14, :cond_14

    .line 592
    .line 593
    const/16 v2, 0x8

    .line 594
    .line 595
    goto :goto_b

    .line 596
    :cond_14
    const/4 v2, 0x0

    .line 597
    :goto_b
    check-cast v1, Landroid/view/View;

    .line 598
    .line 599
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 600
    .line 601
    .line 602
    if-eqz v14, :cond_15

    .line 603
    .line 604
    const/16 v1, 0x6cc8

    .line 605
    .line 606
    invoke-static {v1}, Lxtj;->b(I)Lxtk;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    goto :goto_c

    .line 611
    :cond_15
    const/16 v1, 0x6cc7

    .line 612
    .line 613
    invoke-static {v1}, Lxtj;->b(I)Lxtk;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    :goto_c
    new-instance v2, Lxss;

    .line 618
    .line 619
    invoke-direct {v2, v1}, Lxss;-><init>(Lxtk;)V

    .line 620
    .line 621
    .line 622
    invoke-interface {v11, v2}, Lxsv;->l(Lxth;)V

    .line 623
    .line 624
    .line 625
    iget-object v1, v9, Labvg;->d:Ljava/lang/Object;

    .line 626
    .line 627
    if-eqz v14, :cond_16

    .line 628
    .line 629
    const v2, 0x7f14055c

    .line 630
    .line 631
    .line 632
    goto :goto_d

    .line 633
    :cond_16
    const v2, 0x7f14054b

    .line 634
    .line 635
    .line 636
    :goto_d
    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v2

    .line 640
    check-cast v1, Landroid/widget/TextView;

    .line 641
    .line 642
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 646
    .line 647
    .line 648
    if-eqz v14, :cond_17

    .line 649
    .line 650
    const v2, 0x7f14055b

    .line 651
    .line 652
    .line 653
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 654
    .line 655
    .line 656
    goto :goto_e

    .line 657
    :cond_17
    const v2, 0x7f140549

    .line 658
    .line 659
    .line 660
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 661
    .line 662
    .line 663
    if-nez v12, :cond_18

    .line 664
    .line 665
    if-eqz v13, :cond_18

    .line 666
    .line 667
    :goto_e
    if-nez v15, :cond_18

    .line 668
    .line 669
    const/4 v2, 0x0

    .line 670
    goto :goto_f

    .line 671
    :cond_18
    const/16 v2, 0x8

    .line 672
    .line 673
    :goto_f
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 674
    .line 675
    .line 676
    iget-object v1, v9, Labvg;->e:Ljava/lang/Object;

    .line 677
    .line 678
    const/4 v3, 0x1

    .line 679
    if-eq v3, v15, :cond_19

    .line 680
    .line 681
    const/16 v2, 0x8

    .line 682
    .line 683
    goto :goto_10

    .line 684
    :cond_19
    const/4 v2, 0x0

    .line 685
    :goto_10
    check-cast v1, Landroid/view/View;

    .line 686
    .line 687
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 688
    .line 689
    .line 690
    iget-object v1, v0, Lyck;->k:Landroid/widget/LinearLayout;

    .line 691
    .line 692
    invoke-virtual {v1, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 693
    .line 694
    .line 695
    add-int/lit8 v7, v7, 0x1

    .line 696
    .line 697
    move v2, v3

    .line 698
    move-object/from16 v1, v16

    .line 699
    .line 700
    move-object/from16 v3, v17

    .line 701
    .line 702
    const/4 v4, 0x0

    .line 703
    goto/16 :goto_6

    .line 704
    .line 705
    :cond_1a
    return-void
.end method

.method protected final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyck;->B:Landroid/net/ConnectivityManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lyck;->h:Landroid/content/Context;

    .line 6
    .line 7
    const-string v1, "connectivity"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 14
    .line 15
    iput-object v0, p0, Lyck;->B:Landroid/net/ConnectivityManager;

    .line 16
    .line 17
    :cond_0
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v2, 0x1

    .line 35
    if-ne v0, v2, :cond_1

    .line 36
    .line 37
    move v1, v2

    .line 38
    :cond_1
    iput-boolean v1, p0, Lyck;->v:Z

    .line 39
    .line 40
    return-void
.end method
