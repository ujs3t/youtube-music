.class public final Ladiq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladno;


# instance fields
.field final synthetic a:Ladir;

.field final synthetic b:I


# direct methods
.method public constructor <init>(Ladir;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Ladiq;->a:Ladir;

    .line 2
    .line 3
    iput p2, p0, Ladiq;->b:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Ladiq;->a:Ladir;

    .line 2
    .line 3
    invoke-virtual {p0}, Ladir;->e()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ladir;->c()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final b()V
    .locals 13

    .line 1
    iget-object v0, p0, Ladiq;->a:Ladir;

    .line 2
    .line 3
    iget-object v1, v0, Ladir;->f:Ladtb;

    .line 4
    .line 5
    invoke-virtual {v1}, Ladtb;->af()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    iget-object v2, v0, Ladir;->b:Ladnc;

    .line 13
    .line 14
    iget v4, v2, Ladnc;->Q:I

    .line 15
    .line 16
    iput v3, v2, Ladnc;->Q:I

    .line 17
    .line 18
    iget-object v5, v2, Ladnc;->A:Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;

    .line 19
    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    invoke-virtual {v5}, Landroid/support/v7/widget/RecyclerView;->an()V

    .line 23
    .line 24
    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    iget-object v2, v2, Ladnc;->A:Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Landroid/support/v7/widget/RecyclerView;->ab(I)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v2, v0, Ladir;->b:Ladnc;

    .line 33
    .line 34
    iget v4, p0, Ladiq;->b:I

    .line 35
    .line 36
    const/4 v5, 0x1

    .line 37
    add-int/2addr v4, v5

    .line 38
    const/4 v6, 0x7

    .line 39
    invoke-virtual {v2, v3, v4, v6}, Ladnc;->X(III)Ljava/util/Set;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iget-object v4, v0, Ladir;->d:Ladpy;

    .line 44
    .line 45
    const-string v7, "r_rrwsr"

    .line 46
    .line 47
    invoke-virtual {v4, v7}, Ladpy;->g(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ladtb;->aa()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    iget-object v1, v0, Ladir;->k:Laded;

    .line 59
    .line 60
    new-instance v7, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-static {v3}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-eqz v8, :cond_1

    .line 78
    .line 79
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    check-cast v8, Ladnd;

    .line 84
    .line 85
    invoke-virtual {v8}, Ladnd;->c()Lalac;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    invoke-static {v8}, Labkn;->C(Lalac;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    invoke-static {v7}, Lahxw;->ak(Ljava/util/Collection;)Lahnz;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {v1, v3}, Laded;->g(Lahnz;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    invoke-virtual {v2}, Ladnc;->d()J

    .line 105
    .line 106
    .line 107
    move-result-wide v7

    .line 108
    invoke-virtual {v2, v7, v8}, Ladnc;->m(J)Lj$/util/Optional;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    new-instance v2, Lades;

    .line 113
    .line 114
    const/4 v3, 0x6

    .line 115
    invoke-direct {v2, v0, v3}, Lades;-><init>(Ljava/lang/Object;I)V

    .line 116
    .line 117
    .line 118
    new-instance v3, Lvsu;

    .line 119
    .line 120
    const/16 v7, 0x13

    .line 121
    .line 122
    invoke-direct {v3, v2, v7}, Lvsu;-><init>(Ljava/lang/Object;I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-ne v5, v2, :cond_3

    .line 130
    .line 131
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    iget-object v2, v3, Lvsu;->a:Ljava/lang/Object;

    .line 136
    .line 137
    invoke-interface {v2, v1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    :cond_3
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-eqz v2, :cond_6

    .line 150
    .line 151
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    check-cast v1, Ladnd;

    .line 156
    .line 157
    invoke-virtual {v1}, Ladnd;->e()Laqkv;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    iget-object v2, v0, Ladir;->g:Ladlp;

    .line 162
    .line 163
    iget-object v3, v4, Ladpy;->b:Ljava/lang/Object;

    .line 164
    .line 165
    invoke-interface {v2}, Ladlp;->ih()Laqlb;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    monitor-enter v3

    .line 170
    :try_start_0
    iget-object v5, v4, Ladpy;->g:Lxux;

    .line 171
    .line 172
    if-eqz v5, :cond_5

    .line 173
    .line 174
    sget-object v5, Lannd;->a:Lannd;

    .line 175
    .line 176
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    invoke-static {v1, v2, v5}, Labay;->B(Laqkv;Laqlb;Lajkr;)V

    .line 181
    .line 182
    .line 183
    if-eqz v1, :cond_4

    .line 184
    .line 185
    invoke-static {v1}, Labay;->z(Laqkv;)I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    iput v2, v4, Ladpy;->m:I

    .line 190
    .line 191
    :cond_4
    iget-object v2, v4, Ladpy;->g:Lxux;

    .line 192
    .line 193
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    check-cast v4, Lannd;

    .line 198
    .line 199
    invoke-interface {v2, v4}, Lxux;->h(Lannd;)V

    .line 200
    .line 201
    .line 202
    :cond_5
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 203
    iget-object v1, v1, Laqkv;->W:Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    if-lez v2, :cond_7

    .line 213
    .line 214
    iget-object v2, v0, Ladir;->h:Lavrw;

    .line 215
    .line 216
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    check-cast v3, Lafpn;

    .line 221
    .line 222
    invoke-interface {v3}, Lafpn;->m()Z

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    if-eqz v3, :cond_7

    .line 227
    .line 228
    iget-object v3, v0, Ladir;->j:Ljava/lang/String;

    .line 229
    .line 230
    if-eqz v3, :cond_7

    .line 231
    .line 232
    const/4 v11, 0x3

    .line 233
    const/16 v12, 0xe

    .line 234
    .line 235
    const/16 v7, 0x29

    .line 236
    .line 237
    const/4 v8, 0x0

    .line 238
    const/4 v9, 0x0

    .line 239
    const/4 v10, 0x0

    .line 240
    invoke-static/range {v7 .. v12}, Lafdp;->z(ILajjv;Lapfm;Lalac;II)Lafpf;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    new-instance v5, Lades;

    .line 245
    .line 246
    invoke-direct {v5, v1, v6}, Lades;-><init>(Ljava/lang/Object;I)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v4, v5}, Lafpf;->a(Laxta;)Lafpf;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    check-cast v2, Lafpn;

    .line 258
    .line 259
    invoke-interface {v2, v3, v1}, Lafpn;->i(Ljava/lang/String;Lafpf;)V

    .line 260
    .line 261
    .line 262
    const/4 v1, 0x0

    .line 263
    iput-object v1, v0, Ladir;->j:Ljava/lang/String;

    .line 264
    .line 265
    goto :goto_2

    .line 266
    :goto_1
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 267
    throw p0

    .line 268
    :catchall_0
    move-exception v0

    .line 269
    move-object p0, v0

    .line 270
    goto :goto_1

    .line 271
    :cond_6
    invoke-virtual {v0}, Ladir;->c()V

    .line 272
    .line 273
    .line 274
    :cond_7
    :goto_2
    iget-object p0, p0, Ladiq;->a:Ladir;

    .line 275
    .line 276
    invoke-virtual {p0}, Ladir;->e()V

    .line 277
    .line 278
    .line 279
    return-void
.end method
