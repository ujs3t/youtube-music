.class public final synthetic Lkpk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Llvt;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lkpk;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lkpk;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lkpk;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 11
    iput p3, p0, Lkpk;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkpk;->b:Ljava/lang/Object;

    iput-object p2, p0, Lkpk;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Llwf;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lkpk;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_5

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eq v0, v2, :cond_4

    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    if-eq v0, v3, :cond_2

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lkpk;->a:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v1, p0, Lkpk;->b:Ljava/lang/Object;

    .line 20
    .line 21
    monitor-enter v1

    .line 22
    :try_start_0
    move-object p0, v1

    .line 23
    check-cast p0, Laita;

    .line 24
    .line 25
    iget-object p0, p0, Laita;->a:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-interface {p0, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    monitor-exit v1

    .line 31
    return-object p1

    .line 32
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    throw p0

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    move-object p0, v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {p1}, Llwf;->j()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    invoke-static {p1}, Laiwu;->d(Llwf;)Ljava/lang/Exception;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0}, Lmkf;->C(Ljava/lang/Exception;)Llwf;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1

    .line 52
    :cond_1
    iget-object v0, p0, Lkpk;->a:Ljava/lang/Object;

    .line 53
    .line 54
    iget-object p0, p0, Lkpk;->b:Ljava/lang/Object;

    .line 55
    .line 56
    invoke-virtual {p1}, Llwf;->f()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Landroid/util/Pair;

    .line 61
    .line 62
    iget-object v7, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v7, Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p1}, Llwf;->f()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Landroid/util/Pair;

    .line 71
    .line 72
    iget-object v8, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v8, Ljava/lang/String;

    .line 75
    .line 76
    check-cast p0, Laiwu;

    .line 77
    .line 78
    iget-object p1, p0, Laiwu;->a:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p1, Laiqw;

    .line 81
    .line 82
    invoke-virtual {p1}, Laiqw;->e()Laira;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iget-object v6, v1, Laira;->a:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {p1}, Laiqw;->e()Laira;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iget-object v5, v1, Laira;->b:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {p1}, La;->k(Laiqw;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    new-instance v3, Lksa;

    .line 99
    .line 100
    invoke-direct/range {v3 .. v8}, Lksa;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object p0, p0, Laiwu;->c:Ljava/lang/Object;

    .line 104
    .line 105
    invoke-interface {p0, v3}, Lkrl;->a(Lksa;)Llwf;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    new-instance p1, Laiwk;

    .line 110
    .line 111
    invoke-direct {p1, v7, v2}, Laiwk;-><init>(Ljava/lang/Object;I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v0, p1}, Llwf;->a(Ljava/util/concurrent/Executor;Llvt;)Llwf;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    return-object p1

    .line 119
    :cond_2
    invoke-virtual {p1}, Llwf;->j()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_3

    .line 124
    .line 125
    invoke-static {p1}, Laiwu;->d(Llwf;)Ljava/lang/Exception;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-static {p0}, Lmkf;->C(Ljava/lang/Exception;)Llwf;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    return-object p1

    .line 134
    :cond_3
    iget-object v0, p0, Lkpk;->a:Ljava/lang/Object;

    .line 135
    .line 136
    iget-object p0, p0, Lkpk;->b:Ljava/lang/Object;

    .line 137
    .line 138
    invoke-virtual {p1}, Llwf;->f()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    check-cast p1, Laivj;

    .line 143
    .line 144
    iget-object p1, p1, Laivj;->a:Ljava/lang/String;

    .line 145
    .line 146
    check-cast p0, Laiwu;

    .line 147
    .line 148
    iget-object p0, p0, Laiwu;->b:Ljava/lang/Object;

    .line 149
    .line 150
    invoke-interface {p0}, Laivf;->a()Llwf;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    new-instance v2, Laiwk;

    .line 155
    .line 156
    invoke-direct {v2, p1, v1}, Laiwk;-><init>(Ljava/lang/Object;I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, v0, v2}, Llwf;->b(Ljava/util/concurrent/Executor;Llvt;)Llwf;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    goto :goto_2

    .line 164
    :cond_4
    invoke-virtual {p1}, Llwf;->j()Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_9

    .line 169
    .line 170
    invoke-virtual {p1}, Llwf;->f()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    check-cast v0, Landroid/os/Bundle;

    .line 175
    .line 176
    invoke-static {v0}, Lkse;->d(Landroid/os/Bundle;)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_9

    .line 181
    .line 182
    iget-object p1, p0, Lkpk;->b:Ljava/lang/Object;

    .line 183
    .line 184
    iget-object p0, p0, Lkpk;->a:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast p0, Lkse;

    .line 187
    .line 188
    check-cast p1, Landroid/os/Bundle;

    .line 189
    .line 190
    invoke-virtual {p0, p1}, Lkse;->a(Landroid/os/Bundle;)Llwf;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    sget-object p1, Lkse;->a:Ljava/util/concurrent/Executor;

    .line 195
    .line 196
    new-instance v0, Lksb;

    .line 197
    .line 198
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0, p1, v0}, Llwf;->d(Ljava/util/concurrent/Executor;Llwe;)Llwf;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    goto :goto_2

    .line 206
    :cond_5
    sget-object v0, Lkpn;->a:Lkqw;

    .line 207
    .line 208
    invoke-virtual {p1}, Llwf;->j()Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-nez v0, :cond_6

    .line 213
    .line 214
    invoke-virtual {p1}, Llwf;->e()Ljava/lang/Exception;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    const-string v0, "ClearcutLoggerApiImpl"

    .line 219
    .line 220
    const-string v1, "Error resolving compliance data."

    .line 221
    .line 222
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 223
    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_6
    iget-object p1, p0, Lkpk;->b:Ljava/lang/Object;

    .line 227
    .line 228
    iget-object p0, p0, Lkpk;->a:Ljava/lang/Object;

    .line 229
    .line 230
    invoke-interface {p0, p1}, Lahhh;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    move-object p1, p0

    .line 235
    check-cast p1, Llwf;

    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_7
    invoke-virtual {p1}, Llwf;->j()Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-nez v0, :cond_8

    .line 243
    .line 244
    invoke-virtual {p1}, Llwf;->e()Ljava/lang/Exception;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    const-string v0, "ClearcutLoggerApiImpl"

    .line 249
    .line 250
    const-string v1, "Error sampling log."

    .line 251
    .line 252
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 253
    .line 254
    .line 255
    sget-object p1, Lkqc;->b:Lkqc;

    .line 256
    .line 257
    goto :goto_1

    .line 258
    :cond_8
    invoke-virtual {p1}, Llwf;->f()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    check-cast p1, Lkqc;

    .line 263
    .line 264
    :goto_1
    iget-object v0, p0, Lkpk;->b:Ljava/lang/Object;

    .line 265
    .line 266
    iget-object p0, p0, Lkpk;->a:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast p0, Lkpn;

    .line 269
    .line 270
    check-cast v0, Lkpc;

    .line 271
    .line 272
    invoke-virtual {p0, v0, p1}, Lkpn;->c(Lkpc;Lkqc;)Llwf;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    :cond_9
    :goto_2
    return-object p1
.end method
