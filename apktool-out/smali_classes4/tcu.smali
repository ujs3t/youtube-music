.class public final Ltcu;
.super Laely;
.source "PG"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/widget/LinearLayout;

.field public final c:Landroid/widget/ImageView;

.field public d:Lasvl;

.field private final e:Lwid;

.field private final f:Landroid/widget/LinearLayout;

.field private final g:Landroid/widget/LinearLayout;

.field private final h:Landroid/widget/LinearLayout;

.field private final i:Landroid/widget/TextView;

.field private final j:Landroid/view/View;

.field private final k:Landroid/view/View;

.field private final l:Ltct;

.field private final m:Landroid/widget/LinearLayout;

.field private final n:Landroid/widget/LinearLayout;

.field private final o:Landroid/widget/TextView;

.field private p:I

.field private q:Ljava/util/List;

.field private s:Laelf;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lwid;Laevs;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Laely;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ltcu;->a:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Ltcu;->e:Lwid;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput v0, p0, Ltcu;->p:I

    .line 16
    .line 17
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const v1, 0x7f0e0485

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/widget/LinearLayout;

    .line 30
    .line 31
    iput-object v0, p0, Ltcu;->f:Landroid/widget/LinearLayout;

    .line 32
    .line 33
    const v1, 0x7f0b0278

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Landroid/widget/LinearLayout;

    .line 41
    .line 42
    iput-object v1, p0, Ltcu;->m:Landroid/widget/LinearLayout;

    .line 43
    .line 44
    const v2, 0x7f0b04e0

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Landroid/widget/LinearLayout;

    .line 52
    .line 53
    iput-object v2, p0, Ltcu;->n:Landroid/widget/LinearLayout;

    .line 54
    .line 55
    const v2, 0x7f0b088e

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Landroid/widget/TextView;

    .line 63
    .line 64
    iput-object v2, p0, Ltcu;->i:Landroid/widget/TextView;

    .line 65
    .line 66
    const v2, 0x7f0b04d2

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Landroid/widget/ImageView;

    .line 74
    .line 75
    iput-object v2, p0, Ltcu;->c:Landroid/widget/ImageView;

    .line 76
    .line 77
    const v3, 0x7f0b0b96

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    iput-object v3, p0, Ltcu;->j:Landroid/view/View;

    .line 85
    .line 86
    const v3, 0x7f0b04e1

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    iput-object v3, p0, Ltcu;->k:Landroid/view/View;

    .line 94
    .line 95
    const v3, 0x7f0b0e8e

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    check-cast v3, Landroid/widget/LinearLayout;

    .line 103
    .line 104
    iput-object v3, p0, Ltcu;->h:Landroid/widget/LinearLayout;

    .line 105
    .line 106
    const v3, 0x7f0b00bd

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    check-cast v3, Landroid/widget/LinearLayout;

    .line 114
    .line 115
    iput-object v3, p0, Ltcu;->b:Landroid/widget/LinearLayout;

    .line 116
    .line 117
    new-instance v3, Lrpp;

    .line 118
    .line 119
    const/16 v4, 0xe

    .line 120
    .line 121
    invoke-direct {v3, p0, v4}, Lrpp;-><init>(Ljava/lang/Object;I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 125
    .line 126
    .line 127
    new-instance v3, Ljoi;

    .line 128
    .line 129
    const/16 v4, 0xc

    .line 130
    .line 131
    invoke-direct {v3, p0, p2, v4}, Ljoi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 135
    .line 136
    .line 137
    const p2, 0x7f0b0c10

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, p2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    check-cast p2, Landroid/widget/LinearLayout;

    .line 145
    .line 146
    iput-object p2, p0, Ltcu;->g:Landroid/widget/LinearLayout;

    .line 147
    .line 148
    new-instance p2, Ltct;

    .line 149
    .line 150
    invoke-interface {p3}, Laevs;->jg()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p3

    .line 154
    check-cast p3, Laelo;

    .line 155
    .line 156
    invoke-direct {p2, p1, p3}, Laejz;-><init>(Landroid/content/Context;Laelo;)V

    .line 157
    .line 158
    .line 159
    iput-object p2, p0, Ltcu;->l:Ltct;

    .line 160
    .line 161
    const p1, 0x7f0b07d4

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    check-cast p1, Landroid/widget/TextView;

    .line 169
    .line 170
    iput-object p1, p0, Ltcu;->o:Landroid/widget/TextView;

    .line 171
    .line 172
    return-void
.end method


# virtual methods
.method public final b(Laelo;)V
    .locals 1

    .line 1
    const/4 p1, 0x0

    .line 2
    iput p1, p0, Ltcu;->p:I

    .line 3
    .line 4
    iget-object p1, p0, Ltcu;->l:Ltct;

    .line 5
    .line 6
    iget-object v0, p0, Ltcu;->g:Landroid/widget/LinearLayout;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Laejz;->c(Landroid/view/ViewGroup;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Ltcu;->n:Landroid/widget/LinearLayout;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Ltcu;->q:Ljava/util/List;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method protected final synthetic d(Laelf;Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p2, Lasvl;

    .line 2
    .line 3
    iput-object p2, p0, Ltcu;->d:Lasvl;

    .line 4
    .line 5
    iput-object p1, p0, Ltcu;->s:Laelf;

    .line 6
    .line 7
    iget-object p1, p0, Ltcu;->g:Landroid/widget/LinearLayout;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Ltcu;->d:Lasvl;

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    const/4 v1, 0x1

    .line 16
    if-eqz p2, :cond_6

    .line 17
    .line 18
    iget-object v2, p2, Lasvl;->b:Lasvm;

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    sget-object v2, Lasvm;->a:Lasvm;

    .line 23
    .line 24
    :cond_0
    iget v2, v2, Lasvm;->b:I

    .line 25
    .line 26
    and-int/2addr v2, v0

    .line 27
    if-eqz v2, :cond_6

    .line 28
    .line 29
    iget-object p2, p2, Lasvl;->b:Lasvm;

    .line 30
    .line 31
    if-nez p2, :cond_1

    .line 32
    .line 33
    sget-object p2, Lasvm;->a:Lasvm;

    .line 34
    .line 35
    :cond_1
    iget-object p2, p2, Lasvm;->c:Lasvg;

    .line 36
    .line 37
    if-nez p2, :cond_2

    .line 38
    .line 39
    sget-object p2, Lasvg;->a:Lasvg;

    .line 40
    .line 41
    :cond_2
    iget-object v2, p2, Lasvg;->c:Lajlq;

    .line 42
    .line 43
    invoke-interface {v2}, Lajlq;->size()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_6

    .line 48
    .line 49
    iget-object v2, p2, Lasvg;->c:Lajlq;

    .line 50
    .line 51
    invoke-interface {v2}, Lajlq;->size()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    new-instance v3, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 58
    .line 59
    .line 60
    iget-object p2, p2, Lasvg;->c:Lajlq;

    .line 61
    .line 62
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_5

    .line 71
    .line 72
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Lasvh;

    .line 77
    .line 78
    iget v4, v2, Lasvh;->b:I

    .line 79
    .line 80
    and-int/2addr v4, v1

    .line 81
    if-eqz v4, :cond_4

    .line 82
    .line 83
    iget-object v2, v2, Lasvh;->c:Lasvi;

    .line 84
    .line 85
    if-nez v2, :cond_3

    .line 86
    .line 87
    sget-object v2, Lasvi;->a:Lasvi;

    .line 88
    .line 89
    :cond_3
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    :cond_4
    goto :goto_0

    .line 93
    :cond_5
    invoke-static {v3}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    goto :goto_1

    .line 98
    :cond_6
    sget-object p2, Lahsj;->a:Lahne;

    .line 99
    .line 100
    :goto_1
    const/4 v2, 0x0

    .line 101
    move v3, v2

    .line 102
    :goto_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    const/4 v5, 0x0

    .line 107
    if-ge v3, v4, :cond_8

    .line 108
    .line 109
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    check-cast v4, Lasvi;

    .line 114
    .line 115
    if-eqz v4, :cond_7

    .line 116
    .line 117
    iget-object v6, p0, Ltcu;->l:Ltct;

    .line 118
    .line 119
    iget-object v7, p0, Ltcu;->s:Laelf;

    .line 120
    .line 121
    invoke-virtual {v6, v7}, Laejz;->b(Laelf;)Laelf;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    invoke-virtual {v6, v7, v4, v5}, Laejz;->d(Laelf;Ljava/lang/Object;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-virtual {p1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 130
    .line 131
    .line 132
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_8
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    if-lez p2, :cond_9

    .line 140
    .line 141
    move p2, v1

    .line 142
    goto :goto_3

    .line 143
    :cond_9
    move p2, v2

    .line 144
    :goto_3
    invoke-static {p1, p2}, Lahak;->f(Landroid/view/View;Z)V

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Ltcu;->d:Lasvl;

    .line 148
    .line 149
    invoke-static {p1}, Lnty;->h(Lasvl;)Lasve;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    iget-object p2, p0, Ltcu;->d:Lasvl;

    .line 154
    .line 155
    invoke-static {p2}, Lnty;->h(Lasvl;)Lasve;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    if-eqz p2, :cond_c

    .line 160
    .line 161
    iget-object v3, p2, Lasve;->e:Lajlq;

    .line 162
    .line 163
    invoke-interface {v3}, Lajlq;->size()I

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    if-eqz v3, :cond_c

    .line 168
    .line 169
    iget-object p2, p2, Lasve;->e:Lajlq;

    .line 170
    .line 171
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    new-instance v4, Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 178
    .line 179
    .line 180
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    if-eqz v3, :cond_d

    .line 189
    .line 190
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    check-cast v3, Lasvh;

    .line 195
    .line 196
    iget v6, v3, Lasvh;->b:I

    .line 197
    .line 198
    and-int/2addr v6, v1

    .line 199
    if-eqz v6, :cond_b

    .line 200
    .line 201
    iget-object v3, v3, Lasvh;->c:Lasvi;

    .line 202
    .line 203
    if-nez v3, :cond_a

    .line 204
    .line 205
    sget-object v3, Lasvi;->a:Lasvi;

    .line 206
    .line 207
    :cond_a
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    :cond_b
    goto :goto_4

    .line 211
    :cond_c
    move-object v4, v5

    .line 212
    :cond_d
    iput-object v4, p0, Ltcu;->q:Ljava/util/List;

    .line 213
    .line 214
    if-eqz p1, :cond_13

    .line 215
    .line 216
    if-eqz v4, :cond_13

    .line 217
    .line 218
    iget p2, p0, Ltcu;->p:I

    .line 219
    .line 220
    if-nez p2, :cond_f

    .line 221
    .line 222
    iget-boolean p2, p1, Lasve;->c:Z

    .line 223
    .line 224
    if-eq v1, p2, :cond_e

    .line 225
    .line 226
    move p2, v0

    .line 227
    goto :goto_5

    .line 228
    :cond_e
    move p2, v1

    .line 229
    :goto_5
    iput p2, p0, Ltcu;->p:I

    .line 230
    .line 231
    :cond_f
    iget-object p2, p0, Ltcu;->o:Landroid/widget/TextView;

    .line 232
    .line 233
    iget v3, p1, Lasve;->b:I

    .line 234
    .line 235
    and-int/2addr v3, v0

    .line 236
    if-eqz v3, :cond_10

    .line 237
    .line 238
    iget-object p1, p1, Lasve;->d:Lamev;

    .line 239
    .line 240
    if-nez p1, :cond_11

    .line 241
    .line 242
    sget-object p1, Lamev;->a:Lamev;

    .line 243
    .line 244
    goto :goto_6

    .line 245
    :cond_10
    move-object p1, v5

    .line 246
    :cond_11
    :goto_6
    new-instance v3, Lxmf;

    .line 247
    .line 248
    invoke-direct {v3, p0, v1}, Lxmf;-><init>(Ljava/lang/Object;I)V

    .line 249
    .line 250
    .line 251
    invoke-static {v5, p1, v3, v2}, Lwik;->a(Landroid/content/Context;Lamev;Lwid;Z)Landroid/text/Spanned;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    invoke-static {p2, p1}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 256
    .line 257
    .line 258
    iget p1, p0, Ltcu;->p:I

    .line 259
    .line 260
    if-ne p1, v0, :cond_12

    .line 261
    .line 262
    invoke-virtual {p0}, Ltcu;->h()V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p0}, Ltcu;->i()V

    .line 266
    .line 267
    .line 268
    goto :goto_7

    .line 269
    :cond_12
    if-ne p1, v1, :cond_14

    .line 270
    .line 271
    iget-object p1, p0, Ltcu;->m:Landroid/widget/LinearLayout;

    .line 272
    .line 273
    invoke-static {p1, v1}, Lahak;->f(Landroid/view/View;Z)V

    .line 274
    .line 275
    .line 276
    invoke-static {p2, v1}, Lahak;->f(Landroid/view/View;Z)V

    .line 277
    .line 278
    .line 279
    iget-object p1, p0, Ltcu;->n:Landroid/widget/LinearLayout;

    .line 280
    .line 281
    invoke-static {p1, v2}, Lahak;->f(Landroid/view/View;Z)V

    .line 282
    .line 283
    .line 284
    iget-object p1, p0, Ltcu;->k:Landroid/view/View;

    .line 285
    .line 286
    invoke-static {p1, v1}, Lahak;->f(Landroid/view/View;Z)V

    .line 287
    .line 288
    .line 289
    iput v1, p0, Ltcu;->p:I

    .line 290
    .line 291
    goto :goto_7

    .line 292
    :cond_13
    iget-object p1, p0, Ltcu;->o:Landroid/widget/TextView;

    .line 293
    .line 294
    invoke-static {p1, v2}, Lahak;->f(Landroid/view/View;Z)V

    .line 295
    .line 296
    .line 297
    iget-object p1, p0, Ltcu;->n:Landroid/widget/LinearLayout;

    .line 298
    .line 299
    invoke-static {p1, v2}, Lahak;->f(Landroid/view/View;Z)V

    .line 300
    .line 301
    .line 302
    iget-object p1, p0, Ltcu;->m:Landroid/widget/LinearLayout;

    .line 303
    .line 304
    invoke-static {p1, v2}, Lahak;->f(Landroid/view/View;Z)V

    .line 305
    .line 306
    .line 307
    iget-object p1, p0, Ltcu;->k:Landroid/view/View;

    .line 308
    .line 309
    invoke-static {p1, v2}, Lahak;->f(Landroid/view/View;Z)V

    .line 310
    .line 311
    .line 312
    :cond_14
    :goto_7
    iget-object p1, p0, Ltcu;->d:Lasvl;

    .line 313
    .line 314
    iget-object p1, p1, Lasvl;->c:Lajlq;

    .line 315
    .line 316
    iget-object p2, p0, Ltcu;->e:Lwid;

    .line 317
    .line 318
    invoke-static {p1, p2}, Lnty;->i(Ljava/util/List;Lwid;)[Ljava/lang/CharSequence;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    const v0, 0x7f0e048d

    .line 323
    .line 324
    .line 325
    iget-object v3, p0, Ltcu;->h:Landroid/widget/LinearLayout;

    .line 326
    .line 327
    invoke-virtual {p0, p1, v0, v3}, Ltcu;->g([Ljava/lang/CharSequence;ILandroid/widget/LinearLayout;)V

    .line 328
    .line 329
    .line 330
    iget-object p1, p0, Ltcu;->d:Lasvl;

    .line 331
    .line 332
    iget-object p1, p1, Lasvl;->d:Lamev;

    .line 333
    .line 334
    if-nez p1, :cond_15

    .line 335
    .line 336
    sget-object p1, Lamev;->a:Lamev;

    .line 337
    .line 338
    :cond_15
    invoke-static {v5, p1, v5, v2}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    iget-object v3, p0, Ltcu;->i:Landroid/widget/TextView;

    .line 347
    .line 348
    if-eqz v0, :cond_16

    .line 349
    .line 350
    invoke-static {v3, v2}, Lahak;->f(Landroid/view/View;Z)V

    .line 351
    .line 352
    .line 353
    iget-object p1, p0, Ltcu;->c:Landroid/widget/ImageView;

    .line 354
    .line 355
    invoke-static {p1, v2}, Lahak;->f(Landroid/view/View;Z)V

    .line 356
    .line 357
    .line 358
    iget-object p1, p0, Ltcu;->b:Landroid/widget/LinearLayout;

    .line 359
    .line 360
    invoke-static {p1, v2}, Lahak;->f(Landroid/view/View;Z)V

    .line 361
    .line 362
    .line 363
    iget-object p0, p0, Ltcu;->j:Landroid/view/View;

    .line 364
    .line 365
    invoke-static {p0, v2}, Lahak;->f(Landroid/view/View;Z)V

    .line 366
    .line 367
    .line 368
    goto :goto_8

    .line 369
    :cond_16
    invoke-static {v3, p1}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 370
    .line 371
    .line 372
    iget-object p1, p0, Ltcu;->d:Lasvl;

    .line 373
    .line 374
    iget-object p1, p1, Lasvl;->e:Lajlq;

    .line 375
    .line 376
    invoke-static {p1, p2}, Lnty;->i(Ljava/util/List;Lwid;)[Ljava/lang/CharSequence;

    .line 377
    .line 378
    .line 379
    move-result-object p1

    .line 380
    if-eqz p1, :cond_18

    .line 381
    .line 382
    array-length p1, p1

    .line 383
    if-eqz p1, :cond_18

    .line 384
    .line 385
    iget-object p1, p0, Ltcu;->c:Landroid/widget/ImageView;

    .line 386
    .line 387
    invoke-static {p1, v1}, Lahak;->f(Landroid/view/View;Z)V

    .line 388
    .line 389
    .line 390
    iget-object v0, p0, Ltcu;->b:Landroid/widget/LinearLayout;

    .line 391
    .line 392
    invoke-static {v0, v1}, Lahak;->f(Landroid/view/View;Z)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {p1}, Landroid/widget/ImageView;->isSelected()Z

    .line 396
    .line 397
    .line 398
    move-result p1

    .line 399
    if-eqz p1, :cond_17

    .line 400
    .line 401
    iget-object p1, p0, Ltcu;->d:Lasvl;

    .line 402
    .line 403
    iget-object p1, p1, Lasvl;->e:Lajlq;

    .line 404
    .line 405
    invoke-static {p1, p2}, Lnty;->i(Ljava/util/List;Lwid;)[Ljava/lang/CharSequence;

    .line 406
    .line 407
    .line 408
    move-result-object p1

    .line 409
    const p2, 0x7f0e0484

    .line 410
    .line 411
    .line 412
    invoke-virtual {p0, p1, p2, v0}, Ltcu;->g([Ljava/lang/CharSequence;ILandroid/widget/LinearLayout;)V

    .line 413
    .line 414
    .line 415
    goto :goto_8

    .line 416
    :cond_17
    invoke-virtual {p0}, Ltcu;->j()V

    .line 417
    .line 418
    .line 419
    goto :goto_8

    .line 420
    :cond_18
    iget-object p1, p0, Ltcu;->c:Landroid/widget/ImageView;

    .line 421
    .line 422
    invoke-static {p1, v2}, Lahak;->f(Landroid/view/View;Z)V

    .line 423
    .line 424
    .line 425
    iget-object p0, p0, Ltcu;->b:Landroid/widget/LinearLayout;

    .line 426
    .line 427
    invoke-static {p0, v2}, Lahak;->f(Landroid/view/View;Z)V

    .line 428
    .line 429
    .line 430
    :goto_8
    return-void
.end method

.method protected final bridge synthetic e(Ljava/lang/Object;)[B
    .locals 0

    .line 1
    check-cast p1, Lasvl;

    .line 2
    .line 3
    iget-object p0, p1, Lasvl;->f:Lajjv;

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

.method public final g([Ljava/lang/CharSequence;ILandroid/widget/LinearLayout;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    array-length v1, p1

    .line 5
    if-lez v1, :cond_2

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {p3, v2}, Lahak;->f(Landroid/view/View;Z)V

    .line 9
    .line 10
    .line 11
    move v2, v0

    .line 12
    :goto_0
    if-ge v2, v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p3}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-lt v2, v3, :cond_0

    .line 19
    .line 20
    iget-object v3, p0, Ltcu;->a:Landroid/content/Context;

    .line 21
    .line 22
    invoke-static {v3, p2, p3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p3, v2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Landroid/widget/TextView;

    .line 30
    .line 31
    aget-object v4, p1, v2

    .line 32
    .line 33
    invoke-static {v3, v4}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    :goto_1
    invoke-virtual {p3}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-ge v2, p0, :cond_3

    .line 44
    .line 45
    invoke-virtual {p3, v2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {p0, v0}, Lahak;->f(Landroid/view/View;Z)V

    .line 50
    .line 51
    .line 52
    add-int/lit8 v2, v2, 0x1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    invoke-static {p3, v0}, Lahak;->f(Landroid/view/View;Z)V

    .line 56
    .line 57
    .line 58
    :cond_3
    return-void
.end method

.method public final h()V
    .locals 6

    .line 1
    iget-object v0, p0, Ltcu;->n:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ltcu;->q:Ljava/util/List;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    iget-object v2, p0, Ltcu;->q:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-ge v1, v2, :cond_1

    .line 18
    .line 19
    iget-object v2, p0, Ltcu;->q:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lasvi;

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    iget-object v3, p0, Ltcu;->l:Ltct;

    .line 30
    .line 31
    iget-object v4, p0, Ltcu;->s:Laelf;

    .line 32
    .line 33
    invoke-virtual {v3, v4}, Laejz;->b(Laelf;)Laelf;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    const/4 v5, 0x0

    .line 38
    invoke-virtual {v3, v4, v2, v5}, Laejz;->d(Laelf;Ljava/lang/Object;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return-void
.end method

.method public final i()V
    .locals 3

    .line 1
    iget-object v0, p0, Ltcu;->m:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lahak;->f(Landroid/view/View;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ltcu;->o:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lahak;->f(Landroid/view/View;Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Ltcu;->n:Landroid/widget/LinearLayout;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-static {v0, v2}, Lahak;->f(Landroid/view/View;Z)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Ltcu;->k:Landroid/view/View;

    .line 19
    .line 20
    invoke-static {v0, v1}, Lahak;->f(Landroid/view/View;Z)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    iput v0, p0, Ltcu;->p:I

    .line 25
    .line 26
    return-void
.end method

.method public final iE()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Ltcu;->f:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j()V
    .locals 1

    .line 1
    iget-object p0, p0, Ltcu;->b:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p0, v0}, Lahak;->f(Landroid/view/View;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
