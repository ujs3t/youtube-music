.class public final Lyfd;
.super Lyfs;
.source "PG"


# instance fields
.field public k:Lyeq;

.field public l:Lyfq;

.field public m:Lafgn;

.field public n:Lafgr;

.field public o:Lafef;

.field public p:Laeym;

.field public q:Lwiy;

.field private r:Landroid/graphics/drawable/Drawable;

.field private s:Landroid/graphics/drawable/Drawable;

.field private t:Landroid/graphics/drawable/Drawable;

.field private u:Landroid/graphics/drawable/Drawable;

.field private v:Landroid/graphics/drawable/Drawable;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lyfs;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final k(Lyhk;)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lyhk;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_2

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Lyhk;->k()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lyfd;->u:Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p0, p0, Lyfd;->r:Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object p0, p0, Lyfd;->t:Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    iget-object p0, p0, Lyfd;->s:Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    :goto_0
    return-object p0
.end method


# virtual methods
.method protected final o()Lj$/util/Optional;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcd;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const v1, 0x7f0e022c

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const v1, 0x7f0b03e4

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, p0, Lyfd;->k:Lyeq;

    .line 28
    .line 29
    invoke-virtual {v2}, Lyeq;->f()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/16 v3, 0x8

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    iget-object v2, p0, Lyfd;->q:Lwiy;

    .line 39
    .line 40
    const/16 v5, 0x6e

    .line 41
    .line 42
    const-wide/32 v6, 0x2b81c43

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v5, v6, v7, v4}, Lwiy;->l(IJZ)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_1

    .line 50
    .line 51
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Lyfd;->k:Lyeq;

    .line 59
    .line 60
    iget-object v2, v2, Lyeq;->b:Lyes;

    .line 61
    .line 62
    iget-object v2, v2, Lyes;->p:Lyhk;

    .line 63
    .line 64
    const v5, 0x7f0b03e5

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    check-cast v5, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 72
    .line 73
    invoke-virtual {v2}, Lyhk;->a()I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    const/4 v7, 0x1

    .line 78
    if-eq v6, v7, :cond_4

    .line 79
    .line 80
    const/4 v7, 0x2

    .line 81
    if-eq v6, v7, :cond_3

    .line 82
    .line 83
    invoke-virtual {v2}, Lyhk;->k()Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_2

    .line 88
    .line 89
    const v6, 0x7f14074b

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    const v6, 0x7f14074a

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    const v6, 0x7f14074c

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_4
    const v6, 0x7f14074d

    .line 102
    .line 103
    .line 104
    :goto_0
    invoke-virtual {v5, v6}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setText(I)V

    .line 105
    .line 106
    .line 107
    const v5, 0x7f0b03e3

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    check-cast v5, Landroid/widget/ImageView;

    .line 115
    .line 116
    invoke-direct {p0, v2}, Lyfd;->k(Lyhk;)Landroid/graphics/drawable/Drawable;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    if-eqz v6, :cond_5

    .line 121
    .line 122
    invoke-direct {p0, v2}, Lyfd;->k(Lyhk;)Landroid/graphics/drawable/Drawable;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 127
    .line 128
    .line 129
    :cond_5
    new-instance v2, Lycm;

    .line 130
    .line 131
    const/4 v5, 0x6

    .line 132
    invoke-direct {v2, p0, v5}, Lycm;-><init>(Ljava/lang/Object;I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 136
    .line 137
    .line 138
    :goto_1
    const v1, 0x7f0b01de

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    const v2, 0x7f0b01dd

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    check-cast v2, Landroid/widget/ImageView;

    .line 153
    .line 154
    iget-object v5, p0, Lyfd;->v:Landroid/graphics/drawable/Drawable;

    .line 155
    .line 156
    if-eqz v5, :cond_6

    .line 157
    .line 158
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 159
    .line 160
    .line 161
    :cond_6
    iget-object v2, p0, Lyfd;->q:Lwiy;

    .line 162
    .line 163
    const/16 v5, 0xf6

    .line 164
    .line 165
    const-wide/32 v6, 0x2bb6312

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, v5, v6, v7, v4}, Lwiy;->l(IJZ)Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-nez v2, :cond_8

    .line 173
    .line 174
    iget-object v2, p0, Lyfd;->k:Lyeq;

    .line 175
    .line 176
    invoke-virtual {v2}, Lyeq;->f()Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    if-nez v2, :cond_7

    .line 181
    .line 182
    iget-object v2, p0, Lyfd;->q:Lwiy;

    .line 183
    .line 184
    const/16 v5, 0x82

    .line 185
    .line 186
    const-wide/32 v6, 0x2b85502

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2, v5, v6, v7, v4}, Lwiy;->l(IJZ)Z

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    if-eqz v2, :cond_8

    .line 194
    .line 195
    :cond_7
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 196
    .line 197
    .line 198
    new-instance v2, Lycm;

    .line 199
    .line 200
    const/4 v3, 0x5

    .line 201
    invoke-direct {v2, p0, v3}, Lycm;-><init>(Ljava/lang/Object;I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 205
    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_8
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 209
    .line 210
    .line 211
    :goto_2
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    return-object p0
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/view/ContextThemeWrapper;

    .line 2
    .line 3
    const v1, 0x7f150796

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p1, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lyfd;->o:Lafef;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lyfd;->p:Laeym;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {p1}, Lafef;->t()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Lyfd;->p:Laeym;

    .line 24
    .line 25
    sget-object v1, Laswz;->oE:Laswz;

    .line 26
    .line 27
    invoke-interface {p1, v0, v1}, Laeym;->d(Landroid/content/Context;Laswz;)Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {v0, p1}, Lyzx;->V(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lyfd;->s:Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    iget-object p1, p0, Lyfd;->p:Laeym;

    .line 38
    .line 39
    sget-object v1, Laswz;->np:Laswz;

    .line 40
    .line 41
    invoke-interface {p1, v0, v1}, Laeym;->d(Landroid/content/Context;Laswz;)Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {v0, p1}, Lyzx;->V(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lyfd;->t:Landroid/graphics/drawable/Drawable;

    .line 50
    .line 51
    iget-object p1, p0, Lyfd;->p:Laeym;

    .line 52
    .line 53
    sget-object v1, Laswz;->nq:Laswz;

    .line 54
    .line 55
    invoke-interface {p1, v0, v1}, Laeym;->d(Landroid/content/Context;Laswz;)Landroid/graphics/drawable/Drawable;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {v0, p1}, Lyzx;->V(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Lyfd;->u:Landroid/graphics/drawable/Drawable;

    .line 64
    .line 65
    iget-object p1, p0, Lyfd;->p:Laeym;

    .line 66
    .line 67
    sget-object v1, Laswz;->ed:Laswz;

    .line 68
    .line 69
    invoke-interface {p1, v0, v1}, Laeym;->d(Landroid/content/Context;Laswz;)Landroid/graphics/drawable/Drawable;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {v0, p1}, Lyzx;->V(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, Lyfd;->v:Landroid/graphics/drawable/Drawable;

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    const p1, 0x7f080bc7

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {v0, p1}, Lyzx;->V(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iput-object p1, p0, Lyfd;->s:Landroid/graphics/drawable/Drawable;

    .line 92
    .line 93
    const p1, 0x7f080ba9

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {v0, p1}, Lyzx;->V(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iput-object p1, p0, Lyfd;->t:Landroid/graphics/drawable/Drawable;

    .line 105
    .line 106
    const p1, 0x7f080ba6

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-static {v0, p1}, Lyzx;->V(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iput-object p1, p0, Lyfd;->u:Landroid/graphics/drawable/Drawable;

    .line 118
    .line 119
    const p1, 0x7f080b58

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-static {v0, p1}, Lyzx;->V(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    iput-object p1, p0, Lyfd;->v:Landroid/graphics/drawable/Drawable;

    .line 131
    .line 132
    :goto_0
    iget-object p1, p0, Lyfd;->s:Landroid/graphics/drawable/Drawable;

    .line 133
    .line 134
    iput-object p1, p0, Lyfd;->r:Landroid/graphics/drawable/Drawable;

    .line 135
    .line 136
    const/4 p1, 0x1

    .line 137
    iput-boolean p1, p0, Laezz;->H:Z

    .line 138
    .line 139
    invoke-super {p0, v0}, Lyfs;->onAttach(Landroid/content/Context;)V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lyfs;->onCancel(Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lyfd;->k:Lyeq;

    .line 5
    .line 6
    iget-object p0, p0, Lyeq;->b:Lyes;

    .line 7
    .line 8
    invoke-virtual {p0}, Lyes;->h()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Lyfs;->onPause()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcd;->isAdded()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcd;->isVisible()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lyfd;->k:Lyeq;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcd;->getActivity()Lcg;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Lyeq;->b(Lcg;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object p0, p0, Lyfd;->k:Lyeq;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-virtual {p0, v0}, Lyeq;->e(Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final onResume()V
    .locals 5

    .line 1
    invoke-super {p0}, Lyfs;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lyfd;->k:Lyeq;

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Lyeq;->e(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lyfd;->k:Lyeq;

    .line 13
    .line 14
    iget-object v0, v0, Lyeq;->b:Lyes;

    .line 15
    .line 16
    iget-object v1, v0, Lyes;->w:Lxsv;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {v1}, Lxsv;->a()Lxtb;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    new-instance v3, Lxtf;

    .line 27
    .line 28
    const v4, 0x335ba

    .line 29
    .line 30
    .line 31
    invoke-static {v4}, Lxtj;->b(I)Lxtk;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-direct {v3, v2, v4}, Lxtf;-><init>(Lxtb;Lxtk;)V

    .line 36
    .line 37
    .line 38
    iput-object v3, v0, Lyes;->H:Lxtf;

    .line 39
    .line 40
    iget-object v0, v0, Lyes;->H:Lxtf;

    .line 41
    .line 42
    invoke-interface {v1, v0}, Lxsv;->l(Lxth;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object v0, p0, Lyfd;->k:Lyeq;

    .line 46
    .line 47
    iget-object v0, v0, Lyeq;->b:Lyes;

    .line 48
    .line 49
    iget-object v1, v0, Lyes;->I:Lxtf;

    .line 50
    .line 51
    const v2, 0x335bb

    .line 52
    .line 53
    .line 54
    invoke-static {v2}, Lxtj;->b(I)Lxtk;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v0, v1, v2}, Lyes;->b(Lxtf;Lxtk;)Lxtf;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    iput-object v1, v0, Lyes;->I:Lxtf;

    .line 65
    .line 66
    :cond_1
    iget-object v0, p0, Lyfd;->q:Lwiy;

    .line 67
    .line 68
    const-wide/32 v1, 0x2bb6312

    .line 69
    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    const/16 v4, 0xf6

    .line 73
    .line 74
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_2

    .line 79
    .line 80
    iget-object p0, p0, Lyfd;->k:Lyeq;

    .line 81
    .line 82
    iget-object p0, p0, Lyeq;->b:Lyes;

    .line 83
    .line 84
    iget-object v0, p0, Lyes;->J:Lxtf;

    .line 85
    .line 86
    const v1, 0x335bc

    .line 87
    .line 88
    .line 89
    invoke-static {v1}, Lxtj;->b(I)Lxtk;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {p0, v0, v1}, Lyes;->b(Lxtf;Lxtk;)Lxtf;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    iput-object v0, p0, Lyes;->J:Lxtf;

    .line 100
    .line 101
    :cond_2
    return-void
.end method

.method public final onStop()V
    .locals 5

    .line 1
    invoke-super {p0}, Lyfs;->onStop()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lyfd;->q:Lwiy;

    .line 5
    .line 6
    const-wide/32 v1, 0x2bb6312

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/16 v4, 0xf6

    .line 11
    .line 12
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lyfd;->l:Lyfq;

    .line 19
    .line 20
    invoke-virtual {p0}, Lyfq;->a()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method protected final p()Lj$/util/Optional;
    .locals 0

    .line 1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method protected final q()Lj$/util/Optional;
    .locals 0

    .line 1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method protected final r()Lj$/util/Optional;
    .locals 0

    .line 1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
