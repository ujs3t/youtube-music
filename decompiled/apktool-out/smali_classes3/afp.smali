.class public final Lafp;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Ljava/util/Map;

.field private final b:Z

.field private final c:Ljava/util/Map;

.field private final d:Landroid/content/pm/PackageManager;

.field private final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lafp;

    .line 2
    .line 3
    new-instance v1, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v0, v3, v1, v2}, Lafp;-><init>(Landroid/content/pm/PackageManager;Ljava/util/Map;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Landroid/content/pm/PackageManager;Ljava/util/Map;Z)V
    .locals 1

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
    iput-object v0, p0, Lafp;->c:Ljava/util/Map;

    .line 10
    .line 11
    iput-object p1, p0, Lafp;->d:Landroid/content/pm/PackageManager;

    .line 12
    .line 13
    iput-object p2, p0, Lafp;->a:Ljava/util/Map;

    .line 14
    .line 15
    iput-boolean p3, p0, Lafp;->b:Z

    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const-string p3, "android.hardware.type.automotive"

    .line 21
    .line 22
    invoke-virtual {p1, p3}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    const/4 p2, 0x1

    .line 29
    :cond_0
    iput-boolean p2, p0, Lafp;->e:Z

    .line 30
    .line 31
    return-void
.end method

.method private static b()Ljava/security/MessageDigest;
    .locals 3

    .line 1
    :try_start_0
    const-string v0, "SHA256"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 4
    .line 5
    .line 6
    move-result-object v0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    goto :goto_0

    .line 8
    :catch_0
    move-exception v0

    .line 9
    const-string v1, "CarApp.Val"

    .line 10
    .line 11
    const-string v2, "Could not find SHA256 hash algorithm"

    .line 12
    .line 13
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    :goto_0
    return-object v0
.end method

.method private static final c(Landroid/content/pm/Signature;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {}, Lafp;->b()Ljava/security/MessageDigest;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->update([B)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    array-length v1, p0

    .line 23
    mul-int/lit8 v2, v1, 0x3

    .line 24
    .line 25
    add-int/lit8 v2, v2, -0x1

    .line 26
    .line 27
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    move v3, v2

    .line 32
    :goto_0
    if-ge v3, v1, :cond_1

    .line 33
    .line 34
    aget-byte v4, p0, v3

    .line 35
    .line 36
    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const/4 v5, 0x1

    .line 41
    new-array v5, v5, [Ljava/lang/Object;

    .line 42
    .line 43
    aput-object v4, v5, v2

    .line 44
    .line 45
    const-string v4, "%02x"

    .line 46
    .line 47
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    add-int/lit8 v3, v3, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    :goto_1
    return-object p0
.end method


# virtual methods
.method public final a(Lyd;)Z
    .locals 12

    .line 1
    const-string v0, " not found"

    .line 2
    .line 3
    const-string v1, "Package "

    .line 4
    .line 5
    const-string v2, "CarApp.Val"

    .line 6
    .line 7
    iget-boolean v3, p0, Lafp;->b:Z

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-nez v3, :cond_d

    .line 11
    .line 12
    iget-object v3, p0, Lafp;->c:Ljava/util/Map;

    .line 13
    .line 14
    iget-object v5, p1, Lyd;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Landroid/util/Pair;

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    iget-object v7, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v7, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    iget v8, p1, Lyd;->b:I

    .line 34
    .line 35
    if-eq v7, v8, :cond_1

    .line 36
    .line 37
    :cond_0
    move-object v3, v6

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v3, Ljava/lang/Boolean;

    .line 42
    .line 43
    :goto_0
    if-nez v3, :cond_c

    .line 44
    .line 45
    :try_start_0
    iget-object v3, p0, Lafp;->d:Landroid/content/pm/PackageManager;

    .line 46
    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    const v7, 0x8001000

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v5, v7}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 53
    .line 54
    .line 55
    move-result-object v3
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    goto :goto_1

    .line 57
    :catch_0
    move-exception v3

    .line 58
    invoke-static {v5, v1, v0}, La;->cA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    invoke-static {v2, v7, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 63
    .line 64
    .line 65
    :cond_2
    move-object v3, v6

    .line 66
    :goto_1
    const/4 v7, 0x0

    .line 67
    if-nez v3, :cond_3

    .line 68
    .line 69
    const-string v1, "Rejected - package name "

    .line 70
    .line 71
    invoke-static {v5, v1, v0}, La;->cA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    goto/16 :goto_6

    .line 79
    .line 80
    :cond_3
    invoke-static {v3}, Lis$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/pm/PackageInfo;)Landroid/content/pm/SigningInfo;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    invoke-static {v3}, Lis$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/pm/PackageInfo;)Landroid/content/pm/SigningInfo;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v0}, Lis$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/pm/SigningInfo;)[Landroid/content/pm/Signature;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    :cond_4
    if-eqz v6, :cond_a

    .line 95
    .line 96
    array-length v0, v6

    .line 97
    if-eqz v0, :cond_a

    .line 98
    .line 99
    iget-object v1, v3, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 100
    .line 101
    iget v1, v1, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 102
    .line 103
    iget v8, p1, Lyd;->b:I

    .line 104
    .line 105
    if-ne v1, v8, :cond_9

    .line 106
    .line 107
    iget-boolean v8, p0, Lafp;->e:Z

    .line 108
    .line 109
    const/4 v9, 0x2

    .line 110
    if-eqz v8, :cond_6

    .line 111
    .line 112
    iget-object v8, v3, Landroid/content/pm/PackageInfo;->requestedPermissionsFlags:[I

    .line 113
    .line 114
    if-eqz v8, :cond_6

    .line 115
    .line 116
    iget-object v8, v3, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    .line 117
    .line 118
    if-eqz v8, :cond_6

    .line 119
    .line 120
    move v8, v7

    .line 121
    :goto_2
    iget-object v10, v3, Landroid/content/pm/PackageInfo;->requestedPermissionsFlags:[I

    .line 122
    .line 123
    array-length v10, v10

    .line 124
    if-ge v8, v10, :cond_6

    .line 125
    .line 126
    iget-object v10, v3, Landroid/content/pm/PackageInfo;->requestedPermissionsFlags:[I

    .line 127
    .line 128
    aget v10, v10, v8

    .line 129
    .line 130
    and-int/2addr v10, v9

    .line 131
    if-eqz v10, :cond_5

    .line 132
    .line 133
    iget-object v10, v3, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    .line 134
    .line 135
    array-length v10, v10

    .line 136
    if-ge v8, v10, :cond_5

    .line 137
    .line 138
    iget-object v10, v3, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    .line 139
    .line 140
    aget-object v10, v10, v8

    .line 141
    .line 142
    const-string v11, "android.car.permission.TEMPLATE_RENDERER"

    .line 143
    .line 144
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v10

    .line 148
    if-eqz v10, :cond_5

    .line 149
    .line 150
    move v3, v4

    .line 151
    goto :goto_3

    .line 152
    :cond_5
    add-int/lit8 v8, v8, 0x1

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_6
    move v3, v7

    .line 156
    :goto_3
    iget-object v8, p0, Lafp;->a:Ljava/util/Map;

    .line 157
    .line 158
    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    check-cast v8, Ljava/util/List;

    .line 163
    .line 164
    if-eqz v8, :cond_8

    .line 165
    .line 166
    move v10, v7

    .line 167
    :goto_4
    if-ge v10, v0, :cond_8

    .line 168
    .line 169
    aget-object v11, v6, v10

    .line 170
    .line 171
    invoke-static {v11}, Lafp;->c(Landroid/content/pm/Signature;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    invoke-interface {v8, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v11

    .line 179
    if-eqz v11, :cond_7

    .line 180
    .line 181
    move v0, v4

    .line 182
    goto :goto_5

    .line 183
    :cond_7
    add-int/lit8 v10, v10, 0x1

    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_8
    move v0, v7

    .line 187
    :goto_5
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 188
    .line 189
    .line 190
    move-result v8

    .line 191
    if-eq v1, v8, :cond_b

    .line 192
    .line 193
    if-nez v0, :cond_b

    .line 194
    .line 195
    const/16 v0, 0x3e8

    .line 196
    .line 197
    if-eq v1, v0, :cond_b

    .line 198
    .line 199
    if-nez v3, :cond_b

    .line 200
    .line 201
    aget-object v0, v6, v7

    .line 202
    .line 203
    invoke-static {v0}, Lafp;->c(Landroid/content/pm/Signature;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    new-array v1, v9, [Ljava/lang/Object;

    .line 208
    .line 209
    aput-object v5, v1, v7

    .line 210
    .line 211
    aput-object v0, v1, v4

    .line 212
    .line 213
    const-string v0, "Unrecognized host.\nIf this is a valid caller, please add the following to your CarAppService#createHostValidator() implementation:\nreturn new HostValidator.Builder(context)\n\t.addAllowedHost(\"%s\", \"%s\");\n\t.build()"

    .line 214
    .line 215
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 220
    .line 221
    .line 222
    goto :goto_6

    .line 223
    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 224
    .line 225
    new-instance v0, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    const-string v2, "Host "

    .line 228
    .line 229
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    const-string p1, " doesn\'t match caller\'s actual UID "

    .line 236
    .line 237
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    throw p0

    .line 251
    :cond_a
    const-string v0, " is not signed or it has more than one signature"

    .line 252
    .line 253
    invoke-static {v5, v1, v0}, La;->cA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 258
    .line 259
    .line 260
    :goto_6
    move v4, v7

    .line 261
    :cond_b
    iget-object p0, p0, Lafp;->c:Ljava/util/Map;

    .line 262
    .line 263
    iget-object v0, p1, Lyd;->a:Ljava/lang/String;

    .line 264
    .line 265
    iget p1, p1, Lyd;->b:I

    .line 266
    .line 267
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-static {p1, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    goto :goto_7

    .line 283
    :cond_c
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 284
    .line 285
    .line 286
    move-result v4

    .line 287
    :cond_d
    :goto_7
    return v4
.end method
