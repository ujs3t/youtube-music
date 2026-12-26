.class public final Ljid;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laelh;


# static fields
.field private static final b:Laeyf;


# instance fields
.field public final a:Lwid;

.field private final c:Laelk;

.field private final d:Landroid/view/ViewGroup;

.field private final e:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

.field private final f:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

.field private final g:Landroid/view/View;

.field private final h:Landroid/view/ViewGroup;

.field private final i:Landroid/view/ViewGroup;

.field private final j:Landroid/widget/LinearLayout;

.field private final k:Landroid/widget/LinearLayout;

.field private final l:Laeld;

.field private final m:Landroid/content/Context;

.field private final n:Laelo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Laeyf;

    .line 2
    .line 3
    const v1, 0x7f070ce7

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Laeyf;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ljid;->b:Laeyf;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lwid;Laelo;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljid;->m:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p3, p0, Ljid;->n:Laelo;

    .line 7
    .line 8
    iput-object p2, p0, Ljid;->a:Lwid;

    .line 9
    .line 10
    new-instance p3, Ljjh;

    .line 11
    .line 12
    invoke-direct {p3, p1}, Ljjh;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    iput-object p3, p0, Ljid;->c:Laelk;

    .line 16
    .line 17
    new-instance v0, Laeld;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, p2, p3, v1}, Laeld;-><init>(Lwid;Laelk;Laelb;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ljid;->l:Laeld;

    .line 24
    .line 25
    const p2, 0x7f0e0294

    .line 26
    .line 27
    .line 28
    invoke-static {p1, p2, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iput-object p2, p0, Ljid;->g:Landroid/view/View;

    .line 33
    .line 34
    const v0, 0x7f0b0218

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroid/view/ViewGroup;

    .line 42
    .line 43
    iput-object v0, p0, Ljid;->d:Landroid/view/ViewGroup;

    .line 44
    .line 45
    const v0, 0x7f0b0b5a

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Landroid/view/ViewGroup;

    .line 53
    .line 54
    iput-object v0, p0, Ljid;->i:Landroid/view/ViewGroup;

    .line 55
    .line 56
    const v0, 0x7f0b0d5b

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Landroid/view/ViewGroup;

    .line 64
    .line 65
    iput-object v0, p0, Ljid;->h:Landroid/view/ViewGroup;

    .line 66
    .line 67
    const v0, 0x7f0b0222

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 75
    .line 76
    iput-object v0, p0, Ljid;->e:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 77
    .line 78
    const v0, 0x7f0b0220

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 86
    .line 87
    iput-object v0, p0, Ljid;->f:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 88
    .line 89
    const v1, 0x7f0b0462

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Landroid/widget/LinearLayout;

    .line 97
    .line 98
    iput-object v1, p0, Ljid;->j:Landroid/widget/LinearLayout;

    .line 99
    .line 100
    const v1, 0x7f0b0468

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Landroid/widget/LinearLayout;

    .line 108
    .line 109
    iput-object v1, p0, Ljid;->k:Landroid/widget/LinearLayout;

    .line 110
    .line 111
    const p0, 0x7f060fb0

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, p0}, Landroid/content/Context;->getColor(I)I

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setTextColor(I)V

    .line 119
    .line 120
    .line 121
    invoke-interface {p3, p2}, Laelk;->d(Landroid/view/View;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method


# virtual methods
.method public final b(Laelo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljid;->g:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1, v1}, Ljpd;->n(Landroid/view/View;II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ljid;->c:Laelk;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Laelk;->c(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Ljid;->j:Landroid/widget/LinearLayout;

    .line 13
    .line 14
    invoke-static {v0, p1}, Ljpd;->l(Landroid/view/ViewGroup;Laelo;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Ljid;->k:Landroid/widget/LinearLayout;

    .line 18
    .line 19
    invoke-static {v0, p1}, Ljpd;->l(Landroid/view/ViewGroup;Laelo;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Ljid;->i:Landroid/view/ViewGroup;

    .line 23
    .line 24
    invoke-static {v0, p1}, Ljpd;->l(Landroid/view/ViewGroup;Laelo;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Ljid;->l:Laeld;

    .line 28
    .line 29
    invoke-virtual {v0}, Laeld;->b()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Ljid;->d:Landroid/view/ViewGroup;

    .line 33
    .line 34
    invoke-static {v0, p1}, Ljpd;->l(Landroid/view/ViewGroup;Laelo;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Ljid;->h:Landroid/view/ViewGroup;

    .line 38
    .line 39
    invoke-static {p0, p1}, Ljpd;->l(Landroid/view/ViewGroup;Laelo;)V

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setClickable(Z)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final iE()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Ljid;->c:Laelk;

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

.method public final synthetic iG(Laelf;Ljava/lang/Object;)V
    .locals 11

    .line 1
    iget-object v0, p0, Ljid;->g:Landroid/view/View;

    .line 2
    .line 3
    check-cast p2, Laoqe;

    .line 4
    .line 5
    invoke-static {v0, p1}, Ljpd;->g(Landroid/view/View;Laelf;)Laelf;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Ljjy;->c(Laelf;)Ljcv;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-object v3, p0, Ljid;->d:Landroid/view/ViewGroup;

    .line 16
    .line 17
    iget-object v4, p0, Ljid;->n:Laelo;

    .line 18
    .line 19
    invoke-static {v2, v3, v4, v1}, Ljpd;->c(Ljava/lang/Object;Landroid/view/ViewGroup;Laelo;Laelf;)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v2, p2, Laoqe;->l:Laqou;

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    sget-object v2, Laqou;->a:Laqou;

    .line 27
    .line 28
    :cond_1
    sget-object v3, Lakwq;->a:Lajkx;

    .line 29
    .line 30
    invoke-static {v2, v3}, Llac;->aS(Laqou;Lajki;)Lj$/util/Optional;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    iget-object v4, p0, Ljid;->i:Landroid/view/ViewGroup;

    .line 39
    .line 40
    const/16 v5, 0x8

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    new-instance v3, Laelf;

    .line 49
    .line 50
    invoke-direct {v3, v1}, Laelf;-><init>(Laelf;)V

    .line 51
    .line 52
    .line 53
    iget-object v7, p0, Ljid;->m:Landroid/content/Context;

    .line 54
    .line 55
    const v8, 0x7f060112

    .line 56
    .line 57
    .line 58
    invoke-virtual {v7, v8}, Landroid/content/Context;->getColor(I)I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    const-string v8, "backgroundColor"

    .line 67
    .line 68
    invoke-virtual {v3, v8, v7}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Lakwn;

    .line 76
    .line 77
    iget-object v7, p0, Ljid;->n:Laelo;

    .line 78
    .line 79
    invoke-static {v2, v4, v7, v3}, Ljpd;->c(Ljava/lang/Object;Landroid/view/ViewGroup;Laelo;Laelf;)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    :goto_0
    iget-object v2, p2, Laoqe;->i:Laqou;

    .line 87
    .line 88
    if-nez v2, :cond_3

    .line 89
    .line 90
    sget-object v2, Laqou;->a:Laqou;

    .line 91
    .line 92
    :cond_3
    sget-object v3, Lapdc;->a:Lajkx;

    .line 93
    .line 94
    invoke-static {v2, v3}, Llac;->aS(Laqou;Lajki;)Lj$/util/Optional;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_4

    .line 103
    .line 104
    new-instance v3, Laelf;

    .line 105
    .line 106
    invoke-direct {v3, v1}, Laelf;-><init>(Laelf;)V

    .line 107
    .line 108
    .line 109
    sget-object v4, Ljid;->b:Laeyf;

    .line 110
    .line 111
    sget-object v7, Laekj;->a:Laekj;

    .line 112
    .line 113
    const/4 v8, -0x1

    .line 114
    invoke-virtual {v4, v3, v7, v8}, Laeyf;->a(Laelf;Laeke;I)V

    .line 115
    .line 116
    .line 117
    iget-object v4, p0, Ljid;->h:Landroid/view/ViewGroup;

    .line 118
    .line 119
    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    check-cast v7, Lapdb;

    .line 127
    .line 128
    iget-object v8, p0, Ljid;->n:Laelo;

    .line 129
    .line 130
    invoke-static {v7, v4, v8, v3}, Ljpd;->c(Ljava/lang/Object;Landroid/view/ViewGroup;Laelo;Laelf;)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_4
    iget-object v3, p0, Ljid;->h:Landroid/view/ViewGroup;

    .line 135
    .line 136
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 137
    .line 138
    .line 139
    :goto_1
    iget-object v3, p0, Ljid;->e:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 140
    .line 141
    iget-object v4, p2, Laoqe;->c:Lamev;

    .line 142
    .line 143
    if-nez v4, :cond_5

    .line 144
    .line 145
    sget-object v4, Lamev;->a:Lamev;

    .line 146
    .line 147
    :cond_5
    const/4 v7, 0x0

    .line 148
    invoke-static {v7, v4, v7, v6}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-static {v3, v4}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 153
    .line 154
    .line 155
    iget-object v4, p0, Ljid;->f:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 156
    .line 157
    iget-object v8, p2, Laoqe;->d:Lamev;

    .line 158
    .line 159
    if-nez v8, :cond_6

    .line 160
    .line 161
    sget-object v8, Lamev;->a:Lamev;

    .line 162
    .line 163
    :cond_6
    invoke-static {v7, v8, v7, v6}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    invoke-static {v4, v8}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 168
    .line 169
    .line 170
    iget v4, p2, Laoqe;->h:I

    .line 171
    .line 172
    invoke-static {v4}, La;->cb(I)I

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    const v8, 0x7f1505d3

    .line 177
    .line 178
    .line 179
    if-eqz v4, :cond_7

    .line 180
    .line 181
    const/4 v9, 0x4

    .line 182
    if-ne v4, v9, :cond_7

    .line 183
    .line 184
    const v8, 0x7f1505d6

    .line 185
    .line 186
    .line 187
    :cond_7
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 188
    .line 189
    .line 190
    iget-object v4, p2, Laoqe;->g:Lajlq;

    .line 191
    .line 192
    sget-object v8, Lamnb;->a:Lajkx;

    .line 193
    .line 194
    invoke-static {v4, v8}, Llac;->aT(Ljava/util/List;Lajki;)Ljava/util/List;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    move-object v8, v4

    .line 199
    check-cast v8, Lahsj;

    .line 200
    .line 201
    iget v8, v8, Lahsj;->d:I

    .line 202
    .line 203
    const/4 v9, 0x1

    .line 204
    if-ne v8, v9, :cond_8

    .line 205
    .line 206
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    check-cast v4, Lamna;

    .line 211
    .line 212
    invoke-virtual {v4}, Lajkz;->toBuilder()Lajkr;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 217
    .line 218
    .line 219
    iget-object v6, v4, Lajkr;->instance:Lajkz;

    .line 220
    .line 221
    check-cast v6, Lamna;

    .line 222
    .line 223
    iput-object v7, v6, Lamna;->e:Lalac;

    .line 224
    .line 225
    iget v8, v6, Lamna;->b:I

    .line 226
    .line 227
    and-int/lit8 v8, v8, -0x9

    .line 228
    .line 229
    iput v8, v6, Lamna;->b:I

    .line 230
    .line 231
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    check-cast v4, Lamna;

    .line 236
    .line 237
    invoke-static {v4}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    :cond_8
    iget-object v6, p0, Ljid;->j:Landroid/widget/LinearLayout;

    .line 242
    .line 243
    iget-object v8, p0, Ljid;->n:Laelo;

    .line 244
    .line 245
    invoke-static {v4, v6, v8, v1}, Ljpd;->j(Ljava/util/List;Landroid/view/ViewGroup;Laelo;Laelf;)V

    .line 246
    .line 247
    .line 248
    iget-object v4, p2, Laoqe;->k:Lajlq;

    .line 249
    .line 250
    sget-object v10, Lakoi;->a:Lajkx;

    .line 251
    .line 252
    invoke-static {v4, v10}, Llac;->aT(Ljava/util/List;Lajki;)Ljava/util/List;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    iget-object v10, p0, Ljid;->k:Landroid/widget/LinearLayout;

    .line 257
    .line 258
    invoke-static {v4, v10, v8, v1}, Ljpd;->j(Ljava/util/List;Landroid/view/ViewGroup;Laelo;Laelf;)V

    .line 259
    .line 260
    .line 261
    iget-object v4, p2, Laoqe;->j:Laqou;

    .line 262
    .line 263
    if-nez v4, :cond_9

    .line 264
    .line 265
    sget-object v4, Laqou;->a:Laqou;

    .line 266
    .line 267
    :cond_9
    sget-object v10, Lakqz;->a:Lajkx;

    .line 268
    .line 269
    invoke-static {v4, v10}, Llac;->aS(Laqou;Lajki;)Lj$/util/Optional;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 274
    .line 275
    .line 276
    move-result v10

    .line 277
    if-eqz v10, :cond_a

    .line 278
    .line 279
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    check-cast v4, Lakqp;

    .line 284
    .line 285
    invoke-static {v4, v6, v8, v1}, Ljpd;->c(Ljava/lang/Object;Landroid/view/ViewGroup;Laelo;Laelf;)Landroid/view/View;

    .line 286
    .line 287
    .line 288
    :cond_a
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    if-eqz v1, :cond_b

    .line 293
    .line 294
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    check-cast v1, Lapdb;

    .line 299
    .line 300
    iget v1, v1, Lapdb;->b:I

    .line 301
    .line 302
    and-int/lit8 v1, v1, 0x40

    .line 303
    .line 304
    if-eqz v1, :cond_b

    .line 305
    .line 306
    iget-object v1, p0, Ljid;->h:Landroid/view/ViewGroup;

    .line 307
    .line 308
    new-instance v4, Lgcg;

    .line 309
    .line 310
    const/16 v6, 0x13

    .line 311
    .line 312
    invoke-direct {v4, p0, v2, v6}, Lgcg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 316
    .line 317
    .line 318
    :cond_b
    iget v1, p2, Laoqe;->b:I

    .line 319
    .line 320
    and-int/2addr v1, v5

    .line 321
    if-eqz v1, :cond_d

    .line 322
    .line 323
    iget-object v1, p0, Ljid;->l:Laeld;

    .line 324
    .line 325
    iget-object v2, p1, Lxto;->b:Lxsv;

    .line 326
    .line 327
    iget-object v4, p2, Laoqe;->f:Lalac;

    .line 328
    .line 329
    if-nez v4, :cond_c

    .line 330
    .line 331
    sget-object v4, Lalac;->a:Lalac;

    .line 332
    .line 333
    :cond_c
    invoke-virtual {p1}, Laelf;->e()Ljava/util/Map;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    invoke-virtual {v1, v2, v4, v5, v7}, Laeld;->a(Lxsv;Lalac;Ljava/util/Map;Laelc;)V

    .line 338
    .line 339
    .line 340
    :cond_d
    iget-object v1, p2, Laoqe;->e:Lajtk;

    .line 341
    .line 342
    if-nez v1, :cond_e

    .line 343
    .line 344
    sget-object v1, Lajtk;->a:Lajtk;

    .line 345
    .line 346
    :cond_e
    iget v1, v1, Lajtk;->b:I

    .line 347
    .line 348
    and-int/2addr v1, v9

    .line 349
    if-eqz v1, :cond_11

    .line 350
    .line 351
    iget-object p2, p2, Laoqe;->e:Lajtk;

    .line 352
    .line 353
    if-nez p2, :cond_f

    .line 354
    .line 355
    sget-object p2, Lajtk;->a:Lajtk;

    .line 356
    .line 357
    :cond_f
    iget-object p2, p2, Lajtk;->c:Lajtj;

    .line 358
    .line 359
    if-nez p2, :cond_10

    .line 360
    .line 361
    sget-object p2, Lajtj;->a:Lajtj;

    .line 362
    .line 363
    :cond_10
    iget-object p2, p2, Lajtj;->c:Ljava/lang/String;

    .line 364
    .line 365
    invoke-virtual {v0, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 366
    .line 367
    .line 368
    goto :goto_2

    .line 369
    :cond_11
    invoke-virtual {v0, v7}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 370
    .line 371
    .line 372
    :goto_2
    invoke-static {v3, v9}, Laup;->q(Landroid/view/View;Z)V

    .line 373
    .line 374
    .line 375
    iget-object p0, p0, Ljid;->c:Laelk;

    .line 376
    .line 377
    move-object p2, p0

    .line 378
    check-cast p2, Ljjh;

    .line 379
    .line 380
    iget-object p2, p2, Ljjh;->a:Landroid/widget/FrameLayout;

    .line 381
    .line 382
    invoke-static {p2, v9}, Laup;->q(Landroid/view/View;Z)V

    .line 383
    .line 384
    .line 385
    invoke-interface {p0, p1}, Laelk;->b(Laelf;)Landroid/view/View;

    .line 386
    .line 387
    .line 388
    return-void
.end method
