.class final Leur;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Letp;
.implements Leto;


# instance fields
.field public final a:Letq;

.field public final b:Leto;

.field public volatile c:Ljava/lang/Object;

.field public volatile d:Letn;

.field private volatile e:I

.field private volatile f:Letm;

.field private volatile g:Lhez;


# direct methods
.method public constructor <init>(Letq;Leto;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leur;->a:Letq;

    .line 5
    .line 6
    iput-object p2, p0, Leur;->b:Leto;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Leur;->g:Lhez;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lhez;->a:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-interface {p0}, Lesn;->hk()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final b(Lerz;Ljava/lang/Exception;Lesn;I)V
    .locals 0

    .line 1
    iget-object p4, p0, Leur;->g:Lhez;

    .line 2
    .line 3
    iget-object p4, p4, Lhez;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {p4}, Lesn;->g()I

    .line 6
    .line 7
    .line 8
    move-result p4

    .line 9
    iget-object p0, p0, Leur;->b:Leto;

    .line 10
    .line 11
    invoke-interface {p0, p1, p2, p3, p4}, Leto;->b(Lerz;Ljava/lang/Exception;Lesn;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final c()Z
    .locals 10

    .line 1
    iget-object v0, p0, Leur;->c:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    iget-object v0, p0, Leur;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object v2, p0, Leur;->c:Ljava/lang/Object;

    .line 11
    .line 12
    :try_start_0
    sget-wide v4, Lfeh;->a:D

    .line 13
    .line 14
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    :try_start_1
    iget-object v4, p0, Leur;->a:Letq;

    .line 18
    .line 19
    iget-object v5, v4, Letq;->c:Leqh;

    .line 20
    .line 21
    invoke-virtual {v5}, Leqh;->b()Lmsb;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-virtual {v5, v0}, Lmsb;->c(Ljava/lang/Object;)Lesp;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Lesp;->a()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    iget-object v6, v4, Letq;->c:Leqh;

    .line 34
    .line 35
    invoke-virtual {v6}, Leqh;->b()Lmsb;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    iget-object v6, v6, Lmsb;->g:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    check-cast v6, Lbgk;

    .line 46
    .line 47
    invoke-virtual {v6, v7}, Lbgk;->q(Ljava/lang/Class;)Lern;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    if-eqz v6, :cond_1

    .line 52
    .line 53
    new-instance v7, Ltzn;

    .line 54
    .line 55
    iget-object v8, v4, Letq;->k:Lese;

    .line 56
    .line 57
    invoke-direct {v7, v6, v5, v8, v2}, Ltzn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[B)V

    .line 58
    .line 59
    .line 60
    new-instance v5, Letn;

    .line 61
    .line 62
    iget-object v6, p0, Leur;->g:Lhez;

    .line 63
    .line 64
    iget-object v6, v6, Lhez;->b:Ljava/lang/Object;

    .line 65
    .line 66
    iget-object v8, v4, Letq;->e:Lerz;

    .line 67
    .line 68
    invoke-direct {v5, v6, v8}, Letn;-><init>(Lerz;Lerz;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4}, Letq;->c()Levl;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-interface {v6, v5, v7}, Levl;->c(Lerz;Ltzn;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v6, v5}, Levl;->a(Lerz;)Ljava/io/File;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    if-eqz v6, :cond_0

    .line 83
    .line 84
    iput-object v5, p0, Leur;->d:Letn;

    .line 85
    .line 86
    new-instance v0, Letm;

    .line 87
    .line 88
    iget-object v5, p0, Leur;->g:Lhez;

    .line 89
    .line 90
    iget-object v5, v5, Lhez;->b:Ljava/lang/Object;

    .line 91
    .line 92
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-direct {v0, v5, v4, p0}, Letm;-><init>(Ljava/util/List;Letq;Leto;)V

    .line 97
    .line 98
    .line 99
    iput-object v0, p0, Leur;->f:Letm;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 100
    .line 101
    :try_start_2
    iget-object v0, p0, Leur;->g:Lhez;

    .line 102
    .line 103
    iget-object v0, v0, Lhez;->a:Ljava/lang/Object;

    .line 104
    .line 105
    invoke-interface {v0}, Lesn;->d()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_0
    :try_start_3
    iget-object v4, p0, Leur;->b:Leto;

    .line 110
    .line 111
    iget-object v5, p0, Leur;->g:Lhez;

    .line 112
    .line 113
    iget-object v5, v5, Lhez;->b:Ljava/lang/Object;

    .line 114
    .line 115
    invoke-interface {v0}, Lesp;->a()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    iget-object v0, p0, Leur;->g:Lhez;

    .line 120
    .line 121
    iget-object v7, v0, Lhez;->a:Ljava/lang/Object;

    .line 122
    .line 123
    iget-object v0, p0, Leur;->g:Lhez;

    .line 124
    .line 125
    iget-object v0, v0, Lhez;->a:Ljava/lang/Object;

    .line 126
    .line 127
    invoke-interface {v0}, Lesn;->g()I

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    iget-object v0, p0, Leur;->g:Lhez;

    .line 132
    .line 133
    iget-object v9, v0, Lhez;->b:Ljava/lang/Object;

    .line 134
    .line 135
    invoke-interface/range {v4 .. v9}, Leto;->d(Lerz;Ljava/lang/Object;Lesn;ILerz;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :catchall_0
    move-exception v0

    .line 140
    move v4, v3

    .line 141
    goto :goto_0

    .line 142
    :cond_1
    :try_start_4
    new-instance v0, Leqp;

    .line 143
    .line 144
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-direct {v0, v4}, Leqp;-><init>(Ljava/lang/Class;)V

    .line 149
    .line 150
    .line 151
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 152
    :catchall_1
    move-exception v0

    .line 153
    move v4, v1

    .line 154
    :goto_0
    if-nez v4, :cond_2

    .line 155
    .line 156
    :try_start_5
    iget-object v4, p0, Leur;->g:Lhez;

    .line 157
    .line 158
    iget-object v4, v4, Lhez;->a:Ljava/lang/Object;

    .line 159
    .line 160
    invoke-interface {v4}, Lesn;->d()V

    .line 161
    .line 162
    .line 163
    :cond_2
    throw v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 164
    :catch_0
    :cond_3
    :goto_1
    iget-object v0, p0, Leur;->f:Letm;

    .line 165
    .line 166
    if-eqz v0, :cond_4

    .line 167
    .line 168
    iget-object v0, p0, Leur;->f:Letm;

    .line 169
    .line 170
    invoke-virtual {v0}, Letm;->c()Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_4

    .line 175
    .line 176
    :goto_2
    move v1, v3

    .line 177
    goto :goto_4

    .line 178
    :cond_4
    iput-object v2, p0, Leur;->f:Letm;

    .line 179
    .line 180
    iput-object v2, p0, Leur;->g:Lhez;

    .line 181
    .line 182
    :goto_3
    if-nez v1, :cond_7

    .line 183
    .line 184
    iget v0, p0, Leur;->e:I

    .line 185
    .line 186
    iget-object v2, p0, Leur;->a:Letq;

    .line 187
    .line 188
    invoke-virtual {v2}, Letq;->e()Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    if-ge v0, v4, :cond_7

    .line 197
    .line 198
    invoke-virtual {v2}, Letq;->e()Ljava/util/List;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    iget v4, p0, Leur;->e:I

    .line 203
    .line 204
    add-int/lit8 v5, v4, 0x1

    .line 205
    .line 206
    iput v5, p0, Leur;->e:I

    .line 207
    .line 208
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    check-cast v0, Lhez;

    .line 213
    .line 214
    iput-object v0, p0, Leur;->g:Lhez;

    .line 215
    .line 216
    iget-object v0, p0, Leur;->g:Lhez;

    .line 217
    .line 218
    if-eqz v0, :cond_6

    .line 219
    .line 220
    iget-object v0, v2, Letq;->l:Lety;

    .line 221
    .line 222
    iget-object v4, p0, Leur;->g:Lhez;

    .line 223
    .line 224
    iget-object v4, v4, Lhez;->a:Ljava/lang/Object;

    .line 225
    .line 226
    invoke-interface {v4}, Lesn;->g()I

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    invoke-virtual {v0, v4}, Lety;->c(I)Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-nez v0, :cond_5

    .line 235
    .line 236
    iget-object v0, p0, Leur;->g:Lhez;

    .line 237
    .line 238
    iget-object v0, v0, Lhez;->a:Ljava/lang/Object;

    .line 239
    .line 240
    invoke-interface {v0}, Lesn;->a()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-virtual {v2, v0}, Letq;->g(Ljava/lang/Class;)Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-eqz v0, :cond_6

    .line 249
    .line 250
    :cond_5
    iget-object v0, p0, Leur;->g:Lhez;

    .line 251
    .line 252
    iget-object v1, p0, Leur;->g:Lhez;

    .line 253
    .line 254
    iget-object v1, v1, Lhez;->a:Ljava/lang/Object;

    .line 255
    .line 256
    iget-object v2, v2, Letq;->o:Leqk;

    .line 257
    .line 258
    new-instance v4, Leuq;

    .line 259
    .line 260
    invoke-direct {v4, p0, v0}, Leuq;-><init>(Leur;Lhez;)V

    .line 261
    .line 262
    .line 263
    invoke-interface {v1, v2, v4}, Lesn;->f(Leqk;Lesm;)V

    .line 264
    .line 265
    .line 266
    move v1, v3

    .line 267
    :cond_6
    goto :goto_3

    .line 268
    :cond_7
    :goto_4
    return v1
.end method

.method public final d(Lerz;Ljava/lang/Object;Lesn;ILerz;)V
    .locals 0

    .line 1
    iget-object p4, p0, Leur;->g:Lhez;

    .line 2
    .line 3
    iget-object p4, p4, Lhez;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {p4}, Lesn;->g()I

    .line 6
    .line 7
    .line 8
    move-result p4

    .line 9
    iget-object p0, p0, Leur;->b:Leto;

    .line 10
    .line 11
    move-object p5, p1

    .line 12
    invoke-interface/range {p0 .. p5}, Leto;->d(Lerz;Ljava/lang/Object;Lesn;ILerz;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method final e(Lhez;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Leur;->g:Lhez;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    if-ne p0, p1, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method
