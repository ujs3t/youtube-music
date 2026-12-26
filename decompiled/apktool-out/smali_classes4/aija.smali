.class public final Laija;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Ljava/util/List;

.field private final b:Ljava/util/Map;


# direct methods
.method private constructor <init>(Ljava/util/List;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laija;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Laija;->b:Ljava/util/Map;

    .line 7
    .line 8
    return-void
.end method

.method public static final e([BLaiiw;)Laija;
    .locals 9

    .line 1
    :try_start_0
    sget-object v0, Lcom/google/protobuf/ExtensionRegistryLite;->a:Lcom/google/protobuf/ExtensionRegistryLite;

    .line 2
    .line 3
    sget-object v1, Lailw;->a:Lailw;

    .line 4
    .line 5
    invoke-static {v1, p0, v0}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lailw;

    .line 10
    .line 11
    iget-object v0, p0, Lailw;->c:Lajlq;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v1, :cond_f

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lailv;

    .line 29
    .line 30
    iget-object v3, v1, Lailv;->b:Lailu;

    .line 31
    .line 32
    if-nez v3, :cond_0

    .line 33
    .line 34
    sget-object v3, Lailu;->a:Lailu;

    .line 35
    .line 36
    :cond_0
    iget v3, v3, Lailu;->d:I

    .line 37
    .line 38
    invoke-static {v3}, La;->cc(I)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const/4 v4, 0x1

    .line 43
    const/4 v5, 0x4

    .line 44
    const/4 v6, 0x3

    .line 45
    const/4 v7, 0x2

    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    if-eq v3, v7, :cond_6

    .line 49
    .line 50
    :cond_1
    iget-object v3, v1, Lailv;->b:Lailu;

    .line 51
    .line 52
    if-nez v3, :cond_2

    .line 53
    .line 54
    sget-object v8, Lailu;->a:Lailu;

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move-object v8, v3

    .line 58
    :goto_1
    iget v8, v8, Lailu;->d:I

    .line 59
    .line 60
    invoke-static {v8}, La;->cc(I)I

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    if-eqz v8, :cond_3

    .line 65
    .line 66
    if-eq v8, v6, :cond_6

    .line 67
    .line 68
    :cond_3
    if-nez v3, :cond_4

    .line 69
    .line 70
    sget-object v3, Lailu;->a:Lailu;

    .line 71
    .line 72
    :cond_4
    iget v3, v3, Lailu;->d:I

    .line 73
    .line 74
    invoke-static {v3}, La;->cc(I)I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-nez v3, :cond_5

    .line 79
    .line 80
    move v3, v4

    .line 81
    :cond_5
    if-eq v3, v5, :cond_6

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_6
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 85
    .line 86
    const-string p1, "keyset contains key material of type %s for type url %s"

    .line 87
    .line 88
    iget-object v0, v1, Lailv;->b:Lailu;

    .line 89
    .line 90
    if-nez v0, :cond_7

    .line 91
    .line 92
    sget-object v1, Lailu;->a:Lailu;

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_7
    move-object v1, v0

    .line 96
    :goto_2
    iget v1, v1, Lailu;->d:I

    .line 97
    .line 98
    invoke-static {v1}, La;->cc(I)I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_8

    .line 103
    .line 104
    if-eq v1, v7, :cond_d

    .line 105
    .line 106
    if-eq v1, v6, :cond_c

    .line 107
    .line 108
    if-eq v1, v5, :cond_b

    .line 109
    .line 110
    const/4 v3, 0x5

    .line 111
    if-eq v1, v3, :cond_a

    .line 112
    .line 113
    const/4 v3, 0x6

    .line 114
    if-eq v1, v3, :cond_9

    .line 115
    .line 116
    :cond_8
    const-string v1, "UNRECOGNIZED"

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_9
    const-string v1, "REMOTE"

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_a
    const-string v1, "ASYMMETRIC_PUBLIC"

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_b
    const-string v1, "ASYMMETRIC_PRIVATE"

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_c
    const-string v1, "SYMMETRIC"

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_d
    const-string v1, "UNKNOWN_KEYMATERIAL"

    .line 132
    .line 133
    :goto_3
    if-nez v0, :cond_e

    .line 134
    .line 135
    sget-object v0, Lailu;->a:Lailu;

    .line 136
    .line 137
    :cond_e
    iget-object v0, v0, Lailu;->b:Ljava/lang/String;

    .line 138
    .line 139
    new-array v3, v7, [Ljava/lang/Object;

    .line 140
    .line 141
    aput-object v1, v3, v2

    .line 142
    .line 143
    aput-object v0, v3, v4

    .line 144
    .line 145
    invoke-static {p1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw p0

    .line 153
    :cond_f
    if-eqz p0, :cond_13

    .line 154
    .line 155
    iget-object v0, p0, Lailw;->c:Lajlq;

    .line 156
    .line 157
    invoke-interface {v0}, Lajlq;->size()I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-lez v0, :cond_13

    .line 162
    .line 163
    invoke-static {p0, p1}, Laija;->h(Lailw;Laiiw;)Ljava/util/List;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-static {p1}, Laija;->i(Laiiw;)Z

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    if-eqz p1, :cond_12

    .line 172
    .line 173
    new-instance p1, Ljava/util/HashSet;

    .line 174
    .line 175
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-eqz v1, :cond_11

    .line 187
    .line 188
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    check-cast v1, Laiiz;

    .line 193
    .line 194
    iget v3, v1, Laiiz;->c:I

    .line 195
    .line 196
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    invoke-interface {p1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    if-nez v5, :cond_10

    .line 205
    .line 206
    invoke-interface {p1, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    iget-boolean v1, v1, Laiiz;->d:Z

    .line 210
    .line 211
    or-int/2addr v2, v1

    .line 212
    goto :goto_4

    .line 213
    :cond_10
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 214
    .line 215
    const-string p1, "KeyID "

    .line 216
    .line 217
    const-string v0, " is duplicated in the keyset, and Tink is configured to reject such keysets with the flag validateKeysetsOnParsing."

    .line 218
    .line 219
    invoke-static {v3, p1, v0}, La;->cC(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    throw p0

    .line 227
    :cond_11
    if-nez v2, :cond_12

    .line 228
    .line 229
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 230
    .line 231
    const-string p1, "Primary key id not found in keyset, and Tink is configured to reject such keysets with the flag validateKeysetsOnParsing."

    .line 232
    .line 233
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    throw p0

    .line 237
    :cond_12
    new-instance p1, Laija;

    .line 238
    .line 239
    new-instance v0, Ljava/util/HashMap;

    .line 240
    .line 241
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 242
    .line 243
    .line 244
    invoke-direct {p1, p0, v0}, Laija;-><init>(Ljava/util/List;Ljava/util/Map;)V

    .line 245
    .line 246
    .line 247
    return-object p1

    .line 248
    :cond_13
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 249
    .line 250
    const-string p1, "empty keyset"

    .line 251
    .line 252
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    throw p0
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_0

    .line 256
    :catch_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 257
    .line 258
    const-string p1, "invalid keyset"

    .line 259
    .line 260
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    throw p0
.end method

.method private static g(Lailv;)Laije;
    .locals 5

    .line 1
    iget v0, p0, Lailv;->d:I

    .line 2
    .line 3
    iget v1, p0, Lailv;->e:I

    .line 4
    .line 5
    invoke-static {v1}, La;->ca(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x5

    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    iget-object v1, p0, Lailv;->b:Lailu;

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    sget-object v1, Lailu;->a:Lailu;

    .line 25
    .line 26
    :cond_1
    iget-object v1, v1, Lailu;->b:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v2, p0, Lailv;->b:Lailu;

    .line 29
    .line 30
    if-nez v2, :cond_2

    .line 31
    .line 32
    sget-object v3, Lailu;->a:Lailu;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    move-object v3, v2

    .line 36
    :goto_1
    iget-object v3, v3, Lailu;->c:Lajjv;

    .line 37
    .line 38
    if-nez v2, :cond_3

    .line 39
    .line 40
    sget-object v2, Lailu;->a:Lailu;

    .line 41
    .line 42
    :cond_3
    iget v2, v2, Lailu;->d:I

    .line 43
    .line 44
    invoke-static {v2}, La;->cc(I)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    const/4 v4, 0x1

    .line 49
    if-nez v2, :cond_4

    .line 50
    .line 51
    move v2, v4

    .line 52
    :cond_4
    invoke-static {v2}, Ladaw;->Q(I)Laijc;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iget p0, p0, Lailv;->e:I

    .line 57
    .line 58
    invoke-static {p0}, La;->ca(I)I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-nez p0, :cond_5

    .line 63
    .line 64
    move p0, v4

    .line 65
    :cond_5
    invoke-static {p0}, Ladaw;->R(I)Laijd;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {v1, v3, v2, p0, v0}, Laije;->a(Ljava/lang/String;Lajjv;Laijc;Laijd;Ljava/lang/Integer;)Laije;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method

.method private static h(Lailw;Laiiw;)Ljava/util/List;
    .locals 11

    .line 1
    new-instance v1, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v0, p0, Lailw;->c:Lajlq;

    .line 4
    .line 5
    invoke-interface {v0}, Lajlq;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lailw;->c:Lajlq;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_6

    .line 23
    .line 24
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lailv;

    .line 29
    .line 30
    iget v7, v3, Lailv;->d:I

    .line 31
    .line 32
    const/4 v10, 0x0

    .line 33
    const/4 v5, 0x1

    .line 34
    :try_start_0
    invoke-static {v3}, Laija;->g(Lailv;)Laije;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-class v6, Laijf;

    .line 39
    .line 40
    invoke-interface {p1, v6}, Laiiw;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    check-cast v6, Laijf;

    .line 45
    .line 46
    if-eqz v6, :cond_0

    .line 47
    .line 48
    sget-object v8, Laijm;->a:Laijm;

    .line 49
    .line 50
    invoke-interface {v6, v0, v8}, Laijf;->a(Laije;Laijm;)Laiix;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    move v9, v10

    .line 55
    goto :goto_1

    .line 56
    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 57
    .line 58
    const-string v6, "Passed in configuration cannot be used to serialize into proto keyset format."

    .line 59
    .line 60
    invoke-direct {v0, v6}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v0
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    :catch_0
    move-exception v0

    .line 65
    invoke-static {p1}, Laija;->i(Laiiw;)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-nez v6, :cond_5

    .line 70
    .line 71
    new-instance v0, Laikg;

    .line 72
    .line 73
    invoke-static {v3}, Laija;->g(Lailv;)Laije;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-direct {v0, v6}, Laikg;-><init>(Laije;)V

    .line 78
    .line 79
    .line 80
    move v9, v5

    .line 81
    :goto_1
    invoke-static {p1}, Laija;->i(Laiiw;)Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_2

    .line 86
    .line 87
    iget v6, v3, Lailv;->c:I

    .line 88
    .line 89
    invoke-static {v6}, La;->bX(I)I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-nez v6, :cond_1

    .line 94
    .line 95
    move v6, v5

    .line 96
    :cond_1
    invoke-static {v6}, Laija;->j(I)Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-nez v6, :cond_2

    .line 101
    .line 102
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 103
    .line 104
    const-string p1, "Parsing of a single key failed (wrong status) and Tink is configured via validateKeysetsOnParsing to reject such keysets."

    .line 105
    .line 106
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw p0

    .line 110
    :cond_2
    new-instance v4, Laiiz;

    .line 111
    .line 112
    iget v3, v3, Lailv;->c:I

    .line 113
    .line 114
    invoke-static {v3}, La;->bX(I)I

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    if-nez v6, :cond_3

    .line 119
    .line 120
    move v6, v5

    .line 121
    :cond_3
    iget v8, p0, Lailw;->b:I

    .line 122
    .line 123
    if-ne v7, v8, :cond_4

    .line 124
    .line 125
    move v8, v5

    .line 126
    goto :goto_2

    .line 127
    :cond_4
    move v8, v10

    .line 128
    :goto_2
    move-object v5, v0

    .line 129
    invoke-direct/range {v4 .. v9}, Laiiz;-><init>(Laiix;IIZZ)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_5
    throw v0

    .line 137
    :cond_6
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0
.end method

.method private static i(Laiiw;)Z
    .locals 1

    .line 1
    const-class v0, Lailg;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Laiiw;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method private static j(I)Z
    .locals 2

    .line 1
    add-int/lit8 p0, p0, -0x2

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq p0, v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    if-eq p0, v1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    :cond_0
    return v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Laija;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b(Ljava/lang/Class;)Laiiv;
    .locals 0

    .line 1
    iget-object p0, p0, Laija;->b:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Laiiv;

    .line 8
    .line 9
    return-object p0
.end method

.method public final c(I)Laiiz;
    .locals 3

    .line 1
    if-ltz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0}, Laija;->a()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ge p1, v0, :cond_2

    .line 8
    .line 9
    iget-object p0, p0, Laija;->a:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Laiiz;

    .line 16
    .line 17
    iget v1, v0, Laiiz;->f:I

    .line 18
    .line 19
    invoke-static {v1}, Laija;->j(I)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const-string v2, "Keyset-Entry at position "

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-boolean v0, v0, Laiiz;->e:Z

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Laiiz;

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    const-string v0, " didn\'t parse correctly"

    .line 41
    .line 42
    invoke-static {p1, v2, v0}, La;->cC(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string v0, " has wrong status"

    .line 53
    .line 54
    invoke-static {p1, v2, v0}, La;->cC(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p0

    .line 62
    :cond_2
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 63
    .line 64
    invoke-virtual {p0}, Laija;->a()I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    const-string v2, "Invalid index "

    .line 71
    .line 72
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string p1, " for keyset of size "

    .line 79
    .line 80
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw v0
.end method

.method public final d()Laiiz;
    .locals 2

    .line 1
    iget-object p0, p0, Laija;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Laiiz;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-boolean v1, v0, Laiiz;->d:Z

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget-object p0, v0, Laiiz;->b:Laiiy;

    .line 26
    .line 27
    sget-object v1, Laiiy;->a:Laiiy;

    .line 28
    .line 29
    if-ne p0, v1, :cond_0

    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string v0, "Keyset has primary which isn\'t enabled"

    .line 35
    .line 36
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p0

    .line 40
    :cond_1
    goto :goto_0

    .line 41
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const-string v0, "Keyset has no valid primary"

    .line 44
    .line 45
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p0
.end method

.method public final f(Laiiw;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-virtual {p0}, Laija;->a()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_8

    .line 8
    .line 9
    iget-object v2, p0, Laija;->a:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Laiiz;

    .line 16
    .line 17
    iget-object v3, v3, Laiiz;->b:Laiiy;

    .line 18
    .line 19
    sget-object v4, Laiiy;->a:Laiiy;

    .line 20
    .line 21
    if-ne v3, v4, :cond_7

    .line 22
    .line 23
    move v1, v0

    .line 24
    :goto_1
    invoke-virtual {p0}, Laija;->a()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-ge v1, v3, :cond_2

    .line 29
    .line 30
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Laiiz;

    .line 35
    .line 36
    iget-boolean v3, v3, Laiiz;->e:Z

    .line 37
    .line 38
    if-nez v3, :cond_0

    .line 39
    .line 40
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Laiiz;

    .line 45
    .line 46
    iget v3, v3, Laiiz;->f:I

    .line 47
    .line 48
    invoke-static {v3}, Laija;->j(I)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_0

    .line 53
    .line 54
    add-int/lit8 v1, v1, 0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Laiiz;

    .line 62
    .line 63
    iget-object p0, p0, Laiiz;->a:Laiix;

    .line 64
    .line 65
    instance-of p1, p0, Laikg;

    .line 66
    .line 67
    if-eqz p1, :cond_1

    .line 68
    .line 69
    check-cast p0, Laikg;

    .line 70
    .line 71
    invoke-virtual {p0}, Laikg;->c()Laije;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    iget-object p0, p0, Laije;->a:Ljava/lang/Object;

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_1
    const-string p0, "(unknown)"

    .line 79
    .line 80
    :goto_2
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 81
    .line 82
    new-instance p2, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    const-string v0, "Key parsing of key with index "

    .line 85
    .line 86
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v0, " and type_url "

    .line 93
    .line 94
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    check-cast p0, Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string p0, " failed, unable to get primitive"

    .line 103
    .line 104
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-direct {p1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw p1

    .line 115
    :cond_2
    sget v1, Laijo;->a:I

    .line 116
    .line 117
    move v1, v0

    .line 118
    :goto_3
    invoke-virtual {p0}, Laija;->a()I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-ge v0, v2, :cond_5

    .line 123
    .line 124
    invoke-virtual {p0, v0}, Laija;->c(I)Laiiz;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    iget-object v3, v2, Laiiz;->b:Laiiy;

    .line 129
    .line 130
    if-ne v3, v4, :cond_4

    .line 131
    .line 132
    iget-boolean v2, v2, Laiiz;->d:Z

    .line 133
    .line 134
    if-eqz v2, :cond_4

    .line 135
    .line 136
    if-nez v1, :cond_3

    .line 137
    .line 138
    const/4 v1, 0x1

    .line 139
    goto :goto_4

    .line 140
    :cond_3
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 141
    .line 142
    const-string p1, "keyset contains multiple primary keys"

    .line 143
    .line 144
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw p0

    .line 148
    :cond_4
    :goto_4
    add-int/lit8 v0, v0, 0x1

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_5
    move-object v0, p1

    .line 152
    check-cast v0, Laiku;

    .line 153
    .line 154
    iget-object v0, v0, Laiku;->b:Ljava/util/Map;

    .line 155
    .line 156
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Laixg;

    .line 161
    .line 162
    if-eqz v0, :cond_6

    .line 163
    .line 164
    new-instance p2, Laikt;

    .line 165
    .line 166
    const/4 v1, 0x0

    .line 167
    invoke-direct {p2, p1, v0, v1}, Laikt;-><init>(Ljava/lang/Object;Ljava/lang/Object;[B)V

    .line 168
    .line 169
    .line 170
    iget-object p1, v0, Laixg;->a:Ljava/lang/Object;

    .line 171
    .line 172
    invoke-interface {p1, p0, p2}, Lailb;->a(Laija;Laikt;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    return-object p0

    .line 177
    :cond_6
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 178
    .line 179
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    const-string p2, "No wrapper registered for primitive class: "

    .line 188
    .line 189
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    throw p0

    .line 197
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 198
    .line 199
    goto/16 :goto_0

    .line 200
    .line 201
    :cond_8
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 202
    .line 203
    const-string p1, "keyset must contain at least one ENABLED key"

    .line 204
    .line 205
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "KeysetHandle{entries=["

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    iget-object v2, p0, Laija;->a:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-ge v1, v3, :cond_1

    .line 16
    .line 17
    if-lez v1, :cond_0

    .line 18
    .line 19
    const-string v3, ", "

    .line 20
    .line 21
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Laiiz;

    .line 29
    .line 30
    const-string v3, "Entry{status="

    .line 31
    .line 32
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v3, v2, Laiiz;->b:Laiiy;

    .line 36
    .line 37
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v3, ", keyId="

    .line 41
    .line 42
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v3, v2, Laiiz;->c:I

    .line 46
    .line 47
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v3, ", parameters=\'"

    .line 51
    .line 52
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v3, v2, Laiiz;->a:Laiix;

    .line 56
    .line 57
    invoke-virtual {v3}, Laiix;->b()Ladaw;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v3, "\', isPrimary="

    .line 65
    .line 66
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-boolean v2, v2, Laiiz;->d:Z

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const/16 v2, 0x7d

    .line 75
    .line 76
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    add-int/lit8 v1, v1, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    const-string p0, "]}"

    .line 83
    .line 84
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0
.end method
