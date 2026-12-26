.class public final Lmoh;
.super Lcom/google/android/libraries/elements/interfaces/JSEnvironment;
.source "PG"


# instance fields
.field private volatile a:Lcom/google/android/libraries/elements/interfaces/JSController;

.field private volatile b:Lcom/google/android/libraries/elements/interfaces/ControllerModuleLoader;

.field private volatile c:Lcom/google/android/libraries/elements/interfaces/JSModuleBytesProvider;

.field private final d:Lmog;

.field private final e:Laxpa;

.field private final f:Lj$/util/Optional;

.field private final g:Ljava/util/Map;

.field private final h:Z

.field private final i:Lcom/google/android/libraries/elements/interfaces/ClientErrorLoggerAdapter;

.field private final j:Z

.field private final k:Lj$/util/Optional;

.field private final l:Lobh;


# direct methods
.method public constructor <init>(Lmog;Laxpa;Lj$/util/Optional;Ljava/util/Map;ZLj$/util/Optional;ZLj$/util/Optional;Laxpa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/elements/interfaces/JSEnvironment;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmoh;->d:Lmog;

    .line 5
    .line 6
    iput-object p2, p0, Lmoh;->e:Laxpa;

    .line 7
    .line 8
    iput-object p3, p0, Lmoh;->f:Lj$/util/Optional;

    .line 9
    .line 10
    iput-object p4, p0, Lmoh;->g:Ljava/util/Map;

    .line 11
    .line 12
    iput-boolean p5, p0, Lmoh;->h:Z

    .line 13
    .line 14
    new-instance p1, Lmmd;

    .line 15
    .line 16
    invoke-direct {p1}, Lcom/google/android/libraries/elements/interfaces/ClientErrorLoggerAdapter;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p6, p1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/google/android/libraries/elements/interfaces/ClientErrorLoggerAdapter;

    .line 24
    .line 25
    iput-object p1, p0, Lmoh;->i:Lcom/google/android/libraries/elements/interfaces/ClientErrorLoggerAdapter;

    .line 26
    .line 27
    iput-boolean p7, p0, Lmoh;->j:Z

    .line 28
    .line 29
    iput-object p8, p0, Lmoh;->k:Lj$/util/Optional;

    .line 30
    .line 31
    invoke-interface {p9}, Laxpa;->jg()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lobh;

    .line 36
    .line 37
    iput-object p1, p0, Lmoh;->l:Lobh;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final getBytesProvider()Lcom/google/android/libraries/elements/interfaces/JSModuleBytesProvider;
    .locals 1

    .line 1
    iget-object v0, p0, Lmoh;->c:Lcom/google/android/libraries/elements/interfaces/JSModuleBytesProvider;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, Lmoh;->c:Lcom/google/android/libraries/elements/interfaces/JSModuleBytesProvider;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lmoh;->e:Laxpa;

    .line 11
    .line 12
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/google/android/libraries/elements/interfaces/JSModuleCache;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/google/android/libraries/elements/interfaces/JSModuleCache;->getBytesProvider()Lcom/google/android/libraries/elements/interfaces/JSModuleBytesProvider;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lmoh;->c:Lcom/google/android/libraries/elements/interfaces/JSModuleBytesProvider;

    .line 23
    .line 24
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    :cond_1
    iget-object p0, p0, Lmoh;->c:Lcom/google/android/libraries/elements/interfaces/JSModuleBytesProvider;

    .line 26
    .line 27
    return-object p0

    .line 28
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw v0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    goto :goto_0
.end method

.method public final getController()Lcom/google/android/libraries/elements/interfaces/JSController;
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lmoh;->a:Lcom/google/android/libraries/elements/interfaces/JSController;

    .line 4
    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    iget-object v0, v1, Lmoh;->a:Lcom/google/android/libraries/elements/interfaces/JSController;

    .line 9
    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    invoke-static {}, Lmld;->a()V

    .line 13
    .line 14
    .line 15
    new-instance v16, Lcom/google/android/libraries/elements/interfaces/JSControllerConfig;

    .line 16
    .line 17
    iget-object v0, v1, Lmoh;->d:Lmog;

    .line 18
    .line 19
    iget-object v3, v0, Lmog;->a:Lcom/google/android/libraries/elements/interfaces/JSControllerInitializationMode;

    .line 20
    .line 21
    iget-boolean v4, v0, Lmog;->b:Z

    .line 22
    .line 23
    iget v5, v0, Lmog;->c:I

    .line 24
    .line 25
    iget-boolean v6, v0, Lmog;->d:Z

    .line 26
    .line 27
    iget-boolean v7, v0, Lmog;->e:Z

    .line 28
    .line 29
    iget-boolean v8, v0, Lmog;->f:Z

    .line 30
    .line 31
    iget-object v10, v0, Lmog;->g:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v11, v0, Lmog;->h:[B

    .line 34
    .line 35
    iget-boolean v12, v0, Lmog;->i:Z

    .line 36
    .line 37
    iget v13, v0, Lmog;->j:I

    .line 38
    .line 39
    iget v14, v0, Lmog;->k:I

    .line 40
    .line 41
    iget-object v15, v0, Lmog;->l:Ljava/lang/String;

    .line 42
    .line 43
    iget v9, v0, Lmog;->m:I

    .line 44
    .line 45
    iget-boolean v2, v0, Lmog;->n:Z

    .line 46
    .line 47
    move/from16 v17, v2

    .line 48
    .line 49
    iget-object v2, v0, Lmog;->o:Lj$/util/Optional;

    .line 50
    .line 51
    move-object/from16 v18, v3

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    invoke-virtual {v2, v3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Ljava/lang/String;

    .line 59
    .line 60
    iget-boolean v3, v0, Lmog;->p:Z

    .line 61
    .line 62
    move-object/from16 v19, v2

    .line 63
    .line 64
    move/from16 v20, v3

    .line 65
    .line 66
    iget-wide v2, v0, Lmog;->q:J

    .line 67
    .line 68
    move-wide/from16 v21, v2

    .line 69
    .line 70
    iget-boolean v2, v0, Lmog;->r:Z

    .line 71
    .line 72
    iget-boolean v3, v0, Lmog;->s:Z

    .line 73
    .line 74
    move/from16 v23, v2

    .line 75
    .line 76
    iget-boolean v2, v0, Lmog;->t:Z

    .line 77
    .line 78
    move/from16 v24, v2

    .line 79
    .line 80
    iget-boolean v2, v0, Lmog;->u:Z

    .line 81
    .line 82
    move/from16 v25, v2

    .line 83
    .line 84
    iget-boolean v2, v0, Lmog;->v:Z

    .line 85
    .line 86
    move/from16 v26, v2

    .line 87
    .line 88
    iget-boolean v2, v0, Lmog;->w:Z

    .line 89
    .line 90
    move/from16 v27, v2

    .line 91
    .line 92
    iget-boolean v2, v0, Lmog;->x:Z

    .line 93
    .line 94
    move/from16 v28, v2

    .line 95
    .line 96
    iget-boolean v2, v0, Lmog;->y:Z

    .line 97
    .line 98
    move/from16 v29, v2

    .line 99
    .line 100
    iget-boolean v2, v0, Lmog;->z:Z

    .line 101
    .line 102
    iget-boolean v0, v0, Lmog;->A:Z

    .line 103
    .line 104
    move/from16 v30, v2

    .line 105
    .line 106
    move-object/from16 v2, v16

    .line 107
    .line 108
    move/from16 v16, v9

    .line 109
    .line 110
    const/4 v9, 0x0

    .line 111
    move/from16 v31, v23

    .line 112
    .line 113
    move/from16 v23, v3

    .line 114
    .line 115
    move-object/from16 v3, v18

    .line 116
    .line 117
    move-object/from16 v18, v19

    .line 118
    .line 119
    move/from16 v19, v20

    .line 120
    .line 121
    move-wide/from16 v20, v21

    .line 122
    .line 123
    move/from16 v22, v31

    .line 124
    .line 125
    move/from16 v31, v0

    .line 126
    .line 127
    invoke-direct/range {v2 .. v31}, Lcom/google/android/libraries/elements/interfaces/JSControllerConfig;-><init>(Lcom/google/android/libraries/elements/interfaces/JSControllerInitializationMode;ZIZZZILjava/lang/String;[BZIILjava/lang/String;IZLjava/lang/String;ZJZZZZZZZZZZ)V

    .line 128
    .line 129
    .line 130
    iget-object v0, v1, Lmoh;->e:Laxpa;

    .line 131
    .line 132
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Lcom/google/android/libraries/elements/interfaces/JSModuleCache;

    .line 137
    .line 138
    iget-object v3, v1, Lmoh;->f:Lj$/util/Optional;

    .line 139
    .line 140
    iget-object v4, v1, Lmoh;->l:Lobh;

    .line 141
    .line 142
    iget-object v4, v4, Lobh;->a:Lcom/google/android/libraries/elements/interfaces/PerformanceLogger;

    .line 143
    .line 144
    iget-object v5, v1, Lmoh;->i:Lcom/google/android/libraries/elements/interfaces/ClientErrorLoggerAdapter;

    .line 145
    .line 146
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    check-cast v3, Lcom/google/android/libraries/elements/interfaces/ExecutorRegistry;

    .line 158
    .line 159
    invoke-static {v4, v5, v0, v3, v2}, Lcom/google/android/libraries/elements/interfaces/JSController;->create(Lcom/google/android/libraries/elements/interfaces/PerformanceLogger;Lcom/google/android/libraries/elements/interfaces/ClientErrorLoggerAdapter;Lcom/google/android/libraries/elements/interfaces/JSModuleCache;Lcom/google/android/libraries/elements/interfaces/ExecutorRegistry;Lcom/google/android/libraries/elements/interfaces/JSControllerConfig;)Lcom/google/android/libraries/elements/interfaces/JSController;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    if-eqz v0, :cond_1

    .line 164
    .line 165
    iget-object v2, v1, Lmoh;->g:Ljava/util/Map;

    .line 166
    .line 167
    check-cast v2, Lahso;

    .line 168
    .line 169
    invoke-virtual {v2}, Lahso;->d()Lahmw;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    check-cast v2, Lahne;

    .line 174
    .line 175
    const/4 v3, 0x0

    .line 176
    invoke-virtual {v2, v3}, Lahne;->C(I)Lahtt;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    if-eqz v3, :cond_0

    .line 185
    .line 186
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    check-cast v3, Lmoi;

    .line 191
    .line 192
    invoke-virtual {v3}, Lmoi;->a()Lajki;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    invoke-virtual {v4}, Lajki;->a()I

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    invoke-virtual {v0, v4, v3}, Lcom/google/android/libraries/elements/interfaces/JSController;->registerFunctionBinding(ILcom/google/android/libraries/elements/interfaces/JSFunctionBinding;)V

    .line 201
    .line 202
    .line 203
    goto :goto_0

    .line 204
    :cond_0
    iget-boolean v2, v1, Lmoh;->j:Z

    .line 205
    .line 206
    if-eqz v2, :cond_1

    .line 207
    .line 208
    iget-object v2, v1, Lmoh;->k:Lj$/util/Optional;

    .line 209
    .line 210
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    check-cast v2, Lcom/google/android/libraries/elements/interfaces/DebuggerClient;

    .line 222
    .line 223
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/elements/interfaces/JSController;->setDebuggerClient(Lcom/google/android/libraries/elements/interfaces/DebuggerClient;)V

    .line 224
    .line 225
    .line 226
    :cond_1
    iput-object v0, v1, Lmoh;->a:Lcom/google/android/libraries/elements/interfaces/JSController;

    .line 227
    .line 228
    :cond_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 229
    iget-object v0, v1, Lmoh;->a:Lcom/google/android/libraries/elements/interfaces/JSController;

    .line 230
    .line 231
    :cond_3
    return-object v0

    .line 232
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 233
    throw v0

    .line 234
    :catchall_0
    move-exception v0

    .line 235
    goto :goto_1
.end method

.method public final getExecutor()Lcom/google/android/libraries/youtube/client/mobile/executor/JsExecutor;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final getModuleCache()Lcom/google/android/libraries/elements/interfaces/JSModuleCache;
    .locals 0

    .line 1
    iget-object p0, p0, Lmoh;->e:Laxpa;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/android/libraries/elements/interfaces/JSModuleCache;

    .line 8
    .line 9
    return-object p0
.end method

.method public final getModuleLoader()Lcom/google/android/libraries/elements/interfaces/ControllerModuleLoader;
    .locals 1

    .line 1
    iget-object v0, p0, Lmoh;->b:Lcom/google/android/libraries/elements/interfaces/ControllerModuleLoader;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, Lmoh;->b:Lcom/google/android/libraries/elements/interfaces/ControllerModuleLoader;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lmoh;->e:Laxpa;

    .line 11
    .line 12
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/google/android/libraries/elements/interfaces/JSModuleCache;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/google/android/libraries/elements/interfaces/JSModuleCache;->getLoader()Lcom/google/android/libraries/elements/interfaces/ControllerModuleLoader;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lmoh;->b:Lcom/google/android/libraries/elements/interfaces/ControllerModuleLoader;

    .line 23
    .line 24
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    :cond_1
    iget-object p0, p0, Lmoh;->b:Lcom/google/android/libraries/elements/interfaces/ControllerModuleLoader;

    .line 26
    .line 27
    return-object p0

    .line 28
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw v0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    goto :goto_0
.end method

.method public final prewarmEnvironment()V
    .locals 1

    .line 1
    iget-object v0, p0, Lmoh;->a:Lcom/google/android/libraries/elements/interfaces/JSController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lmoh;->a:Lcom/google/android/libraries/elements/interfaces/JSController;

    .line 6
    .line 7
    iget-boolean p0, p0, Lmoh;->h:Z

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/elements/interfaces/JSController;->prewarmExecutor(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
