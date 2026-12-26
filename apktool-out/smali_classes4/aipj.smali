.class public final Laipj;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Laike;

.field public static final b:Laike;

.field public static final c:Laixm;

.field public static final d:Laixm;

.field public static final e:Laixm;

.field public static final f:Laixm;

.field private static final g:Laixg;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Laixm;

    .line 2
    .line 3
    const-class v1, Lainl;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Laixm;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Laipj;->c:Laixm;

    .line 9
    .line 10
    new-instance v0, Laixm;

    .line 11
    .line 12
    const-string v1, "type.googleapis.com/google.crypto.tink.MlDsaPrivateKey"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Laixm;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Laipj;->d:Laixm;

    .line 18
    .line 19
    new-instance v0, Laixm;

    .line 20
    .line 21
    const-class v2, Lainn;

    .line 22
    .line 23
    invoke-direct {v0, v2}, Laixm;-><init>(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Laipj;->e:Laixm;

    .line 27
    .line 28
    new-instance v0, Laipb;

    .line 29
    .line 30
    const/4 v2, 0x4

    .line 31
    invoke-direct {v0, v2}, Laipb;-><init>(I)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Laike;

    .line 35
    .line 36
    const-string v3, "type.googleapis.com/google.crypto.tink.MlDsaPublicKey"

    .line 37
    .line 38
    invoke-direct {v2, v3, v0}, Laike;-><init>(Ljava/lang/String;Laikd;)V

    .line 39
    .line 40
    .line 41
    sput-object v2, Laipj;->a:Laike;

    .line 42
    .line 43
    new-instance v0, Laixm;

    .line 44
    .line 45
    const-class v2, Lainm;

    .line 46
    .line 47
    invoke-direct {v0, v2}, Laixm;-><init>(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Laipj;->f:Laixm;

    .line 51
    .line 52
    new-instance v0, Laipb;

    .line 53
    .line 54
    const/4 v2, 0x5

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
    sput-object v2, Laipj;->b:Laike;

    .line 64
    .line 65
    new-instance v0, Ljava/util/HashMap;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 68
    .line 69
    .line 70
    new-instance v1, Ljava/util/HashMap;

    .line 71
    .line 72
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 73
    .line 74
    .line 75
    sget-object v2, Lailx;->d:Lailx;

    .line 76
    .line 77
    sget-object v3, Lainj;->a:Lainj;

    .line 78
    .line 79
    invoke-static {v2, v3, v0, v1}, Ladaw;->Z(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)V

    .line 80
    .line 81
    .line 82
    sget-object v2, Lailx;->b:Lailx;

    .line 83
    .line 84
    sget-object v3, Lainj;->b:Lainj;

    .line 85
    .line 86
    invoke-static {v2, v3, v0, v1}, Ladaw;->Z(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)V

    .line 87
    .line 88
    .line 89
    sget-object v2, Lailx;->c:Lailx;

    .line 90
    .line 91
    sget-object v3, Lainj;->c:Lainj;

    .line 92
    .line 93
    invoke-static {v2, v3, v0, v1}, Ladaw;->Z(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v0, v1}, Ladaw;->ad(Ljava/util/Map;Ljava/util/Map;)Laixg;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    sput-object v0, Laipj;->g:Laixg;

    .line 101
    .line 102
    return-void
.end method

.method public static a(Laije;Laijm;)Lainm;
    .locals 5

    .line 1
    iget-object v0, p0, Laije;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "type.googleapis.com/google.crypto.tink.MlDsaPrivateKey"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_9

    .line 12
    .line 13
    iget-object v0, p0, Laije;->c:Ljava/lang/Object;

    .line 14
    .line 15
    sget-object v1, Laijc;->c:Laijc;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_8

    .line 22
    .line 23
    :try_start_0
    iget-object v0, p0, Laije;->b:Ljava/lang/Object;

    .line 24
    .line 25
    sget-object v1, Lcom/google/protobuf/ExtensionRegistryLite;->a:Lcom/google/protobuf/ExtensionRegistryLite;

    .line 26
    .line 27
    sget-object v2, Lailz;->a:Lailz;

    .line 28
    .line 29
    check-cast v0, Lajjv;

    .line 30
    .line 31
    invoke-static {v2, v0, v1}, Lajkz;->parseFrom(Lajkz;Lajjv;Lcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lailz;

    .line 36
    .line 37
    iget v1, v0, Lailz;->b:I
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    const-string v2, "Only version 0 keys are accepted"

    .line 40
    .line 41
    if-nez v1, :cond_7

    .line 42
    .line 43
    :try_start_1
    iget-object v1, v0, Lailz;->d:Laima;

    .line 44
    .line 45
    if-nez v1, :cond_0

    .line 46
    .line 47
    sget-object v1, Laima;->a:Laima;

    .line 48
    .line 49
    :cond_0
    iget v3, v1, Laima;->b:I

    .line 50
    .line 51
    if-nez v3, :cond_6

    .line 52
    .line 53
    sget-object v2, Laipj;->g:Laixg;

    .line 54
    .line 55
    iget-object v3, v1, Laima;->d:Laily;

    .line 56
    .line 57
    if-nez v3, :cond_1

    .line 58
    .line 59
    sget-object v3, Laily;->a:Laily;

    .line 60
    .line 61
    :cond_1
    iget v3, v3, Laily;->b:I

    .line 62
    .line 63
    invoke-static {v3}, Lailx;->a(I)Lailx;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    if-nez v3, :cond_2

    .line 68
    .line 69
    sget-object v3, Lailx;->e:Lailx;

    .line 70
    .line 71
    :cond_2
    invoke-virtual {v2, v3}, Laixg;->d(Ljava/lang/Enum;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Lainj;

    .line 76
    .line 77
    iget-object v3, p0, Laije;->d:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v3, Laijd;

    .line 80
    .line 81
    invoke-static {v3}, Laipj;->c(Laijd;)Laink;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    new-instance v4, Lainl;

    .line 86
    .line 87
    invoke-direct {v4, v2, v3}, Lainl;-><init>(Lainj;Laink;)V

    .line 88
    .line 89
    .line 90
    iget-object v1, v1, Laima;->c:Lajjv;

    .line 91
    .line 92
    invoke-virtual {v1}, Lajjv;->G()[B

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-static {v1}, Laiqk;->b([B)Laiqk;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iget-object p0, p0, Laije;->e:Ljava/lang/Object;

    .line 101
    .line 102
    if-nez p0, :cond_3

    .line 103
    .line 104
    const/4 p0, 0x0

    .line 105
    :cond_3
    check-cast p0, Ljava/lang/Integer;

    .line 106
    .line 107
    invoke-static {v4, v1, p0}, Laerr;->H(Lainl;Laiqk;Ljava/lang/Integer;)Lainn;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    iget-object v0, v0, Lailz;->c:Lajjv;

    .line 112
    .line 113
    invoke-virtual {v0}, Lajjv;->G()[B

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {p1}, Laijm;->a(Laijm;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v0}, Laixm;->h([B)Laixm;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p1}, Laixm;->f()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    const/16 v1, 0x20

    .line 129
    .line 130
    if-ne v0, v1, :cond_5

    .line 131
    .line 132
    iget-object v0, p0, Lainn;->a:Lainl;

    .line 133
    .line 134
    iget-object v0, v0, Lainl;->b:Lainj;

    .line 135
    .line 136
    sget-object v1, Lainj;->a:Lainj;

    .line 137
    .line 138
    if-eq v0, v1, :cond_4

    .line 139
    .line 140
    sget-object v1, Lainj;->b:Lainj;

    .line 141
    .line 142
    if-eq v0, v1, :cond_4

    .line 143
    .line 144
    sget-object v1, Lainj;->c:Lainj;

    .line 145
    .line 146
    if-eq v0, v1, :cond_4

    .line 147
    .line 148
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 149
    .line 150
    iget-object p1, v0, Lainj;->d:Ljava/lang/String;

    .line 151
    .line 152
    const-string v0, "Unknown ML-DSA instance: "

    .line 153
    .line 154
    const-string v1, ", only ML-DSA-{44,65,87} are supported"

    .line 155
    .line 156
    invoke-static {p1, v0, v1}, La;->cA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw p0

    .line 164
    :cond_4
    new-instance v0, Lainm;

    .line 165
    .line 166
    invoke-direct {v0, p0, p1}, Lainm;-><init>(Lainn;Laixm;)V

    .line 167
    .line 168
    .line 169
    return-object v0

    .line 170
    :cond_5
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 171
    .line 172
    const-string p1, "Incorrect private seed size for ML-DSA"

    .line 173
    .line 174
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw p0

    .line 178
    :cond_6
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 179
    .line 180
    invoke-direct {p0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw p0

    .line 184
    :cond_7
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 185
    .line 186
    invoke-direct {p0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    throw p0
    :try_end_1
    .catch Lajlx; {:try_start_1 .. :try_end_1} :catch_0

    .line 190
    :catch_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 191
    .line 192
    const-string p1, "Parsing MlDsaPrivateKey failed"

    .line 193
    .line 194
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    throw p0

    .line 198
    :cond_8
    iget-object p0, p0, Laije;->c:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast p0, Laijc;

    .line 201
    .line 202
    iget-object p0, p0, Laijc;->f:Ljava/lang/String;

    .line 203
    .line 204
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 205
    .line 206
    const-string v0, "Wrong KeyMaterialType for MlDsaPrivateKey: "

    .line 207
    .line 208
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    invoke-direct {p1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    throw p1

    .line 216
    :cond_9
    iget-object p0, p0, Laije;->a:Ljava/lang/Object;

    .line 217
    .line 218
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 223
    .line 224
    const-string v0, "Wrong type URL in call to MlDsaProtoSerialization.parsePrivateKey: "

    .line 225
    .line 226
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    throw p1
.end method

.method public static b(Laije;)Lainn;
    .locals 4

    .line 1
    iget-object v0, p0, Laije;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "type.googleapis.com/google.crypto.tink.MlDsaPublicKey"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_5

    .line 12
    .line 13
    iget-object v0, p0, Laije;->c:Ljava/lang/Object;

    .line 14
    .line 15
    sget-object v1, Laijc;->d:Laijc;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_4

    .line 22
    .line 23
    :try_start_0
    iget-object v0, p0, Laije;->b:Ljava/lang/Object;

    .line 24
    .line 25
    sget-object v1, Lcom/google/protobuf/ExtensionRegistryLite;->a:Lcom/google/protobuf/ExtensionRegistryLite;

    .line 26
    .line 27
    sget-object v2, Laima;->a:Laima;

    .line 28
    .line 29
    check-cast v0, Lajjv;

    .line 30
    .line 31
    invoke-static {v2, v0, v1}, Lajkz;->parseFrom(Lajkz;Lajjv;Lcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Laima;

    .line 36
    .line 37
    iget v1, v0, Laima;->b:I

    .line 38
    .line 39
    if-nez v1, :cond_3

    .line 40
    .line 41
    sget-object v1, Laipj;->g:Laixg;

    .line 42
    .line 43
    iget-object v2, v0, Laima;->d:Laily;

    .line 44
    .line 45
    if-nez v2, :cond_0

    .line 46
    .line 47
    sget-object v2, Laily;->a:Laily;

    .line 48
    .line 49
    :cond_0
    iget v2, v2, Laily;->b:I

    .line 50
    .line 51
    invoke-static {v2}, Lailx;->a(I)Lailx;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    if-nez v2, :cond_1

    .line 56
    .line 57
    sget-object v2, Lailx;->e:Lailx;

    .line 58
    .line 59
    :cond_1
    invoke-virtual {v1, v2}, Laixg;->d(Ljava/lang/Enum;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lainj;

    .line 64
    .line 65
    iget-object v2, p0, Laije;->d:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v2, Laijd;

    .line 68
    .line 69
    invoke-static {v2}, Laipj;->c(Laijd;)Laink;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    new-instance v3, Lainl;

    .line 74
    .line 75
    invoke-direct {v3, v1, v2}, Lainl;-><init>(Lainj;Laink;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, v0, Laima;->c:Lajjv;

    .line 79
    .line 80
    invoke-virtual {v0}, Lajjv;->G()[B

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0}, Laiqk;->b([B)Laiqk;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget-object p0, p0, Laije;->e:Ljava/lang/Object;

    .line 89
    .line 90
    if-nez p0, :cond_2

    .line 91
    .line 92
    const/4 p0, 0x0

    .line 93
    :cond_2
    check-cast p0, Ljava/lang/Integer;

    .line 94
    .line 95
    invoke-static {v3, v0, p0}, Laerr;->H(Lainl;Laiqk;Ljava/lang/Integer;)Lainn;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :cond_3
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 101
    .line 102
    const-string v0, "Only version 0 keys are accepted"

    .line 103
    .line 104
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw p0
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    :catch_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 109
    .line 110
    const-string v0, "Parsing MlDsaPublicKey failed"

    .line 111
    .line 112
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw p0

    .line 116
    :cond_4
    iget-object p0, p0, Laije;->c:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p0, Laijc;

    .line 119
    .line 120
    iget-object p0, p0, Laijc;->f:Ljava/lang/String;

    .line 121
    .line 122
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 123
    .line 124
    const-string v1, "Wrong KeyMaterialType for MlDsaPublicKey: "

    .line 125
    .line 126
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw v0

    .line 134
    :cond_5
    iget-object p0, p0, Laije;->a:Ljava/lang/Object;

    .line 135
    .line 136
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 141
    .line 142
    const-string v1, "Wrong type URL in call to MlDsaProtoSerialization.parsePublicKey: "

    .line 143
    .line 144
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw v0
.end method

.method private static c(Laijd;)Laink;
    .locals 2

    .line 1
    sget-object v0, Laijd;->d:Laijd;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Laink;->b:Laink;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v0, Laijd;->f:Laijd;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    sget-object p0, Laink;->c:Laink;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    sget-object v0, Laijd;->b:Laijd;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    sget-object p0, Laink;->a:Laink;

    .line 32
    .line 33
    :goto_0
    return-object p0

    .line 34
    :cond_2
    iget-object p0, p0, Laijd;->g:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 37
    .line 38
    const-string v1, "unknown variant: "

    .line 39
    .line 40
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v0
.end method
