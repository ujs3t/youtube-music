.class public final Lpil;
.super Lpij;
.source "PG"


# static fields
.field private static final c:Lahvp;


# instance fields
.field private final d:Lpgt;

.field private final e:Lpio;

.field private final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "GnpSdk"

    .line 2
    .line 3
    invoke-static {v0}, Lahvp;->h(Ljava/lang/String;)Lahvp;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lpil;->c:Lahvp;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lpgt;Lpio;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lpij;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lpil;->d:Lpgt;

    .line 11
    .line 12
    iput-object p2, p0, Lpil;->e:Lpio;

    .line 13
    .line 14
    const-string p1, "RPC_SET_USER_PREFERENCE"

    .line 15
    .line 16
    iput-object p1, p0, Lpil;->f:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lpil;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f(Landroid/os/Bundle;Lajig;Lpoy;Laxrk;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p4, Lpik;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v5, p4

    .line 6
    check-cast v5, Lpik;

    .line 7
    .line 8
    iget v0, v5, Lpik;->d:I

    .line 9
    .line 10
    const/high16 v1, -0x80000000

    .line 11
    .line 12
    and-int v2, v0, v1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sub-int/2addr v0, v1

    .line 17
    iput v0, v5, Lpik;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v5, Lpik;

    .line 21
    .line 22
    invoke-direct {v5, p0, p4}, Lpik;-><init>(Lpil;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v5, Lpik;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v6, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v0, v5, Lpik;->d:I

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    if-ne v0, v1, :cond_1

    .line 35
    .line 36
    iget-object p1, v5, Lpik;->a:Ljava/lang/Object;

    .line 37
    .line 38
    iget-object v1, v5, Lpik;->e:Lpoy;

    .line 39
    .line 40
    invoke-static {p4}, Lauya;->aH(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_5

    .line 44
    .line 45
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :cond_2
    invoke-static {p4}, Lauya;->aH(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    if-nez p3, :cond_3

    .line 57
    .line 58
    invoke-static {}, Lpil;->j()Lpgs;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    return-object v6

    .line 63
    :cond_3
    const-string p4, "com.google.android.libraries.notifications.internal.scheduled.impl.INTENT_EXTRA_INCLUDE_TARGET"

    .line 64
    .line 65
    invoke-virtual {p1, p4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result p4

    .line 69
    iget-object p1, p0, Lpil;->e:Lpio;

    .line 70
    .line 71
    const/4 v0, 0x6

    .line 72
    invoke-interface {p1, p3, v0}, Lpio;->b(Lpoy;I)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 77
    .line 78
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_a

    .line 90
    .line 91
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lpin;

    .line 96
    .line 97
    :try_start_0
    sget-object v4, Lajev;->a:Lajev;

    .line 98
    .line 99
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    iget-object v0, v0, Lpin;->c:[B

    .line 104
    .line 105
    invoke-virtual {v4, v0}, Lajjd;->mergeFrom([B)Lajjd;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lajkr;

    .line 110
    .line 111
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    check-cast v0, Lajev;

    .line 119
    .line 120
    iget-object v4, v0, Lajev;->c:Lajdw;

    .line 121
    .line 122
    if-nez v4, :cond_4

    .line 123
    .line 124
    sget-object v4, Lajdw;->a:Lajdw;

    .line 125
    .line 126
    :cond_4
    iget-object v7, v4, Lajdw;->c:Ljava/lang/String;

    .line 127
    .line 128
    if-eqz v7, :cond_9

    .line 129
    .line 130
    iget-object v8, v4, Lajdw;->d:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    if-nez v8, :cond_5

    .line 137
    .line 138
    iget-object v4, v4, Lajdw;->d:Ljava/lang/String;

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_5
    const/4 v4, 0x0

    .line 142
    :goto_2
    new-instance v8, Lpch;

    .line 143
    .line 144
    invoke-direct {v8, v7, v4}, Lpch;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget v0, v0, Lajev;->d:I

    .line 148
    .line 149
    invoke-static {v0}, La;->bU(I)I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-nez v0, :cond_6

    .line 154
    .line 155
    move v0, v1

    .line 156
    :cond_6
    add-int/lit8 v0, v0, -0x1

    .line 157
    .line 158
    if-eq v0, v1, :cond_7

    .line 159
    .line 160
    const/4 v4, 0x2

    .line 161
    if-eq v0, v4, :cond_8

    .line 162
    .line 163
    move v4, v1

    .line 164
    goto :goto_3

    .line 165
    :cond_7
    const/4 v4, 0x3

    .line 166
    :cond_8
    :goto_3
    new-instance v0, Lpcg;

    .line 167
    .line 168
    invoke-direct {v0, v8, v4}, Lpcg;-><init>(Lpch;I)V

    .line 169
    .line 170
    .line 171
    iget-object v4, v0, Lpcg;->a:Lpch;

    .line 172
    .line 173
    invoke-interface {v2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_9
    new-instance v0, Ljava/lang/NullPointerException;

    .line 178
    .line 179
    const-string v4, "Null key"

    .line 180
    .line 181
    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw v0
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_0

    .line 185
    :catch_0
    move-exception v0

    .line 186
    sget-object v4, Lpil;->c:Lahvp;

    .line 187
    .line 188
    invoke-virtual {v4}, Lahty;->b()Lahuw;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    const-string v7, "Failed to parse PreferenceEntry from ChimeTaskData"

    .line 193
    .line 194
    invoke-static {v4, v7, v0}, La;->cX(Lahuw;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 195
    .line 196
    .line 197
    :goto_4
    goto :goto_1

    .line 198
    :cond_a
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-static {v0}, Lauya;->M(Ljava/lang/Iterable;)Ljava/util/List;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    const/4 v3, 0x0

    .line 211
    if-nez v2, :cond_c

    .line 212
    .line 213
    iget-object v0, p0, Lpil;->d:Lpgt;

    .line 214
    .line 215
    new-instance v2, Lpci;

    .line 216
    .line 217
    invoke-direct {v2, v4}, Lpci;-><init>(Ljava/util/List;)V

    .line 218
    .line 219
    .line 220
    if-ne p4, v1, :cond_b

    .line 221
    .line 222
    move v3, v1

    .line 223
    :cond_b
    iput-object p3, v5, Lpik;->e:Lpoy;

    .line 224
    .line 225
    iput-object p1, v5, Lpik;->a:Ljava/lang/Object;

    .line 226
    .line 227
    iput v1, v5, Lpik;->d:I

    .line 228
    .line 229
    move-object v4, p2

    .line 230
    move-object v1, p3

    .line 231
    invoke-interface/range {v0 .. v5}, Lpgt;->e(Lpoy;Lpci;ZLajig;Laxrk;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object p4

    .line 235
    if-eq p4, v6, :cond_f

    .line 236
    .line 237
    :goto_5
    move-object v6, p4

    .line 238
    check-cast v6, Lpgs;

    .line 239
    .line 240
    goto :goto_6

    .line 241
    :cond_c
    move-object v1, p3

    .line 242
    invoke-static {}, Lpgs;->c()Lqdu;

    .line 243
    .line 244
    .line 245
    move-result-object p2

    .line 246
    new-instance p3, Ljava/lang/IllegalArgumentException;

    .line 247
    .line 248
    const-string p4, "No preferences to set."

    .line 249
    .line 250
    invoke-direct {p3, p4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    iput-object p3, p2, Lqdu;->b:Ljava/lang/Throwable;

    .line 254
    .line 255
    invoke-virtual {p2, v3}, Lqdu;->f(Z)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p2}, Lqdu;->d()Lpgs;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    :goto_6
    invoke-virtual {v6}, Lpgs;->b()Z

    .line 263
    .line 264
    .line 265
    move-result p2

    .line 266
    if-eqz p2, :cond_d

    .line 267
    .line 268
    iget-boolean p2, v6, Lpgs;->d:Z

    .line 269
    .line 270
    if-nez p2, :cond_e

    .line 271
    .line 272
    :cond_d
    iget-object p0, p0, Lpil;->e:Lpio;

    .line 273
    .line 274
    invoke-interface {p0, v1, p1}, Lpio;->d(Lpoy;Ljava/util/List;)V

    .line 275
    .line 276
    .line 277
    :cond_e
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    :cond_f
    return-object v6
.end method

.method protected final g()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "SetUserPrereferenceCallback"

    .line 2
    .line 3
    return-object p0
.end method
