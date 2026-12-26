.class public final Laflz;
.super Laflv;
.source "PG"


# static fields
.field private static final w:Lahui;


# instance fields
.field public k:Lwid;

.field public l:Laamv;

.field public m:Lxqr;

.field public n:Lxsv;

.field public o:Laqwr;

.field public p:Lafly;

.field public q:Ljava/lang/String;

.field public r:Landroid/widget/RadioGroup;

.field public s:Landroid/widget/RadioGroup;

.field public t:Landroid/widget/ScrollView;

.field public u:Laglb;

.field public v:Laixm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/search/voice/VoiceLanguageSelectorFragment"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Laflz;->w:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Laflv;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final o()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Laerr;->o()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {}, Laerr;->p()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    const/16 v1, 0x2d

    .line 22
    .line 23
    invoke-static {v2, v1, v0}, La;->cV(Ljava/lang/String;BLjava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string v0, ""

    .line 29
    .line 30
    :goto_0
    return-object v0
.end method


# virtual methods
.method public final k(Landroid/widget/RadioGroup;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/widget/RadioGroup;->clearCheck()V

    .line 6
    .line 7
    .line 8
    new-instance v0, Laflw;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, p0, v1}, Laflw;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final l(Landroid/view/LayoutInflater;Landroid/widget/RadioGroup;Laqwy;)V
    .locals 6

    .line 1
    const v0, 0x7f0e0469

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/widget/TextView;

    .line 10
    .line 11
    iget-object v2, p3, Laqwy;->b:Lamev;

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    sget-object v2, Lamev;->a:Lamev;

    .line 16
    .line 17
    :cond_0
    const/4 v3, 0x0

    .line 18
    invoke-static {v3, v2, v3, v1}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, v0}, Landroid/widget/RadioGroup;->addView(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    iget-object p3, p3, Laqwy;->c:Lajlq;

    .line 29
    .line 30
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Laqwq;

    .line 45
    .line 46
    const v2, 0x7f0e0468

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v2, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Landroid/widget/RadioButton;

    .line 54
    .line 55
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    invoke-virtual {v2, v4}, Landroid/widget/RadioButton;->setId(I)V

    .line 60
    .line 61
    .line 62
    iget v4, v0, Laqwq;->b:I

    .line 63
    .line 64
    const v5, 0x3d31c15

    .line 65
    .line 66
    .line 67
    if-ne v4, v5, :cond_1

    .line 68
    .line 69
    iget-object v4, v0, Laqwq;->c:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v4, Laqwp;

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    sget-object v4, Laqwp;->a:Laqwp;

    .line 75
    .line 76
    :goto_1
    iget-object v4, v4, Laqwp;->c:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v2, v4}, Landroid/widget/RadioButton;->setText(Ljava/lang/CharSequence;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, v2}, Landroid/widget/RadioGroup;->addView(Landroid/view/View;)V

    .line 82
    .line 83
    .line 84
    iget v4, v0, Laqwq;->b:I

    .line 85
    .line 86
    if-ne v4, v5, :cond_2

    .line 87
    .line 88
    iget-object v0, v0, Laqwq;->c:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Laqwp;

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_2
    sget-object v0, Laqwp;->a:Laqwp;

    .line 94
    .line 95
    :goto_2
    iget-object v0, v0, Laqwp;->d:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v4, p0, Laflz;->q:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v0, v4}, Lahxw;->bV(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    const/4 v0, 0x1

    .line 106
    invoke-virtual {v2, v0}, Landroid/widget/RadioButton;->setChecked(Z)V

    .line 107
    .line 108
    .line 109
    iget-object v4, p0, Laflz;->t:Landroid/widget/ScrollView;

    .line 110
    .line 111
    new-instance v5, Lafpr;

    .line 112
    .line 113
    invoke-direct {v5, p0, v2, v0, v3}, Lafpr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4, v5}, Landroid/widget/ScrollView;->post(Ljava/lang/Runnable;)Z

    .line 117
    .line 118
    .line 119
    :cond_3
    goto :goto_0

    .line 120
    :cond_4
    return-void
.end method

.method public final synthetic m()V
    .locals 4

    .line 1
    iget-object v0, p0, Laflz;->n:Lxsv;

    .line 2
    .line 3
    sget-object v1, Lanih;->c:Lanih;

    .line 4
    .line 5
    new-instance v2, Lxss;

    .line 6
    .line 7
    const v3, 0x176ec

    .line 8
    .line 9
    .line 10
    invoke-static {v3}, Lxtj;->b(I)Lxtk;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-direct {v2, v3}, Lxss;-><init>(Lxtk;)V

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-interface {v0, v1, v2, v3}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-super {p0, v0, v0, v0}, Lbp;->jJ(ZZZ)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final synthetic n()V
    .locals 9

    .line 1
    iget-object v0, p0, Laflz;->q:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Laflz;->o:Laqwr;

    .line 4
    .line 5
    iget-object v1, v1, Laqwr;->c:Lajlq;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const v3, 0x3d31c15

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Laqwy;

    .line 26
    .line 27
    iget-object v2, v2, Laqwy;->c:Lajlq;

    .line 28
    .line 29
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_1

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    check-cast v5, Laqwq;

    .line 44
    .line 45
    iget v6, v5, Laqwq;->b:I

    .line 46
    .line 47
    if-ne v6, v3, :cond_0

    .line 48
    .line 49
    iget-object v5, v5, Laqwq;->c:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v5, Laqwp;

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_0
    sget-object v5, Laqwp;->a:Laqwp;

    .line 55
    .line 56
    :goto_2
    iget-object v6, v5, Laqwp;->c:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-nez v6, :cond_3

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    goto :goto_0

    .line 66
    :cond_2
    move-object v5, v4

    .line 67
    :cond_3
    const/4 v0, 0x0

    .line 68
    if-eqz v5, :cond_c

    .line 69
    .line 70
    iget-object v1, p0, Laflz;->l:Laamv;

    .line 71
    .line 72
    invoke-interface {v1}, Laamv;->ig()Laamo;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-interface {v1}, Laamo;->h()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-nez v1, :cond_5

    .line 81
    .line 82
    iget-object v1, p0, Laflz;->k:Lwid;

    .line 83
    .line 84
    iget-object v2, v5, Laqwp;->f:Lalac;

    .line 85
    .line 86
    if-nez v2, :cond_4

    .line 87
    .line 88
    sget-object v2, Lalac;->a:Lalac;

    .line 89
    .line 90
    :cond_4
    invoke-interface {v1, v2}, Lwid;->a(Lalac;)V

    .line 91
    .line 92
    .line 93
    :cond_5
    iget-object v1, p0, Laflz;->v:Laixm;

    .line 94
    .line 95
    iget-object v2, v5, Laqwp;->d:Ljava/lang/String;

    .line 96
    .line 97
    new-instance v6, Ladwm;

    .line 98
    .line 99
    const/16 v7, 0xc

    .line 100
    .line 101
    invoke-direct {v6, v2, v7}, Ladwm;-><init>(Ljava/lang/Object;I)V

    .line 102
    .line 103
    .line 104
    iget-object v1, v1, Laixm;->a:Ljava/lang/Object;

    .line 105
    .line 106
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v1, Lqvn;

    .line 111
    .line 112
    invoke-virtual {v1, v6, v2}, Lqvn;->a(Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    new-instance v2, Lafjr;

    .line 117
    .line 118
    const/4 v6, 0x3

    .line 119
    invoke-direct {v2, v6}, Lafjr;-><init>(I)V

    .line 120
    .line 121
    .line 122
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    invoke-interface {v1, v2, v6}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 127
    .line 128
    .line 129
    sget-object v1, Lasmu;->a:Lasmu;

    .line 130
    .line 131
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-static {}, Laflz;->o()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 140
    .line 141
    .line 142
    iget-object v6, v1, Lajkr;->instance:Lajkz;

    .line 143
    .line 144
    check-cast v6, Lasmu;

    .line 145
    .line 146
    iput-object v2, v6, Lasmu;->b:Ljava/lang/String;

    .line 147
    .line 148
    iget-object v2, v5, Laqwp;->d:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 151
    .line 152
    .line 153
    iget-object v6, v1, Lajkr;->instance:Lajkz;

    .line 154
    .line 155
    check-cast v6, Lasmu;

    .line 156
    .line 157
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    iput-object v2, v6, Lasmu;->c:Ljava/lang/String;

    .line 161
    .line 162
    iget-object v2, p0, Laflz;->m:Lxqr;

    .line 163
    .line 164
    iget-boolean v6, v2, Lxqr;->b:Z

    .line 165
    .line 166
    if-eqz v6, :cond_6

    .line 167
    .line 168
    sget-object v6, Lamss;->fl:Lamss;

    .line 169
    .line 170
    invoke-virtual {v2, v1, v6}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    iget-object v2, v1, Laaks;->k:Laajp;

    .line 175
    .line 176
    iget-object v2, v2, Laajp;->e:Laajt;

    .line 177
    .line 178
    invoke-interface {v2}, Laajt;->a()J

    .line 179
    .line 180
    .line 181
    move-result-wide v6

    .line 182
    iput-wide v6, v1, Laaks;->l:J

    .line 183
    .line 184
    invoke-interface {v2, v1}, Laajt;->k(Laaks;)V

    .line 185
    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_6
    sget-object v6, Lamst;->a:Lamst;

    .line 189
    .line 190
    invoke-virtual {v6}, Lajkz;->createBuilder()Lajkr;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    check-cast v6, Lamsr;

    .line 195
    .line 196
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 197
    .line 198
    .line 199
    iget-object v7, v6, Lamsr;->instance:Lajkz;

    .line 200
    .line 201
    check-cast v7, Lamst;

    .line 202
    .line 203
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    check-cast v1, Lasmu;

    .line 208
    .line 209
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    iput-object v1, v7, Lamst;->d:Ljava/lang/Object;

    .line 213
    .line 214
    const/16 v1, 0x142

    .line 215
    .line 216
    iput v1, v7, Lamst;->c:I

    .line 217
    .line 218
    invoke-virtual {v6}, Lajkr;->build()Lajkz;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    check-cast v1, Lamst;

    .line 223
    .line 224
    invoke-virtual {v2, v1}, Lxqr;->b(Lamst;)Z

    .line 225
    .line 226
    .line 227
    :goto_3
    iget-object v1, p0, Laflz;->p:Lafly;

    .line 228
    .line 229
    if-eqz v1, :cond_c

    .line 230
    .line 231
    iget-object v2, v5, Laqwp;->c:Ljava/lang/String;

    .line 232
    .line 233
    iget-object v5, v5, Laqwp;->d:Ljava/lang/String;

    .line 234
    .line 235
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 236
    .line 237
    .line 238
    move-result v6

    .line 239
    if-eqz v6, :cond_b

    .line 240
    .line 241
    invoke-static {}, Laflz;->o()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    iget-object v2, p0, Laflz;->o:Laqwr;

    .line 246
    .line 247
    iget-object v2, v2, Laqwr;->c:Lajlq;

    .line 248
    .line 249
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 254
    .line 255
    .line 256
    move-result v6

    .line 257
    if-eqz v6, :cond_a

    .line 258
    .line 259
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    check-cast v6, Laqwy;

    .line 264
    .line 265
    iget-object v6, v6, Laqwy;->c:Lajlq;

    .line 266
    .line 267
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 272
    .line 273
    .line 274
    move-result v7

    .line 275
    if-eqz v7, :cond_9

    .line 276
    .line 277
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    check-cast v7, Laqwq;

    .line 282
    .line 283
    iget v8, v7, Laqwq;->b:I

    .line 284
    .line 285
    if-ne v8, v3, :cond_7

    .line 286
    .line 287
    iget-object v7, v7, Laqwq;->c:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v7, Laqwp;

    .line 290
    .line 291
    goto :goto_6

    .line 292
    :cond_7
    sget-object v7, Laqwp;->a:Laqwp;

    .line 293
    .line 294
    :goto_6
    iget-object v8, v7, Laqwp;->d:Ljava/lang/String;

    .line 295
    .line 296
    invoke-static {v8, v5}, Lahxw;->bV(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 297
    .line 298
    .line 299
    move-result v8

    .line 300
    if-eqz v8, :cond_8

    .line 301
    .line 302
    iget-object v2, v7, Laqwp;->c:Ljava/lang/String;

    .line 303
    .line 304
    goto :goto_7

    .line 305
    :cond_8
    goto :goto_5

    .line 306
    :cond_9
    goto :goto_4

    .line 307
    :cond_a
    const/16 v2, 0x2d

    .line 308
    .line 309
    invoke-static {v2}, Lahij;->b(C)Lahij;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    invoke-virtual {v2, v5}, Lahij;->h(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    new-instance v3, Ljava/util/Locale;

    .line 318
    .line 319
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    check-cast v6, Ljava/lang/String;

    .line 324
    .line 325
    const/4 v7, 0x1

    .line 326
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    check-cast v2, Ljava/lang/String;

    .line 331
    .line 332
    invoke-static {v2}, Lahxw;->bU(Ljava/lang/String;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    invoke-direct {v3, v6, v2}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v3}, Ljava/util/Locale;->getDisplayName()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    :cond_b
    :goto_7
    invoke-interface {v1, v2, v5}, Lafly;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    :cond_c
    iget-object v1, p0, Laflz;->n:Lxsv;

    .line 347
    .line 348
    sget-object v2, Lanih;->c:Lanih;

    .line 349
    .line 350
    new-instance v3, Lxss;

    .line 351
    .line 352
    const v5, 0x176ed

    .line 353
    .line 354
    .line 355
    invoke-static {v5}, Lxtj;->b(I)Lxtk;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    invoke-direct {v3, v5}, Lxss;-><init>(Lxtk;)V

    .line 360
    .line 361
    .line 362
    invoke-interface {v1, v2, v3, v4}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 363
    .line 364
    .line 365
    invoke-super {p0, v0, v0, v0}, Lbp;->jJ(ZZZ)V

    .line 366
    .line 367
    .line 368
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Laflv;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcd;->getArguments()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string v2, "renderer"

    .line 9
    .line 10
    sget-object v0, Laqwr;->a:Laqwr;

    .line 11
    .line 12
    :try_start_0
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {p1, v2, v0, v1}, Lahxw;->aP(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    .line 17
    .line 18
    .line 19
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception v0

    .line 22
    move-object p1, v0

    .line 23
    move-object v7, p1

    .line 24
    sget-object p1, Laflz;->w:Lahui;

    .line 25
    .line 26
    invoke-virtual {p1}, Lahty;->b()Lahuw;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/16 v5, 0x1cd

    .line 31
    .line 32
    const-string v6, "VoiceLanguageSelectorFragment.java"

    .line 33
    .line 34
    const-string v1, "Failed to merge proto for %s"

    .line 35
    .line 36
    const-string v3, "com/google/android/libraries/youtube/search/voice/VoiceLanguageSelectorFragment"

    .line 37
    .line 38
    const-string v4, "retrieveProtoFromBundle"

    .line 39
    .line 40
    invoke-static/range {v0 .. v7}, Lekw;->c(Lahuw;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    :goto_0
    check-cast p1, Laqwr;

    .line 45
    .line 46
    iput-object p1, p0, Laflz;->o:Laqwr;

    .line 47
    .line 48
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8

    .line 1
    invoke-super {p0, p1, p2, p3}, Laflv;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcd;->getActivity()Lcg;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    instance-of p3, p3, Lafly;

    .line 9
    .line 10
    if-eqz p3, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcd;->getActivity()Lcg;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    check-cast p3, Lafly;

    .line 17
    .line 18
    iput-object p3, p0, Laflz;->p:Lafly;

    .line 19
    .line 20
    :cond_0
    const p3, 0x7f0e0467

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const p3, 0x7f0b0b2f

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    check-cast p3, Landroid/widget/ScrollView;

    .line 36
    .line 37
    iput-object p3, p0, Laflz;->t:Landroid/widget/ScrollView;

    .line 38
    .line 39
    const p3, 0x7f0b0d9d

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    check-cast p3, Landroid/widget/TextView;

    .line 47
    .line 48
    const v1, 0x7f140918

    .line 49
    .line 50
    .line 51
    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setText(I)V

    .line 52
    .line 53
    .line 54
    const p3, 0x7f0b0cbf

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    check-cast p3, Landroid/widget/RadioGroup;

    .line 62
    .line 63
    iput-object p3, p0, Laflz;->r:Landroid/widget/RadioGroup;

    .line 64
    .line 65
    const p3, 0x7f0b0103

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    check-cast p3, Landroid/widget/RadioGroup;

    .line 73
    .line 74
    iput-object p3, p0, Laflz;->s:Landroid/widget/RadioGroup;

    .line 75
    .line 76
    iget-object p3, p0, Laflz;->v:Laixm;

    .line 77
    .line 78
    invoke-virtual {p3}, Laixm;->U()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    new-instance v1, Lymh;

    .line 83
    .line 84
    const/16 v2, 0xf

    .line 85
    .line 86
    invoke-direct {v1, p0, p1, v2}, Lymh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 87
    .line 88
    .line 89
    invoke-static {p3, v1}, Ltgo;->h(Lcom/google/common/util/concurrent/ListenableFuture;Ltgn;)V

    .line 90
    .line 91
    .line 92
    const p1, 0x7f0b020c

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Landroid/widget/TextView;

    .line 100
    .line 101
    iget-object p3, p0, Laflz;->u:Laglb;

    .line 102
    .line 103
    invoke-virtual {p3, p1}, Laglb;->b(Landroid/widget/TextView;)Lafbc;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    sget-object v1, Lakqp;->a:Lakqp;

    .line 108
    .line 109
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Lajkt;

    .line 114
    .line 115
    invoke-virtual {p0}, Lcd;->getResources()Landroid/content/res/Resources;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    const/high16 v4, 0x1040000

    .line 120
    .line 121
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    filled-new-array {v3}, [Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-static {v3}, Ladfn;->c([Ljava/lang/String;)Lamev;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 134
    .line 135
    .line 136
    iget-object v4, v2, Lajkt;->instance:Lajkz;

    .line 137
    .line 138
    check-cast v4, Lakqp;

    .line 139
    .line 140
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    iput-object v3, v4, Lakqp;->m:Lamev;

    .line 144
    .line 145
    iget v3, v4, Lakqp;->b:I

    .line 146
    .line 147
    or-int/lit8 v3, v3, 0x40

    .line 148
    .line 149
    iput v3, v4, Lakqp;->b:I

    .line 150
    .line 151
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 152
    .line 153
    .line 154
    iget-object v3, v2, Lajkt;->instance:Lajkz;

    .line 155
    .line 156
    check-cast v3, Lakqp;

    .line 157
    .line 158
    const/16 v4, 0xd

    .line 159
    .line 160
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    iput-object v4, v3, Lakqp;->d:Ljava/lang/Object;

    .line 165
    .line 166
    const/4 v5, 0x1

    .line 167
    iput v5, v3, Lakqp;->c:I

    .line 168
    .line 169
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    check-cast v2, Lakqp;

    .line 174
    .line 175
    const/4 v3, 0x0

    .line 176
    invoke-virtual {p3, v2, v3, v3}, Lafaz;->a(Lakqp;Lxsv;Ljava/util/Map;)V

    .line 177
    .line 178
    .line 179
    new-instance p3, Ladrs;

    .line 180
    .line 181
    const/16 v2, 0x10

    .line 182
    .line 183
    invoke-direct {p3, p0, v2}, Ladrs;-><init>(Ljava/lang/Object;I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 187
    .line 188
    .line 189
    iget-object p3, p0, Laflz;->n:Lxsv;

    .line 190
    .line 191
    new-instance v2, Lxss;

    .line 192
    .line 193
    const v6, 0x176ec

    .line 194
    .line 195
    .line 196
    invoke-static {v6}, Lxtj;->b(I)Lxtk;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    invoke-direct {v2, v6}, Lxss;-><init>(Lxtk;)V

    .line 201
    .line 202
    .line 203
    invoke-interface {p3, v2}, Lxsv;->l(Lxth;)V

    .line 204
    .line 205
    .line 206
    const p3, 0x7f0b011d

    .line 207
    .line 208
    .line 209
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 210
    .line 211
    .line 212
    move-result-object p3

    .line 213
    check-cast p3, Landroid/widget/TextView;

    .line 214
    .line 215
    iget-object v2, p0, Laflz;->u:Laglb;

    .line 216
    .line 217
    invoke-virtual {v2, p3}, Laglb;->b(Landroid/widget/TextView;)Lafbc;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    check-cast v1, Lajkt;

    .line 226
    .line 227
    invoke-virtual {p0}, Lcd;->getResources()Landroid/content/res/Resources;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    const v7, 0x7f1406e9

    .line 232
    .line 233
    .line 234
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    filled-new-array {v6}, [Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    invoke-static {v6}, Ladfn;->c([Ljava/lang/String;)Lamev;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 247
    .line 248
    .line 249
    iget-object v7, v1, Lajkt;->instance:Lajkz;

    .line 250
    .line 251
    check-cast v7, Lakqp;

    .line 252
    .line 253
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    iput-object v6, v7, Lakqp;->m:Lamev;

    .line 257
    .line 258
    iget v6, v7, Lakqp;->b:I

    .line 259
    .line 260
    or-int/lit8 v6, v6, 0x40

    .line 261
    .line 262
    iput v6, v7, Lakqp;->b:I

    .line 263
    .line 264
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 265
    .line 266
    .line 267
    iget-object v6, v1, Lajkt;->instance:Lajkz;

    .line 268
    .line 269
    check-cast v6, Lakqp;

    .line 270
    .line 271
    iput-object v4, v6, Lakqp;->d:Ljava/lang/Object;

    .line 272
    .line 273
    iput v5, v6, Lakqp;->c:I

    .line 274
    .line 275
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    check-cast v1, Lakqp;

    .line 280
    .line 281
    invoke-virtual {v2, v1, v3, v3}, Lafaz;->a(Lakqp;Lxsv;Ljava/util/Map;)V

    .line 282
    .line 283
    .line 284
    new-instance v1, Ladrs;

    .line 285
    .line 286
    const/16 v2, 0x11

    .line 287
    .line 288
    invoke-direct {v1, p0, v2}, Ladrs;-><init>(Ljava/lang/Object;I)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 292
    .line 293
    .line 294
    iget-object v1, p0, Laflz;->n:Lxsv;

    .line 295
    .line 296
    new-instance v2, Lxss;

    .line 297
    .line 298
    const v3, 0x176ed

    .line 299
    .line 300
    .line 301
    invoke-static {v3}, Lxtj;->b(I)Lxtk;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    invoke-direct {v2, v3}, Lxss;-><init>(Lxtk;)V

    .line 306
    .line 307
    .line 308
    invoke-interface {v1, v2}, Lxsv;->l(Lxth;)V

    .line 309
    .line 310
    .line 311
    iget-object v1, p0, Laflz;->r:Landroid/widget/RadioGroup;

    .line 312
    .line 313
    new-instance v2, Laflw;

    .line 314
    .line 315
    invoke-direct {v2, p0, v0}, Laflw;-><init>(Ljava/lang/Object;I)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v1, v2}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 319
    .line 320
    .line 321
    iget-object v1, p0, Laflz;->s:Landroid/widget/RadioGroup;

    .line 322
    .line 323
    new-instance v2, Laflw;

    .line 324
    .line 325
    invoke-direct {v2, p0, v0}, Laflw;-><init>(Ljava/lang/Object;I)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v1, v2}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 335
    .line 336
    .line 337
    return-object p2
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Laflv;->onDismiss(Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcd;->getActivity()Lcg;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    instance-of p1, p0, Lafly;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    check-cast p0, Lafly;

    .line 13
    .line 14
    invoke-interface {p0}, Lafly;->z()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
