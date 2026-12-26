.class public final Lawib;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lawir;I)V
    .locals 0

    .line 1
    iput p2, p0, Lawib;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lawib;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 9
    iput p2, p0, Lawib;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawib;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 12

    .line 1
    const-string p1, "PANIC! Entering TRANSIENT_FAILURE"

    .line 2
    .line 3
    const-string v1, "Panic! This is a bug!"

    .line 4
    .line 5
    iget v0, p0, Lawib;->$cid:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object p1, Lrnb;->d:Lzvo;

    .line 12
    .line 13
    new-instance v0, Lrff;

    .line 14
    .line 15
    sget-object v1, Lrfg;->e:Lrfg;

    .line 16
    .line 17
    invoke-direct {v0, p1, v1}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 18
    .line 19
    .line 20
    iput-object p2, v0, Lrff;->a:Ljava/lang/Throwable;

    .line 21
    .line 22
    invoke-virtual {v0}, Lrff;->c()V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lawib;->a:Ljava/lang/Object;

    .line 26
    .line 27
    new-array p1, v3, [Ljava/lang/Object;

    .line 28
    .line 29
    aput-object p0, p1, v2

    .line 30
    .line 31
    const-string p0, "Uncaught exception on the dedicated gl thread: %s."

    .line 32
    .line 33
    invoke-virtual {v0, p0, p1}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v4, p0, Lawib;->a:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v0, v4

    .line 40
    check-cast v0, Lawir;

    .line 41
    .line 42
    iget-object v0, v0, Lawir;->i:Lawbr;

    .line 43
    .line 44
    sget-object v5, Lawir;->a:Ljava/util/logging/Logger;

    .line 45
    .line 46
    sget-object v6, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 47
    .line 48
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v7, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string v11, "["

    .line 55
    .line 56
    invoke-direct {v7, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v0, "] Uncaught exception in the SynchronizationContext. Panic!"

    .line 63
    .line 64
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    const-string v7, "io.grpc.internal.ManagedChannelImpl$3"

    .line 72
    .line 73
    const-string v8, "uncaughtException"

    .line 74
    .line 75
    move-object v10, p2

    .line 76
    invoke-virtual/range {v5 .. v10}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    :try_start_0
    move-object p2, v4

    .line 80
    check-cast p2, Lawir;

    .line 81
    .line 82
    iget-boolean p2, p2, Lawir;->w:Z

    .line 83
    .line 84
    if-nez p2, :cond_1

    .line 85
    .line 86
    move-object p2, v4

    .line 87
    check-cast p2, Lawir;

    .line 88
    .line 89
    iput-boolean v3, p2, Lawir;->w:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 90
    .line 91
    const/4 p2, 0x4

    .line 92
    const/4 v5, 0x0

    .line 93
    :try_start_1
    move-object v0, v4

    .line 94
    check-cast v0, Lawir;

    .line 95
    .line 96
    invoke-virtual {v0, v3}, Lawir;->e(Z)V

    .line 97
    .line 98
    .line 99
    move-object v0, v4

    .line 100
    check-cast v0, Lawir;

    .line 101
    .line 102
    invoke-virtual {v0, v2}, Lawir;->j(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    .line 104
    .line 105
    :try_start_2
    new-instance v0, Lawcb;

    .line 106
    .line 107
    sget-object v2, Lio/grpc/Status;->l:Lio/grpc/Status;

    .line 108
    .line 109
    invoke-virtual {v2, v1}, Lio/grpc/Status;->withDescription(Ljava/lang/String;)Lio/grpc/Status;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v1, v10}, Lio/grpc/Status;->c(Ljava/lang/Throwable;)Lio/grpc/Status;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-static {v1}, Lawce;->a(Lio/grpc/Status;)Lawce;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-direct {v0, v1}, Lawcb;-><init>(Lawce;)V

    .line 122
    .line 123
    .line 124
    move-object v1, v4

    .line 125
    check-cast v1, Lawir;

    .line 126
    .line 127
    invoke-virtual {v1, v0}, Lawir;->k(Lawci;)V

    .line 128
    .line 129
    .line 130
    move-object v0, v4

    .line 131
    check-cast v0, Lawir;

    .line 132
    .line 133
    iget-object v0, v0, Lawir;->K:Lawio;

    .line 134
    .line 135
    invoke-virtual {v0, v5}, Lawio;->d(Lawbo;)V

    .line 136
    .line 137
    .line 138
    move-object v0, v4

    .line 139
    check-cast v0, Lawir;

    .line 140
    .line 141
    iget-object v0, v0, Lawir;->I:Lawaj;

    .line 142
    .line 143
    invoke-virtual {v0, p2, p1}, Lawaj;->a(ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    check-cast v4, Lawir;

    .line 147
    .line 148
    iget-object p1, v4, Lawir;->q:Lawfz;

    .line 149
    .line 150
    sget-object p2, Lawau;->c:Lawau;

    .line 151
    .line 152
    invoke-virtual {p1, p2}, Lawfz;->a(Lawau;)V

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :catchall_0
    move-exception v0

    .line 157
    new-instance v2, Lawcb;

    .line 158
    .line 159
    sget-object v3, Lio/grpc/Status;->l:Lio/grpc/Status;

    .line 160
    .line 161
    invoke-virtual {v3, v1}, Lio/grpc/Status;->withDescription(Ljava/lang/String;)Lio/grpc/Status;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {v1, v10}, Lio/grpc/Status;->c(Ljava/lang/Throwable;)Lio/grpc/Status;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-static {v1}, Lawce;->a(Lio/grpc/Status;)Lawce;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-direct {v2, v1}, Lawcb;-><init>(Lawce;)V

    .line 174
    .line 175
    .line 176
    move-object v1, v4

    .line 177
    check-cast v1, Lawir;

    .line 178
    .line 179
    invoke-virtual {v1, v2}, Lawir;->k(Lawci;)V

    .line 180
    .line 181
    .line 182
    move-object v1, v4

    .line 183
    check-cast v1, Lawir;

    .line 184
    .line 185
    iget-object v1, v1, Lawir;->K:Lawio;

    .line 186
    .line 187
    invoke-virtual {v1, v5}, Lawio;->d(Lawbo;)V

    .line 188
    .line 189
    .line 190
    move-object v1, v4

    .line 191
    check-cast v1, Lawir;

    .line 192
    .line 193
    iget-object v1, v1, Lawir;->I:Lawaj;

    .line 194
    .line 195
    invoke-virtual {v1, p2, p1}, Lawaj;->a(ILjava/lang/String;)V

    .line 196
    .line 197
    .line 198
    check-cast v4, Lawir;

    .line 199
    .line 200
    iget-object p1, v4, Lawir;->q:Lawfz;

    .line 201
    .line 202
    sget-object p2, Lawau;->c:Lawau;

    .line 203
    .line 204
    invoke-virtual {p1, p2}, Lawfz;->a(Lawau;)V

    .line 205
    .line 206
    .line 207
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 208
    :catchall_1
    move-exception v0

    .line 209
    move-object p1, v0

    .line 210
    move-object v5, p1

    .line 211
    iget-object p0, p0, Lawib;->a:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast p0, Lawir;

    .line 214
    .line 215
    iget-object p0, p0, Lawir;->i:Lawbr;

    .line 216
    .line 217
    sget-object v0, Lawir;->a:Ljava/util/logging/Logger;

    .line 218
    .line 219
    sget-object v1, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 220
    .line 221
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    new-instance p1, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    invoke-direct {p1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string p0, "] Uncaught exception while panicking"

    .line 234
    .line 235
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    const-string v2, "io.grpc.internal.ManagedChannelImpl$3"

    .line 243
    .line 244
    const-string v3, "uncaughtException"

    .line 245
    .line 246
    invoke-virtual/range {v0 .. v5}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 247
    .line 248
    .line 249
    :cond_1
    :goto_0
    return-void
.end method
