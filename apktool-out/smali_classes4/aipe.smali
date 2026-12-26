.class public final Laipe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laijh;


# static fields
.field static final a:Laixg;

.field static final b:Laixg;

.field static final c:Laixg;

.field private static final d:[B

.field private static final e:[B


# instance fields
.field private final f:Ljava/security/interfaces/ECPublicKey;

.field private final g:Ljava/lang/String;

.field private final h:Laiqb;

.field private final i:[B

.field private final j:[B

.field private final k:Ljava/security/Provider;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    sput-object v1, Laipe;->d:[B

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    new-array v1, v1, [B

    .line 8
    .line 9
    aput-byte v0, v1, v0

    .line 10
    .line 11
    sput-object v1, Laipe;->e:[B

    .line 12
    .line 13
    new-instance v0, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v1, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    sget-object v2, Laiqf;->c:Laiqf;

    .line 24
    .line 25
    sget-object v3, Laimv;->a:Laimv;

    .line 26
    .line 27
    invoke-static {v2, v3, v0, v1}, Ladaw;->Z(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)V

    .line 28
    .line 29
    .line 30
    sget-object v2, Laiqf;->d:Laiqf;

    .line 31
    .line 32
    sget-object v3, Laimv;->b:Laimv;

    .line 33
    .line 34
    invoke-static {v2, v3, v0, v1}, Ladaw;->Z(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)V

    .line 35
    .line 36
    .line 37
    sget-object v2, Laiqf;->e:Laiqf;

    .line 38
    .line 39
    sget-object v3, Laimv;->c:Laimv;

    .line 40
    .line 41
    invoke-static {v2, v3, v0, v1}, Ladaw;->Z(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1}, Ladaw;->ad(Ljava/util/Map;Ljava/util/Map;)Laixg;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sput-object v0, Laipe;->a:Laixg;

    .line 49
    .line 50
    new-instance v0, Ljava/util/HashMap;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 53
    .line 54
    .line 55
    new-instance v1, Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 58
    .line 59
    .line 60
    sget-object v2, Laiqb;->a:Laiqb;

    .line 61
    .line 62
    sget-object v3, Laimw;->a:Laimw;

    .line 63
    .line 64
    invoke-static {v2, v3, v0, v1}, Ladaw;->Z(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)V

    .line 65
    .line 66
    .line 67
    sget-object v2, Laiqb;->b:Laiqb;

    .line 68
    .line 69
    sget-object v3, Laimw;->b:Laimw;

    .line 70
    .line 71
    invoke-static {v2, v3, v0, v1}, Ladaw;->Z(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v1}, Ladaw;->ad(Ljava/util/Map;Ljava/util/Map;)Laixg;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sput-object v0, Laipe;->b:Laixg;

    .line 79
    .line 80
    new-instance v0, Ljava/util/HashMap;

    .line 81
    .line 82
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 83
    .line 84
    .line 85
    new-instance v1, Ljava/util/HashMap;

    .line 86
    .line 87
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 88
    .line 89
    .line 90
    sget-object v2, Laiqa;->a:Laiqa;

    .line 91
    .line 92
    sget-object v3, Laimu;->a:Laimu;

    .line 93
    .line 94
    invoke-static {v2, v3, v0, v1}, Ladaw;->Z(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)V

    .line 95
    .line 96
    .line 97
    sget-object v2, Laiqa;->b:Laiqa;

    .line 98
    .line 99
    sget-object v3, Laimu;->b:Laimu;

    .line 100
    .line 101
    invoke-static {v2, v3, v0, v1}, Ladaw;->Z(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)V

    .line 102
    .line 103
    .line 104
    sget-object v2, Laiqa;->c:Laiqa;

    .line 105
    .line 106
    sget-object v3, Laimu;->c:Laimu;

    .line 107
    .line 108
    invoke-static {v2, v3, v0, v1}, Ladaw;->Z(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v0, v1}, Ladaw;->ad(Ljava/util/Map;Ljava/util/Map;)Laixg;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    sput-object v0, Laipe;->c:Laixg;

    .line 116
    .line 117
    return-void
.end method

.method private constructor <init>(Ljava/security/interfaces/ECPublicKey;Laiqf;Laiqb;[B[BLjava/security/Provider;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    invoke-static {v0}, Ladaw;->ah(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {p2}, Laerr;->v(Laiqf;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    iput-object p2, p0, Laipe;->g:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p1, p0, Laipe;->f:Ljava/security/interfaces/ECPublicKey;

    .line 18
    .line 19
    iput-object p3, p0, Laipe;->h:Laiqb;

    .line 20
    .line 21
    iput-object p4, p0, Laipe;->i:[B

    .line 22
    .line 23
    iput-object p5, p0, Laipe;->j:[B

    .line 24
    .line 25
    iput-object p6, p0, Laipe;->k:Ljava/security/Provider;

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 29
    .line 30
    const-string p1, "Can not use ECDSA in FIPS-mode, as BoringCrypto is not available."

    .line 31
    .line 32
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p0
.end method

.method public static b(Laina;)Laijh;
    .locals 8

    .line 1
    invoke-static {}, Laijs;->a()Ljava/security/Provider;

    .line 2
    .line 3
    .line 4
    move-result-object v6

    .line 5
    sget-object v0, Laipe;->c:Laixg;

    .line 6
    .line 7
    iget-object v7, p0, Laina;->a:Laimy;

    .line 8
    .line 9
    iget-object v2, v7, Laimy;->c:Laimu;

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Laixg;->c(Ljava/lang/Object;)Ljava/lang/Enum;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Laiqa;

    .line 16
    .line 17
    invoke-static {v0}, Laerr;->y(Laiqa;)Ljava/security/spec/ECParameterSpec;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v2, Ljava/security/spec/ECPublicKeySpec;

    .line 22
    .line 23
    iget-object v3, p0, Laina;->b:Ljava/security/spec/ECPoint;

    .line 24
    .line 25
    invoke-direct {v2, v3, v0}, Ljava/security/spec/ECPublicKeySpec;-><init>(Ljava/security/spec/ECPoint;Ljava/security/spec/ECParameterSpec;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "EC"

    .line 29
    .line 30
    if-eqz v6, :cond_0

    .line 31
    .line 32
    invoke-static {v0, v6}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/KeyFactory;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    sget-object v3, Laiqc;->c:Laiqc;

    .line 38
    .line 39
    invoke-virtual {v3, v0}, Laiqc;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/security/KeyFactory;

    .line 44
    .line 45
    :goto_0
    invoke-virtual {v0, v2}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljava/security/interfaces/ECPublicKey;

    .line 50
    .line 51
    iget-object v2, v7, Laimy;->d:Laimv;

    .line 52
    .line 53
    move-object v1, v0

    .line 54
    new-instance v0, Laipe;

    .line 55
    .line 56
    sget-object v4, Laipe;->a:Laixg;

    .line 57
    .line 58
    invoke-virtual {v4, v2}, Laixg;->c(Ljava/lang/Object;)Ljava/lang/Enum;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Laiqf;

    .line 63
    .line 64
    iget-object v4, v7, Laimy;->b:Laimw;

    .line 65
    .line 66
    sget-object v5, Laipe;->b:Laixg;

    .line 67
    .line 68
    invoke-virtual {v5, v4}, Laixg;->c(Ljava/lang/Object;)Ljava/lang/Enum;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Laiqb;

    .line 73
    .line 74
    iget-object p0, p0, Laina;->c:Laiqk;

    .line 75
    .line 76
    iget-object v3, v7, Laimy;->e:Laimx;

    .line 77
    .line 78
    invoke-virtual {p0}, Laiqk;->c()[B

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    sget-object v5, Laimx;->c:Laimx;

    .line 83
    .line 84
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_1

    .line 89
    .line 90
    sget-object v5, Laipe;->e:[B

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    sget-object v5, Laipe;->d:[B

    .line 94
    .line 95
    :goto_1
    move-object v3, v4

    .line 96
    move-object v4, p0

    .line 97
    invoke-direct/range {v0 .. v6}, Laipe;-><init>(Ljava/security/interfaces/ECPublicKey;Laiqf;Laiqb;[B[BLjava/security/Provider;)V

    .line 98
    .line 99
    .line 100
    return-object v0
.end method

.method private final c([B[B)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Laipe;->h:Laiqb;

    .line 6
    .line 7
    sget-object v3, Laiqb;->a:Laiqb;

    .line 8
    .line 9
    const/16 v4, 0x8

    .line 10
    .line 11
    const/16 v5, 0x30

    .line 12
    .line 13
    const-string v6, "Invalid signature"

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const/16 v8, 0x80

    .line 17
    .line 18
    const/4 v9, 0x2

    .line 19
    const/4 v10, 0x1

    .line 20
    if-ne v2, v3, :cond_3

    .line 21
    .line 22
    iget-object v2, v0, Laipe;->f:Ljava/security/interfaces/ECPublicKey;

    .line 23
    .line 24
    invoke-interface {v2}, Ljava/security/interfaces/ECPublicKey;->getParams()Ljava/security/spec/ECParameterSpec;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Ljava/security/spec/ECParameterSpec;->getCurve()Ljava/security/spec/EllipticCurve;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    array-length v3, v1

    .line 33
    invoke-static {v2}, Laerr;->x(Ljava/security/spec/EllipticCurve;)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    add-int/lit8 v2, v2, 0x7

    .line 38
    .line 39
    div-int/2addr v2, v4

    .line 40
    shl-int/2addr v2, v10

    .line 41
    if-ne v3, v2, :cond_2

    .line 42
    .line 43
    and-int/lit8 v2, v3, 0x1

    .line 44
    .line 45
    if-nez v2, :cond_1

    .line 46
    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    const/16 v2, 0x84

    .line 50
    .line 51
    if-gt v3, v2, :cond_1

    .line 52
    .line 53
    shr-int/lit8 v2, v3, 0x1

    .line 54
    .line 55
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 56
    .line 57
    .line 58
    move-result-object v11

    .line 59
    invoke-static {v11}, Laerr;->z([B)[B

    .line 60
    .line 61
    .line 62
    move-result-object v11

    .line 63
    invoke-static {v1, v2, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {v1}, Laerr;->z([B)[B

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    array-length v2, v11

    .line 72
    add-int/lit8 v3, v2, 0x4

    .line 73
    .line 74
    array-length v12, v1

    .line 75
    add-int/2addr v3, v12

    .line 76
    if-lt v3, v8, :cond_0

    .line 77
    .line 78
    add-int/lit8 v13, v3, 0x3

    .line 79
    .line 80
    new-array v13, v13, [B

    .line 81
    .line 82
    aput-byte v5, v13, v7

    .line 83
    .line 84
    const/16 v14, -0x7f

    .line 85
    .line 86
    aput-byte v14, v13, v10

    .line 87
    .line 88
    int-to-byte v3, v3

    .line 89
    aput-byte v3, v13, v9

    .line 90
    .line 91
    const/4 v3, 0x3

    .line 92
    goto :goto_0

    .line 93
    :cond_0
    add-int/lit8 v13, v3, 0x2

    .line 94
    .line 95
    new-array v13, v13, [B

    .line 96
    .line 97
    aput-byte v5, v13, v7

    .line 98
    .line 99
    int-to-byte v3, v3

    .line 100
    aput-byte v3, v13, v10

    .line 101
    .line 102
    move v3, v9

    .line 103
    :goto_0
    add-int/lit8 v14, v3, 0x1

    .line 104
    .line 105
    aput-byte v9, v13, v3

    .line 106
    .line 107
    add-int/2addr v3, v9

    .line 108
    int-to-byte v15, v2

    .line 109
    aput-byte v15, v13, v14

    .line 110
    .line 111
    invoke-static {v11, v7, v13, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 112
    .line 113
    .line 114
    add-int/2addr v3, v2

    .line 115
    add-int/lit8 v2, v3, 0x1

    .line 116
    .line 117
    aput-byte v9, v13, v3

    .line 118
    .line 119
    add-int/2addr v3, v9

    .line 120
    int-to-byte v11, v12

    .line 121
    aput-byte v11, v13, v2

    .line 122
    .line 123
    invoke-static {v1, v7, v13, v3, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_1
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 128
    .line 129
    const-string v1, "Invalid IEEE_P1363 encoding"

    .line 130
    .line 131
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw v0

    .line 135
    :cond_2
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 136
    .line 137
    invoke-direct {v0, v6}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw v0

    .line 141
    :cond_3
    move-object v13, v1

    .line 142
    :goto_1
    array-length v1, v13

    .line 143
    if-lt v1, v4, :cond_a

    .line 144
    .line 145
    aget-byte v2, v13, v7

    .line 146
    .line 147
    if-ne v2, v5, :cond_a

    .line 148
    .line 149
    aget-byte v2, v13, v10

    .line 150
    .line 151
    and-int/lit16 v2, v2, 0xff

    .line 152
    .line 153
    const/16 v3, 0x81

    .line 154
    .line 155
    if-ne v2, v3, :cond_4

    .line 156
    .line 157
    aget-byte v2, v13, v9

    .line 158
    .line 159
    and-int/lit16 v2, v2, 0xff

    .line 160
    .line 161
    if-lt v2, v8, :cond_a

    .line 162
    .line 163
    move v3, v9

    .line 164
    goto :goto_2

    .line 165
    :cond_4
    if-eq v2, v8, :cond_a

    .line 166
    .line 167
    if-gt v2, v3, :cond_a

    .line 168
    .line 169
    move v3, v10

    .line 170
    :goto_2
    add-int/lit8 v4, v1, -0x1

    .line 171
    .line 172
    sub-int/2addr v4, v3

    .line 173
    if-ne v2, v4, :cond_a

    .line 174
    .line 175
    add-int/lit8 v2, v3, 0x1

    .line 176
    .line 177
    aget-byte v2, v13, v2

    .line 178
    .line 179
    if-ne v2, v9, :cond_a

    .line 180
    .line 181
    add-int/lit8 v2, v3, 0x2

    .line 182
    .line 183
    aget-byte v2, v13, v2

    .line 184
    .line 185
    and-int/lit16 v2, v2, 0xff

    .line 186
    .line 187
    add-int/lit8 v4, v3, 0x3

    .line 188
    .line 189
    add-int v5, v4, v2

    .line 190
    .line 191
    add-int/lit8 v7, v5, 0x1

    .line 192
    .line 193
    if-ge v7, v1, :cond_a

    .line 194
    .line 195
    if-eqz v2, :cond_a

    .line 196
    .line 197
    aget-byte v4, v13, v4

    .line 198
    .line 199
    and-int/lit16 v11, v4, 0xff

    .line 200
    .line 201
    if-ge v11, v8, :cond_a

    .line 202
    .line 203
    if-le v2, v10, :cond_5

    .line 204
    .line 205
    if-nez v4, :cond_5

    .line 206
    .line 207
    add-int/lit8 v4, v3, 0x4

    .line 208
    .line 209
    aget-byte v4, v13, v4

    .line 210
    .line 211
    and-int/lit16 v4, v4, 0xff

    .line 212
    .line 213
    if-lt v4, v8, :cond_a

    .line 214
    .line 215
    :cond_5
    aget-byte v4, v13, v5

    .line 216
    .line 217
    if-ne v4, v9, :cond_a

    .line 218
    .line 219
    aget-byte v4, v13, v7

    .line 220
    .line 221
    and-int/lit16 v4, v4, 0xff

    .line 222
    .line 223
    add-int/2addr v5, v9

    .line 224
    add-int/2addr v5, v4

    .line 225
    if-ne v5, v1, :cond_a

    .line 226
    .line 227
    if-eqz v4, :cond_a

    .line 228
    .line 229
    add-int/lit8 v1, v3, 0x5

    .line 230
    .line 231
    add-int/2addr v1, v2

    .line 232
    aget-byte v1, v13, v1

    .line 233
    .line 234
    and-int/lit16 v5, v1, 0xff

    .line 235
    .line 236
    if-ge v5, v8, :cond_a

    .line 237
    .line 238
    if-le v4, v10, :cond_6

    .line 239
    .line 240
    if-nez v1, :cond_6

    .line 241
    .line 242
    add-int/lit8 v3, v3, 0x6

    .line 243
    .line 244
    add-int/2addr v3, v2

    .line 245
    aget-byte v1, v13, v3

    .line 246
    .line 247
    and-int/lit16 v1, v1, 0xff

    .line 248
    .line 249
    if-lt v1, v8, :cond_a

    .line 250
    .line 251
    :cond_6
    iget-object v1, v0, Laipe;->g:Ljava/lang/String;

    .line 252
    .line 253
    iget-object v2, v0, Laipe;->k:Ljava/security/Provider;

    .line 254
    .line 255
    if-eqz v2, :cond_7

    .line 256
    .line 257
    invoke-static {v1, v2}, Ljava/security/Signature;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/Signature;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    goto :goto_3

    .line 262
    :cond_7
    sget-object v2, Laiqc;->a:Laiqc;

    .line 263
    .line 264
    invoke-virtual {v2, v1}, Laiqc;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    check-cast v1, Ljava/security/Signature;

    .line 269
    .line 270
    :goto_3
    iget-object v2, v0, Laipe;->f:Ljava/security/interfaces/ECPublicKey;

    .line 271
    .line 272
    invoke-virtual {v1, v2}, Ljava/security/Signature;->initVerify(Ljava/security/PublicKey;)V

    .line 273
    .line 274
    .line 275
    move-object/from16 v2, p2

    .line 276
    .line 277
    invoke-virtual {v1, v2}, Ljava/security/Signature;->update([B)V

    .line 278
    .line 279
    .line 280
    iget-object v0, v0, Laipe;->j:[B

    .line 281
    .line 282
    array-length v2, v0

    .line 283
    if-lez v2, :cond_8

    .line 284
    .line 285
    invoke-virtual {v1, v0}, Ljava/security/Signature;->update([B)V

    .line 286
    .line 287
    .line 288
    :cond_8
    :try_start_0
    invoke-virtual {v1, v13}, Ljava/security/Signature;->verify([B)Z

    .line 289
    .line 290
    .line 291
    move-result v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 292
    if-eqz v0, :cond_9

    .line 293
    .line 294
    return-void

    .line 295
    :catch_0
    :cond_9
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 296
    .line 297
    invoke-direct {v0, v6}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    throw v0

    .line 301
    :cond_a
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 302
    .line 303
    invoke-direct {v0, v6}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    throw v0
.end method


# virtual methods
.method public final a([B[B)V
    .locals 2

    .line 1
    iget-object v0, p0, Laipe;->i:[B

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Laipe;->c([B[B)V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {v0, p1}, Lailj;->c([B[B)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    array-length v0, p1

    .line 17
    invoke-static {p1, v1, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {p0, p1, p2}, Laipe;->c([B[B)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void

    .line 25
    :cond_1
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 26
    .line 27
    const-string p1, "Invalid signature (output prefix mismatch)"

    .line 28
    .line 29
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p0
.end method
