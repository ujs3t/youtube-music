.class public final Limp;
.super Lilx;
.source "PG"


# instance fields
.field public a:Lxsv;

.field public b:Lxeg;

.field public c:Ljkb;

.field public d:Ljbn;

.field public e:Limq;

.field public f:Lgfa;

.field public g:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

.field public h:Laihm;

.field private i:Laelo;

.field private j:Landroid/view/View;

.field private k:Landroid/support/v7/widget/Toolbar;

.field private l:Landroid/support/v7/widget/RecyclerView;

.field private m:Laemb;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lilx;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final c(Laqan;)V
    .locals 4

    .line 1
    new-instance v0, Lxss;

    .line 2
    .line 3
    iget-object v1, p1, Laqan;->d:Lajjv;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Limp;->a:Lxsv;

    .line 10
    .line 11
    invoke-interface {v1, v0}, Lxsv;->d(Lxth;)Lxuh;

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Limp;->k:Landroid/support/v7/widget/Toolbar;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-object v2, p1, Laqan;->b:Lamev;

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    sget-object v2, Lamev;->a:Lamev;

    .line 23
    .line 24
    :cond_0
    iget-object v2, v2, Lamev;->d:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroid/support/v7/widget/Toolbar;->w(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v1, p0, Limp;->m:Laemb;

    .line 30
    .line 31
    if-eqz v1, :cond_4

    .line 32
    .line 33
    invoke-virtual {v1}, Lthz;->clear()V

    .line 34
    .line 35
    .line 36
    iget-object p1, p1, Laqan;->c:Lajlq;

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_4

    .line 47
    .line 48
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Laqao;

    .line 53
    .line 54
    iget v2, v1, Laqao;->b:I

    .line 55
    .line 56
    and-int/lit8 v2, v2, 0x4

    .line 57
    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    iget-object v2, p0, Limp;->m:Laemb;

    .line 61
    .line 62
    iget-object v1, v1, Laqao;->c:Laqaj;

    .line 63
    .line 64
    if-nez v1, :cond_2

    .line 65
    .line 66
    sget-object v1, Laqaj;->a:Laqaj;

    .line 67
    .line 68
    :cond_2
    invoke-virtual {v2, v1}, Laemb;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Limp;->a:Lxsv;

    .line 72
    .line 73
    new-instance v2, Lxss;

    .line 74
    .line 75
    const v3, 0x183d2

    .line 76
    .line 77
    .line 78
    invoke-static {v3}, Lxtj;->b(I)Lxtk;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-direct {v2, v3}, Lxss;-><init>(Lxtk;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v1, v2, v0}, Lxsv;->e(Lxth;Lxth;)Lxuh;

    .line 86
    .line 87
    .line 88
    :cond_3
    goto :goto_0

    .line 89
    :cond_4
    iget-object p1, p0, Limp;->l:Landroid/support/v7/widget/RecyclerView;

    .line 90
    .line 91
    if-eqz p1, :cond_5

    .line 92
    .line 93
    iget-object p1, p1, Landroid/support/v7/widget/RecyclerView;->m:Lnj;

    .line 94
    .line 95
    if-eqz p1, :cond_5

    .line 96
    .line 97
    invoke-virtual {p1}, Lnj;->f()V

    .line 98
    .line 99
    .line 100
    :cond_5
    iget-object p0, p0, Limp;->g:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 101
    .line 102
    if-eqz p0, :cond_6

    .line 103
    .line 104
    const/4 p1, 0x3

    .line 105
    invoke-virtual {p0, p1}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->h(I)V

    .line 106
    .line 107
    .line 108
    :cond_6
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lilx;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const-string v0, "navigation_model"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Limq;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iput-object p1, p0, Limp;->e:Limq;

    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Limp;->c:Ljkb;

    .line 19
    .line 20
    iget-object p1, p1, Ljkb;->a:Ljgj;

    .line 21
    .line 22
    iput-object p1, p0, Limp;->i:Laelo;

    .line 23
    .line 24
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    .line 1
    iget-object p3, p0, Limp;->e:Limq;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    iget-object p3, p0, Limp;->a:Lxsv;

    .line 7
    .line 8
    const/16 v1, 0x4fdd

    .line 9
    .line 10
    invoke-static {v1}, Lxtj;->a(I)Lxtk;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p0, Limp;->e:Limq;

    .line 15
    .line 16
    iget-object v2, v2, Lhff;->f:Lalac;

    .line 17
    .line 18
    invoke-interface {p3, v1, v2, v0}, Lxsv;->b(Lxtk;Lalac;Lanhj;)Lxtb;

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p3, p0, Limp;->j:Landroid/view/View;

    .line 22
    .line 23
    if-nez p3, :cond_7

    .line 24
    .line 25
    const p3, 0x7f0e032a

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {p1, p3, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Limp;->j:Landroid/view/View;

    .line 34
    .line 35
    const p2, 0x7f0b0dad

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Landroid/support/v7/widget/Toolbar;

    .line 43
    .line 44
    iput-object p1, p0, Limp;->k:Landroid/support/v7/widget/Toolbar;

    .line 45
    .line 46
    invoke-virtual {p0}, Lcd;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    const p3, 0x7f06005a

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, p3}, Landroid/content/Context;->getColor(I)I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    invoke-virtual {p1, p2}, Landroid/support/v7/widget/Toolbar;->setBackgroundColor(I)V

    .line 58
    .line 59
    .line 60
    new-instance p1, Lgfa;

    .line 61
    .line 62
    iget-object p2, p0, Limp;->j:Landroid/view/View;

    .line 63
    .line 64
    const p3, 0x7f0b0db1

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-direct {p1, p2}, Lgfa;-><init>(Landroid/view/View;)V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Limp;->f:Lgfa;

    .line 75
    .line 76
    iget-object p1, p0, Limp;->j:Landroid/view/View;

    .line 77
    .line 78
    const p2, 0x7f0b02f9

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 86
    .line 87
    iput-object p1, p0, Limp;->g:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 88
    .line 89
    iget-object p1, p0, Limp;->j:Landroid/view/View;

    .line 90
    .line 91
    const p2, 0x7f0b02f7

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Landroid/support/v7/widget/RecyclerView;

    .line 99
    .line 100
    iput-object p1, p0, Limp;->l:Landroid/support/v7/widget/RecyclerView;

    .line 101
    .line 102
    new-instance p2, Landroid/support/v7/widget/LinearLayoutManager;

    .line 103
    .line 104
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getContext()Landroid/content/Context;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    invoke-direct {p2, p3}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, p2}, Landroid/support/v7/widget/RecyclerView;->ah(Lnr;)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Limp;->h:Laihm;

    .line 115
    .line 116
    iget-object p2, p0, Limp;->i:Laelo;

    .line 117
    .line 118
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, p2}, Laihm;->d(Laelo;)Laelv;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    new-instance p2, Laelf;

    .line 126
    .line 127
    invoke-direct {p2}, Laelf;-><init>()V

    .line 128
    .line 129
    .line 130
    iget-object p3, p0, Limp;->a:Lxsv;

    .line 131
    .line 132
    invoke-virtual {p2, p3}, Lxto;->a(Lxsv;)V

    .line 133
    .line 134
    .line 135
    new-instance p3, Laemb;

    .line 136
    .line 137
    invoke-direct {p3}, Laemb;-><init>()V

    .line 138
    .line 139
    .line 140
    iput-object p3, p0, Limp;->m:Laemb;

    .line 141
    .line 142
    invoke-virtual {p1, p3, p2}, Laelv;->F(Laeke;Laelf;)V

    .line 143
    .line 144
    .line 145
    iget-object p2, p0, Limp;->l:Landroid/support/v7/widget/RecyclerView;

    .line 146
    .line 147
    invoke-virtual {p2, p1}, Landroid/support/v7/widget/RecyclerView;->ad(Lnj;)V

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, Limp;->l:Landroid/support/v7/widget/RecyclerView;

    .line 151
    .line 152
    new-instance p2, Limo;

    .line 153
    .line 154
    invoke-direct {p2, p0}, Limo;-><init>(Limp;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, p2}, Landroid/support/v7/widget/RecyclerView;->aF(Ldm;)V

    .line 158
    .line 159
    .line 160
    iget-object p1, p0, Limp;->k:Landroid/support/v7/widget/Toolbar;

    .line 161
    .line 162
    const p2, 0x7f140643

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, p2}, Landroid/support/v7/widget/Toolbar;->p(I)V

    .line 166
    .line 167
    .line 168
    iget-object p1, p0, Limp;->k:Landroid/support/v7/widget/Toolbar;

    .line 169
    .line 170
    invoke-virtual {p1}, Landroid/support/v7/widget/Toolbar;->D()V

    .line 171
    .line 172
    .line 173
    iget-object p1, p0, Limp;->k:Landroid/support/v7/widget/Toolbar;

    .line 174
    .line 175
    new-instance p2, Lhdz;

    .line 176
    .line 177
    const/16 p3, 0xe

    .line 178
    .line 179
    invoke-direct {p2, p0, p3}, Lhdz;-><init>(Ljava/lang/Object;I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, p2}, Landroid/support/v7/widget/Toolbar;->t(Landroid/view/View$OnClickListener;)V

    .line 183
    .line 184
    .line 185
    iget-object p1, p0, Limp;->e:Limq;

    .line 186
    .line 187
    if-eqz p1, :cond_5

    .line 188
    .line 189
    iget-object p1, p1, Lhff;->f:Lalac;

    .line 190
    .line 191
    if-eqz p1, :cond_5

    .line 192
    .line 193
    iget-object p1, p0, Limp;->g:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 194
    .line 195
    if-eqz p1, :cond_1

    .line 196
    .line 197
    const/4 p2, 0x2

    .line 198
    invoke-virtual {p1, p2}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->h(I)V

    .line 199
    .line 200
    .line 201
    :cond_1
    iget-object p1, p0, Limp;->e:Limq;

    .line 202
    .line 203
    if-eqz p1, :cond_6

    .line 204
    .line 205
    iget-object p1, p1, Lhff;->h:Ljava/lang/Object;

    .line 206
    .line 207
    if-eqz p1, :cond_4

    .line 208
    .line 209
    check-cast p1, Lanan;

    .line 210
    .line 211
    iget-object p1, p1, Lanan;->c:Lanao;

    .line 212
    .line 213
    if-nez p1, :cond_2

    .line 214
    .line 215
    sget-object p1, Lanao;->a:Lanao;

    .line 216
    .line 217
    :cond_2
    iget p2, p1, Lanao;->b:I

    .line 218
    .line 219
    const p3, 0x4ac4467

    .line 220
    .line 221
    .line 222
    if-ne p2, p3, :cond_3

    .line 223
    .line 224
    iget-object p1, p1, Lanao;->c:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast p1, Laqan;

    .line 227
    .line 228
    goto :goto_0

    .line 229
    :cond_3
    sget-object p1, Laqan;->a:Laqan;

    .line 230
    .line 231
    :goto_0
    invoke-virtual {p0, p1}, Limp;->c(Laqan;)V

    .line 232
    .line 233
    .line 234
    goto :goto_1

    .line 235
    :cond_4
    iget-object p1, p0, Limp;->b:Lxeg;

    .line 236
    .line 237
    iget-object p2, p1, Lxeg;->b:Lacsr;

    .line 238
    .line 239
    iget-object p1, p1, Lxeg;->c:Laamp;

    .line 240
    .line 241
    new-instance p3, Lxed;

    .line 242
    .line 243
    invoke-interface {p1}, Laamp;->e()Laamo;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    invoke-direct {p3, p2, p1}, Lxed;-><init>(Lacsr;Laamo;)V

    .line 248
    .line 249
    .line 250
    iget-object p1, p0, Limp;->e:Limq;

    .line 251
    .line 252
    iget-object p1, p1, Lhff;->f:Lalac;

    .line 253
    .line 254
    sget-object p2, Lapyk;->b:Lajkx;

    .line 255
    .line 256
    invoke-virtual {p1, p2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    check-cast p1, Lapyk;

    .line 261
    .line 262
    iget-object p1, p1, Lapyk;->c:Ljava/lang/String;

    .line 263
    .line 264
    invoke-static {p1}, Lxed;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    iput-object p1, p3, Lxed;->a:Ljava/lang/String;

    .line 269
    .line 270
    iget-object p1, p0, Limp;->e:Limq;

    .line 271
    .line 272
    iget-object p1, p1, Lhff;->f:Lalac;

    .line 273
    .line 274
    iget-object p1, p1, Lalac;->c:Lajjv;

    .line 275
    .line 276
    invoke-virtual {p3, p1}, Lwwa;->n(Lajjv;)V

    .line 277
    .line 278
    .line 279
    iget-object p1, p0, Limp;->b:Lxeg;

    .line 280
    .line 281
    new-instance p2, Lgsz;

    .line 282
    .line 283
    const/4 v1, 0x4

    .line 284
    invoke-direct {p2, p0, v1}, Lgsz;-><init>(Ljava/lang/Object;I)V

    .line 285
    .line 286
    .line 287
    iget-object p1, p1, Lxeg;->g:Lwzi;

    .line 288
    .line 289
    invoke-virtual {p1, p3, p2, v0}, Lwzi;->e(Lwxp;Laaql;Lwxo;)V

    .line 290
    .line 291
    .line 292
    goto :goto_1

    .line 293
    :cond_5
    iget-object p1, p0, Limp;->g:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 294
    .line 295
    invoke-virtual {p1}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->getContext()Landroid/content/Context;

    .line 296
    .line 297
    .line 298
    move-result-object p2

    .line 299
    const p3, 0x7f140635

    .line 300
    .line 301
    .line 302
    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object p2

    .line 306
    invoke-virtual {p1, p2, v1, v1, v1}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->f(Ljava/lang/CharSequence;ZZZ)V

    .line 307
    .line 308
    .line 309
    :cond_6
    :goto_1
    iget-object p3, p0, Limp;->j:Landroid/view/View;

    .line 310
    .line 311
    :cond_7
    return-object p3
.end method

.method public final onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lilx;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Limp;->d:Ljbn;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcd;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const v1, 0x7f06005a

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-virtual {v0, p0}, Ljbn;->a(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string v0, "navigation_model"

    .line 2
    .line 3
    iget-object p0, p0, Limp;->e:Limq;

    .line 4
    .line 5
    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
