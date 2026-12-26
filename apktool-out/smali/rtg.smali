.class public final synthetic Lrtg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrtg;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lrtg;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lrtg;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_8

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eq v0, v1, :cond_7

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eq v0, v1, :cond_4

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Lrtg;->a:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    check-cast p0, Laexb;

    .line 22
    .line 23
    iget-object p0, p0, Laexb;->T:Lafdu;

    .line 24
    .line 25
    invoke-interface {p0}, Lafdu;->b()Lj$/util/Optional;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {}, Lawnj;->A()Lawnj;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p0, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lawnn;

    .line 38
    .line 39
    return-object v2

    .line 40
    :cond_0
    move-object v0, p0

    .line 41
    check-cast v0, Lyjs;

    .line 42
    .line 43
    iget-object v0, v0, Lyjs;->a:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lyml;

    .line 46
    .line 47
    iget-object v1, v0, Lyml;->o:Lxxj;

    .line 48
    .line 49
    invoke-interface {v1}, Lxxj;->E()J

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    new-instance v1, Lxyu;

    .line 54
    .line 55
    const/16 v4, 0xd

    .line 56
    .line 57
    invoke-direct {v1, p0, v4}, Lxyu;-><init>(Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    invoke-static {v1}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-object v8, v0, Lyml;->s:Laiia;

    .line 65
    .line 66
    invoke-interface {v8, v1}, Laiia;->execute(Ljava/lang/Runnable;)V

    .line 67
    .line 68
    .line 69
    new-instance v1, Lect;

    .line 70
    .line 71
    const/16 v4, 0xf

    .line 72
    .line 73
    invoke-direct {v1, p0, v2, v3, v4}, Lect;-><init>(Ljava/lang/Object;JI)V

    .line 74
    .line 75
    .line 76
    iget-object v7, v0, Lyml;->t:Lmif;

    .line 77
    .line 78
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 79
    .line 80
    move-wide v4, v2

    .line 81
    invoke-static/range {v1 .. v8}, Lahxw;->bY(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;Lmif;Laiia;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    new-instance v0, Lyba;

    .line 90
    .line 91
    const/16 v1, 0xa

    .line 92
    .line 93
    invoke-direct {v0, v1}, Lyba;-><init>(I)V

    .line 94
    .line 95
    .line 96
    sget-object v1, Ltgo;->c:Ltgn;

    .line 97
    .line 98
    new-instance v3, Lrxz;

    .line 99
    .line 100
    const/16 v4, 0xc

    .line 101
    .line 102
    invoke-direct {v3, v4}, Lrxz;-><init>(I)V

    .line 103
    .line 104
    .line 105
    invoke-static {v2, p0, v0, v1, v3}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 106
    .line 107
    .line 108
    return-object v2

    .line 109
    :cond_1
    iget-object v1, p0, Lrtg;->a:Ljava/lang/Object;

    .line 110
    .line 111
    monitor-enter v1

    .line 112
    :try_start_0
    move-object p0, v1

    .line 113
    check-cast p0, Ltxr;

    .line 114
    .line 115
    iget-object p0, p0, Ltxr;->b:Ljava/io/Writer;

    .line 116
    .line 117
    if-nez p0, :cond_2

    .line 118
    .line 119
    monitor-exit v1

    .line 120
    return-object v2

    .line 121
    :cond_2
    move-object p0, v1

    .line 122
    check-cast p0, Ltxr;

    .line 123
    .line 124
    invoke-virtual {p0}, Ltxr;->j()V

    .line 125
    .line 126
    .line 127
    move-object p0, v1

    .line 128
    check-cast p0, Ltxr;

    .line 129
    .line 130
    invoke-virtual {p0}, Ltxr;->k()Z

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    if-eqz p0, :cond_3

    .line 135
    .line 136
    move-object p0, v1

    .line 137
    check-cast p0, Ltxr;

    .line 138
    .line 139
    invoke-virtual {p0}, Ltxr;->i()V

    .line 140
    .line 141
    .line 142
    move-object p0, v1

    .line 143
    check-cast p0, Ltxr;

    .line 144
    .line 145
    iput v3, p0, Ltxr;->d:I

    .line 146
    .line 147
    :cond_3
    monitor-exit v1

    .line 148
    goto :goto_2

    .line 149
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 150
    throw p0

    .line 151
    :catchall_0
    move-exception v0

    .line 152
    move-object p0, v0

    .line 153
    goto :goto_0

    .line 154
    :cond_4
    iget-object v1, p0, Lrtg;->a:Ljava/lang/Object;

    .line 155
    .line 156
    monitor-enter v1

    .line 157
    :try_start_1
    move-object p0, v1

    .line 158
    check-cast p0, Ltxg;

    .line 159
    .line 160
    iget-object p0, p0, Ltxg;->c:Ljava/io/Writer;

    .line 161
    .line 162
    if-nez p0, :cond_5

    .line 163
    .line 164
    monitor-exit v1

    .line 165
    goto :goto_2

    .line 166
    :cond_5
    move-object p0, v1

    .line 167
    check-cast p0, Ltxg;

    .line 168
    .line 169
    invoke-virtual {p0}, Ltxg;->k()V

    .line 170
    .line 171
    .line 172
    move-object p0, v1

    .line 173
    check-cast p0, Ltxg;

    .line 174
    .line 175
    invoke-virtual {p0}, Ltxg;->l()Z

    .line 176
    .line 177
    .line 178
    move-result p0

    .line 179
    if-eqz p0, :cond_6

    .line 180
    .line 181
    move-object p0, v1

    .line 182
    check-cast p0, Ltxg;

    .line 183
    .line 184
    invoke-virtual {p0}, Ltxg;->j()V

    .line 185
    .line 186
    .line 187
    move-object p0, v1

    .line 188
    check-cast p0, Ltxg;

    .line 189
    .line 190
    iput v3, p0, Ltxg;->e:I

    .line 191
    .line 192
    :cond_6
    monitor-exit v1

    .line 193
    goto :goto_2

    .line 194
    :goto_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 195
    throw p0

    .line 196
    :catchall_1
    move-exception v0

    .line 197
    move-object p0, v0

    .line 198
    goto :goto_1

    .line 199
    :cond_7
    iget-object p0, p0, Lrtg;->a:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast p0, Lqfn;

    .line 202
    .line 203
    invoke-virtual {p0}, Lqfn;->g()V

    .line 204
    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_8
    iget-object p0, p0, Lrtg;->a:Ljava/lang/Object;

    .line 208
    .line 209
    sget-object v0, Lqts;->b:Ljava/util/Set;

    .line 210
    .line 211
    new-instance v0, Lqtr;

    .line 212
    .line 213
    check-cast p0, Landroid/content/Context;

    .line 214
    .line 215
    invoke-direct {v0, p0}, Lqtr;-><init>(Landroid/content/Context;)V

    .line 216
    .line 217
    .line 218
    const-string v2, "account"

    .line 219
    .line 220
    invoke-virtual {v0, v2}, Lqtr;->c(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    const-string v2, "account.pb"

    .line 224
    .line 225
    invoke-virtual {v0, v2}, Lqtr;->d(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0}, Lqtr;->a()Landroid/net/Uri;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {v0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    new-instance v2, Ljava/io/File;

    .line 237
    .line 238
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    new-instance v3, Lahho;

    .line 243
    .line 244
    const-string v4, "/"

    .line 245
    .line 246
    invoke-direct {v3, v4}, Lahho;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    invoke-interface {v0, v1, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-virtual {v3, v0}, Lahho;->b(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-direct {v2, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    :goto_2
    return-object v2
.end method
