.class public final Lijf;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:Landroid/net/Uri;

.field static final b:Landroid/net/Uri;

.field static final c:Landroid/net/Uri;


# instance fields
.field private final d:Laxpa;

.field private final e:Laamp;

.field private f:Ljava/security/MessageDigest;

.field private final g:Labzw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "https://www.youtube.com/api/stats/playback"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lijf;->a:Landroid/net/Uri;

    .line 8
    .line 9
    const-string v0, "https://www.youtube.com/api/stats/watchtime"

    .line 10
    .line 11
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lijf;->b:Landroid/net/Uri;

    .line 16
    .line 17
    const-string v0, "https://s.youtube.com/api/stats/qoe"

    .line 18
    .line 19
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lijf;->c:Landroid/net/Uri;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Laxpa;Laamp;Labzw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lijf;->d:Laxpa;

    .line 5
    .line 6
    iput-object p2, p0, Lijf;->e:Laamp;

    .line 7
    .line 8
    iput-object p3, p0, Lijf;->g:Labzw;

    .line 9
    .line 10
    return-void
.end method

.method private static c(Ljava/lang/String;Landroid/net/Uri;)Lanzd;
    .locals 5

    .line 1
    new-instance v0, Luhw;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Luhw;-><init>(Landroid/net/Uri;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "docid"

    .line 7
    .line 8
    invoke-virtual {v0, p1, p0}, Luhw;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p0, "ns"

    .line 12
    .line 13
    const-string p1, "sl"

    .line 14
    .line 15
    invoke-virtual {v0, p0, p1}, Luhw;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Luhw;->a()Landroid/net/Uri;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    sget-object p1, Lanzb;->a:Lanzb;

    .line 27
    .line 28
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget-object v1, Lanza;->c:Lanza;

    .line 33
    .line 34
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 35
    .line 36
    .line 37
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 38
    .line 39
    check-cast v2, Lanzb;

    .line 40
    .line 41
    iget v1, v1, Lanza;->m:I

    .line 42
    .line 43
    iput v1, v2, Lanzb;->c:I

    .line 44
    .line 45
    iget v1, v2, Lanzb;->b:I

    .line 46
    .line 47
    or-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    iput v1, v2, Lanzb;->b:I

    .line 50
    .line 51
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lanzb;

    .line 56
    .line 57
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    sget-object v2, Lanza;->b:Lanza;

    .line 62
    .line 63
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 64
    .line 65
    .line 66
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 67
    .line 68
    check-cast v3, Lanzb;

    .line 69
    .line 70
    iget v2, v2, Lanza;->m:I

    .line 71
    .line 72
    iput v2, v3, Lanzb;->c:I

    .line 73
    .line 74
    iget v2, v3, Lanzb;->b:I

    .line 75
    .line 76
    or-int/lit8 v2, v2, 0x1

    .line 77
    .line 78
    iput v2, v3, Lanzb;->b:I

    .line 79
    .line 80
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lanzb;

    .line 85
    .line 86
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    sget-object v2, Lanza;->d:Lanza;

    .line 91
    .line 92
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 93
    .line 94
    .line 95
    iget-object v3, p1, Lajkr;->instance:Lajkz;

    .line 96
    .line 97
    check-cast v3, Lanzb;

    .line 98
    .line 99
    iget v2, v2, Lanza;->m:I

    .line 100
    .line 101
    iput v2, v3, Lanzb;->c:I

    .line 102
    .line 103
    iget v2, v3, Lanzb;->b:I

    .line 104
    .line 105
    or-int/lit8 v2, v2, 0x1

    .line 106
    .line 107
    iput v2, v3, Lanzb;->b:I

    .line 108
    .line 109
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Lanzb;

    .line 114
    .line 115
    sget-object v2, Lanzd;->a:Lanzd;

    .line 116
    .line 117
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 122
    .line 123
    .line 124
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 125
    .line 126
    check-cast v3, Lanzd;

    .line 127
    .line 128
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    iget v4, v3, Lanzd;->b:I

    .line 132
    .line 133
    or-int/lit8 v4, v4, 0x1

    .line 134
    .line 135
    iput v4, v3, Lanzd;->b:I

    .line 136
    .line 137
    iput-object p0, v3, Lanzd;->c:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v2, v0}, Lajkr;->bD(Lanzb;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, v1}, Lajkr;->bD(Lanzb;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, p1}, Lajkr;->bD(Lanzb;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    check-cast p0, Lanzd;

    .line 153
    .line 154
    return-object p0
.end method

.method private final d(Lapdq;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lijf;->f:Ljava/security/MessageDigest;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    const-string v0, "SHA-256"

    .line 6
    .line 7
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lijf;->f:Ljava/security/MessageDigest;
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception p0

    .line 15
    sget-object p1, Laamb;->b:Laamb;

    .line 16
    .line 17
    sget-object v0, Laama;->n:Laama;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/security/NoSuchAlgorithmException;->getMessage()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Lahxw;->bO(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p1, v0, p0}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    goto :goto_2

    .line 32
    :cond_0
    :goto_0
    iget-object v0, p0, Lijf;->e:Laamp;

    .line 33
    .line 34
    invoke-interface {v0}, Laamp;->u()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-interface {v0}, Laamp;->e()Laamo;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v0}, Laamo;->k()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    iget-object v1, p0, Lijf;->g:Labzw;

    .line 50
    .line 51
    invoke-interface {v0}, Laamp;->e()Laamo;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v1, v0}, Labzw;->L(Laamo;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :goto_1
    iget-object p0, p0, Lijf;->f:Ljava/security/MessageDigest;

    .line 60
    .line 61
    invoke-virtual {p1}, Lapdq;->getAndroidMediaStoreContentUri()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p0, p1}, Ljava/security/MessageDigest;->digest([B)[B

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    const/16 p1, 0xb

    .line 86
    .line 87
    invoke-static {p0, p1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    :goto_2
    return-object p0
.end method


# virtual methods
.method public final a(Lapdq;)Lwvb;
    .locals 11

    .line 1
    invoke-virtual {p1}, Lapdq;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lahxw;->bu(Z)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lamzs;->a:Lamzs;

    .line 9
    .line 10
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lajkt;

    .line 15
    .line 16
    sget-object v1, Lamzu;->a:Lamzu;

    .line 17
    .line 18
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {p1}, Lapdq;->getTitle()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 27
    .line 28
    .line 29
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 30
    .line 31
    check-cast v4, Lamzu;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget v5, v4, Lamzu;->b:I

    .line 37
    .line 38
    or-int/lit8 v5, v5, 0x2

    .line 39
    .line 40
    iput v5, v4, Lamzu;->b:I

    .line 41
    .line 42
    iput-object v3, v4, Lamzu;->d:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p1}, Lapdq;->getArtistNames()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 49
    .line 50
    .line 51
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 52
    .line 53
    check-cast v4, Lamzu;

    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget v5, v4, Lamzu;->b:I

    .line 59
    .line 60
    const/high16 v6, 0x800000

    .line 61
    .line 62
    or-int/2addr v5, v6

    .line 63
    iput v5, v4, Lamzu;->b:I

    .line 64
    .line 65
    iput-object v3, v4, Lamzu;->n:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p1}, Lapdq;->getThumbnailDetails()Larsb;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 72
    .line 73
    .line 74
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 75
    .line 76
    check-cast v4, Lamzu;

    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iput-object v3, v4, Lamzu;->m:Larsb;

    .line 82
    .line 83
    iget v3, v4, Lamzu;->b:I

    .line 84
    .line 85
    const/high16 v5, 0x40000

    .line 86
    .line 87
    or-int/2addr v3, v5

    .line 88
    iput v3, v4, Lamzu;->b:I

    .line 89
    .line 90
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 91
    .line 92
    invoke-virtual {p1}, Lapdq;->getLengthMs()Ljava/lang/Long;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 97
    .line 98
    .line 99
    move-result-wide v3

    .line 100
    const-wide/16 v5, 0x3e8

    .line 101
    .line 102
    div-long/2addr v3, v5

    .line 103
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 104
    .line 105
    .line 106
    iget-object v7, v2, Lajkr;->instance:Lajkz;

    .line 107
    .line 108
    check-cast v7, Lamzu;

    .line 109
    .line 110
    iget v8, v7, Lamzu;->b:I

    .line 111
    .line 112
    or-int/lit8 v8, v8, 0x4

    .line 113
    .line 114
    iput v8, v7, Lamzu;->b:I

    .line 115
    .line 116
    iput-wide v3, v7, Lamzu;->e:J

    .line 117
    .line 118
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 119
    .line 120
    .line 121
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 122
    .line 123
    check-cast v3, Lamzu;

    .line 124
    .line 125
    iget v4, v3, Lamzu;->b:I

    .line 126
    .line 127
    const/high16 v7, 0x1000000

    .line 128
    .line 129
    or-int/2addr v4, v7

    .line 130
    iput v4, v3, Lamzu;->b:I

    .line 131
    .line 132
    const/4 v4, 0x1

    .line 133
    iput-boolean v4, v3, Lamzu;->o:Z

    .line 134
    .line 135
    sget-object v3, Lapeq;->b:Lapeq;

    .line 136
    .line 137
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 138
    .line 139
    .line 140
    iget-object v7, v2, Lajkr;->instance:Lajkz;

    .line 141
    .line 142
    check-cast v7, Lamzu;

    .line 143
    .line 144
    iget v3, v3, Lapeq;->k:I

    .line 145
    .line 146
    iput v3, v7, Lamzu;->p:I

    .line 147
    .line 148
    iget v3, v7, Lamzu;->b:I

    .line 149
    .line 150
    const/high16 v8, 0x4000000

    .line 151
    .line 152
    or-int/2addr v3, v8

    .line 153
    iput v3, v7, Lamzu;->b:I

    .line 154
    .line 155
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    check-cast v2, Lamzu;

    .line 160
    .line 161
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 162
    .line 163
    .line 164
    iget-object v3, v0, Lajkt;->instance:Lajkz;

    .line 165
    .line 166
    check-cast v3, Lamzs;

    .line 167
    .line 168
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    iput-object v2, v3, Lamzs;->g:Lamzu;

    .line 172
    .line 173
    iget v2, v3, Lamzs;->b:I

    .line 174
    .line 175
    or-int/lit8 v2, v2, 0x8

    .line 176
    .line 177
    iput v2, v3, Lamzs;->b:I

    .line 178
    .line 179
    sget-object v2, Lamzk;->a:Lamzk;

    .line 180
    .line 181
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    check-cast v2, Lajkt;

    .line 186
    .line 187
    sget-object v3, Laptb;->a:Laptb;

    .line 188
    .line 189
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 190
    .line 191
    .line 192
    iget-object v7, v2, Lajkt;->instance:Lajkz;

    .line 193
    .line 194
    check-cast v7, Lamzk;

    .line 195
    .line 196
    iget v3, v3, Laptb;->k:I

    .line 197
    .line 198
    iput v3, v7, Lamzk;->c:I

    .line 199
    .line 200
    iget v3, v7, Lamzk;->b:I

    .line 201
    .line 202
    or-int/2addr v3, v4

    .line 203
    iput v3, v7, Lamzk;->b:I

    .line 204
    .line 205
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 206
    .line 207
    .line 208
    iget-object v3, v2, Lajkt;->instance:Lajkz;

    .line 209
    .line 210
    check-cast v3, Lamzk;

    .line 211
    .line 212
    iget v7, v3, Lamzk;->b:I

    .line 213
    .line 214
    or-int/lit16 v7, v7, 0x80

    .line 215
    .line 216
    iput v7, v3, Lamzk;->b:I

    .line 217
    .line 218
    iput-boolean v4, v3, Lamzk;->i:Z

    .line 219
    .line 220
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 221
    .line 222
    .line 223
    iget-object v3, v2, Lajkt;->instance:Lajkz;

    .line 224
    .line 225
    check-cast v3, Lamzk;

    .line 226
    .line 227
    iget v7, v3, Lamzk;->b:I

    .line 228
    .line 229
    or-int/lit16 v7, v7, 0x2000

    .line 230
    .line 231
    iput v7, v3, Lamzk;->b:I

    .line 232
    .line 233
    iput-boolean v4, v3, Lamzk;->o:Z

    .line 234
    .line 235
    sget-object v3, Lamzc;->a:Lamzc;

    .line 236
    .line 237
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    sget-object v7, Laknb;->a:Laknb;

    .line 242
    .line 243
    invoke-virtual {v7}, Lajkz;->createBuilder()Lajkr;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 248
    .line 249
    .line 250
    iget-object v8, v7, Lajkr;->instance:Lajkz;

    .line 251
    .line 252
    check-cast v8, Laknb;

    .line 253
    .line 254
    iget v9, v8, Laknb;->b:I

    .line 255
    .line 256
    or-int/2addr v9, v4

    .line 257
    iput v9, v8, Laknb;->b:I

    .line 258
    .line 259
    iput-boolean v4, v8, Laknb;->c:Z

    .line 260
    .line 261
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 262
    .line 263
    .line 264
    iget-object v8, v3, Lajkr;->instance:Lajkz;

    .line 265
    .line 266
    check-cast v8, Lamzc;

    .line 267
    .line 268
    invoke-virtual {v7}, Lajkr;->build()Lajkz;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    check-cast v7, Laknb;

    .line 273
    .line 274
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    iput-object v7, v8, Lamzc;->c:Ljava/lang/Object;

    .line 278
    .line 279
    const v7, 0x3da974e

    .line 280
    .line 281
    .line 282
    iput v7, v8, Lamzc;->b:I

    .line 283
    .line 284
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 285
    .line 286
    .line 287
    iget-object v7, v2, Lajkt;->instance:Lajkz;

    .line 288
    .line 289
    check-cast v7, Lamzk;

    .line 290
    .line 291
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    check-cast v3, Lamzc;

    .line 296
    .line 297
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    iput-object v3, v7, Lamzk;->m:Lamzc;

    .line 301
    .line 302
    iget v3, v7, Lamzk;->b:I

    .line 303
    .line 304
    or-int/lit16 v3, v3, 0x800

    .line 305
    .line 306
    iput v3, v7, Lamzk;->b:I

    .line 307
    .line 308
    sget-object v3, Lamzb;->a:Lamzb;

    .line 309
    .line 310
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    sget-object v7, Lakkw;->a:Lakkw;

    .line 315
    .line 316
    invoke-virtual {v7}, Lajkz;->createBuilder()Lajkr;

    .line 317
    .line 318
    .line 319
    move-result-object v7

    .line 320
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 321
    .line 322
    .line 323
    iget-object v8, v7, Lajkr;->instance:Lajkz;

    .line 324
    .line 325
    check-cast v8, Lakkw;

    .line 326
    .line 327
    iget v9, v8, Lakkw;->b:I

    .line 328
    .line 329
    or-int/2addr v9, v4

    .line 330
    iput v9, v8, Lakkw;->b:I

    .line 331
    .line 332
    iput-boolean v4, v8, Lakkw;->c:Z

    .line 333
    .line 334
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 335
    .line 336
    .line 337
    iget-object v8, v3, Lajkr;->instance:Lajkz;

    .line 338
    .line 339
    check-cast v8, Lamzb;

    .line 340
    .line 341
    invoke-virtual {v7}, Lajkr;->build()Lajkz;

    .line 342
    .line 343
    .line 344
    move-result-object v7

    .line 345
    check-cast v7, Lakkw;

    .line 346
    .line 347
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    iput-object v7, v8, Lamzb;->c:Lakkw;

    .line 351
    .line 352
    iget v7, v8, Lamzb;->b:I

    .line 353
    .line 354
    or-int/2addr v7, v4

    .line 355
    iput v7, v8, Lamzb;->b:I

    .line 356
    .line 357
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 358
    .line 359
    .line 360
    iget-object v7, v2, Lajkt;->instance:Lajkz;

    .line 361
    .line 362
    check-cast v7, Lamzk;

    .line 363
    .line 364
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    check-cast v3, Lamzb;

    .line 369
    .line 370
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    iput-object v3, v7, Lamzk;->n:Lamzb;

    .line 374
    .line 375
    iget v3, v7, Lamzk;->b:I

    .line 376
    .line 377
    or-int/lit16 v3, v3, 0x1000

    .line 378
    .line 379
    iput v3, v7, Lamzk;->b:I

    .line 380
    .line 381
    sget-object v3, Lapmw;->a:Lapmw;

    .line 382
    .line 383
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 388
    .line 389
    .line 390
    iget-object v7, v3, Lajkr;->instance:Lajkz;

    .line 391
    .line 392
    check-cast v7, Lapmw;

    .line 393
    .line 394
    iget v8, v7, Lapmw;->b:I

    .line 395
    .line 396
    or-int/2addr v8, v4

    .line 397
    iput v8, v7, Lapmw;->b:I

    .line 398
    .line 399
    const/4 v8, 0x0

    .line 400
    iput-boolean v8, v7, Lapmw;->c:Z

    .line 401
    .line 402
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    check-cast v3, Lapmw;

    .line 407
    .line 408
    sget-object v7, Lamzg;->a:Lamzg;

    .line 409
    .line 410
    invoke-virtual {v7}, Lajkz;->createBuilder()Lajkr;

    .line 411
    .line 412
    .line 413
    move-result-object v7

    .line 414
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 415
    .line 416
    .line 417
    iget-object v8, v7, Lajkr;->instance:Lajkz;

    .line 418
    .line 419
    check-cast v8, Lamzg;

    .line 420
    .line 421
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    iput-object v3, v8, Lamzg;->c:Ljava/lang/Object;

    .line 425
    .line 426
    const v3, 0x39c4528

    .line 427
    .line 428
    .line 429
    iput v3, v8, Lamzg;->b:I

    .line 430
    .line 431
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 432
    .line 433
    .line 434
    iget-object v3, v2, Lajkt;->instance:Lajkz;

    .line 435
    .line 436
    check-cast v3, Lamzk;

    .line 437
    .line 438
    invoke-virtual {v7}, Lajkr;->build()Lajkz;

    .line 439
    .line 440
    .line 441
    move-result-object v7

    .line 442
    check-cast v7, Lamzg;

    .line 443
    .line 444
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    iput-object v7, v3, Lamzk;->p:Lamzg;

    .line 448
    .line 449
    iget v7, v3, Lamzk;->b:I

    .line 450
    .line 451
    const v8, 0x8000

    .line 452
    .line 453
    .line 454
    or-int/2addr v7, v8

    .line 455
    iput v7, v3, Lamzk;->b:I

    .line 456
    .line 457
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    check-cast v2, Lamzk;

    .line 462
    .line 463
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 464
    .line 465
    .line 466
    iget-object v3, v0, Lajkt;->instance:Lajkz;

    .line 467
    .line 468
    check-cast v3, Lamzs;

    .line 469
    .line 470
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    iput-object v2, v3, Lamzs;->f:Lamzk;

    .line 474
    .line 475
    iget v2, v3, Lamzs;->b:I

    .line 476
    .line 477
    or-int/lit8 v2, v2, 0x4

    .line 478
    .line 479
    iput v2, v3, Lamzs;->b:I

    .line 480
    .line 481
    sget-object v2, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;->b:Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

    .line 482
    .line 483
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    sget-object v3, Lamet;->b:Lamet;

    .line 488
    .line 489
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    check-cast v3, Lajkt;

    .line 494
    .line 495
    invoke-virtual {p1}, Lapdq;->getAndroidMediaStoreContentUri()Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v7

    .line 499
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 500
    .line 501
    .line 502
    iget-object v8, v3, Lajkt;->instance:Lajkz;

    .line 503
    .line 504
    check-cast v8, Lamet;

    .line 505
    .line 506
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    .line 508
    .line 509
    iget v9, v8, Lamet;->c:I

    .line 510
    .line 511
    or-int/lit8 v9, v9, 0x2

    .line 512
    .line 513
    iput v9, v8, Lamet;->c:I

    .line 514
    .line 515
    iput-object v7, v8, Lamet;->f:Ljava/lang/String;

    .line 516
    .line 517
    sget-object v7, Lwsm;->b:Lwsm;

    .line 518
    .line 519
    iget v7, v7, Lwsm;->ep:I

    .line 520
    .line 521
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 522
    .line 523
    .line 524
    iget-object v8, v3, Lajkt;->instance:Lajkz;

    .line 525
    .line 526
    check-cast v8, Lamet;

    .line 527
    .line 528
    iget v9, v8, Lamet;->c:I

    .line 529
    .line 530
    or-int/2addr v9, v4

    .line 531
    iput v9, v8, Lamet;->c:I

    .line 532
    .line 533
    iput v7, v8, Lamet;->e:I

    .line 534
    .line 535
    sget-object v7, Lakkz;->a:Lakkz;

    .line 536
    .line 537
    invoke-virtual {v7}, Lajkz;->createBuilder()Lajkr;

    .line 538
    .line 539
    .line 540
    move-result-object v7

    .line 541
    invoke-virtual {p1}, Lapdq;->getTitle()Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v8

    .line 545
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 546
    .line 547
    .line 548
    iget-object v9, v7, Lajkr;->instance:Lajkz;

    .line 549
    .line 550
    check-cast v9, Lakkz;

    .line 551
    .line 552
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 553
    .line 554
    .line 555
    iget v10, v9, Lakkz;->b:I

    .line 556
    .line 557
    or-int/2addr v10, v4

    .line 558
    iput v10, v9, Lakkz;->b:I

    .line 559
    .line 560
    iput-object v8, v9, Lakkz;->c:Ljava/lang/String;

    .line 561
    .line 562
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 563
    .line 564
    .line 565
    iget-object v8, v7, Lajkr;->instance:Lajkz;

    .line 566
    .line 567
    check-cast v8, Lakkz;

    .line 568
    .line 569
    iget v9, v8, Lakkz;->b:I

    .line 570
    .line 571
    or-int/lit8 v9, v9, 0x4

    .line 572
    .line 573
    iput v9, v8, Lakkz;->b:I

    .line 574
    .line 575
    iput-boolean v4, v8, Lakkz;->e:Z

    .line 576
    .line 577
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 578
    .line 579
    .line 580
    iget-object v8, v3, Lajkt;->instance:Lajkz;

    .line 581
    .line 582
    check-cast v8, Lamet;

    .line 583
    .line 584
    invoke-virtual {v7}, Lajkr;->build()Lajkz;

    .line 585
    .line 586
    .line 587
    move-result-object v7

    .line 588
    check-cast v7, Lakkz;

    .line 589
    .line 590
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 591
    .line 592
    .line 593
    iput-object v7, v8, Lamet;->y:Lakkz;

    .line 594
    .line 595
    iget v7, v8, Lamet;->c:I

    .line 596
    .line 597
    const/high16 v9, 0x80000

    .line 598
    .line 599
    or-int/2addr v7, v9

    .line 600
    iput v7, v8, Lamet;->c:I

    .line 601
    .line 602
    invoke-virtual {v2, v3}, Lajkr;->cE(Lajkt;)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    check-cast v2, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

    .line 610
    .line 611
    invoke-direct {p0, p1}, Lijf;->d(Lapdq;)Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v3

    .line 615
    if-eqz v3, :cond_0

    .line 616
    .line 617
    sget-object v7, Lamzl;->a:Lamzl;

    .line 618
    .line 619
    invoke-virtual {v7}, Lajkz;->createBuilder()Lajkr;

    .line 620
    .line 621
    .line 622
    move-result-object v7

    .line 623
    sget-object v8, Lijf;->c:Landroid/net/Uri;

    .line 624
    .line 625
    invoke-static {v3, v8}, Lijf;->c(Ljava/lang/String;Landroid/net/Uri;)Lanzd;

    .line 626
    .line 627
    .line 628
    move-result-object v8

    .line 629
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 630
    .line 631
    .line 632
    iget-object v9, v7, Lajkr;->instance:Lajkz;

    .line 633
    .line 634
    check-cast v9, Lamzl;

    .line 635
    .line 636
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 637
    .line 638
    .line 639
    iput-object v8, v9, Lamzl;->i:Lanzd;

    .line 640
    .line 641
    iget v8, v9, Lamzl;->b:I

    .line 642
    .line 643
    or-int/lit8 v8, v8, 0x20

    .line 644
    .line 645
    iput v8, v9, Lamzl;->b:I

    .line 646
    .line 647
    sget-object v8, Lijf;->a:Landroid/net/Uri;

    .line 648
    .line 649
    invoke-static {v3, v8}, Lijf;->c(Ljava/lang/String;Landroid/net/Uri;)Lanzd;

    .line 650
    .line 651
    .line 652
    move-result-object v8

    .line 653
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 654
    .line 655
    .line 656
    iget-object v9, v7, Lajkr;->instance:Lajkz;

    .line 657
    .line 658
    check-cast v9, Lamzl;

    .line 659
    .line 660
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 661
    .line 662
    .line 663
    iput-object v8, v9, Lamzl;->c:Lanzd;

    .line 664
    .line 665
    iget v8, v9, Lamzl;->b:I

    .line 666
    .line 667
    or-int/2addr v8, v4

    .line 668
    iput v8, v9, Lamzl;->b:I

    .line 669
    .line 670
    sget-object v4, Lijf;->b:Landroid/net/Uri;

    .line 671
    .line 672
    invoke-static {v3, v4}, Lijf;->c(Ljava/lang/String;Landroid/net/Uri;)Lanzd;

    .line 673
    .line 674
    .line 675
    move-result-object v4

    .line 676
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 677
    .line 678
    .line 679
    iget-object v8, v7, Lajkr;->instance:Lajkz;

    .line 680
    .line 681
    check-cast v8, Lamzl;

    .line 682
    .line 683
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 684
    .line 685
    .line 686
    iput-object v4, v8, Lamzl;->e:Lanzd;

    .line 687
    .line 688
    iget v4, v8, Lamzl;->b:I

    .line 689
    .line 690
    or-int/lit8 v4, v4, 0x4

    .line 691
    .line 692
    iput v4, v8, Lamzl;->b:I

    .line 693
    .line 694
    invoke-virtual {v7}, Lajkr;->build()Lajkz;

    .line 695
    .line 696
    .line 697
    move-result-object v4

    .line 698
    check-cast v4, Lamzl;

    .line 699
    .line 700
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 701
    .line 702
    .line 703
    iget-object v7, v0, Lajkt;->instance:Lajkz;

    .line 704
    .line 705
    check-cast v7, Lamzs;

    .line 706
    .line 707
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 708
    .line 709
    .line 710
    iput-object v4, v7, Lamzs;->k:Lamzl;

    .line 711
    .line 712
    iget v4, v7, Lamzs;->b:I

    .line 713
    .line 714
    or-int/lit8 v4, v4, 0x40

    .line 715
    .line 716
    iput v4, v7, Lamzs;->b:I

    .line 717
    .line 718
    :cond_0
    iget-object p0, p0, Lijf;->d:Laxpa;

    .line 719
    .line 720
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object p0

    .line 724
    check-cast p0, Lwux;

    .line 725
    .line 726
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 727
    .line 728
    .line 729
    move-result-object v1

    .line 730
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 731
    .line 732
    invoke-virtual {p1}, Lapdq;->getLengthMs()Ljava/lang/Long;

    .line 733
    .line 734
    .line 735
    move-result-object p1

    .line 736
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 737
    .line 738
    .line 739
    move-result-wide v7

    .line 740
    div-long/2addr v7, v5

    .line 741
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 742
    .line 743
    .line 744
    iget-object p1, v1, Lajkr;->instance:Lajkz;

    .line 745
    .line 746
    check-cast p1, Lamzu;

    .line 747
    .line 748
    iget v4, p1, Lamzu;->b:I

    .line 749
    .line 750
    or-int/lit8 v4, v4, 0x4

    .line 751
    .line 752
    iput v4, p1, Lamzu;->b:I

    .line 753
    .line 754
    iput-wide v7, p1, Lamzu;->e:J

    .line 755
    .line 756
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 757
    .line 758
    .line 759
    move-result-object p1

    .line 760
    check-cast p1, Lamzu;

    .line 761
    .line 762
    invoke-virtual {p0, v2, p1}, Lwux;->a(Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;Lamzu;)Lwuw;

    .line 763
    .line 764
    .line 765
    move-result-object p0

    .line 766
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 767
    .line 768
    .line 769
    iget-object p1, v0, Lajkt;->instance:Lajkz;

    .line 770
    .line 771
    check-cast p1, Lamzs;

    .line 772
    .line 773
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 774
    .line 775
    .line 776
    iput-object v2, p1, Lamzs;->h:Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

    .line 777
    .line 778
    iget v1, p1, Lamzs;->b:I

    .line 779
    .line 780
    or-int/lit8 v1, v1, 0x10

    .line 781
    .line 782
    iput v1, p1, Lamzs;->b:I

    .line 783
    .line 784
    new-instance p1, Lwve;

    .line 785
    .line 786
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    check-cast v0, Lamzs;

    .line 791
    .line 792
    const-wide/16 v1, 0x0

    .line 793
    .line 794
    invoke-direct {p1, v0, v1, v2, p0}, Lwve;-><init>(Lamzs;JLwuw;)V

    .line 795
    .line 796
    .line 797
    if-eqz v3, :cond_1

    .line 798
    .line 799
    iget-object p0, p1, Lwve;->i:Lwvd;

    .line 800
    .line 801
    const-string v0, "docid"

    .line 802
    .line 803
    invoke-virtual {p0, v0, v3}, Lwvd;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 804
    .line 805
    .line 806
    :cond_1
    iget-object p0, p1, Lwve;->i:Lwvd;

    .line 807
    .line 808
    const-string v0, "ns"

    .line 809
    .line 810
    const-string v1, "sl"

    .line 811
    .line 812
    invoke-virtual {p0, v0, v1}, Lwvd;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 813
    .line 814
    .line 815
    return-object p1
.end method

.method public final b(Landroid/content/Context;I)Lwvb;
    .locals 2

    .line 1
    sget-object p0, Lamzk;->a:Lamzk;

    .line 2
    .line 3
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lajkt;

    .line 8
    .line 9
    sget-object v0, Laptb;->c:Laptb;

    .line 10
    .line 11
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lajkt;->instance:Lajkz;

    .line 15
    .line 16
    check-cast v1, Lamzk;

    .line 17
    .line 18
    iget v0, v0, Laptb;->k:I

    .line 19
    .line 20
    iput v0, v1, Lamzk;->c:I

    .line 21
    .line 22
    iget v0, v1, Lamzk;->b:I

    .line 23
    .line 24
    or-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    iput v0, v1, Lamzk;->b:I

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 33
    .line 34
    .line 35
    iget-object p2, p0, Lajkt;->instance:Lajkz;

    .line 36
    .line 37
    check-cast p2, Lamzk;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget v0, p2, Lamzk;->b:I

    .line 43
    .line 44
    or-int/lit8 v0, v0, 0x4

    .line 45
    .line 46
    iput v0, p2, Lamzk;->b:I

    .line 47
    .line 48
    iput-object p1, p2, Lamzk;->e:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lamzk;

    .line 55
    .line 56
    sget-object p1, Lamzs;->a:Lamzs;

    .line 57
    .line 58
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lajkt;

    .line 63
    .line 64
    sget-object p2, Lamzu;->a:Lamzu;

    .line 65
    .line 66
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 67
    .line 68
    .line 69
    iget-object v0, p1, Lajkt;->instance:Lajkz;

    .line 70
    .line 71
    check-cast v0, Lamzs;

    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iput-object p2, v0, Lamzs;->g:Lamzu;

    .line 77
    .line 78
    iget p2, v0, Lamzs;->b:I

    .line 79
    .line 80
    or-int/lit8 p2, p2, 0x8

    .line 81
    .line 82
    iput p2, v0, Lamzs;->b:I

    .line 83
    .line 84
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 85
    .line 86
    .line 87
    iget-object p2, p1, Lajkt;->instance:Lajkz;

    .line 88
    .line 89
    check-cast p2, Lamzs;

    .line 90
    .line 91
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    iput-object p0, p2, Lamzs;->f:Lamzk;

    .line 95
    .line 96
    iget p0, p2, Lamzs;->b:I

    .line 97
    .line 98
    or-int/lit8 p0, p0, 0x4

    .line 99
    .line 100
    iput p0, p2, Lamzs;->b:I

    .line 101
    .line 102
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Lamzs;

    .line 107
    .line 108
    new-instance p1, Lwve;

    .line 109
    .line 110
    const-wide/16 v0, 0x0

    .line 111
    .line 112
    const/4 p2, 0x0

    .line 113
    invoke-direct {p1, p0, v0, v1, p2}, Lwve;-><init>(Lamzs;JLwuw;)V

    .line 114
    .line 115
    .line 116
    return-object p1
.end method
