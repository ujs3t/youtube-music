.class public final Lsup;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lsus;
.implements Lrxb;


# static fields
.field private static final c:Lj$/time/Duration;


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Lmif;

.field private final d:Lsur;

.field private final e:Laiia;

.field private final f:Lsta;

.field private final g:Lrzk;

.field private final h:Lsip;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/16 v0, 0xa

    .line 2
    .line 3
    invoke-static {v0, v1}, Lj$/time/Duration;->ofMinutes(J)Lj$/time/Duration;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lsup;->c:Lj$/time/Duration;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Laiia;Lmif;Lsip;Lrzk;Lsta;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lsup;->a:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Lsur;

    .line 12
    .line 13
    invoke-direct {v0}, Lsur;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lsup;->d:Lsur;

    .line 17
    .line 18
    iput-object p1, p0, Lsup;->e:Laiia;

    .line 19
    .line 20
    iput-object p2, p0, Lsup;->b:Lmif;

    .line 21
    .line 22
    iput-object p3, p0, Lsup;->h:Lsip;

    .line 23
    .line 24
    iput-object p4, p0, Lsup;->g:Lrzk;

    .line 25
    .line 26
    iput-object p5, p0, Lsup;->f:Lsta;

    .line 27
    .line 28
    return-void
.end method

.method private final j(Ljava/lang/String;Lsuo;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lsup;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lsut;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lsup;->i(Ljava/lang/String;Lsuo;)V

    .line 10
    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    sget-object p2, Lsuo;->c:Lsuo;

    .line 15
    .line 16
    invoke-virtual {p0, p1, p2}, Lsup;->i(Ljava/lang/String;Lsuo;)V

    .line 17
    .line 18
    .line 19
    goto :goto_3

    .line 20
    :cond_0
    sget-object p1, Lsuo;->s:Lsuo;

    .line 21
    .line 22
    new-instance p2, Lqff;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {p2, p0, v1}, Lqff;-><init>(Ljava/lang/Object;[B)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lsut;->b()V

    .line 29
    .line 30
    .line 31
    iget-object v2, v0, Lsut;->b:Ljava/util/Map;

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Ljava/lang/String;

    .line 52
    .line 53
    iget-object v3, v0, Lsut;->a:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p2, v3, p1}, Lqff;->d(Ljava/lang/String;Lsuo;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-virtual {v0}, Lsut;->b()V

    .line 63
    .line 64
    .line 65
    iget-object p1, v0, Lsut;->c:Ljava/util/Map;

    .line 66
    .line 67
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-eqz p2, :cond_3

    .line 80
    .line 81
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    check-cast p2, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 86
    .line 87
    if-eqz p2, :cond_2

    .line 88
    .line 89
    const/4 v2, 0x0

    .line 90
    invoke-interface {p2, v2}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 91
    .line 92
    .line 93
    :cond_2
    goto :goto_1

    .line 94
    :cond_3
    sget-object p1, Lsuo;->i:Lsuo;

    .line 95
    .line 96
    new-instance p2, Lqff;

    .line 97
    .line 98
    invoke-direct {p2, p0, v1}, Lqff;-><init>(Ljava/lang/Object;[B)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Lsut;->b()V

    .line 102
    .line 103
    .line 104
    iget-object p0, v0, Lsut;->d:Ljava/util/Map;

    .line 105
    .line 106
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_4

    .line 119
    .line 120
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    check-cast v2, Lsmk;

    .line 125
    .line 126
    iget-object v3, v0, Lsut;->a:Ljava/lang/String;

    .line 127
    .line 128
    iget-object v2, v2, Lsmk;->a:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {p2, v3, p1}, Lqff;->d(Ljava/lang/String;Lsuo;)V

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_4
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    .line 135
    .line 136
    .line 137
    :goto_3
    return-void
.end method

.method private final k(Ljava/util/List;Ljava/lang/String;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    if-eqz p1, :cond_4

    .line 4
    .line 5
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_4

    .line 10
    .line 11
    sget-object v0, Lajqy;->a:Lajqy;

    .line 12
    .line 13
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 18
    .line 19
    .line 20
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 21
    .line 22
    check-cast v2, Lajqy;

    .line 23
    .line 24
    iget v3, v2, Lajqy;->b:I

    .line 25
    .line 26
    or-int/lit8 v3, v3, 0x2

    .line 27
    .line 28
    iput v3, v2, Lajqy;->b:I

    .line 29
    .line 30
    move-object/from16 v3, p2

    .line 31
    .line 32
    iput-object v3, v2, Lajqy;->c:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lajqy;

    .line 39
    .line 40
    iget-object v2, v1, Lsup;->g:Lrzk;

    .line 41
    .line 42
    new-instance v3, Lslf;

    .line 43
    .line 44
    invoke-direct {v3, v0}, Lslf;-><init>(Lajqy;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3}, Lrzk;->b(Lslf;)V

    .line 48
    .line 49
    .line 50
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lajyp;

    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    :try_start_0
    iget-object v4, v0, Lajyp;->c:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v4}, Luhx;->c(Ljava/lang/String;)Landroid/net/Uri;

    .line 70
    .line 71
    .line 72
    move-result-object v4
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_3

    .line 73
    :try_start_1
    iget-object v5, v1, Lsup;->g:Lrzk;

    .line 74
    .line 75
    const/4 v6, 0x0

    .line 76
    new-array v6, v6, [Laaqy;
    :try_end_1
    .catch Lrxc; {:try_start_1 .. :try_end_1} :catch_2

    .line 77
    .line 78
    :try_start_2
    iget-object v5, v5, Lrzk;->a:Laxpa;

    .line 79
    .line 80
    invoke-interface {v5}, Laxpa;->jg()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    check-cast v5, Laaqz;

    .line 85
    .line 86
    invoke-virtual {v5, v4, v6}, Laaqz;->a(Landroid/net/Uri;[Laaqy;)Landroid/net/Uri;

    .line 87
    .line 88
    .line 89
    move-result-object v6
    :try_end_2
    .catch Luiq; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lrxc; {:try_start_2 .. :try_end_2} :catch_2

    .line 90
    :try_start_3
    iget v4, v0, Lajyp;->i:I

    .line 91
    .line 92
    iget-object v8, v1, Lsup;->h:Lsip;

    .line 93
    .line 94
    const/4 v13, 0x1

    .line 95
    if-lez v4, :cond_1

    .line 96
    .line 97
    iget-object v5, v1, Lsup;->f:Lsta;

    .line 98
    .line 99
    int-to-long v9, v4

    .line 100
    invoke-static {v9, v10}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 101
    .line 102
    .line 103
    move-result-object v12

    .line 104
    new-instance v7, Lwvg;

    .line 105
    .line 106
    iget-object v9, v0, Lajyp;->e:Lajlq;

    .line 107
    .line 108
    invoke-direct {v7, v9, v13}, Lwvg;-><init>(Ljava/util/List;I)V

    .line 109
    .line 110
    .line 111
    move-object v4, v8

    .line 112
    iget-boolean v8, v0, Lajyp;->f:Z

    .line 113
    .line 114
    iget v0, v0, Lajyp;->h:I

    .line 115
    .line 116
    invoke-static {v0}, La;->bY(I)I

    .line 117
    .line 118
    .line 119
    move-result v11

    .line 120
    if-nez v11, :cond_0

    .line 121
    .line 122
    move v11, v13

    .line 123
    :cond_0
    const/4 v14, 0x0

    .line 124
    const/4 v15, 0x0

    .line 125
    const-wide v9, 0x7fffffffffffffffL

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    const/4 v13, 0x0

    .line 131
    invoke-virtual/range {v4 .. v15}, Lsip;->p(Lsta;Landroid/net/Uri;Laapl;ZJILj$/time/Duration;Lsru;Lsps;I)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_1
    move-object v4, v8

    .line 136
    iget-object v5, v1, Lsup;->f:Lsta;

    .line 137
    .line 138
    new-instance v7, Lwvg;

    .line 139
    .line 140
    iget-object v8, v0, Lajyp;->e:Lajlq;

    .line 141
    .line 142
    invoke-direct {v7, v8, v13}, Lwvg;-><init>(Ljava/util/List;I)V

    .line 143
    .line 144
    .line 145
    iget-boolean v8, v0, Lajyp;->f:Z

    .line 146
    .line 147
    iget v0, v0, Lajyp;->h:I

    .line 148
    .line 149
    invoke-static {v0}, La;->bY(I)I

    .line 150
    .line 151
    .line 152
    move-result v11

    .line 153
    if-nez v11, :cond_2

    .line 154
    .line 155
    move v11, v13

    .line 156
    :cond_2
    sget-object v12, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 157
    .line 158
    const/4 v14, 0x0

    .line 159
    const/4 v15, 0x0

    .line 160
    const-wide v9, 0x7fffffffffffffffL

    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    const/4 v13, 0x0

    .line 166
    invoke-virtual/range {v4 .. v15}, Lsip;->p(Lsta;Landroid/net/Uri;Laapl;ZJILj$/time/Duration;Lsru;Lsps;I)V
    :try_end_3
    .catch Lsfs; {:try_start_3 .. :try_end_3} :catch_0

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :catch_0
    move-exception v0

    .line 171
    invoke-virtual {v0}, Lsfs;->getMessage()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    const-string v4, "[ARCS] Failed to log the ping: "

    .line 180
    .line 181
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-static {v3, v0}, Lthd;->co(Lsru;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    goto :goto_1

    .line 189
    :catch_1
    move-exception v0

    .line 190
    :try_start_4
    new-instance v4, Lrxc;

    .line 191
    .line 192
    invoke-virtual {v0}, Luiq;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    invoke-direct {v4, v5, v0}, Lrxc;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 197
    .line 198
    .line 199
    throw v4
    :try_end_4
    .catch Lrxc; {:try_start_4 .. :try_end_4} :catch_2

    .line 200
    :catch_2
    move-exception v0

    .line 201
    invoke-virtual {v0}, Lrxc;->getMessage()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    const-string v4, "[ARCS] Failed to apply macro: "

    .line 210
    .line 211
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-static {v3, v0}, Lthd;->co(Lsru;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    goto :goto_1

    .line 219
    :catch_3
    iget-object v0, v0, Lajyp;->c:Ljava/lang/String;

    .line 220
    .line 221
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    const-string v4, "[ARCS] Badly formed uri in ping: "

    .line 226
    .line 227
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-static {v3, v0}, Lthd;->co(Lsru;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    :goto_1
    goto/16 :goto_0

    .line 235
    .line 236
    :cond_3
    iget-object v0, v1, Lsup;->g:Lrzk;

    .line 237
    .line 238
    invoke-virtual {v0}, Lrzk;->c()V

    .line 239
    .line 240
    .line 241
    :cond_4
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lsrp;)Lsrq;
    .locals 3

    .line 1
    invoke-static {p1}, Luhs;->f(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lsup;->a:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lsut;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object p2, Lsuo;->h:Lsuo;

    .line 16
    .line 17
    invoke-virtual {p0, p1, p2}, Lsup;->i(Ljava/lang/String;Lsuo;)V

    .line 18
    .line 19
    .line 20
    sget-object p0, Lahsj;->a:Lahne;

    .line 21
    .line 22
    new-instance p1, Lsrq;

    .line 23
    .line 24
    invoke-direct {p1, p0, v1}, Lsrq;-><init>(Lahne;Lajxo;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p2, p2, Lsrp;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0}, Lsut;->b()V

    .line 31
    .line 32
    .line 33
    iget-object v0, v0, Lsut;->d:Ljava/util/Map;

    .line 34
    .line 35
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    check-cast p2, Lsmk;

    .line 40
    .line 41
    if-eqz p2, :cond_2

    .line 42
    .line 43
    sget-object v0, Lsuo;->f:Lsuo;

    .line 44
    .line 45
    invoke-virtual {p0, p1, v0}, Lsup;->i(Ljava/lang/String;Lsuo;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p2, Lsmk;->a:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v0, p2, Lsmk;->c:Lakre;

    .line 51
    .line 52
    iget-object v2, v0, Lakre;->d:Lajlq;

    .line 53
    .line 54
    invoke-direct {p0, v2, p1}, Lsup;->k(Ljava/util/List;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget p0, v0, Lakre;->b:I

    .line 58
    .line 59
    and-int/lit8 p0, p0, 0x8

    .line 60
    .line 61
    if-eqz p0, :cond_1

    .line 62
    .line 63
    iget-object v1, v0, Lakre;->f:Lajxo;

    .line 64
    .line 65
    if-nez v1, :cond_1

    .line 66
    .line 67
    sget-object v1, Lajxo;->a:Lajxo;

    .line 68
    .line 69
    :cond_1
    iget-object p0, p2, Lsmk;->b:Lahne;

    .line 70
    .line 71
    new-instance p1, Lsrq;

    .line 72
    .line 73
    invoke-direct {p1, p0, v1}, Lsrq;-><init>(Lahne;Lajxo;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    sget-object p2, Lsuo;->g:Lsuo;

    .line 78
    .line 79
    invoke-virtual {p0, p1, p2}, Lsup;->i(Ljava/lang/String;Lsuo;)V

    .line 80
    .line 81
    .line 82
    sget-object p0, Lahsj;->a:Lahne;

    .line 83
    .line 84
    new-instance p1, Lsrq;

    .line 85
    .line 86
    invoke-direct {p1, p0, v1}, Lsrq;-><init>(Lahne;Lajxo;)V

    .line 87
    .line 88
    .line 89
    :goto_0
    return-object p1
.end method

.method public final b(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    .line 1
    iget-object v0, p0, Lsup;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lsut;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lahss;->a:Lahss;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, v0, Lsut;->d:Ljava/util/Map;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lahnz;->n(Ljava/util/Collection;)Lahnz;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    iget-object v1, p0, Lsup;->d:Lsur;

    .line 25
    .line 26
    iget-object p0, p0, Lsup;->b:Lmif;

    .line 27
    .line 28
    invoke-interface {p0}, Lmif;->b()J

    .line 29
    .line 30
    .line 31
    move-result-wide v4

    .line 32
    iget-object p0, v1, Lsur;->b:Ljava/lang/Object;

    .line 33
    .line 34
    monitor-enter p0

    .line 35
    const/4 v7, 0x2

    .line 36
    if-ne p2, v7, :cond_1

    .line 37
    .line 38
    :try_start_0
    const-string v3, "cd"

    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    move-object v2, p1

    .line 42
    invoke-virtual/range {v1 .. v6}, Lsur;->c(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Lawat;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move-object v2, p1

    .line 48
    iget-object p1, v1, Lsur;->c:Ljava/util/LinkedHashMap;

    .line 49
    .line 50
    invoke-virtual {p1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lawat;

    .line 55
    .line 56
    :goto_1
    const/4 v1, 0x0

    .line 57
    if-nez p1, :cond_2

    .line 58
    .line 59
    sget-object p1, Lahsj;->a:Lahne;

    .line 60
    .line 61
    move v2, v1

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    iget v2, p1, Lawat;->a:I

    .line 64
    .line 65
    iget-object p1, p1, Lawat;->b:Ljava/lang/Object;

    .line 66
    .line 67
    invoke-static {p1}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    :goto_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    if-ne p2, v7, :cond_3

    .line 73
    .line 74
    const-string p0, "reuse"

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-nez p0, :cond_4

    .line 82
    .line 83
    invoke-static {p1}, Lahxw;->Z(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Lacfq;

    .line 88
    .line 89
    iget-object p0, p0, Lacfq;->b:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p0, Ljava/lang/String;

    .line 92
    .line 93
    const-string p2, "cn"

    .line 94
    .line 95
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    if-eqz p0, :cond_4

    .line 100
    .line 101
    const-string p0, "nosvc"

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_4
    const-string p0, "miss"

    .line 105
    .line 106
    :goto_3
    invoke-static {p3}, Lsur;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 111
    .line 112
    .line 113
    move-result p3

    .line 114
    const/16 v3, 0x5f

    .line 115
    .line 116
    if-eqz p3, :cond_5

    .line 117
    .line 118
    const-string p3, "none"

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_5
    new-instance p3, Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 124
    .line 125
    .line 126
    invoke-static {p3}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 127
    .line 128
    .line 129
    new-instance v0, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    move v6, v1

    .line 135
    :goto_4
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    if-ge v6, v7, :cond_7

    .line 140
    .line 141
    if-lez v6, :cond_6

    .line 142
    .line 143
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    :cond_6
    invoke-interface {p3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    check-cast v7, Ljava/lang/String;

    .line 151
    .line 152
    invoke-static {v7}, Lsur;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    add-int/lit8 v6, v6, 0x1

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_7
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 163
    .line 164
    .line 165
    move-result p3

    .line 166
    const/16 v6, 0x20

    .line 167
    .line 168
    if-le p3, v6, :cond_8

    .line 169
    .line 170
    invoke-virtual {v0, v1, v6}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p3

    .line 174
    goto :goto_5

    .line 175
    :cond_8
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p3

    .line 179
    :goto_5
    invoke-static {p4}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_9

    .line 184
    .line 185
    const-string p4, "none"

    .line 186
    .line 187
    goto :goto_6

    .line 188
    :cond_9
    sget-object v0, Lsur;->a:Ljava/util/regex/Pattern;

    .line 189
    .line 190
    invoke-virtual {v0, p4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 191
    .line 192
    .line 193
    move-result-object p4

    .line 194
    const-string v0, "-"

    .line 195
    .line 196
    invoke-virtual {p4, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p4

    .line 200
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    const/16 v6, 0x18

    .line 205
    .line 206
    if-le v0, v6, :cond_a

    .line 207
    .line 208
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    add-int/lit8 v0, v0, -0x18

    .line 213
    .line 214
    invoke-virtual {p4, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p4

    .line 218
    :cond_a
    :goto_6
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_b

    .line 223
    .line 224
    const-string p1, "none"

    .line 225
    .line 226
    goto :goto_8

    .line 227
    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 230
    .line 231
    .line 232
    :goto_7
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    if-ge v1, v6, :cond_e

    .line 237
    .line 238
    if-lez v1, :cond_c

    .line 239
    .line 240
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    :cond_c
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    check-cast v6, Lacfq;

    .line 248
    .line 249
    iget-wide v7, v6, Lacfq;->a:J

    .line 250
    .line 251
    sub-long v7, v4, v7

    .line 252
    .line 253
    long-to-double v7, v7

    .line 254
    const-wide v9, 0x408f400000000000L    # 1000.0

    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    div-double/2addr v7, v9

    .line 260
    invoke-static {v7, v8}, Ljava/lang/Math;->round(D)J

    .line 261
    .line 262
    .line 263
    move-result-wide v7

    .line 264
    const-wide/16 v9, 0x0

    .line 265
    .line 266
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 267
    .line 268
    .line 269
    move-result-wide v7

    .line 270
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    const/16 v7, 0x2d

    .line 274
    .line 275
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    iget-object v8, v6, Lacfq;->b:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v8, Ljava/lang/String;

    .line 281
    .line 282
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    iget-object v6, v6, Lacfq;->c:Ljava/lang/Object;

    .line 286
    .line 287
    if-eqz v6, :cond_d

    .line 288
    .line 289
    check-cast v6, Ljava/lang/String;

    .line 290
    .line 291
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 292
    .line 293
    .line 294
    move-result v8

    .line 295
    if-nez v8, :cond_d

    .line 296
    .line 297
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    :cond_d
    add-int/lit8 v1, v1, 0x1

    .line 304
    .line 305
    goto :goto_7

    .line 306
    :cond_e
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    :goto_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 311
    .line 312
    const-string v1, "r."

    .line 313
    .line 314
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    const-string p0, ";o."

    .line 321
    .line 322
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    const-string p0, ";k."

    .line 329
    .line 330
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    const-string p0, ";cid."

    .line 337
    .line 338
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    const-string p0, ";n."

    .line 345
    .line 346
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    const-string p0, ";h."

    .line 353
    .line 354
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object p0

    .line 364
    return-object p0

    .line 365
    :goto_9
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 366
    throw p1

    .line 367
    :catchall_0
    move-exception v0

    .line 368
    move-object p1, v0

    .line 369
    goto :goto_9
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Luhs;->f(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Luhs;->f(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lsup;->a:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lsut;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, p2}, Lsut;->c(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object p2, Lsuo;->t:Lsuo;

    .line 21
    .line 22
    invoke-virtual {p0, p1, p2}, Lsup;->i(Ljava/lang/String;Lsuo;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Luhs;->f(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Luhs;->f(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lsup;->a:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lsut;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    sget-object p1, Lsuo;->o:Lsuo;

    .line 18
    .line 19
    new-instance v1, Lqff;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v1, p0, v2}, Lqff;-><init>(Ljava/lang/Object;[B)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    invoke-virtual {v0, p2, p0, p1, v1}, Lsut;->e(Ljava/lang/String;ILsuo;Lqff;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget-object p2, Lsuo;->u:Lsuo;

    .line 31
    .line 32
    invoke-virtual {p0, p1, p2}, Lsup;->i(Ljava/lang/String;Lsuo;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-static {p1}, Luhs;->f(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Luhs;->f(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lrlq;

    .line 8
    .line 9
    const/16 v1, 0xf

    .line 10
    .line 11
    invoke-direct {v0, p0, v1}, Lrlq;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lsup;->a:Ljava/util/Map;

    .line 15
    .line 16
    invoke-static {v1, p1, v0}, Lj$/util/Map$-EL;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lsut;

    .line 21
    .line 22
    sget-object v2, Lsuo;->n:Lsuo;

    .line 23
    .line 24
    new-instance v3, Lqff;

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-direct {v3, p0, v4}, Lqff;-><init>(Ljava/lang/Object;[B)V

    .line 28
    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    invoke-virtual {v0, p2, v5, v2, v3}, Lsut;->e(Ljava/lang/String;ILsuo;Lqff;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    const/4 v0, 0x5

    .line 39
    if-le p2, v0, :cond_2

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    const-wide v0, 0x7fffffffffffffffL

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Lsut;

    .line 65
    .line 66
    iget-object v3, v2, Lsut;->a:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-nez v3, :cond_0

    .line 73
    .line 74
    iget-wide v5, v2, Lsut;->e:J

    .line 75
    .line 76
    cmp-long v3, v5, v0

    .line 77
    .line 78
    if-gez v3, :cond_0

    .line 79
    .line 80
    move-object v4, v2

    .line 81
    move-wide v0, v5

    .line 82
    :cond_0
    goto :goto_0

    .line 83
    :cond_1
    if-eqz v4, :cond_2

    .line 84
    .line 85
    iget-object p1, v4, Lsut;->a:Ljava/lang/String;

    .line 86
    .line 87
    sget-object p2, Lsuo;->d:Lsuo;

    .line 88
    .line 89
    invoke-direct {p0, p1, p2}, Lsup;->j(Ljava/lang/String;Lsuo;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Lwsg;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    invoke-static {v3}, Luhs;->f(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static/range {p2 .. p2}, Luhs;->f(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, v1, Lsup;->a:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lsut;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    sget-object v0, Lsuo;->v:Lsuo;

    .line 22
    .line 23
    invoke-virtual {v1, v3, v0}, Lsup;->i(Ljava/lang/String;Lsuo;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    move-object/from16 v5, p2

    .line 28
    .line 29
    invoke-virtual {v0, v5}, Lsut;->c(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v2, Lsuo;->a:Lsuo;

    .line 33
    .line 34
    new-instance v10, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual/range {p3 .. p3}, Lwsg;->a()Lahne;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual/range {p3 .. p3}, Lwsg;->g()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v11

    .line 51
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    const/4 v8, 0x0

    .line 56
    const/4 v9, 0x0

    .line 57
    const/4 v12, 0x1

    .line 58
    if-eqz v4, :cond_5

    .line 59
    .line 60
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Lakre;

    .line 65
    .line 66
    if-eqz v4, :cond_4

    .line 67
    .line 68
    iget v6, v4, Lakre;->b:I

    .line 69
    .line 70
    and-int/2addr v6, v12

    .line 71
    if-eqz v6, :cond_4

    .line 72
    .line 73
    iget-object v6, v4, Lakre;->d:Lajlq;

    .line 74
    .line 75
    invoke-interface {v6}, Lajlq;->size()I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-lez v6, :cond_4

    .line 80
    .line 81
    iget v6, v4, Lakre;->b:I

    .line 82
    .line 83
    const/4 v7, 0x4

    .line 84
    and-int/2addr v6, v7

    .line 85
    if-eqz v6, :cond_4

    .line 86
    .line 87
    new-instance v6, Lahmz;

    .line 88
    .line 89
    invoke-direct {v6, v7}, Lahmu;-><init>(I)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    :goto_1
    if-ge v9, v7, :cond_2

    .line 97
    .line 98
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v12

    .line 102
    check-cast v12, Lajyy;

    .line 103
    .line 104
    iget v13, v12, Lajyy;->b:I

    .line 105
    .line 106
    and-int/lit8 v13, v13, 0x2

    .line 107
    .line 108
    if-eqz v13, :cond_1

    .line 109
    .line 110
    iget-object v13, v12, Lajyy;->d:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v14, v4, Lakre;->c:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v13

    .line 118
    if-eqz v13, :cond_1

    .line 119
    .line 120
    invoke-virtual {v6, v12}, Lahmz;->g(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_1
    add-int/lit8 v9, v9, 0x1

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_2
    invoke-virtual {v6}, Lahmz;->f()Lahne;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    invoke-virtual {v6}, Lahne;->isEmpty()Z

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    if-eqz v7, :cond_3

    .line 135
    .line 136
    move-object v4, v8

    .line 137
    goto :goto_2

    .line 138
    :cond_3
    iget-object v7, v1, Lsup;->b:Lmif;

    .line 139
    .line 140
    invoke-interface {v7}, Lmif;->f()Lj$/time/Instant;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    invoke-virtual {v7}, Lj$/time/Instant;->toEpochMilli()J

    .line 145
    .line 146
    .line 147
    move-result-wide v7

    .line 148
    invoke-static {v5}, Luhs;->f(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    move-object v9, v4

    .line 158
    new-instance v4, Lsmk;

    .line 159
    .line 160
    move-wide/from16 v16, v7

    .line 161
    .line 162
    move-object v8, v6

    .line 163
    move-wide/from16 v6, v16

    .line 164
    .line 165
    invoke-direct/range {v4 .. v9}, Lsmk;-><init>(Ljava/lang/String;JLahne;Lakre;)V

    .line 166
    .line 167
    .line 168
    :goto_2
    if-eqz v4, :cond_4

    .line 169
    .line 170
    invoke-interface {v10, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    :cond_4
    move-object/from16 v5, p2

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_5
    invoke-virtual/range {p3 .. p3}, Lwsg;->g()Ljava/util/List;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    sub-int/2addr v2, v4

    .line 189
    invoke-static {v9, v2}, Ljava/lang/Math;->max(II)I

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    iget-object v4, v1, Lsup;->d:Lsur;

    .line 194
    .line 195
    iget-object v11, v1, Lsup;->b:Lmif;

    .line 196
    .line 197
    invoke-interface {v11}, Lmif;->b()J

    .line 198
    .line 199
    .line 200
    move-result-wide v5

    .line 201
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    new-instance v13, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const/16 v7, 0x2d

    .line 214
    .line 215
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    move-object v2, v4

    .line 226
    const-string v4, "ro"

    .line 227
    .line 228
    invoke-virtual/range {v2 .. v7}, Lsur;->a(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 232
    .line 233
    .line 234
    move-result-object v10

    .line 235
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    if-eqz v3, :cond_c

    .line 240
    .line 241
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v13

    .line 245
    check-cast v13, Lsmk;

    .line 246
    .line 247
    iget-object v3, v13, Lsmk;->c:Lakre;

    .line 248
    .line 249
    iget-object v14, v3, Lakre;->c:Ljava/lang/String;

    .line 250
    .line 251
    sget-object v4, Lsuo;->j:Lsuo;

    .line 252
    .line 253
    new-instance v5, Lqff;

    .line 254
    .line 255
    invoke-direct {v5, v1, v8}, Lqff;-><init>(Ljava/lang/Object;[B)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v14, v4, v5}, Lsut;->d(Ljava/lang/String;Lsuo;Lqff;)Lsmk;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    if-eqz v4, :cond_6

    .line 263
    .line 264
    invoke-virtual {v0, v14}, Lsut;->a(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    :cond_6
    invoke-virtual {v0}, Lsut;->b()V

    .line 268
    .line 269
    .line 270
    iget-object v4, v0, Lsut;->d:Ljava/util/Map;

    .line 271
    .line 272
    invoke-interface {v4, v14, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    check-cast v4, Lsmk;

    .line 277
    .line 278
    iget-object v4, v13, Lsmk;->a:Ljava/lang/String;

    .line 279
    .line 280
    iget-object v3, v3, Lakre;->e:Lamat;

    .line 281
    .line 282
    if-nez v3, :cond_7

    .line 283
    .line 284
    sget-object v3, Lamat;->a:Lamat;

    .line 285
    .line 286
    :cond_7
    iget v4, v3, Lamat;->b:I

    .line 287
    .line 288
    and-int/lit8 v4, v4, 0x2

    .line 289
    .line 290
    if-eqz v4, :cond_8

    .line 291
    .line 292
    iget-wide v3, v3, Lamat;->c:J

    .line 293
    .line 294
    goto :goto_4

    .line 295
    :cond_8
    const-wide/16 v3, -0x1

    .line 296
    .line 297
    :goto_4
    const-wide/16 v5, 0x0

    .line 298
    .line 299
    cmp-long v5, v3, v5

    .line 300
    .line 301
    if-gez v5, :cond_9

    .line 302
    .line 303
    move v5, v12

    .line 304
    goto :goto_5

    .line 305
    :cond_9
    move v5, v9

    .line 306
    :goto_5
    if-eqz v5, :cond_a

    .line 307
    .line 308
    sget-object v15, Lsup;->c:Lj$/time/Duration;

    .line 309
    .line 310
    goto :goto_6

    .line 311
    :cond_a
    invoke-static {v3, v4}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 312
    .line 313
    .line 314
    move-result-object v15

    .line 315
    :goto_6
    invoke-virtual {v15}, Lj$/time/Duration;->toMillis()J

    .line 316
    .line 317
    .line 318
    move-result-wide v3

    .line 319
    long-to-double v3, v3

    .line 320
    const-wide v6, 0x408f400000000000L    # 1000.0

    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    div-double/2addr v3, v6

    .line 326
    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    .line 327
    .line 328
    .line 329
    move-result-wide v3

    .line 330
    invoke-interface {v11}, Lmif;->b()J

    .line 331
    .line 332
    .line 333
    move-result-wide v6

    .line 334
    new-instance v8, Ljava/lang/StringBuilder;

    .line 335
    .line 336
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v8, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    if-eq v12, v5, :cond_b

    .line 343
    .line 344
    const-string v3, ""

    .line 345
    .line 346
    goto :goto_7

    .line 347
    :cond_b
    const-string v3, "f"

    .line 348
    .line 349
    :goto_7
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    const-string v4, "ci"

    .line 357
    .line 358
    move-wide v5, v6

    .line 359
    move-object v7, v3

    .line 360
    move-object/from16 v3, p1

    .line 361
    .line 362
    invoke-virtual/range {v2 .. v7}, Lsur;->a(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    .line 363
    .line 364
    .line 365
    move-object v7, v2

    .line 366
    iget-object v8, v1, Lsup;->e:Laiia;

    .line 367
    .line 368
    move-object v4, v0

    .line 369
    new-instance v0, Lhph;

    .line 370
    .line 371
    const/16 v6, 0xa

    .line 372
    .line 373
    move-object/from16 v2, p1

    .line 374
    .line 375
    move-object v3, v13

    .line 376
    move-object v5, v14

    .line 377
    invoke-direct/range {v0 .. v6}, Lhph;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v15}, Lj$/time/Duration;->toMillis()J

    .line 381
    .line 382
    .line 383
    move-result-wide v1

    .line 384
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 385
    .line 386
    invoke-interface {v8, v0, v1, v2, v3}, Laiia;->c(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Laihy;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-virtual {v4}, Lsut;->b()V

    .line 391
    .line 392
    .line 393
    iget-object v1, v4, Lsut;->c:Ljava/util/Map;

    .line 394
    .line 395
    invoke-static {v1, v5, v0}, Lj$/util/Map$-EL;->putIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    check-cast v0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 400
    .line 401
    move-object/from16 v1, p0

    .line 402
    .line 403
    move-object v0, v4

    .line 404
    move-object v2, v7

    .line 405
    const/4 v8, 0x0

    .line 406
    goto/16 :goto_3

    .line 407
    .line 408
    :cond_c
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lsuo;->b:Lsuo;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lsup;->j(Ljava/lang/String;Lsuo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Luhs;->f(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Luhs;->f(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lsup;->a:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lsut;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    sget-object p2, Lsuo;->w:Lsuo;

    .line 18
    .line 19
    invoke-virtual {p0, p1, p2}, Lsup;->i(Ljava/lang/String;Lsuo;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget-object v1, Lsuo;->q:Lsuo;

    .line 24
    .line 25
    invoke-virtual {p0, p1, v1}, Lsup;->i(Ljava/lang/String;Lsuo;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p2}, Lsut;->c(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method public final i(Ljava/lang/String;Lsuo;)V
    .locals 6

    .line 1
    invoke-virtual {p2}, Lsuo;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch p2, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    new-instance p0, Ljava/lang/RuntimeException;

    .line 10
    .line 11
    invoke-direct {p0, v2, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    throw p0

    .line 15
    :pswitch_0
    const-string v2, "re"

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :pswitch_1
    const-string v2, "rc"

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :pswitch_2
    const-string v2, "rx"

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :pswitch_3
    const-string v2, "ra"

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :pswitch_4
    const-string v2, "ro"

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_5
    const-string v2, "rf"

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :pswitch_6
    const-string v2, "rs"

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_7
    const-string v2, "ce"

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :pswitch_8
    const-string v2, "cx"

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :pswitch_9
    const-string v2, "co"

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :pswitch_a
    const-string v2, "cs"

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :pswitch_b
    const-string v2, "cn"

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :pswitch_c
    const-string v2, "cm"

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :pswitch_d
    const-string v2, "ch"

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :pswitch_e
    const-string v2, "ci"

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :pswitch_f
    const-string v2, "le"

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :pswitch_10
    const-string v2, "se"

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :pswitch_11
    const-string v2, "sx"

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :pswitch_12
    const-string v2, "si"

    .line 70
    .line 71
    :goto_0
    :pswitch_13
    if-eqz v2, :cond_0

    .line 72
    .line 73
    iget-object v0, p0, Lsup;->d:Lsur;

    .line 74
    .line 75
    iget-object p0, p0, Lsup;->b:Lmif;

    .line 76
    .line 77
    invoke-interface {p0}, Lmif;->b()J

    .line 78
    .line 79
    .line 80
    move-result-wide v3

    .line 81
    const/4 v5, 0x0

    .line 82
    move-object v1, p1

    .line 83
    invoke-virtual/range {v0 .. v5}, Lsur;->a(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_0
    return-void

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_13
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
