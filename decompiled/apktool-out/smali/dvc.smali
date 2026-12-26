.class public final Ldvc;
.super Ldtg;
.source "PG"


# static fields
.field public static final a:Ljava/lang/Object;

.field private static m:Ldvc;

.field private static n:Ldvc;


# instance fields
.field public b:Landroid/content/Context;

.field public c:Ldrw;

.field public d:Landroidx/work/impl/WorkDatabase;

.field public e:Ljava/util/List;

.field public f:Lduc;

.field public g:Z

.field public h:Landroid/content/BroadcastReceiver$PendingResult;

.field public volatile i:Leae;

.field public final j:Ldbx;

.field public k:Lcj;

.field public l:Laiwu;

.field private final o:Laxxi;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "WorkManagerImpl"

    .line 2
    .line 3
    invoke-static {v0}, Ldss;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    sput-object v0, Ldvc;->m:Ldvc;

    .line 8
    .line 9
    sput-object v0, Ldvc;->n:Ldvc;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sput-object v0, Ldvc;->a:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ldrw;Laiwu;Landroidx/work/impl/WorkDatabase;Ljava/util/List;Lduc;Ldbx;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ldtg;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ldvc;->g:Z

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, La$$ExternalSyntheticApiModelOutline2;->m(Landroid/content/Context;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_4

    .line 16
    .line 17
    new-instance v1, Ldss;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    sget-object v2, Ldss;->a:Ljava/lang/Object;

    .line 23
    .line 24
    monitor-enter v2

    .line 25
    :try_start_0
    sget-object v3, Ldss;->b:Ldss;

    .line 26
    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    sput-object v1, Ldss;->b:Ldss;

    .line 30
    .line 31
    :cond_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 32
    iput-object p1, p0, Ldvc;->b:Landroid/content/Context;

    .line 33
    .line 34
    iput-object p3, p0, Ldvc;->l:Laiwu;

    .line 35
    .line 36
    iput-object p4, p0, Ldvc;->d:Landroidx/work/impl/WorkDatabase;

    .line 37
    .line 38
    iput-object p6, p0, Ldvc;->f:Lduc;

    .line 39
    .line 40
    iput-object p7, p0, Ldvc;->j:Ldbx;

    .line 41
    .line 42
    iput-object p2, p0, Ldvc;->c:Ldrw;

    .line 43
    .line 44
    iput-object p5, p0, Ldvc;->e:Ljava/util/List;

    .line 45
    .line 46
    iget-object p6, p3, Laiwu;->e:Ljava/lang/Object;

    .line 47
    .line 48
    iput-object p6, p0, Ldvc;->o:Laxxi;

    .line 49
    .line 50
    new-instance p6, Lcj;

    .line 51
    .line 52
    iget-object p7, p0, Ldvc;->d:Landroidx/work/impl/WorkDatabase;

    .line 53
    .line 54
    invoke-direct {p6, p7}, Lcj;-><init>(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iput-object p6, p0, Ldvc;->k:Lcj;

    .line 58
    .line 59
    iget-object p6, p0, Ldvc;->f:Lduc;

    .line 60
    .line 61
    iget-object p3, p3, Laiwu;->c:Ljava/lang/Object;

    .line 62
    .line 63
    sget v1, Ldug;->a:I

    .line 64
    .line 65
    new-instance v1, Lduf;

    .line 66
    .line 67
    invoke-direct {v1, p3, p7, p5, p2}, Lduf;-><init>(Ljava/util/concurrent/Executor;Landroidx/work/impl/WorkDatabase;Ljava/util/List;Ldrw;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p6, v1}, Lduc;->c(Ldtq;)V

    .line 71
    .line 72
    .line 73
    check-cast p5, Laxqu;

    .line 74
    .line 75
    invoke-virtual {p5, v0}, Laxqu;->listIterator(I)Ljava/util/ListIterator;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result p5

    .line 83
    if-eqz p5, :cond_2

    .line 84
    .line 85
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p5

    .line 89
    check-cast p5, Ldue;

    .line 90
    .line 91
    instance-of p6, p5, Ldtr;

    .line 92
    .line 93
    if-eqz p6, :cond_1

    .line 94
    .line 95
    iget-object p6, p0, Ldvc;->f:Lduc;

    .line 96
    .line 97
    check-cast p5, Ldtr;

    .line 98
    .line 99
    iget-object p7, p6, Lduc;->l:Ljava/lang/Object;

    .line 100
    .line 101
    monitor-enter p7

    .line 102
    :try_start_1
    iget-object p6, p6, Lduc;->k:Ljava/util/List;

    .line 103
    .line 104
    invoke-interface {p6, p5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    monitor-exit p7

    .line 108
    goto :goto_2

    .line 109
    :goto_1
    monitor-exit p7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 110
    throw p0

    .line 111
    :catchall_0
    move-exception p0

    .line 112
    goto :goto_1

    .line 113
    :cond_1
    :goto_2
    goto :goto_0

    .line 114
    :cond_2
    iget-object p3, p0, Ldvc;->l:Laiwu;

    .line 115
    .line 116
    new-instance p5, Ldzc;

    .line 117
    .line 118
    invoke-direct {p5, p1, p0}, Ldzc;-><init>(Landroid/content/Context;Ldvc;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p3, p5}, Laiwu;->av(Ljava/lang/Runnable;)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Ldvc;->o:Laxxi;

    .line 125
    .line 126
    iget-object p0, p0, Ldvc;->b:Landroid/content/Context;

    .line 127
    .line 128
    sget-object p3, Ldum;->a:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-static {p0, p2}, Ldzi;->a(Landroid/content/Context;Ldrw;)Z

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    if-eqz p2, :cond_3

    .line 141
    .line 142
    invoke-virtual {p4}, Landroidx/work/impl/WorkDatabase;->C()Ldyh;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    invoke-interface {p2}, Ldyh;->k()Laybr;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    new-instance p3, Lduk;

    .line 151
    .line 152
    const/4 p4, 0x0

    .line 153
    invoke-direct {p3, p4}, Lduk;-><init>(Laxrk;)V

    .line 154
    .line 155
    .line 156
    new-instance p5, Laybz;

    .line 157
    .line 158
    const/4 p6, 0x2

    .line 159
    invoke-direct {p5, p2, p3, p6}, Laybz;-><init>(Laybr;Ljava/lang/Object;I)V

    .line 160
    .line 161
    .line 162
    const/4 p2, -0x1

    .line 163
    invoke-static {p5, p2}, Lauya;->bu(Laybr;I)Laybr;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    invoke-static {p2}, Laybv;->a(Laybr;)Laybr;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    new-instance p3, Ldul;

    .line 172
    .line 173
    invoke-direct {p3, p0, p4}, Ldul;-><init>(Landroid/content/Context;Laxrk;)V

    .line 174
    .line 175
    .line 176
    new-instance p0, Laybz;

    .line 177
    .line 178
    const/4 p5, 0x3

    .line 179
    invoke-direct {p0, p2, p3, p5}, Laybz;-><init>(Laybr;Ljava/lang/Object;I)V

    .line 180
    .line 181
    .line 182
    new-instance p2, Ldgy;

    .line 183
    .line 184
    const/4 p3, 0x6

    .line 185
    invoke-direct {p2, p0, p4, p3}, Ldgy;-><init>(Laybr;Laxrk;I)V

    .line 186
    .line 187
    .line 188
    invoke-static {p1, p4, v0, p2, p5}, Laxtx;->w(Laxxi;Laxro;ILaxte;I)Laxys;

    .line 189
    .line 190
    .line 191
    :cond_3
    return-void

    .line 192
    :goto_3
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 193
    throw p0

    .line 194
    :catchall_1
    move-exception p0

    .line 195
    goto :goto_3

    .line 196
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 197
    .line 198
    const-string p1, "Cannot initialize WorkManager in direct boot mode"

    .line 199
    .line 200
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    throw p0
.end method

.method public static j()Ldvc;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v0, Ldvc;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Ldvc;->m:Ldvc;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v1, Ldvc;->n:Ldvc;

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    :goto_0
    return-object v1

    .line 14
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw v1

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    goto :goto_1
.end method

.method public static k(Landroid/content/Context;)Ldvc;
    .locals 14

    .line 1
    sget-object v1, Ldvc;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    invoke-static {}, Ldvc;->j()Ldvc;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_a

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    instance-of v0, p0, Ldrv;

    .line 15
    .line 16
    if-eqz v0, :cond_9

    .line 17
    .line 18
    move-object v0, p0

    .line 19
    check-cast v0, Ldrv;

    .line 20
    .line 21
    invoke-interface {v0}, Ldrv;->a()Ldrw;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    sget-object v0, Ldvc;->m:Ldvc;

    .line 26
    .line 27
    sget-object v2, Ldvc;->n:Ldvc;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    if-eqz v2, :cond_7

    .line 32
    .line 33
    const-string p0, "WorkManager is already initialized.  Did you try to initialize it manually without disabling WorkManagerInitializer? See WorkManager#initialize(Context, Configuration) or the class level Javadoc for more information."

    .line 34
    .line 35
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v0

    .line 41
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 45
    :try_start_1
    sget-object v0, Ldvd;->a:Ldvd;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-object v0, v0, Ldvd;->b:Ldvc;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    if-eqz v2, :cond_8

    .line 54
    .line 55
    if-ne v0, v2, :cond_8

    .line 56
    .line 57
    :cond_1
    :try_start_2
    monitor-exit v1

    .line 58
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    sget-object v2, Ldvc;->n:Ldvc;

    .line 63
    .line 64
    if-nez v2, :cond_4

    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iget-object p0, v4, Ldrw;->c:Ljava/util/concurrent/Executor;

    .line 73
    .line 74
    new-instance v0, Laiwu;

    .line 75
    .line 76
    invoke-direct {v0, p0}, Laiwu;-><init>(Ljava/util/concurrent/Executor;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    iget-object v2, v0, Laiwu;->c:Ljava/lang/Object;

    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    const v6, 0x7f050027

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    const/4 v9, 0x1

    .line 103
    if-eqz v5, :cond_2

    .line 104
    .line 105
    new-instance v5, Ldfd;

    .line 106
    .line 107
    const-class v6, Landroidx/work/impl/WorkDatabase;

    .line 108
    .line 109
    const/4 v7, 0x0

    .line 110
    invoke-direct {v5, p0, v6, v7}, Ldfd;-><init>(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iput-boolean v9, v5, Ldfd;->d:Z

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_2
    const-class v5, Landroidx/work/impl/WorkDatabase;

    .line 117
    .line 118
    const-string v6, "androidx.work.workdb"

    .line 119
    .line 120
    invoke-static {p0, v5, v6}, Ldfh;->f(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Ldfd;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    new-instance v6, Lduo;

    .line 125
    .line 126
    invoke-direct {v6, p0}, Lduo;-><init>(Landroid/content/Context;)V

    .line 127
    .line 128
    .line 129
    iput-object v6, v5, Ldfd;->c:Ldik;

    .line 130
    .line 131
    :goto_0
    iget-object v6, v5, Ldfd;->h:Laxro;

    .line 132
    .line 133
    if-nez v6, :cond_3

    .line 134
    .line 135
    iput-object v2, v5, Ldfd;->b:Ljava/util/concurrent/Executor;

    .line 136
    .line 137
    new-instance v2, Ldto;

    .line 138
    .line 139
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 140
    .line 141
    .line 142
    iget-object v6, v5, Ldfd;->a:Ljava/util/List;

    .line 143
    .line 144
    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    new-array v2, v9, [Ldgx;

    .line 148
    .line 149
    sget-object v6, Ldtw;->c:Ldtw;

    .line 150
    .line 151
    const/4 v13, 0x0

    .line 152
    aput-object v6, v2, v13

    .line 153
    .line 154
    invoke-virtual {v5, v2}, Ldfd;->b([Ldgx;)V

    .line 155
    .line 156
    .line 157
    new-array v2, v9, [Ldgx;

    .line 158
    .line 159
    new-instance v6, Ldud;

    .line 160
    .line 161
    const/4 v8, 0x2

    .line 162
    const/4 v10, 0x3

    .line 163
    invoke-direct {v6, p0, v8, v10}, Ldud;-><init>(Landroid/content/Context;II)V

    .line 164
    .line 165
    .line 166
    aput-object v6, v2, v13

    .line 167
    .line 168
    invoke-virtual {v5, v2}, Ldfd;->b([Ldgx;)V

    .line 169
    .line 170
    .line 171
    new-array v2, v9, [Ldgx;

    .line 172
    .line 173
    sget-object v6, Ldtx;->c:Ldtx;

    .line 174
    .line 175
    aput-object v6, v2, v13

    .line 176
    .line 177
    invoke-virtual {v5, v2}, Ldfd;->b([Ldgx;)V

    .line 178
    .line 179
    .line 180
    new-array v2, v9, [Ldgx;

    .line 181
    .line 182
    sget-object v6, Ldty;->c:Ldty;

    .line 183
    .line 184
    aput-object v6, v2, v13

    .line 185
    .line 186
    invoke-virtual {v5, v2}, Ldfd;->b([Ldgx;)V

    .line 187
    .line 188
    .line 189
    new-array v2, v9, [Ldgx;

    .line 190
    .line 191
    new-instance v6, Ldud;

    .line 192
    .line 193
    const/4 v8, 0x5

    .line 194
    const/4 v10, 0x6

    .line 195
    invoke-direct {v6, p0, v8, v10}, Ldud;-><init>(Landroid/content/Context;II)V

    .line 196
    .line 197
    .line 198
    aput-object v6, v2, v13

    .line 199
    .line 200
    invoke-virtual {v5, v2}, Ldfd;->b([Ldgx;)V

    .line 201
    .line 202
    .line 203
    new-array v2, v9, [Ldgx;

    .line 204
    .line 205
    sget-object v6, Ldtz;->c:Ldtz;

    .line 206
    .line 207
    aput-object v6, v2, v13

    .line 208
    .line 209
    invoke-virtual {v5, v2}, Ldfd;->b([Ldgx;)V

    .line 210
    .line 211
    .line 212
    new-array v2, v9, [Ldgx;

    .line 213
    .line 214
    sget-object v6, Ldua;->c:Ldua;

    .line 215
    .line 216
    aput-object v6, v2, v13

    .line 217
    .line 218
    invoke-virtual {v5, v2}, Ldfd;->b([Ldgx;)V

    .line 219
    .line 220
    .line 221
    new-array v2, v9, [Ldgx;

    .line 222
    .line 223
    sget-object v6, Ldub;->c:Ldub;

    .line 224
    .line 225
    aput-object v6, v2, v13

    .line 226
    .line 227
    invoke-virtual {v5, v2}, Ldfd;->b([Ldgx;)V

    .line 228
    .line 229
    .line 230
    new-array v2, v9, [Ldgx;

    .line 231
    .line 232
    new-instance v6, Ldve;

    .line 233
    .line 234
    invoke-direct {v6, p0}, Ldve;-><init>(Landroid/content/Context;)V

    .line 235
    .line 236
    .line 237
    aput-object v6, v2, v13

    .line 238
    .line 239
    invoke-virtual {v5, v2}, Ldfd;->b([Ldgx;)V

    .line 240
    .line 241
    .line 242
    new-array v2, v9, [Ldgx;

    .line 243
    .line 244
    new-instance v6, Ldud;

    .line 245
    .line 246
    const/16 v8, 0xb

    .line 247
    .line 248
    const/16 v10, 0xa

    .line 249
    .line 250
    invoke-direct {v6, p0, v10, v8}, Ldud;-><init>(Landroid/content/Context;II)V

    .line 251
    .line 252
    .line 253
    aput-object v6, v2, v13

    .line 254
    .line 255
    invoke-virtual {v5, v2}, Ldfd;->b([Ldgx;)V

    .line 256
    .line 257
    .line 258
    new-array v2, v9, [Ldgx;

    .line 259
    .line 260
    sget-object v6, Ldts;->c:Ldts;

    .line 261
    .line 262
    aput-object v6, v2, v13

    .line 263
    .line 264
    invoke-virtual {v5, v2}, Ldfd;->b([Ldgx;)V

    .line 265
    .line 266
    .line 267
    new-array v2, v9, [Ldgx;

    .line 268
    .line 269
    sget-object v6, Ldtt;->c:Ldtt;

    .line 270
    .line 271
    aput-object v6, v2, v13

    .line 272
    .line 273
    invoke-virtual {v5, v2}, Ldfd;->b([Ldgx;)V

    .line 274
    .line 275
    .line 276
    new-array v2, v9, [Ldgx;

    .line 277
    .line 278
    sget-object v6, Ldtu;->c:Ldtu;

    .line 279
    .line 280
    aput-object v6, v2, v13

    .line 281
    .line 282
    invoke-virtual {v5, v2}, Ldfd;->b([Ldgx;)V

    .line 283
    .line 284
    .line 285
    new-array v2, v9, [Ldgx;

    .line 286
    .line 287
    sget-object v6, Ldtv;->c:Ldtv;

    .line 288
    .line 289
    aput-object v6, v2, v13

    .line 290
    .line 291
    invoke-virtual {v5, v2}, Ldfd;->b([Ldgx;)V

    .line 292
    .line 293
    .line 294
    new-array v2, v9, [Ldgx;

    .line 295
    .line 296
    new-instance v6, Ldud;

    .line 297
    .line 298
    const/16 v8, 0x15

    .line 299
    .line 300
    const/16 v11, 0x16

    .line 301
    .line 302
    invoke-direct {v6, p0, v8, v11}, Ldud;-><init>(Landroid/content/Context;II)V

    .line 303
    .line 304
    .line 305
    aput-object v6, v2, v13

    .line 306
    .line 307
    invoke-virtual {v5, v2}, Ldfd;->b([Ldgx;)V

    .line 308
    .line 309
    .line 310
    iput-boolean v13, v5, Ldfd;->e:Z

    .line 311
    .line 312
    iput-boolean v9, v5, Ldfd;->f:Z

    .line 313
    .line 314
    iput-boolean v9, v5, Ldfd;->g:Z

    .line 315
    .line 316
    invoke-virtual {v5}, Ldfd;->a()Ldff;

    .line 317
    .line 318
    .line 319
    move-result-object v6

    .line 320
    check-cast v6, Landroidx/work/impl/WorkDatabase;

    .line 321
    .line 322
    new-instance p0, Ldbx;

    .line 323
    .line 324
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    new-instance v5, Ldwu;

    .line 332
    .line 333
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 334
    .line 335
    .line 336
    move-result-object v8

    .line 337
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    invoke-direct {v5, v8, v0}, Ldwz;-><init>(Landroid/content/Context;Laiwu;)V

    .line 341
    .line 342
    .line 343
    new-instance v8, Ldww;

    .line 344
    .line 345
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 346
    .line 347
    .line 348
    move-result-object v11

    .line 349
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    invoke-direct {v8, v11, v0}, Ldwz;-><init>(Landroid/content/Context;Laiwu;)V

    .line 353
    .line 354
    .line 355
    new-instance v11, Ldxd;

    .line 356
    .line 357
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 358
    .line 359
    .line 360
    move-result-object v12

    .line 361
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    invoke-direct {v11, v12, v0}, Ldwz;-><init>(Landroid/content/Context;Laiwu;)V

    .line 365
    .line 366
    .line 367
    invoke-direct {p0, v2, v5, v8, v11}, Ldbx;-><init>(Landroid/content/Context;Ldxb;Ldww;Ldxb;)V

    .line 368
    .line 369
    .line 370
    new-instance v11, Lduc;

    .line 371
    .line 372
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    invoke-direct {v11, v2, v4, v0, v6}, Lduc;-><init>(Landroid/content/Context;Ldrw;Laiwu;Landroidx/work/impl/WorkDatabase;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    new-instance v12, Laxqu;

    .line 383
    .line 384
    invoke-direct {v12, v10}, Laxqu;-><init>(I)V

    .line 385
    .line 386
    .line 387
    sget v2, Ldug;->a:I

    .line 388
    .line 389
    new-instance v2, Ldvy;

    .line 390
    .line 391
    move-object v5, v4

    .line 392
    move-object v4, v6

    .line 393
    invoke-static {v3}, Ldvw;->a(Landroid/content/Context;)Landroid/app/job/JobScheduler;

    .line 394
    .line 395
    .line 396
    move-result-object v6

    .line 397
    new-instance v7, Ldvx;

    .line 398
    .line 399
    invoke-direct {v7, v3, v13}, Ldvx;-><init>(Landroid/content/Context;Z)V

    .line 400
    .line 401
    .line 402
    new-instance v8, Ldza;

    .line 403
    .line 404
    invoke-direct {v8, v0}, Ldza;-><init>(Laiwu;)V

    .line 405
    .line 406
    .line 407
    invoke-direct/range {v2 .. v8}, Ldvy;-><init>(Landroid/content/Context;Landroidx/work/impl/WorkDatabase;Ldrw;Landroid/app/job/JobScheduler;Ldvx;Ldtc;)V

    .line 408
    .line 409
    .line 410
    move-object v10, v4

    .line 411
    move-object v4, v5

    .line 412
    sget-object v5, Ldzh;->a:Ljava/lang/String;

    .line 413
    .line 414
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 415
    .line 416
    .line 417
    move-result-object v5

    .line 418
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    new-instance v6, Landroid/content/ComponentName;

    .line 422
    .line 423
    const-class v7, Landroidx/work/impl/background/systemjob/SystemJobService;

    .line 424
    .line 425
    invoke-direct {v6, v3, v7}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 426
    .line 427
    .line 428
    sget-object v7, Ldzg;->a:Ldzg;

    .line 429
    .line 430
    invoke-static {v5, v6, v9, v7}, Ldzh;->a(Landroid/content/pm/PackageManager;Landroid/content/ComponentName;ZLaxte;)V

    .line 431
    .line 432
    .line 433
    invoke-static {}, Ldss;->b()V

    .line 434
    .line 435
    .line 436
    invoke-interface {v12, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    new-instance v2, Ldvt;

    .line 440
    .line 441
    new-instance v7, Lpk;

    .line 442
    .line 443
    invoke-direct {v7, v11, v0}, Lpk;-><init>(Lduc;Laiwu;)V

    .line 444
    .line 445
    .line 446
    move-object v5, p0

    .line 447
    move-object v8, v0

    .line 448
    move-object v6, v11

    .line 449
    invoke-direct/range {v2 .. v8}, Ldvt;-><init>(Landroid/content/Context;Ldrw;Ldbx;Lduc;Lpk;Laiwu;)V

    .line 450
    .line 451
    .line 452
    move-object v9, v5

    .line 453
    move-object v5, v8

    .line 454
    invoke-interface {v12, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    invoke-virtual {v12}, Laxqu;->f()Ljava/util/List;

    .line 458
    .line 459
    .line 460
    move-result-object v7

    .line 461
    new-instance v2, Ldvc;

    .line 462
    .line 463
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    move-object v8, v6

    .line 468
    move-object v6, v10

    .line 469
    invoke-direct/range {v2 .. v9}, Ldvc;-><init>(Landroid/content/Context;Ldrw;Laiwu;Landroidx/work/impl/WorkDatabase;Ljava/util/List;Lduc;Ldbx;)V

    .line 470
    .line 471
    .line 472
    sput-object v2, Ldvc;->n:Ldvc;

    .line 473
    .line 474
    goto :goto_1

    .line 475
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 476
    .line 477
    const-string v0, "This builder has already been configured with a CoroutineContext. A RoomDatabasecan only be configured with either an Executor or a CoroutineContext."

    .line 478
    .line 479
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    throw p0

    .line 483
    :cond_4
    :goto_1
    sput-object v2, Ldvc;->m:Ldvc;

    .line 484
    .line 485
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 486
    .line 487
    .line 488
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 489
    .line 490
    .line 491
    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 492
    :try_start_3
    sget-object p0, Ldvd;->a:Ldvd;

    .line 493
    .line 494
    if-nez p0, :cond_5

    .line 495
    .line 496
    new-instance p0, Ldvd;

    .line 497
    .line 498
    invoke-direct {p0, v2}, Ldvd;-><init>(Ldvc;)V

    .line 499
    .line 500
    .line 501
    sput-object p0, Ldvd;->a:Ldvd;

    .line 502
    .line 503
    goto :goto_2

    .line 504
    :cond_5
    iget-object v0, p0, Ldvd;->b:Ldvc;

    .line 505
    .line 506
    if-nez v0, :cond_6

    .line 507
    .line 508
    invoke-virtual {p0, v2}, Ldvd;->j(Ldvc;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 509
    .line 510
    .line 511
    :cond_6
    :goto_2
    :try_start_4
    monitor-exit v1

    .line 512
    :cond_7
    invoke-static {}, Ldvc;->j()Ldvc;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    goto :goto_3

    .line 517
    :catchall_0
    move-exception v0

    .line 518
    move-object p0, v0

    .line 519
    monitor-exit v1

    .line 520
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 521
    :cond_8
    :try_start_5
    const-string p0, "WorkManagerWrapper singleton is bound to a different WorkManagerImpl than the default instance"

    .line 522
    .line 523
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 524
    .line 525
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 529
    :catchall_1
    move-exception v0

    .line 530
    move-object p0, v0

    .line 531
    :try_start_6
    monitor-exit v1

    .line 532
    throw p0

    .line 533
    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 534
    .line 535
    const-string v0, "WorkManager is not initialized properly.  You have explicitly disabled WorkManagerInitializer in your manifest, have not manually called WorkManager#initialize at this point, and your Application does not implement Configuration.Provider."

    .line 536
    .line 537
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    throw p0

    .line 541
    :cond_a
    :goto_3
    monitor-exit v1

    .line 542
    return-object v0

    .line 543
    :goto_4
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 544
    throw p0

    .line 545
    :catchall_2
    move-exception v0

    .line 546
    move-object p0, v0

    .line 547
    goto :goto_4
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ldsx;
    .locals 0

    .line 1
    invoke-static {p1, p0}, Lbfm;->l(Ljava/lang/String;Ldvc;)Ldsx;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b(Ljava/util/UUID;)Ldsx;
    .locals 0

    .line 1
    invoke-static {p1, p0}, Lbfm;->k(Ljava/util/UUID;Ldvc;)Ldsx;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final c(Ljava/util/List;)Ldsx;
    .locals 3

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ldun;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x2

    .line 11
    invoke-direct {v0, p0, v1, v2, p1}, Ldun;-><init>(Ldvc;Ljava/lang/String;ILjava/util/List;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ldun;->p()Ldsx;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 20
    .line 21
    const-string p1, "enqueue needs at least one WorkRequest."

    .line 22
    .line 23
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p0
.end method

.method public final d()V
    .locals 0

    .line 1
    invoke-static {p0}, Lbfm;->o(Ldvc;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final e(Ljava/lang/String;ILjava/util/List;)Ldsx;
    .locals 1

    .line 1
    new-instance v0, Ldun;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Ldun;-><init>(Ldvc;Ljava/lang/String;ILjava/util/List;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ldun;->p()Ldsx;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final g(Ljava/lang/String;ILatd;)Ldsx;
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    if-eq p2, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p2, v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    :cond_0
    new-instance p2, Ldun;

    .line 9
    .line 10
    invoke-static {p3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    invoke-direct {p2, p0, p1, v0, p3}, Ldun;-><init>(Ldvc;Ljava/lang/String;ILjava/util/List;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Ldun;->p()Ldsx;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object p2, p0, Ldvc;->c:Ldrw;

    .line 26
    .line 27
    iget-object p2, p2, Ldrw;->j:Laui;

    .line 28
    .line 29
    iget-object v0, p0, Ldvc;->l:Laiwu;

    .line 30
    .line 31
    iget-object v0, v0, Laiwu;->c:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    new-instance v1, Ldvh;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-direct {v1, p0, p1, p3, v2}, Ldvh;-><init>(Ldvc;Ljava/lang/String;Latd;I)V

    .line 40
    .line 41
    .line 42
    const-string p0, "enqueueUniquePeriodic_"

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {p2, p0, v0, v1}, Lauk;->o(Laui;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)Ldsx;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    :goto_0
    return-object p0
.end method

.method public final i(Ldia;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    iget-object v0, p0, Ldvc;->d:Landroidx/work/impl/WorkDatabase;

    .line 2
    .line 3
    iget-object p0, p0, Ldvc;->l:Laiwu;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v1, Ldfl;

    .line 12
    .line 13
    const/16 v2, 0x12

    .line 14
    .line 15
    invoke-direct {v1, p1, v2}, Ldfl;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Laiwu;->c:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance p1, Ldyx;

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {p1, v1, v0, v2}, Ldyx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Ldsz;

    .line 30
    .line 31
    const-string v1, "loadStatusFuture"

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-direct {v0, p0, v1, p1, v2}, Ldsz;-><init>(Ljava/util/concurrent/Executor;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lakh;->b(Laku;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public final l()V
    .locals 2

    .line 1
    sget-object v0, Ldvc;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Ldvc;->g:Z

    .line 6
    .line 7
    iget-object v1, p0, Ldvc;->h:Landroid/content/BroadcastReceiver$PendingResult;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-object v1, p0, Ldvc;->h:Landroid/content/BroadcastReceiver$PendingResult;

    .line 16
    .line 17
    :cond_0
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw p0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto :goto_0
.end method

.method public final m()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldvc;->c:Ldrw;

    .line 2
    .line 3
    iget-object v0, v0, Ldrw;->j:Laui;

    .line 4
    .line 5
    new-instance v0, Ldva;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-direct {v0, p0, v1}, Ldva;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ldkh;->a()Z

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final n(Ldxx;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Ldvc;->l:Laiwu;

    .line 2
    .line 3
    new-instance v1, Ldzl;

    .line 4
    .line 5
    iget-object p0, p0, Ldvc;->f:Lduc;

    .line 6
    .line 7
    new-instance v2, Ldia;

    .line 8
    .line 9
    invoke-direct {v2, p1}, Ldia;-><init>(Ldxx;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    invoke-direct {v1, p0, v2, p1, p2}, Ldzl;-><init>(Lduc;Ldia;ZI)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Laiwu;->av(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
