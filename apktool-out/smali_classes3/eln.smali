.class final Leln;
.super Landroid/content/BroadcastReceiver;
.source "PG"


# instance fields
.field final synthetic a:Lelo;

.field private b:Z

.field private final c:Z


# direct methods
.method public constructor <init>(Lelo;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Leln;->a:Lelo;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-boolean p2, p0, Leln;->c:Z

    .line 7
    .line 8
    return-void
.end method

.method private final d(Landroid/os/Bundle;Leme;ILajri;JZ)V
    .locals 2

    .line 1
    const-string v0, "FAILURE_LOGGING_PAYLOAD"

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object p0, p0, Leln;->a:Lelo;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lelo;->c:Lema;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object p2, Lajre;->a:Lajre;

    .line 18
    .line 19
    invoke-static {p2, p1}, Lajkz;->parseFrom(Lajkz;[B)Lajkz;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lajre;

    .line 24
    .line 25
    new-instance p2, Ltoa;

    .line 26
    .line 27
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    iput-object p3, p2, Ltoa;->e:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    iput-object p3, p2, Ltoa;->b:Ljava/lang/Object;

    .line 41
    .line 42
    new-instance p3, Lemb;

    .line 43
    .line 44
    invoke-direct {p3, p2}, Lemb;-><init>(Ltoa;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p0, p1, p3}, Lema;->b(Lajre;Lemb;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget-object p0, p0, Lelo;->c:Lema;

    .line 52
    .line 53
    const/16 p1, 0x17

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    invoke-static {p1, p3, p2, v0, p4}, Lelz;->d(IILeme;Ljava/lang/String;Lajri;)Lajre;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance p2, Ltoa;

    .line 61
    .line 62
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    iput-object p3, p2, Ltoa;->e:Ljava/lang/Object;

    .line 70
    .line 71
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    iput-object p3, p2, Ltoa;->b:Ljava/lang/Object;

    .line 76
    .line 77
    new-instance p3, Lemb;

    .line 78
    .line 79
    invoke-direct {p3, p2}, Lemb;-><init>(Ltoa;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {p0, p1, p3}, Lema;->b(Lajre;Lemb;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :catchall_0
    const-string p0, "BillingBroadcastManager"

    .line 87
    .line 88
    const-string p1, "Failed parsing Api failure."

    .line 89
    .line 90
    invoke-static {p0, p1}, Lemu;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :goto_0
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Landroid/content/Context;Landroid/content/IntentFilter;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Leln;->b:Z

    .line 3
    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v1, 0x21

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-lt v0, v1, :cond_1

    .line 12
    .line 13
    iget-boolean v0, p0, Leln;->c:Z

    .line 14
    .line 15
    if-eq v2, v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    invoke-static {p1, p0, p2, v0}, Lbc$$ExternalSyntheticApiModelOutline1;->m(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    invoke-virtual {p1, p0, p2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    :goto_1
    iput-boolean v2, p0, Leln;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    :cond_2
    monitor-exit p0

    .line 30
    return-void

    .line 31
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw p1

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto :goto_2
.end method

.method public final declared-synchronized b(Landroid/content/Context;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Leln;->b:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Leln;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    :try_start_1
    const-string p1, "BillingBroadcastManager"

    .line 15
    .line 16
    const-string v0, "Receiver is not registered."

    .line 17
    .line 18
    invoke-static {p1, v0}, Lemu;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    .line 20
    .line 21
    monitor-exit p0

    .line 22
    :goto_0
    return-void

    .line 23
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 24
    throw p1

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    goto :goto_1
.end method

.method public final declared-synchronized c(Landroid/content/Context;Landroid/content/IntentFilter;)V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Leln;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    goto :goto_2

    .line 8
    :cond_0
    :try_start_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const-string v4, "com.google.android.finsky.permission.PLAY_BILLING_LIBRARY_BROADCAST"

    .line 11
    .line 12
    const/16 v1, 0x21

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    if-lt v0, v1, :cond_2

    .line 16
    .line 17
    iget-boolean v0, p0, Leln;->c:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    .line 19
    if-eq v7, v0, :cond_1

    .line 20
    .line 21
    const/4 v6, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v6, 0x2

    .line 24
    :goto_0
    const/4 v5, 0x0

    .line 25
    move-object v2, p0

    .line 26
    move-object v1, p1

    .line 27
    move-object v3, p2

    .line 28
    :try_start_2
    invoke-static/range {v1 .. v6}, Lbc$$ExternalSyntheticApiModelOutline1;->m(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    move-object v2, p0

    .line 33
    move-object v1, p1

    .line 34
    move-object v3, p2

    .line 35
    const/4 p0, 0x0

    .line 36
    invoke-virtual {v1, v2, v3, v4, p0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    :goto_1
    iput-boolean v7, v2, Leln;->b:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 40
    .line 41
    monitor-exit v2

    .line 42
    :goto_2
    return-void

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    move-object v2, p0

    .line 45
    move-object p0, v0

    .line 46
    :goto_3
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 47
    throw p0

    .line 48
    :catchall_1
    move-exception v0

    .line 49
    move-object p0, v0

    .line 50
    goto :goto_3
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const v4, -0x58756162

    .line 14
    .line 15
    .line 16
    if-eq v3, v4, :cond_1

    .line 17
    .line 18
    const v4, -0x141f9074

    .line 19
    .line 20
    .line 21
    if-eq v3, v4, :cond_0

    .line 22
    .line 23
    const v4, 0x14937179

    .line 24
    .line 25
    .line 26
    if-ne v3, v4, :cond_2

    .line 27
    .line 28
    const-string v3, "com.android.vending.billing.ALTERNATIVE_BILLING"

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    sget-object v4, Lajri;->d:Lajri;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const-string v3, "com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED"

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    sget-object v4, Lajri;->c:Lajri;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const-string v3, "com.android.vending.billing.PURCHASES_UPDATED"

    .line 51
    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    sget-object v4, Lajri;->b:Lajri;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    sget-object v4, Lajri;->a:Lajri;

    .line 62
    .line 63
    :goto_0
    sget-object v2, Lajri;->c:Lajri;

    .line 64
    .line 65
    invoke-virtual {v4, v2}, Lajri;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    const/4 v5, 0x2

    .line 70
    if-nez v3, :cond_4

    .line 71
    .line 72
    sget-object v3, Lajri;->d:Lajri;

    .line 73
    .line 74
    invoke-virtual {v4, v3}, Lajri;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-nez v3, :cond_4

    .line 79
    .line 80
    sget-object v3, Lajri;->b:Lajri;

    .line 81
    .line 82
    invoke-virtual {v4, v3}, Lajri;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_3

    .line 87
    .line 88
    const/16 v3, 0x20

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    const/4 v3, 0x1

    .line 92
    goto :goto_1

    .line 93
    :cond_4
    move v3, v5

    .line 94
    :goto_1
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    const/4 v9, 0x0

    .line 99
    const-string v10, "BillingBroadcastManager"

    .line 100
    .line 101
    if-nez v6, :cond_5

    .line 102
    .line 103
    const-string v1, "Bundle is null."

    .line 104
    .line 105
    invoke-static {v10, v1}, Lemu;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, v0, Leln;->a:Lelo;

    .line 109
    .line 110
    sget-object v1, Lemf;->e:Leme;

    .line 111
    .line 112
    const/16 v2, 0xb

    .line 113
    .line 114
    invoke-static {v2, v3, v1, v9, v4}, Lelz;->d(IILeme;Ljava/lang/String;Lajri;)Lajre;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    iget-object v3, v0, Lelo;->c:Lema;

    .line 119
    .line 120
    invoke-interface {v3, v2}, Lema;->a(Lajre;)V

    .line 121
    .line 122
    .line 123
    iget-object v0, v0, Lelo;->b:Lemj;

    .line 124
    .line 125
    if-eqz v0, :cond_14

    .line 126
    .line 127
    sget-object v2, Lahsj;->a:Lahne;

    .line 128
    .line 129
    invoke-interface {v0, v1, v2}, Lemj;->c(Leme;Ljava/util/List;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_5
    const/4 v11, 0x0

    .line 134
    if-ne v3, v5, :cond_a

    .line 135
    .line 136
    sget v5, Lemu;->a:I

    .line 137
    .line 138
    if-nez v1, :cond_6

    .line 139
    .line 140
    const-string v1, "BillingHelper"

    .line 141
    .line 142
    const-string v5, "Got null intent!"

    .line 143
    .line 144
    invoke-static {v1, v5}, Lemu;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const/4 v1, 0x6

    .line 148
    const-string v5, "An internal error occurred."

    .line 149
    .line 150
    invoke-static {v1, v11, v5}, Leef;->a(IILjava/lang/String;)Leme;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    goto :goto_4

    .line 155
    :cond_6
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    invoke-static {v5, v10}, Lemu;->a(Landroid/os/Bundle;Ljava/lang/String;)I

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    if-nez v7, :cond_7

    .line 168
    .line 169
    const-string v7, "Unexpected null bundle received!"

    .line 170
    .line 171
    invoke-static {v10, v7}, Lemu;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_7
    const-string v12, "SUB_RESPONSE_CODE"

    .line 176
    .line 177
    invoke-virtual {v7, v12}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    if-eqz v7, :cond_9

    .line 182
    .line 183
    instance-of v12, v7, Ljava/lang/Integer;

    .line 184
    .line 185
    if-eqz v12, :cond_8

    .line 186
    .line 187
    check-cast v7, Ljava/lang/Integer;

    .line 188
    .line 189
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    goto :goto_3

    .line 194
    :cond_8
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    const-string v12, "Unexpected type for bundle sub response code: "

    .line 207
    .line 208
    invoke-virtual {v12, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    invoke-static {v10, v7}, Lemu;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    :cond_9
    :goto_2
    move v7, v11

    .line 216
    :goto_3
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-static {v1, v10}, Lemu;->e(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-static {v5, v7, v1}, Leef;->a(IILjava/lang/String;)Leme;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    goto :goto_4

    .line 229
    :cond_a
    invoke-static {v1, v10}, Lemu;->d(Landroid/content/Intent;Ljava/lang/String;)Leme;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    :goto_4
    const-string v5, "billingClientTransactionId"

    .line 234
    .line 235
    const-wide/16 v12, 0x0

    .line 236
    .line 237
    invoke-virtual {v6, v5, v12, v13}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    .line 238
    .line 239
    .line 240
    move-result-wide v12

    .line 241
    const-string v5, "wasServiceAutoReconnected"

    .line 242
    .line 243
    invoke-virtual {v6, v5, v11}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 244
    .line 245
    .line 246
    move-result v7

    .line 247
    sget-object v5, Lajri;->b:Lajri;

    .line 248
    .line 249
    invoke-virtual {v4, v5}, Lajri;->equals(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v5

    .line 253
    if-nez v5, :cond_c

    .line 254
    .line 255
    invoke-virtual {v4, v2}, Lajri;->equals(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    if-nez v2, :cond_c

    .line 260
    .line 261
    sget-object v2, Lajri;->d:Lajri;

    .line 262
    .line 263
    invoke-virtual {v4, v2}, Lajri;->equals(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    if-eqz v2, :cond_14

    .line 268
    .line 269
    iget v2, v1, Leme;->a:I

    .line 270
    .line 271
    if-eqz v2, :cond_b

    .line 272
    .line 273
    move-object v2, v1

    .line 274
    move-object v1, v6

    .line 275
    move-wide v5, v12

    .line 276
    invoke-direct/range {v0 .. v7}, Leln;->d(Landroid/os/Bundle;Leme;ILajri;JZ)V

    .line 277
    .line 278
    .line 279
    sget-object v0, Lahsj;->a:Lahne;

    .line 280
    .line 281
    throw v9

    .line 282
    :cond_b
    move-wide v5, v12

    .line 283
    const-string v1, "No valid alternative billing listener is registered."

    .line 284
    .line 285
    invoke-static {v10, v1}, Lemu;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    iget-object v0, v0, Leln;->a:Lelo;

    .line 289
    .line 290
    const/16 v1, 0x99

    .line 291
    .line 292
    sget-object v2, Lemf;->e:Leme;

    .line 293
    .line 294
    invoke-static {v1, v3, v2, v9, v4}, Lelz;->d(IILeme;Ljava/lang/String;Lajri;)Lajre;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    new-instance v2, Ltoa;

    .line 299
    .line 300
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 301
    .line 302
    .line 303
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    iput-object v3, v2, Ltoa;->e:Ljava/lang/Object;

    .line 308
    .line 309
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    iput-object v3, v2, Ltoa;->b:Ljava/lang/Object;

    .line 314
    .line 315
    new-instance v3, Lemb;

    .line 316
    .line 317
    invoke-direct {v3, v2}, Lemb;-><init>(Ltoa;)V

    .line 318
    .line 319
    .line 320
    iget-object v0, v0, Lelo;->c:Lema;

    .line 321
    .line 322
    invoke-interface {v0, v1, v3}, Lema;->b(Lajre;Lemb;)V

    .line 323
    .line 324
    .line 325
    sget-object v0, Lahsj;->a:Lahne;

    .line 326
    .line 327
    throw v9

    .line 328
    :cond_c
    move-object v2, v1

    .line 329
    move-object v1, v6

    .line 330
    move-wide v5, v12

    .line 331
    const-string v12, "IS_FIRST_PARTY_PURCHASE"

    .line 332
    .line 333
    invoke-virtual {v1, v12, v11}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 334
    .line 335
    .line 336
    move-result v12

    .line 337
    if-eqz v12, :cond_13

    .line 338
    .line 339
    iget-object v12, v0, Leln;->a:Lelo;

    .line 340
    .line 341
    iget-object v13, v12, Lelo;->b:Lemj;

    .line 342
    .line 343
    if-eqz v13, :cond_12

    .line 344
    .line 345
    iget v14, v2, Leme;->a:I

    .line 346
    .line 347
    if-eqz v14, :cond_d

    .line 348
    .line 349
    invoke-direct/range {v0 .. v7}, Leln;->d(Landroid/os/Bundle;Leme;ILajri;JZ)V

    .line 350
    .line 351
    .line 352
    sget-object v0, Lahsj;->a:Lahne;

    .line 353
    .line 354
    invoke-interface {v13, v2, v0}, Lemj;->c(Leme;Ljava/util/List;)V

    .line 355
    .line 356
    .line 357
    return-void

    .line 358
    :cond_d
    const-string v14, "IS_EMPTY_PURCHASE_DATA"

    .line 359
    .line 360
    invoke-virtual {v1, v14, v11}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 361
    .line 362
    .line 363
    move-result v14

    .line 364
    const-string v15, "FIRST_PARTY_PURCHASE_DATA_LIST"

    .line 365
    .line 366
    invoke-virtual {v1, v15}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 367
    .line 368
    .line 369
    move-result-object v15

    .line 370
    if-eqz v15, :cond_e

    .line 371
    .line 372
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 373
    .line 374
    .line 375
    invoke-static {v15}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    goto :goto_5

    .line 380
    :cond_e
    const-string v15, "FIRST_PARTY_PURCHASE_DATA"

    .line 381
    .line 382
    invoke-virtual {v1, v15}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    if-eqz v1, :cond_f

    .line 387
    .line 388
    invoke-static {v1}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    goto :goto_5

    .line 393
    :cond_f
    sget-object v1, Lahsj;->a:Lahne;

    .line 394
    .line 395
    :goto_5
    if-nez v14, :cond_10

    .line 396
    .line 397
    invoke-virtual {v1}, Lahne;->isEmpty()Z

    .line 398
    .line 399
    .line 400
    move-result v14

    .line 401
    if-eqz v14, :cond_10

    .line 402
    .line 403
    iget-object v0, v0, Leln;->a:Lelo;

    .line 404
    .line 405
    sget-object v1, Lemf;->e:Leme;

    .line 406
    .line 407
    const/16 v2, 0xd

    .line 408
    .line 409
    invoke-static {v2, v3, v1, v9, v4}, Lelz;->d(IILeme;Ljava/lang/String;Lajri;)Lajre;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    new-instance v3, Ltoa;

    .line 414
    .line 415
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 416
    .line 417
    .line 418
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 419
    .line 420
    .line 421
    move-result-object v4

    .line 422
    iput-object v4, v3, Ltoa;->e:Ljava/lang/Object;

    .line 423
    .line 424
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 425
    .line 426
    .line 427
    move-result-object v4

    .line 428
    iput-object v4, v3, Ltoa;->b:Ljava/lang/Object;

    .line 429
    .line 430
    new-instance v4, Lemb;

    .line 431
    .line 432
    invoke-direct {v4, v3}, Lemb;-><init>(Ltoa;)V

    .line 433
    .line 434
    .line 435
    iget-object v3, v0, Lelo;->c:Lema;

    .line 436
    .line 437
    invoke-interface {v3, v2, v4}, Lema;->b(Lajre;Lemb;)V

    .line 438
    .line 439
    .line 440
    const-string v2, "Couldn\'t find purchase data in Bundle."

    .line 441
    .line 442
    invoke-static {v10, v2}, Lemu;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    iget-object v0, v0, Lelo;->b:Lemj;

    .line 446
    .line 447
    sget-object v2, Lahsj;->a:Lahne;

    .line 448
    .line 449
    invoke-interface {v0, v1, v2}, Lemj;->c(Leme;Ljava/util/List;)V

    .line 450
    .line 451
    .line 452
    return-void

    .line 453
    :cond_10
    new-instance v14, Lahmz;

    .line 454
    .line 455
    const/4 v15, 0x4

    .line 456
    invoke-direct {v14, v15}, Lahmu;-><init>(I)V

    .line 457
    .line 458
    .line 459
    :try_start_0
    invoke-virtual {v1, v11}, Lahne;->C(I)Lahtt;

    .line 460
    .line 461
    .line 462
    move-result-object v15

    .line 463
    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 464
    .line 465
    .line 466
    move-result v16

    .line 467
    if-eqz v16, :cond_11

    .line 468
    .line 469
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v16
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 473
    move/from16 p1, v11

    .line 474
    .line 475
    :try_start_1
    move-object/from16 v11, v16

    .line 476
    .line 477
    check-cast v11, Ljava/lang/String;

    .line 478
    .line 479
    new-instance v8, Lemi;

    .line 480
    .line 481
    invoke-direct {v8, v11}, Lemi;-><init>(Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v14, v8}, Lahmz;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 485
    .line 486
    .line 487
    move/from16 v11, p1

    .line 488
    .line 489
    goto :goto_6

    .line 490
    :cond_11
    iget-object v0, v12, Lelo;->c:Lema;

    .line 491
    .line 492
    invoke-static {v3, v4}, Lelz;->f(ILajri;)Lajrf;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    new-instance v3, Ltoa;

    .line 497
    .line 498
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 499
    .line 500
    .line 501
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 502
    .line 503
    .line 504
    move-result-object v4

    .line 505
    iput-object v4, v3, Ltoa;->e:Ljava/lang/Object;

    .line 506
    .line 507
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 508
    .line 509
    .line 510
    move-result-object v4

    .line 511
    iput-object v4, v3, Ltoa;->b:Ljava/lang/Object;

    .line 512
    .line 513
    new-instance v4, Lemb;

    .line 514
    .line 515
    invoke-direct {v4, v3}, Lemb;-><init>(Ltoa;)V

    .line 516
    .line 517
    .line 518
    invoke-interface {v0, v1, v4}, Lema;->c(Lajrf;Lemb;)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v14}, Lahmz;->f()Lahne;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    invoke-interface {v13, v2, v0}, Lemj;->c(Leme;Ljava/util/List;)V

    .line 526
    .line 527
    .line 528
    return-void

    .line 529
    :catch_0
    move/from16 p1, v11

    .line 530
    .line 531
    :catch_1
    iget-object v0, v0, Leln;->a:Lelo;

    .line 532
    .line 533
    sget-object v2, Lemf;->e:Leme;

    .line 534
    .line 535
    const/16 v8, 0xe

    .line 536
    .line 537
    invoke-static {v8, v3, v2, v9, v4}, Lelz;->d(IILeme;Ljava/lang/String;Lajri;)Lajre;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    new-instance v4, Ltoa;

    .line 542
    .line 543
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 544
    .line 545
    .line 546
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 547
    .line 548
    .line 549
    move-result-object v5

    .line 550
    iput-object v5, v4, Ltoa;->e:Ljava/lang/Object;

    .line 551
    .line 552
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 553
    .line 554
    .line 555
    move-result-object v5

    .line 556
    iput-object v5, v4, Ltoa;->b:Ljava/lang/Object;

    .line 557
    .line 558
    new-instance v5, Lemb;

    .line 559
    .line 560
    invoke-direct {v5, v4}, Lemb;-><init>(Ltoa;)V

    .line 561
    .line 562
    .line 563
    iget-object v4, v0, Lelo;->c:Lema;

    .line 564
    .line 565
    invoke-interface {v4, v3, v5}, Lema;->b(Lajre;Lemb;)V

    .line 566
    .line 567
    .line 568
    const/4 v3, 0x1

    .line 569
    new-array v3, v3, [Ljava/lang/Object;

    .line 570
    .line 571
    aput-object v1, v3, p1

    .line 572
    .line 573
    const-string v1, "Parse invalid first party purchase info: [%s]"

    .line 574
    .line 575
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    invoke-static {v10, v1}, Lemu;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    iget-object v0, v0, Lelo;->b:Lemj;

    .line 583
    .line 584
    sget-object v1, Lahsj;->a:Lahne;

    .line 585
    .line 586
    invoke-interface {v0, v2, v1}, Lemj;->c(Leme;Ljava/util/List;)V

    .line 587
    .line 588
    .line 589
    goto :goto_7

    .line 590
    :cond_12
    const-string v1, "Received 1P purchase and no valid 1P listener registered."

    .line 591
    .line 592
    invoke-static {v10, v1}, Lemu;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    iget-object v0, v0, Leln;->a:Lelo;

    .line 596
    .line 597
    const/16 v1, 0x7b

    .line 598
    .line 599
    sget-object v2, Lemf;->e:Leme;

    .line 600
    .line 601
    invoke-static {v1, v3, v2, v9, v4}, Lelz;->d(IILeme;Ljava/lang/String;Lajri;)Lajre;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    new-instance v2, Ltoa;

    .line 606
    .line 607
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 608
    .line 609
    .line 610
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 611
    .line 612
    .line 613
    move-result-object v3

    .line 614
    iput-object v3, v2, Ltoa;->e:Ljava/lang/Object;

    .line 615
    .line 616
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 617
    .line 618
    .line 619
    move-result-object v3

    .line 620
    iput-object v3, v2, Ltoa;->b:Ljava/lang/Object;

    .line 621
    .line 622
    new-instance v3, Lemb;

    .line 623
    .line 624
    invoke-direct {v3, v2}, Lemb;-><init>(Ltoa;)V

    .line 625
    .line 626
    .line 627
    iget-object v0, v0, Lelo;->c:Lema;

    .line 628
    .line 629
    invoke-interface {v0, v1, v3}, Lema;->b(Lajre;Lemb;)V

    .line 630
    .line 631
    .line 632
    goto :goto_7

    .line 633
    :cond_13
    const-string v1, "Received 3P purchase in 1P client and no valid 3P listener registered."

    .line 634
    .line 635
    invoke-static {v10, v1}, Lemu;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    iget-object v0, v0, Leln;->a:Lelo;

    .line 639
    .line 640
    const/16 v1, 0x7c

    .line 641
    .line 642
    sget-object v2, Lemf;->e:Leme;

    .line 643
    .line 644
    invoke-static {v1, v3, v2, v9, v4}, Lelz;->d(IILeme;Ljava/lang/String;Lajri;)Lajre;

    .line 645
    .line 646
    .line 647
    move-result-object v1

    .line 648
    new-instance v2, Ltoa;

    .line 649
    .line 650
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 651
    .line 652
    .line 653
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 654
    .line 655
    .line 656
    move-result-object v3

    .line 657
    iput-object v3, v2, Ltoa;->e:Ljava/lang/Object;

    .line 658
    .line 659
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 660
    .line 661
    .line 662
    move-result-object v3

    .line 663
    iput-object v3, v2, Ltoa;->b:Ljava/lang/Object;

    .line 664
    .line 665
    new-instance v3, Lemb;

    .line 666
    .line 667
    invoke-direct {v3, v2}, Lemb;-><init>(Ltoa;)V

    .line 668
    .line 669
    .line 670
    iget-object v0, v0, Lelo;->c:Lema;

    .line 671
    .line 672
    invoke-interface {v0, v1, v3}, Lema;->b(Lajre;Lemb;)V

    .line 673
    .line 674
    .line 675
    :cond_14
    :goto_7
    return-void
.end method
