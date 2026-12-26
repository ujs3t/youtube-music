.class public final Llde;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field private final a:J

.field private final b:Ljava/lang/Object;

.field private final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lhoz;JI)V
    .locals 0

    .line 1
    iput p5, p0, Llde;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Llde;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Llde;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iput-wide p3, p0, Llde;->a:J

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;Laxmf;JI)V
    .locals 0

    .line 13
    iput p5, p0, Llde;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llde;->c:Ljava/lang/Object;

    iput-object p2, p0, Llde;->b:Ljava/lang/Object;

    iput-wide p3, p0, Llde;->a:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    const-string v0, "gms:feedback:async_feedback_psd_collection_time_ms"

    .line 2
    .line 3
    iget v1, p0, Llde;->$cid:I

    .line 4
    .line 5
    const-string v2, "exception"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    if-eq v1, v4, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Llde;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Laxmf;

    .line 16
    .line 17
    iget-boolean v0, v0, Laxmf;->c:Z

    .line 18
    .line 19
    if-nez v0, :cond_5

    .line 20
    .line 21
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 22
    .line 23
    invoke-static {v0}, Laxmf;->e(Ljava/util/concurrent/TimeUnit;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    iget-wide v2, p0, Llde;->a:J

    .line 28
    .line 29
    cmp-long v4, v2, v0

    .line 30
    .line 31
    if-lez v4, :cond_0

    .line 32
    .line 33
    sub-long/2addr v2, v0

    .line 34
    :try_start_0
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception p0

    .line 39
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 44
    .line 45
    .line 46
    invoke-static {p0}, Lauya;->aL(Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    :goto_0
    iget-object v0, p0, Llde;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Laxmf;

    .line 53
    .line 54
    iget-boolean v0, v0, Laxmf;->c:Z

    .line 55
    .line 56
    if-nez v0, :cond_5

    .line 57
    .line 58
    iget-object p0, p0, Llde;->c:Ljava/lang/Object;

    .line 59
    .line 60
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    new-instance v0, Landroid/os/Bundle;

    .line 65
    .line 66
    invoke-direct {v0, v4}, Landroid/os/Bundle;-><init>(I)V

    .line 67
    .line 68
    .line 69
    :try_start_1
    new-instance v1, Lldg;

    .line 70
    .line 71
    invoke-direct {v1}, Lldg;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Lldg;->c()V

    .line 75
    .line 76
    .line 77
    iget-object v4, p0, Llde;->c:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v4, Lhoz;

    .line 80
    .line 81
    invoke-virtual {v4}, Lhoz;->a()Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    iget-object v5, p0, Llde;->b:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v5, Landroid/content/Context;

    .line 88
    .line 89
    invoke-virtual {v5}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    if-eqz v4, :cond_2

    .line 94
    .line 95
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-nez v6, :cond_2

    .line 100
    .line 101
    if-eqz v5, :cond_2

    .line 102
    .line 103
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    if-eqz v7, :cond_2

    .line 112
    .line 113
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    check-cast v7, Llcw;

    .line 118
    .line 119
    iput-object v5, v7, Llcw;->e:Ljava/io/File;

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_2
    const-string v5, "gms:feedback:async_feedback_psbd_collection_time_ms"

    .line 123
    .line 124
    invoke-virtual {v1}, Lldg;->a()J

    .line 125
    .line 126
    .line 127
    move-result-wide v6

    .line 128
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v0, v5, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :catch_1
    move-exception v1

    .line 137
    const-string v4, "gF_GetAsyncFeedbackPsbd"

    .line 138
    .line 139
    const-string v5, "Failed to get async Feedback psbd."

    .line 140
    .line 141
    invoke-static {v4, v5, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 142
    .line 143
    .line 144
    const-string v1, "gms:feedback:async_feedback_psbd_failure"

    .line 145
    .line 146
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    move-object v4, v3

    .line 150
    :goto_2
    iget-wide v1, p0, Llde;->a:J

    .line 151
    .line 152
    iget-object p0, p0, Llde;->b:Ljava/lang/Object;

    .line 153
    .line 154
    invoke-static {v4}, Llcu;->a(Ljava/util/List;)Llcu;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    sget-object v5, Llcq;->a:Lkom;

    .line 159
    .line 160
    new-instance v5, Llts;

    .line 161
    .line 162
    check-cast p0, Landroid/content/Context;

    .line 163
    .line 164
    invoke-direct {v5, p0, v3}, Llts;-><init>(Landroid/content/Context;[C)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v5, v4, v0, v1, v2}, Llts;->f(Llcu;Landroid/os/Bundle;J)V

    .line 168
    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_3
    :try_start_2
    new-instance v1, Lldg;

    .line 172
    .line 173
    invoke-direct {v1}, Lldg;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1}, Lldg;->c()V

    .line 177
    .line 178
    .line 179
    iget-object v5, p0, Llde;->c:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v5, Lhoz;

    .line 182
    .line 183
    invoke-virtual {v5}, Lhoz;->b()Ljava/util/List;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    if-nez v5, :cond_4

    .line 188
    .line 189
    new-instance v5, Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 192
    .line 193
    .line 194
    :cond_4
    :try_start_3
    invoke-virtual {v1}, Lldg;->a()J

    .line 195
    .line 196
    .line 197
    move-result-wide v6

    .line 198
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    invoke-static {v0, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 207
    .line 208
    .line 209
    goto :goto_3

    .line 210
    :catch_2
    :try_start_4
    new-instance v4, Ljava/util/ArrayList;

    .line 211
    .line 212
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1}, Lldg;->a()J

    .line 216
    .line 217
    .line 218
    move-result-wide v5

    .line 219
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 228
    .line 229
    .line 230
    move-object v5, v4

    .line 231
    goto :goto_3

    .line 232
    :catch_3
    move-exception v0

    .line 233
    const-string v1, "gF_GetAsyncFeedbackPsd"

    .line 234
    .line 235
    const-string v4, "Failed to get async Feedback psd."

    .line 236
    .line 237
    invoke-static {v1, v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 238
    .line 239
    .line 240
    const-string v0, "gms:feedback:async_feedback_psd_failure"

    .line 241
    .line 242
    invoke-static {v0, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    :goto_3
    iget-object v0, p0, Llde;->b:Ljava/lang/Object;

    .line 251
    .line 252
    sget-object v1, Llcq;->a:Lkom;

    .line 253
    .line 254
    new-instance v1, Llts;

    .line 255
    .line 256
    check-cast v0, Landroid/content/Context;

    .line 257
    .line 258
    invoke-direct {v1, v0, v3}, Llts;-><init>(Landroid/content/Context;[C)V

    .line 259
    .line 260
    .line 261
    iget-wide v2, p0, Llde;->a:J

    .line 262
    .line 263
    invoke-static {v5}, Lhoz;->ad(Ljava/util/List;)Landroid/os/Bundle;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    invoke-virtual {v1, p0, v2, v3}, Llts;->g(Landroid/os/Bundle;J)V

    .line 268
    .line 269
    .line 270
    :cond_5
    :goto_4
    return-void
.end method
