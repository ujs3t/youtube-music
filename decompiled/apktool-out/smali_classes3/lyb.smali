.class public final Llyb;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/String;

.field public c:Ljava/lang/Object;

.field private final d:Landroid/content/Context;

.field private e:Z

.field private f:Z

.field private final g:Llxy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Llxy;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Llyb;->a:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Llyb;->e:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Llyb;->f:Z

    .line 15
    .line 16
    iput-object p1, p0, Llyb;->d:Landroid/content/Context;

    .line 17
    .line 18
    const-string p1, "BarcodeNativeHandle"

    .line 19
    .line 20
    iput-object p1, p0, Llyb;->b:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p2, p0, Llyb;->g:Llxy;

    .line 23
    .line 24
    invoke-virtual {p0}, Llyb;->a()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 8

    .line 1
    const-string v0, "com.google.android.gms.vision.dynamite.barcode"

    .line 2
    .line 3
    iget-object v1, p0, Llyb;->a:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v2, p0, Llyb;->c:Ljava/lang/Object;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    monitor-exit v1

    .line 11
    return-object v2

    .line 12
    :cond_0
    iget-object v2, p0, Llyb;->d:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x1

    .line 16
    :try_start_1
    sget-object v5, Llcj;->e:Llci;

    .line 17
    .line 18
    invoke-static {v2, v5, v0}, Llcj;->d(Landroid/content/Context;Llci;Ljava/lang/String;)Llcj;

    .line 19
    .line 20
    .line 21
    move-result-object v0
    :try_end_1
    .catch Llcf; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    goto :goto_0

    .line 23
    :catch_0
    :try_start_2
    const-string v0, "%s.%s"

    .line 24
    .line 25
    const/4 v5, 0x2

    .line 26
    new-array v5, v5, [Ljava/lang/Object;

    .line 27
    .line 28
    const-string v6, "com.google.android.gms.vision"

    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    aput-object v6, v5, v7

    .line 32
    .line 33
    const-string v6, "barcode"

    .line 34
    .line 35
    aput-object v6, v5, v4

    .line 36
    .line 37
    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 41
    :try_start_3
    sget-object v5, Llcj;->a:Llci;

    .line 42
    .line 43
    invoke-static {v2, v5, v0}, Llcj;->d(Landroid/content/Context;Llci;Ljava/lang/String;)Llcj;

    .line 44
    .line 45
    .line 46
    move-result-object v0
    :try_end_3
    .catch Llcf; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 47
    goto :goto_0

    .line 48
    :catch_1
    move-exception v2

    .line 49
    :try_start_4
    new-array v5, v4, [Ljava/lang/Object;

    .line 50
    .line 51
    aput-object v0, v5, v7

    .line 52
    .line 53
    const-string v0, "Vision"

    .line 54
    .line 55
    const-string v6, "Error loading optional module %s"

    .line 56
    .line 57
    const/4 v7, 0x5

    .line 58
    invoke-static {v0, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    const-string v0, "Vision"

    .line 65
    .line 66
    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    new-instance v6, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v5, ": "

    .line 83
    .line 84
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    :cond_1
    move-object v0, v3

    .line 98
    :goto_0
    if-nez v0, :cond_2

    .line 99
    .line 100
    iget-boolean v2, p0, Llyb;->e:Z

    .line 101
    .line 102
    if-nez v2, :cond_2

    .line 103
    .line 104
    const-string v2, "barcode"

    .line 105
    .line 106
    new-instance v5, Landroid/content/Intent;

    .line 107
    .line 108
    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string v6, "com.google.android.gms"

    .line 112
    .line 113
    const-string v7, "com.google.android.gms.vision.DependencyBroadcastReceiverProxy"

    .line 114
    .line 115
    invoke-virtual {v5, v6, v7}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 116
    .line 117
    .line 118
    const-string v6, "com.google.android.gms.vision.DEPENDENCIES"

    .line 119
    .line 120
    invoke-virtual {v5, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 121
    .line 122
    .line 123
    const-string v2, "com.google.android.gms.vision.DEPENDENCY"

    .line 124
    .line 125
    invoke-virtual {v5, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 126
    .line 127
    .line 128
    iget-object v2, p0, Llyb;->d:Landroid/content/Context;

    .line 129
    .line 130
    invoke-static {v2, v5}, La;->aI(Landroid/content/Context;Landroid/content/Intent;)V

    .line 131
    .line 132
    .line 133
    iput-boolean v4, p0, Llyb;->e:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 134
    .line 135
    :cond_2
    if-eqz v0, :cond_8

    .line 136
    .line 137
    :try_start_5
    iget-object v2, p0, Llyb;->d:Landroid/content/Context;

    .line 138
    .line 139
    const-string v5, "com.google.android.gms.vision.barcode.ChimeraNativeBarcodeDetectorCreator"

    .line 140
    .line 141
    invoke-virtual {v0, v5}, Llcj;->c(Ljava/lang/String;)Landroid/os/IBinder;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    if-nez v0, :cond_3

    .line 146
    .line 147
    move-object v5, v3

    .line 148
    goto :goto_1

    .line 149
    :cond_3
    const-string v5, "com.google.android.gms.vision.barcode.internal.client.INativeBarcodeDetectorCreator"

    .line 150
    .line 151
    invoke-interface {v0, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    instance-of v6, v5, Llya;

    .line 156
    .line 157
    if-eqz v6, :cond_4

    .line 158
    .line 159
    check-cast v5, Llya;

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_4
    new-instance v5, Llya;

    .line 163
    .line 164
    invoke-direct {v5, v0}, Llya;-><init>(Landroid/os/IBinder;)V

    .line 165
    .line 166
    .line 167
    :goto_1
    if-eqz v5, :cond_7

    .line 168
    .line 169
    new-instance v0, Llbt;

    .line 170
    .line 171
    invoke-direct {v0, v2}, Llbt;-><init>(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    iget-object v2, p0, Llyb;->g:Llxy;

    .line 175
    .line 176
    invoke-virtual {v5}, Lgbq;->c()Landroid/os/Parcel;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    invoke-static {v6, v0}, Lgbs;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v6, v2}, Lgbs;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v5, v4, v6}, Lgbq;->d(ILandroid/os/Parcel;)Landroid/os/Parcel;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    if-eqz v2, :cond_6

    .line 195
    .line 196
    const-string v3, "com.google.android.gms.vision.barcode.internal.client.INativeBarcodeDetector"

    .line 197
    .line 198
    invoke-interface {v2, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    instance-of v5, v3, Llxz;

    .line 203
    .line 204
    if-eqz v5, :cond_5

    .line 205
    .line 206
    check-cast v3, Llxz;

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_5
    new-instance v3, Llxz;

    .line 210
    .line 211
    invoke-direct {v3, v2}, Llxz;-><init>(Landroid/os/IBinder;)V

    .line 212
    .line 213
    .line 214
    :cond_6
    :goto_2
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 215
    .line 216
    .line 217
    :cond_7
    iput-object v3, p0, Llyb;->c:Ljava/lang/Object;
    :try_end_5
    .catch Llcf; {:try_start_5 .. :try_end_5} :catch_3
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 218
    .line 219
    goto :goto_4

    .line 220
    :catch_2
    move-exception v0

    .line 221
    goto :goto_3

    .line 222
    :catch_3
    move-exception v0

    .line 223
    :goto_3
    :try_start_6
    iget-object v2, p0, Llyb;->b:Ljava/lang/String;

    .line 224
    .line 225
    const-string v3, "Error creating remote native handle"

    .line 226
    .line 227
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 228
    .line 229
    .line 230
    :cond_8
    :goto_4
    iget-boolean v0, p0, Llyb;->f:Z

    .line 231
    .line 232
    iget-object v2, p0, Llyb;->c:Ljava/lang/Object;

    .line 233
    .line 234
    if-nez v0, :cond_9

    .line 235
    .line 236
    if-nez v2, :cond_a

    .line 237
    .line 238
    iget-object v0, p0, Llyb;->b:Ljava/lang/String;

    .line 239
    .line 240
    const-string v2, "Native handle not yet available. Reverting to no-op handle."

    .line 241
    .line 242
    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 243
    .line 244
    .line 245
    iput-boolean v4, p0, Llyb;->f:Z

    .line 246
    .line 247
    goto :goto_5

    .line 248
    :cond_9
    if-eqz v2, :cond_a

    .line 249
    .line 250
    iget-object v0, p0, Llyb;->b:Ljava/lang/String;

    .line 251
    .line 252
    const-string v2, "Native handle is now available."

    .line 253
    .line 254
    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 255
    .line 256
    .line 257
    :cond_a
    :goto_5
    iget-object v2, p0, Llyb;->c:Ljava/lang/Object;

    .line 258
    .line 259
    monitor-exit v1

    .line 260
    return-object v2

    .line 261
    :goto_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 262
    throw p0

    .line 263
    :catchall_0
    move-exception p0

    .line 264
    goto :goto_6
.end method

.method public final b()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Llyb;->a()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method
