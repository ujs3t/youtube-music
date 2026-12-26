.class public final Ltck;
.super Laely;
.source "PG"


# instance fields
.field final a:Landroid/widget/TextView;

.field final b:Landroid/widget/TextView;

.field final c:Landroid/widget/TextView;

.field final d:Landroid/view/View;

.field final e:Landroid/widget/ImageView;

.field final f:Landroid/view/View;

.field public g:Laokk;

.field private final h:Landroid/view/ViewGroup;

.field private final i:Landroidx/cardview/widget/CardView;

.field private final j:Landroid/widget/TextView;

.field private final k:Landroid/widget/TextView;

.field private final l:Lafbc;

.field private final m:Lafbc;

.field private final n:Lwid;

.field private final o:Laevm;

.field private final p:Laegl;

.field private final q:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lcg;Laglb;Lwid;Laevm;Laegl;Laezv;Landroid/view/ViewGroup;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Laely;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const v0, 0x7f0e0410

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p1, v0, p7, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroid/view/ViewGroup;

    .line 17
    .line 18
    iput-object p1, p0, Ltck;->h:Landroid/view/ViewGroup;

    .line 19
    .line 20
    const p7, 0x7f0b0213

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p7}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Landroidx/cardview/widget/CardView;

    .line 28
    .line 29
    iput-object p1, p0, Ltck;->i:Landroidx/cardview/widget/CardView;

    .line 30
    .line 31
    const p7, 0x7f0b0309

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p7}, Landroidx/cardview/widget/CardView;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p7

    .line 38
    iput-object p7, p0, Ltck;->f:Landroid/view/View;

    .line 39
    .line 40
    const v0, 0x7f0b0752

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroidx/cardview/widget/CardView;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Landroid/widget/ImageView;

    .line 48
    .line 49
    iput-object v0, p0, Ltck;->e:Landroid/widget/ImageView;

    .line 50
    .line 51
    const v0, 0x7f0b07a9

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroidx/cardview/widget/CardView;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Landroid/widget/TextView;

    .line 59
    .line 60
    iput-object v0, p0, Ltck;->a:Landroid/widget/TextView;

    .line 61
    .line 62
    const v0, 0x7f0b00bb

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0}, Landroidx/cardview/widget/CardView;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Landroid/widget/TextView;

    .line 70
    .line 71
    iput-object v0, p0, Ltck;->b:Landroid/widget/TextView;

    .line 72
    .line 73
    const v0, 0x7f0b0391

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Landroidx/cardview/widget/CardView;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Landroid/widget/TextView;

    .line 81
    .line 82
    iput-object v0, p0, Ltck;->c:Landroid/widget/TextView;

    .line 83
    .line 84
    const v0, 0x7f0b0a41

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v0}, Landroidx/cardview/widget/CardView;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object v0, p0, Ltck;->d:Landroid/view/View;

    .line 92
    .line 93
    const v0, 0x7f0b09bc

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v0}, Landroidx/cardview/widget/CardView;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Landroid/widget/TextView;

    .line 101
    .line 102
    iput-object v0, p0, Ltck;->j:Landroid/widget/TextView;

    .line 103
    .line 104
    invoke-virtual {p2, v0}, Laglb;->b(Landroid/widget/TextView;)Lafbc;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iput-object v0, p0, Ltck;->l:Lafbc;

    .line 109
    .line 110
    const v0, 0x7f0b0b52

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v0}, Landroidx/cardview/widget/CardView;->findViewById(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Landroid/widget/TextView;

    .line 118
    .line 119
    iput-object v0, p0, Ltck;->k:Landroid/widget/TextView;

    .line 120
    .line 121
    invoke-virtual {p2, v0}, Laglb;->b(Landroid/widget/TextView;)Lafbc;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    iput-object p2, p0, Ltck;->m:Lafbc;

    .line 126
    .line 127
    new-instance p2, Laevq;

    .line 128
    .line 129
    invoke-direct {p2, p1, p7}, Laevq;-><init>(Landroid/view/View;Landroid/view/View;)V

    .line 130
    .line 131
    .line 132
    new-instance p1, Ljoi;

    .line 133
    .line 134
    const/16 p2, 0xb

    .line 135
    .line 136
    invoke-direct {p1, p0, p6, p2}, Ljoi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p7, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 140
    .line 141
    .line 142
    iput-object p3, p0, Ltck;->n:Lwid;

    .line 143
    .line 144
    iput-object p4, p0, Ltck;->o:Laevm;

    .line 145
    .line 146
    iput-object p5, p0, Ltck;->p:Laegl;

    .line 147
    .line 148
    new-instance p1, Ljava/util/HashMap;

    .line 149
    .line 150
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 151
    .line 152
    .line 153
    iput-object p1, p0, Ltck;->q:Ljava/util/HashMap;

    .line 154
    .line 155
    return-void
.end method

.method private final g(Ljava/util/List;)Landroid/text/SpannableString;
    .locals 6

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v2, 0x0

    .line 18
    move v3, v2

    .line 19
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_1

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Lamev;

    .line 30
    .line 31
    if-lez v3, :cond_0

    .line 32
    .line 33
    const-string v5, "line.separator"

    .line 34
    .line 35
    invoke-static {v5}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v0, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object v5, p0, Ltck;->n:Lwid;

    .line 43
    .line 44
    invoke-static {v1, v4, v5, v2}, Lwik;->a(Landroid/content/Context;Lamev;Lwid;Z)Landroid/text/Spanned;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v0, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 49
    .line 50
    .line 51
    add-int/lit8 v3, v3, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-static {v0}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    :cond_2
    return-object v1
.end method


# virtual methods
.method public final b(Laelo;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected final synthetic d(Laelf;Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p2, Larkw;

    .line 2
    .line 3
    iget v0, p2, Larkw;->c:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne v0, v2, :cond_2

    .line 8
    .line 9
    iget-object v0, p2, Larkw;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Larsb;

    .line 12
    .line 13
    invoke-static {v0}, Laevc;->u(Larsb;)Larsa;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    iget-object v4, p0, Ltck;->e:Landroid/widget/ImageView;

    .line 20
    .line 21
    invoke-virtual {v4}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    iget v6, v3, Larsa;->d:I

    .line 26
    .line 27
    iget v3, v3, Larsa;->e:I

    .line 28
    .line 29
    div-int/2addr v6, v3

    .line 30
    int-to-float v3, v6

    .line 31
    iget v6, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 32
    .line 33
    int-to-float v6, v6

    .line 34
    iget-object v7, p0, Ltck;->p:Laegl;

    .line 35
    .line 36
    iget v5, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 37
    .line 38
    mul-float/2addr v3, v6

    .line 39
    float-to-int v3, v3

    .line 40
    invoke-interface {v7, v0, v3, v5}, Laegl;->p(Larsb;II)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Luhp;

    .line 44
    .line 45
    invoke-direct {v0, v3, v1}, Luhp;-><init>(II)V

    .line 46
    .line 47
    .line 48
    const-class v3, Landroid/view/ViewGroup$LayoutParams;

    .line 49
    .line 50
    invoke-static {v4, v0, v3}, Lthd;->M(Landroid/view/View;Luhl;Ljava/lang/Class;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    iget-object v0, p0, Ltck;->p:Laegl;

    .line 54
    .line 55
    iget-object v3, p0, Ltck;->e:Landroid/widget/ImageView;

    .line 56
    .line 57
    iget v4, p2, Larkw;->c:I

    .line 58
    .line 59
    if-ne v4, v2, :cond_1

    .line 60
    .line 61
    iget-object v4, p2, Larkw;->d:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v4, Larsb;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    sget-object v4, Larsb;->a:Larsb;

    .line 67
    .line 68
    :goto_0
    sget-object v5, Laegh;->b:Laegh;

    .line 69
    .line 70
    invoke-interface {v0, v3, v4, v5}, Laegl;->l(Landroid/widget/ImageView;Larsb;Laegh;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    const/16 v3, 0x8

    .line 75
    .line 76
    if-ne v0, v3, :cond_4

    .line 77
    .line 78
    iget-object v0, p0, Ltck;->o:Laevm;

    .line 79
    .line 80
    iget-object v3, p2, Larkw;->d:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v3, Lamnd;

    .line 83
    .line 84
    iget v3, v3, Lamnd;->c:I

    .line 85
    .line 86
    invoke-static {v3}, Lamnc;->a(I)Lamnc;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    if-nez v3, :cond_3

    .line 91
    .line 92
    sget-object v3, Lamnc;->a:Lamnc;

    .line 93
    .line 94
    :cond_3
    invoke-interface {v0, v3}, Laevm;->a(Lamnc;)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_5

    .line 99
    .line 100
    iget-object v3, p0, Ltck;->e:Landroid/widget/ImageView;

    .line 101
    .line 102
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_4
    :goto_1
    move v0, v1

    .line 107
    :cond_5
    :goto_2
    iget-object v3, p0, Ltck;->e:Landroid/widget/ImageView;

    .line 108
    .line 109
    iget v4, p2, Larkw;->c:I

    .line 110
    .line 111
    if-eq v4, v2, :cond_6

    .line 112
    .line 113
    if-eqz v0, :cond_7

    .line 114
    .line 115
    :cond_6
    move v0, v2

    .line 116
    goto :goto_3

    .line 117
    :cond_7
    move v0, v1

    .line 118
    :goto_3
    invoke-static {v3, v0}, Lahak;->f(Landroid/view/View;Z)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p2, Larkw;->e:Laqou;

    .line 122
    .line 123
    if-nez v0, :cond_8

    .line 124
    .line 125
    sget-object v0, Laqou;->a:Laqou;

    .line 126
    .line 127
    :cond_8
    sget-object v3, Laoku;->a:Lajkx;

    .line 128
    .line 129
    invoke-static {v0, v3}, Labau;->p(Laqou;Lajki;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Laokk;

    .line 134
    .line 135
    iput-object v0, p0, Ltck;->g:Laokk;

    .line 136
    .line 137
    iget-object v3, p0, Ltck;->f:Landroid/view/View;

    .line 138
    .line 139
    if-eqz v0, :cond_9

    .line 140
    .line 141
    move v0, v2

    .line 142
    goto :goto_4

    .line 143
    :cond_9
    move v0, v1

    .line 144
    :goto_4
    invoke-static {v3, v0}, Lahak;->f(Landroid/view/View;Z)V

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Ltck;->a:Landroid/widget/TextView;

    .line 148
    .line 149
    iget-object v3, p2, Larkw;->f:Lajlq;

    .line 150
    .line 151
    invoke-direct {p0, v3}, Ltck;->g(Ljava/util/List;)Landroid/text/SpannableString;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-static {v0, v3}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 156
    .line 157
    .line 158
    iget-object v0, p0, Ltck;->b:Landroid/widget/TextView;

    .line 159
    .line 160
    iget-object v3, p2, Larkw;->g:Lajlq;

    .line 161
    .line 162
    invoke-direct {p0, v3}, Ltck;->g(Ljava/util/List;)Landroid/text/SpannableString;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-static {v0, v3}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Ltck;->c:Landroid/widget/TextView;

    .line 170
    .line 171
    iget v3, p2, Larkw;->b:I

    .line 172
    .line 173
    and-int/lit8 v3, v3, 0x4

    .line 174
    .line 175
    const/4 v4, 0x0

    .line 176
    if-eqz v3, :cond_a

    .line 177
    .line 178
    iget-object v3, p2, Larkw;->h:Lamev;

    .line 179
    .line 180
    if-nez v3, :cond_b

    .line 181
    .line 182
    sget-object v3, Lamev;->a:Lamev;

    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_a
    move-object v3, v4

    .line 186
    :cond_b
    :goto_5
    iget-object v5, p0, Ltck;->n:Lwid;

    .line 187
    .line 188
    invoke-static {v4, v3, v5, v1}, Lwik;->a(Landroid/content/Context;Lamev;Lwid;Z)Landroid/text/Spanned;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-static {v0, v3}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 193
    .line 194
    .line 195
    iget-object v3, p0, Ltck;->d:Landroid/view/View;

    .line 196
    .line 197
    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 202
    .line 203
    .line 204
    iget-object v0, p0, Ltck;->l:Lafbc;

    .line 205
    .line 206
    iget-object v3, p2, Larkw;->i:Laqou;

    .line 207
    .line 208
    if-nez v3, :cond_c

    .line 209
    .line 210
    sget-object v3, Laqou;->a:Laqou;

    .line 211
    .line 212
    :cond_c
    sget-object v4, Lakqz;->a:Lajkx;

    .line 213
    .line 214
    invoke-static {v3, v4}, Labau;->p(Laqou;Lajki;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    check-cast v3, Lakqp;

    .line 219
    .line 220
    iget-object v4, p1, Lxto;->b:Lxsv;

    .line 221
    .line 222
    iget-object v5, p0, Ltck;->q:Ljava/util/HashMap;

    .line 223
    .line 224
    invoke-virtual {v0, v3, v4, v5}, Lafaz;->a(Lakqp;Lxsv;Ljava/util/Map;)V

    .line 225
    .line 226
    .line 227
    iget-object v0, p0, Ltck;->m:Lafbc;

    .line 228
    .line 229
    iget-object p2, p2, Larkw;->j:Laqou;

    .line 230
    .line 231
    if-nez p2, :cond_d

    .line 232
    .line 233
    sget-object p2, Laqou;->a:Laqou;

    .line 234
    .line 235
    :cond_d
    sget-object v3, Lakqz;->a:Lajkx;

    .line 236
    .line 237
    invoke-static {p2, v3}, Labau;->p(Laqou;Lajki;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p2

    .line 241
    check-cast p2, Lakqp;

    .line 242
    .line 243
    iget-object p1, p1, Lxto;->b:Lxsv;

    .line 244
    .line 245
    invoke-virtual {v0, p2, p1, v5}, Lafaz;->a(Lakqp;Lxsv;Ljava/util/Map;)V

    .line 246
    .line 247
    .line 248
    iget-object p1, p0, Ltck;->k:Landroid/widget/TextView;

    .line 249
    .line 250
    invoke-virtual {p1}, Landroid/widget/TextView;->getVisibility()I

    .line 251
    .line 252
    .line 253
    move-result p2

    .line 254
    if-nez p2, :cond_f

    .line 255
    .line 256
    iget-object p0, p0, Ltck;->j:Landroid/widget/TextView;

    .line 257
    .line 258
    invoke-virtual {p0}, Landroid/widget/TextView;->getVisibility()I

    .line 259
    .line 260
    .line 261
    move-result p0

    .line 262
    if-nez p0, :cond_e

    .line 263
    .line 264
    const/4 v1, 0x2

    .line 265
    :cond_e
    invoke-static {v1, v2}, Landroid/widget/GridLayout;->spec(II)Landroid/widget/GridLayout$Spec;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    new-instance p2, Luhk;

    .line 270
    .line 271
    invoke-direct {p2, p0}, Luhk;-><init>(Landroid/widget/GridLayout$Spec;)V

    .line 272
    .line 273
    .line 274
    const-class p0, Landroid/widget/GridLayout$LayoutParams;

    .line 275
    .line 276
    invoke-static {p1, p2, p0}, Lthd;->M(Landroid/view/View;Luhl;Ljava/lang/Class;)V

    .line 277
    .line 278
    .line 279
    :cond_f
    return-void
.end method

.method protected final bridge synthetic e(Ljava/lang/Object;)[B
    .locals 0

    .line 1
    check-cast p1, Larkw;

    .line 2
    .line 3
    iget-object p0, p1, Larkw;->k:Lajjv;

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
    iget-object p0, p0, Ltck;->h:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method
