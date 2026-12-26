.class public final Lbqf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbpz;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ljava/util/List;

.field private final c:Lbpz;

.field private d:Lbpz;

.field private e:Lbpz;

.field private f:Lbpz;

.field private g:Lbpz;

.field private h:Lbpz;

.field private i:Lbpz;

.field private j:Lbpz;

.field private k:Lbpz;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbpz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lbqf;->a:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Lbqf;->c:Lbpz;

    .line 11
    .line 12
    new-instance p1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lbqf;->b:Ljava/util/List;

    .line 18
    .line 19
    return-void
.end method

.method private final g(Lbpz;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lbqf;->b:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-ge v0, v2, :cond_0

    .line 9
    .line 10
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lbrc;

    .line 15
    .line 16
    invoke-interface {p1, v1}, Lbpz;->e(Lbrc;)V

    .line 17
    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void
.end method

.method private static final h(Lbpz;Lbrc;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lbpz;->e(Lbrc;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method


# virtual methods
.method public final a([BII)I
    .locals 0

    .line 1
    iget-object p0, p0, Lbqf;->k:Lbpz;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1, p2, p3}, Lbpz;->a([BII)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final b(Lbqd;)J
    .locals 3

    .line 1
    iget-object v0, p0, Lbqf;->k:Lbpz;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-static {v0}, Lahxw;->bD(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Lbqd;->a:Landroid/net/Uri;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0}, Lboj;->S(Landroid/net/Uri;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Lbqf;->e:Lbpz;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lbqf;->a:Landroid/content/Context;

    .line 28
    .line 29
    new-instance v1, Lbpq;

    .line 30
    .line 31
    invoke-direct {v1, v0}, Lbpq;-><init>(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lbqf;->e:Lbpz;

    .line 35
    .line 36
    invoke-direct {p0, v1}, Lbqf;->g(Lbpz;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v0, p0, Lbqf;->e:Lbpz;

    .line 40
    .line 41
    iput-object v0, p0, Lbqf;->k:Lbpz;

    .line 42
    .line 43
    goto/16 :goto_3

    .line 44
    .line 45
    :cond_2
    invoke-static {v0}, Lboj;->an(Landroid/net/Uri;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    iget-object v0, p0, Lbqf;->d:Lbpz;

    .line 52
    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    new-instance v0, Lbql;

    .line 56
    .line 57
    invoke-direct {v0}, Lbql;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lbqf;->d:Lbpz;

    .line 61
    .line 62
    invoke-direct {p0, v0}, Lbqf;->g(Lbpz;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    iget-object v0, p0, Lbqf;->d:Lbpz;

    .line 66
    .line 67
    iput-object v0, p0, Lbqf;->k:Lbpz;

    .line 68
    .line 69
    goto/16 :goto_3

    .line 70
    .line 71
    :cond_4
    const-string v0, "content"

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_6

    .line 78
    .line 79
    iget-object v0, p0, Lbqf;->f:Lbpz;

    .line 80
    .line 81
    if-nez v0, :cond_5

    .line 82
    .line 83
    iget-object v0, p0, Lbqf;->a:Landroid/content/Context;

    .line 84
    .line 85
    new-instance v1, Lbpu;

    .line 86
    .line 87
    invoke-direct {v1, v0}, Lbpu;-><init>(Landroid/content/Context;)V

    .line 88
    .line 89
    .line 90
    iput-object v1, p0, Lbqf;->f:Lbpz;

    .line 91
    .line 92
    invoke-direct {p0, v1}, Lbqf;->g(Lbpz;)V

    .line 93
    .line 94
    .line 95
    :cond_5
    iget-object v0, p0, Lbqf;->f:Lbpz;

    .line 96
    .line 97
    iput-object v0, p0, Lbqf;->k:Lbpz;

    .line 98
    .line 99
    goto/16 :goto_3

    .line 100
    .line 101
    :cond_6
    const-string v0, "rtmp"

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_8

    .line 108
    .line 109
    iget-object v0, p0, Lbqf;->g:Lbpz;

    .line 110
    .line 111
    if-nez v0, :cond_7

    .line 112
    .line 113
    :try_start_0
    const-string v0, "androidx.media3.datasource.rtmp.RtmpDataSource"

    .line 114
    .line 115
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const/4 v1, 0x0

    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Lbpz;

    .line 129
    .line 130
    iput-object v0, p0, Lbqf;->g:Lbpz;

    .line 131
    .line 132
    invoke-direct {p0, v0}, Lbqf;->g(Lbpz;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :catch_0
    move-exception p0

    .line 137
    new-instance p1, Ljava/lang/RuntimeException;

    .line 138
    .line 139
    const-string v0, "Error instantiating RTMP extension"

    .line 140
    .line 141
    invoke-direct {p1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 142
    .line 143
    .line 144
    throw p1

    .line 145
    :catch_1
    const-string v0, "DefaultDataSource"

    .line 146
    .line 147
    const-string v1, "Attempting to play RTMP stream without depending on the RTMP extension"

    .line 148
    .line 149
    invoke-static {v0, v1}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :goto_1
    iget-object v0, p0, Lbqf;->g:Lbpz;

    .line 153
    .line 154
    if-nez v0, :cond_7

    .line 155
    .line 156
    iget-object v0, p0, Lbqf;->c:Lbpz;

    .line 157
    .line 158
    iput-object v0, p0, Lbqf;->g:Lbpz;

    .line 159
    .line 160
    :cond_7
    iput-object v0, p0, Lbqf;->k:Lbpz;

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_8
    const-string v0, "udp"

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_a

    .line 170
    .line 171
    iget-object v0, p0, Lbqf;->h:Lbpz;

    .line 172
    .line 173
    if-nez v0, :cond_9

    .line 174
    .line 175
    new-instance v0, Lbre;

    .line 176
    .line 177
    invoke-direct {v0}, Lbre;-><init>()V

    .line 178
    .line 179
    .line 180
    iput-object v0, p0, Lbqf;->h:Lbpz;

    .line 181
    .line 182
    invoke-direct {p0, v0}, Lbqf;->g(Lbpz;)V

    .line 183
    .line 184
    .line 185
    :cond_9
    iget-object v0, p0, Lbqf;->h:Lbpz;

    .line 186
    .line 187
    iput-object v0, p0, Lbqf;->k:Lbpz;

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_a
    const-string v0, "data"

    .line 191
    .line 192
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_c

    .line 197
    .line 198
    iget-object v0, p0, Lbqf;->i:Lbpz;

    .line 199
    .line 200
    if-nez v0, :cond_b

    .line 201
    .line 202
    new-instance v0, Lbpv;

    .line 203
    .line 204
    invoke-direct {v0}, Lbpv;-><init>()V

    .line 205
    .line 206
    .line 207
    iput-object v0, p0, Lbqf;->i:Lbpz;

    .line 208
    .line 209
    invoke-direct {p0, v0}, Lbqf;->g(Lbpz;)V

    .line 210
    .line 211
    .line 212
    :cond_b
    iget-object v0, p0, Lbqf;->i:Lbpz;

    .line 213
    .line 214
    iput-object v0, p0, Lbqf;->k:Lbpz;

    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_c
    const-string v0, "rawresource"

    .line 218
    .line 219
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-nez v0, :cond_d

    .line 224
    .line 225
    const-string v0, "android.resource"

    .line 226
    .line 227
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-nez v0, :cond_d

    .line 232
    .line 233
    iget-object v0, p0, Lbqf;->c:Lbpz;

    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_d
    iget-object v0, p0, Lbqf;->j:Lbpz;

    .line 237
    .line 238
    if-nez v0, :cond_e

    .line 239
    .line 240
    iget-object v0, p0, Lbqf;->a:Landroid/content/Context;

    .line 241
    .line 242
    new-instance v1, Lbqw;

    .line 243
    .line 244
    invoke-direct {v1, v0}, Lbqw;-><init>(Landroid/content/Context;)V

    .line 245
    .line 246
    .line 247
    iput-object v1, p0, Lbqf;->j:Lbpz;

    .line 248
    .line 249
    invoke-direct {p0, v1}, Lbqf;->g(Lbpz;)V

    .line 250
    .line 251
    .line 252
    :cond_e
    iget-object v0, p0, Lbqf;->j:Lbpz;

    .line 253
    .line 254
    :goto_2
    iput-object v0, p0, Lbqf;->k:Lbpz;

    .line 255
    .line 256
    :goto_3
    invoke-interface {v0, p1}, Lbpz;->b(Lbqd;)J

    .line 257
    .line 258
    .line 259
    move-result-wide p0

    .line 260
    return-wide p0
.end method

.method public final c()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lbqf;->k:Lbpz;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-interface {p0}, Lbpz;->c()Landroid/net/Uri;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    return-object p0
.end method

.method public final d()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lbqf;->k:Lbpz;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-interface {p0}, Lbpz;->d()Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :goto_0
    return-object p0
.end method

.method public final e(Lbrc;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbqf;->c:Lbpz;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Lbpz;->e(Lbrc;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lbqf;->b:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lbqf;->d:Lbpz;

    .line 15
    .line 16
    invoke-static {v0, p1}, Lbqf;->h(Lbpz;Lbrc;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lbqf;->e:Lbpz;

    .line 20
    .line 21
    invoke-static {v0, p1}, Lbqf;->h(Lbpz;Lbrc;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lbqf;->f:Lbpz;

    .line 25
    .line 26
    invoke-static {v0, p1}, Lbqf;->h(Lbpz;Lbrc;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lbqf;->g:Lbpz;

    .line 30
    .line 31
    invoke-static {v0, p1}, Lbqf;->h(Lbpz;Lbrc;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lbqf;->h:Lbpz;

    .line 35
    .line 36
    invoke-static {v0, p1}, Lbqf;->h(Lbpz;Lbrc;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lbqf;->i:Lbpz;

    .line 40
    .line 41
    invoke-static {v0, p1}, Lbqf;->h(Lbpz;Lbrc;)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lbqf;->j:Lbpz;

    .line 45
    .line 46
    invoke-static {p0, p1}, Lbqf;->h(Lbpz;Lbrc;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbqf;->k:Lbpz;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    invoke-interface {v0}, Lbpz;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lbqf;->k:Lbpz;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    iput-object v1, p0, Lbqf;->k:Lbpz;

    .line 14
    .line 15
    throw v0

    .line 16
    :cond_0
    :goto_0
    return-void
.end method
