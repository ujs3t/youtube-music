.class final Lecz;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Lapp/rive/v1/core/CommandQueue;

.field final synthetic d:Ledu;

.field private synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lapp/rive/v1/core/CommandQueue;Ledu;Laxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lecz;->c:Lapp/rive/v1/core/CommandQueue;

    .line 2
    .line 3
    iput-object p2, p0, Lecz;->d:Ledu;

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
    new-instance v0, Lecz;

    .line 2
    .line 3
    iget-object v1, p0, Lecz;->c:Lapp/rive/v1/core/CommandQueue;

    .line 4
    .line 5
    iget-object p0, p0, Lecz;->d:Ledu;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Lecz;-><init>(Lapp/rive/v1/core/CommandQueue;Ledu;Laxrk;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lecz;->e:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    const-string v1, "Listen for replies"

    .line 4
    .line 5
    sget-object v2, Laxrr;->a:Laxrr;

    .line 6
    .line 7
    iget v3, p0, Lecz;->b:I

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    iget-object v8, p0, Lecz;->a:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v3, p0, Lecz;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v3, Laxxi;

    .line 17
    .line 18
    :try_start_0
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19
    .line 20
    .line 21
    goto/16 :goto_3

    .line 22
    .line 23
    :cond_0
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v3, p0, Lecz;->e:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v3, Laxxi;

    .line 29
    .line 30
    sget-object p1, Lapp/rive/v1/RiveLog;->INSTANCE:Lapp/rive/v1/RiveLog;

    .line 31
    .line 32
    invoke-virtual {p1}, Lapp/rive/v1/RiveLog;->getLogger()Lebu;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {p1}, Lebu;->e()V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lecz;->c:Lapp/rive/v1/core/CommandQueue;

    .line 40
    .line 41
    sget-object v5, Lapp/rive/v1/core/CommandQueue;->a:Lecw;

    .line 42
    .line 43
    iget-object v5, p1, Lapp/rive/v1/core/CommandQueue;->q:Labiz;

    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    invoke-virtual {v5, v6}, Labiz;->o(Z)Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    const/4 v8, 0x0

    .line 51
    if-eqz v7, :cond_3

    .line 52
    .line 53
    :try_start_1
    iget-object v7, p1, Lapp/rive/v1/core/CommandQueue;->p:Lapp/rive/v1/core/CommandQueueJNIBridge;

    .line 54
    .line 55
    invoke-virtual {v5}, Labiz;->m()J

    .line 56
    .line 57
    .line 58
    move-result-wide v9

    .line 59
    invoke-virtual {v7, v9, v10}, Lapp/rive/v1/core/CommandQueueJNIBridge;->cppWakeFd(J)I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-gez v7, :cond_1

    .line 72
    .line 73
    move-object v5, v8

    .line 74
    :cond_1
    if-eqz v5, :cond_2

    .line 75
    .line 76
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    invoke-static {v5}, Landroid/os/ParcelFileDescriptor;->fromFd(I)Landroid/os/ParcelFileDescriptor;

    .line 81
    .line 82
    .line 83
    move-result-object v5
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    goto :goto_0

    .line 85
    :cond_2
    move-object v5, v8

    .line 86
    :goto_0
    iget-object v7, p1, Lapp/rive/v1/core/CommandQueue;->q:Labiz;

    .line 87
    .line 88
    invoke-virtual {v7, v1, v0, v6}, Labiz;->n(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :catchall_0
    move-exception p0

    .line 93
    iget-object p1, p1, Lapp/rive/v1/core/CommandQueue;->q:Labiz;

    .line 94
    .line 95
    invoke-virtual {p1, v1, v0, v6}, Labiz;->n(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    throw p0

    .line 99
    :catch_0
    iget-object v5, p1, Lapp/rive/v1/core/CommandQueue;->q:Labiz;

    .line 100
    .line 101
    invoke-virtual {v5, v1, v0, v6}, Labiz;->n(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 102
    .line 103
    .line 104
    move-object v5, v8

    .line 105
    :goto_1
    if-eqz v5, :cond_3

    .line 106
    .line 107
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Landroid/os/Looper;->getQueue()Landroid/os/MessageQueue;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    const/16 v0, 0x8

    .line 119
    .line 120
    new-array v6, v0, [B

    .line 121
    .line 122
    new-instance v8, Lecq;

    .line 123
    .line 124
    invoke-direct {v8, v1, v5}, Lecq;-><init>(Landroid/os/MessageQueue;Landroid/os/ParcelFileDescriptor;)V

    .line 125
    .line 126
    .line 127
    :try_start_2
    invoke-virtual {v5}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    new-instance v7, Lecr;

    .line 132
    .line 133
    invoke-direct {v7, v6, p1}, Lecr;-><init>([BLapp/rive/v1/core/CommandQueue;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v5, v4, v7}, Landroid/os/MessageQueue;->addOnFileDescriptorEventListener(Ljava/io/FileDescriptor;ILandroid/os/MessageQueue$OnFileDescriptorEventListener;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 137
    .line 138
    .line 139
    :cond_3
    :goto_2
    :try_start_3
    invoke-static {v3}, Laxxl;->i(Laxxi;)Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-eqz p1, :cond_4

    .line 144
    .line 145
    iget-object p1, p0, Lecz;->c:Lapp/rive/v1/core/CommandQueue;

    .line 146
    .line 147
    invoke-virtual {p1}, Lapp/rive/v1/core/CommandQueue;->n()Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    if-nez p1, :cond_4

    .line 152
    .line 153
    iget-object p1, p0, Lecz;->d:Ledu;

    .line 154
    .line 155
    new-instance v1, Ldfc;

    .line 156
    .line 157
    const/16 v5, 0xc

    .line 158
    .line 159
    invoke-direct {v1, v5}, Ldfc;-><init>(I)V

    .line 160
    .line 161
    .line 162
    iput-object v3, p0, Lecz;->e:Ljava/lang/Object;

    .line 163
    .line 164
    iput-object v8, p0, Lecz;->a:Ljava/lang/Object;

    .line 165
    .line 166
    iput v4, p0, Lecz;->b:I

    .line 167
    .line 168
    invoke-interface {p1, v1, p0}, Ledu;->a(Laxta;Laxrk;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    if-eq p1, v2, :cond_6

    .line 173
    .line 174
    :goto_3
    iget-object p1, p0, Lecz;->c:Lapp/rive/v1/core/CommandQueue;

    .line 175
    .line 176
    sget-object v1, Lapp/rive/v1/core/CommandQueue;->a:Lecw;

    .line 177
    .line 178
    invoke-virtual {p1}, Lapp/rive/v1/core/CommandQueue;->o()Z

    .line 179
    .line 180
    .line 181
    move-result p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 182
    if-eqz p1, :cond_4

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_4
    if-eqz v8, :cond_5

    .line 186
    .line 187
    invoke-interface {v8}, Ljava/lang/AutoCloseable;->close()V

    .line 188
    .line 189
    .line 190
    :cond_5
    sget-object p0, Lapp/rive/v1/RiveLog;->INSTANCE:Lapp/rive/v1/RiveLog;

    .line 191
    .line 192
    invoke-virtual {p0}, Lapp/rive/v1/RiveLog;->getLogger()Lebu;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    invoke-interface {p0}, Lebu;->e()V

    .line 197
    .line 198
    .line 199
    sget-object v2, Laxpu;->a:Laxpu;

    .line 200
    .line 201
    :cond_6
    return-object v2

    .line 202
    :catchall_1
    move-exception p0

    .line 203
    if-eqz v8, :cond_7

    .line 204
    .line 205
    invoke-interface {v8}, Ljava/lang/AutoCloseable;->close()V

    .line 206
    .line 207
    .line 208
    :cond_7
    throw p0

    .line 209
    :catchall_2
    move-exception p0

    .line 210
    :try_start_4
    invoke-interface {v8}, Ljava/lang/AutoCloseable;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 211
    .line 212
    .line 213
    goto :goto_4

    .line 214
    :catchall_3
    move-exception p1

    .line 215
    invoke-static {p1}, Lauya;->aG(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    :goto_4
    throw p0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Laxxi;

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
    check-cast p0, Lecz;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lecz;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
