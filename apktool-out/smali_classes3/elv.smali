.class public final Lelv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final a:Lahim;

.field public final b:I

.field public final synthetic c:Lelq;

.field public final d:I

.field private final e:Lelw;

.field private final f:Lahim;


# direct methods
.method public constructor <init>(Lelq;Lelw;II)V
    .locals 2

    .line 1
    iput-object p1, p0, Lelv;->c:Lelq;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lelq;->n:Lahit;

    .line 7
    .line 8
    new-instance v1, Lahim;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lahim;-><init>(Lahit;)V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lelv;->a:Lahim;

    .line 14
    .line 15
    iget-object p1, p1, Lelq;->n:Lahit;

    .line 16
    .line 17
    new-instance v0, Lahim;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Lahim;-><init>(Lahit;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lelv;->f:Lahim;

    .line 23
    .line 24
    iput-object p2, p0, Lelv;->e:Lelw;

    .line 25
    .line 26
    iput p3, p0, Lelv;->b:I

    .line 27
    .line 28
    iput p4, p0, Lelv;->d:I

    .line 29
    .line 30
    return-void
.end method

.method private final f(Z)Ljava/lang/Long;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lelv;->c:Lelq;

    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    iget-object p1, v1, Lelq;->a:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 9
    :try_start_1
    iget-object p0, p0, Lelv;->a:Lahim;

    .line 10
    .line 11
    iget-boolean v1, p0, Lahim;->a:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lahim;->f()V

    .line 16
    .line 17
    .line 18
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Lahim;->a(Ljava/util/concurrent/TimeUnit;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    monitor-exit p1

    .line 29
    goto :goto_3

    .line 30
    :cond_0
    monitor-exit p1

    .line 31
    goto :goto_2

    .line 32
    :goto_0
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    :try_start_2
    throw p0

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object p1, v1, Lelq;->a:Ljava/lang/Object;

    .line 37
    .line 38
    monitor-enter p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 39
    :try_start_3
    iget-object p0, p0, Lelv;->f:Lahim;

    .line 40
    .line 41
    iget-boolean v1, p0, Lahim;->a:Z

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0}, Lahim;->f()V

    .line 46
    .line 47
    .line 48
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 49
    .line 50
    invoke-virtual {p0, v1}, Lahim;->a(Ljava/util/concurrent/TimeUnit;)J

    .line 51
    .line 52
    .line 53
    move-result-wide v1

    .line 54
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    monitor-exit p1

    .line 59
    goto :goto_3

    .line 60
    :cond_2
    monitor-exit p1

    .line 61
    goto :goto_2

    .line 62
    :goto_1
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 63
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 64
    :catchall_1
    move-exception p0

    .line 65
    goto :goto_1

    .line 66
    :catchall_2
    move-exception p0

    .line 67
    const-string p1, "BillingClient"

    .line 68
    .line 69
    const-string v1, "Exception getting connection establishment duration."

    .line 70
    .line 71
    invoke-static {p1, v1, p0}, Lemu;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    :goto_2
    move-object p0, v0

    .line 75
    :goto_3
    return-object p0
.end method


# virtual methods
.method public final a(ZI)V
    .locals 6

    .line 1
    :try_start_0
    invoke-direct {p0, p1}, Lelv;->f(Z)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    sget-object p1, Lajrf;->a:Lajrf;

    .line 10
    .line 11
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 16
    .line 17
    .line 18
    iget-object v3, p1, Lajkr;->instance:Lajkz;

    .line 19
    .line 20
    check-cast v3, Lajrf;

    .line 21
    .line 22
    const/4 v4, 0x5

    .line 23
    iput v4, v3, Lajrf;->e:I

    .line 24
    .line 25
    iget v4, v3, Lajrf;->b:I

    .line 26
    .line 27
    or-int/2addr v4, v2

    .line 28
    iput v4, v3, Lajrf;->b:I

    .line 29
    .line 30
    sget-object v3, Lajrt;->a:Lajrt;

    .line 31
    .line 32
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iget v4, p0, Lelv;->b:I

    .line 37
    .line 38
    if-lez v4, :cond_0

    .line 39
    .line 40
    move v1, v2

    .line 41
    :cond_0
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 42
    .line 43
    .line 44
    iget-object v2, v3, Lajkr;->instance:Lajkz;

    .line 45
    .line 46
    check-cast v2, Lajrt;

    .line 47
    .line 48
    iget v5, v2, Lajrt;->b:I

    .line 49
    .line 50
    or-int/lit8 v5, v5, 0x8

    .line 51
    .line 52
    iput v5, v2, Lajrt;->b:I

    .line 53
    .line 54
    iput-boolean v1, v2, Lajrt;->e:Z

    .line 55
    .line 56
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 57
    .line 58
    .line 59
    iget-object v1, v3, Lajkr;->instance:Lajkz;

    .line 60
    .line 61
    check-cast v1, Lajrt;

    .line 62
    .line 63
    iget v2, v1, Lajrt;->b:I

    .line 64
    .line 65
    or-int/lit8 v2, v2, 0x10

    .line 66
    .line 67
    iput v2, v1, Lajrt;->b:I

    .line 68
    .line 69
    iput v4, v1, Lajrt;->f:I

    .line 70
    .line 71
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 72
    .line 73
    .line 74
    iget-object v1, v3, Lajkr;->instance:Lajkz;

    .line 75
    .line 76
    check-cast v1, Lajrt;

    .line 77
    .line 78
    iget v2, v1, Lajrt;->b:I

    .line 79
    .line 80
    or-int/lit8 v2, v2, 0x20

    .line 81
    .line 82
    iput v2, v1, Lajrt;->b:I

    .line 83
    .line 84
    iput p2, v1, Lajrt;->g:I

    .line 85
    .line 86
    iget p2, p0, Lelv;->d:I

    .line 87
    .line 88
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 89
    .line 90
    .line 91
    iget-object v1, v3, Lajkr;->instance:Lajkz;

    .line 92
    .line 93
    check-cast v1, Lajrt;

    .line 94
    .line 95
    add-int/lit8 p2, p2, -0x1

    .line 96
    .line 97
    iput p2, v1, Lajrt;->h:I

    .line 98
    .line 99
    iget p2, v1, Lajrt;->b:I

    .line 100
    .line 101
    or-int/lit8 p2, p2, 0x40

    .line 102
    .line 103
    iput p2, v1, Lajrt;->b:I

    .line 104
    .line 105
    if-eqz v0, :cond_1

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 108
    .line 109
    .line 110
    move-result-wide v0

    .line 111
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 112
    .line 113
    .line 114
    iget-object p2, v3, Lajkr;->instance:Lajkz;

    .line 115
    .line 116
    check-cast p2, Lajrt;

    .line 117
    .line 118
    iget v2, p2, Lajrt;->b:I

    .line 119
    .line 120
    or-int/lit8 v2, v2, 0x4

    .line 121
    .line 122
    iput v2, p2, Lajrt;->b:I

    .line 123
    .line 124
    iput-wide v0, p2, Lajrt;->d:J

    .line 125
    .line 126
    :cond_1
    iget-object p0, p0, Lelv;->c:Lelq;

    .line 127
    .line 128
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 129
    .line 130
    .line 131
    iget-object p2, p1, Lajkr;->instance:Lajkz;

    .line 132
    .line 133
    check-cast p2, Lajrf;

    .line 134
    .line 135
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Lajrt;

    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    iput-object v0, p2, Lajrf;->d:Ljava/lang/Object;

    .line 145
    .line 146
    const/4 v0, 0x3

    .line 147
    iput v0, p2, Lajrf;->c:I

    .line 148
    .line 149
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    check-cast p1, Lajrf;

    .line 154
    .line 155
    invoke-virtual {p0, p1}, Lelq;->l(Lajrf;)V

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_2
    sget-object p1, Lajrq;->a:Lajrq;

    .line 160
    .line 161
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    sget-object v3, Lajrg;->a:Lajrg;

    .line 166
    .line 167
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 172
    .line 173
    .line 174
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 175
    .line 176
    check-cast v4, Lajrg;

    .line 177
    .line 178
    iget v5, v4, Lajrg;->b:I

    .line 179
    .line 180
    or-int/2addr v5, v2

    .line 181
    iput v5, v4, Lajrg;->b:I

    .line 182
    .line 183
    iput v1, v4, Lajrg;->c:I

    .line 184
    .line 185
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 186
    .line 187
    .line 188
    iget-object v1, v3, Lajkr;->instance:Lajkz;

    .line 189
    .line 190
    check-cast v1, Lajrg;

    .line 191
    .line 192
    iget v4, v1, Lajrg;->b:I

    .line 193
    .line 194
    or-int/lit8 v4, v4, 0x20

    .line 195
    .line 196
    iput v4, v1, Lajrg;->b:I

    .line 197
    .line 198
    iput p2, v1, Lajrg;->h:I

    .line 199
    .line 200
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 201
    .line 202
    .line 203
    iget-object p2, p1, Lajkr;->instance:Lajkz;

    .line 204
    .line 205
    check-cast p2, Lajrq;

    .line 206
    .line 207
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    check-cast v1, Lajrg;

    .line 212
    .line 213
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    iput-object v1, p2, Lajrq;->c:Lajrg;

    .line 217
    .line 218
    iget v1, p2, Lajrq;->b:I

    .line 219
    .line 220
    or-int/2addr v1, v2

    .line 221
    iput v1, p2, Lajrq;->b:I

    .line 222
    .line 223
    if-eqz v0, :cond_3

    .line 224
    .line 225
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 226
    .line 227
    .line 228
    move-result-wide v0

    .line 229
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 230
    .line 231
    .line 232
    iget-object p2, p1, Lajkr;->instance:Lajkz;

    .line 233
    .line 234
    check-cast p2, Lajrq;

    .line 235
    .line 236
    iget v2, p2, Lajrq;->b:I

    .line 237
    .line 238
    or-int/lit8 v2, v2, 0x2

    .line 239
    .line 240
    iput v2, p2, Lajrq;->b:I

    .line 241
    .line 242
    iput-wide v0, p2, Lajrq;->d:J

    .line 243
    .line 244
    :cond_3
    iget-object p0, p0, Lelv;->c:Lelq;

    .line 245
    .line 246
    iget-object p0, p0, Lelq;->f:Lema;

    .line 247
    .line 248
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    check-cast p1, Lajrq;

    .line 253
    .line 254
    invoke-interface {p0, p1}, Lema;->f(Lajrq;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 255
    .line 256
    .line 257
    goto :goto_0

    .line 258
    :catchall_0
    move-exception p0

    .line 259
    const-string p1, "BillingClient"

    .line 260
    .line 261
    const-string p2, "Unable to log."

    .line 262
    .line 263
    invoke-static {p1, p2, p0}, Lemu;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 264
    .line 265
    .line 266
    :goto_0
    return-void
.end method

.method public final b(Leme;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lelv;->c:Lelq;

    .line 2
    .line 3
    iget-object v1, v0, Lelq;->a:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget v0, v0, Lelq;->b:I

    .line 7
    .line 8
    const/4 v2, 0x3

    .line 9
    if-ne v0, v2, :cond_0

    .line 10
    .line 11
    monitor-exit v1

    .line 12
    goto :goto_4

    .line 13
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 14
    :try_start_1
    iget-object v0, p0, Lelv;->e:Lelw;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Lelw;->b(Leme;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    const-string v1, "BillingClient"

    .line 22
    .line 23
    const-string v2, "Exception while calling onBillingSetupFinished."

    .line 24
    .line 25
    invoke-static {v1, v2, v0}, Lemu;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p0, p0, Lelv;->c:Lelq;

    .line 29
    .line 30
    iget-object v0, p0, Lelq;->a:Ljava/lang/Object;

    .line 31
    .line 32
    monitor-enter v0

    .line 33
    :try_start_2
    iget-object p0, p0, Lelq;->l:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    new-instance v1, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/4 v1, 0x0

    .line 51
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    const/4 v0, 0x0

    .line 59
    :goto_2
    if-ge v0, p0, :cond_2

    .line 60
    .line 61
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Lelw;

    .line 66
    .line 67
    :try_start_3
    invoke-interface {v2, p1}, Lelw;->b(Leme;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 68
    .line 69
    .line 70
    goto :goto_3

    .line 71
    :catchall_1
    move-exception v2

    .line 72
    const-string v3, "BillingClient"

    .line 73
    .line 74
    const-string v4, "Exception while calling onBillingSetupFinished."

    .line 75
    .line 76
    invoke-static {v3, v4, v2}, Lemu;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    :goto_4
    return-void

    .line 83
    :goto_5
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 84
    throw p0

    .line 85
    :catchall_2
    move-exception p0

    .line 86
    goto :goto_5

    .line 87
    :goto_6
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 88
    throw p0

    .line 89
    :catchall_3
    move-exception p0

    .line 90
    goto :goto_6
.end method

.method public final c(Ljava/lang/Exception;ZI)V
    .locals 6

    .line 1
    const-string v0, "BillingClient"

    .line 2
    .line 3
    const-string v1, "Exception while invoking initialize AIDL method"

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lemu;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Landroid/os/DeadObjectException;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v2, 0x8d

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    instance-of v0, p1, Landroid/os/RemoteException;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/16 v2, 0x8f

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    instance-of v0, p1, Ljava/lang/SecurityException;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    const/16 v2, 0x8e

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    const/16 v2, 0x8c

    .line 30
    .line 31
    :goto_0
    invoke-static {p1}, Lelz;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget-object v0, p0, Lelv;->c:Lelq;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {v0, v1}, Lelq;->o(I)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lelq;->f(Ljava/lang/Exception;)Leme;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    move-object v0, p0

    .line 46
    move v4, p2

    .line 47
    move v5, p3

    .line 48
    invoke-virtual/range {v0 .. v5}, Lelv;->e(Leme;ILjava/lang/String;ZI)V

    .line 49
    .line 50
    .line 51
    invoke-static {p1}, Lelq;->f(Ljava/lang/Exception;)Leme;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {v0, p0}, Lelv;->b(Leme;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final d(Ljava/lang/Exception;Z)V
    .locals 8

    .line 1
    const-string v0, "BillingClient"

    .line 2
    .line 3
    const-string v1, "Exception while checking if billing is supported; try to reconnect"

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lemu;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Landroid/os/DeadObjectException;

    .line 9
    .line 10
    const/16 v1, 0x2a

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/16 v4, 0x65

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    instance-of v0, p1, Landroid/os/RemoteException;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/16 v4, 0x64

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    instance-of v0, p1, Ljava/lang/SecurityException;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    const/16 v4, 0x66

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    move v4, v1

    .line 32
    :goto_0
    if-ne v4, v1, :cond_3

    .line 33
    .line 34
    invoke-static {p1}, Lelz;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    goto :goto_1

    .line 39
    :cond_3
    const/4 v5, 0x0

    .line 40
    :goto_1
    iget-object v0, p0, Lelv;->c:Lelq;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-virtual {v0, v1}, Lelq;->o(I)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Lelq;->f(Ljava/lang/Exception;)Leme;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const/4 v7, 0x0

    .line 51
    move-object v2, p0

    .line 52
    move v6, p2

    .line 53
    invoke-virtual/range {v2 .. v7}, Lelv;->e(Leme;ILjava/lang/String;ZI)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1}, Lelq;->f(Ljava/lang/Exception;)Leme;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {v2, p0}, Lelv;->b(Leme;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final e(Leme;ILjava/lang/String;ZI)V
    .locals 5

    .line 1
    :try_start_0
    sget-object v0, Lajrg;->a:Lajrg;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p1, Leme;->a:I

    .line 8
    .line 9
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 13
    .line 14
    check-cast v2, Lajrg;

    .line 15
    .line 16
    iget v3, v2, Lajrg;->b:I

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    or-int/2addr v3, v4

    .line 20
    iput v3, v2, Lajrg;->b:I

    .line 21
    .line 22
    iput v1, v2, Lajrg;->c:I

    .line 23
    .line 24
    iget-object p1, p1, Leme;->c:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 27
    .line 28
    .line 29
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 30
    .line 31
    check-cast v1, Lajrg;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget v2, v1, Lajrg;->b:I

    .line 37
    .line 38
    or-int/lit8 v2, v2, 0x2

    .line 39
    .line 40
    iput v2, v1, Lajrg;->b:I

    .line 41
    .line 42
    iput-object p1, v1, Lajrg;->d:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 45
    .line 46
    .line 47
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 48
    .line 49
    check-cast p1, Lajrg;

    .line 50
    .line 51
    add-int/lit8 p2, p2, -0x1

    .line 52
    .line 53
    iput p2, p1, Lajrg;->e:I

    .line 54
    .line 55
    iget p2, p1, Lajrg;->b:I

    .line 56
    .line 57
    or-int/lit8 p2, p2, 0x4

    .line 58
    .line 59
    iput p2, p1, Lajrg;->b:I

    .line 60
    .line 61
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 62
    .line 63
    .line 64
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 65
    .line 66
    check-cast p1, Lajrg;

    .line 67
    .line 68
    iget p2, p1, Lajrg;->b:I

    .line 69
    .line 70
    or-int/lit8 p2, p2, 0x20

    .line 71
    .line 72
    iput p2, p1, Lajrg;->b:I

    .line 73
    .line 74
    iput p5, p1, Lajrg;->h:I

    .line 75
    .line 76
    if-eqz p3, :cond_0

    .line 77
    .line 78
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 79
    .line 80
    .line 81
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 82
    .line 83
    check-cast p1, Lajrg;

    .line 84
    .line 85
    iget p2, p1, Lajrg;->b:I

    .line 86
    .line 87
    or-int/lit8 p2, p2, 0x8

    .line 88
    .line 89
    iput p2, p1, Lajrg;->b:I

    .line 90
    .line 91
    iput-object p3, p1, Lajrg;->f:Ljava/lang/String;

    .line 92
    .line 93
    :cond_0
    invoke-direct {p0, p4}, Lelv;->f(Z)Ljava/lang/Long;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-eqz p4, :cond_3

    .line 98
    .line 99
    sget-object p2, Lajrt;->a:Lajrt;

    .line 100
    .line 101
    invoke-virtual {p2}, Lajkz;->createBuilder()Lajkr;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    iget p3, p0, Lelv;->b:I

    .line 106
    .line 107
    if-lez p3, :cond_1

    .line 108
    .line 109
    move p4, v4

    .line 110
    goto :goto_0

    .line 111
    :cond_1
    const/4 p4, 0x0

    .line 112
    :goto_0
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 113
    .line 114
    .line 115
    iget-object v1, p2, Lajkr;->instance:Lajkz;

    .line 116
    .line 117
    check-cast v1, Lajrt;

    .line 118
    .line 119
    iget v2, v1, Lajrt;->b:I

    .line 120
    .line 121
    or-int/lit8 v2, v2, 0x8

    .line 122
    .line 123
    iput v2, v1, Lajrt;->b:I

    .line 124
    .line 125
    iput-boolean p4, v1, Lajrt;->e:Z

    .line 126
    .line 127
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 128
    .line 129
    .line 130
    iget-object p4, p2, Lajkr;->instance:Lajkz;

    .line 131
    .line 132
    check-cast p4, Lajrt;

    .line 133
    .line 134
    iget v1, p4, Lajrt;->b:I

    .line 135
    .line 136
    or-int/lit8 v1, v1, 0x10

    .line 137
    .line 138
    iput v1, p4, Lajrt;->b:I

    .line 139
    .line 140
    iput p3, p4, Lajrt;->f:I

    .line 141
    .line 142
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 143
    .line 144
    .line 145
    iget-object p3, p2, Lajkr;->instance:Lajkz;

    .line 146
    .line 147
    check-cast p3, Lajrt;

    .line 148
    .line 149
    iget p4, p3, Lajrt;->b:I

    .line 150
    .line 151
    or-int/lit8 p4, p4, 0x20

    .line 152
    .line 153
    iput p4, p3, Lajrt;->b:I

    .line 154
    .line 155
    iput p5, p3, Lajrt;->g:I

    .line 156
    .line 157
    iget p3, p0, Lelv;->d:I

    .line 158
    .line 159
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 160
    .line 161
    .line 162
    iget-object p4, p2, Lajkr;->instance:Lajkz;

    .line 163
    .line 164
    check-cast p4, Lajrt;

    .line 165
    .line 166
    add-int/lit8 p3, p3, -0x1

    .line 167
    .line 168
    iput p3, p4, Lajrt;->h:I

    .line 169
    .line 170
    iget p3, p4, Lajrt;->b:I

    .line 171
    .line 172
    or-int/lit8 p3, p3, 0x40

    .line 173
    .line 174
    iput p3, p4, Lajrt;->b:I

    .line 175
    .line 176
    if-eqz p1, :cond_2

    .line 177
    .line 178
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 179
    .line 180
    .line 181
    move-result-wide p3

    .line 182
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 183
    .line 184
    .line 185
    iget-object p1, p2, Lajkr;->instance:Lajkz;

    .line 186
    .line 187
    check-cast p1, Lajrt;

    .line 188
    .line 189
    iget p5, p1, Lajrt;->b:I

    .line 190
    .line 191
    or-int/lit8 p5, p5, 0x4

    .line 192
    .line 193
    iput p5, p1, Lajrt;->b:I

    .line 194
    .line 195
    iput-wide p3, p1, Lajrt;->d:J

    .line 196
    .line 197
    :cond_2
    iget-object p0, p0, Lelv;->c:Lelq;

    .line 198
    .line 199
    sget-object p1, Lajre;->a:Lajre;

    .line 200
    .line 201
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 206
    .line 207
    .line 208
    iget-object p3, p1, Lajkr;->instance:Lajkz;

    .line 209
    .line 210
    check-cast p3, Lajre;

    .line 211
    .line 212
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 213
    .line 214
    .line 215
    move-result-object p4

    .line 216
    check-cast p4, Lajrg;

    .line 217
    .line 218
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    iput-object p4, p3, Lajre;->f:Lajrg;

    .line 222
    .line 223
    iget p4, p3, Lajre;->b:I

    .line 224
    .line 225
    or-int/lit8 p4, p4, 0x2

    .line 226
    .line 227
    iput p4, p3, Lajre;->b:I

    .line 228
    .line 229
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 230
    .line 231
    .line 232
    iget-object p3, p1, Lajkr;->instance:Lajkz;

    .line 233
    .line 234
    check-cast p3, Lajre;

    .line 235
    .line 236
    const/4 p4, 0x5

    .line 237
    iput p4, p3, Lajre;->e:I

    .line 238
    .line 239
    iget p4, p3, Lajre;->b:I

    .line 240
    .line 241
    or-int/2addr p4, v4

    .line 242
    iput p4, p3, Lajre;->b:I

    .line 243
    .line 244
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 245
    .line 246
    .line 247
    iget-object p3, p1, Lajkr;->instance:Lajkz;

    .line 248
    .line 249
    check-cast p3, Lajre;

    .line 250
    .line 251
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 252
    .line 253
    .line 254
    move-result-object p2

    .line 255
    check-cast p2, Lajrt;

    .line 256
    .line 257
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    iput-object p2, p3, Lajre;->d:Ljava/lang/Object;

    .line 261
    .line 262
    const/4 p2, 0x6

    .line 263
    iput p2, p3, Lajre;->c:I

    .line 264
    .line 265
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    check-cast p1, Lajre;

    .line 270
    .line 271
    invoke-virtual {p0, p1}, Lelq;->k(Lajre;)V

    .line 272
    .line 273
    .line 274
    goto :goto_1

    .line 275
    :cond_3
    sget-object p2, Lajrq;->a:Lajrq;

    .line 276
    .line 277
    invoke-virtual {p2}, Lajkz;->createBuilder()Lajkr;

    .line 278
    .line 279
    .line 280
    move-result-object p2

    .line 281
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 282
    .line 283
    .line 284
    iget-object p3, p2, Lajkr;->instance:Lajkz;

    .line 285
    .line 286
    check-cast p3, Lajrq;

    .line 287
    .line 288
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 289
    .line 290
    .line 291
    move-result-object p4

    .line 292
    check-cast p4, Lajrg;

    .line 293
    .line 294
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    iput-object p4, p3, Lajrq;->c:Lajrg;

    .line 298
    .line 299
    iget p4, p3, Lajrq;->b:I

    .line 300
    .line 301
    or-int/2addr p4, v4

    .line 302
    iput p4, p3, Lajrq;->b:I

    .line 303
    .line 304
    if-eqz p1, :cond_4

    .line 305
    .line 306
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 307
    .line 308
    .line 309
    move-result-wide p3

    .line 310
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 311
    .line 312
    .line 313
    iget-object p1, p2, Lajkr;->instance:Lajkz;

    .line 314
    .line 315
    check-cast p1, Lajrq;

    .line 316
    .line 317
    iget p5, p1, Lajrq;->b:I

    .line 318
    .line 319
    or-int/lit8 p5, p5, 0x2

    .line 320
    .line 321
    iput p5, p1, Lajrq;->b:I

    .line 322
    .line 323
    iput-wide p3, p1, Lajrq;->d:J

    .line 324
    .line 325
    :cond_4
    iget-object p0, p0, Lelv;->c:Lelq;

    .line 326
    .line 327
    iget-object p0, p0, Lelq;->f:Lema;

    .line 328
    .line 329
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    check-cast p1, Lajrq;

    .line 334
    .line 335
    invoke-interface {p0, p1}, Lema;->f(Lajrq;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 336
    .line 337
    .line 338
    goto :goto_1

    .line 339
    :catchall_0
    move-exception p0

    .line 340
    const-string p1, "BillingClient"

    .line 341
    .line 342
    const-string p2, "Unable to log."

    .line 343
    .line 344
    invoke-static {p1, p2, p0}, Lemu;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 345
    .line 346
    .line 347
    :goto_1
    return-void
.end method

.method public final onBindingDied(Landroid/content/ComponentName;)V
    .locals 7

    .line 1
    const-string p1, "BillingClient"

    .line 2
    .line 3
    const-string v0, "Billing service died."

    .line 4
    .line 5
    invoke-static {p1, v0}, Lemu;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    :try_start_0
    iget-object v0, p0, Lelv;->c:Lelq;

    .line 10
    .line 11
    iget-object v1, v0, Lelq;->a:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 14
    :try_start_1
    iget v0, v0, Lelq;->b:I

    .line 15
    .line 16
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17
    :try_start_2
    iget-object v1, p0, Lelv;->c:Lelq;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    if-ne v0, v2, :cond_1

    .line 21
    .line 22
    iget-object v0, v1, Lelq;->f:Lema;

    .line 23
    .line 24
    sget-object v1, Lajre;->a:Lajre;

    .line 25
    .line 26
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 31
    .line 32
    .line 33
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 34
    .line 35
    check-cast v3, Lajre;

    .line 36
    .line 37
    const/4 v4, 0x5

    .line 38
    iput v4, v3, Lajre;->e:I

    .line 39
    .line 40
    iget v4, v3, Lajre;->b:I

    .line 41
    .line 42
    or-int/2addr v4, v2

    .line 43
    iput v4, v3, Lajre;->b:I

    .line 44
    .line 45
    sget-object v3, Lajrg;->a:Lajrg;

    .line 46
    .line 47
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 52
    .line 53
    .line 54
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 55
    .line 56
    check-cast v4, Lajrg;

    .line 57
    .line 58
    const/16 v5, 0x79

    .line 59
    .line 60
    iput v5, v4, Lajrg;->e:I

    .line 61
    .line 62
    iget v5, v4, Lajrg;->b:I

    .line 63
    .line 64
    or-int/lit8 v5, v5, 0x4

    .line 65
    .line 66
    iput v5, v4, Lajrg;->b:I

    .line 67
    .line 68
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 69
    .line 70
    .line 71
    iget-object v4, v1, Lajkr;->instance:Lajkz;

    .line 72
    .line 73
    check-cast v4, Lajre;

    .line 74
    .line 75
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Lajrg;

    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    iput-object v3, v4, Lajre;->f:Lajrg;

    .line 85
    .line 86
    iget v3, v4, Lajre;->b:I

    .line 87
    .line 88
    or-int/lit8 v3, v3, 0x2

    .line 89
    .line 90
    iput v3, v4, Lajre;->b:I

    .line 91
    .line 92
    sget-object v3, Lajrt;->a:Lajrt;

    .line 93
    .line 94
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    iget v4, p0, Lelv;->b:I

    .line 99
    .line 100
    if-gtz v4, :cond_0

    .line 101
    .line 102
    move v2, p1

    .line 103
    :cond_0
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 104
    .line 105
    .line 106
    iget-object v5, v3, Lajkr;->instance:Lajkz;

    .line 107
    .line 108
    check-cast v5, Lajrt;

    .line 109
    .line 110
    iget v6, v5, Lajrt;->b:I

    .line 111
    .line 112
    or-int/lit8 v6, v6, 0x8

    .line 113
    .line 114
    iput v6, v5, Lajrt;->b:I

    .line 115
    .line 116
    iput-boolean v2, v5, Lajrt;->e:Z

    .line 117
    .line 118
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 119
    .line 120
    .line 121
    iget-object v2, v3, Lajkr;->instance:Lajkz;

    .line 122
    .line 123
    check-cast v2, Lajrt;

    .line 124
    .line 125
    iget v5, v2, Lajrt;->b:I

    .line 126
    .line 127
    or-int/lit8 v5, v5, 0x10

    .line 128
    .line 129
    iput v5, v2, Lajrt;->b:I

    .line 130
    .line 131
    iput v4, v2, Lajrt;->f:I

    .line 132
    .line 133
    iget v2, p0, Lelv;->d:I

    .line 134
    .line 135
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 136
    .line 137
    .line 138
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 139
    .line 140
    check-cast v4, Lajrt;

    .line 141
    .line 142
    add-int/lit8 v2, v2, -0x1

    .line 143
    .line 144
    iput v2, v4, Lajrt;->h:I

    .line 145
    .line 146
    iget v2, v4, Lajrt;->b:I

    .line 147
    .line 148
    or-int/lit8 v2, v2, 0x40

    .line 149
    .line 150
    iput v2, v4, Lajrt;->b:I

    .line 151
    .line 152
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 153
    .line 154
    .line 155
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 156
    .line 157
    check-cast v2, Lajre;

    .line 158
    .line 159
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    check-cast v3, Lajrt;

    .line 164
    .line 165
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    iput-object v3, v2, Lajre;->d:Ljava/lang/Object;

    .line 169
    .line 170
    const/4 v3, 0x6

    .line 171
    iput v3, v2, Lajre;->c:I

    .line 172
    .line 173
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    check-cast v1, Lajre;

    .line 178
    .line 179
    invoke-interface {v0, v1}, Lema;->a(Lajre;)V

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_1
    iget-object v0, v1, Lelq;->f:Lema;

    .line 184
    .line 185
    sget-object v1, Lajrh;->a:Lajrh;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 186
    .line 187
    :try_start_3
    sget-object v3, Lajro;->a:Lajro;

    .line 188
    .line 189
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    move-object v4, v0

    .line 194
    check-cast v4, Lemh;

    .line 195
    .line 196
    iget-object v4, v4, Lemh;->b:Lajrl;

    .line 197
    .line 198
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 199
    .line 200
    .line 201
    iget-object v5, v3, Lajkr;->instance:Lajkz;

    .line 202
    .line 203
    check-cast v5, Lajro;

    .line 204
    .line 205
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    iput-object v4, v5, Lajro;->e:Lajrl;

    .line 209
    .line 210
    iget v4, v5, Lajro;->b:I

    .line 211
    .line 212
    or-int/2addr v4, v2

    .line 213
    iput v4, v5, Lajro;->b:I

    .line 214
    .line 215
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 216
    .line 217
    .line 218
    iget-object v2, v3, Lajkr;->instance:Lajkz;

    .line 219
    .line 220
    check-cast v2, Lajro;

    .line 221
    .line 222
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    iput-object v1, v2, Lajro;->d:Ljava/lang/Object;

    .line 226
    .line 227
    const/4 v1, 0x7

    .line 228
    iput v1, v2, Lajro;->c:I

    .line 229
    .line 230
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    check-cast v1, Lajro;

    .line 235
    .line 236
    check-cast v0, Lemh;

    .line 237
    .line 238
    iget-object v0, v0, Lemh;->c:Lfru;

    .line 239
    .line 240
    invoke-virtual {v0, v1}, Lfru;->a(Lajro;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 241
    .line 242
    .line 243
    goto :goto_1

    .line 244
    :catchall_0
    move-exception v0

    .line 245
    :try_start_4
    const-string v1, "BillingLogger"

    .line 246
    .line 247
    const-string v2, "Unable to log."

    .line 248
    .line 249
    invoke-static {v1, v2, v0}, Lemu;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 250
    .line 251
    .line 252
    goto :goto_1

    .line 253
    :goto_0
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 254
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 255
    :catchall_1
    move-exception v0

    .line 256
    goto :goto_0

    .line 257
    :catchall_2
    move-exception v0

    .line 258
    const-string v1, "BillingClient"

    .line 259
    .line 260
    const-string v2, "Unable to log."

    .line 261
    .line 262
    invoke-static {v1, v2, v0}, Lemu;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 263
    .line 264
    .line 265
    :goto_1
    iget-object v0, p0, Lelv;->c:Lelq;

    .line 266
    .line 267
    iget-object v1, v0, Lelq;->a:Ljava/lang/Object;

    .line 268
    .line 269
    monitor-enter v1

    .line 270
    :try_start_7
    iget v2, v0, Lelq;->b:I

    .line 271
    .line 272
    const/4 v3, 0x3

    .line 273
    if-eq v2, v3, :cond_4

    .line 274
    .line 275
    iget v2, v0, Lelq;->b:I

    .line 276
    .line 277
    if-eqz v2, :cond_4

    .line 278
    .line 279
    invoke-virtual {v0}, Lelq;->g()Ljava/lang/Long;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0, p1}, Lelq;->o(I)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0}, Lelq;->s()V

    .line 286
    .line 287
    .line 288
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 289
    monitor-enter v1

    .line 290
    :try_start_8
    iget-object v0, v0, Lelq;->l:Ljava/util/List;

    .line 291
    .line 292
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    if-nez v2, :cond_2

    .line 297
    .line 298
    new-instance v2, Ljava/util/ArrayList;

    .line 299
    .line 300
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 301
    .line 302
    .line 303
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 304
    .line 305
    .line 306
    goto :goto_2

    .line 307
    :cond_2
    const/4 v2, 0x0

    .line 308
    :goto_2
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 309
    if-eqz v2, :cond_3

    .line 310
    .line 311
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    :goto_3
    if-ge p1, v0, :cond_3

    .line 316
    .line 317
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    check-cast v1, Lelw;

    .line 322
    .line 323
    :try_start_9
    sget-object v3, Lemf;->g:Leme;

    .line 324
    .line 325
    invoke-interface {v1, v3}, Lelw;->b(Leme;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 326
    .line 327
    .line 328
    goto :goto_4

    .line 329
    :catchall_3
    move-exception v1

    .line 330
    const-string v3, "BillingClient"

    .line 331
    .line 332
    const-string v4, "Exception while calling parked onBillingServiceDisconnected."

    .line 333
    .line 334
    invoke-static {v3, v4, v1}, Lemu;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 335
    .line 336
    .line 337
    :goto_4
    add-int/lit8 p1, p1, 0x1

    .line 338
    .line 339
    goto :goto_3

    .line 340
    :cond_3
    :try_start_a
    iget-object p0, p0, Lelv;->e:Lelw;

    .line 341
    .line 342
    invoke-interface {p0}, Lelw;->a()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 343
    .line 344
    .line 345
    goto :goto_6

    .line 346
    :catchall_4
    move-exception p0

    .line 347
    const-string p1, "BillingClient"

    .line 348
    .line 349
    const-string v0, "Exception while calling onBillingServiceDisconnected."

    .line 350
    .line 351
    invoke-static {p1, v0, p0}, Lemu;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 352
    .line 353
    .line 354
    goto :goto_6

    .line 355
    :goto_5
    :try_start_b
    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 356
    throw p0

    .line 357
    :catchall_5
    move-exception p0

    .line 358
    goto :goto_5

    .line 359
    :cond_4
    :try_start_c
    monitor-exit v1

    .line 360
    :goto_6
    return-void

    .line 361
    :goto_7
    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 362
    throw p0

    .line 363
    :catchall_6
    move-exception p0

    .line 364
    goto :goto_7
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 6

    .line 1
    sget p1, Lemu;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lelv;->c:Lelq;

    .line 4
    .line 5
    iget-object p1, v0, Lelq;->a:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter p1

    .line 8
    :try_start_0
    iget v1, v0, Lelq;->b:I

    .line 9
    .line 10
    const/4 v2, 0x3

    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    monitor-exit p1

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    if-nez p2, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const-string v1, "com.android.vending.billing.IInAppBillingService"

    .line 20
    .line 21
    invoke-interface {p2, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    instance-of v2, v1, Lenu;

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    check-cast v1, Lenu;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    new-instance v1, Lenu;

    .line 33
    .line 34
    invoke-direct {v1, p2}, Lenu;-><init>(Landroid/os/IBinder;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iput-object v1, v0, Lelq;->o:Lenu;

    .line 38
    .line 39
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    new-instance v1, Lelu;

    .line 41
    .line 42
    invoke-direct {v1, p0}, Lelu;-><init>(Lelv;)V

    .line 43
    .line 44
    .line 45
    new-instance v4, Ldtl;

    .line 46
    .line 47
    const/4 p1, 0x7

    .line 48
    invoke-direct {v4, p0, p1}, Ldtl;-><init>(Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lelq;->c()Landroid/os/Handler;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    const-wide/16 v2, 0x7530

    .line 56
    .line 57
    invoke-virtual/range {v0 .. v5}, Lelq;->i(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;)Ljava/util/concurrent/Future;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-nez p1, :cond_3

    .line 62
    .line 63
    invoke-virtual {v0}, Lelq;->e()Leme;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget p2, p0, Lelv;->b:I

    .line 68
    .line 69
    iget v1, p0, Lelv;->d:I

    .line 70
    .line 71
    const/16 v2, 0x19

    .line 72
    .line 73
    invoke-virtual {v0, v2, p1, p2, v1}, Lelq;->x(ILeme;II)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p1}, Lelv;->b(Leme;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    :goto_1
    return-void

    .line 80
    :goto_2
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    throw p0

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    move-object p0, v0

    .line 84
    goto :goto_2
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 8

    .line 1
    const-string p1, "BillingClient"

    .line 2
    .line 3
    const-string v0, "Billing service disconnected."

    .line 4
    .line 5
    invoke-static {p1, v0}, Lemu;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lelv;->c:Lelq;

    .line 9
    .line 10
    iget-object v0, p1, Lelq;->a:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    sget-boolean v1, Lemg;->e:Z

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget v1, p1, Lelq;->b:I

    .line 19
    .line 20
    if-eq v1, v2, :cond_0

    .line 21
    .line 22
    iget v1, p1, Lelq;->b:I

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    iget-object v1, p0, Lelv;->f:Lahim;

    .line 27
    .line 28
    invoke-virtual {v1}, Lahim;->d()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Lahim;->e()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    monitor-exit v0

    .line 36
    return-void

    .line 37
    :cond_1
    iget-object v1, p0, Lelv;->f:Lahim;

    .line 38
    .line 39
    invoke-virtual {v1}, Lahim;->d()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Lahim;->e()V

    .line 43
    .line 44
    .line 45
    iget v1, p1, Lelq;->b:I

    .line 46
    .line 47
    if-ne v1, v2, :cond_2

    .line 48
    .line 49
    monitor-exit v0

    .line 50
    return-void

    .line 51
    :cond_2
    :goto_0
    iget v1, p1, Lelq;->b:I

    .line 52
    .line 53
    invoke-virtual {p1}, Lelq;->g()Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const/4 v3, 0x0

    .line 58
    invoke-virtual {p1, v3}, Lelq;->o(I)V

    .line 59
    .line 60
    .line 61
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 62
    const/4 v0, 0x4

    .line 63
    const/4 v4, 0x1

    .line 64
    if-ne v1, v4, :cond_4

    .line 65
    .line 66
    :try_start_1
    iget-object p1, p1, Lelq;->f:Lema;

    .line 67
    .line 68
    sget-object v1, Lajre;->a:Lajre;

    .line 69
    .line 70
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 75
    .line 76
    .line 77
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 78
    .line 79
    check-cast v2, Lajre;

    .line 80
    .line 81
    const/4 v5, 0x5

    .line 82
    iput v5, v2, Lajre;->e:I

    .line 83
    .line 84
    iget v5, v2, Lajre;->b:I

    .line 85
    .line 86
    or-int/2addr v5, v4

    .line 87
    iput v5, v2, Lajre;->b:I

    .line 88
    .line 89
    sget-object v2, Lajrg;->a:Lajrg;

    .line 90
    .line 91
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 96
    .line 97
    .line 98
    iget-object v5, v2, Lajkr;->instance:Lajkz;

    .line 99
    .line 100
    check-cast v5, Lajrg;

    .line 101
    .line 102
    const/16 v6, 0x78

    .line 103
    .line 104
    iput v6, v5, Lajrg;->e:I

    .line 105
    .line 106
    iget v6, v5, Lajrg;->b:I

    .line 107
    .line 108
    or-int/2addr v6, v0

    .line 109
    iput v6, v5, Lajrg;->b:I

    .line 110
    .line 111
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 112
    .line 113
    .line 114
    iget-object v0, v1, Lajkr;->instance:Lajkz;

    .line 115
    .line 116
    check-cast v0, Lajre;

    .line 117
    .line 118
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    check-cast v2, Lajrg;

    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    iput-object v2, v0, Lajre;->f:Lajrg;

    .line 128
    .line 129
    iget v2, v0, Lajre;->b:I

    .line 130
    .line 131
    or-int/lit8 v2, v2, 0x2

    .line 132
    .line 133
    iput v2, v0, Lajre;->b:I

    .line 134
    .line 135
    sget-object v0, Lajrt;->a:Lajrt;

    .line 136
    .line 137
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iget v2, p0, Lelv;->b:I

    .line 142
    .line 143
    if-gtz v2, :cond_3

    .line 144
    .line 145
    move v4, v3

    .line 146
    :cond_3
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 147
    .line 148
    .line 149
    iget-object v5, v0, Lajkr;->instance:Lajkz;

    .line 150
    .line 151
    check-cast v5, Lajrt;

    .line 152
    .line 153
    iget v6, v5, Lajrt;->b:I

    .line 154
    .line 155
    or-int/lit8 v6, v6, 0x8

    .line 156
    .line 157
    iput v6, v5, Lajrt;->b:I

    .line 158
    .line 159
    iput-boolean v4, v5, Lajrt;->e:Z

    .line 160
    .line 161
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 162
    .line 163
    .line 164
    iget-object v4, v0, Lajkr;->instance:Lajkz;

    .line 165
    .line 166
    check-cast v4, Lajrt;

    .line 167
    .line 168
    iget v5, v4, Lajrt;->b:I

    .line 169
    .line 170
    or-int/lit8 v5, v5, 0x10

    .line 171
    .line 172
    iput v5, v4, Lajrt;->b:I

    .line 173
    .line 174
    iput v2, v4, Lajrt;->f:I

    .line 175
    .line 176
    iget v2, p0, Lelv;->d:I

    .line 177
    .line 178
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 179
    .line 180
    .line 181
    iget-object v4, v0, Lajkr;->instance:Lajkz;

    .line 182
    .line 183
    check-cast v4, Lajrt;

    .line 184
    .line 185
    add-int/lit8 v2, v2, -0x1

    .line 186
    .line 187
    iput v2, v4, Lajrt;->h:I

    .line 188
    .line 189
    iget v2, v4, Lajrt;->b:I

    .line 190
    .line 191
    or-int/lit8 v2, v2, 0x40

    .line 192
    .line 193
    iput v2, v4, Lajrt;->b:I

    .line 194
    .line 195
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 196
    .line 197
    .line 198
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 199
    .line 200
    check-cast v2, Lajre;

    .line 201
    .line 202
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    check-cast v0, Lajrt;

    .line 207
    .line 208
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    iput-object v0, v2, Lajre;->d:Ljava/lang/Object;

    .line 212
    .line 213
    const/4 v0, 0x6

    .line 214
    iput v0, v2, Lajre;->c:I

    .line 215
    .line 216
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    check-cast v0, Lajre;

    .line 221
    .line 222
    invoke-interface {p1, v0}, Lema;->a(Lajre;)V

    .line 223
    .line 224
    .line 225
    goto/16 :goto_1

    .line 226
    .line 227
    :cond_4
    sget-object v1, Lajrr;->a:Lajrr;

    .line 228
    .line 229
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 234
    .line 235
    .line 236
    iget-object v5, v1, Lajkr;->instance:Lajkz;

    .line 237
    .line 238
    check-cast v5, Lajrr;

    .line 239
    .line 240
    iput v4, v5, Lajrr;->c:I

    .line 241
    .line 242
    iget v6, v5, Lajrr;->b:I

    .line 243
    .line 244
    or-int/lit8 v6, v6, 0x2

    .line 245
    .line 246
    iput v6, v5, Lajrr;->b:I

    .line 247
    .line 248
    if-eqz v2, :cond_5

    .line 249
    .line 250
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 251
    .line 252
    .line 253
    move-result-wide v5

    .line 254
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 255
    .line 256
    .line 257
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 258
    .line 259
    check-cast v2, Lajrr;

    .line 260
    .line 261
    iget v7, v2, Lajrr;->b:I

    .line 262
    .line 263
    or-int/2addr v7, v0

    .line 264
    iput v7, v2, Lajrr;->b:I

    .line 265
    .line 266
    iput-wide v5, v2, Lajrr;->d:J

    .line 267
    .line 268
    :cond_5
    iget-object p1, p1, Lelq;->f:Lema;

    .line 269
    .line 270
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    check-cast v1, Lajrr;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 275
    .line 276
    if-eqz v1, :cond_6

    .line 277
    .line 278
    :try_start_2
    sget-object v2, Lajro;->a:Lajro;

    .line 279
    .line 280
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    move-object v5, p1

    .line 285
    check-cast v5, Lemh;

    .line 286
    .line 287
    iget-object v5, v5, Lemh;->b:Lajrl;

    .line 288
    .line 289
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 290
    .line 291
    .line 292
    iget-object v6, v2, Lajkr;->instance:Lajkz;

    .line 293
    .line 294
    check-cast v6, Lajro;

    .line 295
    .line 296
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    iput-object v5, v6, Lajro;->e:Lajrl;

    .line 300
    .line 301
    iget v5, v6, Lajro;->b:I

    .line 302
    .line 303
    or-int/2addr v5, v4

    .line 304
    iput v5, v6, Lajro;->b:I

    .line 305
    .line 306
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 307
    .line 308
    .line 309
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 310
    .line 311
    check-cast v4, Lajro;

    .line 312
    .line 313
    iput-object v1, v4, Lajro;->d:Ljava/lang/Object;

    .line 314
    .line 315
    iput v0, v4, Lajro;->c:I

    .line 316
    .line 317
    check-cast p1, Lemh;

    .line 318
    .line 319
    iget-object p1, p1, Lemh;->c:Lfru;

    .line 320
    .line 321
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    check-cast v0, Lajro;

    .line 326
    .line 327
    invoke-virtual {p1, v0}, Lfru;->a(Lajro;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 328
    .line 329
    .line 330
    goto :goto_1

    .line 331
    :catchall_0
    move-exception p1

    .line 332
    :try_start_3
    const-string v0, "BillingLogger"

    .line 333
    .line 334
    const-string v1, "Unable to log."

    .line 335
    .line 336
    invoke-static {v0, v1, p1}, Lemu;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 337
    .line 338
    .line 339
    goto :goto_1

    .line 340
    :catchall_1
    move-exception p1

    .line 341
    const-string v0, "BillingClient"

    .line 342
    .line 343
    const-string v1, "Unable to log."

    .line 344
    .line 345
    invoke-static {v0, v1, p1}, Lemu;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 346
    .line 347
    .line 348
    :cond_6
    :goto_1
    iget-object p1, p0, Lelv;->c:Lelq;

    .line 349
    .line 350
    iget-object v1, p1, Lelq;->a:Ljava/lang/Object;

    .line 351
    .line 352
    monitor-enter v1

    .line 353
    :try_start_4
    iget-object p1, p1, Lelq;->l:Ljava/util/List;

    .line 354
    .line 355
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    if-nez v0, :cond_7

    .line 360
    .line 361
    new-instance v0, Ljava/util/ArrayList;

    .line 362
    .line 363
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 364
    .line 365
    .line 366
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 367
    .line 368
    .line 369
    goto :goto_2

    .line 370
    :cond_7
    const/4 v0, 0x0

    .line 371
    :goto_2
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 372
    if-eqz v0, :cond_8

    .line 373
    .line 374
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 375
    .line 376
    .line 377
    move-result p1

    .line 378
    :goto_3
    if-ge v3, p1, :cond_8

    .line 379
    .line 380
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    check-cast v1, Lelw;

    .line 385
    .line 386
    :try_start_5
    sget-object v2, Lemf;->g:Leme;

    .line 387
    .line 388
    invoke-interface {v1, v2}, Lelw;->b(Leme;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 389
    .line 390
    .line 391
    goto :goto_4

    .line 392
    :catchall_2
    move-exception v1

    .line 393
    const-string v2, "BillingClient"

    .line 394
    .line 395
    const-string v4, "Exception while calling parked onBillingServiceDisconnected."

    .line 396
    .line 397
    invoke-static {v2, v4, v1}, Lemu;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 398
    .line 399
    .line 400
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 401
    .line 402
    goto :goto_3

    .line 403
    :cond_8
    :try_start_6
    iget-object p0, p0, Lelv;->e:Lelw;

    .line 404
    .line 405
    invoke-interface {p0}, Lelw;->a()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 406
    .line 407
    .line 408
    goto :goto_5

    .line 409
    :catchall_3
    move-exception p0

    .line 410
    const-string p1, "BillingClient"

    .line 411
    .line 412
    const-string v0, "Exception while calling onBillingServiceDisconnected."

    .line 413
    .line 414
    invoke-static {p1, v0, p0}, Lemu;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 415
    .line 416
    .line 417
    :goto_5
    return-void

    .line 418
    :goto_6
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 419
    throw p0

    .line 420
    :catchall_4
    move-exception p0

    .line 421
    goto :goto_6

    .line 422
    :goto_7
    :try_start_8
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 423
    throw p0

    .line 424
    :catchall_5
    move-exception p0

    .line 425
    goto :goto_7
.end method
