.class public final Lmxt;
.super Lcom/google/android/libraries/elements/interfaces/CommandHandler;
.source "PG"


# static fields
.field public static final synthetic e:I


# instance fields
.field public final a:Lahnj;

.field public final b:Lahnj;

.field public final c:J

.field public final d:Lhez;

.field private final f:Lahne;

.field private final g:Lahne;

.field private final h:Lawnu;

.field private final i:Lahhs;

.field private final j:Laxpa;

.field private final k:Laxpa;

.field private final l:Lahhs;

.field private final m:Lahhs;


# direct methods
.method public constructor <init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Lahhs;Lawnu;Lahhs;Lhez;Laxpa;Laxpa;Lahhs;Lahhs;)V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/libraries/elements/interfaces/CommandHandler;-><init>()V

    check-cast p1, Lahso;

    .line 1
    invoke-virtual {p1}, Lahso;->d()Lahmw;

    move-result-object p1

    .line 2
    invoke-static {p1, p3}, Lahlw;->a(Ljava/lang/Iterable;Ljava/lang/Iterable;)Lahlw;

    move-result-object p1

    .line 3
    invoke-static {p1}, Lahne;->m(Ljava/lang/Iterable;)Lahne;

    move-result-object p1

    iput-object p1, p0, Lmxt;->f:Lahne;

    check-cast p2, Lahso;

    .line 4
    invoke-virtual {p2}, Lahso;->d()Lahmw;

    move-result-object p2

    .line 5
    invoke-static {p2, p4}, Lahlw;->a(Ljava/lang/Iterable;Ljava/lang/Iterable;)Lahlw;

    move-result-object p2

    .line 6
    invoke-static {p2}, Lahne;->m(Ljava/lang/Iterable;)Lahne;

    move-result-object p2

    iput-object p2, p0, Lmxt;->g:Lahne;

    .line 7
    invoke-virtual {p1}, Lahne;->size()I

    move-result p3

    .line 8
    const-string p4, "expectedSize"

    invoke-static {p3, p4}, Lahxw;->bi(ILjava/lang/String;)V

    new-instance v0, Lahnh;

    .line 9
    invoke-direct {v0, p3}, Lahnh;-><init>(I)V

    new-instance p3, Ljva;

    const/4 v1, 0x2

    invoke-direct {p3, v0, v1}, Ljva;-><init>(Ljava/lang/Object;I)V

    .line 10
    invoke-static {p1, p3}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    const/4 p1, 0x0

    .line 11
    invoke-virtual {v0, p1}, Lahnh;->d(Z)Lahnj;

    move-result-object p3

    iput-object p3, p0, Lmxt;->a:Lahnj;

    .line 12
    invoke-virtual {p2}, Lahne;->size()I

    move-result p3

    .line 13
    invoke-static {p3, p4}, Lahxw;->bi(ILjava/lang/String;)V

    new-instance p4, Lahnh;

    .line 14
    invoke-direct {p4, p3}, Lahnh;-><init>(I)V

    new-instance p3, Ljva;

    const/4 v0, 0x3

    invoke-direct {p3, p4, v0}, Ljva;-><init>(Ljava/lang/Object;I)V

    .line 15
    invoke-static {p2, p3}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 16
    invoke-virtual {p4, p1}, Lahnh;->d(Z)Lahnj;

    move-result-object p1

    iput-object p1, p0, Lmxt;->b:Lahnj;

    iput-object p5, p0, Lmxt;->i:Lahhs;

    iput-object p6, p0, Lmxt;->h:Lawnu;

    const-wide/16 p1, 0x0

    .line 17
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p7, p1}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    iput-wide p1, p0, Lmxt;->c:J

    iput-object p8, p0, Lmxt;->d:Lhez;

    .line 18
    invoke-interface {p9}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnuk;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lnuk;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    iput-object p9, p0, Lmxt;->j:Laxpa;

    iput-object p10, p0, Lmxt;->k:Laxpa;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lmxt;->j:Laxpa;

    iput-object p1, p0, Lmxt;->k:Laxpa;

    :goto_0
    iput-object p11, p0, Lmxt;->l:Lahhs;

    iput-object p12, p0, Lmxt;->m:Lahhs;

    return-void
.end method

.method public static a(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;)I
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lajje;->toByteArray()[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lajjy;->N([B)Lajjy;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lajjy;->D()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0}, Lajjy;->n()I

    .line 18
    .line 19
    .line 20
    move-result p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    ushr-int/lit8 p0, p0, 0x3

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    const/4 p0, -0x1

    .line 25
    :goto_0
    return p0
.end method

.method public static c(Lntm;Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lntl;J)Lawmt;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Lntm;->a()Lajki;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p3, p4}, Lnss;->a(J)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, p1, p2}, Lntm;->c(Ljava/lang/Object;Lntl;)Lawmt;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static d(Lnxy;Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lnxx;J)Lawmt;
    .locals 1

    .line 1
    invoke-interface {p0}, Lnxy;->a()Lajki;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p3, p4}, Lnss;->a(J)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, p1, p2}, Lnxy;->c(Ljava/lang/Object;Lnxx;)Lawmt;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method


# virtual methods
.method public final b(Lnuc;)Latzm;
    .locals 1

    .line 1
    iget-object v0, p0, Lmxt;->j:Laxpa;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lmxt;->k:Laxpa;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lnuk;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Lnuk;->b()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lcom/google/android/libraries/elements/interfaces/DebuggerClient;

    .line 28
    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    invoke-static {p0, p1}, Lnqy;->c(Lcom/google/android/libraries/elements/interfaces/DebuggerClient;Lnuc;)Latzm;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 p0, 0x0

    .line 37
    :goto_0
    return-object p0
.end method

.method public final e(I)Lawmt;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lawmt;->e()Lawmt;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 9
    .line 10
    const-string v0, "Unrecognized command with extension id: "

    .line 11
    .line 12
    invoke-static {p1, v0}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Lawmt;->m(Ljava/lang/Throwable;)Lawmt;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :goto_0
    return-object p0
.end method

.method public final f(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Ljava/lang/Object;)Lawmt;
    .locals 11

    .line 1
    const/4 v0, -0x1

    .line 2
    :try_start_0
    invoke-static {p1}, Latln;->dF(Lajku;)I

    .line 3
    .line 4
    .line 5
    move-result v3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move v3, v0

    .line 8
    :goto_0
    const/4 v4, 0x0

    .line 9
    if-eq v3, v0, :cond_1

    .line 10
    .line 11
    iget-object v5, p0, Lmxt;->b:Lahnj;

    .line 12
    .line 13
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v5, v3}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    check-cast v5, Lnxy;

    .line 22
    .line 23
    if-nez v5, :cond_0

    .line 24
    .line 25
    iget-object v6, p0, Lmxt;->a:Lahnj;

    .line 26
    .line 27
    invoke-virtual {v6, v3}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lntm;

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    move-object v3, v4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-object v3, v4

    .line 37
    move-object v5, v3

    .line 38
    :goto_1
    if-nez v5, :cond_5

    .line 39
    .line 40
    if-nez v3, :cond_5

    .line 41
    .line 42
    iget-object v6, p0, Lmxt;->g:Lahne;

    .line 43
    .line 44
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    const/4 v8, 0x0

    .line 49
    move v9, v8

    .line 50
    :goto_2
    if-ge v9, v7, :cond_2

    .line 51
    .line 52
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    check-cast v5, Lnxy;

    .line 57
    .line 58
    invoke-interface {v5}, Lnxy;->a()Lajki;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    invoke-virtual {p1, v10}, Lajku;->c(Lajki;)Z

    .line 63
    .line 64
    .line 65
    move-result v10

    .line 66
    add-int/lit8 v9, v9, 0x1

    .line 67
    .line 68
    if-nez v10, :cond_3

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    move-object v5, v4

    .line 72
    :cond_3
    if-nez v5, :cond_5

    .line 73
    .line 74
    iget-object v6, p0, Lmxt;->f:Lahne;

    .line 75
    .line 76
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    :goto_3
    if-ge v8, v7, :cond_4

    .line 81
    .line 82
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Lntm;

    .line 87
    .line 88
    invoke-interface {v3}, Lntm;->a()Lajki;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    invoke-virtual {p1, v9}, Lajku;->c(Lajki;)Z

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    add-int/lit8 v8, v8, 0x1

    .line 97
    .line 98
    if-nez v9, :cond_5

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_4
    move-object v3, v4

    .line 102
    :cond_5
    if-eqz v5, :cond_6

    .line 103
    .line 104
    invoke-interface {v5}, Lnxy;->a()Lajki;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    goto :goto_4

    .line 109
    :cond_6
    if-eqz v3, :cond_12

    .line 110
    .line 111
    invoke-interface {v3}, Lntm;->a()Lajki;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    :goto_4
    iget-object v6, p0, Lmxt;->l:Lahhs;

    .line 116
    .line 117
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 118
    .line 119
    invoke-virtual {v6, v7}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    check-cast v6, Ljava/lang/Boolean;

    .line 124
    .line 125
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    if-eqz v6, :cond_7

    .line 130
    .line 131
    if-nez v8, :cond_8

    .line 132
    .line 133
    :cond_7
    iget-object v6, p0, Lmxt;->m:Lahhs;

    .line 134
    .line 135
    invoke-virtual {v6, v7}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    check-cast v6, Ljava/lang/Boolean;

    .line 140
    .line 141
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    if-eqz v6, :cond_f

    .line 146
    .line 147
    if-eqz v8, :cond_f

    .line 148
    .line 149
    invoke-virtual {v8}, Lajki;->a()I

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    const v7, 0xcf1b051

    .line 154
    .line 155
    .line 156
    if-ne v6, v7, :cond_f

    .line 157
    .line 158
    :cond_8
    if-eqz v5, :cond_9

    .line 159
    .line 160
    move-object v6, v5

    .line 161
    goto :goto_5

    .line 162
    :cond_9
    move-object v6, v3

    .line 163
    :goto_5
    iget-object v7, p0, Lmxt;->i:Lahhs;

    .line 164
    .line 165
    invoke-virtual {v8}, Lajki;->a()I

    .line 166
    .line 167
    .line 168
    move-result v9

    .line 169
    invoke-interface {v6}, Lntn;->b()Lattc;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    check-cast v7, Lahhx;

    .line 178
    .line 179
    iget-object v7, v7, Lahhx;->a:Ljava/lang/Object;

    .line 180
    .line 181
    invoke-interface {v7, v9}, Lahhh;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    check-cast v7, Lattc;

    .line 186
    .line 187
    if-eqz v7, :cond_a

    .line 188
    .line 189
    move-object v6, v7

    .line 190
    :cond_a
    if-eqz v6, :cond_d

    .line 191
    .line 192
    iget v6, v6, Lattc;->c:I

    .line 193
    .line 194
    invoke-static {v6}, La;->bU(I)I

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    const/4 v7, 0x1

    .line 199
    if-nez v6, :cond_b

    .line 200
    .line 201
    move v6, v7

    .line 202
    :cond_b
    add-int/2addr v6, v0

    .line 203
    if-eq v6, v7, :cond_c

    .line 204
    .line 205
    const/4 v0, 0x2

    .line 206
    if-ne v6, v0, :cond_d

    .line 207
    .line 208
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    if-ne v0, v6, :cond_d

    .line 217
    .line 218
    iget-object v9, p0, Lmxt;->h:Lawnu;

    .line 219
    .line 220
    goto :goto_6

    .line 221
    :cond_c
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    if-ne v0, v6, :cond_e

    .line 230
    .line 231
    :cond_d
    move-object v9, v4

    .line 232
    goto :goto_6

    .line 233
    :cond_e
    invoke-static {}, Lawoa;->a()Lawnu;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    :goto_6
    if-eqz v9, :cond_f

    .line 238
    .line 239
    new-instance v0, Lhph;

    .line 240
    .line 241
    const/16 v6, 0x9

    .line 242
    .line 243
    const/4 v7, 0x0

    .line 244
    move-object v1, p0

    .line 245
    move-object v4, p2

    .line 246
    move-object v2, v5

    .line 247
    move-object v5, v3

    .line 248
    move-object v3, p1

    .line 249
    invoke-direct/range {v0 .. v7}, Lhph;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 250
    .line 251
    .line 252
    move-object v3, v5

    .line 253
    move-object v5, v2

    .line 254
    invoke-static {v0}, Lawmt;->h(Ljava/util/concurrent/Callable;)Lawmt;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-virtual {v0, v9}, Lawmt;->v(Lawnu;)Lawmt;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    :cond_f
    if-nez v4, :cond_11

    .line 263
    .line 264
    if-eqz v5, :cond_10

    .line 265
    .line 266
    move-object v0, p2

    .line 267
    check-cast v0, Lntl;

    .line 268
    .line 269
    invoke-virtual {v0}, Lntl;->f()Lnxx;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    iget-wide v3, p0, Lmxt;->c:J

    .line 274
    .line 275
    invoke-static {v5, p1, v0, v3, v4}, Lmxt;->d(Lnxy;Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lnxx;J)Lawmt;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    goto :goto_7

    .line 280
    :cond_10
    iget-wide v4, p0, Lmxt;->c:J

    .line 281
    .line 282
    move-object v0, p2

    .line 283
    check-cast v0, Lntl;

    .line 284
    .line 285
    invoke-static {v3, p1, v0, v4, v5}, Lmxt;->c(Lntm;Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lntl;J)Lawmt;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    :cond_11
    :goto_7
    move-object v0, p2

    .line 290
    check-cast v0, Lntl;

    .line 291
    .line 292
    iget-object v3, v0, Lntl;->j:Lnuc;

    .line 293
    .line 294
    invoke-virtual {p0, v3}, Lmxt;->b(Lnuc;)Latzm;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    iget-object v0, v0, Lntl;->g:Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 299
    .line 300
    move-object v5, v4

    .line 301
    move-object v4, v3

    .line 302
    move-object v3, v0

    .line 303
    iget-object v0, p0, Lmxt;->d:Lhez;

    .line 304
    .line 305
    move-object v2, p1

    .line 306
    move-object v1, v5

    .line 307
    move-object v5, v8

    .line 308
    invoke-virtual/range {v0 .. v5}, Lhez;->p(Lawmt;Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;Latzm;Lajki;)Lawmt;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    goto :goto_8

    .line 313
    :cond_12
    invoke-static {p1}, Lmxt;->a(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;)I

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    invoke-virtual {p0, v0}, Lmxt;->e(I)Lawmt;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    :goto_8
    return-object v0
.end method

.method public final run(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lcom/google/android/libraries/elements/interfaces/CommandRunContext;Lcom/google/android/libraries/elements/interfaces/CommandRunCompletionCallback;)V
    .locals 1

    .line 1
    instance-of v0, p2, Lmxr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p2, Lmxr;

    .line 6
    .line 7
    iget-object p2, p2, Lmxr;->a:Lntl;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    if-eqz p2, :cond_1

    .line 11
    .line 12
    invoke-static {}, Lntl;->d()Lntj;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p2}, Lcom/google/android/libraries/elements/interfaces/CommandRunContext;->senderState()Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iput-object p2, v0, Lntj;->g:Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 21
    .line 22
    invoke-virtual {v0}, Lntj;->a()Lntl;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-static {}, Lntl;->d()Lntj;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-static {}, Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;->getDefaultInstance()Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p2, Lntj;->g:Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 36
    .line 37
    invoke-virtual {p2}, Lntj;->a()Lntl;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    :goto_0
    invoke-virtual {p0, p1, p2}, Lmxt;->f(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Ljava/lang/Object;)Lawmt;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    if-eqz p3, :cond_2

    .line 46
    .line 47
    new-instance p1, Lhqk;

    .line 48
    .line 49
    const/16 p2, 0xc

    .line 50
    .line 51
    invoke-direct {p1, p3, p2}, Lhqk;-><init>(Ljava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lawmt;->j(Lawow;)Lawmt;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    new-instance p1, Ljmh;

    .line 59
    .line 60
    const/16 p2, 0x10

    .line 61
    .line 62
    invoke-direct {p1, p3, p2}, Ljmh;-><init>(Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p1}, Lawmt;->k(Lawpb;)Lawmt;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    :cond_2
    invoke-virtual {p0}, Lawmt;->D()Lawog;

    .line 70
    .line 71
    .line 72
    return-void
.end method
