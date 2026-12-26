.class public final Loqy;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Loqx;

.field public b:J

.field public final c:Ljava/lang/Runnable;

.field public d:Z

.field public final e:Loyd;


# direct methods
.method public constructor <init>(Loqx;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Loqy;->b:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Loqy;->d:Z

    .line 10
    .line 11
    iput-object p1, p0, Loqy;->a:Loqx;

    .line 12
    .line 13
    new-instance v0, Lgjx;

    .line 14
    .line 15
    const/16 v1, 0x13

    .line 16
    .line 17
    invoke-direct {v0, p1, v1}, Lgjx;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Loqy;->c:Ljava/lang/Runnable;

    .line 21
    .line 22
    new-instance v0, Loyd;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Loyd;-><init>(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Loqy;->e:Loyd;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Loqy;->e:Loyd;

    .line 2
    .line 3
    iget-object v1, p0, Loqy;->a:Loqx;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Loyd;->h(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    iput-wide v2, p0, Loqy;->b:J

    .line 11
    .line 12
    iget-object v0, p0, Loqy;->c:Ljava/lang/Runnable;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Loqx;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Loqy;->d:Z

    .line 19
    .line 20
    return-void
.end method

.method public final b(Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)V
    .locals 9

    .line 1
    :try_start_0
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 3
    .line 4
    iget-object v0, v0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    :goto_0
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 11
    .line 12
    and-long v5, v1, v3

    .line 13
    .line 14
    const-wide/16 v7, 0x0

    .line 15
    .line 16
    cmp-long v5, v5, v7

    .line 17
    .line 18
    if-nez v5, :cond_4

    .line 19
    .line 20
    cmp-long v5, v1, v7

    .line 21
    .line 22
    if-lez v5, :cond_4

    .line 23
    .line 24
    const-wide/16 v5, 0x1

    .line 25
    .line 26
    add-long/2addr v5, v1

    .line 27
    invoke-virtual {v0, v1, v2, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 28
    .line 29
    .line 30
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    const/16 v0, 0xc

    .line 34
    .line 35
    :try_start_1
    new-instance v1, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeImpl;

    .line 36
    .line 37
    move-object v2, p1

    .line 38
    check-cast v2, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 39
    .line 40
    iget-wide v5, v2, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->c:J

    .line 41
    .line 42
    invoke-static {v5, v6}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->jniGetSnapshot(J)J

    .line 43
    .line 44
    .line 45
    move-result-wide v5

    .line 46
    invoke-direct {v1, v5, v6}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeImpl;-><init>(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 47
    .line 48
    .line 49
    :try_start_2
    move-object v2, p1

    .line 50
    check-cast v2, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 51
    .line 52
    iget-object v2, v2, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    .line 55
    .line 56
    .line 57
    move-result-wide v5

    .line 58
    cmp-long v2, v5, v3

    .line 59
    .line 60
    if-nez v2, :cond_0

    .line 61
    .line 62
    move-object v2, p1

    .line 63
    check-cast v2, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 64
    .line 65
    iget-object v2, v2, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->a:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 66
    .line 67
    invoke-virtual {v2}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->z()Ljava/util/concurrent/ExecutorService;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    new-instance v3, Lkrr;

    .line 72
    .line 73
    invoke-direct {v3, p1, v0}, Lkrr;-><init>(Ljava/lang/Object;I)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v2, v3}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 77
    .line 78
    .line 79
    :cond_0
    :try_start_3
    iget-object p1, p0, Loqy;->a:Loqx;

    .line 80
    .line 81
    invoke-virtual {p1}, Loqx;->getContext()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 94
    .line 95
    iget-wide v3, v1, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeImpl;->a:J

    .line 96
    .line 97
    invoke-static {v3, v4, v2}, Lcom/google/android/libraries/multiplatform/elements/accessibility/AccessibilityProcessor;->jniProcessAccessibility(JF)[J

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    if-nez v2, :cond_1

    .line 102
    .line 103
    sget-object v3, Laucp;->a:Laucr;

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_1
    new-instance v3, Laucr;

    .line 107
    .line 108
    const/4 v4, 0x1

    .line 109
    aget-wide v4, v2, v4

    .line 110
    .line 111
    sget-object v6, Laucq;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 112
    .line 113
    const/4 v7, 0x0

    .line 114
    aget-wide v7, v2, v7

    .line 115
    .line 116
    invoke-static {v4, v5, v6, v7, v8}, Lmkf;->m(JLcom/google/android/libraries/elements/adl/UpbMiniTable;J)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-direct {v3, v2}, Laucr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 121
    .line 122
    .line 123
    :goto_1
    new-instance v2, Lpag;

    .line 124
    .line 125
    invoke-direct {v2, v3}, Lpag;-><init>(Laucr;)V

    .line 126
    .line 127
    .line 128
    new-instance v3, Loro;

    .line 129
    .line 130
    const-string v4, "65535"

    .line 131
    .line 132
    invoke-virtual {v2, v4}, Lpag;->f(Ljava/lang/String;)Lauco;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-direct {v3, v0, p1, v4, v2}, Loro;-><init>(Landroid/content/Context;Landroid/view/View;Lauco;Lpag;)V

    .line 137
    .line 138
    .line 139
    iget-object p0, p0, Loqy;->e:Loyd;

    .line 140
    .line 141
    invoke-virtual {p0, p1, v3}, Loyd;->i(Landroid/view/View;Loql;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 142
    .line 143
    .line 144
    :try_start_4
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :catchall_0
    move-exception p0

    .line 149
    :try_start_5
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :catchall_1
    move-exception p1

    .line 154
    :try_start_6
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 155
    .line 156
    .line 157
    :goto_2
    throw p0

    .line 158
    :catchall_2
    move-exception p0

    .line 159
    move-object v1, p1

    .line 160
    check-cast v1, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 161
    .line 162
    iget-object v1, v1, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    .line 165
    .line 166
    .line 167
    move-result-wide v1

    .line 168
    cmp-long v1, v1, v3

    .line 169
    .line 170
    if-nez v1, :cond_2

    .line 171
    .line 172
    move-object v1, p1

    .line 173
    check-cast v1, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 174
    .line 175
    iget-object v1, v1, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->a:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 176
    .line 177
    invoke-virtual {v1}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->z()Ljava/util/concurrent/ExecutorService;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    new-instance v2, Lkrr;

    .line 182
    .line 183
    invoke-direct {v2, p1, v0}, Lkrr;-><init>(Ljava/lang/Object;I)V

    .line 184
    .line 185
    .line 186
    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 187
    .line 188
    .line 189
    :cond_2
    throw p0

    .line 190
    :cond_3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 191
    .line 192
    .line 193
    move-result-wide v1

    .line 194
    goto/16 :goto_0

    .line 195
    .line 196
    :cond_4
    new-instance p0, Lorh;

    .line 197
    .line 198
    invoke-direct {p0}, Lorh;-><init>()V

    .line 199
    .line 200
    .line 201
    throw p0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 202
    :catch_0
    move-exception p0

    .line 203
    const-string p1, "ElementsViewAccessibilityApplier"

    .line 204
    .line 205
    const-string v0, "Failed to apply accessibility"

    .line 206
    .line 207
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 208
    .line 209
    .line 210
    :goto_3
    return-void
.end method
