.class public final Lacfs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzjf;


# instance fields
.field public volatile b:Ladef;

.field public final c:Ljava/util/Map;

.field public volatile d:Lacfx;

.field public e:Ljava/lang/Integer;

.field private final f:Lachc;


# direct methods
.method public constructor <init>(Lawmz;Lachc;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lacfs;->c:Ljava/util/Map;

    .line 10
    .line 11
    iput-object p2, p0, Lacfs;->f:Lachc;

    .line 12
    .line 13
    new-instance p2, Lawof;

    .line 14
    .line 15
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lacrn;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-direct {v0, v1}, Lacrn;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lawmz;->i(Lawnd;)Lawmz;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Lacbh;

    .line 29
    .line 30
    const/16 v2, 0x13

    .line 31
    .line 32
    invoke-direct {v1, p0, v2}, Lacbh;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lawmz;->am(Lawpb;)Lawog;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p2, v0}, Lawof;->d(Lawog;)Z

    .line 40
    .line 41
    .line 42
    new-instance v0, Labgv;

    .line 43
    .line 44
    const/16 v1, 0x12

    .line 45
    .line 46
    invoke-direct {v0, v1}, Labgv;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v0}, Laboy;->H(Lawmz;Lahhh;)Lawmz;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    new-instance v0, Lacbh;

    .line 54
    .line 55
    const/16 v1, 0x14

    .line 56
    .line 57
    invoke-direct {v0, p0, v1}, Lacbh;-><init>(Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Lawmz;->am(Lawpb;)Lawog;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p2, p0}, Lawof;->d(Lawog;)Z

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private final e(JZ)Ladeb;
    .locals 5

    .line 1
    iget-object v0, p0, Lacfs;->b:Ladef;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Ladef;->u(J)Ladeb;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lacfs;->b:Ladef;

    .line 10
    .line 11
    iget-object v1, p0, Lacfs;->e:Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    int-to-long v1, v1

    .line 18
    invoke-static {v1, v2}, Laiet;->b(J)Lj$/time/Duration;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lj$/time/Duration;->toMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    sub-long v1, p1, v1

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Ladef;->u(J)Ladeb;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :cond_0
    if-nez v0, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, Lacfs;->f:Lachc;

    .line 35
    .line 36
    invoke-virtual {v0}, Lachc;->p()J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    const-wide/16 v3, 0x0

    .line 41
    .line 42
    cmp-long v1, v1, v3

    .line 43
    .line 44
    const-wide/16 v2, 0xbb8

    .line 45
    .line 46
    if-lez v1, :cond_1

    .line 47
    .line 48
    if-eqz p3, :cond_1

    .line 49
    .line 50
    invoke-virtual {v0}, Lachc;->p()J

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    :cond_1
    iget-object p0, p0, Lacfs;->b:Ladef;

    .line 55
    .line 56
    add-long/2addr p1, v2

    .line 57
    invoke-virtual {p0, p1, p2}, Ladef;->u(J)Ladeb;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    :cond_2
    return-object v0
.end method


# virtual methods
.method public final declared-synchronized a(Lwso;JJ)Landroid/net/Uri;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lacfs;->b:Ladef;

    .line 3
    .line 4
    if-eqz v0, :cond_9

    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    cmp-long v2, p2, v0

    .line 9
    .line 10
    if-ltz v2, :cond_9

    .line 11
    .line 12
    cmp-long v0, p4, v0

    .line 13
    .line 14
    if-ltz v0, :cond_9

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-direct {p0, p4, p5, v0}, Lacfs;->e(JZ)Ladeb;

    .line 18
    .line 19
    .line 20
    move-result-object p4

    .line 21
    if-eqz p4, :cond_9

    .line 22
    .line 23
    invoke-virtual {p4}, Ladeb;->a()Ladef;

    .line 24
    .line 25
    .line 26
    move-result-object p5

    .line 27
    iget-object p5, p5, Ladef;->m:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz p5, :cond_0

    .line 30
    .line 31
    iget-object v1, p0, Lacfs;->d:Lacfx;

    .line 32
    .line 33
    invoke-virtual {v1, p5}, Lacfx;->e(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result p5

    .line 37
    if-nez p5, :cond_9

    .line 38
    .line 39
    :cond_0
    iget-object p5, p4, Ladeb;->i:Lwvb;

    .line 40
    .line 41
    if-eqz p5, :cond_9

    .line 42
    .line 43
    invoke-interface {p5}, Lwvb;->g()Lwuw;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-eqz v1, :cond_9

    .line 48
    .line 49
    invoke-interface {p5}, Lwvb;->f()Lwuq;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Lwuq;->aC()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_9

    .line 58
    .line 59
    invoke-interface {p5}, Lwvb;->g()Lwuw;

    .line 60
    .line 61
    .line 62
    move-result-object p5

    .line 63
    iget-object p5, p5, Lwuw;->t:Ljava/util/List;

    .line 64
    .line 65
    invoke-virtual {p1}, Lwso;->f()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-interface {p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object p5

    .line 73
    :goto_0
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_9

    .line 78
    .line 79
    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Lwso;

    .line 84
    .line 85
    invoke-virtual {v2}, Lwso;->f()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-ne v3, v1, :cond_8

    .line 90
    .line 91
    iget-object p5, v2, Lwso;->e:Landroid/net/Uri;

    .line 92
    .line 93
    new-instance v1, Luhw;

    .line 94
    .line 95
    invoke-direct {v1, p5}, Luhw;-><init>(Landroid/net/Uri;)V

    .line 96
    .line 97
    .line 98
    iget-object p5, p0, Lacfs;->c:Ljava/util/Map;

    .line 99
    .line 100
    const-wide/16 v2, -0x1

    .line 101
    .line 102
    add-long/2addr p2, v2

    .line 103
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-interface {p5, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    check-cast p2, Ladb;

    .line 112
    .line 113
    if-eqz p2, :cond_3

    .line 114
    .line 115
    invoke-virtual {p1}, Lwso;->ag()Z

    .line 116
    .line 117
    .line 118
    move-result p3

    .line 119
    if-eqz p3, :cond_1

    .line 120
    .line 121
    iget-object p3, p2, Ladb;->c:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p3, Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    .line 126
    .line 127
    .line 128
    move-result p3

    .line 129
    if-nez p3, :cond_1

    .line 130
    .line 131
    iget-object p1, p2, Ladb;->c:Ljava/lang/Object;

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_1
    invoke-virtual {p1}, Lwso;->K()Z

    .line 135
    .line 136
    .line 137
    move-result p3

    .line 138
    if-eqz p3, :cond_2

    .line 139
    .line 140
    iget-object p3, p2, Ladb;->b:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p3, Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    .line 145
    .line 146
    .line 147
    move-result p3

    .line 148
    if-nez p3, :cond_2

    .line 149
    .line 150
    iget-object p1, p2, Ladb;->b:Ljava/lang/Object;

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_2
    invoke-virtual {p1}, Lwso;->K()Z

    .line 154
    .line 155
    .line 156
    move-result p3

    .line 157
    if-nez p3, :cond_3

    .line 158
    .line 159
    invoke-virtual {p1}, Lwso;->ag()Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-nez p1, :cond_3

    .line 164
    .line 165
    iget-object p1, p2, Ladb;->a:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast p1, Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    if-nez p1, :cond_3

    .line 174
    .line 175
    iget-object p1, p2, Ladb;->a:Ljava/lang/Object;

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_3
    const-string p1, ""

    .line 179
    .line 180
    :goto_1
    move-object p2, p1

    .line 181
    check-cast p2, Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 184
    .line 185
    .line 186
    move-result p2

    .line 187
    if-nez p2, :cond_4

    .line 188
    .line 189
    const-string p2, "daistate"

    .line 190
    .line 191
    check-cast p1, Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {v1, p2, p1}, Luhw;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    :cond_4
    invoke-virtual {p4}, Ladeb;->a()Ladef;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-virtual {p1}, Ladef;->F()Lahne;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-virtual {p1}, Lahne;->isEmpty()Z

    .line 205
    .line 206
    .line 207
    move-result p2

    .line 208
    if-eqz p2, :cond_5

    .line 209
    .line 210
    const-string p1, ""

    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_5
    new-instance p2, Ljava/util/ArrayList;

    .line 214
    .line 215
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 216
    .line 217
    .line 218
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 219
    .line 220
    .line 221
    move-result p3

    .line 222
    :goto_2
    if-ge v0, p3, :cond_6

    .line 223
    .line 224
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p4

    .line 228
    check-cast p4, Ladeh;

    .line 229
    .line 230
    invoke-interface {p4}, Ladeh;->b()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p4

    .line 234
    invoke-interface {p2, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    add-int/lit8 v0, v0, 0x1

    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_6
    const-string p1, ","

    .line 241
    .line 242
    invoke-static {p1, p2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    :goto_3
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 247
    .line 248
    .line 249
    move-result p2

    .line 250
    if-nez p2, :cond_7

    .line 251
    .line 252
    const-string p2, ","

    .line 253
    .line 254
    const-string p3, "acpns"

    .line 255
    .line 256
    invoke-virtual {v1, p3, p1, p2}, Luhw;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    :cond_7
    invoke-virtual {v1}, Luhw;->a()Landroid/net/Uri;

    .line 260
    .line 261
    .line 262
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 263
    monitor-exit p0

    .line 264
    goto :goto_4

    .line 265
    :cond_8
    goto/16 :goto_0

    .line 266
    .line 267
    :cond_9
    monitor-exit p0

    .line 268
    const/4 p1, 0x0

    .line 269
    :goto_4
    return-object p1

    .line 270
    :goto_5
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 271
    throw p1

    .line 272
    :catchall_0
    move-exception p1

    .line 273
    goto :goto_5
.end method

.method public final b(J)Lcom/google/android/apps/youtube/proto/streaming/ServerStitchedDaiInfoOuterClass$ServerStitchedDaiInfo;
    .locals 4

    .line 1
    iget-object v0, p0, Lacfs;->b:Ladef;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-direct {p0, p1, p2, v0}, Lacfs;->e(JZ)Ladeb;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_3

    .line 11
    .line 12
    iget-object p2, p1, Ladeb;->k:Lajjv;

    .line 13
    .line 14
    if-eqz p2, :cond_3

    .line 15
    .line 16
    invoke-virtual {p1}, Ladeb;->a()Ladef;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v1, v1, Ladef;->m:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object p0, p0, Lacfs;->d:Lacfx;

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lacfx;->e(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_3

    .line 31
    .line 32
    :cond_0
    invoke-virtual {p1}, Ladeb;->a()Ladef;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Ladef;->F()Lahne;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    new-instance p1, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const/4 v2, 0x0

    .line 50
    :goto_0
    if-ge v2, v1, :cond_1

    .line 51
    .line 52
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Ladeh;

    .line 57
    .line 58
    invoke-interface {v3}, Ladeh;->b()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    add-int/lit8 v2, v2, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    sget-object p0, Lcom/google/android/apps/youtube/proto/streaming/ServerStitchedDaiInfoOuterClass$ServerStitchedDaiInfo;->a:Lcom/google/android/apps/youtube/proto/streaming/ServerStitchedDaiInfoOuterClass$ServerStitchedDaiInfo;

    .line 69
    .line 70
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 78
    .line 79
    check-cast v1, Lcom/google/android/apps/youtube/proto/streaming/ServerStitchedDaiInfoOuterClass$ServerStitchedDaiInfo;

    .line 80
    .line 81
    iget v2, v1, Lcom/google/android/apps/youtube/proto/streaming/ServerStitchedDaiInfoOuterClass$ServerStitchedDaiInfo;->b:I

    .line 82
    .line 83
    or-int/2addr v2, v0

    .line 84
    iput v2, v1, Lcom/google/android/apps/youtube/proto/streaming/ServerStitchedDaiInfoOuterClass$ServerStitchedDaiInfo;->b:I

    .line 85
    .line 86
    iput-object p2, v1, Lcom/google/android/apps/youtube/proto/streaming/ServerStitchedDaiInfoOuterClass$ServerStitchedDaiInfo;->d:Lajjv;

    .line 87
    .line 88
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 89
    .line 90
    .line 91
    iget-object p2, p0, Lajkr;->instance:Lajkz;

    .line 92
    .line 93
    check-cast p2, Lcom/google/android/apps/youtube/proto/streaming/ServerStitchedDaiInfoOuterClass$ServerStitchedDaiInfo;

    .line 94
    .line 95
    iget-object v0, p2, Lcom/google/android/apps/youtube/proto/streaming/ServerStitchedDaiInfoOuterClass$ServerStitchedDaiInfo;->c:Lajlq;

    .line 96
    .line 97
    invoke-interface {v0}, Lajlq;->e()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-nez v1, :cond_2

    .line 102
    .line 103
    invoke-static {v0}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iput-object v0, p2, Lcom/google/android/apps/youtube/proto/streaming/ServerStitchedDaiInfoOuterClass$ServerStitchedDaiInfo;->c:Lajlq;

    .line 108
    .line 109
    :cond_2
    iget-object p2, p2, Lcom/google/android/apps/youtube/proto/streaming/ServerStitchedDaiInfoOuterClass$ServerStitchedDaiInfo;->c:Lajlq;

    .line 110
    .line 111
    invoke-static {p1, p2}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    check-cast p0, Lcom/google/android/apps/youtube/proto/streaming/ServerStitchedDaiInfoOuterClass$ServerStitchedDaiInfo;

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_3
    const/4 p0, 0x0

    .line 122
    :goto_1
    return-object p0
.end method

.method public final c(J)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lacfs;->d:Lacfx;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object p0, p0, Lacfs;->d:Lacfx;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lacfx;->f(J)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    :goto_0
    return p0
.end method

.method public final declared-synchronized d(Labpw;)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p1, :cond_5

    .line 3
    .line 4
    :try_start_0
    iget-object v0, p1, Labpw;->c:Labpv;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Labpv;->a:Lzjb;

    .line 9
    .line 10
    const-string v1, "Serialized-State"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lzjb;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    if-eqz v0, :cond_3

    .line 19
    .line 20
    iget-wide v1, p1, Labpw;->a:J

    .line 21
    .line 22
    const-wide/16 v3, 0x0

    .line 23
    .line 24
    cmp-long v3, v1, v3

    .line 25
    .line 26
    if-lez v3, :cond_3

    .line 27
    .line 28
    iget-object v3, p0, Lacfs;->c:Ljava/util/Map;

    .line 29
    .line 30
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-instance v2, Labti;

    .line 35
    .line 36
    const/16 v4, 0x8

    .line 37
    .line 38
    invoke-direct {v2, v4}, Labti;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-static {v3, v1, v2}, Lj$/util/Map$-EL;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Ladb;

    .line 46
    .line 47
    iget-boolean v2, p1, Labpw;->e:Z

    .line 48
    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    iput-object v0, v1, Ladb;->c:Ljava/lang/Object;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    iget-boolean v2, p1, Labpw;->d:Z

    .line 55
    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    iput-object v0, v1, Ladb;->b:Ljava/lang/Object;

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    iput-object v0, v1, Ladb;->a:Ljava/lang/Object;

    .line 62
    .line 63
    :cond_3
    :goto_1
    iget-object p1, p1, Labpw;->f:Lahzx;

    .line 64
    .line 65
    if-eqz p1, :cond_5

    .line 66
    .line 67
    iget-object p1, p1, Lahzx;->a:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p1, Lzjb;

    .line 70
    .line 71
    const-string v0, "Target-Duration-Us"

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Lzjb;->b(Ljava/lang/String;)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-nez p1, :cond_4

    .line 78
    .line 79
    iget-object p1, p0, Lacfs;->e:Ljava/lang/Integer;

    .line 80
    .line 81
    :cond_4
    iput-object p1, p0, Lacfs;->e:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    .line 83
    monitor-exit p0

    .line 84
    goto :goto_2

    .line 85
    :cond_5
    monitor-exit p0

    .line 86
    :goto_2
    return-void

    .line 87
    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    throw p1

    .line 89
    :catchall_0
    move-exception p1

    .line 90
    goto :goto_3
.end method
