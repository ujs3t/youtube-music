.class public final Lcom/google/android/libraries/multiplatform/elements/runtime/RenderNextCrashReporter;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lahui;

.field private static final b:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "com/google/android/libraries/multiplatform/elements/runtime/RenderNextCrashReporter"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/google/android/libraries/multiplatform/elements/runtime/RenderNextCrashReporter;->a:Lahui;

    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/google/android/libraries/multiplatform/elements/runtime/RenderNextCrashReporter;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static interceptFatalCrash(Ljava/lang/Throwable;)V
    .locals 17

    .line 1
    sget-object v0, Lcom/google/android/libraries/multiplatform/elements/runtime/RenderNextCrashReporter;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-string v7, "RenderNextCrashReporter.java"

    .line 9
    .line 10
    if-nez v0, :cond_8

    .line 11
    .line 12
    :try_start_0
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->jniGetCrashMetadata()[J

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_8

    .line 17
    .line 18
    array-length v2, v0

    .line 19
    const/4 v3, 0x6

    .line 20
    if-lt v2, v3, :cond_8

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    aget-wide v2, v0, v2

    .line 24
    .line 25
    const-wide/16 v4, 0x0

    .line 26
    .line 27
    cmp-long v6, v2, v4

    .line 28
    .line 29
    const/4 v8, 0x0

    .line 30
    if-ltz v6, :cond_1

    .line 31
    .line 32
    long-to-int v2, v2

    .line 33
    const/16 v3, 0x80

    .line 34
    .line 35
    if-eq v2, v3, :cond_0

    .line 36
    .line 37
    packed-switch v2, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :pswitch_0
    sget-object v8, Lpbf;->p:Lpbf;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :pswitch_1
    sget-object v8, Lpbf;->g:Lpbf;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :pswitch_2
    sget-object v8, Lpbf;->b:Lpbf;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :pswitch_3
    sget-object v8, Lpbf;->o:Lpbf;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :pswitch_4
    sget-object v8, Lpbf;->n:Lpbf;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :pswitch_5
    sget-object v8, Lpbf;->m:Lpbf;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :pswitch_6
    sget-object v8, Lpbf;->l:Lpbf;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :pswitch_7
    sget-object v8, Lpbf;->k:Lpbf;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :pswitch_8
    sget-object v8, Lpbf;->j:Lpbf;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :pswitch_9
    sget-object v8, Lpbf;->i:Lpbf;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :pswitch_a
    sget-object v8, Lpbf;->h:Lpbf;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :pswitch_b
    sget-object v8, Lpbf;->f:Lpbf;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :pswitch_c
    sget-object v8, Lpbf;->e:Lpbf;

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :pswitch_d
    sget-object v8, Lpbf;->d:Lpbf;

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :pswitch_e
    sget-object v8, Lpbf;->c:Lpbf;

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :pswitch_f
    sget-object v8, Lpbf;->a:Lpbf;

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    sget-object v8, Lpbf;->q:Lpbf;

    .line 90
    .line 91
    :cond_1
    :goto_0
    sget-object v2, Lcom/google/android/libraries/multiplatform/elements/runtime/RenderNextCrashReporter;->a:Lahui;

    .line 92
    .line 93
    invoke-virtual {v2}, Lahty;->b()Lahuw;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Lahuf;

    .line 98
    .line 99
    const-string v3, "com/google/android/libraries/multiplatform/elements/runtime/RenderNextCrashReporter"

    .line 100
    .line 101
    const-string v6, "interceptFatalCrash"

    .line 102
    .line 103
    const/16 v9, 0x33

    .line 104
    .line 105
    invoke-interface {v2, v3, v6, v9, v7}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    check-cast v9, Lahuf;

    .line 110
    .line 111
    const-string v10, "RenderNext Crash Metadata | Op: %s | Snap: %s | Nodes: %s | Slots: %s | Globals: %s | ChildIdx: %s"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    .line 113
    const-string v2, "N/A"

    .line 114
    .line 115
    if-eqz v8, :cond_2

    .line 116
    .line 117
    :try_start_1
    new-instance v11, Lqhf;

    .line 118
    .line 119
    invoke-direct {v11, v8}, Lqhf;-><init>(Ljava/lang/Enum;)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_2
    new-instance v11, Lqhf;

    .line 124
    .line 125
    invoke-direct {v11, v2}, Lqhf;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :goto_1
    aget-wide v12, v0, v1

    .line 129
    .line 130
    cmp-long v1, v12, v4

    .line 131
    .line 132
    if-ltz v1, :cond_3

    .line 133
    .line 134
    new-instance v1, Lqha;

    .line 135
    .line 136
    invoke-direct {v1, v12, v13}, Lqha;-><init>(J)V

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_3
    new-instance v1, Lqhf;

    .line 141
    .line 142
    invoke-direct {v1, v2}, Lqhf;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :goto_2
    const/4 v3, 0x2

    .line 146
    aget-wide v12, v0, v3

    .line 147
    .line 148
    cmp-long v3, v12, v4

    .line 149
    .line 150
    if-ltz v3, :cond_4

    .line 151
    .line 152
    new-instance v3, Lqha;

    .line 153
    .line 154
    invoke-direct {v3, v12, v13}, Lqha;-><init>(J)V

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_4
    new-instance v3, Lqhf;

    .line 159
    .line 160
    invoke-direct {v3, v2}, Lqhf;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :goto_3
    const/4 v6, 0x3

    .line 164
    aget-wide v12, v0, v6

    .line 165
    .line 166
    cmp-long v6, v12, v4

    .line 167
    .line 168
    if-ltz v6, :cond_5

    .line 169
    .line 170
    new-instance v14, Lqha;

    .line 171
    .line 172
    invoke-direct {v14, v12, v13}, Lqha;-><init>(J)V

    .line 173
    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_5
    new-instance v14, Lqhf;

    .line 177
    .line 178
    invoke-direct {v14, v2}, Lqhf;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :goto_4
    const/4 v6, 0x4

    .line 182
    aget-wide v12, v0, v6

    .line 183
    .line 184
    cmp-long v6, v12, v4

    .line 185
    .line 186
    if-ltz v6, :cond_6

    .line 187
    .line 188
    new-instance v15, Lqha;

    .line 189
    .line 190
    invoke-direct {v15, v12, v13}, Lqha;-><init>(J)V

    .line 191
    .line 192
    .line 193
    goto :goto_5

    .line 194
    :cond_6
    new-instance v15, Lqhf;

    .line 195
    .line 196
    invoke-direct {v15, v2}, Lqhf;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :goto_5
    const/4 v6, 0x5

    .line 200
    aget-wide v12, v0, v6

    .line 201
    .line 202
    cmp-long v0, v12, v4

    .line 203
    .line 204
    if-ltz v0, :cond_7

    .line 205
    .line 206
    new-instance v0, Lqha;

    .line 207
    .line 208
    invoke-direct {v0, v12, v13}, Lqha;-><init>(J)V

    .line 209
    .line 210
    .line 211
    goto :goto_6

    .line 212
    :cond_7
    new-instance v0, Lqhf;

    .line 213
    .line 214
    invoke-direct {v0, v2}, Lqhf;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    :goto_6
    move-object/from16 v16, v0

    .line 218
    .line 219
    move-object v12, v1

    .line 220
    move-object v13, v3

    .line 221
    invoke-interface/range {v9 .. v16}, Lahuf;->H(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 222
    .line 223
    .line 224
    goto :goto_7

    .line 225
    :catchall_0
    move-exception v0

    .line 226
    move-object/from16 v8, p0

    .line 227
    .line 228
    invoke-virtual {v8, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 229
    .line 230
    .line 231
    sget-object v0, Lcom/google/android/libraries/multiplatform/elements/runtime/RenderNextCrashReporter;->a:Lahui;

    .line 232
    .line 233
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    const-string v5, "interceptFatalCrash"

    .line 238
    .line 239
    const/16 v6, 0x4b

    .line 240
    .line 241
    const-string v3, "RenderNext Production Crash Metadata Scraping Failed!"

    .line 242
    .line 243
    const-string v4, "com/google/android/libraries/multiplatform/elements/runtime/RenderNextCrashReporter"

    .line 244
    .line 245
    invoke-static/range {v2 .. v8}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 246
    .line 247
    .line 248
    :cond_8
    :goto_7
    return-void

    .line 249
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
