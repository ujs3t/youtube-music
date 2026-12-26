.class public final Ltcm;
.super Laely;
.source "PG"


# instance fields
.field final a:Landroid/widget/ImageView;

.field final b:Landroid/widget/TextView;

.field final c:Landroid/widget/TextView;

.field final d:Landroid/widget/TextView;

.field final e:Landroid/widget/TextView;

.field final f:Landroid/widget/TextView;

.field final g:Landroid/widget/ImageView;

.field private final h:Laegl;

.field private final i:Lwid;

.field private final j:Laevm;

.field private final k:Landroid/view/ViewGroup;

.field private final l:Landroidx/cardview/widget/CardView;

.field private final m:Lcom/google/android/libraries/youtube/common/ui/FixedAspectRatioFrameLayout;

.field private final n:Lafbc;

.field private final o:Lafbc;

.field private final p:Landroid/view/View;

.field private final q:Lzvo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Laegl;Lwid;Laevm;Laglb;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Laely;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ltcm;->h:Laegl;

    .line 5
    .line 6
    iput-object p3, p0, Ltcm;->i:Lwid;

    .line 7
    .line 8
    iput-object p4, p0, Ltcm;->j:Laevm;

    .line 9
    .line 10
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const p2, 0x7f0e0411

    .line 15
    .line 16
    .line 17
    const/4 p3, 0x0

    .line 18
    invoke-virtual {p1, p2, p6, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Landroid/view/ViewGroup;

    .line 23
    .line 24
    iput-object p1, p0, Ltcm;->k:Landroid/view/ViewGroup;

    .line 25
    .line 26
    const p2, 0x7f0b0213

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Landroidx/cardview/widget/CardView;

    .line 34
    .line 35
    iput-object p1, p0, Ltcm;->l:Landroidx/cardview/widget/CardView;

    .line 36
    .line 37
    const p2, 0x7f0b05b7

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p2}, Landroidx/cardview/widget/CardView;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    check-cast p2, Lcom/google/android/libraries/youtube/common/ui/FixedAspectRatioFrameLayout;

    .line 45
    .line 46
    iput-object p2, p0, Ltcm;->m:Lcom/google/android/libraries/youtube/common/ui/FixedAspectRatioFrameLayout;

    .line 47
    .line 48
    const p3, 0x7f0b05ba

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, p3}, Lcom/google/android/libraries/youtube/common/ui/FixedAspectRatioFrameLayout;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    check-cast p3, Landroid/widget/ImageView;

    .line 56
    .line 57
    iput-object p3, p0, Ltcm;->a:Landroid/widget/ImageView;

    .line 58
    .line 59
    const p3, 0x7f0b05c2

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, p3}, Lcom/google/android/libraries/youtube/common/ui/FixedAspectRatioFrameLayout;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    iput-object p3, p0, Ltcm;->p:Landroid/view/View;

    .line 67
    .line 68
    const p4, 0x7f0b0752

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, p4}, Lcom/google/android/libraries/youtube/common/ui/FixedAspectRatioFrameLayout;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    check-cast p2, Landroid/widget/ImageView;

    .line 76
    .line 77
    iput-object p2, p0, Ltcm;->g:Landroid/widget/ImageView;

    .line 78
    .line 79
    const p2, 0x7f0b0d9d

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p2}, Landroidx/cardview/widget/CardView;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    check-cast p2, Landroid/widget/TextView;

    .line 87
    .line 88
    iput-object p2, p0, Ltcm;->b:Landroid/widget/TextView;

    .line 89
    .line 90
    const p2, 0x7f0b0391

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, p2}, Landroidx/cardview/widget/CardView;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    check-cast p2, Landroid/widget/TextView;

    .line 98
    .line 99
    iput-object p2, p0, Ltcm;->c:Landroid/widget/TextView;

    .line 100
    .line 101
    const p2, 0x7f0b00bb

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, p2}, Landroidx/cardview/widget/CardView;->findViewById(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    check-cast p2, Landroid/widget/TextView;

    .line 109
    .line 110
    iput-object p2, p0, Ltcm;->d:Landroid/widget/TextView;

    .line 111
    .line 112
    const p2, 0x7f0b09bc

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, p2}, Landroidx/cardview/widget/CardView;->findViewById(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    check-cast p2, Landroid/widget/TextView;

    .line 120
    .line 121
    iput-object p2, p0, Ltcm;->e:Landroid/widget/TextView;

    .line 122
    .line 123
    const p4, 0x7f0b0b52

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, p4}, Landroidx/cardview/widget/CardView;->findViewById(I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    check-cast p1, Landroid/widget/TextView;

    .line 131
    .line 132
    iput-object p1, p0, Ltcm;->f:Landroid/widget/TextView;

    .line 133
    .line 134
    invoke-virtual {p5, p2}, Laglb;->b(Landroid/widget/TextView;)Lafbc;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    iput-object p2, p0, Ltcm;->n:Lafbc;

    .line 139
    .line 140
    invoke-virtual {p5, p1}, Laglb;->b(Landroid/widget/TextView;)Lafbc;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    iput-object p1, p0, Ltcm;->o:Lafbc;

    .line 145
    .line 146
    invoke-static {p3}, Lnug;->y(Landroid/view/View;)Lzvo;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    iput-object p1, p0, Ltcm;->q:Lzvo;

    .line 151
    .line 152
    return-void
.end method


# virtual methods
.method public final b(Laelo;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected final synthetic d(Laelf;Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p2, Larkx;

    .line 2
    .line 3
    iget v0, p2, Larkx;->b:I

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x2

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p2, Larkx;->e:Larsb;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    sget-object v0, Larsb;->a:Larsb;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v0, v1

    .line 18
    :cond_1
    :goto_0
    iget-object v2, p0, Ltcm;->m:Lcom/google/android/libraries/youtube/common/ui/FixedAspectRatioFrameLayout;

    .line 19
    .line 20
    invoke-static {v0}, Laevc;->m(Larsb;)F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput v0, v2, Lcom/google/android/libraries/youtube/common/ui/FixedAspectRatioFrameLayout;->a:F

    .line 25
    .line 26
    iget-object v0, p0, Ltcm;->h:Laegl;

    .line 27
    .line 28
    iget-object v2, p0, Ltcm;->a:Landroid/widget/ImageView;

    .line 29
    .line 30
    iget v3, p2, Larkx;->b:I

    .line 31
    .line 32
    and-int/lit8 v3, v3, 0x2

    .line 33
    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    iget-object v3, p2, Larkx;->e:Larsb;

    .line 37
    .line 38
    if-nez v3, :cond_3

    .line 39
    .line 40
    sget-object v3, Larsb;->a:Larsb;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move-object v3, v1

    .line 44
    :cond_3
    :goto_1
    invoke-interface {v0, v2, v3}, Laegl;->j(Landroid/widget/ImageView;Larsb;)V

    .line 45
    .line 46
    .line 47
    iget-object v2, p0, Ltcm;->q:Lzvo;

    .line 48
    .line 49
    iget-object v3, p2, Larkx;->f:Lajlh;

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    if-eqz v3, :cond_4

    .line 53
    .line 54
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-nez v5, :cond_4

    .line 59
    .line 60
    invoke-static {v3}, Laiql;->ae(Ljava/util/Collection;)[I

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v2, v3}, Lzvo;->c([I)V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_4
    iget-object v2, v2, Lzvo;->a:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v2, Landroid/view/View;

    .line 71
    .line 72
    invoke-static {v2, v4}, Lahak;->f(Landroid/view/View;Z)V

    .line 73
    .line 74
    .line 75
    :goto_2
    iget v2, p2, Larkx;->c:I

    .line 76
    .line 77
    const/16 v3, 0x9

    .line 78
    .line 79
    if-ne v2, v3, :cond_7

    .line 80
    .line 81
    iget-object v2, p2, Larkx;->d:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v2, Larsb;

    .line 84
    .line 85
    invoke-static {v2}, Laevc;->u(Larsb;)Larsa;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    if-eqz v5, :cond_5

    .line 90
    .line 91
    iget-object v6, p0, Ltcm;->g:Landroid/widget/ImageView;

    .line 92
    .line 93
    invoke-virtual {v6}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    iget v8, v5, Larsa;->d:I

    .line 98
    .line 99
    iget v5, v5, Larsa;->e:I

    .line 100
    .line 101
    div-int/2addr v8, v5

    .line 102
    int-to-float v5, v8

    .line 103
    iget v8, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 104
    .line 105
    int-to-float v8, v8

    .line 106
    iget v7, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 107
    .line 108
    mul-float/2addr v5, v8

    .line 109
    float-to-int v5, v5

    .line 110
    invoke-interface {v0, v2, v5, v7}, Laegl;->p(Larsb;II)V

    .line 111
    .line 112
    .line 113
    new-instance v2, Luhp;

    .line 114
    .line 115
    invoke-direct {v2, v5, v4}, Luhp;-><init>(II)V

    .line 116
    .line 117
    .line 118
    const-class v5, Landroid/view/ViewGroup$LayoutParams;

    .line 119
    .line 120
    invoke-static {v6, v2, v5}, Lthd;->M(Landroid/view/View;Luhl;Ljava/lang/Class;)V

    .line 121
    .line 122
    .line 123
    :cond_5
    iget-object v2, p0, Ltcm;->g:Landroid/widget/ImageView;

    .line 124
    .line 125
    iget v5, p2, Larkx;->c:I

    .line 126
    .line 127
    if-ne v5, v3, :cond_6

    .line 128
    .line 129
    iget-object v5, p2, Larkx;->d:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v5, Larsb;

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_6
    sget-object v5, Larsb;->a:Larsb;

    .line 135
    .line 136
    :goto_3
    sget-object v6, Laegh;->b:Laegh;

    .line 137
    .line 138
    invoke-interface {v0, v2, v5, v6}, Laegl;->l(Landroid/widget/ImageView;Larsb;Laegh;)V

    .line 139
    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_7
    const/16 v0, 0xa

    .line 143
    .line 144
    if-ne v2, v0, :cond_9

    .line 145
    .line 146
    iget-object v0, p0, Ltcm;->j:Laevm;

    .line 147
    .line 148
    iget-object v2, p2, Larkx;->d:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v2, Lamnd;

    .line 151
    .line 152
    iget v2, v2, Lamnd;->c:I

    .line 153
    .line 154
    invoke-static {v2}, Lamnc;->a(I)Lamnc;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    if-nez v2, :cond_8

    .line 159
    .line 160
    sget-object v2, Lamnc;->a:Lamnc;

    .line 161
    .line 162
    :cond_8
    invoke-interface {v0, v2}, Laevm;->a(Lamnc;)I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_a

    .line 167
    .line 168
    iget-object v2, p0, Ltcm;->g:Landroid/widget/ImageView;

    .line 169
    .line 170
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 171
    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_9
    :goto_4
    move v0, v4

    .line 175
    :cond_a
    :goto_5
    iget-object v2, p0, Ltcm;->g:Landroid/widget/ImageView;

    .line 176
    .line 177
    iget v5, p2, Larkx;->c:I

    .line 178
    .line 179
    const/4 v6, 0x1

    .line 180
    if-eq v5, v3, :cond_b

    .line 181
    .line 182
    if-nez v0, :cond_b

    .line 183
    .line 184
    move v6, v4

    .line 185
    :cond_b
    invoke-static {v2, v6}, Lahak;->f(Landroid/view/View;Z)V

    .line 186
    .line 187
    .line 188
    iget-object v0, p0, Ltcm;->b:Landroid/widget/TextView;

    .line 189
    .line 190
    iget v2, p2, Larkx;->b:I

    .line 191
    .line 192
    and-int/lit8 v2, v2, 0x4

    .line 193
    .line 194
    if-eqz v2, :cond_c

    .line 195
    .line 196
    iget-object v2, p2, Larkx;->g:Lamev;

    .line 197
    .line 198
    if-nez v2, :cond_d

    .line 199
    .line 200
    sget-object v2, Lamev;->a:Lamev;

    .line 201
    .line 202
    goto :goto_6

    .line 203
    :cond_c
    move-object v2, v1

    .line 204
    :cond_d
    :goto_6
    iget-object v3, p0, Ltcm;->i:Lwid;

    .line 205
    .line 206
    invoke-static {v1, v2, v3, v4}, Lwik;->a(Landroid/content/Context;Lamev;Lwid;Z)Landroid/text/Spanned;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-static {v0, v2}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 211
    .line 212
    .line 213
    iget-object v0, p0, Ltcm;->c:Landroid/widget/TextView;

    .line 214
    .line 215
    iget v2, p2, Larkx;->b:I

    .line 216
    .line 217
    and-int/lit8 v2, v2, 0x8

    .line 218
    .line 219
    if-eqz v2, :cond_e

    .line 220
    .line 221
    iget-object v2, p2, Larkx;->h:Lamev;

    .line 222
    .line 223
    if-nez v2, :cond_f

    .line 224
    .line 225
    sget-object v2, Lamev;->a:Lamev;

    .line 226
    .line 227
    goto :goto_7

    .line 228
    :cond_e
    move-object v2, v1

    .line 229
    :cond_f
    :goto_7
    invoke-static {v1, v2, v3, v4}, Lwik;->a(Landroid/content/Context;Lamev;Lwid;Z)Landroid/text/Spanned;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-static {v0, v2}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 234
    .line 235
    .line 236
    iget-object v0, p0, Ltcm;->d:Landroid/widget/TextView;

    .line 237
    .line 238
    iget-object v2, p2, Larkx;->i:Lajlq;

    .line 239
    .line 240
    invoke-static {v2, v3}, Lwik;->b(Ljava/util/List;Lwid;)Ljava/util/List;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 245
    .line 246
    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 247
    .line 248
    .line 249
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    if-eqz v5, :cond_11

    .line 258
    .line 259
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    check-cast v5, Landroid/text/Spanned;

    .line 264
    .line 265
    if-lez v4, :cond_10

    .line 266
    .line 267
    const/16 v6, 0x20

    .line 268
    .line 269
    invoke-virtual {v3, v6}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 270
    .line 271
    .line 272
    :cond_10
    invoke-virtual {v3, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 273
    .line 274
    .line 275
    add-int/lit8 v4, v4, 0x1

    .line 276
    .line 277
    goto :goto_8

    .line 278
    :cond_11
    invoke-static {v3}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-static {v0, v2}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 283
    .line 284
    .line 285
    iget-object v0, p0, Ltcm;->n:Lafbc;

    .line 286
    .line 287
    iget-object v2, p2, Larkx;->j:Laqou;

    .line 288
    .line 289
    if-nez v2, :cond_12

    .line 290
    .line 291
    sget-object v2, Laqou;->a:Laqou;

    .line 292
    .line 293
    :cond_12
    sget-object v3, Lakqz;->a:Lajkx;

    .line 294
    .line 295
    invoke-static {v2, v3}, Labau;->p(Laqou;Lajki;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    check-cast v2, Lakqp;

    .line 300
    .line 301
    iget-object v3, p1, Lxto;->b:Lxsv;

    .line 302
    .line 303
    invoke-virtual {v0, v2, v3, v1}, Lafaz;->a(Lakqp;Lxsv;Ljava/util/Map;)V

    .line 304
    .line 305
    .line 306
    iget-object p0, p0, Ltcm;->o:Lafbc;

    .line 307
    .line 308
    iget-object p2, p2, Larkx;->k:Laqou;

    .line 309
    .line 310
    if-nez p2, :cond_13

    .line 311
    .line 312
    sget-object p2, Laqou;->a:Laqou;

    .line 313
    .line 314
    :cond_13
    sget-object v0, Lakqz;->a:Lajkx;

    .line 315
    .line 316
    invoke-static {p2, v0}, Labau;->p(Laqou;Lajki;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object p2

    .line 320
    check-cast p2, Lakqp;

    .line 321
    .line 322
    iget-object p1, p1, Lxto;->b:Lxsv;

    .line 323
    .line 324
    invoke-virtual {p0, p2, p1, v1}, Lafaz;->a(Lakqp;Lxsv;Ljava/util/Map;)V

    .line 325
    .line 326
    .line 327
    return-void
.end method

.method protected final bridge synthetic e(Ljava/lang/Object;)[B
    .locals 0

    .line 1
    check-cast p1, Larkx;

    .line 2
    .line 3
    iget-object p0, p1, Larkx;->l:Lajjv;

    .line 4
    .line 5
    invoke-virtual {p0}, Lajjv;->G()[B

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final iE()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Ltcm;->k:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method
