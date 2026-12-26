.class public final synthetic Lague;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lhez;Lagpc;I)V
    .locals 0

    .line 1
    iput p3, p0, Lague;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lague;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lague;->a:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 11
    iput p3, p0, Lague;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lague;->a:Ljava/lang/Object;

    iput-object p2, p0, Lague;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lague;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_6

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq v0, v2, :cond_5

    .line 8
    .line 9
    invoke-static {}, Laiws;->a()Laiws;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v3, v0, Laiws;->d:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v4, p0, Lague;->b:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-interface {v3, v4}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    new-instance v3, Landroid/content/Intent;

    .line 21
    .line 22
    const-string v4, "com.google.firebase.MESSAGING_EVENT"

    .line 23
    .line 24
    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lague;->a:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v4, p0

    .line 30
    check-cast v4, Landroid/content/Context;

    .line 31
    .line 32
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-virtual {v3, v5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v4, v3}, Laiws;->b(Landroid/content/Context;Landroid/content/Intent;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    if-eqz v5, :cond_0

    .line 44
    .line 45
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    :cond_0
    :try_start_0
    move-object v4, p0

    .line 53
    check-cast v4, Landroid/content/Context;

    .line 54
    .line 55
    invoke-virtual {v0, v4}, Laiws;->c(Landroid/content/Context;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_1

    .line 60
    .line 61
    check-cast p0, Landroid/content/Context;

    .line 62
    .line 63
    invoke-virtual {p0, v3}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    sget-object v0, Laixe;->b:Ljava/lang/Object;

    .line 69
    .line 70
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    :try_start_1
    move-object v4, p0

    .line 72
    check-cast v4, Landroid/content/Context;

    .line 73
    .line 74
    invoke-static {v4}, Laixe;->a(Landroid/content/Context;)V

    .line 75
    .line 76
    .line 77
    const-string v4, "com.google.firebase.iid.WakeLockHolder.wakefulintent"

    .line 78
    .line 79
    const/4 v5, 0x0

    .line 80
    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    const-string v5, "com.google.firebase.iid.WakeLockHolder.wakefulintent"

    .line 85
    .line 86
    invoke-virtual {v3, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    check-cast p0, Landroid/content/Context;

    .line 90
    .line 91
    invoke-virtual {p0, v3}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    if-nez p0, :cond_2

    .line 96
    .line 97
    monitor-exit v0

    .line 98
    move-object p0, v1

    .line 99
    goto :goto_0

    .line 100
    :cond_2
    if-nez v4, :cond_3

    .line 101
    .line 102
    sget-object v1, Laixe;->c:Llvr;

    .line 103
    .line 104
    sget-wide v2, Laixe;->a:J

    .line 105
    .line 106
    invoke-virtual {v1, v2, v3}, Llvr;->a(J)V

    .line 107
    .line 108
    .line 109
    :cond_3
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 110
    :goto_0
    if-nez p0, :cond_4

    .line 111
    .line 112
    :try_start_2
    const-string p0, "FirebaseMessaging"

    .line 113
    .line 114
    const-string v0, "Error while delivering the message: ServiceIntent not found."

    .line 115
    .line 116
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    .line 117
    .line 118
    .line 119
    const/16 p0, 0x194

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_4
    const/4 p0, -0x1

    .line 123
    goto :goto_2

    .line 124
    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 125
    :try_start_4
    throw p0
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_0

    .line 126
    :catchall_0
    move-exception p0

    .line 127
    goto :goto_1

    .line 128
    :catch_0
    move-exception p0

    .line 129
    const-string v0, "Failed to start service while in background: "

    .line 130
    .line 131
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    const-string v0, "FirebaseMessaging"

    .line 140
    .line 141
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    const/16 p0, 0x192

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :catch_1
    move-exception p0

    .line 148
    const-string v0, "FirebaseMessaging"

    .line 149
    .line 150
    const-string v1, "Error while delivering the message to the serviceIntent"

    .line 151
    .line 152
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 153
    .line 154
    .line 155
    const/16 p0, 0x191

    .line 156
    .line 157
    :goto_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    goto :goto_4

    .line 162
    :cond_5
    iget-object v0, p0, Lague;->a:Ljava/lang/Object;

    .line 163
    .line 164
    iget-object p0, p0, Lague;->b:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast p0, Lhez;

    .line 167
    .line 168
    iget-object p0, p0, Lhez;->c:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast p0, Lacbn;

    .line 171
    .line 172
    invoke-interface {v0, p0}, Lagpc;->a(Lacbn;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    goto :goto_4

    .line 177
    :cond_6
    iget-object v0, p0, Lague;->b:Ljava/lang/Object;

    .line 178
    .line 179
    iget-object p0, p0, Lague;->a:Ljava/lang/Object;

    .line 180
    .line 181
    move-object v2, p0

    .line 182
    check-cast v2, Lagun;

    .line 183
    .line 184
    iget-object v2, v2, Lagun;->h:Ljava/lang/Object;

    .line 185
    .line 186
    monitor-enter v2

    .line 187
    :try_start_5
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    if-eqz v3, :cond_7

    .line 200
    .line 201
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    check-cast v3, Lagup;

    .line 206
    .line 207
    move-object v4, p0

    .line 208
    check-cast v4, Lagun;

    .line 209
    .line 210
    iget-object v4, v4, Lagun;->j:Ljava/util/Map;

    .line 211
    .line 212
    invoke-interface {v4, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    check-cast v3, Lcom/google/common/util/concurrent/SettableFuture;

    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_7
    monitor-exit v2

    .line 220
    :goto_4
    return-object v1

    .line 221
    :goto_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 222
    throw p0

    .line 223
    :catchall_1
    move-exception p0

    .line 224
    goto :goto_5
.end method
