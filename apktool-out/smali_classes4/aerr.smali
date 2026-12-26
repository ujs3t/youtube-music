.class public Laerr;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static varargs A([[B)[B
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    const/4 v3, 0x2

    .line 5
    if-ge v1, v3, :cond_1

    .line 6
    .line 7
    aget-object v3, p0, v1

    .line 8
    .line 9
    array-length v3, v3

    .line 10
    const v4, 0x7fffffff

    .line 11
    .line 12
    .line 13
    sub-int/2addr v4, v3

    .line 14
    if-gt v2, v4, :cond_0

    .line 15
    .line 16
    add-int/2addr v2, v3

    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 21
    .line 22
    const-string v0, "exceeded size limit"

    .line 23
    .line 24
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p0

    .line 28
    :cond_1
    new-array v1, v2, [B

    .line 29
    .line 30
    move v2, v0

    .line 31
    move v4, v2

    .line 32
    :goto_1
    if-ge v2, v3, :cond_2

    .line 33
    .line 34
    aget-object v5, p0, v2

    .line 35
    .line 36
    array-length v6, v5

    .line 37
    invoke-static {v5, v0, v1, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 38
    .line 39
    .line 40
    add-int/2addr v4, v6

    .line 41
    add-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    return-object v1
.end method

.method public static B(I)[B
    .locals 2

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/4 v1, -0x1

    .line 7
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static C(Laimr;)I
    .locals 4

    .line 1
    iget-object v0, p0, Laimr;->b:Laimp;

    .line 2
    .line 3
    sget-object v1, Laimp;->a:Laimp;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object p0, p0, Laimr;->c:Laimo;

    .line 10
    .line 11
    const-string v2, "No known signature length for "

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    sget-object v0, Laimo;->a:Laimo;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/16 p0, 0x9b4

    .line 24
    .line 25
    return p0

    .line 26
    :cond_0
    sget-object v0, Laimo;->e:Laimo;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/16 v1, 0xa74

    .line 33
    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    sget-object v0, Laimo;->h:Laimo;

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_3

    .line 43
    .line 44
    iget-object p0, p0, Laimo;->k:Ljava/lang/String;

    .line 45
    .line 46
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 47
    .line 48
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0

    .line 56
    :cond_1
    sget-object v1, Laimp;->b:Laimp;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_7

    .line 63
    .line 64
    sget-object v0, Laimo;->a:Laimo;

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    const/16 p0, 0xd2d

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    sget-object v0, Laimo;->f:Laimo;

    .line 76
    .line 77
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    const/16 v1, 0xe6d

    .line 82
    .line 83
    if-nez v0, :cond_3

    .line 84
    .line 85
    sget-object v0, Laimo;->g:Laimo;

    .line 86
    .line 87
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    const/16 v3, 0xeed

    .line 92
    .line 93
    if-nez v0, :cond_5

    .line 94
    .line 95
    sget-object v0, Laimo;->i:Laimo;

    .line 96
    .line 97
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_4

    .line 102
    .line 103
    :cond_3
    move p0, v1

    .line 104
    goto :goto_0

    .line 105
    :cond_4
    sget-object v0, Laimo;->j:Laimo;

    .line 106
    .line 107
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_6

    .line 112
    .line 113
    :cond_5
    move p0, v3

    .line 114
    goto :goto_0

    .line 115
    :cond_6
    iget-object p0, p0, Laimo;->k:Ljava/lang/String;

    .line 116
    .line 117
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 118
    .line 119
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw v0

    .line 127
    :cond_7
    sget-object v1, Laimp;->c:Laimp;

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_a

    .line 134
    .line 135
    sget-object v0, Laimo;->f:Laimo;

    .line 136
    .line 137
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_8

    .line 142
    .line 143
    const/16 p0, 0x1393

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_8
    sget-object v0, Laimo;->g:Laimo;

    .line 147
    .line 148
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_9

    .line 153
    .line 154
    const/16 p0, 0x1413

    .line 155
    .line 156
    :goto_0
    return p0

    .line 157
    :cond_9
    iget-object p0, p0, Laimo;->k:Ljava/lang/String;

    .line 158
    .line 159
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 160
    .line 161
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw v0

    .line 169
    :cond_a
    iget-object p0, v0, Laimp;->d:Ljava/lang/String;

    .line 170
    .line 171
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 172
    .line 173
    const-string v1, "Unsupported ML-DSA instance: "

    .line 174
    .line 175
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    throw v0
.end method

.method public static D(Laimr;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Laimr;->b:Laimp;

    .line 2
    .line 3
    sget-object v1, Laimp;->a:Laimp;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object p0, p0, Laimr;->c:Laimo;

    .line 10
    .line 11
    if-eqz v1, :cond_4

    .line 12
    .line 13
    sget-object v0, Laimo;->a:Laimo;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const-string p0, "MLDSA44-Ed25519-SHA512"

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    sget-object v0, Laimo;->b:Laimo;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const-string p0, "MLDSA44-ECDSA-P256-SHA256"

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_1
    sget-object v0, Laimo;->e:Laimo;

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    const-string p0, "MLDSA44-RSA2048-PSS-SHA256"

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_2
    sget-object v0, Laimo;->h:Laimo;

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    const-string p0, "MLDSA44-RSA2048-PKCS15-SHA256"

    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_3
    iget-object p0, p0, Laimo;->k:Ljava/lang/String;

    .line 58
    .line 59
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 60
    .line 61
    const-string v1, "Unsupported classical algorithm for ML-DSA-44: "

    .line 62
    .line 63
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v0

    .line 71
    :cond_4
    sget-object v1, Laimp;->b:Laimp;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_c

    .line 78
    .line 79
    sget-object v0, Laimo;->a:Laimo;

    .line 80
    .line 81
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_5

    .line 86
    .line 87
    const-string p0, "MLDSA65-Ed25519-SHA512"

    .line 88
    .line 89
    return-object p0

    .line 90
    :cond_5
    sget-object v0, Laimo;->b:Laimo;

    .line 91
    .line 92
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_6

    .line 97
    .line 98
    const-string p0, "MLDSA65-ECDSA-P256-SHA512"

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_6
    sget-object v0, Laimo;->c:Laimo;

    .line 102
    .line 103
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_7

    .line 108
    .line 109
    const-string p0, "MLDSA65-ECDSA-P384-SHA512"

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_7
    sget-object v0, Laimo;->f:Laimo;

    .line 113
    .line 114
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_8

    .line 119
    .line 120
    const-string p0, "MLDSA65-RSA3072-PSS-SHA512"

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_8
    sget-object v0, Laimo;->g:Laimo;

    .line 124
    .line 125
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_9

    .line 130
    .line 131
    const-string p0, "MLDSA65-RSA4096-PSS-SHA512"

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_9
    sget-object v0, Laimo;->i:Laimo;

    .line 135
    .line 136
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_a

    .line 141
    .line 142
    const-string p0, "MLDSA65-RSA3072-PKCS15-SHA512"

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_a
    sget-object v0, Laimo;->j:Laimo;

    .line 146
    .line 147
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_b

    .line 152
    .line 153
    const-string p0, "MLDSA65-RSA4096-PKCS15-SHA512"

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_b
    iget-object p0, p0, Laimo;->k:Ljava/lang/String;

    .line 157
    .line 158
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 159
    .line 160
    const-string v1, "Unsupported classical algorithm for ML-DSA-65: "

    .line 161
    .line 162
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    throw v0

    .line 170
    :cond_c
    sget-object v1, Laimp;->c:Laimp;

    .line 171
    .line 172
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-eqz v1, :cond_11

    .line 177
    .line 178
    sget-object v0, Laimo;->c:Laimo;

    .line 179
    .line 180
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_d

    .line 185
    .line 186
    const-string p0, "MLDSA87-ECDSA-P384-SHA512"

    .line 187
    .line 188
    goto :goto_0

    .line 189
    :cond_d
    sget-object v0, Laimo;->d:Laimo;

    .line 190
    .line 191
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-eqz v0, :cond_e

    .line 196
    .line 197
    const-string p0, "MLDSA87-ECDSA-P521-SHA512"

    .line 198
    .line 199
    goto :goto_0

    .line 200
    :cond_e
    sget-object v0, Laimo;->f:Laimo;

    .line 201
    .line 202
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-eqz v0, :cond_f

    .line 207
    .line 208
    const-string p0, "MLDSA87-RSA3072-PSS-SHA512"

    .line 209
    .line 210
    goto :goto_0

    .line 211
    :cond_f
    sget-object v0, Laimo;->g:Laimo;

    .line 212
    .line 213
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_10

    .line 218
    .line 219
    const-string p0, "MLDSA87-RSA4096-PSS-SHA512"

    .line 220
    .line 221
    :goto_0
    return-object p0

    .line 222
    :cond_10
    iget-object p0, p0, Laimo;->k:Ljava/lang/String;

    .line 223
    .line 224
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 225
    .line 226
    const-string v1, "Unsupported classical algorithm for ML-DSA-87: "

    .line 227
    .line 228
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    throw v0

    .line 236
    :cond_11
    iget-object p0, v0, Laimp;->d:Ljava/lang/String;

    .line 237
    .line 238
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 239
    .line 240
    const-string v1, "Unsupported ML-DSA instance: "

    .line 241
    .line 242
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    throw v0
.end method

.method public static E(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "MLDSA44-ECDSA-P256-SHA256"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "MLDSA65-ECDSA-P256-SHA512"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-string v0, "MLDSA65-ECDSA-P384-SHA512"

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const-string v0, "MLDSA87-ECDSA-P384-SHA512"

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    const-string v0, "MLDSA87-ECDSA-P521-SHA512"

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-nez p0, :cond_0

    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 p0, 0x1

    .line 44
    :goto_0
    return p0
.end method

.method public static F(Laioc;Ljava/math/BigInteger;Ljava/lang/Integer;)Laioe;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/math/BigInteger;->bitLength()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Laioc;->c:I

    .line 6
    .line 7
    if-ne v0, v1, :cond_5

    .line 8
    .line 9
    invoke-virtual {p0}, Laioc;->bQ()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 18
    .line 19
    const-string p1, "Cannot create key without ID requirement with parameters with ID requirement"

    .line 20
    .line 21
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p0

    .line 25
    :cond_0
    invoke-virtual {p0}, Laioc;->bQ()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 34
    .line 35
    const-string p1, "Cannot create key with ID requirement with parameters without ID requirement"

    .line 36
    .line 37
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p0

    .line 41
    :cond_1
    iget-object v0, p0, Laioc;->e:Laiob;

    .line 42
    .line 43
    sget-object v1, Laiob;->d:Laiob;

    .line 44
    .line 45
    if-ne v0, v1, :cond_2

    .line 46
    .line 47
    sget-object v0, Laiko;->a:Laiqk;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    sget-object v1, Laiob;->c:Laiob;

    .line 51
    .line 52
    if-eq v0, v1, :cond_4

    .line 53
    .line 54
    sget-object v1, Laiob;->b:Laiob;

    .line 55
    .line 56
    if-eq v0, v1, :cond_4

    .line 57
    .line 58
    sget-object v1, Laiob;->a:Laiob;

    .line 59
    .line 60
    if-ne v0, v1, :cond_3

    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-static {v0}, Laiko;->b(I)Laiqk;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    goto :goto_0

    .line 71
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 72
    .line 73
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const-string p2, "Unknown RsaSsaPssParameters.Variant: "

    .line 82
    .line 83
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p0

    .line 91
    :cond_4
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-static {v0}, Laiko;->a(I)Laiqk;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    :goto_0
    new-instance v1, Laioe;

    .line 100
    .line 101
    invoke-direct {v1, p0, p1, v0, p2}, Laioe;-><init>(Laioc;Ljava/math/BigInteger;Laiqk;Ljava/lang/Integer;)V

    .line 102
    .line 103
    .line 104
    return-object v1

    .line 105
    :cond_5
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 106
    .line 107
    const-string p1, "Got modulus size "

    .line 108
    .line 109
    const-string p2, ", but parameters requires modulus size "

    .line 110
    .line 111
    invoke-static {v1, v0, p1, p2}, La;->cD(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw p0
.end method

.method public static G(Lainv;Ljava/math/BigInteger;Ljava/lang/Integer;)Lainx;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/math/BigInteger;->bitLength()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lainv;->c:I

    .line 6
    .line 7
    if-ne v0, v1, :cond_5

    .line 8
    .line 9
    invoke-virtual {p0}, Lainv;->bQ()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 18
    .line 19
    const-string p1, "Cannot create key without ID requirement with parameters with ID requirement"

    .line 20
    .line 21
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p0

    .line 25
    :cond_0
    invoke-virtual {p0}, Lainv;->bQ()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 34
    .line 35
    const-string p1, "Cannot create key with ID requirement with parameters without ID requirement"

    .line 36
    .line 37
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p0

    .line 41
    :cond_1
    iget-object v0, p0, Lainv;->e:Lainu;

    .line 42
    .line 43
    sget-object v1, Lainu;->d:Lainu;

    .line 44
    .line 45
    if-ne v0, v1, :cond_2

    .line 46
    .line 47
    sget-object v0, Laiko;->a:Laiqk;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    sget-object v1, Lainu;->c:Lainu;

    .line 51
    .line 52
    if-eq v0, v1, :cond_4

    .line 53
    .line 54
    sget-object v1, Lainu;->b:Lainu;

    .line 55
    .line 56
    if-eq v0, v1, :cond_4

    .line 57
    .line 58
    sget-object v1, Lainu;->a:Lainu;

    .line 59
    .line 60
    if-ne v0, v1, :cond_3

    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-static {v0}, Laiko;->b(I)Laiqk;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    goto :goto_0

    .line 71
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 72
    .line 73
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const-string p2, "Unknown RsaSsaPkcs1Parameters.Variant: "

    .line 82
    .line 83
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p0

    .line 91
    :cond_4
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-static {v0}, Laiko;->a(I)Laiqk;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    :goto_0
    new-instance v1, Lainx;

    .line 100
    .line 101
    invoke-direct {v1, p0, p1, v0, p2}, Lainx;-><init>(Lainv;Ljava/math/BigInteger;Laiqk;Ljava/lang/Integer;)V

    .line 102
    .line 103
    .line 104
    return-object v1

    .line 105
    :cond_5
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 106
    .line 107
    const-string p1, "Got modulus size "

    .line 108
    .line 109
    const-string p2, ", but parameters requires modulus size "

    .line 110
    .line 111
    invoke-static {v1, v0, p1, p2}, La;->cD(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw p0
.end method

.method public static H(Lainl;Laiqk;Ljava/lang/Integer;)Lainn;
    .locals 5

    .line 1
    iget-object v0, p0, Lainl;->c:Laink;

    .line 2
    .line 3
    sget-object v1, Laink;->b:Laink;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 10
    .line 11
    const-string p1, "Id requirement present for parameters\' variant NO_PREFIX"

    .line 12
    .line 13
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p0

    .line 17
    :cond_0
    if-eqz p2, :cond_8

    .line 18
    .line 19
    :cond_1
    iget-object v2, p0, Lainl;->b:Lainj;

    .line 20
    .line 21
    sget-object v3, Lainj;->a:Lainj;

    .line 22
    .line 23
    if-eq v2, v3, :cond_2

    .line 24
    .line 25
    sget-object v4, Lainj;->b:Lainj;

    .line 26
    .line 27
    if-eq v2, v4, :cond_2

    .line 28
    .line 29
    sget-object v4, Lainj;->c:Lainj;

    .line 30
    .line 31
    if-eq v2, v4, :cond_2

    .line 32
    .line 33
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 34
    .line 35
    new-instance p1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string p2, "Unknown ML-DSA instance: "

    .line 38
    .line 39
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object p2, v2, Lainj;->d:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string p2, ", only ML-DSA-{44,65,87} are supported"

    .line 48
    .line 49
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p0

    .line 60
    :cond_2
    if-ne v2, v3, :cond_3

    .line 61
    .line 62
    invoke-virtual {p1}, Laiqk;->a()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    const/16 v4, 0x520

    .line 67
    .line 68
    if-eq v3, v4, :cond_3

    .line 69
    .line 70
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 71
    .line 72
    const-string p1, "Incorrect public key size for ML-DSA-44"

    .line 73
    .line 74
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw p0

    .line 78
    :cond_3
    sget-object v3, Lainj;->b:Lainj;

    .line 79
    .line 80
    if-ne v2, v3, :cond_4

    .line 81
    .line 82
    invoke-virtual {p1}, Laiqk;->a()I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    const/16 v4, 0x7a0

    .line 87
    .line 88
    if-eq v3, v4, :cond_4

    .line 89
    .line 90
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 91
    .line 92
    const-string p1, "Incorrect public key size for ML-DSA-65"

    .line 93
    .line 94
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw p0

    .line 98
    :cond_4
    sget-object v3, Lainj;->c:Lainj;

    .line 99
    .line 100
    if-ne v2, v3, :cond_5

    .line 101
    .line 102
    invoke-virtual {p1}, Laiqk;->a()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    const/16 v3, 0xa20

    .line 107
    .line 108
    if-eq v2, v3, :cond_5

    .line 109
    .line 110
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 111
    .line 112
    const-string p1, "Incorrect public key size for ML-DSA-87"

    .line 113
    .line 114
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw p0

    .line 118
    :cond_5
    if-eq v0, v1, :cond_7

    .line 119
    .line 120
    sget-object v1, Laink;->c:Laink;

    .line 121
    .line 122
    if-eq v0, v1, :cond_7

    .line 123
    .line 124
    sget-object v1, Laink;->a:Laink;

    .line 125
    .line 126
    if-ne v0, v1, :cond_6

    .line 127
    .line 128
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    invoke-static {v0}, Laiko;->b(I)Laiqk;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    goto :goto_0

    .line 137
    :cond_6
    iget-object p0, v0, Laink;->d:Ljava/lang/String;

    .line 138
    .line 139
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 140
    .line 141
    const-string p2, "Unknown MlDsaParameters.Variant: "

    .line 142
    .line 143
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw p1

    .line 151
    :cond_7
    sget-object v0, Laiko;->a:Laiqk;

    .line 152
    .line 153
    :goto_0
    new-instance v1, Lainn;

    .line 154
    .line 155
    invoke-direct {v1, p0, p1, v0, p2}, Lainn;-><init>(Lainl;Laiqk;Laiqk;Ljava/lang/Integer;)V

    .line 156
    .line 157
    .line 158
    return-object v1

    .line 159
    :cond_8
    iget-object p0, v0, Laink;->d:Ljava/lang/String;

    .line 160
    .line 161
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 162
    .line 163
    const-string p2, "Id requirement missing for parameters\' variant "

    .line 164
    .line 165
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-direct {p1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw p1
.end method

.method public static I(Laimy;Ljava/security/spec/ECPoint;Ljava/lang/Integer;)Laina;
    .locals 2

    .line 1
    iget-object v0, p0, Laimy;->c:Laimu;

    .line 2
    .line 3
    iget-object v0, v0, Laimu;->e:Ljava/security/spec/ECParameterSpec;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/security/spec/ECParameterSpec;->getCurve()Ljava/security/spec/EllipticCurve;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Laijz;->e(Ljava/security/spec/ECPoint;Ljava/security/spec/EllipticCurve;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Laimy;->bQ()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 21
    .line 22
    const-string p1, "Cannot create key without ID requirement with parameters with ID requirement"

    .line 23
    .line 24
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p0

    .line 28
    :cond_0
    invoke-virtual {p0}, Laimy;->bQ()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 37
    .line 38
    const-string p1, "Cannot create key with ID requirement with parameters without ID requirement"

    .line 39
    .line 40
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p0

    .line 44
    :cond_1
    iget-object v0, p0, Laimy;->e:Laimx;

    .line 45
    .line 46
    sget-object v1, Laimx;->d:Laimx;

    .line 47
    .line 48
    if-ne v0, v1, :cond_2

    .line 49
    .line 50
    sget-object v0, Laiko;->a:Laiqk;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    sget-object v1, Laimx;->c:Laimx;

    .line 54
    .line 55
    if-eq v0, v1, :cond_4

    .line 56
    .line 57
    sget-object v1, Laimx;->b:Laimx;

    .line 58
    .line 59
    if-eq v0, v1, :cond_4

    .line 60
    .line 61
    sget-object v1, Laimx;->a:Laimx;

    .line 62
    .line 63
    if-ne v0, v1, :cond_3

    .line 64
    .line 65
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-static {v0}, Laiko;->b(I)Laiqk;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    goto :goto_0

    .line 74
    :cond_3
    iget-object p0, v0, Laimx;->e:Ljava/lang/String;

    .line 75
    .line 76
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 77
    .line 78
    const-string p2, "Unknown EcdsaParameters.Variant: "

    .line 79
    .line 80
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw p1

    .line 88
    :cond_4
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    invoke-static {v0}, Laiko;->a(I)Laiqk;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    :goto_0
    new-instance v1, Laina;

    .line 97
    .line 98
    invoke-direct {v1, p0, p1, v0, p2}, Laina;-><init>(Laimy;Ljava/security/spec/ECPoint;Laiqk;Ljava/lang/Integer;)V

    .line 99
    .line 100
    .line 101
    return-object v1
.end method

.method public static J(Latzx;Laece;Laypa;)Lahnj;
    .locals 13

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Latzx;->d:Lajlq;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Lahxw;->ai(Ljava/util/Collection;)Lahne;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v0, "suspense_error_data_key"

    .line 17
    .line 18
    const-string v1, "suspense_placeholder_data_key"

    .line 19
    .line 20
    const-string v2, "suspense_content_data_key"

    .line 21
    .line 22
    if-eqz p1, :cond_9

    .line 23
    .line 24
    iget-object p1, p1, Laece;->i:Lajlq;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    new-instance v3, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-static {p1}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_8

    .line 47
    .line 48
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Laecb;

    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    sget-object v5, Larng;->a:Larng;

    .line 58
    .line 59
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iget-object v6, v4, Laecb;->c:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-static {v6, v5}, Latln;->ac(Ljava/lang/String;Lajkr;)V

    .line 72
    .line 73
    .line 74
    sget-object v6, Larnh;->a:Larnh;

    .line 75
    .line 76
    invoke-virtual {v6}, Lajkz;->createBuilder()Lajkr;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    iget-object v8, v4, Laecb;->f:Lajlq;

    .line 84
    .line 85
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    if-eqz v9, :cond_3

    .line 94
    .line 95
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    check-cast v9, Laecd;

    .line 100
    .line 101
    iget v10, v9, Laecd;->b:I

    .line 102
    .line 103
    and-int/lit8 v11, v10, 0x1

    .line 104
    .line 105
    if-eqz v11, :cond_2

    .line 106
    .line 107
    and-int/lit8 v10, v10, 0x2

    .line 108
    .line 109
    if-eqz v10, :cond_2

    .line 110
    .line 111
    iget-object v10, v9, Laecd;->d:Lajjv;

    .line 112
    .line 113
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-static {v10}, Laerr;->L(Lajjv;)Laqou;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    if-eqz v10, :cond_2

    .line 121
    .line 122
    iget-object v9, v9, Laecd;->c:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    .line 125
    .line 126
    .line 127
    move-result v11

    .line 128
    const v12, -0x7b065dfa

    .line 129
    .line 130
    .line 131
    if-eq v11, v12, :cond_1

    .line 132
    .line 133
    const v12, -0x6be2568b

    .line 134
    .line 135
    .line 136
    if-eq v11, v12, :cond_0

    .line 137
    .line 138
    const v12, 0x7e9a373b

    .line 139
    .line 140
    .line 141
    if-ne v11, v12, :cond_2

    .line 142
    .line 143
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    if-eqz v9, :cond_2

    .line 148
    .line 149
    invoke-static {v10, v7}, Latln;->aa(Laqou;Lajkr;)V

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_0
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v9

    .line 157
    if-eqz v9, :cond_2

    .line 158
    .line 159
    invoke-static {v10, v7}, Latln;->Y(Laqou;Lajkr;)V

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_1
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v9

    .line 167
    if-eqz v9, :cond_2

    .line 168
    .line 169
    invoke-static {v10, v7}, Latln;->Z(Laqou;Lajkr;)V

    .line 170
    .line 171
    .line 172
    :cond_2
    :goto_2
    goto :goto_1

    .line 173
    :cond_3
    invoke-static {v7}, Latln;->X(Lajkr;)Larnh;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    invoke-static {v7, v6}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    if-nez v6, :cond_4

    .line 182
    .line 183
    invoke-static {v7, v5}, Latln;->ad(Larnh;Lajkr;)V

    .line 184
    .line 185
    .line 186
    :cond_4
    iget v6, v4, Laecb;->b:I

    .line 187
    .line 188
    and-int/lit8 v6, v6, 0x4

    .line 189
    .line 190
    if-eqz v6, :cond_6

    .line 191
    .line 192
    iget-object v6, v4, Laecb;->d:Larni;

    .line 193
    .line 194
    if-nez v6, :cond_5

    .line 195
    .line 196
    sget-object v6, Larni;->a:Larni;

    .line 197
    .line 198
    :cond_5
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    invoke-static {v6, v5}, Latln;->ae(Larni;Lajkr;)V

    .line 202
    .line 203
    .line 204
    :cond_6
    iget-object v6, v4, Laecb;->e:Lajlq;

    .line 205
    .line 206
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    if-nez v6, :cond_7

    .line 214
    .line 215
    invoke-static {v5}, Latln;->ag(Lajkr;)V

    .line 216
    .line 217
    .line 218
    iget-object v4, v4, Laecb;->e:Lajlq;

    .line 219
    .line 220
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-static {v4, v5}, Latln;->af(Ljava/lang/Iterable;Lajkr;)V

    .line 224
    .line 225
    .line 226
    :cond_7
    invoke-static {v5}, Latln;->ab(Lajkr;)Larng;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    goto/16 :goto_0

    .line 234
    .line 235
    :cond_8
    invoke-static {v3}, Lahxw;->ai(Ljava/util/Collection;)Lahne;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    goto :goto_3

    .line 240
    :cond_9
    sget-object p1, Lahsj;->a:Lahne;

    .line 241
    .line 242
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    :goto_3
    invoke-static {p0, p1}, Lauya;->G(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    new-instance p1, Ljava/util/ArrayList;

    .line 250
    .line 251
    invoke-static {p0}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    invoke-direct {p1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 256
    .line 257
    .line 258
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 263
    .line 264
    .line 265
    move-result v4

    .line 266
    if-eqz v4, :cond_a

    .line 267
    .line 268
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    check-cast v4, Larng;

    .line 273
    .line 274
    iget-object v4, v4, Larng;->e:Ljava/lang/String;

    .line 275
    .line 276
    invoke-interface {p1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    goto :goto_4

    .line 280
    :cond_a
    invoke-static {p1}, Lahxw;->ai(Ljava/util/Collection;)Lahne;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    iget-object v3, p2, Laypa;->b:Ljava/lang/Object;

    .line 285
    .line 286
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    invoke-static {v3}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    new-instance v4, Ljava/util/ArrayList;

    .line 298
    .line 299
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 300
    .line 301
    .line 302
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 307
    .line 308
    .line 309
    move-result v5

    .line 310
    if-eqz v5, :cond_c

    .line 311
    .line 312
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    move-object v6, v5

    .line 317
    check-cast v6, Ljava/lang/String;

    .line 318
    .line 319
    invoke-virtual {p1, v6}, Lahne;->contains(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v6

    .line 323
    if-eqz v6, :cond_b

    .line 324
    .line 325
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    :cond_b
    goto :goto_5

    .line 329
    :cond_c
    new-instance p1, Ljava/util/ArrayList;

    .line 330
    .line 331
    invoke-static {v4}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    invoke-direct {p1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 336
    .line 337
    .line 338
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 343
    .line 344
    .line 345
    move-result v4

    .line 346
    if-eqz v4, :cond_13

    .line 347
    .line 348
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    check-cast v4, Ljava/lang/String;

    .line 353
    .line 354
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    sget-object v5, Larng;->a:Larng;

    .line 358
    .line 359
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    invoke-static {v4, v5}, Latln;->ac(Ljava/lang/String;Lajkr;)V

    .line 367
    .line 368
    .line 369
    sget-object v6, Larnh;->a:Larnh;

    .line 370
    .line 371
    invoke-virtual {v6}, Lajkz;->createBuilder()Lajkr;

    .line 372
    .line 373
    .line 374
    move-result-object v7

    .line 375
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    invoke-virtual {p2, v4, v2}, Laypa;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v8

    .line 382
    check-cast v8, Lajjv;

    .line 383
    .line 384
    if-eqz v8, :cond_d

    .line 385
    .line 386
    invoke-static {v8}, Laerr;->L(Lajjv;)Laqou;

    .line 387
    .line 388
    .line 389
    move-result-object v8

    .line 390
    if-eqz v8, :cond_d

    .line 391
    .line 392
    invoke-static {v8, v7}, Latln;->Y(Laqou;Lajkr;)V

    .line 393
    .line 394
    .line 395
    :cond_d
    invoke-virtual {p2, v4, v1}, Laypa;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v8

    .line 399
    check-cast v8, Lajjv;

    .line 400
    .line 401
    if-eqz v8, :cond_e

    .line 402
    .line 403
    invoke-static {v8}, Laerr;->L(Lajjv;)Laqou;

    .line 404
    .line 405
    .line 406
    move-result-object v8

    .line 407
    if-eqz v8, :cond_e

    .line 408
    .line 409
    invoke-static {v8, v7}, Latln;->aa(Laqou;Lajkr;)V

    .line 410
    .line 411
    .line 412
    :cond_e
    invoke-virtual {p2, v4, v0}, Laypa;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v8

    .line 416
    check-cast v8, Lajjv;

    .line 417
    .line 418
    if-eqz v8, :cond_f

    .line 419
    .line 420
    invoke-static {v8}, Laerr;->L(Lajjv;)Laqou;

    .line 421
    .line 422
    .line 423
    move-result-object v8

    .line 424
    if-eqz v8, :cond_f

    .line 425
    .line 426
    invoke-static {v8, v7}, Latln;->Z(Laqou;Lajkr;)V

    .line 427
    .line 428
    .line 429
    :cond_f
    invoke-static {v7}, Latln;->X(Lajkr;)Larnh;

    .line 430
    .line 431
    .line 432
    move-result-object v7

    .line 433
    invoke-static {v7, v6}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v6

    .line 437
    if-nez v6, :cond_10

    .line 438
    .line 439
    invoke-static {v7, v5}, Latln;->ad(Larnh;Lajkr;)V

    .line 440
    .line 441
    .line 442
    :cond_10
    invoke-virtual {p2, v4}, Laypa;->t(Ljava/lang/String;)Larni;

    .line 443
    .line 444
    .line 445
    move-result-object v6

    .line 446
    if-eqz v6, :cond_11

    .line 447
    .line 448
    invoke-static {v6, v5}, Latln;->ae(Larni;Lajkr;)V

    .line 449
    .line 450
    .line 451
    :cond_11
    invoke-virtual {p2, v4}, Laypa;->s(Ljava/lang/String;)Lahne;

    .line 452
    .line 453
    .line 454
    move-result-object v4

    .line 455
    if-eqz v4, :cond_12

    .line 456
    .line 457
    invoke-static {v5}, Latln;->ag(Lajkr;)V

    .line 458
    .line 459
    .line 460
    invoke-static {v4, v5}, Latln;->af(Ljava/lang/Iterable;Lajkr;)V

    .line 461
    .line 462
    .line 463
    :cond_12
    invoke-static {v5}, Latln;->ab(Lajkr;)Larng;

    .line 464
    .line 465
    .line 466
    move-result-object v4

    .line 467
    invoke-interface {p1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    goto :goto_6

    .line 471
    :cond_13
    invoke-static {p1}, Lahxw;->ai(Ljava/util/Collection;)Lahne;

    .line 472
    .line 473
    .line 474
    move-result-object p1

    .line 475
    invoke-static {p0}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 476
    .line 477
    .line 478
    move-result p2

    .line 479
    invoke-static {p2}, Laxts;->I(I)I

    .line 480
    .line 481
    .line 482
    move-result p2

    .line 483
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 484
    .line 485
    const/16 v1, 0x10

    .line 486
    .line 487
    invoke-static {p2, v1}, Laxuh;->f(II)I

    .line 488
    .line 489
    .line 490
    move-result p2

    .line 491
    invoke-direct {v0, p2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 492
    .line 493
    .line 494
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 495
    .line 496
    .line 497
    move-result-object p2

    .line 498
    :goto_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 499
    .line 500
    .line 501
    move-result v2

    .line 502
    if-eqz v2, :cond_14

    .line 503
    .line 504
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    move-object v3, v2

    .line 509
    check-cast v3, Larng;

    .line 510
    .line 511
    iget-object v3, v3, Larng;->e:Ljava/lang/String;

    .line 512
    .line 513
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    goto :goto_7

    .line 517
    :cond_14
    new-instance p2, Ljava/util/ArrayList;

    .line 518
    .line 519
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 520
    .line 521
    .line 522
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 523
    .line 524
    .line 525
    move-result-object p1

    .line 526
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 527
    .line 528
    .line 529
    move-result v2

    .line 530
    if-eqz v2, :cond_1d

    .line 531
    .line 532
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    move-object v3, v2

    .line 537
    check-cast v3, Larng;

    .line 538
    .line 539
    iget-object v4, v3, Larng;->e:Ljava/lang/String;

    .line 540
    .line 541
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v4

    .line 545
    check-cast v4, Larng;

    .line 546
    .line 547
    if-eqz v4, :cond_1b

    .line 548
    .line 549
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 550
    .line 551
    .line 552
    iget-object v5, v4, Larng;->g:Lajlq;

    .line 553
    .line 554
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 555
    .line 556
    .line 557
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 558
    .line 559
    .line 560
    move-result v5

    .line 561
    if-nez v5, :cond_15

    .line 562
    .line 563
    iget-object v5, v3, Larng;->g:Lajlq;

    .line 564
    .line 565
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 566
    .line 567
    .line 568
    move-result v5

    .line 569
    if-nez v5, :cond_1c

    .line 570
    .line 571
    :cond_15
    iget v5, v4, Larng;->c:I

    .line 572
    .line 573
    const/4 v6, 0x5

    .line 574
    if-ne v5, v6, :cond_16

    .line 575
    .line 576
    iget v5, v3, Larng;->c:I

    .line 577
    .line 578
    if-ne v5, v6, :cond_1c

    .line 579
    .line 580
    :cond_16
    iget v5, v4, Larng;->b:I

    .line 581
    .line 582
    and-int/lit8 v5, v5, 0x2

    .line 583
    .line 584
    if-eqz v5, :cond_1b

    .line 585
    .line 586
    if-eqz v5, :cond_1b

    .line 587
    .line 588
    iget v5, v3, Larng;->b:I

    .line 589
    .line 590
    and-int/lit8 v5, v5, 0x2

    .line 591
    .line 592
    if-eqz v5, :cond_1c

    .line 593
    .line 594
    iget-object v4, v4, Larng;->f:Larnh;

    .line 595
    .line 596
    if-nez v4, :cond_17

    .line 597
    .line 598
    sget-object v4, Larnh;->a:Larnh;

    .line 599
    .line 600
    :cond_17
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 601
    .line 602
    .line 603
    iget-object v3, v3, Larng;->f:Larnh;

    .line 604
    .line 605
    if-nez v3, :cond_18

    .line 606
    .line 607
    sget-object v3, Larnh;->a:Larnh;

    .line 608
    .line 609
    :cond_18
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 610
    .line 611
    .line 612
    iget v4, v4, Larnh;->b:I

    .line 613
    .line 614
    and-int/lit8 v5, v4, 0x1

    .line 615
    .line 616
    if-eqz v5, :cond_19

    .line 617
    .line 618
    iget v5, v3, Larnh;->b:I

    .line 619
    .line 620
    and-int/lit8 v5, v5, 0x1

    .line 621
    .line 622
    if-eqz v5, :cond_1c

    .line 623
    .line 624
    :cond_19
    and-int/lit8 v5, v4, 0x2

    .line 625
    .line 626
    if-eqz v5, :cond_1a

    .line 627
    .line 628
    iget v5, v3, Larnh;->b:I

    .line 629
    .line 630
    and-int/lit8 v5, v5, 0x2

    .line 631
    .line 632
    if-eqz v5, :cond_1c

    .line 633
    .line 634
    :cond_1a
    and-int/lit8 v4, v4, 0x4

    .line 635
    .line 636
    if-eqz v4, :cond_1b

    .line 637
    .line 638
    iget v3, v3, Larnh;->b:I

    .line 639
    .line 640
    and-int/lit8 v3, v3, 0x4

    .line 641
    .line 642
    if-eqz v3, :cond_1c

    .line 643
    .line 644
    :cond_1b
    invoke-interface {p2, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 645
    .line 646
    .line 647
    :cond_1c
    goto :goto_8

    .line 648
    :cond_1d
    invoke-static {p0, p2}, Lauya;->G(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 649
    .line 650
    .line 651
    move-result-object p0

    .line 652
    invoke-static {p0}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 653
    .line 654
    .line 655
    move-result p1

    .line 656
    invoke-static {p1}, Laxts;->I(I)I

    .line 657
    .line 658
    .line 659
    move-result p1

    .line 660
    invoke-static {p1, v1}, Laxuh;->f(II)I

    .line 661
    .line 662
    .line 663
    move-result p1

    .line 664
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 665
    .line 666
    invoke-direct {p2, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 667
    .line 668
    .line 669
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 670
    .line 671
    .line 672
    move-result-object p0

    .line 673
    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 674
    .line 675
    .line 676
    move-result p1

    .line 677
    if-eqz p1, :cond_1e

    .line 678
    .line 679
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object p1

    .line 683
    move-object v0, p1

    .line 684
    check-cast v0, Larng;

    .line 685
    .line 686
    iget-object v0, v0, Larng;->e:Ljava/lang/String;

    .line 687
    .line 688
    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    goto :goto_9

    .line 692
    :cond_1e
    invoke-static {p2}, Lahxw;->aj(Ljava/util/Map;)Lahnj;

    .line 693
    .line 694
    .line 695
    move-result-object p0

    .line 696
    return-object p0
.end method

.method public static K(Ljava/lang/String;Latzx;Laece;Laypa;Z)Larng;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2, p3}, Laerr;->J(Latzx;Laece;Laypa;)Lahnj;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lahnj;->values()Ljava/util/Collection;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    move-object v4, v1

    .line 38
    check-cast v4, Larng;

    .line 39
    .line 40
    iget-object v4, v4, Larng;->g:Lajlq;

    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-nez v5, :cond_0

    .line 50
    .line 51
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_0

    .line 60
    .line 61
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Larnn;

    .line 66
    .line 67
    iget v5, v5, Larnn;->c:I

    .line 68
    .line 69
    if-eq v5, v3, :cond_2

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_0
    goto :goto_0

    .line 73
    :cond_1
    move-object v1, v2

    .line 74
    :cond_2
    check-cast v1, Larng;

    .line 75
    .line 76
    if-eqz p4, :cond_3

    .line 77
    .line 78
    invoke-virtual {p3, p0}, Laypa;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p4

    .line 82
    if-eqz p4, :cond_3

    .line 83
    .line 84
    invoke-virtual {p3, p0}, Laypa;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    goto :goto_2

    .line 89
    :cond_3
    if-eqz p2, :cond_4

    .line 90
    .line 91
    iget p0, p2, Laece;->c:I

    .line 92
    .line 93
    and-int/lit8 p0, p0, 0x8

    .line 94
    .line 95
    if-eqz p0, :cond_4

    .line 96
    .line 97
    iget-object p0, p2, Laece;->h:Ljava/lang/String;

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_4
    move-object p0, v2

    .line 101
    :goto_2
    if-eqz v1, :cond_9

    .line 102
    .line 103
    if-nez p0, :cond_5

    .line 104
    .line 105
    invoke-static {v1}, Laerr;->a(Larng;)Z

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    if-nez p2, :cond_b

    .line 110
    .line 111
    :cond_5
    iget-object p2, v1, Larng;->g:Lajlq;

    .line 112
    .line 113
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result p3

    .line 120
    if-nez p3, :cond_9

    .line 121
    .line 122
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result p3

    .line 130
    if-eqz p3, :cond_9

    .line 131
    .line 132
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p3

    .line 136
    check-cast p3, Larnn;

    .line 137
    .line 138
    iget p4, p3, Larnn;->c:I

    .line 139
    .line 140
    if-ne p4, v3, :cond_8

    .line 141
    .line 142
    if-ne p4, v3, :cond_6

    .line 143
    .line 144
    iget-object p4, p3, Larnn;->d:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p4, Lapnf;

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_6
    sget-object p4, Lapnf;->a:Lapnf;

    .line 150
    .line 151
    :goto_4
    iget p4, p4, Lapnf;->b:I

    .line 152
    .line 153
    and-int/2addr p4, v3

    .line 154
    if-eqz p4, :cond_8

    .line 155
    .line 156
    iget p4, p3, Larnn;->c:I

    .line 157
    .line 158
    if-ne p4, v3, :cond_7

    .line 159
    .line 160
    iget-object p3, p3, Larnn;->d:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p3, Lapnf;

    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_7
    sget-object p3, Lapnf;->a:Lapnf;

    .line 166
    .line 167
    :goto_5
    iget p3, p3, Lapnf;->c:I

    .line 168
    .line 169
    invoke-static {p3}, La;->bU(I)I

    .line 170
    .line 171
    .line 172
    move-result p3

    .line 173
    if-eqz p3, :cond_8

    .line 174
    .line 175
    const/4 p4, 0x3

    .line 176
    if-eq p3, p4, :cond_b

    .line 177
    .line 178
    :cond_8
    goto :goto_3

    .line 179
    :cond_9
    if-nez p0, :cond_a

    .line 180
    .line 181
    move-object v1, v2

    .line 182
    goto :goto_6

    .line 183
    :cond_a
    invoke-virtual {p1, p0}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    check-cast v1, Larng;

    .line 188
    .line 189
    :cond_b
    :goto_6
    return-object v1
.end method

.method private static L(Lajjv;)Laqou;
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lajjv;->i()Ljava/io/InputStream;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Laqou;->a:Laqou;

    .line 10
    .line 11
    invoke-static {v1, p0, v0}, Lajkz;->parseFrom(Lajkz;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Laqou;
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    return-object p0
.end method

.method public static a(Larng;)Z
    .locals 6

    .line 1
    iget-object p0, p0, Larng;->g:Lajlq;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez v0, :cond_6

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_6

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Larnn;

    .line 28
    .line 29
    iget v2, v0, Larnn;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-ne v2, v3, :cond_5

    .line 33
    .line 34
    if-ne v2, v3, :cond_0

    .line 35
    .line 36
    iget-object v2, v0, Larnn;->d:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, Lapnf;

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    sget-object v2, Lapnf;->a:Lapnf;

    .line 42
    .line 43
    :goto_1
    iget v2, v2, Lapnf;->b:I

    .line 44
    .line 45
    and-int/2addr v2, v3

    .line 46
    if-eqz v2, :cond_5

    .line 47
    .line 48
    iget v2, v0, Larnn;->c:I

    .line 49
    .line 50
    if-ne v2, v3, :cond_1

    .line 51
    .line 52
    iget-object v4, v0, Larnn;->d:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v4, Lapnf;

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_1
    sget-object v4, Lapnf;->a:Lapnf;

    .line 58
    .line 59
    :goto_2
    iget v4, v4, Lapnf;->c:I

    .line 60
    .line 61
    invoke-static {v4}, La;->bU(I)I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_2

    .line 66
    .line 67
    const/4 v5, 0x2

    .line 68
    if-eq v4, v5, :cond_4

    .line 69
    .line 70
    :cond_2
    if-ne v2, v3, :cond_3

    .line 71
    .line 72
    iget-object v0, v0, Larnn;->d:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lapnf;

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_3
    sget-object v0, Lapnf;->a:Lapnf;

    .line 78
    .line 79
    :goto_3
    iget v0, v0, Lapnf;->c:I

    .line 80
    .line 81
    invoke-static {v0}, La;->bU(I)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    if-ne v0, v3, :cond_5

    .line 88
    .line 89
    :cond_4
    move v1, v3

    .line 90
    goto :goto_4

    .line 91
    :cond_5
    goto :goto_0

    .line 92
    :cond_6
    :goto_4
    return v1
.end method

.method public static b(Latzx;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Latzx;->d:Lajlq;

    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-lez p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    return p0
.end method

.method public static c(Latzx;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Laerr;->b(Latzx;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Latzx;->d:Lajlq;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v2, 0x1

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Larng;

    .line 38
    .line 39
    iget v0, v0, Larng;->b:I

    .line 40
    .line 41
    and-int/2addr v0, v2

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v1, v2

    .line 46
    :cond_1
    return v1
.end method

.method public static synthetic d(Ljava/lang/Object;)I
    .locals 1

    .line 1
    instance-of v0, p0, Laeoc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    instance-of v0, p0, Laeof;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    instance-of v0, p0, Laeog;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    const/4 p0, 0x2

    .line 18
    goto :goto_0

    .line 19
    :cond_2
    instance-of v0, p0, Laeoe;

    .line 20
    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    const/4 p0, 0x3

    .line 24
    goto :goto_0

    .line 25
    :cond_3
    instance-of p0, p0, Laeod;

    .line 26
    .line 27
    if-eqz p0, :cond_4

    .line 28
    .line 29
    const/4 p0, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_4
    const/4 p0, -0x2

    .line 32
    :goto_0
    return p0
.end method

.method public static e(Ljava/lang/AutoCloseable;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    :catch_0
    :cond_0
    return-void
.end method

.method public static i(Laokh;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Laayo;->J(Laokh;)Lalac;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lapks;->b:Lajkx;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lajku;->c(Lajki;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    return p0
.end method

.method public static j(Laokh;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Laayo;->J(Laokh;)Lalac;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget-object v0, Lasuw;->b:Lajkx;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lajku;->c(Lajki;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    :goto_0
    return p0
.end method

.method public static k(Laokh;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Laayo;->J(Laokh;)Lalac;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    sget-object v0, Laplz;->b:Lajkx;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lajku;->c(Lajki;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    return p0
.end method

.method public static l(Lebq;Landroid/content/Context;Lapp/rive/v1/core/CommandQueue;Ljava/util/List;)Laije;
    .locals 14

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    sget v1, Leao;->d:I

    .line 4
    .line 5
    invoke-static {p0}, Lwi;->l(Lebq;)Leao;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, Leao;->a()V

    .line 13
    .line 14
    .line 15
    iget-object v6, v2, Leao;->b:Lapp/rive/v1/core/CommandQueue;

    .line 16
    .line 17
    iget-wide v12, v2, Leao;->a:J

    .line 18
    .line 19
    iget-object v1, v6, Lapp/rive/v1/core/CommandQueue;->o:Ljava/util/concurrent/atomic/AtomicLong;

    .line 20
    .line 21
    iget-object v7, v6, Lapp/rive/v1/core/CommandQueue;->p:Lapp/rive/v1/core/CommandQueueJNIBridge;

    .line 22
    .line 23
    invoke-virtual {v6}, Lapp/rive/v1/core/CommandQueue;->a()J

    .line 24
    .line 25
    .line 26
    move-result-wide v8

    .line 27
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 28
    .line 29
    .line 30
    move-result-wide v10

    .line 31
    invoke-virtual/range {v7 .. v13}, Lapp/rive/v1/core/CommandQueueJNIBridge;->cppCreateDefaultStateMachine(JJJ)J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    iget-object v1, v6, Lapp/rive/v1/core/CommandQueue;->r:Lybu;

    .line 36
    .line 37
    invoke-virtual {v1, v4, v5}, Lybu;->U(J)V

    .line 38
    .line 39
    .line 40
    iget-object v1, v6, Lapp/rive/v1/core/CommandQueue;->s:Ltzn;

    .line 41
    .line 42
    invoke-virtual {v1, v4, v5}, Ltzn;->W(J)V

    .line 43
    .line 44
    .line 45
    sget-object v1, Lapp/rive/v1/RiveLog;->INSTANCE:Lapp/rive/v1/RiveLog;

    .line 46
    .line 47
    invoke-virtual {v1}, Lapp/rive/v1/RiveLog;->getLogger()Lebu;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-interface {v1}, Lebu;->e()V

    .line 52
    .line 53
    .line 54
    new-instance v3, Leca;

    .line 55
    .line 56
    const/4 v9, 0x0

    .line 57
    move-wide v7, v12

    .line 58
    invoke-direct/range {v3 .. v9}, Leca;-><init>(JLapp/rive/v1/core/CommandQueue;JLjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    new-instance v1, Lecm;

    .line 65
    .line 66
    invoke-direct {v1, v2}, Lecm;-><init>(Leao;)V

    .line 67
    .line 68
    .line 69
    new-instance v4, Lech;

    .line 70
    .line 71
    invoke-direct {v4, v1}, Lech;-><init>(Lecm;)V

    .line 72
    .line 73
    .line 74
    invoke-static {p0, v4}, Lecw;->a(Lebq;Lecl;)Lecf;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    new-instance v1, Lebm;

    .line 82
    .line 83
    new-instance v7, Leas;

    .line 84
    .line 85
    const/4 v5, 0x0

    .line 86
    invoke-direct {v7, v5}, Leas;-><init>([B)V

    .line 87
    .line 88
    .line 89
    move-object v4, v2

    .line 90
    move-object v5, v3

    .line 91
    move-object v2, p1

    .line 92
    move-object/from16 v3, p2

    .line 93
    .line 94
    invoke-direct/range {v1 .. v7}, Lebm;-><init>(Landroid/content/Context;Lapp/rive/v1/core/CommandQueue;Leao;Leca;Lecf;Lwi;)V

    .line 95
    .line 96
    .line 97
    move-object v2, v4

    .line 98
    move-object v3, v5

    .line 99
    move-object v4, v6

    .line 100
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    new-instance v0, Laije;

    .line 104
    .line 105
    move-object v5, v1

    .line 106
    move-object v1, p0

    .line 107
    invoke-direct/range {v0 .. v5}, Laije;-><init>(Lebq;Leao;Leca;Lecf;Lebm;)V

    .line 108
    .line 109
    .line 110
    return-object v0
.end method

.method public static m(Landroid/app/Activity;Ljava/io/File;)Landroid/net/Uri;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const v2, 0x3f35c65

    .line 10
    .line 11
    .line 12
    if-eq v1, v2, :cond_1

    .line 13
    .line 14
    const v2, 0x4aab5cac    # 5615190.0f

    .line 15
    .line 16
    .line 17
    if-eq v1, v2, :cond_0

    .line 18
    .line 19
    const v2, 0x6620eaa5

    .line 20
    .line 21
    .line 22
    if-ne v1, v2, :cond_2

    .line 23
    .line 24
    const-string v1, "com.google.android.apps.youtube.music"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    const-string v0, "com.google.android.apps.youtube.music.fileprovider"

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-string v1, "com.google.android.apps.youtube.creator"

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    const-string v0, "com.google.android.apps.youtube.creator.fileprovider"

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const-string v1, "com.google.android.youtube.oem"

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    const-string v0, "com.google.android.youtube.oem.fileprovider"

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    const-string v0, "com.google.android.youtube.fileprovider"

    .line 58
    .line 59
    :goto_0
    invoke-static {p0, v0, p1}, Lapo;->a(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method

.method public static n(Landroid/app/Activity;Landroid/graphics/Bitmap;Ljava/lang/String;)Ljava/io/File;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getCacheDir()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v1, "story_share"

    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 19
    .line 20
    .line 21
    :cond_0
    new-instance p0, Ljava/io/File;

    .line 22
    .line 23
    invoke-direct {p0, v0, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance p2, Ljava/io/FileOutputStream;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-direct {p2, p0, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 30
    .line 31
    .line 32
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 33
    .line 34
    const/16 v1, 0x64

    .line 35
    .line 36
    invoke-virtual {p1, v0, v1, p2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/io/FileOutputStream;->close()V

    .line 40
    .line 41
    .line 42
    return-object p0
.end method

.method public static o()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x2

    .line 16
    if-eq v1, v2, :cond_1

    .line 17
    .line 18
    :cond_0
    const-string v0, "en"

    .line 19
    .line 20
    :cond_1
    return-object v0
.end method

.method public static p()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x2

    .line 16
    if-eq v1, v2, :cond_1

    .line 17
    .line 18
    :cond_0
    const-string v0, "us"

    .line 19
    .line 20
    :cond_1
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method public static q(Lasql;)Lxss;
    .locals 3

    .line 1
    iget-object v0, p0, Lasql;->A:Lanyq;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lanyq;->b:Lanyq;

    .line 6
    .line 7
    :cond_0
    iget v0, v0, Lanyq;->c:I

    .line 8
    .line 9
    and-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    new-instance v0, Lxss;

    .line 15
    .line 16
    iget-object p0, p0, Lasql;->A:Lanyq;

    .line 17
    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    sget-object p0, Lanyq;->b:Lanyq;

    .line 21
    .line 22
    :cond_1
    iget-object p0, p0, Lanyq;->d:Lajjv;

    .line 23
    .line 24
    invoke-direct {v0, p0, v1}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    iget v0, p0, Lasql;->f:I

    .line 29
    .line 30
    const/16 v2, 0x3e

    .line 31
    .line 32
    if-ne v0, v2, :cond_3

    .line 33
    .line 34
    iget v0, p0, Lasql;->c:I

    .line 35
    .line 36
    const v2, 0x8000

    .line 37
    .line 38
    .line 39
    and-int/2addr v0, v2

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    new-instance v0, Lxss;

    .line 43
    .line 44
    iget-object p0, p0, Lasql;->N:Lajjv;

    .line 45
    .line 46
    invoke-direct {v0, p0, v1}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    move-object v0, v1

    .line 51
    :goto_0
    return-object v0
.end method

.method public static r(Lxsv;Lasql;Langk;Ljava/lang/Integer;)V
    .locals 3

    .line 1
    invoke-static {p1}, Laerr;->q(Lasql;)Lxss;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    sget-object v0, Langx;->a:Langx;

    .line 8
    .line 9
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 17
    .line 18
    check-cast v1, Langx;

    .line 19
    .line 20
    iget p2, p2, Langk;->ay:I

    .line 21
    .line 22
    iput p2, v1, Langx;->c:I

    .line 23
    .line 24
    iget p2, v1, Langx;->b:I

    .line 25
    .line 26
    or-int/lit8 p2, p2, 0x1

    .line 27
    .line 28
    iput p2, v1, Langx;->b:I

    .line 29
    .line 30
    if-eqz p3, :cond_0

    .line 31
    .line 32
    sget-object p2, Langy;->a:Langy;

    .line 33
    .line 34
    invoke-virtual {p2}, Lajkz;->createBuilder()Lajkr;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 43
    .line 44
    .line 45
    iget-object v1, p2, Lajkr;->instance:Lajkz;

    .line 46
    .line 47
    check-cast v1, Langy;

    .line 48
    .line 49
    iget v2, v1, Langy;->b:I

    .line 50
    .line 51
    or-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    iput v2, v1, Langy;->b:I

    .line 54
    .line 55
    iput p3, v1, Langy;->c:I

    .line 56
    .line 57
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 58
    .line 59
    .line 60
    iget-object p3, v0, Lajkr;->instance:Lajkz;

    .line 61
    .line 62
    check-cast p3, Langx;

    .line 63
    .line 64
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    check-cast p2, Langy;

    .line 69
    .line 70
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    iput-object p2, p3, Langx;->d:Langy;

    .line 74
    .line 75
    iget p2, p3, Langx;->b:I

    .line 76
    .line 77
    or-int/lit8 p2, p2, 0x2

    .line 78
    .line 79
    iput p2, p3, Langx;->b:I

    .line 80
    .line 81
    :cond_0
    sget-object p2, Lanhj;->a:Lanhj;

    .line 82
    .line 83
    invoke-virtual {p2}, Lajkz;->createBuilder()Lajkr;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    sget-object p3, Langu;->a:Langu;

    .line 88
    .line 89
    invoke-virtual {p3}, Lajkz;->createBuilder()Lajkr;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    invoke-virtual {p3}, Lajkr;->copyOnWrite()V

    .line 94
    .line 95
    .line 96
    iget-object v1, p3, Lajkr;->instance:Lajkz;

    .line 97
    .line 98
    check-cast v1, Langu;

    .line 99
    .line 100
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Langx;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    iput-object v0, v1, Langu;->d:Ljava/lang/Object;

    .line 110
    .line 111
    const/16 v0, 0x10

    .line 112
    .line 113
    iput v0, v1, Langu;->c:I

    .line 114
    .line 115
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 116
    .line 117
    .line 118
    iget-object v0, p2, Lajkr;->instance:Lajkz;

    .line 119
    .line 120
    check-cast v0, Lanhj;

    .line 121
    .line 122
    invoke-virtual {p3}, Lajkr;->build()Lajkz;

    .line 123
    .line 124
    .line 125
    move-result-object p3

    .line 126
    check-cast p3, Langu;

    .line 127
    .line 128
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    iput-object p3, v0, Lanhj;->q:Langu;

    .line 132
    .line 133
    iget p3, v0, Lanhj;->c:I

    .line 134
    .line 135
    or-int/lit16 p3, p3, 0x400

    .line 136
    .line 137
    iput p3, v0, Lanhj;->c:I

    .line 138
    .line 139
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    check-cast p2, Lanhj;

    .line 144
    .line 145
    invoke-interface {p0, p1, p2}, Lxsv;->z(Lxth;Lanhj;)V

    .line 146
    .line 147
    .line 148
    :cond_1
    return-void
.end method

.method public static s(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-virtual {p2, p0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p3, p1, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public static t(Ljava/lang/String;)Ljava/lang/Long;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    :try_start_0
    const-string v0, "MD5"

    .line 6
    .line 7
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->update([B)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getLong()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object p0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    :goto_0
    return-object p0

    .line 37
    :catch_0
    move-exception p0

    .line 38
    new-instance v0, Ljava/lang/RuntimeException;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    throw v0
.end method

.method public static u(Laiqf;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Laiqf;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_3

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eq v0, v1, :cond_2

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    const-string p0, "SHA-512"

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string v1, "Unsupported hash "

    .line 29
    .line 30
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :cond_1
    const-string p0, "SHA-384"

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const-string p0, "SHA-256"

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    const-string p0, "SHA-224"

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_4
    const-string p0, "SHA-1"

    .line 48
    .line 49
    :goto_0
    return-object p0
.end method

.method public static v(Laiqf;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Laiqj;->c(Laiqf;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const-string v0, "withECDSA"

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static w(Ljava/lang/String;)[B
    .locals 6

    .line 1
    const/16 v0, 0x13

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :goto_0
    if-ge v2, v0, :cond_1

    .line 7
    .line 8
    shl-int/lit8 v3, v2, 0x1

    .line 9
    .line 10
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    const/16 v5, 0x10

    .line 15
    .line 16
    invoke-static {v4, v5}, Ljava/lang/Character;->digit(CI)I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    add-int/lit8 v3, v3, 0x1

    .line 21
    .line 22
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-static {v3, v5}, Ljava/lang/Character;->digit(CI)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/4 v5, -0x1

    .line 31
    if-eq v4, v5, :cond_0

    .line 32
    .line 33
    if-eq v3, v5, :cond_0

    .line 34
    .line 35
    shl-int/lit8 v4, v4, 0x4

    .line 36
    .line 37
    add-int/2addr v4, v3

    .line 38
    int-to-byte v3, v4

    .line 39
    aput-byte v3, v1, v2

    .line 40
    .line 41
    add-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 45
    .line 46
    const-string v0, "input is not hexadecimal"

    .line 47
    .line 48
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_1
    return-object v1
.end method

.method public static x(Ljava/security/spec/EllipticCurve;)I
    .locals 1

    .line 1
    invoke-static {p0}, Laijz;->d(Ljava/security/spec/EllipticCurve;)Ljava/math/BigInteger;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/math/BigInteger;->bitLength()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public static y(Laiqa;)Ljava/security/spec/ECParameterSpec;
    .locals 2

    .line 1
    invoke-virtual {p0}, Laiqa;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    sget-object p0, Laijz;->c:Ljava/security/spec/ECParameterSpec;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, Ljava/security/NoSuchAlgorithmException;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string v1, "curve not implemented:"

    .line 23
    .line 24
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-direct {v0, p0}, Ljava/security/NoSuchAlgorithmException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v0

    .line 32
    :cond_1
    sget-object p0, Laijz;->b:Ljava/security/spec/ECParameterSpec;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    sget-object p0, Laijz;->a:Ljava/security/spec/ECParameterSpec;

    .line 36
    .line 37
    :goto_0
    return-object p0
.end method

.method public static z([B)[B
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    array-length v2, p0

    .line 4
    if-ge v1, v2, :cond_0

    .line 5
    .line 6
    aget-byte v3, p0, v1

    .line 7
    .line 8
    if-nez v3, :cond_0

    .line 9
    .line 10
    add-int/lit8 v1, v1, 0x1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    if-ne v1, v2, :cond_1

    .line 14
    .line 15
    add-int/lit8 v1, v2, -0x1

    .line 16
    .line 17
    :cond_1
    aget-byte v3, p0, v1

    .line 18
    .line 19
    const/16 v4, 0x80

    .line 20
    .line 21
    and-int/2addr v3, v4

    .line 22
    if-ne v3, v4, :cond_2

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    :cond_2
    sub-int/2addr v2, v1

    .line 26
    add-int v3, v2, v0

    .line 27
    .line 28
    new-array v3, v3, [B

    .line 29
    .line 30
    invoke-static {p0, v1, v3, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 31
    .line 32
    .line 33
    return-object v3
.end method


# virtual methods
.method public final f(Lebq;Landroid/content/Context;Lapp/rive/v1/core/CommandQueue;Ljava/util/List;Ljava/lang/String;Laxrk;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p6, Laepq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p6

    .line 6
    check-cast v0, Laepq;

    .line 7
    .line 8
    iget v1, v0, Laepq;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Laepq;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Laepq;

    .line 21
    .line 22
    invoke-direct {v0, p0, p6}, Laepq;-><init>(Laerr;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object v5, v0, Laepq;->c:Ljava/lang/Object;

    .line 26
    .line 27
    move-object p6, p1

    .line 28
    sget-object p1, Laxrr;->a:Laxrr;

    .line 29
    .line 30
    iget v1, v0, Laepq;->d:I

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v2, :cond_1

    .line 36
    .line 37
    iget-object v4, v0, Laepq;->g:Leao;

    .line 38
    .line 39
    iget-object p4, v0, Laepq;->b:Ljava/lang/Object;

    .line 40
    .line 41
    iget-object v3, v0, Laepq;->f:Lapp/rive/v1/core/CommandQueue;

    .line 42
    .line 43
    iget-object v2, v0, Laepq;->a:Ljava/lang/Object;

    .line 44
    .line 45
    iget-object p2, v0, Laepq;->e:Lebq;

    .line 46
    .line 47
    invoke-static {v5}, Lauya;->aH(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p0

    .line 59
    :cond_2
    invoke-static {v5}, Lauya;->aH(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    sget p0, Leao;->d:I

    .line 63
    .line 64
    invoke-static {p6}, Lwi;->l(Lebq;)Leao;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-interface {p4, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    sget-object p0, Leca;->h:Lecw;

    .line 72
    .line 73
    iput-object p6, v0, Laepq;->e:Lebq;

    .line 74
    .line 75
    iput-object p2, v0, Laepq;->a:Ljava/lang/Object;

    .line 76
    .line 77
    iput-object p3, v0, Laepq;->f:Lapp/rive/v1/core/CommandQueue;

    .line 78
    .line 79
    iput-object p4, v0, Laepq;->b:Ljava/lang/Object;

    .line 80
    .line 81
    iput-object v4, v0, Laepq;->g:Leao;

    .line 82
    .line 83
    iput v2, v0, Laepq;->d:I

    .line 84
    .line 85
    invoke-virtual {p0, v4, p5, v0}, Lecw;->b(Leao;Ljava/lang/String;Laxrk;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    if-eq v5, p1, :cond_3

    .line 90
    .line 91
    move-object v2, p2

    .line 92
    move-object v3, p3

    .line 93
    move-object p2, p6

    .line 94
    :goto_1
    check-cast v5, Leca;

    .line 95
    .line 96
    invoke-interface {p4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    new-instance p0, Lecm;

    .line 103
    .line 104
    invoke-direct {p0, v4}, Lecm;-><init>(Leao;)V

    .line 105
    .line 106
    .line 107
    new-instance p3, Lech;

    .line 108
    .line 109
    invoke-direct {p3, p0}, Lech;-><init>(Lecm;)V

    .line 110
    .line 111
    .line 112
    invoke-static {p2, p3}, Lecw;->a(Lebq;Lecl;)Lecf;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    invoke-interface {p4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    new-instance v1, Lebm;

    .line 120
    .line 121
    new-instance v7, Leas;

    .line 122
    .line 123
    const/4 p0, 0x0

    .line 124
    invoke-direct {v7, p0}, Leas;-><init>([B)V

    .line 125
    .line 126
    .line 127
    check-cast v2, Landroid/content/Context;

    .line 128
    .line 129
    invoke-direct/range {v1 .. v7}, Lebm;-><init>(Landroid/content/Context;Lapp/rive/v1/core/CommandQueue;Leao;Leca;Lecf;Lwi;)V

    .line 130
    .line 131
    .line 132
    move-object p6, v1

    .line 133
    move-object p3, v4

    .line 134
    move-object p5, v6

    .line 135
    invoke-interface {p4, p6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    new-instance p1, Laije;

    .line 139
    .line 140
    move-object p4, v5

    .line 141
    invoke-direct/range {p1 .. p6}, Laije;-><init>(Lebq;Leao;Leca;Lecf;Lebm;)V

    .line 142
    .line 143
    .line 144
    :cond_3
    return-object p1
.end method

.method public final g([BLandroid/content/Context;Lapp/rive/v1/core/CommandQueue;Ljava/util/List;Ljava/lang/String;Laxrk;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p6, Laepr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p6

    .line 6
    move-object p6, v0

    .line 7
    check-cast p6, Laepr;

    .line 8
    .line 9
    iget v1, p6, Laepr;->d:I

    .line 10
    .line 11
    const/high16 v2, -0x80000000

    .line 12
    .line 13
    and-int v3, v1, v2

    .line 14
    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    sub-int/2addr v1, v2

    .line 18
    iput v1, p6, Laepr;->d:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v0, p6

    .line 22
    :cond_1
    new-instance p6, Laepr;

    .line 23
    .line 24
    invoke-direct {p6, p0, v0}, Laepr;-><init>(Laerr;Laxrk;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, p6, Laepr;->c:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Laxrr;->a:Laxrr;

    .line 30
    .line 31
    iget v2, p6, Laepr;->d:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v2, :cond_4

    .line 37
    .line 38
    if-eq v2, v4, :cond_3

    .line 39
    .line 40
    if-ne v2, v3, :cond_2

    .line 41
    .line 42
    invoke-static {v0}, Lauya;->aH(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_3
    iget-object p5, p6, Laepr;->f:Ljava/lang/String;

    .line 55
    .line 56
    iget-object p4, p6, Laepr;->b:Ljava/lang/Object;

    .line 57
    .line 58
    iget-object p3, p6, Laepr;->e:Lapp/rive/v1/core/CommandQueue;

    .line 59
    .line 60
    iget-object p2, p6, Laepr;->a:Ljava/lang/Object;

    .line 61
    .line 62
    :try_start_0
    invoke-static {v0}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_4
    invoke-static {v0}, Lauya;->aH(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :try_start_1
    sget-object v0, Lebq;->e:Lwi;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    new-instance v2, Lebr;

    .line 75
    .line 76
    invoke-direct {v2, p1}, Lebr;-><init>([B)V

    .line 77
    .line 78
    .line 79
    iput-object p2, p6, Laepr;->a:Ljava/lang/Object;

    .line 80
    .line 81
    iput-object p3, p6, Laepr;->e:Lapp/rive/v1/core/CommandQueue;

    .line 82
    .line 83
    iput-object p4, p6, Laepr;->b:Ljava/lang/Object;

    .line 84
    .line 85
    iput-object p5, p6, Laepr;->f:Ljava/lang/String;

    .line 86
    .line 87
    iput v4, p6, Laepr;->d:I

    .line 88
    .line 89
    invoke-virtual {v0, v2, p3, p6}, Lwi;->i(Lebr;Lapp/rive/v1/core/CommandQueue;Laxrk;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-eq v0, v1, :cond_6

    .line 94
    .line 95
    :goto_1
    move-object p1, v0

    .line 96
    check-cast p1, Lebq;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 97
    .line 98
    invoke-interface {p4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    if-eqz p5, :cond_5

    .line 102
    .line 103
    iput-object v5, p6, Laepr;->a:Ljava/lang/Object;

    .line 104
    .line 105
    iput-object v5, p6, Laepr;->e:Lapp/rive/v1/core/CommandQueue;

    .line 106
    .line 107
    iput-object v5, p6, Laepr;->b:Ljava/lang/Object;

    .line 108
    .line 109
    iput-object v5, p6, Laepr;->f:Ljava/lang/String;

    .line 110
    .line 111
    iput v3, p6, Laepr;->d:I

    .line 112
    .line 113
    check-cast p2, Landroid/content/Context;

    .line 114
    .line 115
    invoke-virtual/range {p0 .. p6}, Laerr;->f(Lebq;Landroid/content/Context;Lapp/rive/v1/core/CommandQueue;Ljava/util/List;Ljava/lang/String;Laxrk;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    if-eq v0, v1, :cond_6

    .line 120
    .line 121
    :goto_2
    move-object v1, v0

    .line 122
    check-cast v1, Laije;

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_5
    check-cast p2, Landroid/content/Context;

    .line 126
    .line 127
    invoke-static {p1, p2, p3, p4}, Laerr;->l(Lebq;Landroid/content/Context;Lapp/rive/v1/core/CommandQueue;Ljava/util/List;)Laije;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    goto :goto_3

    .line 132
    :catch_0
    move-object v1, v5

    .line 133
    :cond_6
    :goto_3
    return-object v1

    .line 134
    :catch_1
    move-exception v0

    .line 135
    move-object p0, v0

    .line 136
    throw p0
.end method

.method public final h([BLandroid/content/Context;Laxxi;Lapp/rive/v1/core/CommandQueue;Laxte;Laxrk;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    move-object/from16 v3, p6

    .line 8
    .line 9
    instance-of v4, v3, Laeps;

    .line 10
    .line 11
    const-string v5, "RiveNativeSession.kt"

    .line 12
    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    move-object v12, v3

    .line 16
    check-cast v12, Laeps;

    .line 17
    .line 18
    iget v4, v12, Laeps;->h:I

    .line 19
    .line 20
    const/high16 v6, -0x80000000

    .line 21
    .line 22
    and-int v7, v4, v6

    .line 23
    .line 24
    if-eqz v7, :cond_0

    .line 25
    .line 26
    sub-int/2addr v4, v6

    .line 27
    iput v4, v12, Laeps;->h:I

    .line 28
    .line 29
    move-object/from16 v6, p0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v12, Laeps;

    .line 33
    .line 34
    move-object/from16 v6, p0

    .line 35
    .line 36
    invoke-direct {v12, v6, v3}, Laeps;-><init>(Laerr;Laxrk;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    iget-object v3, v12, Laeps;->g:Ljava/lang/Object;

    .line 40
    .line 41
    sget-object v4, Laxrr;->a:Laxrr;

    .line 42
    .line 43
    iget v7, v12, Laeps;->h:I

    .line 44
    .line 45
    const/16 v13, 0x8

    .line 46
    .line 47
    const/4 v14, 0x0

    .line 48
    const/4 v15, 0x0

    .line 49
    packed-switch v7, :pswitch_data_0

    .line 50
    .line 51
    .line 52
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v0

    .line 60
    :pswitch_0
    iget-object v0, v12, Laeps;->a:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Ljava/lang/Throwable;

    .line 63
    .line 64
    invoke-static {v3}, Lauya;->aH(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_d

    .line 68
    .line 69
    :pswitch_1
    iget-object v0, v12, Laeps;->a:Ljava/lang/Object;

    .line 70
    .line 71
    move-object/from16 v16, v0

    .line 72
    .line 73
    check-cast v16, Laeqa;

    .line 74
    .line 75
    invoke-static {v3}, Lauya;->aH(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    move-object/from16 v6, v16

    .line 79
    .line 80
    return-object v6

    .line 81
    :pswitch_2
    iget-object v7, v12, Laeps;->j:Laxuf;

    .line 82
    .line 83
    iget-object v0, v12, Laeps;->d:Ljava/lang/Object;

    .line 84
    .line 85
    move-object/from16 v16, v0

    .line 86
    .line 87
    check-cast v16, Laeqa;

    .line 88
    .line 89
    iget-object v10, v12, Laeps;->c:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v10, Ljava/util/List;

    .line 92
    .line 93
    iget-object v1, v12, Laeps;->b:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v1, Laxuf;

    .line 96
    .line 97
    iget-object v9, v12, Laeps;->a:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v9, Lapp/rive/v1/core/CommandQueue;

    .line 100
    .line 101
    :try_start_0
    invoke-static {v3}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catch Lapp/rive/v1/RiveInitializationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    .line 103
    .line 104
    move-object v2, v7

    .line 105
    move-object/from16 v6, v16

    .line 106
    .line 107
    goto/16 :goto_5

    .line 108
    .line 109
    :pswitch_3
    invoke-static {v3}, Lauya;->aH(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    goto/16 :goto_8

    .line 113
    .line 114
    :pswitch_4
    iget-object v10, v12, Laeps;->e:Ljava/lang/Object;

    .line 115
    .line 116
    iget-object v7, v12, Laeps;->j:Laxuf;

    .line 117
    .line 118
    iget-object v0, v12, Laeps;->d:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 121
    .line 122
    iget-object v9, v12, Laeps;->c:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v9, Lapp/rive/v1/core/CommandQueue;

    .line 125
    .line 126
    iget-object v1, v12, Laeps;->b:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v1, Laxxi;

    .line 129
    .line 130
    iget-object v8, v12, Laeps;->a:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v8, Landroid/content/Context;

    .line 133
    .line 134
    :try_start_1
    invoke-static {v3}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_1
    .catch Lapp/rive/v1/RiveInitializationException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 135
    .line 136
    .line 137
    move-object v2, v7

    .line 138
    move-object/from16 v17, v8

    .line 139
    .line 140
    goto/16 :goto_3

    .line 141
    .line 142
    :pswitch_5
    iget-object v10, v12, Laeps;->f:Ljava/lang/Object;

    .line 143
    .line 144
    iget-object v7, v12, Laeps;->i:Laxuf;

    .line 145
    .line 146
    iget-object v11, v12, Laeps;->e:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v11, Ljava/lang/String;

    .line 149
    .line 150
    iget-object v0, v12, Laeps;->j:Laxuf;

    .line 151
    .line 152
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 153
    .line 154
    iget-object v9, v12, Laeps;->d:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v9, Lapp/rive/v1/core/CommandQueue;

    .line 157
    .line 158
    iget-object v1, v12, Laeps;->c:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v1, Laxxi;

    .line 161
    .line 162
    iget-object v8, v12, Laeps;->b:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v8, Landroid/content/Context;

    .line 165
    .line 166
    iget-object v2, v12, Laeps;->a:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v2, [B

    .line 169
    .line 170
    :try_start_2
    invoke-static {v3}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_2
    .catch Lapp/rive/v1/RiveInitializationException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :pswitch_6
    invoke-static {v3}, Lauya;->aH(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    array-length v3, v0

    .line 178
    if-eqz v3, :cond_9

    .line 179
    .line 180
    new-instance v7, Laxuf;

    .line 181
    .line 182
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 183
    .line 184
    .line 185
    new-instance v10, Ljava/util/ArrayList;

    .line 186
    .line 187
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 188
    .line 189
    .line 190
    :try_start_3
    invoke-virtual {v1}, Lapp/rive/v1/core/CommandQueue;->q()V

    .line 191
    .line 192
    .line 193
    if-eqz v2, :cond_1

    .line 194
    .line 195
    iput-object v0, v12, Laeps;->a:Ljava/lang/Object;

    .line 196
    .line 197
    move-object/from16 v8, p2

    .line 198
    .line 199
    iput-object v8, v12, Laeps;->b:Ljava/lang/Object;

    .line 200
    .line 201
    move-object/from16 v3, p3

    .line 202
    .line 203
    iput-object v3, v12, Laeps;->c:Ljava/lang/Object;

    .line 204
    .line 205
    iput-object v1, v12, Laeps;->d:Ljava/lang/Object;

    .line 206
    .line 207
    iput-object v15, v12, Laeps;->j:Laxuf;

    .line 208
    .line 209
    iput-object v15, v12, Laeps;->e:Ljava/lang/Object;

    .line 210
    .line 211
    iput-object v7, v12, Laeps;->i:Laxuf;

    .line 212
    .line 213
    iput-object v10, v12, Laeps;->f:Ljava/lang/Object;

    .line 214
    .line 215
    const/4 v9, 0x1

    .line 216
    iput v9, v12, Laeps;->h:I

    .line 217
    .line 218
    invoke-interface {v2, v1, v12}, Laxte;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v2
    :try_end_3
    .catch Lapp/rive/v1/RiveInitializationException; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 222
    if-eq v2, v4, :cond_7

    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_1
    move-object/from16 v8, p2

    .line 226
    .line 227
    move-object/from16 v3, p3

    .line 228
    .line 229
    :goto_1
    move-object v2, v0

    .line 230
    move-object v9, v1

    .line 231
    move-object v1, v3

    .line 232
    move-object v0, v15

    .line 233
    move-object v11, v0

    .line 234
    :goto_2
    :try_start_4
    iput-object v8, v12, Laeps;->a:Ljava/lang/Object;

    .line 235
    .line 236
    iput-object v1, v12, Laeps;->b:Ljava/lang/Object;

    .line 237
    .line 238
    iput-object v9, v12, Laeps;->c:Ljava/lang/Object;

    .line 239
    .line 240
    iput-object v0, v12, Laeps;->d:Ljava/lang/Object;

    .line 241
    .line 242
    iput-object v7, v12, Laeps;->j:Laxuf;

    .line 243
    .line 244
    iput-object v10, v12, Laeps;->e:Ljava/lang/Object;

    .line 245
    .line 246
    iput-object v15, v12, Laeps;->i:Laxuf;

    .line 247
    .line 248
    iput-object v15, v12, Laeps;->f:Ljava/lang/Object;

    .line 249
    .line 250
    const/4 v3, 0x2

    .line 251
    iput v3, v12, Laeps;->h:I
    :try_end_4
    .catch Lapp/rive/v1/RiveInitializationException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 252
    .line 253
    move-object/from16 v24, v7

    .line 254
    .line 255
    move-object v7, v2

    .line 256
    move-object/from16 v2, v24

    .line 257
    .line 258
    :try_start_5
    invoke-virtual/range {v6 .. v12}, Laerr;->g([BLandroid/content/Context;Lapp/rive/v1/core/CommandQueue;Ljava/util/List;Ljava/lang/String;Laxrk;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    move-object/from16 v17, v8

    .line 263
    .line 264
    if-eq v3, v4, :cond_7

    .line 265
    .line 266
    :goto_3
    check-cast v3, Laije;
    :try_end_5
    .catch Lapp/rive/v1/RiveInitializationException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 267
    .line 268
    if-nez v3, :cond_3

    .line 269
    .line 270
    invoke-static {v10}, Lauya;->r(Ljava/util/List;)Ljava/util/List;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    new-instance v1, Laxqo;

    .line 275
    .line 276
    check-cast v0, Laxqp;

    .line 277
    .line 278
    invoke-direct {v1, v0, v14}, Laxqo;-><init>(Laxqp;I)V

    .line 279
    .line 280
    .line 281
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    if-eqz v0, :cond_2

    .line 286
    .line 287
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    check-cast v0, Ljava/lang/AutoCloseable;

    .line 292
    .line 293
    invoke-static {v0}, Laerr;->e(Ljava/lang/AutoCloseable;)V

    .line 294
    .line 295
    .line 296
    goto :goto_4

    .line 297
    :cond_2
    sget-object v0, Laxzf;->a:Laxzf;

    .line 298
    .line 299
    new-instance v1, Lwhd;

    .line 300
    .line 301
    invoke-direct {v1, v2, v9, v15, v13}, Lwhd;-><init>(Laxuf;Lapp/rive/v1/core/CommandQueue;Laxrk;I)V

    .line 302
    .line 303
    .line 304
    iput-object v15, v12, Laeps;->a:Ljava/lang/Object;

    .line 305
    .line 306
    iput-object v15, v12, Laeps;->b:Ljava/lang/Object;

    .line 307
    .line 308
    iput-object v15, v12, Laeps;->c:Ljava/lang/Object;

    .line 309
    .line 310
    iput-object v15, v12, Laeps;->d:Ljava/lang/Object;

    .line 311
    .line 312
    iput-object v15, v12, Laeps;->j:Laxuf;

    .line 313
    .line 314
    iput-object v15, v12, Laeps;->e:Ljava/lang/Object;

    .line 315
    .line 316
    const/4 v2, 0x3

    .line 317
    iput v2, v12, Laeps;->h:I

    .line 318
    .line 319
    invoke-static {v0, v1, v12}, Laxtx;->s(Laxro;Laxte;Laxrk;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    if-ne v0, v4, :cond_5

    .line 324
    .line 325
    goto/16 :goto_b

    .line 326
    .line 327
    :cond_3
    :try_start_6
    new-instance v16, Laeqa;

    .line 328
    .line 329
    iget-object v6, v3, Laije;->d:Ljava/lang/Object;

    .line 330
    .line 331
    iget-object v7, v3, Laije;->e:Ljava/lang/Object;

    .line 332
    .line 333
    iget-object v8, v3, Laije;->a:Ljava/lang/Object;

    .line 334
    .line 335
    iget-object v11, v3, Laije;->b:Ljava/lang/Object;

    .line 336
    .line 337
    iget-object v3, v3, Laije;->c:Ljava/lang/Object;

    .line 338
    .line 339
    move-object/from16 v22, v3

    .line 340
    .line 341
    check-cast v22, Lebm;

    .line 342
    .line 343
    move-object/from16 v21, v11

    .line 344
    .line 345
    check-cast v21, Lecf;

    .line 346
    .line 347
    move-object/from16 v20, v8

    .line 348
    .line 349
    check-cast v20, Leca;

    .line 350
    .line 351
    move-object/from16 v19, v7

    .line 352
    .line 353
    check-cast v19, Leao;

    .line 354
    .line 355
    move-object/from16 v18, v6

    .line 356
    .line 357
    check-cast v18, Lebq;
    :try_end_6
    .catch Lapp/rive/v1/RiveInitializationException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 358
    .line 359
    move-object/from16 v23, v9

    .line 360
    .line 361
    :try_start_7
    invoke-direct/range {v16 .. v23}, Laeqa;-><init>(Landroid/content/Context;Lebq;Leao;Leca;Lecf;Lebm;Lapp/rive/v1/core/CommandQueue;)V
    :try_end_7
    .catch Lapp/rive/v1/RiveInitializationException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 362
    .line 363
    .line 364
    move-object/from16 v6, v16

    .line 365
    .line 366
    move-object/from16 v9, v23

    .line 367
    .line 368
    :try_start_8
    iput-object v0, v6, Laeqa;->i:Lkotlin/jvm/functions/Function0;

    .line 369
    .line 370
    iput-object v9, v12, Laeps;->a:Ljava/lang/Object;

    .line 371
    .line 372
    iput-object v2, v12, Laeps;->b:Ljava/lang/Object;

    .line 373
    .line 374
    iput-object v10, v12, Laeps;->c:Ljava/lang/Object;

    .line 375
    .line 376
    iput-object v6, v12, Laeps;->d:Ljava/lang/Object;

    .line 377
    .line 378
    iput-object v2, v12, Laeps;->j:Laxuf;

    .line 379
    .line 380
    iput-object v15, v12, Laeps;->e:Ljava/lang/Object;

    .line 381
    .line 382
    const/4 v0, 0x4

    .line 383
    iput v0, v12, Laeps;->h:I

    .line 384
    .line 385
    invoke-virtual {v6, v1, v12}, Laeqa;->b(Laxxi;Laxrk;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v3
    :try_end_8
    .catch Lapp/rive/v1/RiveInitializationException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 389
    if-eq v3, v4, :cond_7

    .line 390
    .line 391
    move-object v1, v2

    .line 392
    :goto_5
    :try_start_9
    iput-object v3, v2, Laxuf;->a:Ljava/lang/Object;

    .line 393
    .line 394
    iget-object v0, v1, Laxuf;->a:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v0, Laxys;

    .line 397
    .line 398
    iput-object v0, v6, Laeqa;->g:Laxys;
    :try_end_9
    .catch Lapp/rive/v1/RiveInitializationException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 399
    .line 400
    return-object v6

    .line 401
    :catchall_0
    move-exception v0

    .line 402
    move-object v2, v1

    .line 403
    goto/16 :goto_9

    .line 404
    .line 405
    :catch_0
    move-exception v0

    .line 406
    move-object v2, v1

    .line 407
    goto :goto_6

    .line 408
    :catchall_1
    move-exception v0

    .line 409
    move-object/from16 v9, v23

    .line 410
    .line 411
    goto/16 :goto_9

    .line 412
    .line 413
    :catch_1
    move-exception v0

    .line 414
    move-object/from16 v9, v23

    .line 415
    .line 416
    goto :goto_6

    .line 417
    :catch_2
    move-exception v0

    .line 418
    goto :goto_6

    .line 419
    :catchall_2
    move-exception v0

    .line 420
    move-object v2, v7

    .line 421
    goto :goto_9

    .line 422
    :catch_3
    move-exception v0

    .line 423
    move-object v2, v7

    .line 424
    goto :goto_6

    .line 425
    :catchall_3
    move-exception v0

    .line 426
    move-object v2, v7

    .line 427
    move-object v9, v1

    .line 428
    goto :goto_9

    .line 429
    :catch_4
    move-exception v0

    .line 430
    move-object v2, v7

    .line 431
    move-object v9, v1

    .line 432
    :goto_6
    :try_start_a
    sget-object v1, Laeqa;->a:Lahui;

    .line 433
    .line 434
    invoke-virtual {v1}, Lahty;->c()Lahuw;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    check-cast v1, Lahuf;

    .line 439
    .line 440
    invoke-interface {v1, v0}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    const-string v1, "com/google/android/libraries/youtube/rendering/rive/pinned/RiveNativeSession$Companion"

    .line 445
    .line 446
    const-string v3, "create"

    .line 447
    .line 448
    const/16 v6, 0x213

    .line 449
    .line 450
    invoke-interface {v0, v1, v3, v6, v5}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    check-cast v0, Lahuf;

    .line 455
    .line 456
    const-string v1, "Failed to initialize Rive CommandQueue"

    .line 457
    .line 458
    invoke-interface {v0, v1}, Lahuf;->t(Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 459
    .line 460
    .line 461
    invoke-static {v10}, Lauya;->r(Ljava/util/List;)Ljava/util/List;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    new-instance v1, Laxqo;

    .line 466
    .line 467
    check-cast v0, Laxqp;

    .line 468
    .line 469
    invoke-direct {v1, v0, v14}, Laxqo;-><init>(Laxqp;I)V

    .line 470
    .line 471
    .line 472
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 473
    .line 474
    .line 475
    move-result v0

    .line 476
    if-eqz v0, :cond_4

    .line 477
    .line 478
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    check-cast v0, Ljava/lang/AutoCloseable;

    .line 483
    .line 484
    invoke-static {v0}, Laerr;->e(Ljava/lang/AutoCloseable;)V

    .line 485
    .line 486
    .line 487
    goto :goto_7

    .line 488
    :cond_4
    sget-object v0, Laxzf;->a:Laxzf;

    .line 489
    .line 490
    new-instance v1, Lwhd;

    .line 491
    .line 492
    invoke-direct {v1, v2, v9, v15, v13}, Lwhd;-><init>(Laxuf;Lapp/rive/v1/core/CommandQueue;Laxrk;I)V

    .line 493
    .line 494
    .line 495
    iput-object v15, v12, Laeps;->a:Ljava/lang/Object;

    .line 496
    .line 497
    iput-object v15, v12, Laeps;->b:Ljava/lang/Object;

    .line 498
    .line 499
    iput-object v15, v12, Laeps;->c:Ljava/lang/Object;

    .line 500
    .line 501
    iput-object v15, v12, Laeps;->d:Ljava/lang/Object;

    .line 502
    .line 503
    iput-object v15, v12, Laeps;->j:Laxuf;

    .line 504
    .line 505
    iput-object v15, v12, Laeps;->e:Ljava/lang/Object;

    .line 506
    .line 507
    iput-object v15, v12, Laeps;->i:Laxuf;

    .line 508
    .line 509
    iput-object v15, v12, Laeps;->f:Ljava/lang/Object;

    .line 510
    .line 511
    const/4 v2, 0x6

    .line 512
    iput v2, v12, Laeps;->h:I

    .line 513
    .line 514
    invoke-static {v0, v1, v12}, Laxtx;->s(Laxro;Laxte;Laxrk;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    if-eq v0, v4, :cond_7

    .line 519
    .line 520
    :cond_5
    :goto_8
    move-object v6, v15

    .line 521
    goto :goto_c

    .line 522
    :catchall_4
    move-exception v0

    .line 523
    :goto_9
    invoke-static {v10}, Lauya;->r(Ljava/util/List;)Ljava/util/List;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    new-instance v3, Laxqo;

    .line 528
    .line 529
    check-cast v1, Laxqp;

    .line 530
    .line 531
    invoke-direct {v3, v1, v14}, Laxqo;-><init>(Laxqp;I)V

    .line 532
    .line 533
    .line 534
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 535
    .line 536
    .line 537
    move-result v1

    .line 538
    if-eqz v1, :cond_6

    .line 539
    .line 540
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    check-cast v1, Ljava/lang/AutoCloseable;

    .line 545
    .line 546
    invoke-static {v1}, Laerr;->e(Ljava/lang/AutoCloseable;)V

    .line 547
    .line 548
    .line 549
    goto :goto_a

    .line 550
    :cond_6
    sget-object v1, Laxzf;->a:Laxzf;

    .line 551
    .line 552
    new-instance v3, Lwhd;

    .line 553
    .line 554
    invoke-direct {v3, v2, v9, v15, v13}, Lwhd;-><init>(Laxuf;Lapp/rive/v1/core/CommandQueue;Laxrk;I)V

    .line 555
    .line 556
    .line 557
    iput-object v0, v12, Laeps;->a:Ljava/lang/Object;

    .line 558
    .line 559
    iput-object v15, v12, Laeps;->b:Ljava/lang/Object;

    .line 560
    .line 561
    iput-object v15, v12, Laeps;->c:Ljava/lang/Object;

    .line 562
    .line 563
    iput-object v15, v12, Laeps;->d:Ljava/lang/Object;

    .line 564
    .line 565
    iput-object v15, v12, Laeps;->j:Laxuf;

    .line 566
    .line 567
    iput-object v15, v12, Laeps;->e:Ljava/lang/Object;

    .line 568
    .line 569
    iput-object v15, v12, Laeps;->i:Laxuf;

    .line 570
    .line 571
    iput-object v15, v12, Laeps;->f:Ljava/lang/Object;

    .line 572
    .line 573
    const/4 v2, 0x7

    .line 574
    iput v2, v12, Laeps;->h:I

    .line 575
    .line 576
    invoke-static {v1, v3, v12}, Laxtx;->s(Laxro;Laxte;Laxrk;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    if-ne v1, v4, :cond_8

    .line 581
    .line 582
    :cond_7
    :goto_b
    move-object v6, v4

    .line 583
    :goto_c
    return-object v6

    .line 584
    :cond_8
    :goto_d
    throw v0

    .line 585
    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 586
    .line 587
    const-string v1, "Failed requirement."

    .line 588
    .line 589
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    throw v0

    .line 593
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method
