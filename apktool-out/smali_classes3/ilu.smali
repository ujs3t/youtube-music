.class public final Lilu;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lwid;

.field public final c:Ltig;

.field public final d:Ladva;

.field public final e:Ladwe;

.field public final f:Lnuh;

.field public g:Lfw;

.field public h:Lilt;

.field public i:Lxsv;

.field public j:Lxth;

.field public final k:Lbgk;

.field public final l:Ltzn;

.field private final m:Lima;

.field private final n:Laemb;

.field private final o:Laemb;

.field private final p:Lxsu;

.field private final q:Laihm;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcj;Lwid;Ltig;Lxsu;Laihm;Ltzn;Ladva;Ladwe;Lnuh;Lawnj;Lbgk;Ljtr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lilu;->a:Landroid/content/Context;

    .line 5
    .line 6
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iput-object p3, p0, Lilu;->b:Lwid;

    .line 10
    .line 11
    iput-object p4, p0, Lilu;->c:Ltig;

    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iput-object p5, p0, Lilu;->p:Lxsu;

    .line 17
    .line 18
    iput-object p6, p0, Lilu;->q:Laihm;

    .line 19
    .line 20
    iput-object p7, p0, Lilu;->l:Ltzn;

    .line 21
    .line 22
    new-instance p3, Laemb;

    .line 23
    .line 24
    invoke-direct {p3}, Laemb;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p3, p0, Lilu;->n:Laemb;

    .line 28
    .line 29
    new-instance p3, Laemb;

    .line 30
    .line 31
    invoke-direct {p3}, Laemb;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p3, p0, Lilu;->o:Laemb;

    .line 35
    .line 36
    iput-object p8, p0, Lilu;->d:Ladva;

    .line 37
    .line 38
    iput-object p9, p0, Lilu;->e:Ladwe;

    .line 39
    .line 40
    iput-object p10, p0, Lilu;->f:Lnuh;

    .line 41
    .line 42
    iput-object p12, p0, Lilu;->k:Lbgk;

    .line 43
    .line 44
    new-instance p3, Lima;

    .line 45
    .line 46
    invoke-direct {p3, p1, p4, p13}, Lima;-><init>(Landroid/content/Context;Ltig;Ljtr;)V

    .line 47
    .line 48
    .line 49
    iput-object p3, p0, Lilu;->m:Lima;

    .line 50
    .line 51
    invoke-interface {p5}, Lxsu;->in()Lxsv;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-nez p1, :cond_0

    .line 56
    .line 57
    sget-object p1, Lxsv;->p:Lxsv;

    .line 58
    .line 59
    :cond_0
    iput-object p1, p0, Lilu;->i:Lxsv;

    .line 60
    .line 61
    invoke-virtual {p4, p0}, Ltig;->f(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    new-instance p3, Leeq;

    .line 65
    .line 66
    const/16 p7, 0xf

    .line 67
    .line 68
    const/4 p8, 0x0

    .line 69
    move-object p4, p0

    .line 70
    move-object p5, p11

    .line 71
    move-object p6, p12

    .line 72
    invoke-direct/range {p3 .. p8}, Leeq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[S)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, p3}, Lcj;->aW(Ljava/util/concurrent/Callable;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public static synthetic c(Lalac;Ljava/lang/String;)Lalac;
    .locals 5

    .line 1
    sget-object v0, Lapyi;->b:Lajkx;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lajku;->c(Lajki;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lapyi;->b:Lajkx;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lapyi;

    .line 16
    .line 17
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 22
    .line 23
    .line 24
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 25
    .line 26
    check-cast v2, Lapyi;

    .line 27
    .line 28
    invoke-static {}, Lapyi;->emptyProtobufList()Lajlq;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iput-object v3, v2, Lapyi;->e:Lajlq;

    .line 33
    .line 34
    iget-object v0, v0, Lapyi;->e:Lajlq;

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lapyh;

    .line 51
    .line 52
    invoke-virtual {v2}, Lajkz;->toBuilder()Lajkr;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 57
    .line 58
    .line 59
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 60
    .line 61
    check-cast v3, Lapyh;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iget v4, v3, Lapyh;->b:I

    .line 67
    .line 68
    or-int/lit8 v4, v4, 0x20

    .line 69
    .line 70
    iput v4, v3, Lapyh;->b:I

    .line 71
    .line 72
    iput-object p1, v3, Lapyh;->f:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lapyh;

    .line 79
    .line 80
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 81
    .line 82
    .line 83
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 84
    .line 85
    check-cast v3, Lapyi;

    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3}, Lapyi;->a()V

    .line 91
    .line 92
    .line 93
    iget-object v3, v3, Lapyi;->e:Lajlq;

    .line 94
    .line 95
    invoke-interface {v3, v2}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_0
    invoke-virtual {p0}, Lajkz;->toBuilder()Lajkr;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    check-cast p0, Lajkt;

    .line 104
    .line 105
    sget-object p1, Lapyi;->b:Lajkx;

    .line 106
    .line 107
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Lapyi;

    .line 112
    .line 113
    invoke-virtual {p0, p1, v0}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    check-cast p0, Lalac;

    .line 121
    .line 122
    :cond_1
    return-object p0
.end method

.method private final d(Laelo;Landroid/support/v7/widget/RecyclerView;Laemb;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lilu;->q:Laihm;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Laihm;->d(Laelo;)Laelv;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p3}, Lthz;->clear()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, p3, v0}, Laelv;->F(Laeke;Laelf;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, p1}, Landroid/support/v7/widget/RecyclerView;->ad(Lnj;)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Lilr;

    .line 18
    .line 19
    iget-object p0, p0, Lilu;->a:Landroid/content/Context;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p1}, Landroid/support/v7/widget/RecyclerView;->ah(Lnr;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a(Lanak;Lxsv;Lilt;)V
    .locals 12

    .line 1
    iget-object v0, p1, Lanak;->d:Lajlq;

    .line 2
    .line 3
    iput-object p3, p0, Lilu;->h:Lilt;

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lilu;->i:Lxsv;

    .line 8
    .line 9
    :cond_0
    iput-object p2, p0, Lilu;->i:Lxsv;

    .line 10
    .line 11
    iget p2, p1, Lanak;->b:I

    .line 12
    .line 13
    and-int/lit8 p2, p2, 0x10

    .line 14
    .line 15
    const/4 p3, 0x0

    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    new-instance p2, Lxss;

    .line 19
    .line 20
    iget-object p1, p1, Lanak;->f:Lajjv;

    .line 21
    .line 22
    invoke-direct {p2, p1, p3}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 23
    .line 24
    .line 25
    iput-object p2, p0, Lilu;->j:Lxth;

    .line 26
    .line 27
    iget-object p1, p0, Lilu;->i:Lxsv;

    .line 28
    .line 29
    invoke-interface {p1, p2}, Lxsv;->d(Lxth;)Lxuh;

    .line 30
    .line 31
    .line 32
    :cond_1
    new-instance p1, Laekl;

    .line 33
    .line 34
    invoke-direct {p1}, Laekl;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance p2, Lrpn;

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-direct {p2, p0, v1}, Lrpn;-><init>(Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    const-class v2, Lapxx;

    .line 44
    .line 45
    invoke-interface {p1, v2, p2}, Laelo;->g(Ljava/lang/Class;Laell;)V

    .line 46
    .line 47
    .line 48
    iget-object p2, p0, Lilu;->a:Landroid/content/Context;

    .line 49
    .line 50
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const v3, 0x7f0e003e

    .line 55
    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    invoke-virtual {v2, v3, p3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const v3, 0x7f0b0972

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Landroid/support/v7/widget/RecyclerView;

    .line 70
    .line 71
    iget-object v5, p0, Lilu;->n:Laemb;

    .line 72
    .line 73
    invoke-direct {p0, p1, v3, v5}, Lilu;->d(Laelo;Landroid/support/v7/widget/RecyclerView;Laemb;)V

    .line 74
    .line 75
    .line 76
    const v3, 0x7f0b0dd7

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Landroid/support/v7/widget/RecyclerView;

    .line 84
    .line 85
    iget-object v6, p0, Lilu;->o:Laemb;

    .line 86
    .line 87
    invoke-direct {p0, p1, v3, v6}, Lilu;->d(Laelo;Landroid/support/v7/widget/RecyclerView;Laemb;)V

    .line 88
    .line 89
    .line 90
    const p1, 0x7f0b0084

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Landroid/widget/LinearLayout;

    .line 98
    .line 99
    invoke-virtual {v5}, Lthz;->clear()V

    .line 100
    .line 101
    .line 102
    new-instance v3, Laekp;

    .line 103
    .line 104
    iget-object v7, p0, Lilu;->i:Lxsv;

    .line 105
    .line 106
    invoke-direct {v3, v7}, Laekp;-><init>(Lxsv;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5, v3}, Laemb;->v(Laelg;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v6}, Lthz;->clear()V

    .line 113
    .line 114
    .line 115
    new-instance v3, Laekp;

    .line 116
    .line 117
    iget-object v7, p0, Lilu;->i:Lxsv;

    .line 118
    .line 119
    invoke-direct {v3, v7}, Laekp;-><init>(Lxsv;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v6, v3}, Laemb;->v(Laelg;)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    move-object v3, p3

    .line 130
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    if-eqz v7, :cond_11

    .line 135
    .line 136
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    check-cast v7, Lanal;

    .line 141
    .line 142
    iget v8, v7, Lanal;->b:I

    .line 143
    .line 144
    const v9, 0x54db254

    .line 145
    .line 146
    .line 147
    if-ne v8, v9, :cond_10

    .line 148
    .line 149
    if-ne v8, v9, :cond_2

    .line 150
    .line 151
    iget-object v7, v7, Lanal;->c:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v7, Lakaa;

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_2
    sget-object v7, Lakaa;->a:Lakaa;

    .line 157
    .line 158
    :goto_1
    iget v8, v7, Lakaa;->b:I

    .line 159
    .line 160
    and-int/2addr v8, v1

    .line 161
    if-eqz v8, :cond_4

    .line 162
    .line 163
    iget-object v3, v7, Lakaa;->c:Lamev;

    .line 164
    .line 165
    if-nez v3, :cond_3

    .line 166
    .line 167
    sget-object v3, Lamev;->a:Lamev;

    .line 168
    .line 169
    :cond_3
    invoke-static {p3, v3, p3, v4}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    :cond_4
    iget-object v8, v7, Lakaa;->e:Lajlq;

    .line 174
    .line 175
    invoke-interface {v8}, Lajlq;->size()I

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    if-lez v8, :cond_a

    .line 180
    .line 181
    iget-object v8, v7, Lakaa;->e:Lajlq;

    .line 182
    .line 183
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v9

    .line 191
    if-eqz v9, :cond_6

    .line 192
    .line 193
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    check-cast v9, Laqou;

    .line 198
    .line 199
    sget-object v10, Lapxy;->a:Lajkx;

    .line 200
    .line 201
    invoke-virtual {v9, v10}, Lajku;->c(Lajki;)Z

    .line 202
    .line 203
    .line 204
    move-result v11

    .line 205
    if-eqz v11, :cond_5

    .line 206
    .line 207
    invoke-virtual {v9, v10}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    invoke-virtual {v6, v9}, Laemb;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    :cond_5
    goto :goto_2

    .line 215
    :cond_6
    const v8, 0x7f0b0dd8

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    invoke-virtual {v8, v4}, Landroid/view/View;->setVisibility(I)V

    .line 223
    .line 224
    .line 225
    iget v8, v7, Lakaa;->b:I

    .line 226
    .line 227
    and-int/lit8 v8, v8, 0x2

    .line 228
    .line 229
    if-eqz v8, :cond_8

    .line 230
    .line 231
    const v8, 0x7f0b00b9

    .line 232
    .line 233
    .line 234
    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    check-cast v8, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 239
    .line 240
    invoke-virtual {v8, v4}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setVisibility(I)V

    .line 241
    .line 242
    .line 243
    iget-object v9, v7, Lakaa;->d:Lamev;

    .line 244
    .line 245
    if-nez v9, :cond_7

    .line 246
    .line 247
    sget-object v9, Lamev;->a:Lamev;

    .line 248
    .line 249
    :cond_7
    invoke-static {p3, v9, p3, v4}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 250
    .line 251
    .line 252
    move-result-object v9

    .line 253
    invoke-virtual {v8, v9}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 254
    .line 255
    .line 256
    :cond_8
    iget v8, v7, Lakaa;->b:I

    .line 257
    .line 258
    and-int/lit8 v8, v8, 0x8

    .line 259
    .line 260
    if-eqz v8, :cond_a

    .line 261
    .line 262
    const v8, 0x7f0b00b7

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    check-cast v8, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 270
    .line 271
    invoke-virtual {v8, v4}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setVisibility(I)V

    .line 272
    .line 273
    .line 274
    iget-object v9, v7, Lakaa;->f:Lamev;

    .line 275
    .line 276
    if-nez v9, :cond_9

    .line 277
    .line 278
    sget-object v9, Lamev;->a:Lamev;

    .line 279
    .line 280
    :cond_9
    invoke-static {p3, v9, p3, v4}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 281
    .line 282
    .line 283
    move-result-object v9

    .line 284
    invoke-virtual {v8, v9}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 285
    .line 286
    .line 287
    :cond_a
    iget-object v8, v7, Lakaa;->g:Lajlq;

    .line 288
    .line 289
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 290
    .line 291
    .line 292
    move-result-object v8

    .line 293
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 294
    .line 295
    .line 296
    move-result v9

    .line 297
    if-eqz v9, :cond_d

    .line 298
    .line 299
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v9

    .line 303
    check-cast v9, Lajzz;

    .line 304
    .line 305
    iget v10, v9, Lajzz;->b:I

    .line 306
    .line 307
    const v11, 0x46a5eca

    .line 308
    .line 309
    .line 310
    if-ne v10, v11, :cond_c

    .line 311
    .line 312
    if-ne v10, v11, :cond_b

    .line 313
    .line 314
    iget-object v9, v9, Lajzz;->c:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v9, Lapxx;

    .line 317
    .line 318
    goto :goto_4

    .line 319
    :cond_b
    sget-object v9, Lapxx;->a:Lapxx;

    .line 320
    .line 321
    :goto_4
    invoke-virtual {v5, v9}, Laemb;->add(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    :cond_c
    goto :goto_3

    .line 325
    :cond_d
    iget-object v8, p0, Lilu;->m:Lima;

    .line 326
    .line 327
    invoke-virtual {v8}, Lima;->b()Limb;

    .line 328
    .line 329
    .line 330
    move-result-object v8

    .line 331
    iget-object v7, v7, Lakaa;->h:Lajlq;

    .line 332
    .line 333
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 334
    .line 335
    .line 336
    move-result-object v7

    .line 337
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 338
    .line 339
    .line 340
    move-result v9

    .line 341
    if-eqz v9, :cond_10

    .line 342
    .line 343
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v9

    .line 347
    check-cast v9, Lajzy;

    .line 348
    .line 349
    iget v10, v9, Lajzy;->b:I

    .line 350
    .line 351
    and-int/2addr v10, v1

    .line 352
    if-eqz v10, :cond_f

    .line 353
    .line 354
    invoke-virtual {v8}, Limb;->iE()Landroid/view/View;

    .line 355
    .line 356
    .line 357
    move-result-object v10

    .line 358
    invoke-virtual {p1, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 359
    .line 360
    .line 361
    new-instance v10, Laelf;

    .line 362
    .line 363
    invoke-direct {v10}, Laelf;-><init>()V

    .line 364
    .line 365
    .line 366
    iget-object v11, p0, Lilu;->i:Lxsv;

    .line 367
    .line 368
    invoke-virtual {v10, v11}, Lxto;->a(Lxsv;)V

    .line 369
    .line 370
    .line 371
    iget-object v9, v9, Lajzy;->c:Lakqp;

    .line 372
    .line 373
    if-nez v9, :cond_e

    .line 374
    .line 375
    sget-object v9, Lakqp;->a:Lakqp;

    .line 376
    .line 377
    :cond_e
    invoke-virtual {v8, v10, v9}, Laely;->iG(Laelf;Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    :cond_f
    goto :goto_5

    .line 381
    :cond_10
    goto/16 :goto_0

    .line 382
    .line 383
    :cond_11
    new-instance p1, Lfv;

    .line 384
    .line 385
    invoke-direct {p1, p2}, Lfv;-><init>(Landroid/content/Context;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {p1, v2}, Lfv;->setView(Landroid/view/View;)Lfv;

    .line 389
    .line 390
    .line 391
    new-instance v0, Lgxq;

    .line 392
    .line 393
    const/4 v1, 0x4

    .line 394
    invoke-direct {v0, p0, v1}, Lgxq;-><init>(Ljava/lang/Object;I)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {p1, v0}, Lfv;->g(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 398
    .line 399
    .line 400
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    const v1, 0x7f0e003f

    .line 405
    .line 406
    .line 407
    invoke-virtual {v0, v1, p3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 408
    .line 409
    .line 410
    move-result-object p3

    .line 411
    if-eqz v3, :cond_12

    .line 412
    .line 413
    const v0, 0x7f0b0da7

    .line 414
    .line 415
    .line 416
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    check-cast v0, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 421
    .line 422
    invoke-virtual {v0, v3}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 423
    .line 424
    .line 425
    :cond_12
    const v0, 0x7f0b026e

    .line 426
    .line 427
    .line 428
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    check-cast v0, Landroid/support/v7/widget/AppCompatImageView;

    .line 433
    .line 434
    new-instance v1, Lhdz;

    .line 435
    .line 436
    const/16 v2, 0xb

    .line 437
    .line 438
    invoke-direct {v1, p0, v2}, Lhdz;-><init>(Ljava/lang/Object;I)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/AppCompatImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {p1, p3}, Lfv;->b(Landroid/view/View;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {p1}, Lfv;->create()Lfw;

    .line 448
    .line 449
    .line 450
    move-result-object p1

    .line 451
    iput-object p1, p0, Lilu;->g:Lfw;

    .line 452
    .line 453
    invoke-static {p2}, Ljqv;->c(Landroid/content/Context;)Z

    .line 454
    .line 455
    .line 456
    move-result p1

    .line 457
    if-eqz p1, :cond_13

    .line 458
    .line 459
    iget-object p0, p0, Lilu;->g:Lfw;

    .line 460
    .line 461
    invoke-virtual {p0}, Lfw;->show()V

    .line 462
    .line 463
    .line 464
    :cond_13
    return-void
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lilu;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Ljqv;->c(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lilu;->g:Lfw;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lfw;->isShowing()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    :goto_0
    return p0
.end method

.method handleDismissAddToPlaylistDialogEvent(Lilv;)V
    .locals 3
    .annotation runtime Ltip;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lilu;->b()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Lilu;->j:Lxth;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lilu;->i:Lxsv;

    .line 12
    .line 13
    sget-object v1, Lanih;->c:Lanih;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-interface {v0, v1, p1, v2}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lilu;->g:Lfw;

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lgs;->dismiss()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method
