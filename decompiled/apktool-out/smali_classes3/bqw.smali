.class public final Lbqw;
.super Lbpr;
.source "PG"


# instance fields
.field private final a:Landroid/content/Context;

.field private b:Lbqd;

.field private c:Landroid/content/res/AssetFileDescriptor;

.field private d:Ljava/io/InputStream;

.field private e:J

.field private f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lbpr;-><init>(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lbqw;->a:Landroid/content/Context;

    .line 10
    .line 11
    return-void
.end method

.method public static buildRawResourceUri(I)Landroid/net/Uri;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-string v0, "rawresource:///"

    .line 2
    .line 3
    invoke-static {p0, v0}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private static k(Ljava/lang/String;)I
    .locals 3

    .line 1
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return p0

    .line 6
    :catch_0
    new-instance p0, Lbqv;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const/16 v1, 0x3ec

    .line 10
    .line 11
    const-string v2, "Resource identifier must be an integer."

    .line 12
    .line 13
    invoke-direct {p0, v2, v0, v1}, Lbqv;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 14
    .line 15
    .line 16
    throw p0
.end method

.method private static l(Landroid/content/Context;Lbqd;)Landroid/content/res/AssetFileDescriptor;
    .locals 6

    .line 1
    iget-object p1, p1, Lbqd;->a:Landroid/net/Uri;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/net/Uri;->normalizeScheme()Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "rawresource"

    .line 12
    .line 13
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/16 v1, 0x7d0

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    const/16 v3, 0x7d5

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-ne v5, v2, :cond_0

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v0}, Lbqw;->k(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    goto/16 :goto_2

    .line 51
    .line 52
    :cond_0
    new-instance p0, Lbqv;

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    new-instance v0, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string v2, "rawresource:// URI must have exactly one path element, found "

    .line 61
    .line 62
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-direct {p0, p1, v4, v1}, Lbqv;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 73
    .line 74
    .line 75
    throw p0

    .line 76
    :cond_1
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string v5, "android.resource"

    .line 81
    .line 82
    invoke-static {v5, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_8

    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    const-string v5, "/"

    .line 96
    .line 97
    invoke-virtual {v0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-eqz v5, :cond_2

    .line 102
    .line 103
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    :cond_2
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_3

    .line 116
    .line 117
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    goto :goto_0

    .line 122
    :cond_3
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    if-eqz v5, :cond_4

    .line 135
    .line 136
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    goto :goto_1

    .line 141
    :cond_4
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-virtual {p0, v2}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    .line 146
    .line 147
    .line 148
    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    .line 149
    :goto_1
    const-string v5, "\\d+"

    .line 150
    .line 151
    invoke-virtual {v0, v5}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    if-eqz v5, :cond_5

    .line 156
    .line 157
    invoke-static {v0}, Lbqw;->k(Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    goto :goto_2

    .line 162
    :cond_5
    const/16 v5, 0x3a

    .line 163
    .line 164
    invoke-static {v0, v5, v2}, La;->cV(Ljava/lang/String;BLjava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    const-string v2, "raw"

    .line 169
    .line 170
    invoke-virtual {p0, v0, v2, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_7

    .line 175
    .line 176
    :goto_2
    :try_start_1
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->openRawResourceFd(I)Landroid/content/res/AssetFileDescriptor;

    .line 177
    .line 178
    .line 179
    move-result-object p0
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    .line 180
    if-eqz p0, :cond_6

    .line 181
    .line 182
    return-object p0

    .line 183
    :cond_6
    new-instance p0, Lbqv;

    .line 184
    .line 185
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    const-string v0, "Resource is compressed: "

    .line 194
    .line 195
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-direct {p0, p1, v4, v1}, Lbqv;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 200
    .line 201
    .line 202
    throw p0

    .line 203
    :catch_0
    move-exception p0

    .line 204
    new-instance p1, Lbqv;

    .line 205
    .line 206
    invoke-direct {p1, v4, p0, v3}, Lbqv;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 207
    .line 208
    .line 209
    throw p1

    .line 210
    :cond_7
    new-instance p0, Lbqv;

    .line 211
    .line 212
    const-string p1, "Resource not found."

    .line 213
    .line 214
    invoke-direct {p0, p1, v4, v3}, Lbqv;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 215
    .line 216
    .line 217
    throw p0

    .line 218
    :catch_1
    move-exception p0

    .line 219
    new-instance p1, Lbqv;

    .line 220
    .line 221
    const-string v0, "Package in android.resource:// URI not found. Check http://g.co/dev/packagevisibility."

    .line 222
    .line 223
    invoke-direct {p1, v0, p0, v3}, Lbqv;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 224
    .line 225
    .line 226
    throw p1

    .line 227
    :cond_8
    new-instance p0, Lbqv;

    .line 228
    .line 229
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    new-instance v0, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    const-string v1, "Unsupported URI scheme ("

    .line 236
    .line 237
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string p1, "). Only android.resource is supported."

    .line 244
    .line 245
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    const/16 v0, 0x3ec

    .line 253
    .line 254
    invoke-direct {p0, p1, v4, v0}, Lbqv;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 255
    .line 256
    .line 257
    throw p0
.end method


# virtual methods
.method public final a([BII)I
    .locals 9

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    iget-wide v0, p0, Lbqw;->e:J

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v2, v0, v2

    .line 10
    .line 11
    const/4 v3, -0x1

    .line 12
    if-eqz v2, :cond_4

    .line 13
    .line 14
    const-wide/16 v4, -0x1

    .line 15
    .line 16
    cmp-long v2, v0, v4

    .line 17
    .line 18
    const/16 v6, 0x7d0

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    int-to-long v7, p3

    .line 23
    :try_start_0
    invoke-static {v0, v1, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    long-to-int p3, v0

    .line 28
    :cond_1
    iget-object v0, p0, Lbqw;->d:Ljava/io/InputStream;

    .line 29
    .line 30
    sget v1, Lboj;->a:I

    .line 31
    .line 32
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    .line 33
    .line 34
    .line 35
    move-result v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    iget-wide p2, p0, Lbqw;->e:J

    .line 37
    .line 38
    if-ne v2, v3, :cond_2

    .line 39
    .line 40
    cmp-long p0, p2, v4

    .line 41
    .line 42
    if-eqz p0, :cond_4

    .line 43
    .line 44
    new-instance p0, Lbqv;

    .line 45
    .line 46
    new-instance p1, Ljava/io/EOFException;

    .line 47
    .line 48
    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string p2, "End of stream reached having not read sufficient data."

    .line 52
    .line 53
    invoke-direct {p0, p2, p1, v6}, Lbqv;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 54
    .line 55
    .line 56
    throw p0

    .line 57
    :cond_2
    cmp-long v0, p2, v4

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    int-to-long v0, v2

    .line 62
    sub-long/2addr p2, v0

    .line 63
    iput-wide p2, p0, Lbqw;->e:J

    .line 64
    .line 65
    :cond_3
    invoke-virtual {p0, v2}, Lbpr;->g(I)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catch_0
    move-exception p0

    .line 70
    new-instance p1, Lbqv;

    .line 71
    .line 72
    const/4 p2, 0x0

    .line 73
    invoke-direct {p1, p2, p0, v6}, Lbqv;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 74
    .line 75
    .line 76
    throw p1

    .line 77
    :cond_4
    move v2, v3

    .line 78
    :goto_0
    return v2
.end method

.method public final b(Lbqd;)J
    .locals 14

    .line 1
    iput-object p1, p0, Lbqw;->b:Lbqd;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbpr;->i(Lbqd;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lbqw;->a:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lbqw;->l(Landroid/content/Context;Lbqd;)Landroid/content/res/AssetFileDescriptor;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lbqw;->c:Landroid/content/res/AssetFileDescriptor;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    new-instance v2, Ljava/io/FileInputStream;

    .line 19
    .line 20
    iget-object v3, p0, Lbqw;->c:Landroid/content/res/AssetFileDescriptor;

    .line 21
    .line 22
    invoke-virtual {v3}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-direct {v2, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    .line 27
    .line 28
    .line 29
    iput-object v2, p0, Lbqw;->d:Ljava/io/InputStream;

    .line 30
    .line 31
    const-wide/16 v3, -0x1

    .line 32
    .line 33
    cmp-long v5, v0, v3

    .line 34
    .line 35
    const/16 v6, 0x7d8

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    if-eqz v5, :cond_0

    .line 39
    .line 40
    :try_start_0
    iget-wide v8, p1, Lbqd;->h:J

    .line 41
    .line 42
    cmp-long v8, v8, v0

    .line 43
    .line 44
    if-lez v8, :cond_0

    .line 45
    .line 46
    new-instance p0, Lbqv;

    .line 47
    .line 48
    invoke-direct {p0, v7, v7, v6}, Lbqv;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_0
    iget-object v8, p0, Lbqw;->c:Landroid/content/res/AssetFileDescriptor;

    .line 53
    .line 54
    invoke-virtual {v8}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    .line 55
    .line 56
    .line 57
    move-result-wide v8

    .line 58
    iget-wide v10, p1, Lbqd;->h:J

    .line 59
    .line 60
    add-long v12, v8, v10

    .line 61
    .line 62
    invoke-virtual {v2, v12, v13}, Ljava/io/FileInputStream;->skip(J)J

    .line 63
    .line 64
    .line 65
    move-result-wide v12

    .line 66
    sub-long/2addr v12, v8

    .line 67
    cmp-long v8, v12, v10

    .line 68
    .line 69
    if-nez v8, :cond_8

    .line 70
    .line 71
    const-wide/16 v8, 0x0

    .line 72
    .line 73
    if-nez v5, :cond_2

    .line 74
    .line 75
    invoke-static {v2}, La;->bp(Ljava/io/FileInputStream;)Ljava/nio/channels/FileChannel;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Ljava/nio/channels/FileChannel;->size()J

    .line 80
    .line 81
    .line 82
    move-result-wide v1

    .line 83
    cmp-long v1, v1, v8

    .line 84
    .line 85
    if-nez v1, :cond_1

    .line 86
    .line 87
    iput-wide v3, p0, Lbqw;->e:J

    .line 88
    .line 89
    move-wide v1, v3

    .line 90
    goto :goto_0

    .line 91
    :cond_1
    invoke-virtual {v0}, Ljava/nio/channels/FileChannel;->size()J

    .line 92
    .line 93
    .line 94
    move-result-wide v1

    .line 95
    invoke-virtual {v0}, Ljava/nio/channels/FileChannel;->position()J

    .line 96
    .line 97
    .line 98
    move-result-wide v10

    .line 99
    sub-long/2addr v1, v10

    .line 100
    iput-wide v1, p0, Lbqw;->e:J

    .line 101
    .line 102
    cmp-long v0, v1, v8

    .line 103
    .line 104
    if-gez v0, :cond_3

    .line 105
    .line 106
    new-instance p0, Lbqv;

    .line 107
    .line 108
    invoke-direct {p0, v7, v7, v6}, Lbqv;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 109
    .line 110
    .line 111
    throw p0

    .line 112
    :cond_2
    sub-long/2addr v0, v12

    .line 113
    iput-wide v0, p0, Lbqw;->e:J
    :try_end_0
    .catch Lbqv; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    .line 115
    cmp-long v2, v0, v8

    .line 116
    .line 117
    if-ltz v2, :cond_7

    .line 118
    .line 119
    move-wide v1, v0

    .line 120
    :cond_3
    :goto_0
    iget-wide v5, p1, Lbqd;->i:J

    .line 121
    .line 122
    cmp-long v0, v5, v3

    .line 123
    .line 124
    if-eqz v0, :cond_5

    .line 125
    .line 126
    cmp-long v3, v1, v3

    .line 127
    .line 128
    if-nez v3, :cond_4

    .line 129
    .line 130
    move-wide v1, v5

    .line 131
    goto :goto_1

    .line 132
    :cond_4
    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 133
    .line 134
    .line 135
    move-result-wide v1

    .line 136
    :goto_1
    iput-wide v1, p0, Lbqw;->e:J

    .line 137
    .line 138
    :cond_5
    const/4 v1, 0x1

    .line 139
    iput-boolean v1, p0, Lbqw;->f:Z

    .line 140
    .line 141
    invoke-virtual {p0, p1}, Lbpr;->j(Lbqd;)V

    .line 142
    .line 143
    .line 144
    if-nez v0, :cond_6

    .line 145
    .line 146
    iget-wide v5, p0, Lbqw;->e:J

    .line 147
    .line 148
    :cond_6
    return-wide v5

    .line 149
    :cond_7
    :try_start_1
    new-instance p0, Lbqa;

    .line 150
    .line 151
    invoke-direct {p0, v6}, Lbqa;-><init>(I)V

    .line 152
    .line 153
    .line 154
    throw p0

    .line 155
    :cond_8
    new-instance p0, Lbqv;

    .line 156
    .line 157
    invoke-direct {p0, v7, v7, v6}, Lbqv;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 158
    .line 159
    .line 160
    throw p0
    :try_end_1
    .catch Lbqv; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 161
    :catch_0
    move-exception p0

    .line 162
    new-instance p1, Lbqv;

    .line 163
    .line 164
    const/16 v0, 0x7d0

    .line 165
    .line 166
    invoke-direct {p1, v7, p0, v0}, Lbqv;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 167
    .line 168
    .line 169
    throw p1

    .line 170
    :catch_1
    move-exception p0

    .line 171
    throw p0
.end method

.method public final c()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lbqw;->b:Lbqd;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lbqd;->a:Landroid/net/Uri;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    return-object p0
.end method

.method public final f()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lbqw;->b:Lbqd;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/16 v2, 0x7d0

    .line 6
    .line 7
    :try_start_0
    iget-object v3, p0, Lbqw;->d:Ljava/io/InputStream;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    :cond_0
    iput-object v0, p0, Lbqw;->d:Ljava/io/InputStream;

    .line 15
    .line 16
    :try_start_1
    iget-object v3, p0, Lbqw;->c:Landroid/content/res/AssetFileDescriptor;

    .line 17
    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    invoke-virtual {v3}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 21
    .line 22
    .line 23
    :cond_1
    iput-object v0, p0, Lbqw;->c:Landroid/content/res/AssetFileDescriptor;

    .line 24
    .line 25
    iget-boolean v0, p0, Lbqw;->f:Z

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iput-boolean v1, p0, Lbqw;->f:Z

    .line 30
    .line 31
    invoke-virtual {p0}, Lbpr;->h()V

    .line 32
    .line 33
    .line 34
    :cond_2
    return-void

    .line 35
    :catch_0
    move-exception v3

    .line 36
    :try_start_2
    new-instance v4, Lbqv;

    .line 37
    .line 38
    invoke-direct {v4, v0, v3, v2}, Lbqv;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 39
    .line 40
    .line 41
    throw v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 42
    :catch_1
    move-exception v3

    .line 43
    :try_start_3
    new-instance v4, Lbqv;

    .line 44
    .line 45
    invoke-direct {v4, v0, v3, v2}, Lbqv;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 46
    .line 47
    .line 48
    throw v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 49
    :catchall_0
    move-exception v3

    .line 50
    iput-object v0, p0, Lbqw;->d:Ljava/io/InputStream;

    .line 51
    .line 52
    :try_start_4
    iget-object v4, p0, Lbqw;->c:Landroid/content/res/AssetFileDescriptor;

    .line 53
    .line 54
    if-eqz v4, :cond_3

    .line 55
    .line 56
    invoke-virtual {v4}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 57
    .line 58
    .line 59
    :cond_3
    iput-object v0, p0, Lbqw;->c:Landroid/content/res/AssetFileDescriptor;

    .line 60
    .line 61
    iget-boolean v0, p0, Lbqw;->f:Z

    .line 62
    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    iput-boolean v1, p0, Lbqw;->f:Z

    .line 66
    .line 67
    invoke-virtual {p0}, Lbpr;->h()V

    .line 68
    .line 69
    .line 70
    :cond_4
    throw v3

    .line 71
    :catch_2
    move-exception v3

    .line 72
    :try_start_5
    new-instance v4, Lbqv;

    .line 73
    .line 74
    invoke-direct {v4, v0, v3, v2}, Lbqv;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 75
    .line 76
    .line 77
    throw v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 78
    :catchall_1
    move-exception v2

    .line 79
    iput-object v0, p0, Lbqw;->c:Landroid/content/res/AssetFileDescriptor;

    .line 80
    .line 81
    iget-boolean v0, p0, Lbqw;->f:Z

    .line 82
    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    iput-boolean v1, p0, Lbqw;->f:Z

    .line 86
    .line 87
    invoke-virtual {p0}, Lbpr;->h()V

    .line 88
    .line 89
    .line 90
    :cond_5
    throw v2
.end method
