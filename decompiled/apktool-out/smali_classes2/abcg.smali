.class public final Labcg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Labfz;


# instance fields
.field private final a:Labbx;

.field private final b:Labct;

.field private final c:Lwog;

.field private final d:Labff;

.field private final e:Lwiy;


# direct methods
.method public constructor <init>(Labbx;Labct;Lwog;Labff;Lwiy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Labcg;->a:Labbx;

    .line 5
    .line 6
    iput-object p2, p0, Labcg;->b:Labct;

    .line 7
    .line 8
    iput-object p3, p0, Labcg;->c:Lwog;

    .line 9
    .line 10
    iput-object p4, p0, Labcg;->d:Labff;

    .line 11
    .line 12
    iput-object p5, p0, Labcg;->e:Lwiy;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lapkc;)Labfy;
    .locals 2

    .line 1
    iget-object v0, p1, Lapkc;->e:Lapkb;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lapkb;->b:Lapkb;

    .line 6
    .line 7
    :cond_0
    sget-object v1, Laptp;->b:Lajkx;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Laptp;

    .line 14
    .line 15
    iget v1, v0, Laptp;->c:I

    .line 16
    .line 17
    and-int/lit16 v1, v1, 0x4000

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-boolean v0, v0, Laptp;->o:Z

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object p0, p0, Labcg;->b:Labct;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Labct;->a(Lapkc;)Labfy;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object p0, p0, Labcg;->a:Labbx;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Labbx;->a(Lapkc;)Labfy;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :goto_0
    return-object p0
.end method

.method public final b(Laamo;Lapkc;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 9

    .line 1
    iget v0, p2, Lapkc;->c:I

    .line 2
    .line 3
    invoke-static {v0}, La;->cb(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    move v0, v1

    .line 11
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    if-eq v0, v1, :cond_2

    .line 15
    .line 16
    if-eq v0, v2, :cond_1

    .line 17
    .line 18
    const/4 v3, 0x3

    .line 19
    if-eq v0, v3, :cond_2

    .line 20
    .line 21
    sget-object p0, Labfv;->c:Labfv;

    .line 22
    .line 23
    new-instance p1, Labfu;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Labfu;-><init>(Labfv;)V

    .line 26
    .line 27
    .line 28
    const/16 p0, 0x17

    .line 29
    .line 30
    iput p0, p1, Labfu;->c:I

    .line 31
    .line 32
    invoke-virtual {p1}, Labfu;->a()Labfv;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_1
    iget-object p0, p0, Labcg;->a:Labbx;

    .line 42
    .line 43
    invoke-virtual {p0, p1, p2}, Labbx;->b(Laamo;Lapkc;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :cond_2
    iget-object v0, p2, Lapkc;->e:Lapkb;

    .line 49
    .line 50
    if-nez v0, :cond_3

    .line 51
    .line 52
    sget-object v0, Lapkb;->b:Lapkb;

    .line 53
    .line 54
    :cond_3
    sget-object v3, Laptp;->b:Lajkx;

    .line 55
    .line 56
    invoke-virtual {v0, v3}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Laptp;

    .line 61
    .line 62
    iget-boolean v0, v0, Laptp;->o:Z

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    const-wide/32 v4, 0x2ba9aaf

    .line 66
    .line 67
    .line 68
    const/16 v6, 0xc5

    .line 69
    .line 70
    if-eqz v0, :cond_8

    .line 71
    .line 72
    iget v0, p2, Lapkc;->c:I

    .line 73
    .line 74
    invoke-static {v0}, La;->cb(I)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_7

    .line 79
    .line 80
    if-ne v0, v2, :cond_7

    .line 81
    .line 82
    iget-object v0, p2, Lapkc;->d:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v0}, Lwro;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget-object v2, p0, Labcg;->d:Labff;

    .line 89
    .line 90
    invoke-virtual {v2, p1}, Labff;->j(Laamo;)Labix;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-static {v2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    if-ne v1, v7, :cond_4

    .line 103
    .line 104
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Labix;

    .line 109
    .line 110
    invoke-interface {v2}, Labix;->d()Laawo;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-static {v2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    :cond_4
    new-instance v7, Lvsu;

    .line 119
    .line 120
    const/16 v8, 0xb

    .line 121
    .line 122
    invoke-direct {v7, v0, v8}, Lvsu;-><init>(Ljava/lang/Object;I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-ne v1, v0, :cond_5

    .line 130
    .line 131
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iget-object v1, v7, Lvsu;->a:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v0, Laawo;

    .line 138
    .line 139
    check-cast v1, Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Laawo;->f(Ljava/lang/String;)Labev;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    :cond_5
    const/4 v0, 0x0

    .line 150
    invoke-virtual {v2, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Labev;

    .line 155
    .line 156
    if-nez v0, :cond_6

    .line 157
    .line 158
    sget-object p0, Labfv;->c:Labfv;

    .line 159
    .line 160
    new-instance p1, Labfu;

    .line 161
    .line 162
    invoke-direct {p1, p0}, Labfu;-><init>(Labfv;)V

    .line 163
    .line 164
    .line 165
    const/16 p0, 0x1a

    .line 166
    .line 167
    iput p0, p1, Labfu;->c:I

    .line 168
    .line 169
    invoke-virtual {p1}, Labfu;->a()Labfv;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    goto :goto_0

    .line 178
    :cond_6
    iget-object v1, p0, Labcg;->e:Lwiy;

    .line 179
    .line 180
    invoke-virtual {v1, v6, v4, v5, v3}, Lwiy;->l(IJZ)Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-eqz v1, :cond_7

    .line 185
    .line 186
    invoke-virtual {v0}, Labev;->k()Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_7

    .line 191
    .line 192
    sget-object p0, Labfv;->a:Labfv;

    .line 193
    .line 194
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    goto :goto_0

    .line 199
    :cond_7
    iget-object p0, p0, Labcg;->b:Labct;

    .line 200
    .line 201
    invoke-virtual {p0, p1, p2}, Labct;->b(Laamo;Lapkc;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    goto :goto_0

    .line 206
    :cond_8
    iget-object v0, p0, Labcg;->e:Lwiy;

    .line 207
    .line 208
    invoke-virtual {v0, v6, v4, v5, v3}, Lwiy;->l(IJZ)Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_9

    .line 213
    .line 214
    iget v0, p2, Lapkc;->c:I

    .line 215
    .line 216
    invoke-static {v0}, La;->cb(I)I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_9

    .line 221
    .line 222
    if-ne v0, v2, :cond_9

    .line 223
    .line 224
    iget-object v0, p0, Labcg;->c:Lwog;

    .line 225
    .line 226
    invoke-interface {v0, p1}, Lwog;->b(Laamo;)Lwof;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    iget-object v1, p2, Lapkc;->d:Ljava/lang/String;

    .line 231
    .line 232
    invoke-interface {v0, v1}, Lwof;->q(Ljava/lang/String;)Lawnv;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v0}, Lawnv;->G()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    check-cast v0, Ljava/lang/Boolean;

    .line 241
    .line 242
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-eqz v0, :cond_9

    .line 247
    .line 248
    sget-object p0, Labfv;->a:Labfv;

    .line 249
    .line 250
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    goto :goto_0

    .line 255
    :cond_9
    iget-object p0, p0, Labcg;->a:Labbx;

    .line 256
    .line 257
    invoke-virtual {p0, p1, p2}, Labbx;->b(Laamo;Lapkc;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    :goto_0
    return-object p0
.end method

.method public final c(Laamo;Lahne;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    invoke-virtual {p2}, Lahne;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lahsj;->a:Lahne;

    .line 8
    .line 9
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p2, v0}, Lahne;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lapkc;

    .line 20
    .line 21
    iget-object v0, v0, Lapkc;->e:Lapkb;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    sget-object v0, Lapkb;->b:Lapkb;

    .line 26
    .line 27
    :cond_1
    sget-object v1, Laptp;->b:Lajkx;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Laptp;

    .line 34
    .line 35
    iget v1, v0, Laptp;->c:I

    .line 36
    .line 37
    and-int/lit16 v1, v1, 0x4000

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    iget-boolean v0, v0, Laptp;->o:Z

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    iget-object p0, p0, Labcg;->b:Labct;

    .line 46
    .line 47
    invoke-virtual {p0, p1, p2}, Labct;->c(Laamo;Lahne;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    iget-object p0, p0, Labcg;->a:Labbx;

    .line 53
    .line 54
    invoke-virtual {p0, p1, p2}, Labbx;->c(Laamo;Lahne;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    :goto_0
    return-object p0
.end method
