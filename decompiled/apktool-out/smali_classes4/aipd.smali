.class public final Laipd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laijg;


# direct methods
.method private constructor <init>(Laiqf;)V
    .locals 0

    .line 89
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p0, 0x2

    invoke-static {p0}, Ladaw;->ah(I)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 90
    invoke-static {p1}, Laerr;->v(Laiqf;)Ljava/lang/String;

    return-void

    .line 91
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "Can not use ECDSA in FIPS-mode, as BoringCrypto is not available."

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(Ljava/security/interfaces/RSAPrivateCrtKey;Laioa;Laioa;I)V
    .locals 0

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p0, 0x2

    invoke-static {p0}, Ladaw;->ah(I)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 84
    invoke-interface {p1}, Ljava/security/interfaces/RSAPrivateCrtKey;->getModulus()Ljava/math/BigInteger;

    move-result-object p0

    invoke-virtual {p0}, Ljava/math/BigInteger;->bitLength()I

    move-result p0

    invoke-static {p0}, Laiqj;->a(I)V

    .line 85
    invoke-interface {p1}, Ljava/security/interfaces/RSAPrivateCrtKey;->getPublicExponent()Ljava/math/BigInteger;

    move-result-object p0

    invoke-static {p0}, Laiqj;->b(Ljava/math/BigInteger;)V

    .line 86
    invoke-static {p2}, Laips;->b(Laioa;)Ljava/lang/String;

    .line 87
    invoke-static {p2, p3, p4}, Laips;->d(Laioa;Laioa;I)Ljava/security/spec/PSSParameterSpec;

    return-void

    .line 88
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "Cannot use RSA PSS in FIPS-mode, as BoringCrypto module is not available."

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(Ljava/security/interfaces/RSAPrivateCrtKey;Laiqf;Laiqf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Laijq;->a()Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-nez p0, :cond_1

    .line 9
    .line 10
    invoke-static {p2}, Laiqj;->c(Laiqf;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, p3}, Laiqf;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/security/interfaces/RSAPrivateCrtKey;->getModulus()Ljava/math/BigInteger;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ljava/math/BigInteger;->bitLength()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-static {p0}, Laiqj;->a(I)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1}, Ljava/security/interfaces/RSAPrivateCrtKey;->getPublicExponent()Ljava/math/BigInteger;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0}, Laiqj;->b(Ljava/math/BigInteger;)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Laiqc;->c:Laiqc;

    .line 38
    .line 39
    const-string p2, "RSA"

    .line 40
    .line 41
    invoke-virtual {p0, p2}, Laiqc;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Ljava/security/KeyFactory;

    .line 46
    .line 47
    new-instance p2, Ljava/security/spec/RSAPublicKeySpec;

    .line 48
    .line 49
    invoke-interface {p1}, Ljava/security/interfaces/RSAPrivateCrtKey;->getModulus()Ljava/math/BigInteger;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    invoke-interface {p1}, Ljava/security/interfaces/RSAPrivateCrtKey;->getPublicExponent()Ljava/math/BigInteger;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-direct {p2, p3, p1}, Ljava/security/spec/RSAPublicKeySpec;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p2}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Ljava/security/interfaces/RSAPublicKey;

    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 68
    .line 69
    const-string p1, "sigHash and mgf1Hash must be the same"

    .line 70
    .line 71
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p0

    .line 75
    :cond_1
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 76
    .line 77
    const-string p1, "Can not use RSA PSS in FIPS-mode, as BoringCrypto module is not available."

    .line 78
    .line 79
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw p0
.end method

.method public static b(Laimz;)Laijg;
    .locals 5

    .line 1
    invoke-static {}, Laijs;->a()Ljava/security/Provider;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Laipe;->a:Laixg;

    .line 6
    .line 7
    invoke-virtual {p0}, Laimz;->c()Laimy;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v2, v2, Laimy;->d:Laimv;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Laixg;->c(Ljava/lang/Object;)Ljava/lang/Enum;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Laiqf;

    .line 18
    .line 19
    sget-object v2, Laipe;->b:Laixg;

    .line 20
    .line 21
    invoke-virtual {p0}, Laimz;->c()Laimy;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-object v3, v3, Laimy;->b:Laimw;

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Laixg;->c(Ljava/lang/Object;)Ljava/lang/Enum;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Laiqb;

    .line 32
    .line 33
    sget-object v2, Laipe;->c:Laixg;

    .line 34
    .line 35
    invoke-virtual {p0}, Laimz;->c()Laimy;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iget-object v3, v3, Laimy;->c:Laimu;

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Laixg;->c(Ljava/lang/Object;)Ljava/lang/Enum;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Laiqa;

    .line 46
    .line 47
    invoke-static {v2}, Laerr;->y(Laiqa;)Ljava/security/spec/ECParameterSpec;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget-object v3, p0, Laimz;->a:Laixm;

    .line 52
    .line 53
    iget-object v3, v3, Laixm;->a:Ljava/lang/Object;

    .line 54
    .line 55
    new-instance v4, Ljava/security/spec/ECPrivateKeySpec;

    .line 56
    .line 57
    check-cast v3, Ljava/math/BigInteger;

    .line 58
    .line 59
    invoke-direct {v4, v3, v2}, Ljava/security/spec/ECPrivateKeySpec;-><init>(Ljava/math/BigInteger;Ljava/security/spec/ECParameterSpec;)V

    .line 60
    .line 61
    .line 62
    const-string v2, "EC"

    .line 63
    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    invoke-static {v2, v0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/KeyFactory;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    sget-object v0, Laiqc;->c:Laiqc;

    .line 72
    .line 73
    invoke-virtual {v0, v2}, Laiqc;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Ljava/security/KeyFactory;

    .line 78
    .line 79
    :goto_0
    invoke-virtual {v0, v4}, Ljava/security/KeyFactory;->generatePrivate(Ljava/security/spec/KeySpec;)Ljava/security/PrivateKey;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Ljava/security/interfaces/ECPrivateKey;

    .line 84
    .line 85
    new-instance v0, Laipd;

    .line 86
    .line 87
    invoke-virtual {p0}, Laioq;->e()Laiqk;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v2}, Laiqk;->c()[B

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Laimz;->c()Laimy;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    iget-object p0, p0, Laimy;->e:Laimx;

    .line 99
    .line 100
    sget-object v2, Laimx;->c:Laimx;

    .line 101
    .line 102
    invoke-virtual {p0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    invoke-direct {v0, v1}, Laipd;-><init>(Laiqf;)V

    .line 106
    .line 107
    .line 108
    return-object v0
.end method

.method public static c(Laiod;)Laijg;
    .locals 12

    .line 1
    const-string v0, "RSA"

    .line 2
    .line 3
    :try_start_0
    invoke-static {}, Laips;->c()Ljava/security/Provider;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/KeyFactory;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p0}, Laiod;->c()Laioc;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Ljava/security/spec/RSAPrivateCrtKeySpec;

    .line 18
    .line 19
    iget-object v4, p0, Laiod;->a:Laioe;

    .line 20
    .line 21
    iget-object v4, v4, Laioe;->b:Ljava/math/BigInteger;

    .line 22
    .line 23
    iget-object v5, v2, Laioc;->d:Ljava/math/BigInteger;

    .line 24
    .line 25
    iget-object v6, p0, Laiod;->b:Laixm;

    .line 26
    .line 27
    iget-object v6, v6, Laixm;->a:Ljava/lang/Object;

    .line 28
    .line 29
    iget-object v7, p0, Laiod;->c:Laixm;

    .line 30
    .line 31
    iget-object v7, v7, Laixm;->a:Ljava/lang/Object;

    .line 32
    .line 33
    iget-object v8, p0, Laiod;->d:Laixm;

    .line 34
    .line 35
    iget-object v8, v8, Laixm;->a:Ljava/lang/Object;

    .line 36
    .line 37
    iget-object v9, p0, Laiod;->e:Laixm;

    .line 38
    .line 39
    iget-object v9, v9, Laixm;->a:Ljava/lang/Object;

    .line 40
    .line 41
    iget-object v10, p0, Laiod;->f:Laixm;

    .line 42
    .line 43
    iget-object v10, v10, Laixm;->a:Ljava/lang/Object;

    .line 44
    .line 45
    iget-object v11, p0, Laiod;->g:Laixm;

    .line 46
    .line 47
    iget-object v11, v11, Laixm;->a:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v11, Ljava/math/BigInteger;

    .line 50
    .line 51
    check-cast v10, Ljava/math/BigInteger;

    .line 52
    .line 53
    check-cast v9, Ljava/math/BigInteger;

    .line 54
    .line 55
    check-cast v8, Ljava/math/BigInteger;

    .line 56
    .line 57
    check-cast v7, Ljava/math/BigInteger;

    .line 58
    .line 59
    check-cast v6, Ljava/math/BigInteger;

    .line 60
    .line 61
    invoke-direct/range {v3 .. v11}, Ljava/security/spec/RSAPrivateCrtKeySpec;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v3}, Ljava/security/KeyFactory;->generatePrivate(Ljava/security/spec/KeySpec;)Ljava/security/PrivateKey;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Ljava/security/interfaces/RSAPrivateCrtKey;

    .line 69
    .line 70
    new-instance v3, Laipd;

    .line 71
    .line 72
    iget-object v4, v2, Laioc;->f:Laioa;

    .line 73
    .line 74
    iget-object v5, v2, Laioc;->g:Laioa;

    .line 75
    .line 76
    iget v6, v2, Laioc;->h:I

    .line 77
    .line 78
    invoke-virtual {p0}, Laioq;->e()Laiqk;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    invoke-virtual {v7}, Laiqk;->c()[B

    .line 83
    .line 84
    .line 85
    iget-object v2, v2, Laioc;->e:Laiob;

    .line 86
    .line 87
    sget-object v7, Laiob;->c:Laiob;

    .line 88
    .line 89
    invoke-virtual {v2, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    invoke-direct {v3, v1, v4, v5, v6}, Laipd;-><init>(Ljava/security/interfaces/RSAPrivateCrtKey;Laioa;Laioa;I)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    new-instance v1, Ljava/security/NoSuchProviderException;

    .line 97
    .line 98
    const-string v2, "RSA SSA PSS using Conscrypt is not supported."

    .line 99
    .line 100
    invoke-direct {v1, v2}, Ljava/security/NoSuchProviderException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw v1
    :try_end_0
    .catch Ljava/security/NoSuchProviderException; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    :catch_0
    sget-object v1, Laiqc;->c:Laiqc;

    .line 105
    .line 106
    invoke-virtual {v1, v0}, Laiqc;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Ljava/security/KeyFactory;

    .line 111
    .line 112
    iget-object v1, p0, Laiod;->a:Laioe;

    .line 113
    .line 114
    new-instance v2, Ljava/security/spec/RSAPrivateCrtKeySpec;

    .line 115
    .line 116
    invoke-virtual {p0}, Laiod;->c()Laioc;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    iget-object v4, v3, Laioc;->d:Ljava/math/BigInteger;

    .line 121
    .line 122
    iget-object v3, p0, Laiod;->b:Laixm;

    .line 123
    .line 124
    iget-object v5, p0, Laiod;->c:Laixm;

    .line 125
    .line 126
    iget-object v6, p0, Laiod;->d:Laixm;

    .line 127
    .line 128
    iget-object v7, p0, Laiod;->e:Laixm;

    .line 129
    .line 130
    iget-object v8, p0, Laiod;->f:Laixm;

    .line 131
    .line 132
    iget-object v9, p0, Laiod;->g:Laixm;

    .line 133
    .line 134
    iget-object v10, v9, Laixm;->a:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v10, Ljava/math/BigInteger;

    .line 137
    .line 138
    iget-object v9, v8, Laixm;->a:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v9, Ljava/math/BigInteger;

    .line 141
    .line 142
    iget-object v8, v7, Laixm;->a:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v8, Ljava/math/BigInteger;

    .line 145
    .line 146
    iget-object v7, v6, Laixm;->a:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v7, Ljava/math/BigInteger;

    .line 149
    .line 150
    iget-object v6, v5, Laixm;->a:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v6, Ljava/math/BigInteger;

    .line 153
    .line 154
    iget-object v5, v3, Laixm;->a:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v5, Ljava/math/BigInteger;

    .line 157
    .line 158
    iget-object v3, v1, Laioe;->b:Ljava/math/BigInteger;

    .line 159
    .line 160
    invoke-direct/range {v2 .. v10}, Ljava/security/spec/RSAPrivateCrtKeySpec;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v2}, Ljava/security/KeyFactory;->generatePrivate(Ljava/security/spec/KeySpec;)Ljava/security/PrivateKey;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, Ljava/security/interfaces/RSAPrivateCrtKey;

    .line 168
    .line 169
    invoke-virtual {p0}, Laiod;->c()Laioc;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    iget-object v2, v1, Laioc;->f:Laioa;

    .line 174
    .line 175
    new-instance v3, Laipd;

    .line 176
    .line 177
    sget-object v4, Laiqi;->a:Laixg;

    .line 178
    .line 179
    invoke-virtual {v4, v2}, Laixg;->c(Ljava/lang/Object;)Ljava/lang/Enum;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    check-cast v2, Laiqf;

    .line 184
    .line 185
    iget-object v1, v1, Laioc;->g:Laioa;

    .line 186
    .line 187
    invoke-virtual {v4, v1}, Laixg;->c(Ljava/lang/Object;)Ljava/lang/Enum;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    check-cast v1, Laiqf;

    .line 192
    .line 193
    invoke-virtual {p0}, Laioq;->e()Laiqk;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    invoke-virtual {v4}, Laiqk;->c()[B

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0}, Laiod;->c()Laioc;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    iget-object p0, p0, Laioc;->e:Laiob;

    .line 205
    .line 206
    sget-object v4, Laiob;->c:Laiob;

    .line 207
    .line 208
    invoke-virtual {p0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    invoke-direct {v3, v0, v2, v1}, Laipd;-><init>(Ljava/security/interfaces/RSAPrivateCrtKey;Laiqf;Laiqf;)V

    .line 212
    .line 213
    .line 214
    :goto_0
    return-object v3
.end method
