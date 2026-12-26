.class public final Lrsr;
.super Laely;
.source "PG"

# interfaces
.implements Lrss;


# instance fields
.field private final A:Landroid/widget/TextView;

.field private final B:Ltzn;

.field public final a:Landroid/content/Context;

.field public final b:Landroid/content/res/Resources;

.field public final c:Lrry;

.field public final d:Landroid/os/Handler;

.field public final e:Landroid/widget/ImageView;

.field public final f:Landroid/view/View;

.field public final g:Landroid/widget/TextView;

.field public final h:Landroid/widget/TextView;

.field public final i:Landroid/widget/TextView;

.field public j:I

.field public k:Z

.field private l:Lrqc;

.field private final m:Lafbc;

.field private final n:Lwid;

.field private final o:Laamp;

.field private final p:Lrrh;

.field private final q:Laegl;

.field private final s:Landroid/widget/TextView;

.field private final t:Landroid/widget/TextView;

.field private final u:Landroid/widget/TextView;

.field private final v:Landroid/widget/TextView;

.field private final w:Landroid/widget/TextView;

.field private final x:Landroid/widget/CheckBox;

.field private final y:Landroid/view/View;

.field private final z:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ltiv;Laamp;Lrrh;Laegl;Ltzn;Landroid/app/Activity;Laglb;Lwid;Landroid/os/Handler;Lafpw;Lrry;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Laely;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrsr;->a:Landroid/content/Context;

    .line 5
    .line 6
    invoke-virtual {p7}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object p7

    .line 10
    iput-object p7, p0, Lrsr;->b:Landroid/content/res/Resources;

    .line 11
    .line 12
    iput-object p12, p0, Lrsr;->c:Lrry;

    .line 13
    .line 14
    invoke-interface {p3}, Laamp;->e()Laamo;

    .line 15
    .line 16
    .line 17
    move-result-object p7

    .line 18
    check-cast p7, Lrqc;

    .line 19
    .line 20
    iput-object p7, p0, Lrsr;->l:Lrqc;

    .line 21
    .line 22
    iput-object p10, p0, Lrsr;->d:Landroid/os/Handler;

    .line 23
    .line 24
    iput-object p3, p0, Lrsr;->o:Laamp;

    .line 25
    .line 26
    iput-object p4, p0, Lrsr;->p:Lrrh;

    .line 27
    .line 28
    iput-object p5, p0, Lrsr;->q:Laegl;

    .line 29
    .line 30
    iput-object p6, p0, Lrsr;->B:Ltzn;

    .line 31
    .line 32
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const/4 p3, 0x1

    .line 37
    invoke-virtual {p11}, Lafpw;->f()Z

    .line 38
    .line 39
    .line 40
    move-result p4

    .line 41
    if-eq p3, p4, :cond_0

    .line 42
    .line 43
    const p3, 0x7f0e025e

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const p3, 0x7f0e025f

    .line 48
    .line 49
    .line 50
    :goto_0
    const/4 p4, 0x0

    .line 51
    invoke-virtual {p1, p3, p13, p4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lrsr;->f:Landroid/view/View;

    .line 56
    .line 57
    const p3, 0x7f0b0a3c

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    check-cast p3, Landroid/widget/CheckBox;

    .line 65
    .line 66
    iput-object p3, p0, Lrsr;->x:Landroid/widget/CheckBox;

    .line 67
    .line 68
    new-instance p5, Lddy;

    .line 69
    .line 70
    const/4 p6, 0x5

    .line 71
    invoke-direct {p5, p12, p6}, Lddy;-><init>(Ljava/lang/Object;I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p3, p5}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 75
    .line 76
    .line 77
    const p3, 0x7f0b026e

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    new-instance p5, Lrpp;

    .line 85
    .line 86
    const/4 p6, 0x4

    .line 87
    invoke-direct {p5, p12, p6}, Lrpp;-><init>(Ljava/lang/Object;I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p3, p5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 91
    .line 92
    .line 93
    const p3, 0x7f0b0d9d

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    check-cast p3, Landroid/widget/TextView;

    .line 101
    .line 102
    iput-object p3, p0, Lrsr;->s:Landroid/widget/TextView;

    .line 103
    .line 104
    const p3, 0x7f0b0391

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    check-cast p3, Landroid/widget/TextView;

    .line 112
    .line 113
    iput-object p3, p0, Lrsr;->t:Landroid/widget/TextView;

    .line 114
    .line 115
    const p3, 0x7f0b08be

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object p3

    .line 122
    check-cast p3, Landroid/widget/TextView;

    .line 123
    .line 124
    iput-object p3, p0, Lrsr;->u:Landroid/widget/TextView;

    .line 125
    .line 126
    const p3, 0x7f0b08e9

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object p3

    .line 133
    check-cast p3, Landroid/widget/TextView;

    .line 134
    .line 135
    iput-object p3, p0, Lrsr;->g:Landroid/widget/TextView;

    .line 136
    .line 137
    const p3, 0x7f0b08e7

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object p3

    .line 144
    check-cast p3, Landroid/widget/TextView;

    .line 145
    .line 146
    iput-object p3, p0, Lrsr;->h:Landroid/widget/TextView;

    .line 147
    .line 148
    const p5, 0x7f0b0054

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object p5

    .line 155
    check-cast p5, Landroid/widget/TextView;

    .line 156
    .line 157
    iput-object p5, p0, Lrsr;->v:Landroid/widget/TextView;

    .line 158
    .line 159
    const p5, 0x7f0b0540

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 163
    .line 164
    .line 165
    move-result-object p5

    .line 166
    check-cast p5, Landroid/widget/TextView;

    .line 167
    .line 168
    iput-object p5, p0, Lrsr;->w:Landroid/widget/TextView;

    .line 169
    .line 170
    const p5, 0x7f0b0051

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 174
    .line 175
    .line 176
    move-result-object p5

    .line 177
    iput-object p5, p0, Lrsr;->y:Landroid/view/View;

    .line 178
    .line 179
    const p5, 0x7f0b005c

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 183
    .line 184
    .line 185
    move-result-object p5

    .line 186
    check-cast p5, Landroid/widget/ImageView;

    .line 187
    .line 188
    iput-object p5, p0, Lrsr;->z:Landroid/widget/ImageView;

    .line 189
    .line 190
    const p5, 0x7f0b0449

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 194
    .line 195
    .line 196
    move-result-object p5

    .line 197
    check-cast p5, Landroid/widget/TextView;

    .line 198
    .line 199
    iput-object p5, p0, Lrsr;->A:Landroid/widget/TextView;

    .line 200
    .line 201
    const p5, 0x7f0b050e

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 205
    .line 206
    .line 207
    move-result-object p5

    .line 208
    check-cast p5, Landroid/widget/ImageView;

    .line 209
    .line 210
    iput-object p5, p0, Lrsr;->e:Landroid/widget/ImageView;

    .line 211
    .line 212
    const p5, 0x7f0b048e

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 216
    .line 217
    .line 218
    move-result-object p5

    .line 219
    check-cast p5, Landroid/widget/TextView;

    .line 220
    .line 221
    iput-object p5, p0, Lrsr;->i:Landroid/widget/TextView;

    .line 222
    .line 223
    const p5, 0x7f0b02d8

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    check-cast p1, Landroid/widget/TextView;

    .line 231
    .line 232
    invoke-virtual {p8, p1}, Laglb;->b(Landroid/widget/TextView;)Lafbc;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    iput-object p1, p0, Lrsr;->m:Lafbc;

    .line 237
    .line 238
    new-instance p5, Lrsf;

    .line 239
    .line 240
    const/4 p6, 0x2

    .line 241
    invoke-direct {p5, p0, p2, p6}, Lrsf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 242
    .line 243
    .line 244
    iput-object p5, p1, Lafaz;->c:Lafay;

    .line 245
    .line 246
    new-instance p1, Lrsp;

    .line 247
    .line 248
    invoke-direct {p1, p0, p2, p4}, Lrsp;-><init>(Laely;Ljava/lang/Object;I)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 252
    .line 253
    .line 254
    iput-object p9, p0, Lrsr;->n:Lwid;

    .line 255
    .line 256
    return-void
.end method

.method private final m()V
    .locals 3

    .line 1
    iget-object v0, p0, Lrsr;->a:Landroid/content/Context;

    .line 2
    .line 3
    const v1, 0x7f0409b5

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Luin;->x(Landroid/content/Context;I)Lj$/util/OptionalInt;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Lj$/util/OptionalInt;->orElse(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v2, p0, Lrsr;->g:Landroid/widget/TextView;

    .line 16
    .line 17
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lrsr;->h:Landroid/widget/TextView;

    .line 21
    .line 22
    const-string v2, ""

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lrsr;->i:Landroid/widget/TextView;

    .line 28
    .line 29
    invoke-static {p0, v1}, Lahak;->f(Landroid/view/View;Z)V

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final b(Laelo;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lrsr;->m()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lrsr;->i:Landroid/widget/TextView;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {p1, v0}, Lahak;->f(Landroid/view/View;Z)V

    .line 8
    .line 9
    .line 10
    iput v0, p0, Lrsr;->j:I

    .line 11
    .line 12
    return-void
.end method

.method protected final bridge synthetic d(Laelf;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lapqx;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lrsr;->h(Lapqx;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected final bridge synthetic e(Ljava/lang/Object;)[B
    .locals 0

    .line 1
    check-cast p1, Lapqx;

    .line 2
    .line 3
    iget-object p0, p1, Lapqx;->i:Lajjv;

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

.method public final g(Lapqx;Lrqc;)V
    .locals 10

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    move-object v0, p2

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    iget v0, p1, Lapqx;->c:I

    .line 6
    .line 7
    and-int/lit16 v0, v0, 0x100

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p1, Lapqx;->k:Lakxt;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    sget-object v0, Lakxt;->b:Lakxt;

    .line 16
    .line 17
    :cond_1
    invoke-static {v0}, Lrqc;->a(Lakxt;)Lrqc;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object v0, p0, Lrsr;->o:Laamp;

    .line 23
    .line 24
    invoke-interface {v0}, Laamp;->e()Laamo;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lrqc;

    .line 29
    .line 30
    :goto_0
    iput-object v0, p0, Lrsr;->l:Lrqc;

    .line 31
    .line 32
    iget-object v1, p0, Lrsr;->p:Lrrh;

    .line 33
    .line 34
    invoke-interface {v1, v0}, Lrrh;->d(Lrqc;)Lrrg;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-nez v0, :cond_3

    .line 39
    .line 40
    sget-object v0, Lrrg;->a:Lrrg;

    .line 41
    .line 42
    :cond_3
    iget-object v1, p0, Lrsr;->s:Landroid/widget/TextView;

    .line 43
    .line 44
    iget v2, p1, Lapqx;->c:I

    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    and-int/2addr v2, v3

    .line 48
    const/4 v4, 0x0

    .line 49
    if-eqz v2, :cond_4

    .line 50
    .line 51
    iget-object v2, p1, Lapqx;->d:Lamev;

    .line 52
    .line 53
    if-nez v2, :cond_5

    .line 54
    .line 55
    sget-object v2, Lamev;->a:Lamev;

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_4
    move-object v2, v4

    .line 59
    :cond_5
    :goto_1
    const/4 v5, 0x0

    .line 60
    invoke-static {v4, v2, v4, v5}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-static {v1, v2}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lrsr;->x:Landroid/widget/CheckBox;

    .line 68
    .line 69
    iget v2, p1, Lapqx;->c:I

    .line 70
    .line 71
    and-int/lit16 v2, v2, 0x80

    .line 72
    .line 73
    if-eqz v2, :cond_6

    .line 74
    .line 75
    iget-object v2, p1, Lapqx;->j:Lamev;

    .line 76
    .line 77
    if-nez v2, :cond_7

    .line 78
    .line 79
    sget-object v2, Lamev;->a:Lamev;

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_6
    move-object v2, v4

    .line 83
    :cond_7
    :goto_2
    iget-object v6, p0, Lrsr;->n:Lwid;

    .line 84
    .line 85
    invoke-static {v4, v2, v6, v5}, Lwik;->a(Landroid/content/Context;Lamev;Lwid;Z)Landroid/text/Spanned;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-static {v1, v2}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lrsr;->t:Landroid/widget/TextView;

    .line 93
    .line 94
    iget-object v2, p1, Lapqx;->e:Lajlq;

    .line 95
    .line 96
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-nez v7, :cond_9

    .line 101
    .line 102
    new-instance v7, Landroid/text/SpannableStringBuilder;

    .line 103
    .line 104
    invoke-direct {v7}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    move v8, v3

    .line 112
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    if-eqz v9, :cond_a

    .line 117
    .line 118
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    check-cast v9, Lamev;

    .line 123
    .line 124
    if-nez v8, :cond_8

    .line 125
    .line 126
    const-string v8, "line.separator"

    .line 127
    .line 128
    invoke-static {v8}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    invoke-virtual {v7, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 133
    .line 134
    .line 135
    :cond_8
    invoke-static {v4, v9, v6, v3}, Lwik;->a(Landroid/content/Context;Lamev;Lwid;Z)Landroid/text/Spanned;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    invoke-virtual {v7, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 140
    .line 141
    .line 142
    move v8, v5

    .line 143
    goto :goto_3

    .line 144
    :cond_9
    move-object v7, v4

    .line 145
    :cond_a
    invoke-static {v1, v7}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 146
    .line 147
    .line 148
    iget-object v1, p0, Lrsr;->w:Landroid/widget/TextView;

    .line 149
    .line 150
    iget v2, p1, Lapqx;->c:I

    .line 151
    .line 152
    and-int/lit8 v2, v2, 0x8

    .line 153
    .line 154
    if-eqz v2, :cond_b

    .line 155
    .line 156
    iget-object v2, p1, Lapqx;->g:Lamev;

    .line 157
    .line 158
    if-nez v2, :cond_c

    .line 159
    .line 160
    sget-object v2, Lamev;->a:Lamev;

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_b
    move-object v2, v4

    .line 164
    :cond_c
    :goto_4
    invoke-static {v4, v2, v6, v5}, Lwik;->a(Landroid/content/Context;Lamev;Lwid;Z)Landroid/text/Spanned;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-static {v1, v2}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 169
    .line 170
    .line 171
    iget v1, p1, Lapqx;->f:I

    .line 172
    .line 173
    add-int/lit8 v1, v1, -0x1

    .line 174
    .line 175
    iput v1, p0, Lrsr;->j:I

    .line 176
    .line 177
    iget v1, p1, Lapqx;->c:I

    .line 178
    .line 179
    const/4 v2, 0x2

    .line 180
    and-int/2addr v1, v2

    .line 181
    if-eqz v1, :cond_d

    .line 182
    .line 183
    move v1, v3

    .line 184
    goto :goto_5

    .line 185
    :cond_d
    move v1, v5

    .line 186
    :goto_5
    iput-boolean v1, p0, Lrsr;->k:Z

    .line 187
    .line 188
    iget-object v1, p1, Lapqx;->h:Lamev;

    .line 189
    .line 190
    if-nez v1, :cond_e

    .line 191
    .line 192
    sget-object v1, Lamev;->a:Lamev;

    .line 193
    .line 194
    :cond_e
    sget-object v6, Lakqp;->a:Lakqp;

    .line 195
    .line 196
    invoke-virtual {v6}, Lajkz;->createBuilder()Lajkr;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    check-cast v6, Lajkt;

    .line 201
    .line 202
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 203
    .line 204
    .line 205
    iget-object v7, v6, Lajkt;->instance:Lajkz;

    .line 206
    .line 207
    check-cast v7, Lakqp;

    .line 208
    .line 209
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    iput-object v1, v7, Lakqp;->m:Lamev;

    .line 213
    .line 214
    iget v1, v7, Lakqp;->b:I

    .line 215
    .line 216
    or-int/lit8 v1, v1, 0x40

    .line 217
    .line 218
    iput v1, v7, Lakqp;->b:I

    .line 219
    .line 220
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 221
    .line 222
    .line 223
    iget-object v1, v6, Lajkt;->instance:Lajkz;

    .line 224
    .line 225
    check-cast v1, Lakqp;

    .line 226
    .line 227
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    iput-object v2, v1, Lakqp;->d:Ljava/lang/Object;

    .line 232
    .line 233
    iput v3, v1, Lakqp;->c:I

    .line 234
    .line 235
    invoke-virtual {v6}, Lajkr;->build()Lajkz;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    check-cast v1, Lakqp;

    .line 240
    .line 241
    iget-object v2, p0, Lrsr;->m:Lafbc;

    .line 242
    .line 243
    invoke-virtual {v2, v1, v4, v4}, Lafaz;->a(Lakqp;Lxsv;Ljava/util/Map;)V

    .line 244
    .line 245
    .line 246
    invoke-direct {p0}, Lrsr;->m()V

    .line 247
    .line 248
    .line 249
    iget v1, p1, Lapqx;->c:I

    .line 250
    .line 251
    and-int/lit16 v1, v1, 0x200

    .line 252
    .line 253
    if-eqz v1, :cond_10

    .line 254
    .line 255
    iget-object v1, p1, Lapqx;->l:Laqou;

    .line 256
    .line 257
    if-nez v1, :cond_f

    .line 258
    .line 259
    sget-object v1, Laqou;->a:Laqou;

    .line 260
    .line 261
    :cond_f
    sget-object v2, Lajuw;->b:Lajkx;

    .line 262
    .line 263
    invoke-virtual {v1, v2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    check-cast v1, Lajui;

    .line 268
    .line 269
    goto :goto_6

    .line 270
    :cond_10
    move-object v1, v4

    .line 271
    :goto_6
    if-eqz v1, :cond_12

    .line 272
    .line 273
    iget-object v2, v1, Lajui;->d:Lamev;

    .line 274
    .line 275
    if-nez v2, :cond_11

    .line 276
    .line 277
    sget-object v2, Lamev;->a:Lamev;

    .line 278
    .line 279
    :cond_11
    invoke-static {v4, v2, v4, v5}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    goto :goto_7

    .line 288
    :cond_12
    iget-object v2, v0, Lrrg;->b:Ljava/lang/String;

    .line 289
    .line 290
    :goto_7
    iget-object v6, p0, Lrsr;->v:Landroid/widget/TextView;

    .line 291
    .line 292
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 293
    .line 294
    .line 295
    if-nez p2, :cond_13

    .line 296
    .line 297
    iget v7, p1, Lapqx;->c:I

    .line 298
    .line 299
    and-int/lit16 v7, v7, 0x100

    .line 300
    .line 301
    if-eqz v7, :cond_14

    .line 302
    .line 303
    :cond_13
    iget-object v0, v0, Lrrg;->g:Lacpr;

    .line 304
    .line 305
    if-eqz v0, :cond_14

    .line 306
    .line 307
    invoke-virtual {v0}, Lacpr;->n()Z

    .line 308
    .line 309
    .line 310
    move-result v7

    .line 311
    if-eqz v7, :cond_14

    .line 312
    .line 313
    invoke-virtual {v0}, Lacpr;->m()Larsb;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    goto :goto_8

    .line 318
    :cond_14
    move-object v0, v4

    .line 319
    :goto_8
    if-nez v0, :cond_16

    .line 320
    .line 321
    if-eqz v1, :cond_15

    .line 322
    .line 323
    iget-object v0, v1, Lajui;->g:Larsb;

    .line 324
    .line 325
    if-nez v0, :cond_16

    .line 326
    .line 327
    sget-object v0, Larsb;->a:Larsb;

    .line 328
    .line 329
    goto :goto_9

    .line 330
    :cond_15
    move-object v0, v4

    .line 331
    :cond_16
    :goto_9
    if-eqz v0, :cond_17

    .line 332
    .line 333
    iget-object v1, p0, Lrsr;->q:Laegl;

    .line 334
    .line 335
    iget-object v4, p0, Lrsr;->z:Landroid/widget/ImageView;

    .line 336
    .line 337
    invoke-interface {v1, v4, v0}, Laegl;->j(Landroid/widget/ImageView;Larsb;)V

    .line 338
    .line 339
    .line 340
    iget-object v1, p0, Lrsr;->A:Landroid/widget/TextView;

    .line 341
    .line 342
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 343
    .line 344
    .line 345
    iget-object v1, p0, Lrsr;->y:Landroid/view/View;

    .line 346
    .line 347
    invoke-static {v1, v3}, Lahak;->f(Landroid/view/View;Z)V

    .line 348
    .line 349
    .line 350
    invoke-static {v6, v5}, Lahak;->f(Landroid/view/View;Z)V

    .line 351
    .line 352
    .line 353
    :cond_17
    if-nez p2, :cond_18

    .line 354
    .line 355
    iget p1, p1, Lapqx;->c:I

    .line 356
    .line 357
    and-int/lit16 p1, p1, 0x100

    .line 358
    .line 359
    if-nez p1, :cond_18

    .line 360
    .line 361
    if-nez v0, :cond_18

    .line 362
    .line 363
    iget-object p1, p0, Lrsr;->u:Landroid/widget/TextView;

    .line 364
    .line 365
    iget-object p0, p0, Lrsr;->b:Landroid/content/res/Resources;

    .line 366
    .line 367
    const p2, 0x7f140b18

    .line 368
    .line 369
    .line 370
    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object p0

    .line 374
    invoke-static {p1, p0}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 375
    .line 376
    .line 377
    goto :goto_a

    .line 378
    :cond_18
    iget-object p0, p0, Lrsr;->u:Landroid/widget/TextView;

    .line 379
    .line 380
    invoke-static {p0, v5}, Lahak;->f(Landroid/view/View;Z)V

    .line 381
    .line 382
    .line 383
    :goto_a
    return-void
.end method

.method protected final h(Lapqx;)V
    .locals 6

    .line 1
    iget v0, p1, Lapqx;->m:I

    .line 2
    .line 3
    invoke-static {v0}, Laklg;->a(I)Laklg;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Laklg;->a:Laklg;

    .line 10
    .line 11
    :cond_0
    iget-object v1, p0, Lrsr;->B:Ltzn;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ltzn;->x(Laklg;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    new-instance v3, Lizt;

    .line 25
    .line 26
    const/16 v4, 0x9

    .line 27
    .line 28
    invoke-direct {v3, v4}, Lizt;-><init>(I)V

    .line 29
    .line 30
    .line 31
    new-instance v4, Limg;

    .line 32
    .line 33
    const/16 v5, 0x8

    .line 34
    .line 35
    invoke-direct {v4, p0, p1, v5}, Limg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v2, v3, v4, v1}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {p0, p1, v1}, Lrsr;->g(Lapqx;Lrqc;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method

.method public final i(Ltiv;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrsr;->h:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-lez v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lrsr;->l:Lrqc;

    .line 18
    .line 19
    invoke-virtual {p1, v0, v1, p0}, Ltiv;->f(Ljava/lang/String;Lrqc;Lrss;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final iE()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lrsr;->f:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j()V
    .locals 1

    .line 1
    iget-object p0, p0, Lrsr;->c:Lrry;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-virtual {p0, v0}, Lrry;->h(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final k()V
    .locals 2

    .line 1
    new-instance v0, Lrsq;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lrsq;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lrsr;->d:Landroid/os/Handler;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final l()V
    .locals 1

    .line 1
    iget-object p0, p0, Lrsr;->c:Lrry;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Lrry;->h(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
