.class public final Luac;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;
.implements Landroid/content/ComponentCallbacks2;


# instance fields
.field public final a:Laxpa;

.field public final b:Laxpa;

.field public final c:Ltyz;

.field public final d:Luab;

.field public final e:Laxof;

.field public final f:Laxpa;

.field public volatile g:Luab;

.field public volatile h:Z

.field public volatile i:Z

.field public final j:Loyd;

.field public final k:Lzxb;

.field private final l:Laxpa;


# direct methods
.method public constructor <init>(Luhy;Loyd;Lmif;Ltyz;Laxpa;Lzxb;Laxpa;Laxpa;Landroid/content/Context;Laxpa;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v3, p9

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v4, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    .line 14
    invoke-direct {v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v4, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18
    .line 19
    const/4 v5, -0x1

    .line 20
    invoke-direct {v4, v5}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 21
    .line 22
    .line 23
    move-object/from16 v4, p5

    .line 24
    .line 25
    iput-object v4, v0, Luac;->b:Laxpa;

    .line 26
    .line 27
    move-object/from16 v4, p7

    .line 28
    .line 29
    iput-object v4, v0, Luac;->l:Laxpa;

    .line 30
    .line 31
    move-object/from16 v4, p8

    .line 32
    .line 33
    iput-object v4, v0, Luac;->a:Laxpa;

    .line 34
    .line 35
    iput-object v2, v0, Luac;->c:Ltyz;

    .line 36
    .line 37
    instance-of v5, v3, Landroid/app/Application;

    .line 38
    .line 39
    if-eqz v5, :cond_0

    .line 40
    .line 41
    move-object v5, v3

    .line 42
    check-cast v5, Landroid/app/Application;

    .line 43
    .line 44
    :cond_0
    iput-object v1, v0, Luac;->j:Loyd;

    .line 45
    .line 46
    move-object/from16 v5, p10

    .line 47
    .line 48
    iput-object v5, v0, Luac;->f:Laxpa;

    .line 49
    .line 50
    new-instance v6, Laxof;

    .line 51
    .line 52
    invoke-direct {v6}, Laxof;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v6, v0, Luac;->e:Laxof;

    .line 56
    .line 57
    new-instance v7, Luab;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    new-instance v8, Lqhx;

    .line 63
    .line 64
    const/16 v9, 0xe

    .line 65
    .line 66
    invoke-direct {v8, v1, v9}, Lqhx;-><init>(Ljava/lang/Object;I)V

    .line 67
    .line 68
    .line 69
    move-object/from16 v1, p1

    .line 70
    .line 71
    iget-object v1, v1, Luhy;->a:[I

    .line 72
    .line 73
    sget v9, Ltzm;->a:I

    .line 74
    .line 75
    const v9, 0x60007

    .line 76
    .line 77
    .line 78
    invoke-interface {v2, v9}, Ltyz;->a(I)I

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    const v11, 0x9000d

    .line 83
    .line 84
    .line 85
    invoke-interface {v2, v11}, Ltyz;->a(I)I

    .line 86
    .line 87
    .line 88
    move-result v12

    .line 89
    const v13, 0x10001d

    .line 90
    .line 91
    .line 92
    invoke-interface {v2, v13}, Ltyz;->a(I)I

    .line 93
    .line 94
    .line 95
    move-result v14

    .line 96
    array-length v15, v1

    .line 97
    const/16 v16, 0x0

    .line 98
    .line 99
    const/4 v13, 0x2

    .line 100
    if-le v15, v13, :cond_1

    .line 101
    .line 102
    aget v11, v1, v13

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    move/from16 v11, v16

    .line 106
    .line 107
    :goto_0
    invoke-interface {v2}, Ltyz;->m()Z

    .line 108
    .line 109
    .line 110
    move-result v17

    .line 111
    const/4 v9, 0x1

    .line 112
    if-eqz v17, :cond_2

    .line 113
    .line 114
    const/4 v3, 0x4

    .line 115
    goto :goto_1

    .line 116
    :cond_2
    if-lt v15, v13, :cond_6

    .line 117
    .line 118
    if-nez v10, :cond_4

    .line 119
    .line 120
    if-nez v12, :cond_3

    .line 121
    .line 122
    if-eqz v14, :cond_6

    .line 123
    .line 124
    move/from16 v12, v16

    .line 125
    .line 126
    :cond_3
    if-eqz v3, :cond_6

    .line 127
    .line 128
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    const-string v10, "com.google.android.youtube.sandbox"

    .line 133
    .line 134
    invoke-static {v3, v10}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    if-eqz v3, :cond_6

    .line 139
    .line 140
    move/from16 v10, v16

    .line 141
    .line 142
    :cond_4
    aget v3, v1, v9

    .line 143
    .line 144
    if-ne v12, v3, :cond_5

    .line 145
    .line 146
    aget v3, v1, v16

    .line 147
    .line 148
    if-ne v10, v3, :cond_5

    .line 149
    .line 150
    if-ne v14, v11, :cond_5

    .line 151
    .line 152
    move v3, v9

    .line 153
    goto :goto_1

    .line 154
    :cond_5
    const/4 v3, 0x3

    .line 155
    goto :goto_1

    .line 156
    :cond_6
    move v3, v13

    .line 157
    :goto_1
    if-eq v3, v9, :cond_7

    .line 158
    .line 159
    if-lt v15, v13, :cond_7

    .line 160
    .line 161
    const/4 v10, 0x3

    .line 162
    invoke-interface {v2, v10}, Ltyz;->d(I)Ltyx;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    aget v12, v1, v16

    .line 167
    .line 168
    int-to-long v12, v12

    .line 169
    const v14, 0x60007

    .line 170
    .line 171
    .line 172
    invoke-virtual {v10, v14, v12, v13}, Ltyx;->b(IJ)V

    .line 173
    .line 174
    .line 175
    aget v1, v1, v9

    .line 176
    .line 177
    int-to-long v12, v1

    .line 178
    const v1, 0x9000d

    .line 179
    .line 180
    .line 181
    invoke-virtual {v10, v1, v12, v13}, Ltyx;->b(IJ)V

    .line 182
    .line 183
    .line 184
    int-to-long v11, v11

    .line 185
    const v1, 0x10001d

    .line 186
    .line 187
    .line 188
    invoke-virtual {v10, v1, v11, v12}, Ltyx;->b(IJ)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v10}, Ltyx;->a()V

    .line 192
    .line 193
    .line 194
    :cond_7
    move-object/from16 v1, p3

    .line 195
    .line 196
    invoke-direct {v7, v8, v1, v3, v2}, Luab;-><init>(Lahio;Lmif;ILtyz;)V

    .line 197
    .line 198
    .line 199
    iput-object v7, v0, Luac;->d:Luab;

    .line 200
    .line 201
    iput-object v7, v0, Luac;->g:Luab;

    .line 202
    .line 203
    move-object/from16 v1, p6

    .line 204
    .line 205
    iput-object v1, v0, Luac;->k:Lzxb;

    .line 206
    .line 207
    invoke-virtual {v6, v7}, Laxof;->c(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    const v1, 0x4001595d

    .line 211
    .line 212
    .line 213
    invoke-interface {v2, v1}, Ltyz;->k(I)Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-eqz v1, :cond_8

    .line 218
    .line 219
    invoke-interface {v5}, Laxpa;->jg()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    check-cast v1, Ltzl;

    .line 224
    .line 225
    invoke-virtual {v1}, Ltzl;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    new-instance v2, Lsdc;

    .line 230
    .line 231
    const/4 v3, 0x4

    .line 232
    invoke-direct {v2, v0, v3}, Lsdc;-><init>(Ljava/lang/Object;I)V

    .line 233
    .line 234
    .line 235
    invoke-interface {v4}, Laxpa;->jg()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 240
    .line 241
    new-instance v3, Laihk;

    .line 242
    .line 243
    invoke-direct {v3, v1, v2}, Laihk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Laihj;)V

    .line 244
    .line 245
    .line 246
    invoke-interface {v1, v3, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 247
    .line 248
    .line 249
    :cond_8
    return-void
.end method


# virtual methods
.method public final a()Luab;
    .locals 0

    .line 1
    iget-object p0, p0, Luac;->d:Luab;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Luac;->g:Luab;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Luab;->q(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    sget v0, Ltzm;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Luac;->c:Ltyz;

    .line 4
    .line 5
    const v0, 0x400103b8

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, v0}, Ltyz;->k(I)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lthd;->aH()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object p0, p0, Luac;->b:Laxpa;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ltzr;

    .line 8
    .line 9
    new-instance v0, Lszd;

    .line 10
    .line 11
    const/4 v1, 0x5

    .line 12
    invoke-direct {v0, v1}, Lszd;-><init>(I)V

    .line 13
    .line 14
    .line 15
    const/16 v1, 0x82

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {p0, v1, v2, v0}, Ltzr;->b(IILjava/util/function/Function;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final e(II)Z
    .locals 0

    .line 1
    iget-object p0, p0, Luac;->g:Luab;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Luab;->p(II)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final f()I
    .locals 1

    .line 1
    iget-object p0, p0, Luac;->g:Luab;

    .line 2
    .line 3
    const/16 v0, 0x104

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Luab;->a(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    iget-object p0, p0, Luac;->g:Luab;

    .line 2
    .line 3
    invoke-virtual {p0}, Luab;->b()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Luab;->f:Z

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final onLowMemory()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 1

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Luac;->c()V

    .line 6
    .line 7
    .line 8
    sget p1, Luab;->C:I

    .line 9
    .line 10
    const/16 p1, 0x58

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p0, p1, v0}, Luac;->e(II)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final queueIdle()Z
    .locals 4

    .line 1
    sget v0, Ltzm;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Luac;->c:Ltyz;

    .line 4
    .line 5
    const v1, 0x400103b8

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ltyz;->k(I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Luac;->a:Laxpa;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Luac;->l:Laxpa;

    .line 18
    .line 19
    :goto_0
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 24
    .line 25
    new-instance v1, Ltfl;

    .line 26
    .line 27
    const/16 v2, 0xd

    .line 28
    .line 29
    invoke-direct {v1, p0, v2}, Ltfl;-><init>(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    const-wide/16 v2, 0x2

    .line 33
    .line 34
    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 35
    .line 36
    invoke-interface {v0, v1, v2, v3, p0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    return p0
.end method
