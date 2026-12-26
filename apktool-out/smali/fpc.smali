.class public final Lfpc;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic f:I

.field private static final g:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final a:Lfig;

.field public final b:I

.field public c:Z

.field public d:Lcom/facebook/litho/ComponentTree;

.field public e:Lfsc;

.field private final h:Z

.field private final i:Z

.field private j:Lfpb;

.field private final k:Lflv;

.field private final l:Z

.field private final m:Z

.field private final n:Z

.field private final o:Z

.field private p:Z

.field private q:Z

.field private r:Z

.field private s:I

.field private t:Lfju;

.field private u:Lfgm;

.field private v:I

.field private w:I

.field private x:Z

.field private final y:Llkb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lfpc;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lfpa;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lfpc;->p:Z

    .line 12
    .line 13
    iput-boolean v1, p0, Lfpc;->r:Z

    .line 14
    .line 15
    const/4 v1, -0x1

    .line 16
    iput v1, p0, Lfpc;->v:I

    .line 17
    .line 18
    iput v1, p0, Lfpc;->w:I

    .line 19
    .line 20
    iput-boolean v0, p0, Lfpc;->x:Z

    .line 21
    .line 22
    iget-object v0, p1, Lfpa;->a:Lfsc;

    .line 23
    .line 24
    iput-object v0, p0, Lfpc;->e:Lfsc;

    .line 25
    .line 26
    iget-object v0, p1, Lfpa;->j:Llkb;

    .line 27
    .line 28
    iput-object v0, p0, Lfpc;->y:Llkb;

    .line 29
    .line 30
    iget-boolean v0, p1, Lfpa;->d:Z

    .line 31
    .line 32
    iput-boolean v0, p0, Lfpc;->h:Z

    .line 33
    .line 34
    sget-object v0, Lfpc;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput v0, p0, Lfpc;->b:I

    .line 41
    .line 42
    iget-boolean v0, p1, Lfpa;->c:Z

    .line 43
    .line 44
    iput-boolean v0, p0, Lfpc;->l:Z

    .line 45
    .line 46
    iget-boolean v0, p1, Lfpa;->g:Z

    .line 47
    .line 48
    iput-boolean v0, p0, Lfpc;->m:Z

    .line 49
    .line 50
    iget-boolean v0, p1, Lfpa;->e:Z

    .line 51
    .line 52
    iput-boolean v0, p0, Lfpc;->n:Z

    .line 53
    .line 54
    iget-boolean v0, p1, Lfpa;->f:Z

    .line 55
    .line 56
    iput-boolean v0, p0, Lfpc;->i:Z

    .line 57
    .line 58
    iget-object v0, p1, Lfpa;->h:Lfig;

    .line 59
    .line 60
    iput-object v0, p0, Lfpc;->a:Lfig;

    .line 61
    .line 62
    iget-object v0, p1, Lfpa;->b:Lflv;

    .line 63
    .line 64
    iput-object v0, p0, Lfpc;->k:Lflv;

    .line 65
    .line 66
    iget-boolean p1, p1, Lfpa;->i:Z

    .line 67
    .line 68
    iput-boolean p1, p0, Lfpc;->o:Z

    .line 69
    .line 70
    return-void
.end method

.method private final x(Lffx;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lfpc;->d:Lcom/facebook/litho/ComponentTree;

    .line 2
    .line 3
    if-nez v0, :cond_9

    .line 4
    .line 5
    sget-boolean v0, Lflv;->M:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lfpc;->q:Z

    .line 10
    .line 11
    if-nez v0, :cond_9

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lfpc;->a:Lfig;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    new-instance v0, Lfpb;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lfpb;-><init>(Lfpc;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lfpc;->j:Lfpb;

    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lfpc;->e:Lfsc;

    .line 25
    .line 26
    invoke-interface {v0}, Lfsc;->c()Lffs;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lfpc;->j:Lfpb;

    .line 31
    .line 32
    sget-object v2, Lcom/facebook/litho/ComponentTree;->a:Ljava/lang/String;

    .line 33
    .line 34
    new-instance v2, Lfgh;

    .line 35
    .line 36
    invoke-direct {v2, p1}, Lfgh;-><init>(Lffx;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v0}, Lfgh;->b(Lffs;)V

    .line 40
    .line 41
    .line 42
    iput-object v1, v2, Lfgh;->o:Lfig;

    .line 43
    .line 44
    iget-object p1, p0, Lfpc;->e:Lfsc;

    .line 45
    .line 46
    const-string v0, "is_reconciliation_enabled"

    .line 47
    .line 48
    invoke-interface {p1, v0}, Lfsc;->f(Ljava/lang/String;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object v0, p0, Lfpc;->e:Lfsc;

    .line 53
    .line 54
    const-string v1, "layout_diffing_enabled"

    .line 55
    .line 56
    invoke-interface {v0, v1}, Lfsc;->f(Ljava/lang/String;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v1, p0, Lfpc;->e:Lfsc;

    .line 61
    .line 62
    const-string v3, "error_event_handler"

    .line 63
    .line 64
    invoke-interface {v1, v3}, Lfsc;->f(Ljava/lang/String;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const/4 v3, 0x0

    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    check-cast p1, Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    iput-boolean p1, v2, Lfgh;->k:Z

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    iput-boolean v3, v2, Lfgh;->k:Z

    .line 81
    .line 82
    :goto_0
    if-eqz v0, :cond_3

    .line 83
    .line 84
    check-cast v0, Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    iput-boolean p1, v2, Lfgh;->g:Z

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    iget-boolean p1, p0, Lfpc;->i:Z

    .line 94
    .line 95
    iput-boolean p1, v2, Lfgh;->g:Z

    .line 96
    .line 97
    :goto_1
    instance-of p1, v1, Lfhh;

    .line 98
    .line 99
    if-eqz p1, :cond_4

    .line 100
    .line 101
    check-cast v1, Lfhh;

    .line 102
    .line 103
    if-eqz v1, :cond_4

    .line 104
    .line 105
    iput-object v1, v2, Lfgh;->l:Lfhh;

    .line 106
    .line 107
    :cond_4
    iget-object p1, p0, Lfpc;->t:Lfju;

    .line 108
    .line 109
    iput-object p1, v2, Lfgh;->h:Lfju;

    .line 110
    .line 111
    iget-object p1, p0, Lfpc;->y:Llkb;

    .line 112
    .line 113
    const/4 v0, 0x1

    .line 114
    const/4 v1, 0x0

    .line 115
    if-eqz p1, :cond_8

    .line 116
    .line 117
    iget-object v4, p1, Llkb;->a:Ljava/lang/Object;

    .line 118
    .line 119
    if-eqz v4, :cond_5

    .line 120
    .line 121
    move-object v5, v4

    .line 122
    goto :goto_2

    .line 123
    :cond_5
    iget-object v5, p1, Llkb;->b:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v5, Ljava/lang/ref/WeakReference;

    .line 126
    .line 127
    invoke-virtual {v5}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    check-cast v5, Lfrt;

    .line 132
    .line 133
    :goto_2
    if-eqz v5, :cond_8

    .line 134
    .line 135
    check-cast v5, Lfrt;

    .line 136
    .line 137
    iget-boolean v1, v5, Lfrt;->m:Z

    .line 138
    .line 139
    if-eqz v1, :cond_6

    .line 140
    .line 141
    iget-object p1, p1, Llkb;->b:Ljava/lang/Object;

    .line 142
    .line 143
    new-instance v1, Lfrr;

    .line 144
    .line 145
    check-cast p1, Ljava/lang/ref/WeakReference;

    .line 146
    .line 147
    check-cast v4, Lfrt;

    .line 148
    .line 149
    invoke-direct {v1, p1, v4, p0}, Lfrr;-><init>(Ljava/lang/ref/WeakReference;Lfrt;Lfpc;)V

    .line 150
    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_6
    iget-boolean v1, v5, Lfrt;->n:Z

    .line 154
    .line 155
    iget-object p1, p1, Llkb;->b:Ljava/lang/Object;

    .line 156
    .line 157
    if-eqz v1, :cond_7

    .line 158
    .line 159
    new-instance v1, Lfrq;

    .line 160
    .line 161
    check-cast p1, Ljava/lang/ref/WeakReference;

    .line 162
    .line 163
    check-cast v4, Lfrt;

    .line 164
    .line 165
    invoke-direct {v1, p1, v4, p0, v3}, Lfrq;-><init>(Ljava/lang/ref/WeakReference;Lfrt;Lfpc;I)V

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_7
    new-instance v1, Lfrq;

    .line 170
    .line 171
    check-cast p1, Ljava/lang/ref/WeakReference;

    .line 172
    .line 173
    check-cast v4, Lfrt;

    .line 174
    .line 175
    invoke-direct {v1, p1, v4, p0, v0}, Lfrq;-><init>(Ljava/lang/ref/WeakReference;Lfrt;Lfpc;I)V

    .line 176
    .line 177
    .line 178
    :cond_8
    :goto_3
    iput-object v1, v2, Lfgh;->j:Lfgl;

    .line 179
    .line 180
    iget-boolean p1, p0, Lfpc;->r:Z

    .line 181
    .line 182
    iput-boolean p1, v2, Lfgh;->i:Z

    .line 183
    .line 184
    iget-boolean p1, p0, Lfpc;->l:Z

    .line 185
    .line 186
    iput-boolean p1, v2, Lfgh;->d:Z

    .line 187
    .line 188
    iget-boolean p1, p0, Lfpc;->m:Z

    .line 189
    .line 190
    iput-boolean p1, v2, Lfgh;->b:Z

    .line 191
    .line 192
    iget-boolean p1, p0, Lfpc;->n:Z

    .line 193
    .line 194
    iput-boolean p1, v2, Lfgh;->e:Z

    .line 195
    .line 196
    iget-boolean p1, p0, Lfpc;->h:Z

    .line 197
    .line 198
    iput-boolean p1, v2, Lfgh;->m:Z

    .line 199
    .line 200
    iget-object p1, p0, Lfpc;->e:Lfsc;

    .line 201
    .line 202
    invoke-interface {p1}, Lfsc;->p()Loog;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    iget-object v1, p0, Lfpc;->e:Lfsc;

    .line 207
    .line 208
    invoke-interface {v1}, Lfsc;->g()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    iput-object p1, v2, Lfgh;->q:Loog;

    .line 213
    .line 214
    iput-object v1, v2, Lfgh;->n:Ljava/lang/String;

    .line 215
    .line 216
    iput-boolean v0, v2, Lfgh;->p:Z

    .line 217
    .line 218
    invoke-virtual {v2}, Lfgh;->a()Lcom/facebook/litho/ComponentTree;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2}, Lfgh;->a()Lcom/facebook/litho/ComponentTree;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    iput-object p1, p0, Lfpc;->d:Lcom/facebook/litho/ComponentTree;

    .line 226
    .line 227
    iget-object p0, p0, Lfpc;->u:Lfgm;

    .line 228
    .line 229
    if-eqz p0, :cond_9

    .line 230
    .line 231
    iput-object p0, p1, Lcom/facebook/litho/ComponentTree;->p:Lfgm;

    .line 232
    .line 233
    :cond_9
    return-void
.end method


# virtual methods
.method final declared-synchronized a()I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lfpc;->s:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return v0

    .line 6
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    throw v0

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    goto :goto_0
.end method

.method public final declared-synchronized b()Lcom/facebook/litho/ComponentTree;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lfpc;->d:Lcom/facebook/litho/ComponentTree;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    throw v0

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    goto :goto_0
.end method

.method public final declared-synchronized c()Lcom/facebook/litho/ComponentTree;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lfpc;->c:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lfpc;->d:Lcom/facebook/litho/ComponentTree;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    monitor-exit p0

    .line 11
    const/4 v0, 0x0

    .line 12
    :goto_0
    return-object v0

    .line 13
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw v0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    goto :goto_1
.end method

.method public final declared-synchronized d()Lfsc;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lfpc;->e:Lfsc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    throw v0

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    goto :goto_0
.end method

.method public final declared-synchronized e(Z)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    :try_start_0
    iget-object p1, p0, Lfpc;->e:Lfsc;

    .line 5
    .line 6
    const-string v0, "acquire_state_handler"

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lfsc;->f(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    instance-of v0, p1, Ljava/lang/Boolean;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    :cond_0
    iget-object p1, p0, Lfpc;->d:Lcom/facebook/litho/ComponentTree;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/facebook/litho/ComponentTree;->e()Lfju;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lfpc;->t:Lfju;

    .line 33
    .line 34
    :cond_1
    iget-object p1, p0, Lfpc;->d:Lcom/facebook/litho/ComponentTree;

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    iget-boolean p1, p1, Lcom/facebook/litho/ComponentTree;->s:Z

    .line 39
    .line 40
    iput-boolean p1, p0, Lfpc;->r:Z

    .line 41
    .line 42
    :cond_2
    invoke-virtual {p0}, Lfpc;->k()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    monitor-exit p0

    .line 46
    return-void

    .line 47
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    throw p1

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    goto :goto_0
.end method

.method public final declared-synchronized f(Lfgl;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lfpc;->d:Lcom/facebook/litho/ComponentTree;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/facebook/litho/ComponentTree;->o(Lfgl;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    :cond_0
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw p1

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    goto :goto_0
.end method

.method public final declared-synchronized g()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lfpc;->x:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    goto :goto_0
.end method

.method public final h(Lffx;IILfgl;Z)V
    .locals 11

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-boolean v1, Lflv;->M:Z

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    iget-boolean v1, p0, Lfpc;->q:Z

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    :cond_0
    iget-object v1, p0, Lfpc;->e:Lfsc;

    .line 11
    .line 12
    invoke-interface {v1}, Lfsc;->l()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    :cond_1
    monitor-exit p0

    .line 19
    goto :goto_1

    .line 20
    :cond_2
    iput p2, p0, Lfpc;->v:I

    .line 21
    .line 22
    iput p3, p0, Lfpc;->w:I

    .line 23
    .line 24
    invoke-direct/range {p0 .. p1}, Lfpc;->x(Lffx;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lfpc;->d:Lcom/facebook/litho/ComponentTree;

    .line 28
    .line 29
    iget-object v1, p0, Lfpc;->e:Lfsc;

    .line 30
    .line 31
    invoke-interface {v1}, Lfsc;->c()Lffs;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v2, p0, Lfpc;->e:Lfsc;

    .line 36
    .line 37
    instance-of v3, v2, Lftl;

    .line 38
    .line 39
    if-eqz v3, :cond_3

    .line 40
    .line 41
    check-cast v2, Lftl;

    .line 42
    .line 43
    iget-object v8, v2, Lftl;->a:Lfkt;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    const/4 v8, 0x0

    .line 47
    :goto_0
    iget-boolean v2, p0, Lfpc;->o:Z

    .line 48
    .line 49
    if-eqz v2, :cond_4

    .line 50
    .line 51
    iget-boolean v2, p0, Lfpc;->x:Z

    .line 52
    .line 53
    if-eqz v2, :cond_4

    .line 54
    .line 55
    if-nez p5, :cond_4

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    iput-boolean v2, p0, Lfpc;->x:Z

    .line 59
    .line 60
    invoke-virtual {p0, v2}, Lfpc;->m(I)V

    .line 61
    .line 62
    .line 63
    :cond_4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 64
    if-eqz p4, :cond_5

    .line 65
    .line 66
    invoke-virtual {p1, p4}, Lcom/facebook/litho/ComponentTree;->i(Lfgl;)V

    .line 67
    .line 68
    .line 69
    :cond_5
    const/4 v9, 0x0

    .line 70
    const/4 v10, 0x0

    .line 71
    const/4 v4, 0x1

    .line 72
    const/4 v5, 0x0

    .line 73
    const/4 v6, 0x1

    .line 74
    const/4 v7, 0x0

    .line 75
    move-object v0, p1

    .line 76
    move v2, p2

    .line 77
    move v3, p3

    .line 78
    invoke-virtual/range {v0 .. v10}, Lcom/facebook/litho/ComponentTree;->E(Lffs;IIZLfjr;ILjava/lang/String;Lfkt;ZZ)V

    .line 79
    .line 80
    .line 81
    monitor-enter p0

    .line 82
    :try_start_1
    iget-object p1, p0, Lfpc;->d:Lcom/facebook/litho/ComponentTree;

    .line 83
    .line 84
    if-ne p1, v0, :cond_6

    .line 85
    .line 86
    iget-object p1, p0, Lfpc;->e:Lfsc;

    .line 87
    .line 88
    invoke-interface {p1}, Lfsc;->c()Lffs;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-ne v1, p1, :cond_6

    .line 93
    .line 94
    const/4 p1, 0x1

    .line 95
    iput-boolean p1, p0, Lfpc;->c:Z

    .line 96
    .line 97
    :cond_6
    monitor-exit p0

    .line 98
    :goto_1
    return-void

    .line 99
    :goto_2
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    throw p1

    .line 101
    :catchall_0
    move-exception v0

    .line 102
    move-object p1, v0

    .line 103
    goto :goto_2

    .line 104
    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 105
    throw p1

    .line 106
    :catchall_1
    move-exception v0

    .line 107
    move-object p1, v0

    .line 108
    goto :goto_3
.end method

.method public final i(Lffx;IILfjr;)V
    .locals 11

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-boolean v0, Lflv;->M:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, Lfpc;->q:Z

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lfpc;->e:Lfsc;

    .line 11
    .line 12
    invoke-interface {v0}, Lfsc;->l()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    :cond_1
    monitor-exit p0

    .line 19
    goto :goto_1

    .line 20
    :cond_2
    iput p2, p0, Lfpc;->v:I

    .line 21
    .line 22
    iput p3, p0, Lfpc;->w:I

    .line 23
    .line 24
    invoke-direct {p0, p1}, Lfpc;->x(Lffx;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lfpc;->d:Lcom/facebook/litho/ComponentTree;

    .line 28
    .line 29
    iget-object p1, p0, Lfpc;->e:Lfsc;

    .line 30
    .line 31
    invoke-interface {p1}, Lfsc;->c()Lffs;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object p1, p0, Lfpc;->e:Lfsc;

    .line 36
    .line 37
    instance-of v2, p1, Lftl;

    .line 38
    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    check-cast p1, Lftl;

    .line 42
    .line 43
    iget-object v8, p1, Lftl;->a:Lfkt;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    const/4 v8, 0x0

    .line 47
    :goto_0
    iget-boolean p1, p0, Lfpc;->o:Z

    .line 48
    .line 49
    if-eqz p1, :cond_4

    .line 50
    .line 51
    iget-boolean p1, p0, Lfpc;->x:Z

    .line 52
    .line 53
    if-eqz p1, :cond_4

    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    iput-boolean p1, p0, Lfpc;->x:Z

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lfpc;->m(I)V

    .line 59
    .line 60
    .line 61
    :cond_4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 62
    const/4 v9, 0x0

    .line 63
    const/4 v10, 0x0

    .line 64
    const/4 v4, 0x0

    .line 65
    const/4 v6, 0x0

    .line 66
    const/4 v7, 0x0

    .line 67
    move v2, p2

    .line 68
    move v3, p3

    .line 69
    move-object v5, p4

    .line 70
    invoke-virtual/range {v0 .. v10}, Lcom/facebook/litho/ComponentTree;->E(Lffs;IIZLfjr;ILjava/lang/String;Lfkt;ZZ)V

    .line 71
    .line 72
    .line 73
    monitor-enter p0

    .line 74
    :try_start_1
    iget-object p1, p0, Lfpc;->d:Lcom/facebook/litho/ComponentTree;

    .line 75
    .line 76
    if-ne v0, p1, :cond_5

    .line 77
    .line 78
    iget-object p1, p0, Lfpc;->e:Lfsc;

    .line 79
    .line 80
    invoke-interface {p1}, Lfsc;->c()Lffs;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-ne v1, p1, :cond_5

    .line 85
    .line 86
    const/4 p1, 0x1

    .line 87
    iput-boolean p1, p0, Lfpc;->c:Z

    .line 88
    .line 89
    if-eqz v5, :cond_5

    .line 90
    .line 91
    iget p1, v5, Lfjr;->b:I

    .line 92
    .line 93
    iput p1, p0, Lfpc;->s:I

    .line 94
    .line 95
    :cond_5
    monitor-exit p0

    .line 96
    :goto_1
    return-void

    .line 97
    :goto_2
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 98
    throw p1

    .line 99
    :catchall_0
    move-exception v0

    .line 100
    move-object p1, v0

    .line 101
    goto :goto_2

    .line 102
    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 103
    throw p1

    .line 104
    :catchall_1
    move-exception v0

    .line 105
    move-object p1, v0

    .line 106
    goto :goto_3
.end method

.method final declared-synchronized j()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lfpc;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    goto :goto_0
.end method

.method public final declared-synchronized k()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lfpc;->d:Lcom/facebook/litho/ComponentTree;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v1, p0, Lfpc;->j:Lfpb;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    sget-object v0, Lfif;->c:Lfif;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lfpb;->d(Lfif;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    monitor-exit p0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    :try_start_1
    invoke-virtual {v0}, Lcom/facebook/litho/ComponentTree;->u()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lfpc;->d:Lcom/facebook/litho/ComponentTree;

    .line 22
    .line 23
    iget-object v0, p0, Lfpc;->e:Lfsc;

    .line 24
    .line 25
    invoke-interface {v0}, Lfsc;->h()V

    .line 26
    .line 27
    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Lfpc;->c:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    .line 31
    monitor-exit p0

    .line 32
    :goto_0
    return-void

    .line 33
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34
    throw v0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    goto :goto_1
.end method

.method public final declared-synchronized l(Z)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-boolean p1, p0, Lfpc;->p:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    throw p1

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    goto :goto_0
.end method

.method final declared-synchronized m(I)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput p1, p0, Lfpc;->s:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    throw p1

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    goto :goto_0
.end method

.method final declared-synchronized n(Lfgm;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lfpc;->d:Lcom/facebook/litho/ComponentTree;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-object p1, v0, Lcom/facebook/litho/ComponentTree;->p:Lfgm;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iput-object p1, p0, Lfpc;->u:Lfgm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    :goto_0
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw p1

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    goto :goto_1
.end method

.method public final declared-synchronized o(Lfsc;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lfpc;->j()V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lfpc;->e:Lfsc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    throw p1

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    goto :goto_0
.end method

.method public final declared-synchronized p()Z
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lfpc;->e:Lfsc;

    .line 3
    .line 4
    invoke-interface {v0}, Lfsc;->l()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lfpc;->d:Lcom/facebook/litho/ComponentTree;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget v3, p0, Lfpc;->v:I

    .line 17
    .line 18
    iget v4, p0, Lfpc;->w:I

    .line 19
    .line 20
    invoke-virtual {v0, v3, v4}, Lcom/facebook/litho/ComponentTree;->y(II)Z

    .line 21
    .line 22
    .line 23
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    monitor-exit p0

    .line 27
    move v1, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v1, v2

    .line 30
    :cond_1
    monitor-exit p0

    .line 31
    :goto_0
    return v1

    .line 32
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    throw v0

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    goto :goto_1
.end method

.method public final declared-synchronized q()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lfpc;->p:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return v0

    .line 6
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    throw v0

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    goto :goto_0
.end method

.method final declared-synchronized r()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-boolean v0, Lflv;->M:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, Lfpc;->q:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    monitor-exit p0

    .line 14
    const/4 p0, 0x0

    .line 15
    :goto_0
    return p0

    .line 16
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    throw v0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    goto :goto_1
.end method

.method public final declared-synchronized s()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lfpc;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return v0

    .line 6
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    throw v0

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    goto :goto_0
.end method

.method public final declared-synchronized t(II)Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lfpc;->s()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget v0, p0, Lfpc;->v:I

    .line 9
    .line 10
    if-ne v0, p1, :cond_0

    .line 11
    .line 12
    iget p1, p0, Lfpc;->w:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    if-ne p1, p2, :cond_0

    .line 15
    .line 16
    monitor-exit p0

    .line 17
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    monitor-exit p0

    .line 20
    const/4 p0, 0x0

    .line 21
    :goto_0
    return p0

    .line 22
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw p1

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    goto :goto_1
.end method

.method public final declared-synchronized u()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lfpc;->x:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return v0

    .line 6
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    throw v0

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    goto :goto_0
.end method

.method final declared-synchronized v()Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-boolean v0, Lflv;->M:Z

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput-boolean v1, p0, Lfpc;->q:Z

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lfpc;->d:Lcom/facebook/litho/ComponentTree;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    :cond_1
    return v1

    .line 16
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    throw v0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    goto :goto_0
.end method

.method final declared-synchronized w(III)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lfpc;->d:Lcom/facebook/litho/ComponentTree;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2, p3}, Lcom/facebook/litho/ComponentTree;->D(III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    :cond_0
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw p1

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    goto :goto_0
.end method
