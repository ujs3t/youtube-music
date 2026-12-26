.class public final Lrbg;
.super Lrax;
.source "PG"


# static fields
.field public static final synthetic a:I

.field private static final b:Lzvo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lrbg;

    .line 2
    .line 3
    invoke-static {v0}, Lzvo;->v(Ljava/lang/Class;)Lzvo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lrbg;->b:Lzvo;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lrbg;->d()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lrbg;->f:Lraw;

    .line 5
    .line 6
    check-cast p0, Lrbf;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget p0, p0, Lrbf;->d:I

    .line 12
    .line 13
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lrbg;->d()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lrbg;->f:Lraw;

    .line 5
    .line 6
    check-cast p0, Lrbf;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget p0, p0, Lrbf;->c:I

    .line 12
    .line 13
    return p0
.end method

.method public final c()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lrbg;->c:Lrba;

    .line 2
    .line 3
    iget-object p0, p0, Lrba;->a:Landroid/net/Uri;

    .line 4
    .line 5
    return-object p0
.end method

.method public final d()V
    .locals 13

    .line 1
    iget-object v0, p0, Lrbg;->f:Lraw;

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    invoke-static {}, Lrny;->c()V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :try_start_0
    new-instance v2, Lrbd;

    .line 10
    .line 11
    invoke-direct {v2}, Landroid/media/MediaMetadataRetriever;-><init>()V
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    :try_start_1
    new-instance v3, Lrbc;

    .line 15
    .line 16
    iget-object v0, p0, Lrbg;->d:Landroid/content/Context;

    .line 17
    .line 18
    invoke-direct {v3}, Lrbc;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 19
    .line 20
    .line 21
    :try_start_2
    iget-object v4, p0, Lrbg;->c:Lrba;

    .line 22
    .line 23
    invoke-virtual {v2, v4, v0}, Lrbd;->a(Lrba;Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    const-wide/16 v5, 0x0

    .line 27
    .line 28
    invoke-static {v2, v5, v6}, Lrbe;->d(Landroid/media/MediaMetadataRetriever;J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v5

    .line 32
    invoke-static {v5, v6}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    const/16 v5, 0x19

    .line 37
    .line 38
    invoke-static {v2, v5, v1}, Lrbe;->b(Landroid/media/MediaMetadataRetriever;IZ)Lj$/util/Optional;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-virtual {v5}, Lj$/util/Optional;->isPresent()Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    const/4 v8, 0x1

    .line 47
    if-ne v8, v7, :cond_0

    .line 48
    .line 49
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    check-cast v5, Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-static {v5}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    :cond_0
    const/4 v7, 0x0

    .line 68
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    invoke-virtual {v5, v7}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    check-cast v5, Ljava/lang/Float;

    .line 77
    .line 78
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    const/16 v5, 0x12

    .line 83
    .line 84
    invoke-static {v2, v5, v8, v8}, Lrbe;->a(Landroid/media/MediaMetadataRetriever;IIZ)I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    const/16 v7, 0x13

    .line 89
    .line 90
    invoke-static {v2, v7, v8, v8}, Lrbe;->a(Landroid/media/MediaMetadataRetriever;IIZ)I

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    const/16 v10, 0x18

    .line 95
    .line 96
    invoke-static {v2, v10, v1, v8}, Lrbe;->a(Landroid/media/MediaMetadataRetriever;IIZ)I

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    const/16 v11, 0x5a

    .line 101
    .line 102
    if-eq v10, v11, :cond_1

    .line 103
    .line 104
    const/16 v11, 0x10e

    .line 105
    .line 106
    if-eq v10, v11, :cond_1

    .line 107
    .line 108
    move v10, v1

    .line 109
    goto :goto_0

    .line 110
    :cond_1
    move v10, v8

    .line 111
    :goto_0
    const/16 v11, 0x14

    .line 112
    .line 113
    const/4 v12, -0x1

    .line 114
    invoke-static {v2, v11, v12, v1}, Lrbe;->a(Landroid/media/MediaMetadataRetriever;IIZ)I

    .line 115
    .line 116
    .line 117
    move-result v11

    .line 118
    invoke-virtual {v3, v4, v0}, Lrbc;->b(Lrba;Landroid/content/Context;)V

    .line 119
    .line 120
    .line 121
    move v0, v7

    .line 122
    if-eq v8, v10, :cond_2

    .line 123
    .line 124
    move v7, v5

    .line 125
    :cond_2
    if-eq v8, v10, :cond_3

    .line 126
    .line 127
    move v5, v0

    .line 128
    :cond_3
    move v10, v11

    .line 129
    invoke-virtual {v3}, Lrbc;->a()Lahne;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    sget-object v0, Lrbf;->a:Lrbf;

    .line 134
    .line 135
    move v8, v5

    .line 136
    new-instance v5, Lrbf;

    .line 137
    .line 138
    invoke-direct/range {v5 .. v11}, Lrbf;-><init>(Lj$/time/Duration;IIFILahne;)V

    .line 139
    .line 140
    .line 141
    iput-object v5, p0, Lrbg;->f:Lraw;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 142
    .line 143
    :try_start_3
    invoke-virtual {v3}, Lrbc;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 144
    .line 145
    .line 146
    :try_start_4
    invoke-virtual {v2}, Lrbd;->close()V
    :try_end_4
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 147
    .line 148
    .line 149
    goto :goto_4

    .line 150
    :catchall_0
    move-exception v0

    .line 151
    move-object v4, v0

    .line 152
    :try_start_5
    invoke-virtual {v3}, Lrbc;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :catchall_1
    move-exception v0

    .line 157
    :try_start_6
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 158
    .line 159
    .line 160
    :goto_1
    throw v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 161
    :catchall_2
    move-exception v0

    .line 162
    move-object v3, v0

    .line 163
    :try_start_7
    invoke-virtual {v2}, Lrbd;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :catchall_3
    move-exception v0

    .line 168
    :try_start_8
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 169
    .line 170
    .line 171
    :goto_2
    throw v3
    :try_end_8
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    .line 172
    :catch_0
    move-exception v0

    .line 173
    goto :goto_3

    .line 174
    :catch_1
    move-exception v0

    .line 175
    :goto_3
    sget-object v2, Lrbg;->b:Lzvo;

    .line 176
    .line 177
    new-instance v3, Lrff;

    .line 178
    .line 179
    sget-object v4, Lrfg;->e:Lrfg;

    .line 180
    .line 181
    invoke-direct {v3, v2, v4}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 182
    .line 183
    .line 184
    iput-object v0, v3, Lrff;->a:Ljava/lang/Throwable;

    .line 185
    .line 186
    invoke-virtual {v3}, Lrff;->c()V

    .line 187
    .line 188
    .line 189
    new-array v0, v1, [Ljava/lang/Object;

    .line 190
    .line 191
    const-string v1, "Failed to parse video metadata"

    .line 192
    .line 193
    invoke-virtual {v3, v1, v0}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    sget-object v0, Lrbf;->a:Lrbf;

    .line 197
    .line 198
    iput-object v0, p0, Lrbg;->f:Lraw;

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :catch_2
    sget-object v0, Lrbf;->a:Lrbf;

    .line 202
    .line 203
    iput-object v0, p0, Lrbg;->f:Lraw;

    .line 204
    .line 205
    :cond_4
    :goto_4
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lrbg;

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
    check-cast p1, Lrbg;

    .line 8
    .line 9
    iget-object p0, p0, Lrbg;->c:Lrba;

    .line 10
    .line 11
    iget-object p1, p1, Lrbg;->c:Lrba;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    :goto_0
    return p0
.end method

.method public final f()Lj$/time/Duration;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lrbg;->d()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lrbg;->f:Lraw;

    .line 5
    .line 6
    check-cast p0, Lrbf;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lrbf;->b:Lj$/time/Duration;

    .line 12
    .line 13
    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lrbg;->c:Lrba;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
