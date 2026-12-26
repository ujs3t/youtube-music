.class public final Lbpo;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Ljavax/crypto/Cipher;

.field private final b:I

.field private final c:[B

.field private final d:[B

.field private e:I


# direct methods
.method public constructor <init>(I[BJJ)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    const-string v0, "AES/CTR/NoPadding"

    .line 5
    .line 6
    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lbpo;->a:Ljavax/crypto/Cipher;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljavax/crypto/Cipher;->getBlockSize()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iput v1, p0, Lbpo;->b:I

    .line 17
    .line 18
    new-array v2, v1, [B

    .line 19
    .line 20
    iput-object v2, p0, Lbpo;->c:[B

    .line 21
    .line 22
    new-array v2, v1, [B

    .line 23
    .line 24
    iput-object v2, p0, Lbpo;->d:[B

    .line 25
    .line 26
    int-to-long v1, v1

    .line 27
    div-long v3, p5, v1

    .line 28
    .line 29
    rem-long/2addr p5, v1

    .line 30
    long-to-int p5, p5

    .line 31
    new-instance p6, Ljavax/crypto/spec/SecretKeySpec;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljavax/crypto/Cipher;->getAlgorithm()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string v2, "/"

    .line 38
    .line 39
    sget v5, Lboj;->a:I

    .line 40
    .line 41
    const/4 v5, 0x2

    .line 42
    invoke-virtual {v1, v2, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/4 v2, 0x0

    .line 47
    aget-object v1, v1, v2

    .line 48
    .line 49
    invoke-direct {p6, p2, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance p2, Ljavax/crypto/spec/IvParameterSpec;

    .line 53
    .line 54
    const/16 v1, 0x10

    .line 55
    .line 56
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1, p3, p4}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    invoke-virtual {p3, v3, v4}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->array()[B

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    invoke-direct {p2, p3}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p1, p6, p2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 76
    .line 77
    .line 78
    if-eqz p5, :cond_0

    .line 79
    .line 80
    new-array p1, p5, [B

    .line 81
    .line 82
    const/4 p2, 0x0

    .line 83
    move p3, p5

    .line 84
    const/4 p5, 0x0

    .line 85
    move-object p4, p1

    .line 86
    invoke-virtual/range {p0 .. p5}, Lbpo;->a([BII[BI)V
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    .line 88
    .line 89
    :cond_0
    return-void

    .line 90
    :catch_0
    move-exception v0

    .line 91
    goto :goto_0

    .line 92
    :catch_1
    move-exception v0

    .line 93
    goto :goto_0

    .line 94
    :catch_2
    move-exception v0

    .line 95
    goto :goto_0

    .line 96
    :catch_3
    move-exception v0

    .line 97
    :goto_0
    move-object p0, v0

    .line 98
    new-instance p1, Ljava/lang/RuntimeException;

    .line 99
    .line 100
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    throw p1
.end method

.method public constructor <init>(I[BLjava/lang/String;J)V
    .locals 7

    const-wide/16 v3, 0x0

    if-eqz p3, :cond_0

    const/4 v2, 0x0

    .line 104
    :goto_0
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_0

    .line 105
    invoke-virtual {p3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    int-to-long v0, v0

    xor-long/2addr v3, v0

    const/4 v0, 0x1

    shl-long v0, v3, v0

    const/4 v5, 0x4

    shl-long v5, v3, v5

    add-long/2addr v0, v5

    const/4 v5, 0x5

    shl-long v5, v3, v5

    add-long/2addr v0, v5

    const/4 v5, 0x7

    shl-long v5, v3, v5

    add-long/2addr v0, v5

    const/16 v5, 0x8

    shl-long v5, v3, v5

    add-long/2addr v0, v5

    const/16 v5, 0x28

    shl-long v5, v3, v5

    add-long/2addr v0, v5

    add-long/2addr v3, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-wide v5, p4

    .line 106
    invoke-direct/range {v0 .. v6}, Lbpo;-><init>(I[BJJ)V

    return-void
.end method

.method private final b([BII[BI)I
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Lbpo;->a:Ljavax/crypto/Cipher;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p5}, Ljavax/crypto/Cipher;->update([BII[BI)I

    .line 4
    .line 5
    .line 6
    move-result p0
    :try_end_0
    .catch Ljavax/crypto/ShortBufferException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return p0

    .line 8
    :catch_0
    move-exception v0

    .line 9
    move-object p0, v0

    .line 10
    new-instance p1, Ljava/lang/RuntimeException;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    throw p1
.end method


# virtual methods
.method public final a([BII[BI)V
    .locals 8

    .line 1
    :goto_0
    iget v0, p0, Lbpo;->e:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    aget-byte v1, p1, p2

    .line 6
    .line 7
    iget-object v2, p0, Lbpo;->d:[B

    .line 8
    .line 9
    iget v3, p0, Lbpo;->b:I

    .line 10
    .line 11
    sub-int/2addr v3, v0

    .line 12
    aget-byte v2, v2, v3

    .line 13
    .line 14
    xor-int/2addr v1, v2

    .line 15
    int-to-byte v1, v1

    .line 16
    aput-byte v1, p4, p5

    .line 17
    .line 18
    add-int/lit8 p5, p5, 0x1

    .line 19
    .line 20
    add-int/lit8 p2, p2, 0x1

    .line 21
    .line 22
    add-int/lit8 v0, v0, -0x1

    .line 23
    .line 24
    iput v0, p0, Lbpo;->e:I

    .line 25
    .line 26
    add-int/lit8 p3, p3, -0x1

    .line 27
    .line 28
    if-eqz p3, :cond_3

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-direct/range {p0 .. p5}, Lbpo;->b([BII[BI)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eq p3, p1, :cond_3

    .line 36
    .line 37
    iget p2, p0, Lbpo;->b:I

    .line 38
    .line 39
    sub-int/2addr p3, p1

    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v7, 0x1

    .line 42
    if-ge p3, p2, :cond_1

    .line 43
    .line 44
    move v0, v7

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v0, v6

    .line 47
    :goto_1
    invoke-static {v0}, Lahxw;->bD(Z)V

    .line 48
    .line 49
    .line 50
    add-int/2addr p5, p1

    .line 51
    sub-int v3, p2, p3

    .line 52
    .line 53
    iput v3, p0, Lbpo;->e:I

    .line 54
    .line 55
    iget-object v1, p0, Lbpo;->c:[B

    .line 56
    .line 57
    iget-object v4, p0, Lbpo;->d:[B

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    const/4 v5, 0x0

    .line 61
    move-object v0, p0

    .line 62
    invoke-direct/range {v0 .. v5}, Lbpo;->b([BII[BI)I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-eq p0, p2, :cond_2

    .line 67
    .line 68
    move v7, v6

    .line 69
    :cond_2
    invoke-static {v7}, Lahxw;->bD(Z)V

    .line 70
    .line 71
    .line 72
    :goto_2
    if-ge v6, p3, :cond_3

    .line 73
    .line 74
    add-int/lit8 p0, p5, 0x1

    .line 75
    .line 76
    aget-byte p1, v4, v6

    .line 77
    .line 78
    aput-byte p1, p4, p5

    .line 79
    .line 80
    add-int/lit8 v6, v6, 0x1

    .line 81
    .line 82
    move p5, p0

    .line 83
    goto :goto_2

    .line 84
    :cond_3
    return-void
.end method
