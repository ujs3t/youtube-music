.class final Llmx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Llkg;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Llmz;

.field final synthetic b:Ljava/lang/Object;

.field final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Llmz;Ljava/lang/String;Ljava/util/List;I)V
    .locals 0

    .line 1
    iput p4, p0, Llmx;->$cid:I

    .line 2
    .line 3
    iput-object p2, p0, Llmx;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Llmx;->b:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p1, p0, Llmx;->a:Llmz;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Llmz;Ljava/lang/String;Llna;I)V
    .locals 0

    .line 13
    iput p4, p0, Llmx;->$cid:I

    iput-object p2, p0, Llmx;->b:Ljava/lang/Object;

    iput-object p3, p0, Llmx;->c:Ljava/lang/Object;

    iput-object p1, p0, Llmx;->a:Llmz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V
    .locals 9

    .line 1
    iget p1, p0, Llmx;->$cid:I

    .line 2
    .line 3
    iget-object v1, p0, Llmx;->a:Llmz;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v6, p0, Llmx;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v7, p0, Llmx;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v6, Ljava/lang/String;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    move v3, p2

    .line 15
    move-object v4, p3

    .line 16
    move-object v5, p4

    .line 17
    move-object v8, p5

    .line 18
    invoke-virtual/range {v1 .. v8}, Llmz;->L(ZILjava/lang/Throwable;[BLjava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    move v3, p2

    .line 23
    move-object v4, p3

    .line 24
    move-object v5, p4

    .line 25
    invoke-virtual {v1}, Llmz;->E()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Llmz;->G()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Llmz;->h()Lliu;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 p2, 0x0

    .line 36
    sget-object p3, Lljq;->N:Lljp;

    .line 37
    .line 38
    invoke-virtual {p1, p2, p3}, Lliu;->t(Ljava/lang/String;Lljp;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iget-object p2, p0, Llmx;->b:Ljava/lang/Object;

    .line 43
    .line 44
    const/4 p3, 0x0

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    :try_start_0
    iget-object p4, v1, Llmz;->t:Ljava/util/Map;

    .line 48
    .line 49
    invoke-interface {p4, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_1
    if-nez v5, :cond_2

    .line 53
    .line 54
    new-array v5, p3, [B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    :cond_2
    iget-object p0, p0, Llmx;->c:Ljava/lang/Object;

    .line 57
    .line 58
    const/16 p5, 0xc8

    .line 59
    .line 60
    if-eq v3, p5, :cond_3

    .line 61
    .line 62
    const/16 p5, 0xcc

    .line 63
    .line 64
    if-eq v3, p5, :cond_4

    .line 65
    .line 66
    move p5, v3

    .line 67
    goto/16 :goto_1

    .line 68
    .line 69
    :cond_3
    move p5, v3

    .line 70
    :cond_4
    if-nez v4, :cond_7

    .line 71
    .line 72
    if-eqz p1, :cond_5

    .line 73
    .line 74
    :try_start_1
    invoke-virtual {v1}, Llmz;->t()Llnv;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p0, Llna;

    .line 79
    .line 80
    iget-wide v2, p0, Llna;->a:J

    .line 81
    .line 82
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p1, p0}, Llnv;->Y(Ljava/lang/Long;)V

    .line 87
    .line 88
    .line 89
    const-wide/16 p0, 0x0

    .line 90
    .line 91
    iput-wide p0, v1, Llmz;->n:J
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :catch_0
    move-exception v0

    .line 95
    move-object p0, v0

    .line 96
    :try_start_2
    invoke-virtual {v1}, Llmz;->aM()Llke;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iget-object p1, p1, Llke;->c:Llkc;

    .line 101
    .line 102
    const-string p2, "[sgtm] Database error while trying to delete uploaded queue batch"

    .line 103
    .line 104
    invoke-virtual {p1, p2, p0}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Llmz;->aO()Lkzu;

    .line 108
    .line 109
    .line 110
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 111
    .line 112
    .line 113
    move-result-wide p0

    .line 114
    iput-wide p0, v1, Llmz;->n:J

    .line 115
    .line 116
    invoke-virtual {v1}, Llmz;->aM()Llke;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    iget-object p0, p0, Llke;->k:Llkc;

    .line 121
    .line 122
    const-string p1, "[sgtm] Disable upload, time"

    .line 123
    .line 124
    iget-wide p4, v1, Llmz;->n:J

    .line 125
    .line 126
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-virtual {p0, p1, p2}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    goto/16 :goto_2

    .line 134
    .line 135
    :cond_5
    invoke-virtual {v1}, Llmz;->t()Llnv;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    check-cast p0, Llna;

    .line 140
    .line 141
    iget-wide v2, p0, Llna;->a:J

    .line 142
    .line 143
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-virtual {p1, p0}, Llnv;->Y(Ljava/lang/Long;)V

    .line 148
    .line 149
    .line 150
    :goto_0
    invoke-virtual {v1}, Llmz;->aM()Llke;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    iget-object p0, p0, Llke;->k:Llkc;

    .line 155
    .line 156
    const-string p1, "[sgtm] Successfully uploaded batch from upload queue. appId, status"

    .line 157
    .line 158
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object p4

    .line 162
    invoke-virtual {p0, p1, p2, p4}, Llkc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1}, Llmz;->j()Llkj;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-virtual {p0}, Llkj;->c()Z

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    if-eqz p0, :cond_6

    .line 174
    .line 175
    invoke-virtual {v1}, Llmz;->t()Llnv;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    move-object p1, p2

    .line 180
    check-cast p1, Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {p0, p1}, Llnv;->ai(Ljava/lang/String;)Z

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    if-eqz p0, :cond_6

    .line 187
    .line 188
    check-cast p2, Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v1, p2}, Llmz;->ac(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_6
    invoke-virtual {v1}, Llmz;->aN()Llog;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    new-instance p1, Llme;

    .line 199
    .line 200
    const/4 p2, 0x5

    .line 201
    invoke-direct {p1, v1, p2}, Llme;-><init>(Ljava/lang/Object;I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0, p1}, Llog;->i(Ljava/lang/Runnable;)V

    .line 205
    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_7
    :goto_1
    new-instance p1, Ljava/lang/String;

    .line 209
    .line 210
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 211
    .line 212
    invoke-direct {p1, v5, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 216
    .line 217
    .line 218
    move-result p4

    .line 219
    const/16 v0, 0x20

    .line 220
    .line 221
    invoke-static {v0, p4}, Ljava/lang/Math;->min(II)I

    .line 222
    .line 223
    .line 224
    move-result p4

    .line 225
    invoke-virtual {p1, p3, p4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-virtual {v1}, Llmz;->aM()Llke;

    .line 230
    .line 231
    .line 232
    move-result-object p4

    .line 233
    iget-object p4, p4, Llke;->h:Llkc;

    .line 234
    .line 235
    const-string v0, "[sgtm] Network upload failed. Will retry later. appId, status, error"

    .line 236
    .line 237
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object p5

    .line 241
    if-eqz v4, :cond_8

    .line 242
    .line 243
    move-object p1, v4

    .line 244
    :cond_8
    invoke-virtual {p4, v0, p2, p5, p1}, Llkc;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1}, Llmz;->t()Llnv;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    check-cast p0, Llna;

    .line 252
    .line 253
    iget-wide p4, p0, Llna;->a:J

    .line 254
    .line 255
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    invoke-virtual {p1, p0}, Llnv;->ab(Ljava/lang/Long;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1}, Llmz;->W()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 263
    .line 264
    .line 265
    :goto_2
    iput-boolean p3, v1, Llmz;->r:Z

    .line 266
    .line 267
    invoke-virtual {v1}, Llmz;->H()V

    .line 268
    .line 269
    .line 270
    return-void

    .line 271
    :catchall_0
    move-exception v0

    .line 272
    move-object p0, v0

    .line 273
    iput-boolean p3, v1, Llmz;->r:Z

    .line 274
    .line 275
    invoke-virtual {v1}, Llmz;->H()V

    .line 276
    .line 277
    .line 278
    throw p0
.end method
