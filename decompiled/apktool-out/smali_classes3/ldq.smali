.class public final Lldq;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I

.field private static final b:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, ".*\\.so$"

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lldq;->b:Ljava/util/regex/Pattern;

    .line 9
    .line 10
    return-void
.end method

.method public static a(Lgbm;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lgbm;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq p0, v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq p0, v1, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    if-eq p0, v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x5

    .line 18
    if-eq p0, v1, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    :cond_0
    return v0
.end method

.method public static final b(Landroid/content/Context;Lldj;)Lgbm;
    .locals 7

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    new-instance v1, Ljava/io/File;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string p0, "lib"

    .line 15
    .line 16
    invoke-direct {v0, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    const/16 v1, 0x1399

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    if-nez p0, :cond_1

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    const-string p0, "No lib/"

    .line 31
    .line 32
    invoke-virtual {p1, v1, p0}, Lldj;->b(ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object p1, v2

    .line 37
    :goto_0
    sget-object p0, Lgbm;->g:Lgbm;

    .line 38
    .line 39
    goto/16 :goto_5

    .line 40
    .line 41
    :cond_1
    new-instance p0, Laibq;

    .line 42
    .line 43
    sget-object v3, Lldq;->b:Ljava/util/regex/Pattern;

    .line 44
    .line 45
    invoke-direct {p0, v3}, Laibq;-><init>(Ljava/util/regex/Pattern;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-eqz p0, :cond_9

    .line 53
    .line 54
    array-length v0, p0

    .line 55
    if-eqz v0, :cond_9

    .line 56
    .line 57
    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    aget-object p0, p0, v1

    .line 61
    .line 62
    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    const/16 p0, 0x14

    .line 66
    .line 67
    :try_start_1
    new-array v3, p0, [B

    .line 68
    .line 69
    invoke-virtual {v0, v3}, Ljava/io/FileInputStream;->read([B)I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-ne v4, p0, :cond_8

    .line 74
    .line 75
    const/4 p0, 0x2

    .line 76
    new-array v4, p0, [B

    .line 77
    .line 78
    aput-byte v1, v4, v1

    .line 79
    .line 80
    const/4 v5, 0x1

    .line 81
    aput-byte v1, v4, v5

    .line 82
    .line 83
    const/4 v6, 0x5

    .line 84
    aget-byte v6, v3, v6

    .line 85
    .line 86
    if-ne v6, p0, :cond_2

    .line 87
    .line 88
    invoke-static {v3, v2, p1}, Lldq;->d([BLjava/lang/String;Lldj;)V

    .line 89
    .line 90
    .line 91
    sget-object p0, Lgbm;->a:Lgbm;

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    const/16 p0, 0x13

    .line 95
    .line 96
    aget-byte p0, v3, p0

    .line 97
    .line 98
    aput-byte p0, v4, v1

    .line 99
    .line 100
    const/16 p0, 0x12

    .line 101
    .line 102
    aget-byte p0, v3, p0

    .line 103
    .line 104
    aput-byte p0, v4, v5

    .line 105
    .line 106
    invoke-static {v4}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getShort()S

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    const/4 v1, 0x3

    .line 115
    if-eq p0, v1, :cond_7

    .line 116
    .line 117
    const/16 v1, 0x28

    .line 118
    .line 119
    if-eq p0, v1, :cond_6

    .line 120
    .line 121
    const/16 v1, 0x3e

    .line 122
    .line 123
    if-eq p0, v1, :cond_5

    .line 124
    .line 125
    const/16 v1, 0xb7

    .line 126
    .line 127
    if-eq p0, v1, :cond_4

    .line 128
    .line 129
    const/16 v1, 0xf3

    .line 130
    .line 131
    if-eq p0, v1, :cond_3

    .line 132
    .line 133
    invoke-static {v3, v2, p1}, Lldq;->d([BLjava/lang/String;Lldj;)V

    .line 134
    .line 135
    .line 136
    sget-object p0, Lgbm;->a:Lgbm;

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_3
    sget-object p0, Lgbm;->f:Lgbm;

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_4
    sget-object p0, Lgbm;->d:Lgbm;

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_5
    sget-object p0, Lgbm;->e:Lgbm;

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_6
    sget-object p0, Lgbm;->b:Lgbm;

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_7
    sget-object p0, Lgbm;->c:Lgbm;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 152
    .line 153
    :goto_1
    :try_start_2
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V

    .line 154
    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_8
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 158
    .line 159
    .line 160
    goto :goto_3

    .line 161
    :catchall_0
    move-exception p0

    .line 162
    :try_start_3
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :catchall_1
    move-exception v0

    .line 167
    :try_start_4
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 168
    .line 169
    .line 170
    :goto_2
    throw p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 171
    :catch_0
    move-exception p0

    .line 172
    invoke-virtual {p0}, Ljava/io/IOException;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    invoke-static {v2, p0, p1}, Lldq;->d([BLjava/lang/String;Lldj;)V

    .line 177
    .line 178
    .line 179
    :goto_3
    sget-object p0, Lgbm;->a:Lgbm;

    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_9
    if-eqz p1, :cond_a

    .line 183
    .line 184
    const-string p0, "No .so"

    .line 185
    .line 186
    invoke-virtual {p1, v1, p0}, Lldj;->b(ILjava/lang/String;)V

    .line 187
    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_a
    move-object p1, v2

    .line 191
    :goto_4
    sget-object p0, Lgbm;->g:Lgbm;

    .line 192
    .line 193
    :goto_5
    sget-object v0, Lgbm;->g:Lgbm;

    .line 194
    .line 195
    if-ne p0, v0, :cond_11

    .line 196
    .line 197
    invoke-static {p1}, Lldq;->c(Lldj;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_b

    .line 206
    .line 207
    const-string p0, "Empty dev arch"

    .line 208
    .line 209
    invoke-static {v2, p0, p1}, Lldq;->d([BLjava/lang/String;Lldj;)V

    .line 210
    .line 211
    .line 212
    sget-object p0, Lgbm;->a:Lgbm;

    .line 213
    .line 214
    goto :goto_6

    .line 215
    :cond_b
    const-string v0, "i686"

    .line 216
    .line 217
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-nez v0, :cond_10

    .line 222
    .line 223
    const-string v0, "x86"

    .line 224
    .line 225
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-nez v0, :cond_10

    .line 230
    .line 231
    const-string v0, "x86_64"

    .line 232
    .line 233
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-eqz v0, :cond_c

    .line 238
    .line 239
    sget-object p0, Lgbm;->e:Lgbm;

    .line 240
    .line 241
    goto :goto_6

    .line 242
    :cond_c
    const-string v0, "arm64-v8a"

    .line 243
    .line 244
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-eqz v0, :cond_d

    .line 249
    .line 250
    sget-object p0, Lgbm;->d:Lgbm;

    .line 251
    .line 252
    goto :goto_6

    .line 253
    :cond_d
    const-string v0, "armeabi-v7a"

    .line 254
    .line 255
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-nez v0, :cond_f

    .line 260
    .line 261
    const-string v0, "armv71"

    .line 262
    .line 263
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    if-nez v0, :cond_f

    .line 268
    .line 269
    const-string v0, "riscv64"

    .line 270
    .line 271
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-eqz v0, :cond_e

    .line 276
    .line 277
    sget-object p0, Lgbm;->f:Lgbm;

    .line 278
    .line 279
    goto :goto_6

    .line 280
    :cond_e
    invoke-static {v2, p0, p1}, Lldq;->d([BLjava/lang/String;Lldj;)V

    .line 281
    .line 282
    .line 283
    sget-object p0, Lgbm;->a:Lgbm;

    .line 284
    .line 285
    goto :goto_6

    .line 286
    :cond_f
    sget-object p0, Lgbm;->b:Lgbm;

    .line 287
    .line 288
    goto :goto_6

    .line 289
    :cond_10
    sget-object p0, Lgbm;->c:Lgbm;

    .line 290
    .line 291
    :cond_11
    :goto_6
    if-eqz p1, :cond_12

    .line 292
    .line 293
    const/16 v0, 0x139a

    .line 294
    .line 295
    invoke-virtual {p0}, Lgbm;->name()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-virtual {p1, v0, v1}, Lldj;->b(ILjava/lang/String;)V

    .line 300
    .line 301
    .line 302
    :cond_12
    return-object p0
.end method

.method private static final c(Lldj;)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    const-string v1, "armv71"

    .line 4
    .line 5
    const-string v2, "i686"

    .line 6
    .line 7
    filled-new-array {v2, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 16
    .line 17
    .line 18
    sget-object v1, Lahik;->u:Lahik;

    .line 19
    .line 20
    invoke-virtual {v1}, Lahik;->a()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    :cond_0
    const-wide/16 v0, 0x0

    .line 37
    .line 38
    const/16 v2, 0x7e8

    .line 39
    .line 40
    :try_start_0
    const-class v3, Landroid/os/Build;

    .line 41
    .line 42
    const-string v4, "SUPPORTED_ABIS"

    .line 43
    .line 44
    invoke-virtual {v3, v4}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const/4 v4, 0x0

    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, [Ljava/lang/String;

    .line 54
    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    array-length v4, v3

    .line 58
    if-lez v4, :cond_1

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    aget-object v1, v3, v4
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :catch_0
    move-exception v3

    .line 65
    if-eqz p0, :cond_1

    .line 66
    .line 67
    invoke-virtual {p0, v2, v0, v1, v3}, Lldj;->c(IJLjava/lang/Exception;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catch_1
    move-exception v3

    .line 72
    if-eqz p0, :cond_1

    .line 73
    .line 74
    invoke-virtual {p0, v2, v0, v1, v3}, Lldj;->c(IJLjava/lang/Exception;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    :goto_0
    sget-object p0, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    .line 78
    .line 79
    if-eqz p0, :cond_2

    .line 80
    .line 81
    sget-object v1, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    sget-object v1, Landroid/os/Build;->CPU_ABI2:Ljava/lang/String;

    .line 85
    .line 86
    :cond_3
    :goto_1
    return-object v1
.end method

.method private static final d([BLjava/lang/String;Lldj;)V
    .locals 4

    .line 1
    if-eqz p2, :cond_3

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v1, "os.arch:"

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lahik;->u:Lahik;

    .line 11
    .line 12
    invoke-virtual {v1}, Lahik;->a()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const/16 v1, 0x3b

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    :try_start_0
    const-class v2, Landroid/os/Build;

    .line 25
    .line 26
    const-string v3, "SUPPORTED_ABIS"

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, [Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    const-string v3, "supported_abis:"

    .line 42
    .line 43
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    :catch_0
    :cond_0
    const-string v2, "CPU_ABI:"

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    sget-object v2, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v2, ";CPU_ABI2:"

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    sget-object v2, Landroid/os/Build;->CPU_ABI2:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    if-eqz p0, :cond_1

    .line 80
    .line 81
    const-string v2, "ELF:"

    .line 82
    .line 83
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-static {p0}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    :cond_1
    if-eqz p1, :cond_2

    .line 97
    .line 98
    const-string p0, "dbg:"

    .line 99
    .line 100
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    :cond_2
    const/16 p0, 0xfa7

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p2, p0, p1}, Lldj;->b(ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_3
    return-void
.end method
