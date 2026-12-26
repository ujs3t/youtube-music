.class public final Laipp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laijg;


# static fields
.field private static final b:[B

.field private static final c:[B

.field private static final d:[B


# instance fields
.field a:Ljava/security/Provider;

.field private final e:Ljava/security/interfaces/RSAPrivateCrtKey;

.field private final f:Ljava/lang/String;

.field private final g:[B

.field private final h:[B

.field private final i:Laijh;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    sput-object v1, Laipp;->b:[B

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
    sput-object v1, Laipp;->c:[B

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    new-array v0, v0, [B

    .line 15
    .line 16
    fill-array-data v0, :array_0

    .line 17
    .line 18
    .line 19
    sput-object v0, Laipp;->d:[B

    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :array_0
    .array-data 1
        0x1t
        0x2t
        0x3t
    .end array-data
.end method

.method private constructor <init>(Ljava/security/interfaces/RSAPrivateCrtKey;Laint;[B[BLaijh;Ljava/security/Provider;)V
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
    if-eqz v0, :cond_1

    .line 10
    .line 11
    sget-object v0, Laint;->a:Laint;

    .line 12
    .line 13
    if-eq p2, v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Laint;->b:Laint;

    .line 16
    .line 17
    if-eq p2, v0, :cond_0

    .line 18
    .line 19
    sget-object v0, Laint;->c:Laint;

    .line 20
    .line 21
    if-eq p2, v0, :cond_0

    .line 22
    .line 23
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string p2, "Unsupported hash: "

    .line 34
    .line 35
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p0

    .line 43
    :cond_0
    invoke-interface {p1}, Ljava/security/interfaces/RSAPrivateCrtKey;->getModulus()Ljava/math/BigInteger;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Ljava/math/BigInteger;->bitLength()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-static {v0}, Laiqj;->a(I)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p1}, Ljava/security/interfaces/RSAPrivateCrtKey;->getPublicExponent()Ljava/math/BigInteger;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0}, Laiqj;->b(Ljava/math/BigInteger;)V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Laipp;->e:Ljava/security/interfaces/RSAPrivateCrtKey;

    .line 62
    .line 63
    invoke-static {p2}, Laipq;->c(Laint;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Laipp;->f:Ljava/lang/String;

    .line 68
    .line 69
    iput-object p3, p0, Laipp;->g:[B

    .line 70
    .line 71
    iput-object p4, p0, Laipp;->h:[B

    .line 72
    .line 73
    iput-object p5, p0, Laipp;->i:Laijh;

    .line 74
    .line 75
    iput-object p6, p0, Laipp;->a:Ljava/security/Provider;

    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 79
    .line 80
    const-string p1, "Can not use RSA PKCS1.5 in FIPS-mode, as BoringCrypto module is not available."

    .line 81
    .line 82
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw p0
.end method

.method public static b(Lainw;)Laijg;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Laipq;->d()Ljava/security/Provider;

    .line 4
    .line 5
    .line 6
    move-result-object v6

    .line 7
    const-string v1, "RSA"

    .line 8
    .line 9
    if-eqz v6, :cond_0

    .line 10
    .line 11
    invoke-static {v1, v6}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/KeyFactory;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v2, Laiqc;->c:Laiqc;

    .line 17
    .line 18
    invoke-virtual {v2, v1}, Laiqc;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/security/KeyFactory;

    .line 23
    .line 24
    :goto_0
    iget-object v2, v0, Lainw;->a:Lainx;

    .line 25
    .line 26
    new-instance v7, Ljava/security/spec/RSAPrivateCrtKeySpec;

    .line 27
    .line 28
    invoke-virtual {v0}, Lainw;->c()Lainv;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iget-object v9, v3, Lainv;->d:Ljava/math/BigInteger;

    .line 33
    .line 34
    iget-object v3, v0, Lainw;->b:Laixm;

    .line 35
    .line 36
    iget-object v4, v0, Lainw;->c:Laixm;

    .line 37
    .line 38
    iget-object v5, v0, Lainw;->d:Laixm;

    .line 39
    .line 40
    iget-object v8, v0, Lainw;->e:Laixm;

    .line 41
    .line 42
    iget-object v10, v0, Lainw;->f:Laixm;

    .line 43
    .line 44
    iget-object v11, v0, Lainw;->g:Laixm;

    .line 45
    .line 46
    iget-object v15, v11, Laixm;->a:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v15, Ljava/math/BigInteger;

    .line 49
    .line 50
    iget-object v14, v10, Laixm;->a:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v14, Ljava/math/BigInteger;

    .line 53
    .line 54
    iget-object v13, v8, Laixm;->a:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v13, Ljava/math/BigInteger;

    .line 57
    .line 58
    iget-object v12, v5, Laixm;->a:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v12, Ljava/math/BigInteger;

    .line 61
    .line 62
    iget-object v11, v4, Laixm;->a:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v11, Ljava/math/BigInteger;

    .line 65
    .line 66
    iget-object v10, v3, Laixm;->a:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v10, Ljava/math/BigInteger;

    .line 69
    .line 70
    iget-object v8, v2, Lainx;->b:Ljava/math/BigInteger;

    .line 71
    .line 72
    invoke-direct/range {v7 .. v15}, Ljava/security/spec/RSAPrivateCrtKeySpec;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v7}, Ljava/security/KeyFactory;->generatePrivate(Ljava/security/spec/KeySpec;)Ljava/security/PrivateKey;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Ljava/security/interfaces/RSAPrivateCrtKey;

    .line 80
    .line 81
    if-eqz v6, :cond_1

    .line 82
    .line 83
    invoke-static {v2, v6}, Laipq;->b(Lainx;Ljava/security/Provider;)Laijh;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    goto :goto_1

    .line 88
    :cond_1
    invoke-static {v2}, Laiqg;->b(Lainx;)Laijh;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    :goto_1
    new-instance v0, Laipp;

    .line 93
    .line 94
    invoke-virtual/range {p0 .. p0}, Lainw;->c()Lainv;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    iget-object v2, v2, Lainv;->f:Laint;

    .line 99
    .line 100
    invoke-virtual/range {p0 .. p0}, Laioq;->e()Laiqk;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v3}, Laiqk;->c()[B

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual/range {p0 .. p0}, Lainw;->c()Lainv;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    iget-object v4, v4, Lainv;->e:Lainu;

    .line 113
    .line 114
    sget-object v7, Lainu;->c:Lainu;

    .line 115
    .line 116
    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-eqz v4, :cond_2

    .line 121
    .line 122
    sget-object v4, Laipp;->c:[B

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_2
    sget-object v4, Laipp;->b:[B

    .line 126
    .line 127
    :goto_2
    invoke-direct/range {v0 .. v6}, Laipp;-><init>(Ljava/security/interfaces/RSAPrivateCrtKey;Laint;[B[BLaijh;Ljava/security/Provider;)V

    .line 128
    .line 129
    .line 130
    sget-object v1, Laipp;->d:[B

    .line 131
    .line 132
    invoke-interface {v0, v1}, Laijg;->a([B)V

    .line 133
    .line 134
    .line 135
    return-object v0
.end method


# virtual methods
.method public final a([B)V
    .locals 4

    .line 1
    iget-object v0, p0, Laipp;->a:Ljava/security/Provider;

    .line 2
    .line 3
    iget-object v1, p0, Laipp;->f:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v1, v0}, Ljava/security/Signature;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/Signature;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v0, Laiqc;->a:Laiqc;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Laiqc;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/security/Signature;

    .line 19
    .line 20
    :goto_0
    iget-object v1, p0, Laipp;->e:Ljava/security/interfaces/RSAPrivateCrtKey;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/security/Signature;->initSign(Ljava/security/PrivateKey;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/security/Signature;->update([B)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Laipp;->h:[B

    .line 29
    .line 30
    array-length v2, v1

    .line 31
    if-lez v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/security/Signature;->update([B)V

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-virtual {v0}, Ljava/security/Signature;->sign()[B

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Laipp;->g:[B

    .line 41
    .line 42
    array-length v2, v1

    .line 43
    if-lez v2, :cond_2

    .line 44
    .line 45
    const/4 v2, 0x2

    .line 46
    new-array v2, v2, [[B

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    aput-object v1, v2, v3

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    aput-object v0, v2, v1

    .line 53
    .line 54
    invoke-static {v2}, Laerr;->A([[B)[B

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :cond_2
    :try_start_0
    iget-object p0, p0, Laipp;->i:Laijh;

    .line 59
    .line 60
    invoke-interface {p0, v0, p1}, Laijh;->a([B[B)V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :catch_0
    move-exception p0

    .line 65
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 66
    .line 67
    const-string v0, "RSA signature computation error"

    .line 68
    .line 69
    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    throw p1
.end method
