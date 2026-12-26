.class public final synthetic Lkky;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Llwa;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lkky;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lkky;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Exception;)V
    .locals 7

    .line 1
    iget v0, p0, Lkky;->$cid:I

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :pswitch_0
    instance-of v0, p1, Lktr;

    .line 10
    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    check-cast p1, Lktr;

    .line 14
    .line 15
    iget-object p1, p1, Lktr;->a:Lcom/google/android/gms/common/api/Status;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/google/android/gms/common/api/Status;->i:Lksk;

    .line 18
    .line 19
    if-eqz p1, :cond_4

    .line 20
    .line 21
    iget p1, p1, Lksk;->c:I

    .line 22
    .line 23
    if-ne p1, v1, :cond_4

    .line 24
    .line 25
    iget-object p0, p0, Lkky;->a:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    check-cast p0, Llsd;

    .line 32
    .line 33
    iget-object p0, p0, Llsd;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 34
    .line 35
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_1
    instance-of v0, p1, Lktr;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    move-object v0, p1

    .line 44
    check-cast v0, Lktr;

    .line 45
    .line 46
    iget-object v0, v0, Lktr;->a:Lcom/google/android/gms/common/api/Status;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/google/android/gms/common/api/Status;->i:Lksk;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    iget v0, v0, Lksk;->c:I

    .line 53
    .line 54
    const/16 v2, 0x17

    .line 55
    .line 56
    if-eq v0, v2, :cond_0

    .line 57
    .line 58
    if-ne v0, v1, :cond_1

    .line 59
    .line 60
    :cond_0
    iget-object p0, p0, Lkky;->a:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    check-cast p0, Llfe;

    .line 67
    .line 68
    iget-object p0, p0, Llfe;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 69
    .line 70
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_1
    sget-object p0, Llfe;->e:Lkqf;

    .line 75
    .line 76
    invoke-virtual {p0, p1}, Lkqf;->o(Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :pswitch_2
    instance-of v0, p1, Ljava/lang/InterruptedException;

    .line 81
    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 89
    .line 90
    .line 91
    :cond_2
    iget-object p0, p0, Lkky;->a:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p0, Lldp;

    .line 94
    .line 95
    iget-object v0, p0, Lldp;->c:Lldj;

    .line 96
    .line 97
    const/4 v5, 0x0

    .line 98
    const/4 v6, 0x0

    .line 99
    const/16 v1, 0x7e9

    .line 100
    .line 101
    const-wide/16 v2, -0x1

    .line 102
    .line 103
    move-object v4, p1

    .line 104
    invoke-virtual/range {v0 .. v6}, Lldj;->e(IJLjava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :pswitch_3
    move-object v4, p1

    .line 109
    iget-object p0, p0, Lkky;->a:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p0, Llbr;

    .line 112
    .line 113
    invoke-virtual {p0}, Llbr;->b()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    const-string p1, "DGInternalHandle"

    .line 125
    .line 126
    const-string v0, "Client disconnected on close: "

    .line 127
    .line 128
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :pswitch_4
    move-object v4, p1

    .line 137
    iget-object p0, p0, Lkky;->a:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast p0, Lkne;

    .line 140
    .line 141
    iget-object p0, p0, Lkne;->a:Lkni;

    .line 142
    .line 143
    sget-object p1, Lkni;->a:Lkom;

    .line 144
    .line 145
    iget-object v0, p0, Lkni;->d:Llkb;

    .line 146
    .line 147
    iget-object v1, v0, Llkb;->a:Ljava/lang/Object;

    .line 148
    .line 149
    iget-object v0, v0, Llkb;->b:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v0, Lcom/google/android/gms/cast/CastDevice;

    .line 152
    .line 153
    iget-object v0, v0, Lcom/google/android/gms/cast/CastDevice;->a:Ljava/lang/String;

    .line 154
    .line 155
    const/4 v2, 0x2

    .line 156
    new-array v2, v2, [Ljava/lang/Object;

    .line 157
    .line 158
    const/4 v3, 0x0

    .line 159
    aput-object v1, v2, v3

    .line 160
    .line 161
    const/4 v1, 0x1

    .line 162
    aput-object v0, v2, v1

    .line 163
    .line 164
    const-string v0, "Failed to join application with ID %s running on device with ID %s."

    .line 165
    .line 166
    invoke-virtual {p1, v4, v0, v2}, Lkom;->c(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    new-instance p1, Lkim;

    .line 170
    .line 171
    invoke-direct {p1}, Lkim;-><init>()V

    .line 172
    .line 173
    .line 174
    const/16 v0, 0x97a

    .line 175
    .line 176
    iput v0, p1, Lkim;->b:I

    .line 177
    .line 178
    invoke-virtual {p1}, Lkim;->a()Lvhe;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {p0, p1, v3, v1}, Lkni;->i(Lvhe;ZZ)V

    .line 183
    .line 184
    .line 185
    goto :goto_0

    .line 186
    :pswitch_5
    move-object v4, p1

    .line 187
    new-instance p1, Lcom/google/android/gms/common/api/Status;

    .line 188
    .line 189
    const/16 v0, 0x8

    .line 190
    .line 191
    const-string v1, "unknown error"

    .line 192
    .line 193
    const/4 v2, 0x0

    .line 194
    invoke-direct {p1, v0, v1, v2, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lksk;)V

    .line 195
    .line 196
    .line 197
    instance-of v0, v4, Lktr;

    .line 198
    .line 199
    if-eqz v0, :cond_3

    .line 200
    .line 201
    check-cast v4, Lktr;

    .line 202
    .line 203
    new-instance p1, Lcom/google/android/gms/common/api/Status;

    .line 204
    .line 205
    invoke-virtual {v4}, Lktr;->a()I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    invoke-virtual {v4}, Lktr;->getMessage()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-direct {p1, v1, v0, v2, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lksk;)V

    .line 214
    .line 215
    .line 216
    :cond_3
    iget-object p0, p0, Lkky;->a:Ljava/lang/Object;

    .line 217
    .line 218
    sget v0, Lkir;->f:I

    .line 219
    .line 220
    check-cast p0, Lcom/google/android/gms/common/api/internal/BasePendingResult;

    .line 221
    .line 222
    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->l(Lkuf;)V

    .line 223
    .line 224
    .line 225
    goto :goto_0

    .line 226
    :pswitch_6
    sget p1, Lkkz;->a:I

    .line 227
    .line 228
    invoke-static {}, Lkom;->e()V

    .line 229
    .line 230
    .line 231
    iget-object p0, p0, Lkky;->a:Ljava/lang/Object;

    .line 232
    .line 233
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 234
    .line 235
    check-cast p0, Lkqf;

    .line 236
    .line 237
    invoke-virtual {p0, p1}, Lkqf;->y(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    :cond_4
    :goto_0
    return-void

    .line 241
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
