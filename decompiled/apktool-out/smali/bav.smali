.class public final Lbav;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Layh;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function0;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final c:Latd;

.field private final d:Ljava/io/File;

.field private final e:Layii;

.field private final f:Lqw;


# direct methods
.method public constructor <init>(Ljava/io/File;Lqw;Latd;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbav;->d:Ljava/io/File;

    .line 5
    .line 6
    iput-object p2, p0, Lbav;->f:Lqw;

    .line 7
    .line 8
    iput-object p3, p0, Lbav;->c:Latd;

    .line 9
    .line 10
    iput-object p4, p0, Lbav;->a:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lbav;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    new-instance p1, Layil;

    .line 21
    .line 22
    invoke-direct {p1, p2}, Layil;-><init>(Z)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lbav;->e:Layii;

    .line 26
    .line 27
    return-void
.end method

.method private final d()V
    .locals 1

    .line 1
    iget-object p0, p0, Lbav;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    const-string v0, "StorageConnection has already been disposed."

    .line 13
    .line 14
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p0
.end method


# virtual methods
.method public final b(Laxtf;Laxrk;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lbat;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lbat;

    .line 7
    .line 8
    iget v1, v0, Lbat;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lbat;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbat;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lbat;-><init>(Lbav;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lbat;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Lbat;->d:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-boolean v2, v0, Lbat;->a:Z

    .line 37
    .line 38
    iget-object v4, v0, Lbat;->e:Lbap;

    .line 39
    .line 40
    :try_start_0
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_2
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0}, Lbav;->d()V

    .line 56
    .line 57
    .line 58
    iget-object p2, p0, Lbav;->e:Layii;

    .line 59
    .line 60
    invoke-interface {p2}, Layii;->b()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    :try_start_1
    new-instance v4, Lbap;

    .line 65
    .line 66
    iget-object p2, p0, Lbav;->d:Ljava/io/File;

    .line 67
    .line 68
    iget-object v5, p0, Lbav;->f:Lqw;

    .line 69
    .line 70
    invoke-direct {v4, p2, v5}, Lbap;-><init>(Ljava/io/File;Lqw;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 71
    .line 72
    .line 73
    :try_start_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    iput-object v4, v0, Lbat;->e:Lbap;

    .line 78
    .line 79
    iput-boolean v2, v0, Lbat;->a:Z

    .line 80
    .line 81
    iput v3, v0, Lbat;->d:I

    .line 82
    .line 83
    invoke-interface {p1, v4, p2, v0}, Laxtf;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 87
    if-eq p2, v1, :cond_4

    .line 88
    .line 89
    :goto_1
    :try_start_3
    invoke-interface {v4}, Layh;->a()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 90
    .line 91
    .line 92
    const/4 p1, 0x0

    .line 93
    goto :goto_2

    .line 94
    :catchall_0
    move-exception p1

    .line 95
    :goto_2
    if-nez p1, :cond_3

    .line 96
    .line 97
    if-eqz v2, :cond_5

    .line 98
    .line 99
    iget-object p0, p0, Lbav;->e:Layii;

    .line 100
    .line 101
    invoke-interface {p0}, Layii;->c()V

    .line 102
    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_3
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 106
    :cond_4
    move-object p2, v1

    .line 107
    :cond_5
    :goto_3
    return-object p2

    .line 108
    :catchall_1
    move-exception p1

    .line 109
    :try_start_5
    invoke-interface {v4}, Layh;->a()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 110
    .line 111
    .line 112
    goto :goto_4

    .line 113
    :catchall_2
    move-exception p2

    .line 114
    :try_start_6
    invoke-static {p1, p2}, Lawll;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    :goto_4
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 118
    :catchall_3
    move-exception p1

    .line 119
    if-eqz v2, :cond_6

    .line 120
    .line 121
    iget-object p0, p0, Lbav;->e:Layii;

    .line 122
    .line 123
    invoke-interface {p0}, Layii;->c()V

    .line 124
    .line 125
    .line 126
    :cond_6
    throw p1
.end method

.method public final c(Laxte;Laxrk;)Ljava/lang/Object;
    .locals 8

    .line 1
    const-string v0, "Unable to rename "

    .line 2
    .line 3
    instance-of v1, p2, Lbau;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lbau;

    .line 9
    .line 10
    iget v2, v1, Lbau;->d:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lbau;->d:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lbau;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Lbau;-><init>(Lbav;Laxrk;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v1, Lbau;->b:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Laxrr;->a:Laxrr;

    .line 30
    .line 31
    iget v3, v1, Lbau;->d:I

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x1

    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    if-eq v3, v6, :cond_2

    .line 39
    .line 40
    if-ne v3, v5, :cond_1

    .line 41
    .line 42
    iget-object p1, v1, Lbau;->g:Lbap;

    .line 43
    .line 44
    iget-object v3, v1, Lbau;->a:Ljava/lang/Object;

    .line 45
    .line 46
    iget-object v7, v1, Lbau;->f:Layil;

    .line 47
    .line 48
    :try_start_0
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 49
    .line 50
    .line 51
    goto/16 :goto_2

    .line 52
    .line 53
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p0

    .line 61
    :cond_2
    iget-object v7, v1, Lbau;->f:Layil;

    .line 62
    .line 63
    iget-object v6, v1, Lbau;->e:Lbak;

    .line 64
    .line 65
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-direct {p0}, Lbav;->d()V

    .line 73
    .line 74
    .line 75
    iget-object p2, p0, Lbav;->d:Ljava/io/File;

    .line 76
    .line 77
    invoke-virtual {p2}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    if-eqz v3, :cond_4

    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-nez v3, :cond_4

    .line 95
    .line 96
    new-instance p0, Ljava/io/IOException;

    .line 97
    .line 98
    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    const-string p2, "Unable to create parent directories of "

    .line 106
    .line 107
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw p0

    .line 115
    :cond_4
    iget-object v7, p0, Lbav;->e:Layii;

    .line 116
    .line 117
    move-object p2, p1

    .line 118
    check-cast p2, Lbak;

    .line 119
    .line 120
    iput-object p2, v1, Lbau;->e:Lbak;

    .line 121
    .line 122
    move-object p2, v7

    .line 123
    check-cast p2, Layil;

    .line 124
    .line 125
    iput-object p2, v1, Lbau;->f:Layil;

    .line 126
    .line 127
    iput v6, v1, Lbau;->d:I

    .line 128
    .line 129
    invoke-interface {v7, v1}, Layii;->a(Laxrk;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    if-eq p2, v2, :cond_8

    .line 134
    .line 135
    move-object v6, p1

    .line 136
    :goto_1
    :try_start_1
    new-instance v3, Ljava/io/File;

    .line 137
    .line 138
    iget-object p1, p0, Lbav;->d:Ljava/io/File;

    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    new-instance p2, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string p1, ".tmp"

    .line 153
    .line 154
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-direct {v3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 162
    .line 163
    .line 164
    :try_start_2
    new-instance p1, Lbap;

    .line 165
    .line 166
    iget-object p2, p0, Lbav;->f:Lqw;

    .line 167
    .line 168
    invoke-direct {p1, v3, p2}, Lbap;-><init>(Ljava/io/File;Lqw;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 169
    .line 170
    .line 171
    :try_start_3
    iput-object v4, v1, Lbau;->e:Lbak;

    .line 172
    .line 173
    move-object p2, v7

    .line 174
    check-cast p2, Layil;

    .line 175
    .line 176
    iput-object p2, v1, Lbau;->f:Layil;

    .line 177
    .line 178
    iput-object v3, v1, Lbau;->a:Ljava/lang/Object;

    .line 179
    .line 180
    iput-object p1, v1, Lbau;->g:Lbap;

    .line 181
    .line 182
    iput v5, v1, Lbau;->d:I

    .line 183
    .line 184
    invoke-interface {v6, p1, v1}, Laxte;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 188
    if-eq p2, v2, :cond_8

    .line 189
    .line 190
    :goto_2
    :try_start_4
    invoke-interface {p1}, Layh;->a()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 191
    .line 192
    .line 193
    goto :goto_3

    .line 194
    :catchall_0
    move-exception v4

    .line 195
    :goto_3
    if-nez v4, :cond_6

    .line 196
    .line 197
    :try_start_5
    move-object p1, v3

    .line 198
    check-cast p1, Ljava/io/File;

    .line 199
    .line 200
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    if-eqz p1, :cond_5

    .line 205
    .line 206
    iget-object p1, p0, Lbav;->d:Ljava/io/File;

    .line 207
    .line 208
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    move-object p2, v3

    .line 212
    check-cast p2, Ljava/io/File;

    .line 213
    .line 214
    invoke-static {p2, p1}, Layg;->a(Ljava/io/File;Ljava/io/File;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 215
    .line 216
    .line 217
    :cond_5
    invoke-interface {v7}, Layii;->c()V

    .line 218
    .line 219
    .line 220
    sget-object v2, Laxpu;->a:Laxpu;

    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_6
    :try_start_6
    throw v4
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 224
    :catchall_1
    move-exception p2

    .line 225
    :try_start_7
    invoke-interface {p1}, Layh;->a()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 226
    .line 227
    .line 228
    goto :goto_4

    .line 229
    :catchall_2
    move-exception p1

    .line 230
    :try_start_8
    invoke-static {p2, p1}, Lawll;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 231
    .line 232
    .line 233
    :goto_4
    throw p2
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 234
    :catch_0
    move-exception p1

    .line 235
    :try_start_9
    move-object p2, v3

    .line 236
    check-cast p2, Ljava/io/File;

    .line 237
    .line 238
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 239
    .line 240
    .line 241
    move-result p2

    .line 242
    if-eqz p2, :cond_7

    .line 243
    .line 244
    move-object p2, v3

    .line 245
    check-cast p2, Ljava/io/File;

    .line 246
    .line 247
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 248
    .line 249
    .line 250
    :cond_7
    new-instance p2, Ljava/io/IOException;

    .line 251
    .line 252
    iget-object p0, p0, Lbav;->d:Ljava/io/File;

    .line 253
    .line 254
    new-instance v1, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    const-string v0, " to "

    .line 263
    .line 264
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    const-string p0, ". This likely means that there are multiple instances of DataStore for this file. Ensure that you are only creating a single instance of datastore for this file."

    .line 271
    .line 272
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    invoke-direct {p2, p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 280
    .line 281
    .line 282
    throw p2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 283
    :catchall_3
    move-exception p0

    .line 284
    invoke-interface {v7}, Layii;->c()V

    .line 285
    .line 286
    .line 287
    throw p0

    .line 288
    :cond_8
    :goto_5
    return-object v2
.end method
