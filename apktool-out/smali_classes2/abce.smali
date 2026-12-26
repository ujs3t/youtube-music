.class public final Labce;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Labfz;


# instance fields
.field public final a:Lawnu;

.field private final b:Laxpa;

.field private final c:Lwog;

.field private final d:Ljava/util/concurrent/Executor;

.field private final e:Labzw;


# direct methods
.method public constructor <init>(Laxpa;Lwog;Ljava/util/concurrent/Executor;Labzw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Labce;->b:Laxpa;

    .line 5
    .line 6
    iput-object p2, p0, Labce;->c:Lwog;

    .line 7
    .line 8
    iput-object p3, p0, Labce;->d:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    new-instance p1, Laxln;

    .line 11
    .line 12
    invoke-direct {p1, p3}, Laxln;-><init>(Ljava/util/concurrent/Executor;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Labce;->a:Lawnu;

    .line 16
    .line 17
    iput-object p4, p0, Labce;->e:Labzw;

    .line 18
    .line 19
    return-void
.end method

.method private final f(Laamo;)Labdb;
    .locals 2

    .line 1
    iget-object p0, p0, Labce;->b:Laxpa;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Labff;

    .line 8
    .line 9
    invoke-virtual {p0}, Labff;->b()Labix;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Labix;->s()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {p1}, Laamo;->k()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    invoke-interface {p1}, Laamo;->i()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-interface {p0}, Labix;->g()Labdb;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    :goto_0
    return-object p0
.end method

.method private final g(Laamo;Ljava/lang/String;Lanxk;Z)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 11

    .line 1
    iget v0, p3, Lanxk;->c:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    and-int/2addr v0, v1

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-direct {p0, p1}, Labce;->f(Laamo;)Labdb;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object p0, Labfv;->c:Labfv;

    .line 14
    .line 15
    new-instance p1, Labfu;

    .line 16
    .line 17
    invoke-direct {p1, p0}, Labfu;-><init>(Labfv;)V

    .line 18
    .line 19
    .line 20
    const/16 p0, 0x1a

    .line 21
    .line 22
    iput p0, p1, Labfu;->c:I

    .line 23
    .line 24
    invoke-virtual {p1}, Labfu;->a()Labfv;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_0
    iget-object v2, p0, Labce;->c:Lwog;

    .line 34
    .line 35
    invoke-interface {v2, p1}, Lwog;->b(Laamo;)Lwof;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    iget-object p1, p3, Lanxk;->d:Ljava/lang/String;

    .line 40
    .line 41
    new-instance v8, Ljava/io/File;

    .line 42
    .line 43
    iget-object v2, v0, Labdb;->e:Ljava/io/File;

    .line 44
    .line 45
    if-nez v2, :cond_1

    .line 46
    .line 47
    iget-object v2, v0, Labdb;->c:Ljava/io/File;

    .line 48
    .line 49
    new-instance v3, Ljava/io/File;

    .line 50
    .line 51
    const-string v5, "images"

    .line 52
    .line 53
    invoke-direct {v3, v2, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iput-object v3, v0, Labdb;->e:Ljava/io/File;

    .line 57
    .line 58
    :cond_1
    iget-object v0, v0, Labdb;->e:Ljava/io/File;

    .line 59
    .line 60
    invoke-static {p1}, Labdb;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-direct {v8, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget v0, p3, Lanxk;->c:I

    .line 68
    .line 69
    and-int/lit8 v0, v0, 0x4

    .line 70
    .line 71
    const/16 v10, 0x13

    .line 72
    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    iget-object v0, p3, Lanxk;->f:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_2

    .line 82
    .line 83
    invoke-interface {v4, p2}, Lwof;->p(Ljava/lang/String;)Lawne;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    new-instance v1, Lryk;

    .line 88
    .line 89
    const/16 v2, 0xd

    .line 90
    .line 91
    invoke-direct {v1, p1, v2}, Lryk;-><init>(Ljava/lang/Object;I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Lawne;->n(Lawpg;)Lawne;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    new-instance v2, Lhuo;

    .line 99
    .line 100
    const/16 v6, 0x9

    .line 101
    .line 102
    const/4 v7, 0x0

    .line 103
    move-object v3, p0

    .line 104
    move-object v5, p3

    .line 105
    invoke-direct/range {v2 .. v7}, Lhuo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[S)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v2}, Lawne;->o(Lawpf;)Lawne;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    new-instance v2, Lhqi;

    .line 113
    .line 114
    const/4 v9, 0x5

    .line 115
    move-object v7, p1

    .line 116
    move-object v6, p2

    .line 117
    invoke-direct/range {v2 .. v9}, Lhqi;-><init>(Labce;Lwof;Lanxk;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;I)V

    .line 118
    .line 119
    .line 120
    move-object v7, v8

    .line 121
    invoke-static {v2}, Lawnv;->o(Ljava/util/concurrent/Callable;)Lawnv;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p0, p1}, Lawne;->B(Lawny;)Lawnv;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    new-instance p1, Labcd;

    .line 130
    .line 131
    const/4 p2, 0x0

    .line 132
    invoke-direct {p1, v3, v7, p4, p2}, Labcd;-><init>(Labce;Ljava/io/File;ZI)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, p1}, Lawnv;->t(Lawpf;)Lawnv;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    sget-object p1, Labfv;->b:Labfv;

    .line 140
    .line 141
    new-instance p2, Labfu;

    .line 142
    .line 143
    invoke-direct {p2, p1}, Labfu;-><init>(Labfv;)V

    .line 144
    .line 145
    .line 146
    iput v10, p2, Labfu;->c:I

    .line 147
    .line 148
    invoke-virtual {p2}, Labfu;->a()Labfv;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {p0, p1}, Lawnv;->z(Ljava/lang/Object;)Lawnv;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    iget-object p1, v3, Labce;->a:Lawnu;

    .line 157
    .line 158
    invoke-virtual {p0, p1}, Lawnv;->A(Lawnu;)Lawnv;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    invoke-static {p0}, Luin;->h(Lawnv;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    goto :goto_0

    .line 167
    :cond_2
    move-object v3, p0

    .line 168
    move-object v6, p1

    .line 169
    move-object v5, p2

    .line 170
    move-object v7, v8

    .line 171
    invoke-interface {v4, v5}, Lwof;->g(Ljava/lang/String;)Lawne;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    iget-object p1, v3, Labce;->a:Lawnu;

    .line 176
    .line 177
    invoke-virtual {p0, p1}, Lawne;->s(Lawnu;)Lawne;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    const-class p2, Lanxn;

    .line 182
    .line 183
    invoke-virtual {p0, p2}, Lawne;->g(Ljava/lang/Class;)Lawne;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    new-instance p2, Labcc;

    .line 188
    .line 189
    invoke-direct {p2, v6, v1}, Labcc;-><init>(Ljava/lang/Object;I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0, p2}, Lawne;->o(Lawpf;)Lawne;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    invoke-virtual {p0}, Lawne;->u()Lawne;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    new-instance v2, Lhph;

    .line 201
    .line 202
    const/16 v8, 0xd

    .line 203
    .line 204
    invoke-direct/range {v2 .. v8}, Lhph;-><init>(Labce;Lwof;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;I)V

    .line 205
    .line 206
    .line 207
    invoke-static {v2}, Lawnv;->o(Ljava/util/concurrent/Callable;)Lawnv;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    invoke-virtual {p0, p2}, Lawne;->B(Lawny;)Lawnv;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    new-instance p2, Labcd;

    .line 216
    .line 217
    const/4 p3, 0x2

    .line 218
    invoke-direct {p2, v3, v7, p4, p3}, Labcd;-><init>(Labce;Ljava/io/File;ZI)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0, p2}, Lawnv;->c(Lawpf;)Lawmt;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    sget-object p2, Labfv;->a:Labfv;

    .line 226
    .line 227
    invoke-static {p2}, Lawnv;->v(Ljava/lang/Object;)Lawnv;

    .line 228
    .line 229
    .line 230
    move-result-object p2

    .line 231
    invoke-virtual {p0, p2}, Lawmt;->B(Lawny;)Lawnv;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    sget-object p2, Labfv;->b:Labfv;

    .line 236
    .line 237
    new-instance p3, Labfu;

    .line 238
    .line 239
    invoke-direct {p3, p2}, Labfu;-><init>(Labfv;)V

    .line 240
    .line 241
    .line 242
    iput v10, p3, Labfu;->c:I

    .line 243
    .line 244
    invoke-virtual {p3}, Labfu;->a()Labfv;

    .line 245
    .line 246
    .line 247
    move-result-object p2

    .line 248
    invoke-virtual {p0, p2}, Lawnv;->z(Ljava/lang/Object;)Lawnv;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    invoke-virtual {p0, p1}, Lawnv;->A(Lawnu;)Lawnv;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    invoke-static {p0}, Luin;->h(Lawnv;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    goto :goto_0

    .line 261
    :cond_3
    sget-object p0, Labfv;->c:Labfv;

    .line 262
    .line 263
    new-instance p1, Labfu;

    .line 264
    .line 265
    invoke-direct {p1, p0}, Labfu;-><init>(Labfv;)V

    .line 266
    .line 267
    .line 268
    const/16 p0, 0x12

    .line 269
    .line 270
    iput p0, p1, Labfu;->c:I

    .line 271
    .line 272
    invoke-virtual {p1}, Labfu;->a()Labfv;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final a(Lapkc;)Labfy;
    .locals 0

    .line 1
    sget-object p0, Labfy;->c:Labfy;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Laamo;Lapkc;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7

    .line 1
    iget v2, p2, Lapkc;->c:I

    .line 2
    .line 3
    invoke-static {v2}, La;->cb(I)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    const/4 v4, 0x1

    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    move v2, v4

    .line 11
    :cond_0
    add-int/lit8 v2, v2, -0x1

    .line 12
    .line 13
    if-eq v2, v4, :cond_8

    .line 14
    .line 15
    const/4 v5, 0x2

    .line 16
    if-eq v2, v5, :cond_3

    .line 17
    .line 18
    const/4 v5, 0x3

    .line 19
    if-eq v2, v5, :cond_1

    .line 20
    .line 21
    sget-object v0, Labfv;->c:Labfv;

    .line 22
    .line 23
    new-instance v1, Labfu;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Labfu;-><init>(Labfv;)V

    .line 26
    .line 27
    .line 28
    const/16 v0, 0x17

    .line 29
    .line 30
    iput v0, v1, Labfu;->c:I

    .line 31
    .line 32
    invoke-virtual {v1}, Labfu;->a()Labfv;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0

    .line 41
    :cond_1
    iget-object v2, p2, Lapkc;->d:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v0, p2, Lapkc;->e:Lapkb;

    .line 44
    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    sget-object v0, Lapkb;->b:Lapkb;

    .line 48
    .line 49
    :cond_2
    sget-object v5, Lanxk;->b:Lajkx;

    .line 50
    .line 51
    invoke-virtual {v0, v5}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lanxk;

    .line 56
    .line 57
    invoke-direct {p0, p1, v2, v0, v4}, Labce;->g(Laamo;Ljava/lang/String;Lanxk;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    return-object v0

    .line 62
    :cond_3
    iget-object v4, p2, Lapkc;->d:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v0, p2, Lapkc;->e:Lapkb;

    .line 65
    .line 66
    if-nez v0, :cond_4

    .line 67
    .line 68
    sget-object v0, Lapkb;->b:Lapkb;

    .line 69
    .line 70
    :cond_4
    sget-object v2, Lanxk;->b:Lajkx;

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lanxk;

    .line 77
    .line 78
    iget-object v2, p0, Labce;->c:Lwog;

    .line 79
    .line 80
    invoke-interface {v2, p1}, Lwog;->b(Laamo;)Lwof;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iget v6, v0, Lanxk;->c:I

    .line 85
    .line 86
    and-int/lit8 v6, v6, 0x4

    .line 87
    .line 88
    if-eqz v6, :cond_5

    .line 89
    .line 90
    iget-object v6, v0, Lanxk;->f:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-nez v6, :cond_5

    .line 97
    .line 98
    invoke-interface {v2, v4}, Lwof;->p(Ljava/lang/String;)Lawne;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    new-instance v5, Lxns;

    .line 103
    .line 104
    const/16 v6, 0x11

    .line 105
    .line 106
    invoke-direct {v5, v6}, Lxns;-><init>(I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4, v5}, Lawne;->r(Lawpf;)Lawne;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-static {v5}, Lawnv;->v(Ljava/lang/Object;)Lawnv;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-virtual {v4, v5}, Lawne;->B(Lawny;)Lawnv;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    move-object v4, v0

    .line 126
    new-instance v0, Labcb;

    .line 127
    .line 128
    const/4 v5, 0x0

    .line 129
    move-object v1, p0

    .line 130
    move-object v3, p1

    .line 131
    invoke-direct/range {v0 .. v5}, Labcb;-><init>(Labce;Lwof;Laamo;Ljava/lang/Object;I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v6, v0}, Lawnv;->t(Lawpf;)Lawnv;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iget-object v1, p0, Labce;->a:Lawnu;

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Lawnv;->A(Lawnu;)Lawnv;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-static {v0}, Luin;->h(Lawnv;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    goto :goto_0

    .line 149
    :cond_5
    iget v6, v0, Lanxk;->c:I

    .line 150
    .line 151
    and-int/2addr v6, v5

    .line 152
    if-eqz v6, :cond_7

    .line 153
    .line 154
    iget-object v0, v0, Lanxk;->e:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {p0, p1, v0}, Labce;->e(Laamo;Ljava/lang/String;)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_6

    .line 161
    .line 162
    sget-object v0, Labfv;->a:Labfv;

    .line 163
    .line 164
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    goto :goto_0

    .line 169
    :cond_6
    sget-object v0, Labfv;->b:Labfv;

    .line 170
    .line 171
    new-instance v1, Labfu;

    .line 172
    .line 173
    invoke-direct {v1, v0}, Labfu;-><init>(Labfv;)V

    .line 174
    .line 175
    .line 176
    const/16 v0, 0x1c

    .line 177
    .line 178
    iput v0, v1, Labfu;->c:I

    .line 179
    .line 180
    invoke-virtual {v1}, Labfu;->a()Labfv;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    goto :goto_0

    .line 189
    :cond_7
    invoke-interface {v2, v4}, Lwof;->a(Ljava/lang/String;)Lawnv;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    sget-object v5, Lahss;->a:Lahss;

    .line 194
    .line 195
    invoke-virtual {v0, v5}, Lawnv;->z(Ljava/lang/Object;)Lawnv;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    new-instance v5, Lhqd;

    .line 200
    .line 201
    const/16 v6, 0xf

    .line 202
    .line 203
    invoke-direct {v5, v2, v4, v6}, Lhqd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v5}, Lawnv;->i(Lawpf;)Lawne;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-static {v0}, Luin;->m(Lawne;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    new-instance v0, Lqqt;

    .line 215
    .line 216
    const/4 v5, 0x6

    .line 217
    move-object v1, p0

    .line 218
    move-object v3, p1

    .line 219
    invoke-direct/range {v0 .. v5}, Lqqt;-><init>(Labce;Lwof;Laamo;Ljava/lang/String;I)V

    .line 220
    .line 221
    .line 222
    iget-object v1, p0, Labce;->d:Ljava/util/concurrent/Executor;

    .line 223
    .line 224
    invoke-static {v6, v0, v1}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    goto :goto_0

    .line 229
    :cond_8
    iget-object v2, p2, Lapkc;->d:Ljava/lang/String;

    .line 230
    .line 231
    iget-object v0, p2, Lapkc;->e:Lapkb;

    .line 232
    .line 233
    if-nez v0, :cond_9

    .line 234
    .line 235
    sget-object v0, Lapkb;->b:Lapkb;

    .line 236
    .line 237
    :cond_9
    sget-object v4, Lanxk;->b:Lajkx;

    .line 238
    .line 239
    invoke-virtual {v0, v4}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    check-cast v0, Lanxk;

    .line 244
    .line 245
    const/4 v4, 0x0

    .line 246
    invoke-direct {p0, p1, v2, v0, v4}, Labce;->g(Laamo;Ljava/lang/String;Lanxk;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    :goto_0
    return-object v0
.end method

.method public final c(Laamo;Lahne;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final d(Ljava/io/File;Ljava/lang/String;)Lawmt;
    .locals 4

    .line 1
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string v1, "http"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lahxw;->bV(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const-string v0, "https"

    .line 24
    .line 25
    invoke-virtual {p2, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    :cond_0
    iget-object p0, p0, Labce;->e:Labzw;

    .line 34
    .line 35
    iget-object v0, p0, Labzw;->a:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {}, Ltds;->c()Ltds;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {v0, p2, v1}, Laegl;->o(Landroid/net/Uri;Ltdr;)V

    .line 42
    .line 43
    .line 44
    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 45
    .line 46
    iget-object p0, p0, Labzw;->b:Ljava/lang/Object;

    .line 47
    .line 48
    const-wide/16 v2, 0x1e

    .line 49
    .line 50
    invoke-static {v1, v2, v3, p2, p0}, Laiql;->F(Lcom/google/common/util/concurrent/ListenableFuture;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {p0}, Luin;->i(Lcom/google/common/util/concurrent/ListenableFuture;)Lawnv;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    new-instance p2, Labcc;

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    invoke-direct {p2, p1, v0}, Labcc;-><init>(Ljava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p2}, Lawnv;->c(Lawpf;)Lawmt;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method

.method public final e(Laamo;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Labce;->f(Laamo;)Labdb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-static {p2}, Labdb;->s(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    return p0
.end method
