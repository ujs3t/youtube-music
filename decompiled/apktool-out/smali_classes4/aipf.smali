.class public final Laipf;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Laike;

.field private static final b:Laike;

.field private static final c:Laixm;

.field private static final d:Laixm;

.field private static final e:Laixm;

.field private static final f:Laixm;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Laixm;

    .line 2
    .line 3
    const-class v1, Lainf;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Laixm;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Laipf;->c:Laixm;

    .line 9
    .line 10
    new-instance v0, Laixm;

    .line 11
    .line 12
    const-string v1, "type.googleapis.com/google.crypto.tink.Ed25519PrivateKey"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Laixm;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Laipf;->d:Laixm;

    .line 18
    .line 19
    new-instance v0, Laixm;

    .line 20
    .line 21
    const-class v2, Laini;

    .line 22
    .line 23
    invoke-direct {v0, v2}, Laixm;-><init>(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Laipf;->e:Laixm;

    .line 27
    .line 28
    new-instance v0, Laipb;

    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    invoke-direct {v0, v2}, Laipb;-><init>(I)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Laike;

    .line 35
    .line 36
    const-string v3, "type.googleapis.com/google.crypto.tink.Ed25519PublicKey"

    .line 37
    .line 38
    invoke-direct {v2, v3, v0}, Laike;-><init>(Ljava/lang/String;Laikd;)V

    .line 39
    .line 40
    .line 41
    sput-object v2, Laipf;->a:Laike;

    .line 42
    .line 43
    new-instance v0, Laixm;

    .line 44
    .line 45
    const-class v2, Laing;

    .line 46
    .line 47
    invoke-direct {v0, v2}, Laixm;-><init>(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Laipf;->f:Laixm;

    .line 51
    .line 52
    new-instance v0, Laipb;

    .line 53
    .line 54
    const/4 v2, 0x3

    .line 55
    invoke-direct {v0, v2}, Laipb;-><init>(I)V

    .line 56
    .line 57
    .line 58
    new-instance v2, Laike;

    .line 59
    .line 60
    invoke-direct {v2, v1, v0}, Laike;-><init>(Ljava/lang/String;Laikd;)V

    .line 61
    .line 62
    .line 63
    sput-object v2, Laipf;->b:Laike;

    .line 64
    .line 65
    return-void
.end method

.method public static a(Laije;Laijm;)Laing;
    .locals 5

    .line 1
    const-string v0, "Ed25519 key must be constructed with key of length 32 bytes, not "

    .line 2
    .line 3
    iget-object v1, p0, Laije;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/lang/String;

    .line 6
    .line 7
    const-string v2, "type.googleapis.com/google.crypto.tink.Ed25519PrivateKey"

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_5

    .line 14
    .line 15
    :try_start_0
    iget-object v1, p0, Laije;->b:Ljava/lang/Object;

    .line 16
    .line 17
    sget-object v2, Lcom/google/protobuf/ExtensionRegistryLite;->a:Lcom/google/protobuf/ExtensionRegistryLite;

    .line 18
    .line 19
    sget-object v3, Lailr;->a:Lailr;

    .line 20
    .line 21
    check-cast v1, Lajjv;

    .line 22
    .line 23
    invoke-static {v3, v1, v2}, Lajkz;->parseFrom(Lajkz;Lajjv;Lcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lailr;

    .line 28
    .line 29
    iget v2, v1, Lailr;->b:I
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    const-string v3, "Only version 0 keys are accepted"

    .line 32
    .line 33
    if-nez v2, :cond_4

    .line 34
    .line 35
    :try_start_1
    iget-object v2, v1, Lailr;->d:Lails;

    .line 36
    .line 37
    if-nez v2, :cond_0

    .line 38
    .line 39
    sget-object v2, Lails;->a:Lails;

    .line 40
    .line 41
    :cond_0
    iget v4, v2, Lails;->b:I

    .line 42
    .line 43
    if-nez v4, :cond_3

    .line 44
    .line 45
    iget-object v3, p0, Laije;->d:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v3, Laijd;

    .line 48
    .line 49
    invoke-static {v3}, Laipf;->d(Laijd;)Laine;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iget-object v2, v2, Lails;->c:Lajjv;

    .line 54
    .line 55
    invoke-virtual {v2}, Lajjv;->G()[B

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-static {v2}, Laiqk;->b([B)Laiqk;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iget-object p0, p0, Laije;->e:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-static {v3, v2, p0}, Laini;->e(Laine;Laiqk;Ljava/lang/Integer;)Laini;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    iget-object v1, v1, Lailr;->c:Lajjv;

    .line 72
    .line 73
    invoke-virtual {v1}, Lajjv;->G()[B

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {p1}, Laijm;->a(Laijm;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v1}, Laixm;->h([B)Laixm;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1}, Laixm;->f()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    const/16 v2, 0x20

    .line 89
    .line 90
    if-ne v1, v2, :cond_2

    .line 91
    .line 92
    iget-object v0, p0, Laini;->b:Laiqk;

    .line 93
    .line 94
    invoke-virtual {v0}, Laiqk;->c()[B

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {p1}, Laixm;->g()[B

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-static {v1}, Laijv;->g([B)[B

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-static {v1}, Laijv;->h([B)[B

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_1

    .line 115
    .line 116
    new-instance v0, Laing;

    .line 117
    .line 118
    invoke-direct {v0, p0, p1}, Laing;-><init>(Laini;Laixm;)V

    .line 119
    .line 120
    .line 121
    return-object v0

    .line 122
    :cond_1
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 123
    .line 124
    const-string p1, "Ed25519 keys mismatch"

    .line 125
    .line 126
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw p0

    .line 130
    :cond_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 131
    .line 132
    invoke-virtual {p1}, Laixm;->f()I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    new-instance v1, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw p0

    .line 152
    :cond_3
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 153
    .line 154
    invoke-direct {p0, v3}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw p0

    .line 158
    :cond_4
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 159
    .line 160
    invoke-direct {p0, v3}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw p0
    :try_end_1
    .catch Lajlx; {:try_start_1 .. :try_end_1} :catch_0

    .line 164
    :catch_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 165
    .line 166
    const-string p1, "Parsing Ed25519PrivateKey failed"

    .line 167
    .line 168
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw p0

    .line 172
    :cond_5
    iget-object p0, p0, Laije;->a:Ljava/lang/Object;

    .line 173
    .line 174
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 179
    .line 180
    const-string v0, "Wrong type URL in call to Ed25519ProtoSerialization.parsePrivateKey: "

    .line 181
    .line 182
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    throw p1
.end method

.method public static b(Laikn;)V
    .locals 1

    .line 1
    sget-object v0, Laipf;->c:Laixm;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Laikn;->c(Laixm;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Laipf;->d:Laixm;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Laikn;->d(Laixm;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Laipf;->e:Laixm;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Laikn;->e(Laixm;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Laipf;->a:Laike;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Laikn;->b(Laike;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Laipf;->f:Laixm;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Laikn;->e(Laixm;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Laipf;->b:Laike;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Laikn;->b(Laike;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static c(Laije;)Laini;
    .locals 3

    .line 1
    iget-object v0, p0, Laije;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "type.googleapis.com/google.crypto.tink.Ed25519PublicKey"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    :try_start_0
    iget-object v0, p0, Laije;->b:Ljava/lang/Object;

    .line 14
    .line 15
    sget-object v1, Lcom/google/protobuf/ExtensionRegistryLite;->a:Lcom/google/protobuf/ExtensionRegistryLite;

    .line 16
    .line 17
    sget-object v2, Lails;->a:Lails;

    .line 18
    .line 19
    check-cast v0, Lajjv;

    .line 20
    .line 21
    invoke-static {v2, v0, v1}, Lajkz;->parseFrom(Lajkz;Lajjv;Lcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lails;

    .line 26
    .line 27
    iget v1, v0, Lails;->b:I

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    iget-object v1, p0, Laije;->d:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Laijd;

    .line 34
    .line 35
    invoke-static {v1}, Laipf;->d(Laijd;)Laine;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v0, v0, Lails;->c:Lajjv;

    .line 40
    .line 41
    invoke-virtual {v0}, Lajjv;->G()[B

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Laiqk;->b([B)Laiqk;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object p0, p0, Laije;->e:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-static {v1, v0, p0}, Laini;->e(Laine;Laiqk;Ljava/lang/Integer;)Laini;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 59
    .line 60
    const-string v0, "Only version 0 keys are accepted"

    .line 61
    .line 62
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p0
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    :catch_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 67
    .line 68
    const-string v0, "Parsing Ed25519PublicKey failed"

    .line 69
    .line 70
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw p0

    .line 74
    :cond_1
    iget-object p0, p0, Laije;->a:Ljava/lang/Object;

    .line 75
    .line 76
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 81
    .line 82
    const-string v1, "Wrong type URL in call to Ed25519ProtoSerialization.parsePublicKey: "

    .line 83
    .line 84
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v0
.end method

.method private static d(Laijd;)Laine;
    .locals 2

    .line 1
    sget-object v0, Laijd;->d:Laijd;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Laine;->d:Laine;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Laijd;->b:Laijd;

    .line 9
    .line 10
    if-ne p0, v0, :cond_1

    .line 11
    .line 12
    sget-object p0, Laine;->a:Laine;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    sget-object v0, Laijd;->e:Laijd;

    .line 16
    .line 17
    if-ne p0, v0, :cond_2

    .line 18
    .line 19
    sget-object p0, Laine;->b:Laine;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    sget-object v0, Laijd;->c:Laijd;

    .line 23
    .line 24
    if-ne p0, v0, :cond_3

    .line 25
    .line 26
    sget-object p0, Laine;->c:Laine;

    .line 27
    .line 28
    :goto_0
    return-object p0

    .line 29
    :cond_3
    iget-object p0, p0, Laijd;->g:Ljava/lang/String;

    .line 30
    .line 31
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 32
    .line 33
    const-string v1, "Unable to parse OutputPrefixType: "

    .line 34
    .line 35
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0
.end method
