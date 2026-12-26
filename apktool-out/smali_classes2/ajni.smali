.class public final Lajni;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lajnh;

.field static final b:Z

.field private static final c:Lsun/misc/Unsafe;

.field private static final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    invoke-static {}, Lajni;->f()Lsun/misc/Unsafe;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lajni;->c:Lsun/misc/Unsafe;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v1, Lajnh;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Lajnh;-><init>(Lsun/misc/Unsafe;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    sput-object v1, Lajni;->a:Lajnh;

    .line 17
    .line 18
    const-class v0, Ljava/lang/Object;

    .line 19
    .line 20
    const-string v2, "getLong"

    .line 21
    .line 22
    const-class v3, Ljava/lang/reflect/Field;

    .line 23
    .line 24
    const-string v4, "objectFieldOffset"

    .line 25
    .line 26
    const/4 v5, 0x2

    .line 27
    const/4 v6, 0x1

    .line 28
    const/4 v7, 0x0

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iget-object v1, v1, Lajnh;->a:Lsun/misc/Unsafe;

    .line 32
    .line 33
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    new-array v8, v6, [Ljava/lang/Class;

    .line 38
    .line 39
    aput-object v3, v8, v7

    .line 40
    .line 41
    invoke-virtual {v1, v4, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 42
    .line 43
    .line 44
    new-array v8, v5, [Ljava/lang/Class;

    .line 45
    .line 46
    aput-object v0, v8, v7

    .line 47
    .line 48
    sget-object v9, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 49
    .line 50
    aput-object v9, v8, v6

    .line 51
    .line 52
    invoke-virtual {v1, v2, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lajni;->e()Ljava/lang/reflect/Field;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :catchall_0
    move-exception v1

    .line 60
    invoke-static {v1}, Lajni;->g(Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    :goto_1
    sget-object v1, Lajni;->a:Lajnh;

    .line 64
    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    iget-object v1, v1, Lajnh;->a:Lsun/misc/Unsafe;

    .line 68
    .line 69
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    new-array v8, v6, [Ljava/lang/Class;

    .line 74
    .line 75
    aput-object v3, v8, v7

    .line 76
    .line 77
    invoke-virtual {v1, v4, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 78
    .line 79
    .line 80
    const-string v3, "arrayBaseOffset"

    .line 81
    .line 82
    const-class v4, Ljava/lang/Class;

    .line 83
    .line 84
    new-array v8, v6, [Ljava/lang/Class;

    .line 85
    .line 86
    aput-object v4, v8, v7

    .line 87
    .line 88
    invoke-virtual {v1, v3, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 89
    .line 90
    .line 91
    const-string v3, "arrayIndexScale"

    .line 92
    .line 93
    new-array v8, v6, [Ljava/lang/Class;

    .line 94
    .line 95
    aput-object v4, v8, v7

    .line 96
    .line 97
    invoke-virtual {v1, v3, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 98
    .line 99
    .line 100
    const-string v3, "getInt"

    .line 101
    .line 102
    new-array v4, v5, [Ljava/lang/Class;

    .line 103
    .line 104
    aput-object v0, v4, v7

    .line 105
    .line 106
    sget-object v8, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 107
    .line 108
    aput-object v8, v4, v6

    .line 109
    .line 110
    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 111
    .line 112
    .line 113
    const-string v3, "putInt"

    .line 114
    .line 115
    const/4 v4, 0x3

    .line 116
    new-array v8, v4, [Ljava/lang/Class;

    .line 117
    .line 118
    aput-object v0, v8, v7

    .line 119
    .line 120
    sget-object v9, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 121
    .line 122
    aput-object v9, v8, v6

    .line 123
    .line 124
    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 125
    .line 126
    aput-object v9, v8, v5

    .line 127
    .line 128
    invoke-virtual {v1, v3, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 129
    .line 130
    .line 131
    new-array v3, v5, [Ljava/lang/Class;

    .line 132
    .line 133
    aput-object v0, v3, v7

    .line 134
    .line 135
    sget-object v8, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 136
    .line 137
    aput-object v8, v3, v6

    .line 138
    .line 139
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 140
    .line 141
    .line 142
    const-string v2, "putLong"

    .line 143
    .line 144
    new-array v3, v4, [Ljava/lang/Class;

    .line 145
    .line 146
    aput-object v0, v3, v7

    .line 147
    .line 148
    sget-object v8, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 149
    .line 150
    aput-object v8, v3, v6

    .line 151
    .line 152
    aput-object v8, v3, v5

    .line 153
    .line 154
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 155
    .line 156
    .line 157
    const-string v2, "getObject"

    .line 158
    .line 159
    new-array v3, v5, [Ljava/lang/Class;

    .line 160
    .line 161
    aput-object v0, v3, v7

    .line 162
    .line 163
    sget-object v8, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 164
    .line 165
    aput-object v8, v3, v6

    .line 166
    .line 167
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 168
    .line 169
    .line 170
    const-string v2, "putObject"

    .line 171
    .line 172
    new-array v3, v4, [Ljava/lang/Class;

    .line 173
    .line 174
    aput-object v0, v3, v7

    .line 175
    .line 176
    sget-object v4, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 177
    .line 178
    aput-object v4, v3, v6

    .line 179
    .line 180
    aput-object v0, v3, v5

    .line 181
    .line 182
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 183
    .line 184
    .line 185
    move v0, v6

    .line 186
    goto :goto_2

    .line 187
    :catchall_1
    move-exception v0

    .line 188
    invoke-static {v0}, Lajni;->g(Ljava/lang/Throwable;)V

    .line 189
    .line 190
    .line 191
    :cond_2
    move v0, v7

    .line 192
    :goto_2
    sput-boolean v0, Lajni;->d:Z

    .line 193
    .line 194
    const-class v0, [B

    .line 195
    .line 196
    invoke-static {v0}, Lajni;->i(Ljava/lang/Class;)V

    .line 197
    .line 198
    .line 199
    const-class v0, [Z

    .line 200
    .line 201
    invoke-static {v0}, Lajni;->i(Ljava/lang/Class;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v0}, Lajni;->h(Ljava/lang/Class;)V

    .line 205
    .line 206
    .line 207
    const-class v0, [I

    .line 208
    .line 209
    invoke-static {v0}, Lajni;->i(Ljava/lang/Class;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v0}, Lajni;->h(Ljava/lang/Class;)V

    .line 213
    .line 214
    .line 215
    const-class v0, [J

    .line 216
    .line 217
    invoke-static {v0}, Lajni;->i(Ljava/lang/Class;)V

    .line 218
    .line 219
    .line 220
    invoke-static {v0}, Lajni;->h(Ljava/lang/Class;)V

    .line 221
    .line 222
    .line 223
    const-class v0, [F

    .line 224
    .line 225
    invoke-static {v0}, Lajni;->i(Ljava/lang/Class;)V

    .line 226
    .line 227
    .line 228
    invoke-static {v0}, Lajni;->h(Ljava/lang/Class;)V

    .line 229
    .line 230
    .line 231
    const-class v0, [D

    .line 232
    .line 233
    invoke-static {v0}, Lajni;->i(Ljava/lang/Class;)V

    .line 234
    .line 235
    .line 236
    invoke-static {v0}, Lajni;->h(Ljava/lang/Class;)V

    .line 237
    .line 238
    .line 239
    const-class v0, [Ljava/lang/Object;

    .line 240
    .line 241
    invoke-static {v0}, Lajni;->i(Ljava/lang/Class;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v0}, Lajni;->h(Ljava/lang/Class;)V

    .line 245
    .line 246
    .line 247
    invoke-static {}, Lajni;->e()Ljava/lang/reflect/Field;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    if-eqz v0, :cond_3

    .line 252
    .line 253
    sget-object v1, Lajni;->a:Lajnh;

    .line 254
    .line 255
    if-eqz v1, :cond_3

    .line 256
    .line 257
    iget-object v1, v1, Lajnh;->a:Lsun/misc/Unsafe;

    .line 258
    .line 259
    invoke-virtual {v1, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 260
    .line 261
    .line 262
    :cond_3
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 267
    .line 268
    if-eq v0, v1, :cond_4

    .line 269
    .line 270
    move v6, v7

    .line 271
    :cond_4
    sput-boolean v6, Lajni;->b:Z

    .line 272
    .line 273
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static a(Ljava/lang/Object;J)D
    .locals 1

    .line 1
    sget-object v0, Lajni;->a:Lajnh;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lajnh;->b(Ljava/lang/Object;J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    invoke-static {p0, p1}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    return-wide p0
.end method

.method static b(Ljava/lang/Object;J)I
    .locals 1

    .line 1
    sget-object v0, Lajni;->a:Lajnh;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lajnh;->a(Ljava/lang/Object;J)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method static c(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    .line 1
    :try_start_0
    sget-object v0, Lajni;->c:Lsun/misc/Unsafe;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lsun/misc/Unsafe;->allocateInstance(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object p0

    .line 8
    :catch_0
    move-exception p0

    .line 9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    throw v0
.end method

.method static d(Ljava/lang/Object;J)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lajni;->a:Lajnh;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lajnh;->c(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static e()Ljava/lang/reflect/Field;
    .locals 4

    .line 1
    const-class v0, Ljava/nio/Buffer;

    .line 2
    .line 3
    const-string v1, "address"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 7
    .line 8
    .line 9
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-object v0, v2

    .line 12
    :goto_0
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 19
    .line 20
    if-eq v1, v3, :cond_1

    .line 21
    .line 22
    :cond_0
    move-object v0, v2

    .line 23
    :cond_1
    return-object v0
.end method

.method static f()Lsun/misc/Unsafe;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Layvi;

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v1, v2}, Layvi;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedExceptionAction;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lsun/misc/Unsafe;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-object v1, v0

    .line 16
    :goto_0
    if-eqz v1, :cond_0

    .line 17
    .line 18
    :try_start_1
    const-class v2, [B

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lsun/misc/Unsafe;->arrayBaseOffset(Ljava/lang/Class;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :catch_0
    const-class v1, Lajni;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 35
    .line 36
    const-string v3, "getUnsafe"

    .line 37
    .line 38
    const-string v4, "As part of the planned removal, sun.misc.Unsafe is available in the current environment but configured to throw on use. Protobuf will continue without using it, but with slightly reduced performance. --sun-misc-unsafe-memory-access=allow is likely available to opt back in if desired. A later Protobuf version release will stop using sun.misc.Unsafe entirely."

    .line 39
    .line 40
    const-string v5, "com.google.protobuf.UnsafeUtil"

    .line 41
    .line 42
    invoke-virtual {v1, v2, v5, v3, v4}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    move-object v1, v0

    .line 46
    :goto_1
    return-object v1
.end method

.method public static g(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    const-class v0, Lajni;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string v2, "platform method missing - proto runtime falling back to safer methods: "

    .line 18
    .line 19
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string v2, "com.google.protobuf.UnsafeUtil"

    .line 24
    .line 25
    const-string v3, "logMissingMethod"

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2, v3, p0}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private static h(Ljava/lang/Class;)V
    .locals 1

    .line 1
    sget-boolean v0, Lajni;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lajni;->a:Lajnh;

    .line 6
    .line 7
    iget-object v0, v0, Lajnh;->a:Lsun/misc/Unsafe;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lsun/misc/Unsafe;->arrayIndexScale(Ljava/lang/Class;)I

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private static i(Ljava/lang/Class;)V
    .locals 1

    .line 1
    sget-boolean v0, Lajni;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lajni;->a:Lajnh;

    .line 6
    .line 7
    iget-object v0, v0, Lajnh;->a:Lsun/misc/Unsafe;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lsun/misc/Unsafe;->arrayBaseOffset(Ljava/lang/Class;)I

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
