.class public final Ltpn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltpp;


# instance fields
.field private final a:Z

.field private final b:Lakfr;


# direct methods
.method public constructor <init>(Ltyz;Luac;Laxpa;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget v0, Ltzm;->a:I

    .line 5
    .line 6
    const v0, 0x400152cd

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, v0}, Ltyz;->k(I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_5

    .line 15
    .line 16
    iget-object p2, p2, Luac;->g:Luab;

    .line 17
    .line 18
    const v0, 0x400d52c0

    .line 19
    .line 20
    .line 21
    :try_start_0
    invoke-interface {p1, v0}, Ltyz;->a(I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const v2, 0x600032c0

    .line 26
    .line 27
    .line 28
    invoke-interface {p1, v2, v0}, Ltyz;->n(II)[B

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    array-length v2, v0

    .line 33
    add-int/lit8 v3, v2, -0x4

    .line 34
    .line 35
    const/4 v4, 0x4

    .line 36
    const/4 v5, 0x0

    .line 37
    if-ge v2, v4, :cond_0

    .line 38
    .line 39
    move v4, v5

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    add-int/lit8 v4, v2, -0x1

    .line 42
    .line 43
    aget-byte v4, v0, v4

    .line 44
    .line 45
    and-int/lit16 v4, v4, 0xff

    .line 46
    .line 47
    add-int/lit8 v6, v2, -0x2

    .line 48
    .line 49
    aget-byte v6, v0, v6

    .line 50
    .line 51
    shl-int/lit8 v4, v4, 0x18

    .line 52
    .line 53
    and-int/lit16 v6, v6, 0xff

    .line 54
    .line 55
    add-int/lit8 v7, v2, -0x3

    .line 56
    .line 57
    aget-byte v7, v0, v7

    .line 58
    .line 59
    shl-int/lit8 v6, v6, 0x10

    .line 60
    .line 61
    add-int/2addr v4, v6

    .line 62
    and-int/lit16 v7, v7, 0xff

    .line 63
    .line 64
    aget-byte v3, v0, v3
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 65
    .line 66
    shl-int/lit8 v7, v7, 0x8

    .line 67
    .line 68
    add-int/2addr v4, v7

    .line 69
    and-int/lit16 v3, v3, 0xff

    .line 70
    .line 71
    add-int/2addr v4, v3

    .line 72
    :goto_0
    :try_start_1
    new-instance v3, Ljava/io/ByteArrayInputStream;

    .line 73
    .line 74
    invoke-direct {v3, v0, v5, v2}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    .line 75
    .line 76
    .line 77
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    add-int/lit8 v0, v0, 0xa

    .line 82
    .line 83
    const/16 v2, 0x2000

    .line 84
    .line 85
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    new-instance v2, Ljava/util/zip/GZIPInputStream;

    .line 90
    .line 91
    invoke-direct {v2, v3, v0}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;I)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lajlx; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 92
    .line 93
    .line 94
    const v0, 0x989680

    .line 95
    .line 96
    .line 97
    if-gt v4, v0, :cond_3

    .line 98
    .line 99
    :try_start_2
    new-array v0, v4, [B

    .line 100
    .line 101
    move v3, v5

    .line 102
    :goto_1
    const/4 v6, -0x1

    .line 103
    if-ge v3, v4, :cond_2

    .line 104
    .line 105
    sub-int v7, v4, v3

    .line 106
    .line 107
    invoke-virtual {v2, v0, v3, v7}, Ljava/util/zip/GZIPInputStream;->read([BII)I

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    if-eq v7, v6, :cond_1

    .line 112
    .line 113
    add-int/2addr v3, v7

    .line 114
    goto :goto_1

    .line 115
    :cond_1
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    goto :goto_2

    .line 120
    :cond_2
    invoke-virtual {v2}, Ljava/util/zip/GZIPInputStream;->read()I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-eq v3, v6, :cond_4

    .line 125
    .line 126
    int-to-byte v3, v3

    .line 127
    const/4 v4, 0x1

    .line 128
    new-array v6, v4, [B

    .line 129
    .line 130
    aput-byte v3, v6, v5

    .line 131
    .line 132
    invoke-static {v2}, Laibj;->b(Ljava/io/InputStream;)[B

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    const/4 v7, 0x3

    .line 137
    new-array v7, v7, [[B

    .line 138
    .line 139
    aput-object v0, v7, v5

    .line 140
    .line 141
    aput-object v6, v7, v4

    .line 142
    .line 143
    const/4 v0, 0x2

    .line 144
    aput-object v3, v7, v0

    .line 145
    .line 146
    invoke-static {v7}, Lafyy;->k([[B)[B

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    goto :goto_2

    .line 151
    :cond_3
    invoke-static {v2}, Laibj;->b(Ljava/io/InputStream;)[B

    .line 152
    .line 153
    .line 154
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 155
    :cond_4
    :goto_2
    :try_start_3
    invoke-virtual {v2}, Ljava/util/zip/GZIPInputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Lajlx; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    .line 156
    .line 157
    .line 158
    :try_start_4
    invoke-static {}, Lwjk;->g()V

    .line 159
    .line 160
    .line 161
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    sget-object v3, Lakfr;->a:Lakfr;

    .line 166
    .line 167
    invoke-static {v3, v0, v2}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Lakfr;

    .line 172
    .line 173
    const/16 v2, 0xa1

    .line 174
    .line 175
    invoke-virtual {p2, v2}, Luab;->q(I)V
    :try_end_4
    .catch Lajlx; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1

    .line 176
    .line 177
    .line 178
    goto :goto_4

    .line 179
    :catchall_0
    move-exception v0

    .line 180
    :try_start_5
    invoke-virtual {v2}, Ljava/util/zip/GZIPInputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 181
    .line 182
    .line 183
    goto :goto_3

    .line 184
    :catchall_1
    move-exception v2

    .line 185
    :try_start_6
    invoke-virtual {v0, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 186
    .line 187
    .line 188
    :goto_3
    throw v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Lajlx; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_1

    .line 189
    :catch_0
    move-exception v0

    .line 190
    :try_start_7
    new-instance v2, Ljava/lang/RuntimeException;

    .line 191
    .line 192
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 193
    .line 194
    .line 195
    throw v2
    :try_end_7
    .catch Lajlx; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_1

    .line 196
    :catch_1
    const/16 v0, 0xa2

    .line 197
    .line 198
    invoke-virtual {p2, v0}, Luab;->q(I)V

    .line 199
    .line 200
    .line 201
    :cond_5
    move-object v0, v1

    .line 202
    :goto_4
    if-eqz v0, :cond_6

    .line 203
    .line 204
    iput-object v0, p0, Ltpn;->b:Lakfr;

    .line 205
    .line 206
    const p2, 0x400152ce

    .line 207
    .line 208
    .line 209
    invoke-interface {p1, p2}, Ltyz;->k(I)Z

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    iput-boolean p1, p0, Ltpn;->a:Z

    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_6
    invoke-interface {p3}, Laxpa;->jg()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    check-cast p1, Ltpo;

    .line 221
    .line 222
    iget-object p2, p1, Ltpo;->b:Lakfr;

    .line 223
    .line 224
    iput-object p2, p0, Ltpn;->b:Lakfr;

    .line 225
    .line 226
    iget-boolean p1, p1, Ltpo;->a:Z

    .line 227
    .line 228
    iput-boolean p1, p0, Ltpn;->a:Z

    .line 229
    .line 230
    :goto_5
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ltpn;->b:Lakfr;

    .line 2
    .line 3
    iget-object p0, p0, Lakfr;->b:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public final b()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Ltpn;->b:Lakfr;

    .line 2
    .line 3
    iget-object p0, p0, Lakfr;->c:Lajlq;

    .line 4
    .line 5
    return-object p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ltpn;->a:Z

    .line 2
    .line 3
    return p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ltpn;->b:Lakfr;

    .line 2
    .line 3
    iget-boolean p0, p0, Lakfr;->d:Z

    .line 4
    .line 5
    return p0
.end method

.method public final e()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ltpn;->b:Lakfr;

    .line 2
    .line 3
    iget-boolean p0, p0, Lakfr;->f:Z

    .line 4
    .line 5
    return p0
.end method

.method public final f()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ltpn;->b:Lakfr;

    .line 2
    .line 3
    iget-boolean p0, p0, Lakfr;->e:Z

    .line 4
    .line 5
    return p0
.end method
