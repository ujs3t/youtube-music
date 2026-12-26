.class public final Lhmg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lgel;


# instance fields
.field private final a:Lgds;

.field private final b:Ljbe;

.field private final c:Laagz;

.field private final d:Livm;


# direct methods
.method public constructor <init>(Lgds;Ljbe;Laagz;Livm;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lhmg;->a:Lgds;

    .line 14
    .line 15
    iput-object p2, p0, Lhmg;->b:Ljbe;

    .line 16
    .line 17
    iput-object p3, p0, Lhmg;->c:Laagz;

    .line 18
    .line 19
    iput-object p4, p0, Lhmg;->d:Livm;

    .line 20
    .line 21
    return-void
.end method

.method private final a(Ljava/lang/String;)Liwt;
    .locals 2

    .line 1
    sget-object v0, Liwt;->a:Liwt;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    const-string v1, "FEmusic_library_landing"

    .line 13
    .line 14
    invoke-static {p1, v1}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    sget-object v1, Lhep;->h:Lahnz;

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    sget-object p1, Liwt;->b:Liwt;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    sget-object p1, Liwt;->a:Liwt;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move-object p1, v0

    .line 35
    :goto_0
    if-nez p1, :cond_4

    .line 36
    .line 37
    iget-object p0, p0, Lhmg;->c:Laagz;

    .line 38
    .line 39
    invoke-static {p0}, Laagx;->b(Laagz;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {p0}, Lauya;->A(Ljava/util/List;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    instance-of p1, p0, Liwr;

    .line 48
    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    check-cast p0, Liwr;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    move-object p0, v0

    .line 55
    :goto_1
    if-nez p0, :cond_3

    .line 56
    .line 57
    move-object p1, v0

    .line 58
    goto :goto_2

    .line 59
    :cond_3
    invoke-interface {p0}, Liwr;->a()Liwt;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    :cond_4
    :goto_2
    return-object p1
.end method

.method private final b(Livl;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lhmg;->c:Laagz;

    .line 2
    .line 3
    invoke-static {p0}, Laagx;->b(Laagz;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lauya;->A(Ljava/util/List;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    instance-of v0, p0, Livl;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast p0, Livl;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    if-nez p0, :cond_1

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    invoke-interface {p1, p0}, Livl;->g(Livl;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    :goto_1
    return p0
.end method

.method private final i(Livl;)Z
    .locals 3

    .line 1
    iget-object p0, p0, Lhmg;->c:Laagz;

    .line 2
    .line 3
    invoke-static {p0}, Laati;->y(Laagz;)Laahq;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Liwe;->d(Laahq;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    invoke-static {p0}, Laagx;->b(Laagz;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :goto_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Laahq;

    .line 36
    .line 37
    invoke-static {v2}, Liwe;->d(Laahq;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_0

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    goto :goto_0

    .line 49
    :cond_1
    const/4 v1, -0x1

    .line 50
    :goto_1
    invoke-static {v0, v1}, Lauya;->y(Ljava/util/List;I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    instance-of v2, v0, Livl;

    .line 55
    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    check-cast v0, Livl;

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/4 v0, 0x0

    .line 62
    :goto_2
    if-eqz v0, :cond_3

    .line 63
    .line 64
    invoke-interface {p1, v0}, Livl;->g(Livl;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    invoke-interface {p0, v1}, Laagz;->r(I)Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    goto :goto_3

    .line 75
    :cond_3
    const/4 p0, 0x0

    .line 76
    :goto_3
    return p0
.end method

.method private final p(Livl;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lhmg;->c:Laagz;

    .line 2
    .line 3
    invoke-interface {p0}, Laagz;->b()Lcd;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p1}, Livl;->c()Lakpr;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v0, v0, Lakpr;->i:I

    .line 12
    .line 13
    invoke-static {v0}, La;->cb(I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    if-ne v0, v1, :cond_1

    .line 21
    .line 22
    instance-of v0, p0, Lhml;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    instance-of v0, p1, Livv;

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    instance-of v0, p1, Liwj;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    instance-of v0, p0, Limm;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    :cond_0
    check-cast p0, Lhml;

    .line 39
    .line 40
    invoke-interface {p1}, Livl;->d()Lalac;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {p1}, Livl;->b()Lgmq;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-interface {p0, v0, p1}, Lhml;->M(Lalac;Lgmq;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const/4 p0, 0x0

    .line 54
    :goto_0
    return p0
.end method


# virtual methods
.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic d(Lalac;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lhgb;->bA(Lgel;Lalac;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final e(Lalac;Ljava/util/Map;Lgmq;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lhmg;->a:Lgds;

    .line 8
    .line 9
    invoke-interface {v0}, Lgds;->B()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_24

    .line 14
    .line 15
    iget-object v0, p0, Lhmg;->d:Livm;

    .line 16
    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    sget-object v1, Laxqj;->a:Laxqj;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v1, p2

    .line 23
    :goto_0
    sget-object v2, Lakpv;->a:Lajkx;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v2}, Lahxw;->aJ(Lajkv;Lajki;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const-string v3, "playlist_edit_mode"

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v2, :cond_9

    .line 36
    .line 37
    sget-object v2, Lakpv;->a:Lajkx;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v2}, Lahxw;->aI(Lajkv;Lajki;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lakpr;

    .line 47
    .line 48
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    check-cast v5, Lajkt;

    .line 53
    .line 54
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    sget-object v6, Lakpv;->a:Lajkx;

    .line 58
    .line 59
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5, v6}, Lajkt;->d(Lajki;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v5}, Lahxw;->au(Lajkt;)Lalac;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    iget-object v6, v2, Lakpr;->c:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    const-string v7, "com.google.android.libraries.youtube.innertube.endpoint.tag"

    .line 75
    .line 76
    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    const-string v8, "avatar_menu_activate_switch_account"

    .line 81
    .line 82
    invoke-static {v6, v8}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    if-nez v8, :cond_9

    .line 87
    .line 88
    invoke-static {p1}, Ljpd;->ah(Lalac;)Z

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    if-eqz v8, :cond_2

    .line 93
    .line 94
    new-instance v0, Liwh;

    .line 95
    .line 96
    const-string p1, "remove_previous_fragment_from_back_stack"

    .line 97
    .line 98
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    instance-of v1, p1, Lakpr;

    .line 103
    .line 104
    if-eqz v1, :cond_1

    .line 105
    .line 106
    check-cast p1, Lakpr;

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    move-object p1, v4

    .line 110
    :goto_1
    invoke-direct {v0, v2, v5, p3, p1}, Liwh;-><init>(Lakpr;Lalac;Lgmq;Lakpr;)V

    .line 111
    .line 112
    .line 113
    goto/16 :goto_5

    .line 114
    .line 115
    :cond_2
    invoke-static {p1}, Ljpd;->ag(Lalac;)Z

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    if-eqz v8, :cond_3

    .line 120
    .line 121
    new-instance v0, Livv;

    .line 122
    .line 123
    invoke-direct {v0, v2, v5, p3, v7}, Livv;-><init>(Lakpr;Lalac;Lgmq;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    goto/16 :goto_5

    .line 127
    .line 128
    :cond_3
    invoke-static {p1}, Ljpd;->aj(Lalac;)Z

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    if-eqz v8, :cond_6

    .line 133
    .line 134
    new-instance v2, Lhfd;

    .line 135
    .line 136
    invoke-direct {v2}, Lhfd;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, p1}, Lhff;->k(Lalac;)V

    .line 140
    .line 141
    .line 142
    iput-object v1, v2, Lhff;->m:Ljava/util/Map;

    .line 143
    .line 144
    invoke-virtual {v2, p3}, Lhfd;->c(Lgmq;)V

    .line 145
    .line 146
    .line 147
    sget-object p3, Lakpv;->a:Lajkx;

    .line 148
    .line 149
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-static {p1, p3}, Lahxw;->aI(Lajkv;Lajki;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p3

    .line 156
    check-cast p3, Lakpr;

    .line 157
    .line 158
    iget-object p3, p3, Lakpr;->c:Ljava/lang/String;

    .line 159
    .line 160
    iput-object p3, v2, Lhff;->k:Ljava/lang/String;

    .line 161
    .line 162
    invoke-static {p1}, Ljpd;->aj(Lalac;)Z

    .line 163
    .line 164
    .line 165
    move-result p3

    .line 166
    if-eqz p3, :cond_4

    .line 167
    .line 168
    sget-object p3, Lakpv;->a:Lajkx;

    .line 169
    .line 170
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-static {p1, p3}, Lahxw;->aI(Lajkv;Lajki;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    check-cast p1, Lakpr;

    .line 178
    .line 179
    iget-object p1, p1, Lakpr;->c:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    sget-object p3, Lixf;->q:Landroid/content/UriMatcher;

    .line 185
    .line 186
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    invoke-virtual {p3, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    const/4 p3, 0x3

    .line 198
    if-eq p1, p3, :cond_5

    .line 199
    .line 200
    const/4 p3, 0x6

    .line 201
    if-eq p1, p3, :cond_5

    .line 202
    .line 203
    :cond_4
    new-instance v0, Liwv;

    .line 204
    .line 205
    invoke-direct {v0, v2}, Liwv;-><init>(Lhfd;)V

    .line 206
    .line 207
    .line 208
    goto/16 :goto_5

    .line 209
    .line 210
    :cond_5
    new-instance v0, Liwu;

    .line 211
    .line 212
    invoke-direct {v0, v2}, Liwu;-><init>(Lhfd;)V

    .line 213
    .line 214
    .line 215
    goto/16 :goto_5

    .line 216
    .line 217
    :cond_6
    invoke-static {p1}, Ljpd;->ai(Lalac;)Z

    .line 218
    .line 219
    .line 220
    move-result v8

    .line 221
    if-eqz v8, :cond_7

    .line 222
    .line 223
    new-instance v0, Liwj;

    .line 224
    .line 225
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 230
    .line 231
    invoke-static {p1, v1}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    invoke-direct {v0, v2, v5, p3, p1}, Liwj;-><init>(Lakpr;Lalac;Lgmq;Z)V

    .line 236
    .line 237
    .line 238
    goto/16 :goto_5

    .line 239
    .line 240
    :cond_7
    const-string v1, "FEmusic_language_selection"

    .line 241
    .line 242
    invoke-static {v6, v1}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    if-nez v1, :cond_18

    .line 247
    .line 248
    const-string v1, "FEmusic_genre_selection"

    .line 249
    .line 250
    invoke-static {v6, v1}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    if-nez v1, :cond_18

    .line 255
    .line 256
    const-string v1, "FEmusic_tastebuilder"

    .line 257
    .line 258
    invoke-static {v6, v1}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    if-nez v1, :cond_9

    .line 263
    .line 264
    const-string v1, "FEmusic_playlist_import"

    .line 265
    .line 266
    invoke-static {v6, v1}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    if-eqz v1, :cond_8

    .line 271
    .line 272
    new-instance v0, Livv;

    .line 273
    .line 274
    invoke-direct {v0, v2, v5, p3, v7}, Livv;-><init>(Lakpr;Lalac;Lgmq;Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    goto/16 :goto_5

    .line 278
    .line 279
    :cond_8
    iget-object v1, v2, Lakpr;->c:Ljava/lang/String;

    .line 280
    .line 281
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    iget-object v6, v0, Livm;->c:Laagz;

    .line 285
    .line 286
    invoke-static {v6}, Laagx;->b(Laagz;)Ljava/util/List;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    invoke-static {v6}, Lauya;->A(Ljava/util/List;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    check-cast v6, Laahq;

    .line 295
    .line 296
    const-string v8, "FEmusic_history"

    .line 297
    .line 298
    invoke-static {v1, v8}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v8

    .line 302
    const/4 v9, 0x0

    .line 303
    if-eqz v8, :cond_a

    .line 304
    .line 305
    iget-object p1, v0, Livm;->e:Lwiy;

    .line 306
    .line 307
    const/16 v0, 0xf5

    .line 308
    .line 309
    const-wide/32 v10, 0x2bb6743

    .line 310
    .line 311
    .line 312
    invoke-virtual {p1, v0, v10, v11, v9}, Lwiy;->l(IJZ)Z

    .line 313
    .line 314
    .line 315
    move-result p1

    .line 316
    if-eqz p1, :cond_9

    .line 317
    .line 318
    new-instance v0, Livp;

    .line 319
    .line 320
    invoke-direct {v0, v2, v5, p3, v7}, Livp;-><init>(Lakpr;Lalac;Lgmq;Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    goto/16 :goto_5

    .line 324
    .line 325
    :cond_9
    move-object v0, v4

    .line 326
    goto/16 :goto_5

    .line 327
    .line 328
    :cond_a
    const-string v8, "FEmusic_liked"

    .line 329
    .line 330
    invoke-static {v1, v8}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v8

    .line 334
    const/4 v10, 0x1

    .line 335
    if-eqz v8, :cond_b

    .line 336
    .line 337
    new-instance v0, Livx;

    .line 338
    .line 339
    const-string v1, "FEmusic_library_landing"

    .line 340
    .line 341
    invoke-static {v1}, Lhew;->b(Ljava/lang/String;)Lalac;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    invoke-static {p1}, Lhew;->h(Lalac;)Z

    .line 346
    .line 347
    .line 348
    move-result p1

    .line 349
    invoke-static {v1, p1}, Lhew;->c(Lalac;Z)Lalac;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    sget-object v1, Lakpv;->a:Lajkx;

    .line 354
    .line 355
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    invoke-static {p1, v1}, Lahxw;->aI(Lajkv;Lajki;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    check-cast p1, Lakpr;

    .line 363
    .line 364
    const/4 v1, 0x4

    .line 365
    invoke-direct {v0, p1, v10, p3, v1}, Livx;-><init>(Lakpr;ILgmq;I)V

    .line 366
    .line 367
    .line 368
    goto/16 :goto_5

    .line 369
    .line 370
    :cond_b
    sget-object p1, Lhep;->h:Lahnz;

    .line 371
    .line 372
    invoke-virtual {p1, v1}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result p1

    .line 376
    if-eqz p1, :cond_f

    .line 377
    .line 378
    new-instance v0, Livx;

    .line 379
    .line 380
    sget-object p1, Lhep;->g:Lahnz;

    .line 381
    .line 382
    invoke-virtual {p1, v1}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result p1

    .line 386
    if-nez p1, :cond_e

    .line 387
    .line 388
    instance-of p1, v6, Livx;

    .line 389
    .line 390
    if-eqz p1, :cond_c

    .line 391
    .line 392
    check-cast v6, Livx;

    .line 393
    .line 394
    goto :goto_2

    .line 395
    :cond_c
    move-object v6, v4

    .line 396
    :goto_2
    const/4 p1, 0x2

    .line 397
    if-eqz v6, :cond_d

    .line 398
    .line 399
    iget v1, v6, Livx;->b:I

    .line 400
    .line 401
    if-eq v1, v10, :cond_e

    .line 402
    .line 403
    :cond_d
    move v10, p1

    .line 404
    :cond_e
    invoke-direct {v0, v2, v10, v5, p3}, Livx;-><init>(Lakpr;ILalac;Lgmq;)V

    .line 405
    .line 406
    .line 407
    goto/16 :goto_5

    .line 408
    .line 409
    :cond_f
    sget-object p1, Livm;->b:Ljava/util/Set;

    .line 410
    .line 411
    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result p1

    .line 415
    if-eqz p1, :cond_10

    .line 416
    .line 417
    new-instance v0, Livn;

    .line 418
    .line 419
    invoke-direct {v0, v2, v5, p3}, Livn;-><init>(Lakpr;Lalac;Lgmq;)V

    .line 420
    .line 421
    .line 422
    goto/16 :goto_5

    .line 423
    .line 424
    :cond_10
    const-string p1, "FEmusic_home"

    .line 425
    .line 426
    invoke-static {v1, p1}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result p1

    .line 430
    if-eqz p1, :cond_11

    .line 431
    .line 432
    iget-object p1, v0, Livm;->d:Lhyh;

    .line 433
    .line 434
    invoke-virtual {p1}, Lhyh;->g()Z

    .line 435
    .line 436
    .line 437
    move-result p1

    .line 438
    if-eqz p1, :cond_11

    .line 439
    .line 440
    new-instance v0, Liwi;

    .line 441
    .line 442
    invoke-direct {v0, v2, v5, p3}, Liwi;-><init>(Lakpr;Lalac;Lgmq;)V

    .line 443
    .line 444
    .line 445
    goto/16 :goto_5

    .line 446
    .line 447
    :cond_11
    sget-object p1, Livm;->a:Ljava/util/Set;

    .line 448
    .line 449
    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result p1

    .line 453
    if-eqz p1, :cond_12

    .line 454
    .line 455
    new-instance v0, Liwz;

    .line 456
    .line 457
    invoke-direct {v0, v2, v5, p3}, Liwz;-><init>(Lakpr;Lalac;Lgmq;)V

    .line 458
    .line 459
    .line 460
    goto :goto_5

    .line 461
    :cond_12
    sget-object p1, Lhep;->a:Lahne;

    .line 462
    .line 463
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    if-nez v0, :cond_13

    .line 471
    .line 472
    invoke-virtual {p1, v9}, Lahne;->C(I)Lahtt;

    .line 473
    .line 474
    .line 475
    move-result-object p1

    .line 476
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 477
    .line 478
    .line 479
    move-result v0

    .line 480
    if-eqz v0, :cond_13

    .line 481
    .line 482
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    check-cast v0, Ljava/lang/String;

    .line 487
    .line 488
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 489
    .line 490
    .line 491
    invoke-static {v1, v0, v9}, Laxuh;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 492
    .line 493
    .line 494
    move-result v0

    .line 495
    if-nez v0, :cond_14

    .line 496
    .line 497
    goto :goto_3

    .line 498
    :cond_13
    sget-object p1, Lhep;->b:Lahne;

    .line 499
    .line 500
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 501
    .line 502
    .line 503
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 504
    .line 505
    .line 506
    move-result v0

    .line 507
    if-nez v0, :cond_16

    .line 508
    .line 509
    invoke-virtual {p1, v9}, Lahne;->C(I)Lahtt;

    .line 510
    .line 511
    .line 512
    move-result-object p1

    .line 513
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 514
    .line 515
    .line 516
    move-result v0

    .line 517
    if-eqz v0, :cond_16

    .line 518
    .line 519
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    check-cast v0, Ljava/lang/String;

    .line 524
    .line 525
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 526
    .line 527
    .line 528
    invoke-static {v1, v0, v9}, Laxuh;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 529
    .line 530
    .line 531
    move-result v0

    .line 532
    if-eqz v0, :cond_15

    .line 533
    .line 534
    :cond_14
    new-instance v0, Livq;

    .line 535
    .line 536
    invoke-direct {v0, v2, v5, p3}, Livq;-><init>(Lakpr;Lalac;Lgmq;)V

    .line 537
    .line 538
    .line 539
    goto :goto_5

    .line 540
    :cond_15
    goto :goto_4

    .line 541
    :cond_16
    const-string p1, "FEmusic_radio_builder"

    .line 542
    .line 543
    invoke-static {v1, p1}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    move-result p1

    .line 547
    if-eqz p1, :cond_17

    .line 548
    .line 549
    new-instance v0, Liwm;

    .line 550
    .line 551
    invoke-direct {v0, v2, v5, p3}, Liwm;-><init>(Lakpr;Lalac;Lgmq;)V

    .line 552
    .line 553
    .line 554
    goto :goto_5

    .line 555
    :cond_17
    new-instance v0, Livp;

    .line 556
    .line 557
    invoke-direct {v0, v2, v5, p3, v7}, Livp;-><init>(Lakpr;Lalac;Lgmq;Ljava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    goto :goto_5

    .line 561
    :cond_18
    new-instance v0, Liwa;

    .line 562
    .line 563
    invoke-direct {v0, v2, v5, p3}, Liwa;-><init>(Lakpr;Lalac;Lgmq;)V

    .line 564
    .line 565
    .line 566
    :goto_5
    if-eqz v0, :cond_24

    .line 567
    .line 568
    instance-of p1, v0, Livv;

    .line 569
    .line 570
    if-eqz p1, :cond_19

    .line 571
    .line 572
    check-cast v0, Livv;

    .line 573
    .line 574
    invoke-direct {p0, v0}, Lhmg;->p(Livl;)Z

    .line 575
    .line 576
    .line 577
    move-result p1

    .line 578
    if-nez p1, :cond_24

    .line 579
    .line 580
    invoke-direct {p0, v0}, Lhmg;->b(Livl;)Z

    .line 581
    .line 582
    .line 583
    move-result p1

    .line 584
    if-nez p1, :cond_24

    .line 585
    .line 586
    iget-object p0, p0, Lhmg;->c:Laagz;

    .line 587
    .line 588
    invoke-interface {p0, v0}, Laagz;->q(Laahq;)V

    .line 589
    .line 590
    .line 591
    return-void

    .line 592
    :cond_19
    instance-of p1, v0, Liwj;

    .line 593
    .line 594
    if-eqz p1, :cond_1c

    .line 595
    .line 596
    check-cast v0, Liwj;

    .line 597
    .line 598
    invoke-direct {p0, v0}, Lhmg;->p(Livl;)Z

    .line 599
    .line 600
    .line 601
    move-result p1

    .line 602
    if-nez p1, :cond_1a

    .line 603
    .line 604
    invoke-direct {p0, v0}, Lhmg;->b(Livl;)Z

    .line 605
    .line 606
    .line 607
    move-result p1

    .line 608
    if-nez p1, :cond_1a

    .line 609
    .line 610
    invoke-direct {p0, v0}, Lhmg;->i(Livl;)Z

    .line 611
    .line 612
    .line 613
    move-result p1

    .line 614
    if-nez p1, :cond_1a

    .line 615
    .line 616
    iget-object p0, p0, Lhmg;->c:Laagz;

    .line 617
    .line 618
    invoke-interface {p0, v0}, Laagz;->q(Laahq;)V

    .line 619
    .line 620
    .line 621
    return-void

    .line 622
    :cond_1a
    iget-boolean p1, v0, Liwj;->c:Z

    .line 623
    .line 624
    if-eqz p1, :cond_24

    .line 625
    .line 626
    iget-object p0, p0, Lhmg;->c:Laagz;

    .line 627
    .line 628
    invoke-interface {p0}, Laagz;->b()Lcd;

    .line 629
    .line 630
    .line 631
    move-result-object p0

    .line 632
    instance-of p1, p0, Limm;

    .line 633
    .line 634
    if-eqz p1, :cond_1b

    .line 635
    .line 636
    move-object v4, p0

    .line 637
    check-cast v4, Limm;

    .line 638
    .line 639
    :cond_1b
    if-eqz v4, :cond_24

    .line 640
    .line 641
    invoke-interface {v4}, Limm;->Y()V

    .line 642
    .line 643
    .line 644
    return-void

    .line 645
    :cond_1c
    instance-of p1, v0, Liwh;

    .line 646
    .line 647
    if-eqz p1, :cond_1d

    .line 648
    .line 649
    check-cast v0, Liwh;

    .line 650
    .line 651
    invoke-direct {p0, v0}, Lhmg;->b(Livl;)Z

    .line 652
    .line 653
    .line 654
    move-result p1

    .line 655
    if-nez p1, :cond_24

    .line 656
    .line 657
    iget-object p0, p0, Lhmg;->c:Laagz;

    .line 658
    .line 659
    invoke-interface {p0, v0}, Laagz;->q(Laahq;)V

    .line 660
    .line 661
    .line 662
    goto :goto_6

    .line 663
    :cond_1d
    instance-of p1, v0, Liwv;

    .line 664
    .line 665
    if-eqz p1, :cond_1e

    .line 666
    .line 667
    check-cast v0, Liwv;

    .line 668
    .line 669
    invoke-direct {p0, v0}, Lhmg;->b(Livl;)Z

    .line 670
    .line 671
    .line 672
    move-result p1

    .line 673
    if-nez p1, :cond_24

    .line 674
    .line 675
    invoke-direct {p0, v0}, Lhmg;->i(Livl;)Z

    .line 676
    .line 677
    .line 678
    move-result p1

    .line 679
    if-nez p1, :cond_24

    .line 680
    .line 681
    iget-object p0, p0, Lhmg;->c:Laagz;

    .line 682
    .line 683
    invoke-interface {p0, v0}, Laagz;->q(Laahq;)V

    .line 684
    .line 685
    .line 686
    goto :goto_6

    .line 687
    :cond_1e
    instance-of p1, v0, Liwu;

    .line 688
    .line 689
    if-eqz p1, :cond_22

    .line 690
    .line 691
    check-cast v0, Liwu;

    .line 692
    .line 693
    if-nez p2, :cond_1f

    .line 694
    .line 695
    sget-object p2, Laxqj;->a:Laxqj;

    .line 696
    .line 697
    :cond_1f
    invoke-direct {p0, v0}, Lhmg;->b(Livl;)Z

    .line 698
    .line 699
    .line 700
    move-result p1

    .line 701
    if-nez p1, :cond_20

    .line 702
    .line 703
    invoke-direct {p0, v0}, Lhmg;->i(Livl;)Z

    .line 704
    .line 705
    .line 706
    move-result p1

    .line 707
    if-nez p1, :cond_20

    .line 708
    .line 709
    iget-object p0, p0, Lhmg;->c:Laagz;

    .line 710
    .line 711
    invoke-interface {p0, v0}, Laagz;->q(Laahq;)V

    .line 712
    .line 713
    .line 714
    goto :goto_6

    .line 715
    :cond_20
    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object p1

    .line 719
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 720
    .line 721
    invoke-static {p1, p2}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 722
    .line 723
    .line 724
    move-result p1

    .line 725
    if-eqz p1, :cond_24

    .line 726
    .line 727
    iget-object p0, p0, Lhmg;->c:Laagz;

    .line 728
    .line 729
    invoke-interface {p0}, Laagz;->b()Lcd;

    .line 730
    .line 731
    .line 732
    move-result-object p0

    .line 733
    instance-of p1, p0, Ljal;

    .line 734
    .line 735
    if-eqz p1, :cond_21

    .line 736
    .line 737
    move-object v4, p0

    .line 738
    check-cast v4, Ljal;

    .line 739
    .line 740
    :cond_21
    if-eqz v4, :cond_24

    .line 741
    .line 742
    invoke-interface {v4}, Ljal;->Y()V

    .line 743
    .line 744
    .line 745
    goto :goto_6

    .line 746
    :cond_22
    instance-of p1, v0, Liwa;

    .line 747
    .line 748
    if-eqz p1, :cond_23

    .line 749
    .line 750
    check-cast v0, Liwc;

    .line 751
    .line 752
    iget-object p0, p0, Lhmg;->c:Laagz;

    .line 753
    .line 754
    invoke-static {p0}, Laagx;->b(Laagz;)Ljava/util/List;

    .line 755
    .line 756
    .line 757
    move-result-object p1

    .line 758
    invoke-static {p1}, Lauya;->A(Ljava/util/List;)Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object p1

    .line 762
    instance-of p1, p1, Liwc;

    .line 763
    .line 764
    if-nez p1, :cond_24

    .line 765
    .line 766
    invoke-interface {p0, v0}, Laagz;->q(Laahq;)V

    .line 767
    .line 768
    .line 769
    goto :goto_6

    .line 770
    :cond_23
    iget-object p0, p0, Lhmg;->c:Laagz;

    .line 771
    .line 772
    invoke-interface {p0, v0}, Laagz;->q(Laahq;)V

    .line 773
    .line 774
    .line 775
    :cond_24
    :goto_6
    return-void
.end method

.method public final f(Lalac;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final g(Lalac;Laghq;)V
    .locals 0

    .line 1
    sget-object p2, Lapyr;->b:Lajkx;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2}, Lahxw;->aJ(Lajkv;Lajki;)Z

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    sget-object p2, Lapyr;->b:Lajkx;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {p1, p2}, Lahxw;->aI(Lajkv;Lajki;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lapyr;

    .line 22
    .line 23
    iget-object p0, p0, Lhmg;->c:Laagz;

    .line 24
    .line 25
    new-instance p2, Liwk;

    .line 26
    .line 27
    iget-object p1, p1, Lapyr;->c:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-direct {p2, p1}, Liwk;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p0, p2}, Laagz;->q(Laahq;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 40
    .line 41
    const-string p1, "Command does not contain playlistFilterSearchEndpoint"

    .line 42
    .line 43
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p0
.end method

.method public final h(Lalac;Ljava/util/Map;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lhmg;->b:Ljbe;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljbe;->d()V

    .line 7
    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    sget-object p2, Laxqj;->a:Laxqj;

    .line 12
    .line 13
    :cond_0
    const-string v0, "search_launched_from_fragment"

    .line 14
    .line 15
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    instance-of v1, v0, Ljava/lang/String;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    check-cast v0, Ljava/lang/String;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move-object v0, v2

    .line 28
    :goto_0
    invoke-direct {p0, v0}, Lhmg;->a(Ljava/lang/String;)Liwt;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {p1}, Lhgb;->bp(Lalac;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_2

    .line 44
    .line 45
    iget-object v1, p0, Lhmg;->c:Laagz;

    .line 46
    .line 47
    new-instance v2, Liwo;

    .line 48
    .line 49
    invoke-direct {v2, p1, p2, v0}, Liwo;-><init>(Lalac;Ljava/util/Map;Liwt;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v1, v2}, Laagz;->q(Laahq;)V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    sget-object v1, Laqsw;->a:Lajkx;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-static {p1, v1}, Lahxw;->aJ(Lajkv;Lajki;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    sget-object v1, Laqsw;->a:Lajkx;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-static {p1, v1}, Lahxw;->aI(Lajkv;Lajki;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Lajkv;

    .line 77
    .line 78
    sget-object v3, Laqsr;->b:Lajkx;

    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-static {v1, v3}, Lahxw;->aJ(Lajkv;Lajki;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_3

    .line 88
    .line 89
    sget-object v1, Laqsw;->a:Lajkx;

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-static {p1, v1}, Lahxw;->aI(Lajkv;Lajki;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Lajkv;

    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-static {v1, v3}, Lahxw;->aI(Lajkv;Lajki;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Lanbs;

    .line 108
    .line 109
    invoke-virtual {v1}, Lajje;->toByteArray()[B

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    goto :goto_1

    .line 114
    :cond_3
    const-string v1, "searchbox_stats_bytes"

    .line 115
    .line 116
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    instance-of v3, v1, [B

    .line 121
    .line 122
    if-eqz v3, :cond_4

    .line 123
    .line 124
    move-object v2, v1

    .line 125
    check-cast v2, [B

    .line 126
    .line 127
    :cond_4
    :goto_1
    new-instance v1, Lhfh;

    .line 128
    .line 129
    invoke-direct {v1, p1}, Lhfh;-><init>(Lalac;)V

    .line 130
    .line 131
    .line 132
    if-eqz v2, :cond_5

    .line 133
    .line 134
    iput-object v2, v1, Lhfh;->a:[B

    .line 135
    .line 136
    :cond_5
    iput-object p2, v1, Lhff;->m:Ljava/util/Map;

    .line 137
    .line 138
    iget-object p1, p0, Lhmg;->c:Laagz;

    .line 139
    .line 140
    new-instance p2, Liws;

    .line 141
    .line 142
    invoke-direct {p2, v1, v0}, Liws;-><init>(Lhfh;Liwt;)V

    .line 143
    .line 144
    .line 145
    invoke-interface {p1, p2}, Laagz;->q(Laahq;)V

    .line 146
    .line 147
    .line 148
    :goto_2
    iget-object p0, p0, Lhmg;->a:Lgds;

    .line 149
    .line 150
    const/4 p1, 0x0

    .line 151
    invoke-interface {p0, p1}, Lgds;->j(Z)V

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method public final j(Lhfh;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lhmg;->b:Ljbe;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljbe;->d()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lhfh;->c:Ljava/lang/String;

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lhmg;->a(Ljava/lang/String;)Liwt;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Liws;

    .line 13
    .line 14
    invoke-direct {v1, p1, v0}, Liws;-><init>(Lhfh;Liwt;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lhmg;->c:Laagz;

    .line 18
    .line 19
    invoke-interface {p1, v1}, Laagz;->q(Laahq;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lhmg;->a:Lgds;

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-interface {p0, p1}, Lgds;->j(Z)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final k(Lalac;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final l(Lalac;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final m([BLjava/lang/String;I)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lhmg;->b:Ljbe;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljbe;->d()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lixa;

    .line 10
    .line 11
    invoke-direct {v0, p1, p2, p3}, Lixa;-><init>([BLjava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lhmg;->c:Laagz;

    .line 15
    .line 16
    invoke-interface {p1, v0}, Laagz;->q(Laahq;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lhmg;->a:Lgds;

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-interface {p0, p1}, Lgds;->j(Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final n(Lirg;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final o(Lalac;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method
