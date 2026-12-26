.class public final Laipu;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v2, Laimi;->b:Laimi;

    .line 12
    .line 13
    sget-object v3, Laios;->a:Laios;

    .line 14
    .line 15
    invoke-static {v2, v3, v0, v1}, Ladaw;->Z(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)V

    .line 16
    .line 17
    .line 18
    sget-object v2, Laimi;->c:Laimi;

    .line 19
    .line 20
    sget-object v3, Laios;->b:Laios;

    .line 21
    .line 22
    invoke-static {v2, v3, v0, v1}, Ladaw;->Z(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Ladaw;->ad(Ljava/util/Map;Ljava/util/Map;)Laixg;

    .line 26
    .line 27
    .line 28
    new-instance v0, Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v1, Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    sget-object v2, Laimm;->b:Laimm;

    .line 39
    .line 40
    sget-object v3, Laiot;->a:Laiot;

    .line 41
    .line 42
    invoke-static {v2, v3, v0, v1}, Ladaw;->Z(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)V

    .line 43
    .line 44
    .line 45
    sget-object v2, Laimm;->c:Laimm;

    .line 46
    .line 47
    sget-object v3, Laiot;->b:Laiot;

    .line 48
    .line 49
    invoke-static {v2, v3, v0, v1}, Ladaw;->Z(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1}, Ladaw;->ad(Ljava/util/Map;Ljava/util/Map;)Laixg;

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public static a(Laije;Laiml;)Laiox;
    .locals 7

    .line 1
    iget v0, p1, Laiml;->b:I

    .line 2
    .line 3
    if-nez v0, :cond_14

    .line 4
    .line 5
    iget-object v0, p1, Laiml;->d:Laimj;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Laimj;->a:Laimj;

    .line 10
    .line 11
    :cond_0
    iget-object v1, p0, Laije;->d:Ljava/lang/Object;

    .line 12
    .line 13
    sget-object v2, Laijd;->d:Laijd;

    .line 14
    .line 15
    if-ne v1, v2, :cond_1

    .line 16
    .line 17
    sget-object v1, Laiou;->b:Laiou;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    sget-object v2, Laijd;->b:Laijd;

    .line 21
    .line 22
    if-ne v1, v2, :cond_13

    .line 23
    .line 24
    sget-object v1, Laiou;->a:Laiou;

    .line 25
    .line 26
    :goto_0
    iget v2, v0, Laimj;->b:I

    .line 27
    .line 28
    const/16 v3, 0x40

    .line 29
    .line 30
    if-ne v2, v3, :cond_12

    .line 31
    .line 32
    iget v2, v0, Laimj;->c:I

    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    const/4 v4, 0x1

    .line 36
    const/4 v5, 0x0

    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    if-eq v2, v4, :cond_3

    .line 40
    .line 41
    if-eq v2, v3, :cond_2

    .line 42
    .line 43
    move-object v2, v5

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    sget-object v2, Laimi;->c:Laimi;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    sget-object v2, Laimi;->b:Laimi;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_4
    sget-object v2, Laimi;->a:Laimi;

    .line 52
    .line 53
    :goto_1
    if-nez v2, :cond_5

    .line 54
    .line 55
    sget-object v2, Laimi;->d:Laimi;

    .line 56
    .line 57
    :cond_5
    sget-object v6, Laimi;->b:Laimi;

    .line 58
    .line 59
    if-ne v2, v6, :cond_12

    .line 60
    .line 61
    iget v0, v0, Laimj;->d:I

    .line 62
    .line 63
    if-eqz v0, :cond_8

    .line 64
    .line 65
    if-eq v0, v4, :cond_7

    .line 66
    .line 67
    if-eq v0, v3, :cond_6

    .line 68
    .line 69
    move-object v0, v5

    .line 70
    goto :goto_2

    .line 71
    :cond_6
    sget-object v0, Laimm;->c:Laimm;

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_7
    sget-object v0, Laimm;->b:Laimm;

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_8
    sget-object v0, Laimm;->a:Laimm;

    .line 78
    .line 79
    :goto_2
    if-nez v0, :cond_9

    .line 80
    .line 81
    sget-object v0, Laimm;->d:Laimm;

    .line 82
    .line 83
    :cond_9
    sget-object v2, Laimm;->c:Laimm;

    .line 84
    .line 85
    if-ne v0, v2, :cond_12

    .line 86
    .line 87
    new-instance v0, Laiov;

    .line 88
    .line 89
    sget-object v2, Laios;->a:Laios;

    .line 90
    .line 91
    sget-object v3, Laiot;->b:Laiot;

    .line 92
    .line 93
    invoke-direct {v0, v2, v3, v1}, Laiov;-><init>(Laios;Laiot;Laiou;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p1, Laiml;->c:Lajjv;

    .line 97
    .line 98
    invoke-virtual {p1}, Lajjv;->G()[B

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-static {p1}, Laiqk;->b([B)Laiqk;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iget-object p0, p0, Laije;->e:Ljava/lang/Object;

    .line 107
    .line 108
    if-nez p0, :cond_a

    .line 109
    .line 110
    move-object p0, v5

    .line 111
    :cond_a
    iget-object v1, v0, Laiov;->d:Laiou;

    .line 112
    .line 113
    sget-object v4, Laiou;->b:Laiou;

    .line 114
    .line 115
    if-ne v1, v4, :cond_b

    .line 116
    .line 117
    if-eqz p0, :cond_b

    .line 118
    .line 119
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 120
    .line 121
    const-string p1, "IdRequirement must be null for variant NO_PREFIX"

    .line 122
    .line 123
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw p0

    .line 127
    :cond_b
    sget-object v5, Laiou;->a:Laiou;

    .line 128
    .line 129
    if-ne v1, v5, :cond_c

    .line 130
    .line 131
    if-nez p0, :cond_c

    .line 132
    .line 133
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 134
    .line 135
    const-string p1, "Id requirement missing for parameters\' variant TINK"

    .line 136
    .line 137
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw p0

    .line 141
    :cond_c
    iget-object v6, v0, Laiov;->b:Laios;

    .line 142
    .line 143
    if-ne v6, v2, :cond_11

    .line 144
    .line 145
    iget-object v2, v0, Laiov;->c:Laiot;

    .line 146
    .line 147
    if-ne v2, v3, :cond_10

    .line 148
    .line 149
    invoke-virtual {p1}, Laiqk;->a()I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    const/16 v3, 0x20

    .line 154
    .line 155
    if-ne v2, v3, :cond_f

    .line 156
    .line 157
    if-ne v1, v4, :cond_d

    .line 158
    .line 159
    sget-object v1, Laiko;->a:Laiqk;

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_d
    if-ne v1, v5, :cond_e

    .line 163
    .line 164
    move-object v1, p0

    .line 165
    check-cast v1, Ljava/lang/Integer;

    .line 166
    .line 167
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    invoke-static {v1}, Laiko;->b(I)Laiqk;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    :goto_3
    new-instance v2, Laiox;

    .line 176
    .line 177
    check-cast p0, Ljava/lang/Integer;

    .line 178
    .line 179
    invoke-direct {v2, v0, p1, v1, p0}, Laiox;-><init>(Laiov;Laiqk;Laiqk;Ljava/lang/Integer;)V

    .line 180
    .line 181
    .line 182
    return-object v2

    .line 183
    :cond_e
    iget-object p0, v1, Laiou;->c:Ljava/lang/String;

    .line 184
    .line 185
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 186
    .line 187
    const-string v0, "Unknown SlhDsaParameters.Variant: "

    .line 188
    .line 189
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    throw p1

    .line 197
    :cond_f
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 198
    .line 199
    invoke-virtual {p1}, Laiqk;->a()I

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    new-instance v0, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    const-string v1, "Incorrect public key size for SLH-DSA-SHA2-128S: should be 32, but was "

    .line 206
    .line 207
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    throw p0

    .line 221
    :cond_10
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 222
    .line 223
    new-instance p1, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    const-string v0, "Unknown SLH-DSA signature type "

    .line 226
    .line 227
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    iget-object v0, v2, Laiot;->c:Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    const-string v0, "; only \"S\" (SMALL_SIGNATURE) is currently supported"

    .line 236
    .line 237
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    throw p0

    .line 248
    :cond_11
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 249
    .line 250
    new-instance p1, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    const-string v0, "Unknown SLH-DSA hash type option "

    .line 253
    .line 254
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    iget-object v0, v6, Laios;->c:Ljava/lang/String;

    .line 258
    .line 259
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    const-string v0, "; only SHA2 is currently supported"

    .line 263
    .line 264
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    throw p0

    .line 275
    :cond_12
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 276
    .line 277
    const-string p1, "Unsupported SLH-DSA parameters"

    .line 278
    .line 279
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    throw p0

    .line 283
    :cond_13
    check-cast v1, Laijd;

    .line 284
    .line 285
    iget-object p0, v1, Laijd;->g:Ljava/lang/String;

    .line 286
    .line 287
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 288
    .line 289
    const-string v0, "unknown variant: "

    .line 290
    .line 291
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    invoke-direct {p1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    throw p1

    .line 299
    :cond_14
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 300
    .line 301
    const-string p1, "Only version 0 keys are accepted"

    .line 302
    .line 303
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    throw p0
.end method
