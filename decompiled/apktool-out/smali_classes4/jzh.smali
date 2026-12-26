.class public final Ljzh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljzg;


# instance fields
.field private final a:Z

.field private final b:Z

.field private final c:Z

.field private final d:Ljavax/crypto/Cipher;

.field private final e:Ljavax/crypto/spec/SecretKeySpec;

.field private final f:Ljava/security/SecureRandom;

.field private final g:Lzwl;

.field private h:Z

.field private i:Ljzo;

.field private j:Z

.field private k:Z

.field private l:Z


# direct methods
.method public constructor <init>(Ljava/io/File;[BZZZ)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    array-length v3, p2

    .line 10
    const/16 v4, 0x10

    .line 11
    .line 12
    if-ne v3, v4, :cond_0

    .line 13
    .line 14
    move v3, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v3, v0

    .line 17
    :goto_0
    invoke-static {v3}, Lahxw;->bu(Z)V

    .line 18
    .line 19
    .line 20
    :try_start_0
    sget v3, Lboj;->a:I

    .line 21
    .line 22
    const-string v3, "AES/CBC/PKCS5PADDING"

    .line 23
    .line 24
    invoke-static {v3}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    new-instance v4, Ljavax/crypto/spec/SecretKeySpec;

    .line 29
    .line 30
    const-string v5, "AES"

    .line 31
    .line 32
    invoke-direct {v4, p2, v5}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    goto :goto_2

    .line 36
    :catch_0
    move-exception p0

    .line 37
    goto :goto_1

    .line 38
    :catch_1
    move-exception p0

    .line 39
    :goto_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    throw p1

    .line 45
    :cond_1
    xor-int/lit8 p2, p3, 0x1

    .line 46
    .line 47
    invoke-static {p2}, Lahxw;->bu(Z)V

    .line 48
    .line 49
    .line 50
    move-object v3, v1

    .line 51
    move-object v4, v3

    .line 52
    :goto_2
    iput-boolean p3, p0, Ljzh;->c:Z

    .line 53
    .line 54
    iput-object v3, p0, Ljzh;->d:Ljavax/crypto/Cipher;

    .line 55
    .line 56
    iput-object v4, p0, Ljzh;->e:Ljavax/crypto/spec/SecretKeySpec;

    .line 57
    .line 58
    iput-boolean p4, p0, Ljzh;->a:Z

    .line 59
    .line 60
    iput-boolean p5, p0, Ljzh;->b:Z

    .line 61
    .line 62
    if-eqz p3, :cond_2

    .line 63
    .line 64
    new-instance v1, Ljava/security/SecureRandom;

    .line 65
    .line 66
    invoke-direct {v1}, Ljava/security/SecureRandom;-><init>()V

    .line 67
    .line 68
    .line 69
    :cond_2
    iput-object v1, p0, Ljzh;->f:Ljava/security/SecureRandom;

    .line 70
    .line 71
    if-eqz p4, :cond_3

    .line 72
    .line 73
    new-instance p2, Lzwn;

    .line 74
    .line 75
    invoke-direct {p2, p1}, Lzwn;-><init>(Ljava/io/File;)V

    .line 76
    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_3
    new-instance p2, Lzwm;

    .line 80
    .line 81
    invoke-direct {p2, p1}, Lzwl;-><init>(Ljava/io/File;)V

    .line 82
    .line 83
    .line 84
    :goto_3
    iput-object p2, p0, Ljzh;->g:Lzwl;

    .line 85
    .line 86
    iput-boolean v0, p0, Ljzh;->j:Z

    .line 87
    .line 88
    iput-boolean v0, p0, Ljzh;->l:Z

    .line 89
    .line 90
    iput-boolean v2, p0, Ljzh;->k:Z

    .line 91
    .line 92
    return-void
.end method

.method private final h(ILjava/io/DataInputStream;)Ljze;
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readInt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x2

    .line 10
    if-ge p1, v2, :cond_1

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readLong()J

    .line 13
    .line 14
    .line 15
    move-result-wide p1

    .line 16
    new-instance v2, Llkb;

    .line 17
    .line 18
    invoke-direct {v2}, Llkb;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, p1, p2}, Llkb;->t(J)V

    .line 22
    .line 23
    .line 24
    iget-boolean p0, p0, Ljzh;->b:Z

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    sget-object p0, Ljzj;->b:Ljzj;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    sget-object p0, Ljzj;->a:Ljzj;

    .line 32
    .line 33
    :goto_0
    invoke-virtual {p0, v2}, Ljzj;->d(Llkb;)Ljzj;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    iget-boolean p0, p0, Ljzh;->b:Z

    .line 39
    .line 40
    invoke-static {p2, p0}, Lacnr;->h(Ljava/io/DataInputStream;Z)Ljzj;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    :goto_1
    new-instance p1, Ljze;

    .line 45
    .line 46
    invoke-direct {p1, v0, v1, p0}, Ljze;-><init>(ILjava/lang/String;Ljzj;)V

    .line 47
    .line 48
    .line 49
    return-object p1
.end method

.method private final i()V
    .locals 7

    .line 1
    iget-object v0, p0, Ljzh;->g:Lzwl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzwl;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_7

    .line 8
    .line 9
    :try_start_0
    new-instance v1, Ljava/io/BufferedInputStream;

    .line 10
    .line 11
    invoke-virtual {v0}, Lzwl;->a()Ljava/io/InputStream;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {v1, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Ljava/io/DataInputStream;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21
    .line 22
    .line 23
    :try_start_1
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-ltz v2, :cond_5

    .line 28
    .line 29
    const/4 v3, 0x2

    .line 30
    if-gt v2, v3, :cond_5

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    and-int/lit8 v4, v4, 0x1

    .line 37
    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    iget-object v4, p0, Ljzh;->d:Ljavax/crypto/Cipher;

    .line 41
    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    const/16 v5, 0x10

    .line 45
    .line 46
    new-array v5, v5, [B

    .line 47
    .line 48
    invoke-virtual {v0, v5}, Ljava/io/DataInputStream;->readFully([B)V

    .line 49
    .line 50
    .line 51
    new-instance v6, Ljavax/crypto/spec/IvParameterSpec;

    .line 52
    .line 53
    invoke-direct {v6, v5}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    .line 55
    .line 56
    :try_start_2
    iget-object v5, p0, Ljzh;->e:Ljavax/crypto/spec/SecretKeySpec;

    .line 57
    .line 58
    invoke-virtual {v4, v3, v5, v6}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V
    :try_end_2
    .catch Ljava/security/InvalidKeyException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 59
    .line 60
    .line 61
    :try_start_3
    new-instance v3, Ljava/io/DataInputStream;

    .line 62
    .line 63
    new-instance v4, Ljavax/crypto/CipherInputStream;

    .line 64
    .line 65
    iget-object v5, p0, Ljzh;->d:Ljavax/crypto/Cipher;

    .line 66
    .line 67
    invoke-direct {v4, v1, v5}, Ljavax/crypto/CipherInputStream;-><init>(Ljava/io/InputStream;Ljavax/crypto/Cipher;)V

    .line 68
    .line 69
    .line 70
    invoke-direct {v3, v4}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 71
    .line 72
    .line 73
    move-object v0, v3

    .line 74
    goto :goto_1

    .line 75
    :catch_0
    move-exception p0

    .line 76
    goto :goto_0

    .line 77
    :catch_1
    move-exception p0

    .line 78
    :goto_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 79
    .line 80
    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    throw v1

    .line 84
    :cond_0
    new-instance p0, Ljava/io/IOException;

    .line 85
    .line 86
    const-string v1, "Cipher is null on verification"

    .line 87
    .line 88
    invoke-direct {p0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw p0

    .line 92
    :cond_1
    :goto_1
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    const/4 v3, 0x0

    .line 97
    move v4, v3

    .line 98
    :goto_2
    if-ge v3, v1, :cond_2

    .line 99
    .line 100
    invoke-direct {p0, v2, v0}, Ljzh;->h(ILjava/io/DataInputStream;)Ljze;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-static {v5, v2}, Ljdb;->q(Ljze;I)I

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    add-int/2addr v4, v5

    .line 109
    add-int/lit8 v3, v3, 0x1

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_2
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    if-ne p0, v4, :cond_4

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/io/DataInputStream;->read()I

    .line 119
    .line 120
    .line 121
    move-result v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 122
    const/4 v2, -0x1

    .line 123
    if-ne v1, v2, :cond_3

    .line 124
    .line 125
    invoke-static {v0}, Lboj;->ac(Ljava/io/Closeable;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_3
    :try_start_4
    new-instance v2, Ljava/io/IOException;

    .line 130
    .line 131
    invoke-static {v1, v0}, Ljzh;->l(ILjava/io/DataInputStream;)I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    invoke-static {v1}, Ljdb;->m(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    new-instance v3, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    const-string v5, "Expected EOF not found on verification. scanForAesPadding: "

    .line 145
    .line 146
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string v1, ", fileHashCode: "

    .line 153
    .line 154
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string p0, ", hashCode: "

    .line 161
    .line 162
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-direct {v2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw v2

    .line 176
    :cond_4
    new-instance p0, Ljava/io/IOException;

    .line 177
    .line 178
    const-string v1, "File hash code mismatch on verification"

    .line 179
    .line 180
    invoke-direct {p0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw p0

    .line 184
    :cond_5
    new-instance p0, Ljava/io/IOException;

    .line 185
    .line 186
    const-string v1, "Invalid version: "

    .line 187
    .line 188
    invoke-static {v2, v1}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-direct {p0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 196
    :catchall_0
    move-exception p0

    .line 197
    goto :goto_3

    .line 198
    :catchall_1
    move-exception p0

    .line 199
    const/4 v0, 0x0

    .line 200
    :goto_3
    if-eqz v0, :cond_6

    .line 201
    .line 202
    invoke-static {v0}, Lboj;->ac(Ljava/io/Closeable;)V

    .line 203
    .line 204
    .line 205
    :cond_6
    throw p0

    .line 206
    :cond_7
    new-instance p0, Ljava/io/IOException;

    .line 207
    .line 208
    const-string v0, "AtomicFile does not exist"

    .line 209
    .line 210
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    throw p0
.end method

.method private final j(Ljava/util/HashMap;)V
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, Ljzh;->g:Lzwl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzwl;->b()Ljava/io/OutputStream;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Ljzh;->i:Ljzo;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Ljzo;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Ljzh;->i:Ljzo;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v1, v0}, Ljzo;->a(Ljava/io/OutputStream;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    new-instance v0, Ljava/io/DataOutputStream;

    .line 23
    .line 24
    iget-object v1, p0, Ljzh;->i:Ljzo;

    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    :try_start_1
    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 31
    .line 32
    .line 33
    iget-boolean v2, p0, Ljzh;->c:Z

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 36
    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    const/16 v2, 0x10

    .line 41
    .line 42
    new-array v2, v2, [B

    .line 43
    .line 44
    iget-object v3, p0, Ljzh;->f:Ljava/security/SecureRandom;

    .line 45
    .line 46
    invoke-virtual {v3, v2}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/io/DataOutputStream;->write([B)V

    .line 50
    .line 51
    .line 52
    new-instance v3, Ljavax/crypto/spec/IvParameterSpec;

    .line 53
    .line 54
    invoke-direct {v3, v2}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    .line 56
    .line 57
    :try_start_2
    iget-object v2, p0, Ljzh;->d:Ljavax/crypto/Cipher;

    .line 58
    .line 59
    iget-object v4, p0, Ljzh;->e:Ljavax/crypto/spec/SecretKeySpec;

    .line 60
    .line 61
    const/4 v5, 0x1

    .line 62
    invoke-virtual {v2, v5, v4, v3}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V
    :try_end_2
    .catch Ljava/security/InvalidKeyException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 63
    .line 64
    .line 65
    :try_start_3
    invoke-virtual {v0}, Ljava/io/DataOutputStream;->flush()V

    .line 66
    .line 67
    .line 68
    new-instance v2, Ljava/io/DataOutputStream;

    .line 69
    .line 70
    new-instance v3, Ljavax/crypto/CipherOutputStream;

    .line 71
    .line 72
    iget-object v4, p0, Ljzh;->i:Ljzo;

    .line 73
    .line 74
    iget-object v5, p0, Ljzh;->d:Ljavax/crypto/Cipher;

    .line 75
    .line 76
    invoke-direct {v3, v4, v5}, Ljavax/crypto/CipherOutputStream;-><init>(Ljava/io/OutputStream;Ljavax/crypto/Cipher;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {v2, v3}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 80
    .line 81
    .line 82
    move-object v0, v2

    .line 83
    goto :goto_2

    .line 84
    :catch_0
    move-exception p1

    .line 85
    goto :goto_1

    .line 86
    :catch_1
    move-exception p1

    .line 87
    :goto_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 88
    .line 89
    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    throw v1

    .line 93
    :cond_1
    :goto_2
    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    invoke-virtual {v0, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    const/4 v2, 0x0

    .line 109
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_2

    .line 114
    .line 115
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    check-cast v3, Ljze;

    .line 120
    .line 121
    iget v4, v3, Ljze;->a:I

    .line 122
    .line 123
    invoke-virtual {v0, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 124
    .line 125
    .line 126
    iget-object v4, v3, Ljze;->b:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v0, v4}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget-object v4, v3, Ljze;->d:Ljzj;

    .line 132
    .line 133
    invoke-static {v4, v0}, Lacnr;->k(Ljzj;Ljava/io/DataOutputStream;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v3, v1}, Ljdb;->q(Ljze;I)I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    add-int/2addr v2, v3

    .line 141
    goto :goto_3

    .line 142
    :cond_2
    invoke-virtual {v0, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Ljzh;->g:Lzwl;

    .line 146
    .line 147
    invoke-virtual {p1, v0}, Lzwl;->d(Ljava/io/OutputStream;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, Ljzh;->g:Lzwl;

    .line 151
    .line 152
    invoke-virtual {p1}, Lzwl;->e()V

    .line 153
    .line 154
    .line 155
    sget p1, Lboj;->a:I

    .line 156
    .line 157
    :try_start_4
    invoke-direct {p0}, Ljzh;->i()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :catch_2
    move-exception p1

    .line 162
    iget-boolean p0, p0, Ljzh;->a:Z

    .line 163
    .line 164
    if-eqz p0, :cond_3

    .line 165
    .line 166
    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    const-string v0, "StorageV2 - CachedContentIndex writeFile verification failed with message: "

    .line 175
    .line 176
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    invoke-static {p0, p1}, Ljdb;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 181
    .line 182
    .line 183
    :cond_3
    throw p1

    .line 184
    :catchall_0
    move-exception p1

    .line 185
    goto :goto_4

    .line 186
    :catchall_1
    move-exception p1

    .line 187
    const/4 v0, 0x0

    .line 188
    :goto_4
    iget-object p0, p0, Ljzh;->g:Lzwl;

    .line 189
    .line 190
    invoke-virtual {p0}, Lzwl;->e()V

    .line 191
    .line 192
    .line 193
    invoke-static {v0}, Lboj;->ac(Ljava/io/Closeable;)V

    .line 194
    .line 195
    .line 196
    throw p1
.end method

.method private final k(Ljava/util/HashMap;Landroid/util/SparseArray;)Z
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ljzh;->j:Z

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    iput-boolean v1, p0, Ljzh;->k:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Ljzh;->l:Z

    .line 8
    .line 9
    iget-object v2, p0, Ljzh;->g:Lzwl;

    .line 10
    .line 11
    invoke-virtual {v2}, Lzwl;->g()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_a

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    :try_start_0
    new-instance v4, Ljava/io/BufferedInputStream;

    .line 19
    .line 20
    invoke-virtual {v2}, Lzwl;->a()Ljava/io/InputStream;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-direct {v4, v2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 25
    .line 26
    .line 27
    new-instance v2, Ljava/io/DataInputStream;

    .line 28
    .line 29
    invoke-direct {v2, v4}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    :try_start_1
    invoke-virtual {v2}, Ljava/io/DataInputStream;->readInt()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-ltz v5, :cond_8

    .line 37
    .line 38
    const/4 v6, 0x2

    .line 39
    if-gt v5, v6, :cond_8

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/io/DataInputStream;->readInt()I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    and-int/2addr v7, v1

    .line 46
    if-eqz v7, :cond_1

    .line 47
    .line 48
    iget-object v7, p0, Ljzh;->d:Ljavax/crypto/Cipher;

    .line 49
    .line 50
    if-nez v7, :cond_0

    .line 51
    .line 52
    iget-boolean p1, p0, Ljzh;->a:Z

    .line 53
    .line 54
    if-eqz p1, :cond_8

    .line 55
    .line 56
    const-string p1, "CachedContentIndex readFile; cipher is null"

    .line 57
    .line 58
    invoke-static {p1, v3}, Ljdb;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_4

    .line 62
    .line 63
    :cond_0
    const/16 v8, 0x10

    .line 64
    .line 65
    new-array v8, v8, [B

    .line 66
    .line 67
    invoke-virtual {v2, v8}, Ljava/io/DataInputStream;->readFully([B)V

    .line 68
    .line 69
    .line 70
    new-instance v9, Ljavax/crypto/spec/IvParameterSpec;

    .line 71
    .line 72
    invoke-direct {v9, v8}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 73
    .line 74
    .line 75
    :try_start_2
    iget-object v8, p0, Ljzh;->e:Ljavax/crypto/spec/SecretKeySpec;

    .line 76
    .line 77
    invoke-virtual {v7, v6, v8, v9}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V
    :try_end_2
    .catch Ljava/security/InvalidKeyException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 78
    .line 79
    .line 80
    :try_start_3
    new-instance v6, Ljava/io/DataInputStream;

    .line 81
    .line 82
    new-instance v7, Ljavax/crypto/CipherInputStream;

    .line 83
    .line 84
    iget-object v8, p0, Ljzh;->d:Ljavax/crypto/Cipher;

    .line 85
    .line 86
    invoke-direct {v7, v4, v8}, Ljavax/crypto/CipherInputStream;-><init>(Ljava/io/InputStream;Ljavax/crypto/Cipher;)V

    .line 87
    .line 88
    .line 89
    invoke-direct {v6, v7}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 90
    .line 91
    .line 92
    move-object v2, v6

    .line 93
    goto :goto_1

    .line 94
    :catch_0
    move-exception p1

    .line 95
    goto :goto_0

    .line 96
    :catch_1
    move-exception p1

    .line 97
    :goto_0
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 98
    .line 99
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    throw p2

    .line 103
    :cond_1
    iget-boolean v4, p0, Ljzh;->c:Z

    .line 104
    .line 105
    if-eqz v4, :cond_2

    .line 106
    .line 107
    iput-boolean v1, p0, Ljzh;->h:Z

    .line 108
    .line 109
    :cond_2
    :goto_1
    invoke-virtual {v2}, Ljava/io/DataInputStream;->readInt()I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    sget-object v6, Lzxh;->a:Lzxh;

    .line 114
    .line 115
    move v6, v0

    .line 116
    move v7, v6

    .line 117
    :goto_2
    if-ge v6, v4, :cond_3

    .line 118
    .line 119
    invoke-direct {p0, v5, v2}, Ljzh;->h(ILjava/io/DataInputStream;)Ljze;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    iget-object v9, v8, Ljze;->b:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {p1, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    iget v10, v8, Ljze;->a:I

    .line 129
    .line 130
    invoke-virtual {p2, v10, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v8, v5}, Ljdb;->q(Ljze;I)I

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    add-int/2addr v7, v8

    .line 138
    add-int/lit8 v6, v6, 0x1

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_3
    invoke-virtual {v2}, Ljava/io/DataInputStream;->readInt()I

    .line 142
    .line 143
    .line 144
    move-result p1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 145
    const-string p2, ", hashCode: "

    .line 146
    .line 147
    if-eq p1, v7, :cond_5

    .line 148
    .line 149
    :try_start_4
    iget-boolean v4, p0, Ljzh;->a:Z

    .line 150
    .line 151
    if-eqz v4, :cond_4

    .line 152
    .line 153
    const-string v4, "StorageV2 - CachedContentIndex readFile hashCode mismatch. File hash code: "

    .line 154
    .line 155
    invoke-static {v7, p1, v4, p2}, La;->cD(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-static {p1, v3}, Ljdb;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 160
    .line 161
    .line 162
    :cond_4
    iput-boolean v1, p0, Ljzh;->j:Z

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_5
    invoke-virtual {v2}, Ljava/io/DataInputStream;->read()I

    .line 166
    .line 167
    .line 168
    move-result v4
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 169
    const/4 v5, -0x1

    .line 170
    if-ne v4, v5, :cond_6

    .line 171
    .line 172
    invoke-static {v2}, Lboj;->ac(Ljava/io/Closeable;)V

    .line 173
    .line 174
    .line 175
    goto :goto_6

    .line 176
    :cond_6
    :try_start_5
    iput-boolean v0, p0, Ljzh;->k:Z

    .line 177
    .line 178
    invoke-static {v4, v2}, Ljzh;->l(ILjava/io/DataInputStream;)I

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    iget-boolean v5, p0, Ljzh;->a:Z

    .line 183
    .line 184
    if-eqz v5, :cond_8

    .line 185
    .line 186
    invoke-static {v4}, Ljdb;->m(I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    new-instance v5, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 193
    .line 194
    .line 195
    const-string v6, "StorageV2 - Expected EOF not found on readFile. paddingTypeDetectedOnInit: "

    .line 196
    .line 197
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string v4, ", fileHashCode: "

    .line 204
    .line 205
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-static {p1, v3}, Ljdb;->n(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 222
    .line 223
    .line 224
    goto :goto_4

    .line 225
    :catch_2
    move-exception p1

    .line 226
    goto :goto_3

    .line 227
    :catchall_0
    move-exception p0

    .line 228
    move-object v2, v3

    .line 229
    goto :goto_5

    .line 230
    :catch_3
    move-exception p1

    .line 231
    move-object v2, v3

    .line 232
    :goto_3
    :try_start_6
    iget-boolean p2, p0, Ljzh;->a:Z

    .line 233
    .line 234
    if-eqz p2, :cond_7

    .line 235
    .line 236
    const-string p2, "StorageV2 - CachedContentIndex readFile IOException, with message: "

    .line 237
    .line 238
    const-string v3, ", with stacktrace: "

    .line 239
    .line 240
    invoke-static {p1, p2, v3}, Ljze;->c(Ljava/io/IOException;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p2

    .line 244
    invoke-static {p2, p1}, Ljdb;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 245
    .line 246
    .line 247
    :cond_7
    iput-boolean v1, p0, Ljzh;->l:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 248
    .line 249
    if-eqz v2, :cond_b

    .line 250
    .line 251
    :cond_8
    :goto_4
    invoke-static {v2}, Lboj;->ac(Ljava/io/Closeable;)V

    .line 252
    .line 253
    .line 254
    goto :goto_7

    .line 255
    :catchall_1
    move-exception p0

    .line 256
    :goto_5
    if-eqz v2, :cond_9

    .line 257
    .line 258
    invoke-static {v2}, Lboj;->ac(Ljava/io/Closeable;)V

    .line 259
    .line 260
    .line 261
    :cond_9
    throw p0

    .line 262
    :cond_a
    :goto_6
    move v0, v1

    .line 263
    :cond_b
    :goto_7
    return v0
.end method

.method private static final l(ILjava/io/DataInputStream;)I
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    if-lez p0, :cond_2

    .line 3
    .line 4
    const/16 v1, 0x10

    .line 5
    .line 6
    if-gt p0, v1, :cond_2

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    :goto_0
    if-gt v2, v1, :cond_2

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/io/DataInputStream;->read()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v4, -0x1

    .line 16
    if-ne v3, v4, :cond_1

    .line 17
    .line 18
    if-ne p0, v2, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x3

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    if-ge v2, p0, :cond_2

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    if-ne v3, p0, :cond_2

    .line 27
    .line 28
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    :goto_1
    return v0
.end method


# virtual methods
.method public final a(Ljava/util/HashMap;Landroid/util/SparseArray;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljzh;->h:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    invoke-static {v0}, Lahxw;->bD(Z)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Ljzh;->k(Ljava/util/HashMap;Landroid/util/SparseArray;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Landroid/util/SparseArray;->clear()V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Ljzh;->g:Lzwl;

    .line 24
    .line 25
    invoke-virtual {p0}, Lzwl;->c()V

    .line 26
    .line 27
    .line 28
    :cond_0
    sget-object p0, Lzxh;->a:Lzxh;

    .line 29
    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final b(Ljava/util/HashMap;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljzh;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljzh;->j(Ljava/util/HashMap;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Ljzh;->h:Z

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ljzh;->k:Z

    .line 2
    .line 3
    return p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ljzh;->j:Z

    .line 2
    .line 3
    return p0
.end method

.method public final e()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ljzh;->l:Z

    .line 2
    .line 3
    return p0
.end method

.method public final f()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ljzh;->h:Z

    .line 3
    .line 4
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ljzh;->h:Z

    .line 3
    .line 4
    return-void
.end method
