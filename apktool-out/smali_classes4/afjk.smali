.class public final Lafjk;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field synthetic a:Ljava/lang/Object;

.field final synthetic b:Ljava/util/Map;

.field final synthetic c:Laije;


# direct methods
.method public constructor <init>(Ljava/util/Map;Laije;Laxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lafjk;->b:Ljava/util/Map;

    .line 2
    .line 3
    iput-object p2, p0, Lafjk;->c:Laije;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Laxse;-><init>(ILaxrk;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Laxrk;)Laxrk;
    .locals 2

    .line 1
    new-instance v0, Lafjk;

    .line 2
    .line 3
    iget-object v1, p0, Lafjk;->b:Ljava/util/Map;

    .line 4
    .line 5
    iget-object p0, p0, Lafjk;->c:Laije;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Lafjk;-><init>(Ljava/util/Map;Laije;Laxrk;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lafjk;->a:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lafjk;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Laspw;

    .line 7
    .line 8
    sget-object v0, Laspv;->a:Laspv;

    .line 9
    .line 10
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lafjk;->b:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ljava/util/Map$Entry;

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Ljava/lang/String;

    .line 44
    .line 45
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Ljava/util/List;

    .line 50
    .line 51
    sget-object v4, Laspu;->a:Laspu;

    .line 52
    .line 53
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 58
    .line 59
    .line 60
    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 61
    .line 62
    check-cast v5, Laspu;

    .line 63
    .line 64
    iget-object v6, v5, Laspu;->b:Lajlq;

    .line 65
    .line 66
    invoke-interface {v6}, Lajlq;->e()Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-nez v7, :cond_0

    .line 71
    .line 72
    invoke-static {v6}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    iput-object v6, v5, Laspu;->b:Lajlq;

    .line 77
    .line 78
    :cond_0
    iget-object v5, v5, Laspu;->b:Lajlq;

    .line 79
    .line 80
    invoke-static {v2, v5}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Laspu;

    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 96
    .line 97
    .line 98
    iget-object v4, v0, Lajkr;->instance:Lajkz;

    .line 99
    .line 100
    check-cast v4, Laspv;

    .line 101
    .line 102
    iget-object v5, v4, Laspv;->b:Lajmc;

    .line 103
    .line 104
    iget-boolean v6, v5, Lajmc;->b:Z

    .line 105
    .line 106
    if-nez v6, :cond_1

    .line 107
    .line 108
    invoke-virtual {v5}, Lajmc;->a()Lajmc;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    iput-object v5, v4, Laspv;->b:Lajmc;

    .line 113
    .line 114
    :cond_1
    iget-object v4, v4, Laspv;->b:Lajmc;

    .line 115
    .line 116
    invoke-virtual {v4, v3, v2}, Lajmc;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_2
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Laspv;

    .line 125
    .line 126
    invoke-virtual {v0}, Lajje;->toByteArray()[B

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    :try_start_0
    iget-object v1, p0, Lafjk;->c:Laije;

    .line 131
    .line 132
    iget-object v2, v1, Laije;->b:Ljava/lang/Object;

    .line 133
    .line 134
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    check-cast v2, Lawad;

    .line 139
    .line 140
    iget-object v1, v1, Laije;->d:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v1, Laghq;

    .line 143
    .line 144
    iget v1, v1, Laghq;->a:I

    .line 145
    .line 146
    const-string v3, "tiktok_account:"

    .line 147
    .line 148
    invoke-static {v1, v3}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    sget-object v3, Laxvu;->a:Ljava/nio/charset/Charset;

    .line 153
    .line 154
    invoke-virtual {v1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, v0, v1}, Lawad;->h([B[B)[B

    .line 162
    .line 163
    .line 164
    move-result-object v0
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 165
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    iget-object p0, p0, Lafjk;->c:Laije;

    .line 170
    .line 171
    iget-object p0, p0, Laije;->e:Ljava/lang/Object;

    .line 172
    .line 173
    invoke-interface {p0}, Lmif;->f()Lj$/time/Instant;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-static {p0}, Latln;->dB(Lj$/time/Instant;)Lajnc;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 185
    .line 186
    .line 187
    iget-object v1, p1, Lajkr;->instance:Lajkz;

    .line 188
    .line 189
    check-cast v1, Laspw;

    .line 190
    .line 191
    iput-object p0, v1, Laspw;->c:Lajnc;

    .line 192
    .line 193
    iget p0, v1, Laspw;->b:I

    .line 194
    .line 195
    or-int/lit8 p0, p0, 0x1

    .line 196
    .line 197
    iput p0, v1, Laspw;->b:I

    .line 198
    .line 199
    invoke-static {v0}, Lajjv;->v([B)Lajjv;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 204
    .line 205
    .line 206
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 207
    .line 208
    check-cast v0, Laspw;

    .line 209
    .line 210
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    iget v1, v0, Laspw;->b:I

    .line 214
    .line 215
    or-int/lit8 v1, v1, 0x2

    .line 216
    .line 217
    iput v1, v0, Laspw;->b:I

    .line 218
    .line 219
    iput-object p0, v0, Laspw;->d:Lajjv;

    .line 220
    .line 221
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    return-object p0

    .line 229
    :catch_0
    move-exception p0

    .line 230
    new-instance p1, Ljava/io/IOException;

    .line 231
    .line 232
    const-string v0, "Failed to encrypt preauthentication cookies"

    .line 233
    .line 234
    invoke-direct {p1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 235
    .line 236
    .line 237
    throw p1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Laspw;

    .line 2
    .line 3
    check-cast p2, Laxrk;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Laxpu;->a:Laxpu;

    .line 10
    .line 11
    check-cast p0, Lafjk;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lafjk;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
