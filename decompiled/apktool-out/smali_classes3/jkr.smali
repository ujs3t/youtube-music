.class public final Ljkr;
.super Laely;
.source "PG"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lwid;

.field private final c:Ljew;

.field private final d:Laelo;

.field private final e:Laelk;

.field private final f:Ljld;

.field private final g:Landroid/widget/RelativeLayout;

.field private final h:Landroid/view/View;

.field private final i:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

.field private final j:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

.field private final k:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

.field private final l:Landroid/widget/LinearLayout;

.field private final m:Landroid/view/ViewGroup;

.field private n:Ljel;

.field private o:Llkb;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lwid;Ljew;Laelo;Ljpd;Lgfw;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Laely;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Ljkr;->a:Landroid/content/Context;

    .line 23
    .line 24
    iput-object p2, p0, Ljkr;->b:Lwid;

    .line 25
    .line 26
    iput-object p3, p0, Ljkr;->c:Ljew;

    .line 27
    .line 28
    iput-object p4, p0, Ljkr;->d:Laelo;

    .line 29
    .line 30
    new-instance p2, Ljjh;

    .line 31
    .line 32
    invoke-direct {p2, p1}, Ljjh;-><init>(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    iput-object p2, p0, Ljkr;->e:Laelk;

    .line 36
    .line 37
    const/4 p3, 0x0

    .line 38
    invoke-virtual {p6, p3}, Lgfw;->b(Lcom/makeramen/RoundedImageView;)Ljld;

    .line 39
    .line 40
    .line 41
    move-result-object p4

    .line 42
    iput-object p4, p0, Ljkr;->f:Ljld;

    .line 43
    .line 44
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const p4, 0x7f0e02c8

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p4, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 59
    .line 60
    iput-object p1, p0, Ljkr;->g:Landroid/widget/RelativeLayout;

    .line 61
    .line 62
    const p3, 0x7f0b0c60

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p3}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iput-object p3, p0, Ljkr;->h:Landroid/view/View;

    .line 73
    .line 74
    const p3, 0x7f0b0c61

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, p3}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    check-cast p3, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 85
    .line 86
    iput-object p3, p0, Ljkr;->i:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 87
    .line 88
    const p3, 0x7f0b0c66

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, p3}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    check-cast p3, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 99
    .line 100
    iput-object p3, p0, Ljkr;->j:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 101
    .line 102
    const p3, 0x7f0b0c62

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, p3}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    check-cast p3, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 113
    .line 114
    iput-object p3, p0, Ljkr;->k:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 115
    .line 116
    const p3, 0x7f0b0c63

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, p3}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object p3

    .line 123
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    check-cast p3, Landroid/widget/LinearLayout;

    .line 127
    .line 128
    iput-object p3, p0, Ljkr;->l:Landroid/widget/LinearLayout;

    .line 129
    .line 130
    const p3, 0x7f0b0c65

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, p3}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object p3

    .line 137
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    check-cast p3, Landroid/view/ViewGroup;

    .line 141
    .line 142
    iput-object p3, p0, Ljkr;->m:Landroid/view/ViewGroup;

    .line 143
    .line 144
    invoke-interface {p2, p1}, Laelk;->d(Landroid/view/View;)V

    .line 145
    .line 146
    .line 147
    return-void
.end method


# virtual methods
.method public final b(Laelo;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ljkr;->m:Landroid/view/ViewGroup;

    .line 2
    .line 3
    iget-object v1, p0, Ljkr;->f:Ljld;

    .line 4
    .line 5
    iget-object v2, v1, Ljld;->a:Lcom/makeramen/RoundedImageView;

    .line 6
    .line 7
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1, p1}, Ljld;->b(Laelo;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v1, p0, Ljkr;->n:Ljel;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v1}, Ljel;->c()V

    .line 20
    .line 21
    .line 22
    :cond_1
    const/4 v1, 0x0

    .line 23
    iput-object v1, p0, Ljkr;->n:Ljel;

    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    invoke-static {v0, p1}, Ljpd;->l(Landroid/view/ViewGroup;Laelo;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Ljkr;->l:Landroid/widget/LinearLayout;

    .line 31
    .line 32
    invoke-static {v0, p1}, Ljpd;->l(Landroid/view/ViewGroup;Laelo;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    iget-object p1, p0, Ljkr;->o:Llkb;

    .line 36
    .line 37
    if-eqz p1, :cond_3

    .line 38
    .line 39
    invoke-virtual {p1}, Llkb;->w()V

    .line 40
    .line 41
    .line 42
    :cond_3
    iput-object v1, p0, Ljkr;->o:Llkb;

    .line 43
    .line 44
    return-void
.end method

.method public final bridge synthetic d(Laelf;Ljava/lang/Object;)V
    .locals 10

    .line 1
    check-cast p2, Lapcj;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v0, p2, Lapcj;->h:Lajjv;

    .line 10
    .line 11
    invoke-virtual {v0}, Lajjv;->G()[B

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Ljkr;->h:Landroid/view/View;

    .line 16
    .line 17
    iget-object v2, p1, Lxto;->b:Lxsv;

    .line 18
    .line 19
    invoke-static {v1, v0, v2}, Ljpd;->s(Landroid/view/View;[BLxsv;)Ljel;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Ljkr;->n:Ljel;

    .line 24
    .line 25
    iget-object v2, p1, Lxto;->b:Lxsv;

    .line 26
    .line 27
    iget-object v3, p2, Lapcj;->f:Lalac;

    .line 28
    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    sget-object v3, Lalac;->a:Lalac;

    .line 32
    .line 33
    :cond_0
    iget-object v4, p0, Ljkr;->b:Lwid;

    .line 34
    .line 35
    invoke-virtual {p1}, Laelf;->e()Ljava/util/Map;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-static {v4, v2, v3, v5}, Ljej;->b(Lwid;Lxsv;Lalac;Ljava/util/Map;)Ljej;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljel;->b(Ljek;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object v2, p1, Lxto;->b:Lxsv;

    .line 49
    .line 50
    iget-object v3, p2, Lapcj;->g:Lalac;

    .line 51
    .line 52
    if-nez v3, :cond_2

    .line 53
    .line 54
    sget-object v3, Lalac;->a:Lalac;

    .line 55
    .line 56
    :cond_2
    invoke-virtual {p1}, Laelf;->e()Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-static {v4, v2, v3, v5}, Ljej;->b(Lwid;Lxsv;Lalac;Ljava/util/Map;)Ljej;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Ljel;->a(Ljek;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    iget-object v0, p0, Ljkr;->g:Landroid/widget/RelativeLayout;

    .line 70
    .line 71
    iget-object v2, p2, Lapcj;->i:Lajtk;

    .line 72
    .line 73
    if-nez v2, :cond_4

    .line 74
    .line 75
    sget-object v2, Lajtk;->a:Lajtk;

    .line 76
    .line 77
    :cond_4
    invoke-static {v0, v2}, Ljpd;->o(Landroid/view/View;Lajtk;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Ljkr;->i:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 81
    .line 82
    iget-object v2, p2, Lapcj;->c:Lamev;

    .line 83
    .line 84
    if-nez v2, :cond_5

    .line 85
    .line 86
    sget-object v2, Lamev;->a:Lamev;

    .line 87
    .line 88
    :cond_5
    const/4 v3, 0x0

    .line 89
    const/4 v4, 0x0

    .line 90
    invoke-static {v3, v2, v3, v4}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-static {v0, v2}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Ljkr;->j:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 98
    .line 99
    iget-object v2, p2, Lapcj;->d:Lamev;

    .line 100
    .line 101
    if-nez v2, :cond_6

    .line 102
    .line 103
    sget-object v2, Lamev;->a:Lamev;

    .line 104
    .line 105
    :cond_6
    invoke-static {v3, v2, v3, v4}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-static {v0, v2}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Ljkr;->k:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 113
    .line 114
    iget-object v2, p2, Lapcj;->e:Lamev;

    .line 115
    .line 116
    if-nez v2, :cond_7

    .line 117
    .line 118
    sget-object v2, Lamev;->a:Lamev;

    .line 119
    .line 120
    :cond_7
    const/4 v5, 0x1

    .line 121
    invoke-static {v3, v2, v3, v5}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-static {v0, v2}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p2, Lapcj;->b:Laqou;

    .line 129
    .line 130
    if-nez v0, :cond_8

    .line 131
    .line 132
    sget-object v0, Laqou;->a:Laqou;

    .line 133
    .line 134
    :cond_8
    sget-object v2, Lapdc;->a:Lajkx;

    .line 135
    .line 136
    invoke-static {v0, v2}, Llac;->aS(Laqou;Lajki;)Lj$/util/Optional;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {v0}, Laxtx;->f(Lj$/util/Optional;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Lapdb;

    .line 145
    .line 146
    if-nez v0, :cond_9

    .line 147
    .line 148
    iget-object v0, p0, Ljkr;->m:Landroid/view/ViewGroup;

    .line 149
    .line 150
    const/16 v2, 0x8

    .line 151
    .line 152
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_9
    new-instance v2, Laeyf;

    .line 157
    .line 158
    const v5, 0x7f070ce7

    .line 159
    .line 160
    .line 161
    invoke-direct {v2, v5}, Laeyf;-><init>(I)V

    .line 162
    .line 163
    .line 164
    const/4 v5, -0x1

    .line 165
    invoke-virtual {v2, p1, v3, v5}, Laeyf;->a(Laelf;Laeke;I)V

    .line 166
    .line 167
    .line 168
    iget-object v2, p0, Ljkr;->f:Ljld;

    .line 169
    .line 170
    invoke-virtual {v2, p1, v0}, Ljld;->d(Laelf;Lapdb;)V

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Ljkr;->m:Landroid/view/ViewGroup;

    .line 174
    .line 175
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 176
    .line 177
    .line 178
    iget-object v2, v2, Ljld;->a:Lcom/makeramen/RoundedImageView;

    .line 179
    .line 180
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 184
    .line 185
    .line 186
    :goto_0
    iget-object v0, p2, Lapcj;->l:Lajlq;

    .line 187
    .line 188
    invoke-interface {v0}, Lajlq;->size()I

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_c

    .line 193
    .line 194
    iget-object v0, p0, Ljkr;->a:Landroid/content/Context;

    .line 195
    .line 196
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    const v2, 0x7f070cdb

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    new-instance v3, Ljlt;

    .line 208
    .line 209
    invoke-direct {v3, v2, v2}, Ljlt;-><init>(II)V

    .line 210
    .line 211
    .line 212
    new-instance v2, Laelf;

    .line 213
    .line 214
    invoke-direct {v2, p1}, Laelf;-><init>(Laelf;)V

    .line 215
    .line 216
    .line 217
    const-string v5, "presenterSizeConstraint"

    .line 218
    .line 219
    invoke-virtual {v2, v5, v3}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    const v3, 0x7f070cd9

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    const-string v6, "animatedEqualizerSize"

    .line 234
    .line 235
    invoke-virtual {v2, v6, v5}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    const v5, 0x7f070ca5

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    const-string v6, "nowPlayingIndicatorSize"

    .line 250
    .line 251
    invoke-virtual {v2, v6, v5}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    const v5, 0x7f07068c

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    const-string v6, "nowPlayingIndicatorMargin"

    .line 266
    .line 267
    invoke-virtual {v2, v6, v5}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    const v5, 0x7f070cda

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 274
    .line 275
    .line 276
    move-result v5

    .line 277
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    const-string v6, "playButtonSize"

    .line 282
    .line 283
    invoke-virtual {v2, v6, v5}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    const-string v3, "thumbnailOverlaySize"

    .line 295
    .line 296
    invoke-virtual {v2, v3, v0}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    new-instance v0, Ljava/util/ArrayList;

    .line 300
    .line 301
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 302
    .line 303
    .line 304
    iget-object v3, p2, Lapcj;->l:Lajlq;

    .line 305
    .line 306
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 311
    .line 312
    .line 313
    move-result v5

    .line 314
    if-eqz v5, :cond_b

    .line 315
    .line 316
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    check-cast v5, Laqou;

    .line 321
    .line 322
    sget-object v6, Laous;->a:Lajkx;

    .line 323
    .line 324
    invoke-static {v5, v6}, Llac;->aS(Laqou;Lajki;)Lj$/util/Optional;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    invoke-static {v5}, Laxtx;->f(Lj$/util/Optional;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    check-cast v5, Laour;

    .line 333
    .line 334
    if-eqz v5, :cond_a

    .line 335
    .line 336
    iget-object v6, p0, Ljkr;->d:Laelo;

    .line 337
    .line 338
    iget-object v7, p0, Ljkr;->m:Landroid/view/ViewGroup;

    .line 339
    .line 340
    invoke-static {v6, v5, v7}, Laevc;->f(Laelo;Ljava/lang/Object;Landroid/view/ViewGroup;)Laelh;

    .line 341
    .line 342
    .line 343
    move-result-object v8

    .line 344
    check-cast v8, Ljji;

    .line 345
    .line 346
    if-eqz v8, :cond_a

    .line 347
    .line 348
    invoke-virtual {v8, v2, v5}, Ljji;->g(Laelf;Laour;)V

    .line 349
    .line 350
    .line 351
    iget-object v9, v8, Ljji;->b:Landroid/view/ViewGroup;

    .line 352
    .line 353
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    invoke-interface {v6, v5}, Laelo;->a(Ljava/lang/Object;)I

    .line 357
    .line 358
    .line 359
    move-result v5

    .line 360
    invoke-static {v9, v8, v5}, Laevc;->k(Landroid/view/View;Laelh;I)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 364
    .line 365
    .line 366
    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    :cond_a
    goto :goto_1

    .line 370
    :cond_b
    new-instance v2, Llkb;

    .line 371
    .line 372
    new-array v3, v4, [Ljgk;

    .line 373
    .line 374
    invoke-interface {v0, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    check-cast v0, [Ljgk;

    .line 379
    .line 380
    array-length v3, v0

    .line 381
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    check-cast v0, [Ljgk;

    .line 386
    .line 387
    invoke-direct {v2, v0}, Llkb;-><init>([Ljgk;)V

    .line 388
    .line 389
    .line 390
    iput-object v2, p0, Ljkr;->o:Llkb;

    .line 391
    .line 392
    :cond_c
    iget-object v0, p2, Lapcj;->k:Lajlq;

    .line 393
    .line 394
    iget-object v2, p0, Ljkr;->l:Landroid/widget/LinearLayout;

    .line 395
    .line 396
    iget-object v3, p0, Ljkr;->d:Laelo;

    .line 397
    .line 398
    invoke-static {v0, v2, v3, p1}, Ljpd;->k(Ljava/util/List;Landroid/view/ViewGroup;Laelo;Laelf;)V

    .line 399
    .line 400
    .line 401
    iget-object p0, p0, Ljkr;->c:Ljew;

    .line 402
    .line 403
    iget-object v0, p2, Lapcj;->j:Laqou;

    .line 404
    .line 405
    if-nez v0, :cond_d

    .line 406
    .line 407
    sget-object v0, Laqou;->a:Laqou;

    .line 408
    .line 409
    :cond_d
    sget-object v2, Laoku;->a:Lajkx;

    .line 410
    .line 411
    invoke-static {v0, v2}, Llac;->aS(Laqou;Lajki;)Lj$/util/Optional;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    invoke-static {v0}, Laxtx;->f(Lj$/util/Optional;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    check-cast v0, Laokk;

    .line 420
    .line 421
    iget-object p1, p1, Lxto;->b:Lxsv;

    .line 422
    .line 423
    invoke-interface {p0, v1, v0, p2, p1}, Ljew;->e(Landroid/view/View;Laokk;Ljava/lang/Object;Lxsv;)V

    .line 424
    .line 425
    .line 426
    return-void
.end method

.method public final bridge synthetic e(Ljava/lang/Object;)[B
    .locals 0

    .line 1
    check-cast p1, Lapcj;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p1, Lapcj;->h:Lajjv;

    .line 7
    .line 8
    invoke-virtual {p0}, Lajjv;->G()[B

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final iE()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Ljkr;->e:Laelk;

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
