.class public final Lyfh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laelh;


# instance fields
.field public a:J

.field public b:I

.field public final c:Lyeq;

.field public final d:Lmif;

.field public final e:Landroid/os/Handler;

.field public f:Lyfz;

.field private final g:Landroid/content/Context;

.field private final h:Lafef;

.field private final i:Laeym;

.field private final j:Landroid/view/View;

.field private final k:Landroid/widget/TextView;

.field private final l:Landroid/widget/ImageView;

.field private final m:Landroid/widget/SeekBar;

.field private final n:Landroid/widget/ImageButton;

.field private final o:Lwiy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyeq;Lmif;Lwiy;Lafef;Laeym;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lyfh;->a:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lyfh;->b:I

    .line 10
    .line 11
    iput-object p1, p0, Lyfh;->g:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p2, p0, Lyfh;->c:Lyeq;

    .line 14
    .line 15
    iput-object p3, p0, Lyfh;->d:Lmif;

    .line 16
    .line 17
    iput-object p4, p0, Lyfh;->o:Lwiy;

    .line 18
    .line 19
    iput-object p5, p0, Lyfh;->h:Lafef;

    .line 20
    .line 21
    iput-object p6, p0, Lyfh;->i:Laeym;

    .line 22
    .line 23
    const p3, 0x7f0e022e

    .line 24
    .line 25
    .line 26
    const/4 p4, 0x0

    .line 27
    invoke-static {p1, p3, p4}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    iput-object p3, p0, Lyfh;->j:Landroid/view/View;

    .line 32
    .line 33
    const p4, 0x7f0b03c3

    .line 34
    .line 35
    .line 36
    invoke-virtual {p3, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p4

    .line 40
    check-cast p4, Landroid/widget/TextView;

    .line 41
    .line 42
    iput-object p4, p0, Lyfh;->k:Landroid/widget/TextView;

    .line 43
    .line 44
    const p4, 0x7f0b03c2

    .line 45
    .line 46
    .line 47
    invoke-virtual {p3, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object p4

    .line 51
    check-cast p4, Landroid/widget/ImageView;

    .line 52
    .line 53
    iput-object p4, p0, Lyfh;->l:Landroid/widget/ImageView;

    .line 54
    .line 55
    const p4, 0x7f0b03c4

    .line 56
    .line 57
    .line 58
    invoke-virtual {p3, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object p4

    .line 62
    check-cast p4, Landroid/widget/SeekBar;

    .line 63
    .line 64
    iput-object p4, p0, Lyfh;->m:Landroid/widget/SeekBar;

    .line 65
    .line 66
    new-instance p4, Landroid/os/Handler;

    .line 67
    .line 68
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 69
    .line 70
    .line 71
    move-result-object p5

    .line 72
    invoke-direct {p4, p5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 73
    .line 74
    .line 75
    iput-object p4, p0, Lyfh;->e:Landroid/os/Handler;

    .line 76
    .line 77
    const p4, 0x7f0b08c3

    .line 78
    .line 79
    .line 80
    invoke-virtual {p3, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    check-cast p3, Landroid/widget/ImageButton;

    .line 85
    .line 86
    iput-object p3, p0, Lyfh;->n:Landroid/widget/ImageButton;

    .line 87
    .line 88
    new-instance p0, Lxll;

    .line 89
    .line 90
    const/16 p4, 0xe

    .line 91
    .line 92
    invoke-direct {p0, p2, p1, p4}, Lxll;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p3, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method private final e(Lyhk;)Landroid/graphics/drawable/Drawable;
    .locals 5

    .line 1
    invoke-virtual {p1}, Lyhk;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Laswz;->jx:Laswz;

    .line 8
    .line 9
    const v1, 0x7f080b63

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p1}, Lyhk;->a()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-eq v0, v1, :cond_3

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    if-eq v0, v1, :cond_2

    .line 22
    .line 23
    invoke-virtual {p1}, Lyhk;->k()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    sget-object v0, Laswz;->nq:Laswz;

    .line 30
    .line 31
    const v1, 0x7f080ba7

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    sget-object v0, Laswz;->gh:Laswz;

    .line 36
    .line 37
    const v1, 0x7f080a16

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    sget-object v0, Laswz;->no:Laswz;

    .line 42
    .line 43
    const v1, 0x7f080baa

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    sget-object v0, Laswz;->oC:Laswz;

    .line 48
    .line 49
    const v1, 0x7f080bc8

    .line 50
    .line 51
    .line 52
    :goto_0
    iget-object v2, p0, Lyfh;->h:Lafef;

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    if-eqz v2, :cond_4

    .line 56
    .line 57
    iget-object v4, p0, Lyfh;->i:Laeym;

    .line 58
    .line 59
    if-eqz v4, :cond_4

    .line 60
    .line 61
    invoke-interface {v2}, Lafef;->t()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_4

    .line 66
    .line 67
    iget-object v2, p0, Lyfh;->g:Landroid/content/Context;

    .line 68
    .line 69
    invoke-interface {v4, v2, v0}, Laeym;->d(Landroid/content/Context;Laswz;)Landroid/graphics/drawable/Drawable;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    goto :goto_1

    .line 74
    :cond_4
    move-object v0, v3

    .line 75
    :goto_1
    if-nez v0, :cond_5

    .line 76
    .line 77
    :try_start_0
    iget-object v0, p0, Lyfh;->g:Landroid/content/Context;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    :cond_5
    if-eqz v0, :cond_7

    .line 84
    .line 85
    iget-boolean p1, p1, Lyhk;->b:Z

    .line 86
    .line 87
    iget-object p0, p0, Lyfh;->g:Landroid/content/Context;

    .line 88
    .line 89
    if-eqz p1, :cond_6

    .line 90
    .line 91
    invoke-static {p0, v0}, Lyzx;->V(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    goto :goto_2

    .line 96
    :cond_6
    invoke-static {p0, v0}, Lyzx;->X(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :catch_0
    :cond_7
    move-object v0, v3

    .line 101
    :goto_2
    return-object v0
.end method


# virtual methods
.method public final b(Laelo;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lyfh;->c:Lyeq;

    .line 2
    .line 3
    iget-object v0, p0, Lyfh;->f:Lyfz;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lyeq;->j(Lahs;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lyfh;->f:Lyfz;

    .line 10
    .line 11
    return-void
.end method

.method public final d(Lyfz;)V
    .locals 8

    .line 1
    iget-boolean v0, p1, Lyfz;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_9

    .line 4
    .line 5
    iput-object p1, p0, Lyfh;->f:Lyfz;

    .line 6
    .line 7
    iget-object v0, p1, Lyfz;->g:Lyhk;

    .line 8
    .line 9
    invoke-virtual {v0}, Lyhk;->i()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lyfh;->k:Landroid/widget/TextView;

    .line 14
    .line 15
    const/16 v3, 0x8

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const p1, 0x7f140a92

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(I)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lyfh;->m:Landroid/widget/SeekBar;

    .line 26
    .line 27
    invoke-virtual {p0, v3}, Landroid/widget/SeekBar;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object v0, v0, Lyhk;->c:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lyfh;->h:Lafef;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v2, p0, Lyfh;->i:Laeym;

    .line 42
    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    invoke-interface {v0}, Lafef;->t()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    iget-object v0, p0, Lyfh;->g:Landroid/content/Context;

    .line 52
    .line 53
    sget-object v1, Laswz;->jQ:Laswz;

    .line 54
    .line 55
    invoke-interface {v2, v0, v1}, Laeym;->d(Landroid/content/Context;Laswz;)Landroid/graphics/drawable/Drawable;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    :cond_1
    if-nez v1, :cond_2

    .line 60
    .line 61
    :try_start_0
    iget-object v0, p0, Lyfh;->g:Landroid/content/Context;

    .line 62
    .line 63
    const v2, 0x7f080b71

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 67
    .line 68
    .line 69
    move-result-object v1
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    :catch_0
    :cond_2
    if-eqz v1, :cond_3

    .line 71
    .line 72
    iget-object v0, p0, Lyfh;->n:Landroid/widget/ImageButton;

    .line 73
    .line 74
    iget-object v2, p0, Lyfh;->g:Landroid/content/Context;

    .line 75
    .line 76
    invoke-static {v2, v1}, Lyzx;->V(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    iget-object v0, p0, Lyfh;->o:Lwiy;

    .line 84
    .line 85
    const/16 v1, 0x6e

    .line 86
    .line 87
    const-wide/32 v4, 0x2b81c43

    .line 88
    .line 89
    .line 90
    const/4 v2, 0x0

    .line 91
    invoke-virtual {v0, v1, v4, v5, v2}, Lwiy;->l(IJZ)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    const/4 v4, 0x1

    .line 96
    if-nez v1, :cond_4

    .line 97
    .line 98
    const/16 v1, 0x82

    .line 99
    .line 100
    const-wide/32 v5, 0x2b85502

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1, v5, v6, v2}, Lwiy;->l(IJZ)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-nez v1, :cond_4

    .line 108
    .line 109
    move v4, v2

    .line 110
    :cond_4
    iget-object v1, p0, Lyfh;->n:Landroid/widget/ImageButton;

    .line 111
    .line 112
    invoke-static {v1, v4}, Lahak;->f(Landroid/view/View;Z)V

    .line 113
    .line 114
    .line 115
    if-eqz v4, :cond_5

    .line 116
    .line 117
    iget-object v1, p0, Lyfh;->c:Lyeq;

    .line 118
    .line 119
    iget-object v1, v1, Lyeq;->b:Lyes;

    .line 120
    .line 121
    iget-object v4, v1, Lyes;->F:Lxtf;

    .line 122
    .line 123
    const v5, 0x335b9

    .line 124
    .line 125
    .line 126
    invoke-static {v5}, Lxtj;->b(I)Lxtk;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-virtual {v1, v4, v5}, Lyes;->c(Lxtf;Lxtk;)Lxtf;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    if-eqz v4, :cond_5

    .line 135
    .line 136
    iput-object v4, v1, Lyes;->F:Lxtf;

    .line 137
    .line 138
    :cond_5
    iget-object v1, p1, Lyfz;->g:Lyhk;

    .line 139
    .line 140
    invoke-direct {p0, v1}, Lyfh;->e(Lyhk;)Landroid/graphics/drawable/Drawable;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    iget-object v5, p0, Lyfh;->l:Landroid/widget/ImageView;

    .line 145
    .line 146
    if-eqz v5, :cond_6

    .line 147
    .line 148
    if-eqz v4, :cond_6

    .line 149
    .line 150
    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 151
    .line 152
    .line 153
    :cond_6
    const/16 v4, 0xa3

    .line 154
    .line 155
    const-wide/32 v5, 0x2b8ebcc

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v4, v5, v6, v2}, Lwiy;->l(IJZ)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    iget-object v4, p0, Lyfh;->m:Landroid/widget/SeekBar;

    .line 163
    .line 164
    if-eqz v0, :cond_7

    .line 165
    .line 166
    invoke-virtual {v4, v3}, Landroid/widget/SeekBar;->setVisibility(I)V

    .line 167
    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_7
    iget-object v0, p0, Lyfh;->g:Landroid/content/Context;

    .line 171
    .line 172
    invoke-virtual {v4}, Landroid/widget/SeekBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    const v5, 0x7f0409a5

    .line 177
    .line 178
    .line 179
    invoke-static {v0, v5}, Luin;->r(Landroid/content/Context;I)I

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    sget-object v7, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 184
    .line 185
    invoke-virtual {v3, v6, v7}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v4}, Landroid/widget/SeekBar;->getThumb()Landroid/graphics/drawable/Drawable;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-static {v0, v5}, Luin;->r(Landroid/content/Context;I)I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 197
    .line 198
    invoke-virtual {v3, v0, v5}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 199
    .line 200
    .line 201
    iget-boolean v0, p1, Lyfz;->h:Z

    .line 202
    .line 203
    invoke-virtual {v4, v0}, Landroid/widget/SeekBar;->setEnabled(Z)V

    .line 204
    .line 205
    .line 206
    if-eqz v0, :cond_8

    .line 207
    .line 208
    iget-object v0, v1, Lyhk;->a:Ldat;

    .line 209
    .line 210
    iget v1, v0, Ldat;->q:I

    .line 211
    .line 212
    invoke-virtual {v4, v1}, Landroid/widget/SeekBar;->setMax(I)V

    .line 213
    .line 214
    .line 215
    iget v0, v0, Ldat;->p:I

    .line 216
    .line 217
    invoke-virtual {v4, v0}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 218
    .line 219
    .line 220
    new-instance v0, Lyfg;

    .line 221
    .line 222
    invoke-direct {v0, p0, p1}, Lyfg;-><init>(Lyfh;Lyfz;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v4, v0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 226
    .line 227
    .line 228
    iput-object v4, p1, Lyfz;->j:Landroid/widget/SeekBar;

    .line 229
    .line 230
    iget-object p0, p0, Lyfh;->c:Lyeq;

    .line 231
    .line 232
    invoke-virtual {p0, p1}, Lyeq;->i(Lahs;)V

    .line 233
    .line 234
    .line 235
    goto :goto_0

    .line 236
    :cond_8
    const/16 p0, 0x64

    .line 237
    .line 238
    invoke-virtual {v4, p0}, Landroid/widget/SeekBar;->setMax(I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v4, v2}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v4}, Landroid/widget/SeekBar;->getThumb()Landroid/graphics/drawable/Drawable;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    const/16 p1, 0x4b

    .line 253
    .line 254
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 255
    .line 256
    .line 257
    :cond_9
    :goto_0
    return-void
.end method

.method public final iE()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lyfh;->j:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge synthetic iG(Laelf;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lyfz;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lyfh;->d(Lyfz;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
