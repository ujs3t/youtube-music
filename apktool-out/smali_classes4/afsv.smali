.class public final Lafsv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltjh;


# instance fields
.field private final a:Laxpa;

.field private final b:Laxpa;

.field private final c:Ljava/util/concurrent/Executor;

.field private final d:Lwiy;


# direct methods
.method public constructor <init>(Lwiy;Laxpa;Laxpa;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafsv;->d:Lwiy;

    .line 5
    .line 6
    iput-object p2, p0, Lafsv;->a:Laxpa;

    .line 7
    .line 8
    iput-object p3, p0, Lafsv;->b:Laxpa;

    .line 9
    .line 10
    iput-object p4, p0, Lafsv;->c:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lafsv;->d:Lwiy;

    .line 2
    .line 3
    const-wide/32 v2, 0x2b4bd59

    .line 4
    .line 5
    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    invoke-virtual/range {v0 .. v5}, Lwiy;->a(IJD)D

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    double-to-float v1, v1

    .line 14
    const-string v2, "VmRSS:"

    .line 15
    .line 16
    const-string v3, "Failed to find: VmRSS"

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-static {v1, v4}, Ljava/lang/Float;->compare(FF)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_5

    .line 24
    .line 25
    iget-object v4, p0, Lafsv;->b:Laxpa;

    .line 26
    .line 27
    invoke-interface {v4}, Laxpa;->jg()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Ltfe;

    .line 32
    .line 33
    sget-object v5, Ltfh;->i:Ltfh;

    .line 34
    .line 35
    invoke-interface {v4, v1, v5}, Ltfe;->b(FLtfh;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_5

    .line 40
    .line 41
    sget-object v1, Lappj;->a:Lappj;

    .line 42
    .line 43
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 48
    .line 49
    .line 50
    iget-object v4, v1, Lajkr;->instance:Lajkz;

    .line 51
    .line 52
    check-cast v4, Lappj;

    .line 53
    .line 54
    iget v5, v4, Lappj;->b:I

    .line 55
    .line 56
    const/4 v6, 0x1

    .line 57
    or-int/2addr v5, v6

    .line 58
    iput v5, v4, Lappj;->b:I

    .line 59
    .line 60
    iput-boolean v6, v4, Lappj;->c:Z

    .line 61
    .line 62
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 63
    .line 64
    .line 65
    iget-object v4, v1, Lajkr;->instance:Lajkz;

    .line 66
    .line 67
    check-cast v4, Lappj;

    .line 68
    .line 69
    const/4 v5, -0x1

    .line 70
    add-int/2addr p1, v5

    .line 71
    iput p1, v4, Lappj;->e:I

    .line 72
    .line 73
    iget p1, v4, Lappj;->b:I

    .line 74
    .line 75
    or-int/lit8 p1, p1, 0x4

    .line 76
    .line 77
    iput p1, v4, Lappj;->b:I

    .line 78
    .line 79
    const-wide/32 v7, 0x2b4c05d

    .line 80
    .line 81
    .line 82
    const/4 p1, 0x0

    .line 83
    const/16 v4, 0x2f

    .line 84
    .line 85
    invoke-virtual {v0, v4, v7, v8, p1}, Lwiy;->l(IJZ)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_3

    .line 90
    .line 91
    :try_start_0
    new-instance p1, Ljava/io/FileReader;

    .line 92
    .line 93
    const-string v0, "/proc/self/status"

    .line 94
    .line 95
    invoke-direct {p1, v0}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    new-instance v4, Ljava/io/BufferedReader;

    .line 99
    .line 100
    invoke-direct {v4, p1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    .line 102
    .line 103
    :goto_0
    :try_start_1
    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-eqz p1, :cond_2

    .line 108
    .line 109
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_1

    .line 114
    .line 115
    const-string v0, "\\s+"

    .line 116
    .line 117
    invoke-virtual {p1, v0, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    const/4 v0, 0x2

    .line 122
    aget-object v2, p1, v0

    .line 123
    .line 124
    const-string v3, "kB"

    .line 125
    .line 126
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-eqz v2, :cond_0

    .line 131
    .line 132
    aget-object p1, p1, v6

    .line 133
    .line 134
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 135
    .line 136
    .line 137
    move-result-wide v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 138
    const/16 p1, 0xa

    .line 139
    .line 140
    shl-long/2addr v2, p1

    .line 141
    :try_start_2
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 145
    .line 146
    .line 147
    iget-object p1, v1, Lajkr;->instance:Lajkz;

    .line 148
    .line 149
    check-cast p1, Lappj;

    .line 150
    .line 151
    iget v4, p1, Lappj;->b:I

    .line 152
    .line 153
    or-int/2addr v4, v0

    .line 154
    iput v4, p1, Lappj;->b:I

    .line 155
    .line 156
    iput-wide v2, p1, Lappj;->d:J
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_0
    :try_start_3
    new-instance p1, Ljava/io/IOException;

    .line 160
    .line 161
    const-string v0, "Failed to find status bytes"

    .line 162
    .line 163
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw p1

    .line 167
    :cond_1
    goto :goto_0

    .line 168
    :cond_2
    new-instance p1, Ljava/io/IOException;

    .line 169
    .line 170
    invoke-direct {p1, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 174
    :catchall_0
    move-exception v0

    .line 175
    move-object p1, v0

    .line 176
    :try_start_4
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :catchall_1
    move-exception v0

    .line 181
    :try_start_5
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 182
    .line 183
    .line 184
    :goto_1
    throw p1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 185
    :catch_0
    :cond_3
    :goto_2
    iget-object p0, p0, Lafsv;->a:Laxpa;

    .line 186
    .line 187
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    check-cast p0, Lxqr;

    .line 192
    .line 193
    iget-boolean p1, p0, Lxqr;->b:Z

    .line 194
    .line 195
    if-eqz p1, :cond_4

    .line 196
    .line 197
    sget-object p1, Lamss;->cW:Lamss;

    .line 198
    .line 199
    invoke-virtual {p0, v1, p1}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    iget-object p1, p0, Laaks;->k:Laajp;

    .line 204
    .line 205
    iget-object p1, p1, Laajp;->e:Laajt;

    .line 206
    .line 207
    invoke-interface {p1}, Laajt;->a()J

    .line 208
    .line 209
    .line 210
    move-result-wide v0

    .line 211
    iput-wide v0, p0, Laaks;->l:J

    .line 212
    .line 213
    invoke-interface {p1, p0}, Laajt;->k(Laaks;)V

    .line 214
    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_4
    sget-object p1, Lamst;->a:Lamst;

    .line 218
    .line 219
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    check-cast p1, Lamsr;

    .line 224
    .line 225
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 226
    .line 227
    .line 228
    iget-object v0, p1, Lamsr;->instance:Lajkz;

    .line 229
    .line 230
    check-cast v0, Lamst;

    .line 231
    .line 232
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    check-cast v1, Lappj;

    .line 237
    .line 238
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    iput-object v1, v0, Lamst;->d:Ljava/lang/Object;

    .line 242
    .line 243
    const/16 v1, 0xbb

    .line 244
    .line 245
    iput v1, v0, Lamst;->c:I

    .line 246
    .line 247
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    check-cast p1, Lamst;

    .line 252
    .line 253
    invoke-virtual {p0, p1}, Lxqr;->b(Lamst;)Z

    .line 254
    .line 255
    .line 256
    :cond_5
    :goto_3
    return-void
.end method

.method public final b(I)V
    .locals 6

    .line 1
    const/4 v0, 0x5

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x3

    .line 4
    if-eq p1, v0, :cond_2

    .line 5
    .line 6
    const/16 v0, 0xa

    .line 7
    .line 8
    if-eq p1, v0, :cond_1

    .line 9
    .line 10
    const/16 v0, 0xf

    .line 11
    .line 12
    if-eq p1, v0, :cond_0

    .line 13
    .line 14
    move p1, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x2

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    move p1, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_2
    const/4 p1, 0x4

    .line 21
    :goto_0
    if-eq p1, v1, :cond_4

    .line 22
    .line 23
    iget-object v0, p0, Lafsv;->d:Lwiy;

    .line 24
    .line 25
    const-wide/32 v3, 0x2b4c724

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    const/16 v5, 0x35

    .line 30
    .line 31
    invoke-virtual {v0, v5, v3, v4, v1}, Lwiy;->l(IJZ)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    iget-object v0, p0, Lafsv;->c:Ljava/util/concurrent/Executor;

    .line 38
    .line 39
    new-instance v1, Laflh;

    .line 40
    .line 41
    invoke-direct {v1, p0, p1, v2}, Laflh;-><init>(Ljava/lang/Object;II)V

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    invoke-virtual {p0, p1}, Lafsv;->a(I)V

    .line 53
    .line 54
    .line 55
    :cond_4
    :goto_1
    return-void
.end method
