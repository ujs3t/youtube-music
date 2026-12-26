.class public final Ljzf;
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

.field private g:Z

.field private h:Ljzo;

.field private final i:Lpk;


# direct methods
.method public constructor <init>(Ljava/io/File;[BZZZ)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    array-length v1, p2

    .line 8
    const/16 v2, 0x10

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    :try_start_0
    sget v1, Lboj;->a:I

    .line 13
    .line 14
    const-string v1, "AES/CBC/PKCS5PADDING"

    .line 15
    .line 16
    invoke-static {v1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v2, Ljavax/crypto/spec/SecretKeySpec;

    .line 21
    .line 22
    const-string v3, "AES"

    .line 23
    .line 24
    invoke-direct {v2, p2, v3}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :catch_0
    move-exception p0

    .line 29
    goto :goto_0

    .line 30
    :catch_1
    move-exception p0

    .line 31
    :goto_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 38
    .line 39
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 40
    .line 41
    .line 42
    throw p0

    .line 43
    :cond_1
    if-nez p3, :cond_3

    .line 44
    .line 45
    move-object v1, v0

    .line 46
    move-object v2, v1

    .line 47
    :goto_1
    iput-boolean p3, p0, Ljzf;->c:Z

    .line 48
    .line 49
    iput-object v1, p0, Ljzf;->d:Ljavax/crypto/Cipher;

    .line 50
    .line 51
    iput-object v2, p0, Ljzf;->e:Ljavax/crypto/spec/SecretKeySpec;

    .line 52
    .line 53
    iput-boolean p4, p0, Ljzf;->a:Z

    .line 54
    .line 55
    iput-boolean p5, p0, Ljzf;->b:Z

    .line 56
    .line 57
    if-eqz p3, :cond_2

    .line 58
    .line 59
    new-instance v0, Ljava/security/SecureRandom;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 62
    .line 63
    .line 64
    :cond_2
    iput-object v0, p0, Ljzf;->f:Ljava/security/SecureRandom;

    .line 65
    .line 66
    new-instance p2, Lpk;

    .line 67
    .line 68
    invoke-direct {p2, p1}, Lpk;-><init>(Ljava/io/File;)V

    .line 69
    .line 70
    .line 71
    iput-object p2, p0, Ljzf;->i:Lpk;

    .line 72
    .line 73
    return-void

    .line 74
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 75
    .line 76
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 77
    .line 78
    .line 79
    throw p0
.end method

.method private final h(Ljava/util/HashMap;)V
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, Ljzf;->i:Lpk;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpk;->R()Ljava/io/OutputStream;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Ljzf;->h:Ljzo;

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
    iput-object v1, p0, Ljzf;->h:Ljzo;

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
    iget-object v1, p0, Ljzf;->h:Ljzo;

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
    iget-boolean v2, p0, Ljzf;->c:Z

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
    iget-object v3, p0, Ljzf;->f:Ljava/security/SecureRandom;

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
    iget-object v2, p0, Ljzf;->d:Ljavax/crypto/Cipher;

    .line 58
    .line 59
    iget-object v4, p0, Ljzf;->e:Ljavax/crypto/spec/SecretKeySpec;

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
    iget-object v4, p0, Ljzf;->h:Ljzo;

    .line 73
    .line 74
    iget-object v5, p0, Ljzf;->d:Ljavax/crypto/Cipher;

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
    move-exception p0

    .line 85
    goto :goto_1

    .line 86
    :catch_1
    move-exception p0

    .line 87
    :goto_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 88
    .line 89
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    throw p1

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
    iget-object p0, p0, Ljzf;->i:Lpk;

    .line 146
    .line 147
    invoke-virtual {p0, v0}, Lpk;->T(Ljava/io/OutputStream;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 148
    .line 149
    .line 150
    sget p0, Lboj;->a:I

    .line 151
    .line 152
    return-void

    .line 153
    :catchall_0
    move-exception p0

    .line 154
    goto :goto_4

    .line 155
    :catchall_1
    move-exception p0

    .line 156
    const/4 v0, 0x0

    .line 157
    :goto_4
    invoke-static {v0}, Lboj;->ac(Ljava/io/Closeable;)V

    .line 158
    .line 159
    .line 160
    throw p0
.end method

.method private final i(Ljava/util/HashMap;Landroid/util/SparseArray;)Z
    .locals 14

    .line 1
    iget-object v0, p0, Ljzf;->i:Lpk;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpk;->U()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_b

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    :try_start_0
    new-instance v4, Ljava/io/BufferedInputStream;

    .line 13
    .line 14
    invoke-virtual {v0}, Lpk;->Q()Ljava/io/InputStream;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-direct {v4, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 19
    .line 20
    .line 21
    new-instance v5, Ljava/io/DataInputStream;

    .line 22
    .line 23
    invoke-direct {v5, v4}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    :try_start_1
    invoke-virtual {v5}, Ljava/io/DataInputStream;->readInt()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-ltz v0, :cond_8

    .line 31
    .line 32
    const/4 v6, 0x2

    .line 33
    if-gt v0, v6, :cond_8

    .line 34
    .line 35
    invoke-virtual {v5}, Ljava/io/DataInputStream;->readInt()I

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    and-int/2addr v7, v2

    .line 40
    if-eqz v7, :cond_0

    .line 41
    .line 42
    iget-object v7, p0, Ljzf;->d:Ljavax/crypto/Cipher;

    .line 43
    .line 44
    if-eqz v7, :cond_8

    .line 45
    .line 46
    const/16 v7, 0x10

    .line 47
    .line 48
    new-array v7, v7, [B

    .line 49
    .line 50
    invoke-virtual {v5, v7}, Ljava/io/DataInputStream;->readFully([B)V

    .line 51
    .line 52
    .line 53
    new-instance v8, Ljavax/crypto/spec/IvParameterSpec;

    .line 54
    .line 55
    invoke-direct {v8, v7}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 56
    .line 57
    .line 58
    :try_start_2
    iget-object v7, p0, Ljzf;->d:Ljavax/crypto/Cipher;

    .line 59
    .line 60
    iget-object v9, p0, Ljzf;->e:Ljavax/crypto/spec/SecretKeySpec;

    .line 61
    .line 62
    invoke-virtual {v7, v6, v9, v8}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V
    :try_end_2
    .catch Ljava/security/InvalidKeyException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 63
    .line 64
    .line 65
    :try_start_3
    new-instance v7, Ljava/io/DataInputStream;

    .line 66
    .line 67
    new-instance v8, Ljavax/crypto/CipherInputStream;

    .line 68
    .line 69
    iget-object v9, p0, Ljzf;->d:Ljavax/crypto/Cipher;

    .line 70
    .line 71
    invoke-direct {v8, v4, v9}, Ljavax/crypto/CipherInputStream;-><init>(Ljava/io/InputStream;Ljavax/crypto/Cipher;)V

    .line 72
    .line 73
    .line 74
    invoke-direct {v7, v8}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 75
    .line 76
    .line 77
    move-object v5, v7

    .line 78
    goto :goto_1

    .line 79
    :catch_0
    move-exception v0

    .line 80
    goto :goto_0

    .line 81
    :catch_1
    move-exception v0

    .line 82
    :goto_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 83
    .line 84
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    throw v1

    .line 88
    :cond_0
    iget-boolean v4, p0, Ljzf;->c:Z

    .line 89
    .line 90
    if-eqz v4, :cond_1

    .line 91
    .line 92
    iput-boolean v2, p0, Ljzf;->g:Z

    .line 93
    .line 94
    :cond_1
    :goto_1
    invoke-virtual {v5}, Ljava/io/DataInputStream;->readInt()I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    sget-object v7, Lzxh;->a:Lzxh;

    .line 99
    .line 100
    move v7, v3

    .line 101
    move v8, v7

    .line 102
    :goto_2
    if-ge v7, v4, :cond_4

    .line 103
    .line 104
    invoke-virtual {v5}, Ljava/io/DataInputStream;->readInt()I

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    invoke-virtual {v5}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    if-ge v0, v6, :cond_3

    .line 113
    .line 114
    invoke-virtual {v5}, Ljava/io/DataInputStream;->readLong()J

    .line 115
    .line 116
    .line 117
    move-result-wide v11

    .line 118
    new-instance v13, Llkb;

    .line 119
    .line 120
    invoke-direct {v13}, Llkb;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v13, v11, v12}, Llkb;->t(J)V

    .line 124
    .line 125
    .line 126
    iget-boolean v11, p0, Ljzf;->b:Z

    .line 127
    .line 128
    if-eqz v11, :cond_2

    .line 129
    .line 130
    sget-object v11, Ljzj;->b:Ljzj;

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_2
    sget-object v11, Ljzj;->a:Ljzj;

    .line 134
    .line 135
    :goto_3
    invoke-virtual {v11, v13}, Ljzj;->d(Llkb;)Ljzj;

    .line 136
    .line 137
    .line 138
    move-result-object v11

    .line 139
    goto :goto_4

    .line 140
    :cond_3
    iget-boolean v11, p0, Ljzf;->b:Z

    .line 141
    .line 142
    invoke-static {v5, v11}, Lacnr;->h(Ljava/io/DataInputStream;Z)Ljzj;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    :goto_4
    new-instance v12, Ljze;

    .line 147
    .line 148
    invoke-direct {v12, v9, v10, v11}, Ljze;-><init>(ILjava/lang/String;Ljzj;)V

    .line 149
    .line 150
    .line 151
    iget-object v9, v12, Ljze;->b:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {p1, v9, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    iget v11, v12, Ljze;->a:I

    .line 157
    .line 158
    move-object/from16 v13, p2

    .line 159
    .line 160
    invoke-virtual {v13, v11, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v12, v0}, Ljdb;->q(Ljze;I)I

    .line 164
    .line 165
    .line 166
    move-result v9

    .line 167
    add-int/2addr v8, v9

    .line 168
    add-int/lit8 v7, v7, 0x1

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_4
    invoke-virtual {v5}, Ljava/io/DataInputStream;->readInt()I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eq v0, v8, :cond_5

    .line 176
    .line 177
    iget-boolean v2, p0, Ljzf;->a:Z

    .line 178
    .line 179
    if-eqz v2, :cond_8

    .line 180
    .line 181
    const-string v2, "LegacyStorage - CachedContentIndex readFile hashCode mismatch. File hash code: "

    .line 182
    .line 183
    const-string v4, ", hashCode: "

    .line 184
    .line 185
    invoke-static {v8, v0, v2, v4}, La;->cD(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-static {v0, v1}, Ljdb;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 190
    .line 191
    .line 192
    goto :goto_6

    .line 193
    :cond_5
    invoke-virtual {v5}, Ljava/io/DataInputStream;->read()I

    .line 194
    .line 195
    .line 196
    move-result v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 197
    const/4 v4, -0x1

    .line 198
    if-ne v0, v4, :cond_6

    .line 199
    .line 200
    sget p0, Lboj;->a:I

    .line 201
    .line 202
    :try_start_4
    invoke-interface {v5}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_6

    .line 203
    .line 204
    .line 205
    goto :goto_8

    .line 206
    :cond_6
    :try_start_5
    iget-boolean v0, p0, Ljzf;->a:Z

    .line 207
    .line 208
    if-eqz v0, :cond_8

    .line 209
    .line 210
    const-string v0, "LegacyStorage - CachedContentIndex readFile isEOF is false"

    .line 211
    .line 212
    invoke-static {v0, v1}, Ljdb;->n(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 213
    .line 214
    .line 215
    goto :goto_6

    .line 216
    :catch_2
    move-exception v0

    .line 217
    goto :goto_5

    .line 218
    :catchall_0
    move-exception v0

    .line 219
    move-object p0, v0

    .line 220
    move-object v5, v1

    .line 221
    goto :goto_7

    .line 222
    :catch_3
    move-exception v0

    .line 223
    move-object v5, v1

    .line 224
    :goto_5
    :try_start_6
    iget-boolean p0, p0, Ljzf;->a:Z

    .line 225
    .line 226
    if-eqz p0, :cond_7

    .line 227
    .line 228
    const-string p0, "LegacyStorage - CachedContentIndex readFile IOException, with message: "

    .line 229
    .line 230
    const-string v1, ", with stacktrace: "

    .line 231
    .line 232
    invoke-static {v0, p0, v1}, Ljze;->c(Ljava/io/IOException;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    invoke-static {p0, v0}, Ljdb;->n(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 237
    .line 238
    .line 239
    :cond_7
    if-eqz v5, :cond_9

    .line 240
    .line 241
    :cond_8
    :goto_6
    sget p0, Lboj;->a:I

    .line 242
    .line 243
    :try_start_7
    invoke-interface {v5}, Ljava/io/Closeable;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4

    .line 244
    .line 245
    .line 246
    :catch_4
    :cond_9
    move v2, v3

    .line 247
    goto :goto_8

    .line 248
    :catchall_1
    move-exception v0

    .line 249
    move-object p0, v0

    .line 250
    :goto_7
    if-eqz v5, :cond_a

    .line 251
    .line 252
    sget v0, Lboj;->a:I

    .line 253
    .line 254
    :try_start_8
    invoke-interface {v5}, Ljava/io/Closeable;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_5

    .line 255
    .line 256
    .line 257
    :catch_5
    :cond_a
    throw p0

    .line 258
    :catch_6
    :cond_b
    :goto_8
    return v2
.end method


# virtual methods
.method public final a(Ljava/util/HashMap;Landroid/util/SparseArray;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljzf;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1, p2}, Ljzf;->i(Ljava/util/HashMap;Landroid/util/SparseArray;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Landroid/util/SparseArray;->clear()V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Ljzf;->i:Lpk;

    .line 21
    .line 22
    invoke-virtual {p0}, Lpk;->S()V

    .line 23
    .line 24
    .line 25
    :cond_0
    sget-object p0, Lzxh;->a:Lzxh;

    .line 26
    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 34
    .line 35
    .line 36
    throw p0
.end method

.method public final b(Ljava/util/HashMap;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljzf;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljzf;->h(Ljava/util/HashMap;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Ljzf;->g:Z

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final c()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final e()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final f()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ljzf;->g:Z

    .line 3
    .line 4
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ljzf;->g:Z

    .line 3
    .line 4
    return-void
.end method
