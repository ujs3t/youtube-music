.class public final Lhlv;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:Ljava/util/Set;

.field public c:Ljava/lang/String;

.field public d:Lde;

.field public e:Lwid;

.field public f:Ljava/util/Set;

.field public final g:Ljqf;

.field private final h:Lwiy;


# direct methods
.method public constructor <init>(Lwiy;Ljqf;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/WeakHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lhlv;->a:Ljava/util/Set;

    .line 14
    .line 15
    iput-object p1, p0, Lhlv;->h:Lwiy;

    .line 16
    .line 17
    iput-object p2, p0, Lhlv;->g:Ljqf;

    .line 18
    .line 19
    new-instance p1, Ljava/util/HashSet;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lhlv;->b:Ljava/util/Set;

    .line 25
    .line 26
    const-string p0, "FEmusic_library_landing"

    .line 27
    .line 28
    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a(Lhmn;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhlv;->a:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhlv;->b:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Ljava/lang/String;Lalac;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lhlv;->c:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lhlv;->g:Ljqf;

    .line 12
    .line 13
    invoke-interface {v0}, Ljqf;->m()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    move v2, v1

    .line 20
    :cond_0
    iget-object v0, p0, Lhlv;->d:Lde;

    .line 21
    .line 22
    iget-object v3, p0, Lhlv;->c:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v3}, Lde;->g(Ljava/lang/String;)Lcd;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    instance-of v3, v0, Lgmj;

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    check-cast v0, Lgmj;

    .line 33
    .line 34
    invoke-virtual {v0}, Lgmj;->in()Lxsv;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0}, Lxsv;->i()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sget-object v3, Lapfm;->a:Lapfm;

    .line 43
    .line 44
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 49
    .line 50
    .line 51
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 52
    .line 53
    check-cast v4, Lapfm;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget v5, v4, Lapfm;->b:I

    .line 59
    .line 60
    or-int/2addr v5, v1

    .line 61
    iput v5, v4, Lapfm;->b:I

    .line 62
    .line 63
    iput-object v0, v4, Lapfm;->c:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {p2}, Lajkz;->toBuilder()Lajkr;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    check-cast p2, Lajkt;

    .line 70
    .line 71
    sget-object v0, Lapfl;->b:Lajkx;

    .line 72
    .line 73
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lapfm;

    .line 78
    .line 79
    invoke-virtual {p2, v0, v1}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    check-cast p2, Lalac;

    .line 87
    .line 88
    :cond_1
    iget-object v0, p0, Lhlv;->g:Ljqf;

    .line 89
    .line 90
    invoke-interface {v0}, Ljqf;->d()Lj$/util/Optional;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const/4 v1, 0x0

    .line 95
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lalac;

    .line 100
    .line 101
    iput-object p1, p0, Lhlv;->c:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v0, p0, Lhlv;->d:Lde;

    .line 104
    .line 105
    invoke-static {v0}, Ljqv;->e(Lde;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_5

    .line 110
    .line 111
    invoke-virtual {p0, p2}, Lhlv;->e(Lalac;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lhlv;->d:Lde;

    .line 115
    .line 116
    iget-object v3, p0, Lhlv;->c:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v0, v3}, Lde;->g(Ljava/lang/String;)Lcd;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-eqz v2, :cond_3

    .line 123
    .line 124
    instance-of p0, v0, Lhmr;

    .line 125
    .line 126
    if-eqz p0, :cond_2

    .line 127
    .line 128
    move-object p0, v0

    .line 129
    check-cast p0, Lhmr;

    .line 130
    .line 131
    invoke-interface {p0}, Lhmr;->ah()V

    .line 132
    .line 133
    .line 134
    :cond_2
    instance-of p0, v0, Lhmq;

    .line 135
    .line 136
    if-eqz p0, :cond_5

    .line 137
    .line 138
    check-cast v0, Lhmq;

    .line 139
    .line 140
    invoke-interface {v0}, Lhmq;->G()V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_3
    if-nez v0, :cond_5

    .line 145
    .line 146
    const-string v0, "FEmusic_search"

    .line 147
    .line 148
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-eqz p1, :cond_4

    .line 153
    .line 154
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 155
    .line 156
    const-string v0, "hide_search_back_action"

    .line 157
    .line 158
    invoke-static {v0, p1}, Lahnj;->g(Ljava/lang/Object;Ljava/lang/Object;)Lahnj;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    :cond_4
    iget-object p0, p0, Lhlv;->e:Lwid;

    .line 163
    .line 164
    invoke-interface {p0, p2, v1}, Lwid;->c(Lalac;Ljava/util/Map;)V

    .line 165
    .line 166
    .line 167
    :cond_5
    :goto_0
    return-void
.end method

.method public final d(Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lhlv;->b:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final e(Lalac;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lhlv;->d:Lde;

    .line 2
    .line 3
    invoke-static {v0}, Ljqv;->e(Lde;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_9

    .line 8
    .line 9
    iget-object v0, p0, Lhlv;->c:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v0, :cond_9

    .line 12
    .line 13
    iget-object v0, p0, Lhlv;->d:Lde;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-virtual {v0, v1, v2}, Lde;->N(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lhlv;->d:Lde;

    .line 21
    .line 22
    new-instance v3, Lau;

    .line 23
    .line 24
    invoke-direct {v3, v0}, Lau;-><init>(Lde;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lhlv;->h:Lwiy;

    .line 28
    .line 29
    const/16 v4, 0x1c

    .line 30
    .line 31
    const-wide/32 v5, 0x2ba32bc

    .line 32
    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    invoke-virtual {v0, v4, v5, v6, v7}, Lwiy;->l(IJZ)Z

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    if-eqz v8, :cond_0

    .line 40
    .line 41
    iget-object v8, p0, Lhlv;->c:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p0, v8}, Lhlv;->d(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    invoke-static {p1, v8}, Ljpd;->af(Lalac;Z)Lhme;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget v8, p1, Lhme;->a:I

    .line 52
    .line 53
    iget p1, p1, Lhme;->b:I

    .line 54
    .line 55
    invoke-virtual {v3, v8, p1, v7}, Ldo;->s(III)V

    .line 56
    .line 57
    .line 58
    :cond_0
    iget-object p1, p0, Lhlv;->b:Ljava/util/Set;

    .line 59
    .line 60
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    const-string v9, "FEmusic_immersive"

    .line 69
    .line 70
    if-eqz v8, :cond_4

    .line 71
    .line 72
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    check-cast v8, Ljava/lang/String;

    .line 77
    .line 78
    iget-object v10, p0, Lhlv;->c:Ljava/lang/String;

    .line 79
    .line 80
    if-eqz v10, :cond_1

    .line 81
    .line 82
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    if-nez v10, :cond_3

    .line 87
    .line 88
    :cond_1
    iget-object v10, p0, Lhlv;->d:Lde;

    .line 89
    .line 90
    invoke-virtual {v10, v8}, Lde;->g(Ljava/lang/String;)Lcd;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    if-eqz v10, :cond_3

    .line 95
    .line 96
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    if-eqz v8, :cond_2

    .line 101
    .line 102
    instance-of v8, v10, Ladjj;

    .line 103
    .line 104
    if-eqz v8, :cond_2

    .line 105
    .line 106
    invoke-virtual {v3, v10}, Ldo;->l(Lcd;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    invoke-virtual {v3, v10}, Ldo;->k(Lcd;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    :goto_1
    goto :goto_0

    .line 114
    :cond_4
    iget-object p1, p0, Lhlv;->d:Lde;

    .line 115
    .line 116
    iget-object v8, p0, Lhlv;->c:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {p1, v8}, Lde;->g(Ljava/lang/String;)Lcd;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-eqz p1, :cond_6

    .line 123
    .line 124
    invoke-virtual {v0, v4, v5, v6, v7}, Lwiy;->l(IJZ)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_5

    .line 129
    .line 130
    invoke-virtual {p1}, Lcd;->getView()Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    if-eqz v0, :cond_5

    .line 135
    .line 136
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    if-eqz v4, :cond_5

    .line 141
    .line 142
    invoke-interface {v4, v0}, Landroid/view/ViewParent;->bringChildToFront(Landroid/view/View;)V

    .line 143
    .line 144
    .line 145
    :cond_5
    invoke-virtual {v3, p1}, Ldo;->m(Lcd;)V

    .line 146
    .line 147
    .line 148
    :cond_6
    invoke-virtual {v3, v7, v2}, Lau;->a(ZZ)I

    .line 149
    .line 150
    .line 151
    if-nez p1, :cond_8

    .line 152
    .line 153
    iget-object p1, p0, Lhlv;->c:Ljava/lang/String;

    .line 154
    .line 155
    if-eqz p1, :cond_8

    .line 156
    .line 157
    iget-object p1, p0, Lhlv;->f:Ljava/util/Set;

    .line 158
    .line 159
    check-cast p1, Lahtk;

    .line 160
    .line 161
    invoke-virtual {p1}, Lahtk;->g()Lahts;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_8

    .line 170
    .line 171
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Laftk;

    .line 176
    .line 177
    iget-object v3, p0, Lhlv;->c:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    if-eqz v3, :cond_7

    .line 184
    .line 185
    iget-object p1, v0, Laftk;->f:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast p1, Laiik;

    .line 188
    .line 189
    iget-object v3, p1, Laiik;->b:Ljava/lang/Object;

    .line 190
    .line 191
    iput-object v1, p1, Laiik;->b:Ljava/lang/Object;

    .line 192
    .line 193
    iget-object v4, p1, Laiik;->a:Ljava/lang/Object;

    .line 194
    .line 195
    iput-object v1, p1, Laiik;->a:Ljava/lang/Object;

    .line 196
    .line 197
    iget-object v5, p1, Laiik;->c:Ljava/lang/Object;

    .line 198
    .line 199
    iput-object v1, p1, Laiik;->c:Ljava/lang/Object;

    .line 200
    .line 201
    if-eqz v3, :cond_8

    .line 202
    .line 203
    if-eqz v4, :cond_8

    .line 204
    .line 205
    if-eqz v5, :cond_8

    .line 206
    .line 207
    sget-object p1, Lahvq;->a:Lahuz;

    .line 208
    .line 209
    check-cast v5, Landroid/os/Bundle;

    .line 210
    .line 211
    invoke-static {v5}, Lipp;->c(Landroid/os/Bundle;)Lipp;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    check-cast v3, Lcc;

    .line 216
    .line 217
    invoke-virtual {p1, v3}, Lcd;->setInitialSavedState(Lcc;)V

    .line 218
    .line 219
    .line 220
    check-cast v4, Ladkn;

    .line 221
    .line 222
    iput-object v4, p1, Ladkj;->bK:Ladkn;

    .line 223
    .line 224
    iget-object v0, v0, Laftk;->b:Ljava/lang/Object;

    .line 225
    .line 226
    new-instance v1, Lau;

    .line 227
    .line 228
    check-cast v0, Lde;

    .line 229
    .line 230
    invoke-direct {v1, v0}, Lau;-><init>(Lde;)V

    .line 231
    .line 232
    .line 233
    const v0, 0x7f0b0545

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1, v0, p1, v9, v2}, Ldo;->g(ILcd;Ljava/lang/String;I)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1}, Ldo;->e()V

    .line 240
    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_7
    goto :goto_2

    .line 244
    :cond_8
    :goto_3
    iget-object p1, p0, Lhlv;->c:Ljava/lang/String;

    .line 245
    .line 246
    if-eqz p1, :cond_9

    .line 247
    .line 248
    iget-object p1, p0, Lhlv;->a:Ljava/util/Set;

    .line 249
    .line 250
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-eqz v0, :cond_9

    .line 259
    .line 260
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    check-cast v0, Lhmn;

    .line 265
    .line 266
    iget-object v1, p0, Lhlv;->c:Ljava/lang/String;

    .line 267
    .line 268
    invoke-interface {v0, v1}, Lhmn;->i(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    goto :goto_4

    .line 272
    :cond_9
    return-void
.end method
