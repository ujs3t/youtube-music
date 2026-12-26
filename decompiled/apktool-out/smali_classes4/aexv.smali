.class public final synthetic Laexv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:J

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Laexy;JZIII)V
    .locals 0

    .line 1
    iput p7, p0, Laexv;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Laexv;->e:Ljava/lang/Object;

    .line 7
    .line 8
    iput-wide p2, p0, Laexv;->a:J

    .line 9
    .line 10
    iput-boolean p4, p0, Laexv;->b:Z

    .line 11
    .line 12
    iput p5, p0, Laexv;->c:I

    .line 13
    .line 14
    iput p6, p0, Laexv;->d:I

    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;IIJZI)V
    .locals 0

    .line 17
    iput p7, p0, Laexv;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laexv;->e:Ljava/lang/Object;

    iput p2, p0, Laexv;->c:I

    iput p3, p0, Laexv;->d:I

    iput-wide p4, p0, Laexv;->a:J

    iput-boolean p6, p0, Laexv;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Laexv;->$cid:I

    .line 4
    .line 5
    const/16 v2, 0xc

    .line 6
    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    iget-wide v3, v0, Laexv;->a:J

    .line 10
    .line 11
    iget v1, v0, Laexv;->d:I

    .line 12
    .line 13
    iget v5, v0, Laexv;->c:I

    .line 14
    .line 15
    iget-object v6, v0, Laexv;->e:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v7, v6

    .line 18
    check-cast v7, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 19
    .line 20
    invoke-virtual {v7, v5, v1, v3, v4}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->W(IIJ)Z

    .line 21
    .line 22
    .line 23
    move-result v8

    .line 24
    iget-boolean v0, v0, Laexv;->b:Z

    .line 25
    .line 26
    if-eqz v8, :cond_7

    .line 27
    .line 28
    iget-object v8, v7, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 29
    .line 30
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 31
    .line 32
    .line 33
    move-result-wide v9

    .line 34
    :goto_0
    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    .line 35
    .line 36
    and-long v13, v9, v11

    .line 37
    .line 38
    const-wide/16 v15, 0x0

    .line 39
    .line 40
    cmp-long v13, v13, v15

    .line 41
    .line 42
    if-nez v13, :cond_7

    .line 43
    .line 44
    cmp-long v13, v9, v15

    .line 45
    .line 46
    if-lez v13, :cond_7

    .line 47
    .line 48
    const-wide/16 v13, 0x1

    .line 49
    .line 50
    add-long/2addr v13, v9

    .line 51
    invoke-virtual {v8, v9, v10, v13, v14}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    if-eqz v9, :cond_2

    .line 56
    .line 57
    :try_start_0
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->T()Z

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    if-eqz v8, :cond_0

    .line 62
    .line 63
    move-object v8, v6

    .line 64
    check-cast v8, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 65
    .line 66
    iget-object v8, v8, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->i:Ljava/util/concurrent/atomic/AtomicLong;

    .line 67
    .line 68
    invoke-virtual {v8, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 69
    .line 70
    .line 71
    move-object v3, v6

    .line 72
    check-cast v3, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 73
    .line 74
    invoke-virtual {v3}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->O()V

    .line 75
    .line 76
    .line 77
    :cond_0
    move-object v3, v6

    .line 78
    check-cast v3, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 79
    .line 80
    iget-wide v3, v3, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->c:J

    .line 81
    .line 82
    invoke-static {v3, v4, v5, v1, v0}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->jniSetDimensions(JIIZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    .line 85
    iget-object v0, v7, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    .line 88
    .line 89
    .line 90
    move-result-wide v0

    .line 91
    cmp-long v0, v0, v11

    .line 92
    .line 93
    if-nez v0, :cond_7

    .line 94
    .line 95
    iget-object v0, v7, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->a:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->z()Ljava/util/concurrent/ExecutorService;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    new-instance v1, Lkrr;

    .line 102
    .line 103
    invoke-direct {v1, v6, v2}, Lkrr;-><init>(Ljava/lang/Object;I)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :catchall_0
    move-exception v0

    .line 111
    iget-object v1, v7, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    .line 114
    .line 115
    .line 116
    move-result-wide v3

    .line 117
    cmp-long v1, v3, v11

    .line 118
    .line 119
    if-nez v1, :cond_1

    .line 120
    .line 121
    iget-object v1, v7, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->a:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 122
    .line 123
    invoke-virtual {v1}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->z()Ljava/util/concurrent/ExecutorService;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    new-instance v3, Lkrr;

    .line 128
    .line 129
    invoke-direct {v3, v6, v2}, Lkrr;-><init>(Ljava/lang/Object;I)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v1, v3}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 133
    .line 134
    .line 135
    :cond_1
    throw v0

    .line 136
    :cond_2
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 137
    .line 138
    .line 139
    move-result-wide v9

    .line 140
    goto :goto_0

    .line 141
    :cond_3
    iget-object v1, v0, Laexv;->e:Ljava/lang/Object;

    .line 142
    .line 143
    move-object v3, v1

    .line 144
    check-cast v3, Laexy;

    .line 145
    .line 146
    iget-wide v4, v3, Laexy;->h:J

    .line 147
    .line 148
    iget-wide v6, v0, Laexv;->a:J

    .line 149
    .line 150
    cmp-long v4, v4, v6

    .line 151
    .line 152
    if-nez v4, :cond_4

    .line 153
    .line 154
    const-wide/16 v4, -0x1

    .line 155
    .line 156
    iput-wide v4, v3, Laexy;->h:J

    .line 157
    .line 158
    :cond_4
    iget v4, v0, Laexv;->c:I

    .line 159
    .line 160
    iget-object v5, v3, Laexy;->a:Landroid/support/v7/widget/RecyclerView;

    .line 161
    .line 162
    iget-object v8, v5, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 163
    .line 164
    instance-of v9, v8, Laeya;

    .line 165
    .line 166
    if-eqz v9, :cond_6

    .line 167
    .line 168
    iget v9, v0, Laexv;->d:I

    .line 169
    .line 170
    iget-boolean v0, v0, Laexv;->b:Z

    .line 171
    .line 172
    check-cast v8, Laeya;

    .line 173
    .line 174
    if-eqz v0, :cond_5

    .line 175
    .line 176
    const/4 v0, 0x1

    .line 177
    invoke-interface {v8, v5, v4, v9, v0}, Laeya;->c(Landroid/support/v7/widget/RecyclerView;IIZ)V

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_5
    invoke-interface {v8, v5, v4, v9}, Laeya;->b(Landroid/support/v7/widget/RecyclerView;II)V

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_6
    invoke-virtual {v5, v4}, Landroid/support/v7/widget/RecyclerView;->aj(I)V

    .line 186
    .line 187
    .line 188
    :goto_1
    iget-object v0, v3, Laexy;->j:Lacju;

    .line 189
    .line 190
    invoke-virtual {v0}, Lacju;->d()Z

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    if-eqz v3, :cond_7

    .line 195
    .line 196
    invoke-virtual {v0, v6, v7}, Lacju;->c(J)Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_7

    .line 201
    .line 202
    new-instance v0, Lzoo;

    .line 203
    .line 204
    invoke-direct {v0, v1, v6, v7, v2}, Lzoo;-><init>(Ljava/lang/Object;JI)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v5, v0}, Landroid/support/v7/widget/RecyclerView;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 208
    .line 209
    .line 210
    :cond_7
    :goto_2
    return-void
.end method
