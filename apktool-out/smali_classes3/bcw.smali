.class public final Lbcw;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final k:Ljava/lang/Object;

.field private static volatile l:Lbcw;


# instance fields
.field public final a:Ljava/util/concurrent/locks/ReadWriteLock;

.field public final b:Ljava/util/Set;

.field public c:I

.field public final d:Landroid/os/Handler;

.field public final e:Lbct;

.field public final f:Z

.field final g:Z

.field final h:[I

.field public final i:Lbcv;

.field final j:Lbdc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbcw;->k:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>(Lbcu;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lbcw;->a:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    iput v1, p0, Lbcw;->c:I

    .line 13
    .line 14
    iget-boolean v1, p1, Lbcu;->a:Z

    .line 15
    .line 16
    iput-boolean v1, p0, Lbcw;->f:Z

    .line 17
    .line 18
    iget-boolean v1, p1, Lbcu;->b:Z

    .line 19
    .line 20
    iput-boolean v1, p0, Lbcw;->g:Z

    .line 21
    .line 22
    iget-object v1, p1, Lbcu;->c:[I

    .line 23
    .line 24
    iput-object v1, p0, Lbcw;->h:[I

    .line 25
    .line 26
    iget-object v1, p1, Lbcu;->f:Lbdc;

    .line 27
    .line 28
    iput-object v1, p0, Lbcw;->j:Lbdc;

    .line 29
    .line 30
    iget-object v1, p1, Lbcu;->e:Lbcv;

    .line 31
    .line 32
    iput-object v1, p0, Lbcw;->i:Lbcv;

    .line 33
    .line 34
    new-instance v1, Landroid/os/Handler;

    .line 35
    .line 36
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lbcw;->d:Landroid/os/Handler;

    .line 44
    .line 45
    new-instance v1, Lagd;

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-direct {v1, v2}, Lagd;-><init>(I)V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Lbcw;->b:Ljava/util/Set;

    .line 52
    .line 53
    iget-object p1, p1, Lbcu;->d:Ljava/util/Set;

    .line 54
    .line 55
    if-eqz p1, :cond_0

    .line 56
    .line 57
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-nez v3, :cond_0

    .line 62
    .line 63
    invoke-interface {v1, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 64
    .line 65
    .line 66
    :cond_0
    new-instance p1, Lbct;

    .line 67
    .line 68
    invoke-direct {p1, p0}, Lbct;-><init>(Lbcw;)V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Lbcw;->e:Lbct;

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 78
    .line 79
    .line 80
    :try_start_0
    iput v2, p0, Lbcw;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 81
    .line 82
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lbcw;->a()I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    if-nez p0, :cond_2

    .line 94
    .line 95
    :try_start_1
    new-instance p0, Lqff;

    .line 96
    .line 97
    invoke-direct {p0, p1}, Lqff;-><init>(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p1, Lbct;->a:Lbcw;

    .line 101
    .line 102
    iget-object v0, v0, Lbcw;->j:Lbdc;

    .line 103
    .line 104
    iget-object v1, v0, Lbdc;->a:Ljava/lang/Object;

    .line 105
    .line 106
    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 107
    :try_start_2
    iget-object v2, v0, Lbdc;->b:Landroid/os/Handler;

    .line 108
    .line 109
    if-nez v2, :cond_1

    .line 110
    .line 111
    new-instance v2, Landroid/os/HandlerThread;

    .line 112
    .line 113
    const-string v3, "emojiCompat"

    .line 114
    .line 115
    const/16 v4, 0xa

    .line 116
    .line 117
    invoke-direct {v2, v3, v4}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 118
    .line 119
    .line 120
    iput-object v2, v0, Lbdc;->c:Landroid/os/HandlerThread;

    .line 121
    .line 122
    iget-object v2, v0, Lbdc;->c:Landroid/os/HandlerThread;

    .line 123
    .line 124
    invoke-virtual {v2}, Landroid/os/HandlerThread;->start()V

    .line 125
    .line 126
    .line 127
    new-instance v2, Landroid/os/Handler;

    .line 128
    .line 129
    iget-object v3, v0, Lbdc;->c:Landroid/os/HandlerThread;

    .line 130
    .line 131
    invoke-virtual {v3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 136
    .line 137
    .line 138
    iput-object v2, v0, Lbdc;->b:Landroid/os/Handler;

    .line 139
    .line 140
    :cond_1
    iget-object v2, v0, Lbdc;->b:Landroid/os/Handler;

    .line 141
    .line 142
    new-instance v3, Lbg;

    .line 143
    .line 144
    const/16 v4, 0x13

    .line 145
    .line 146
    const/4 v5, 0x0

    .line 147
    invoke-direct {v3, v0, p0, v4, v5}, Lbg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 151
    .line 152
    .line 153
    monitor-exit v1

    .line 154
    goto :goto_1

    .line 155
    :goto_0
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 156
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 157
    :catchall_0
    move-exception p0

    .line 158
    goto :goto_0

    .line 159
    :catchall_1
    iget-object p0, p1, Lbct;->a:Lbcw;

    .line 160
    .line 161
    invoke-virtual {p0}, Lbcw;->g()V

    .line 162
    .line 163
    .line 164
    :cond_2
    :goto_1
    return-void

    .line 165
    :catchall_2
    move-exception p1

    .line 166
    iget-object p0, p0, Lbcw;->a:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 167
    .line 168
    invoke-interface {p0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 173
    .line 174
    .line 175
    throw p1
.end method

.method public static b()Lbcw;
    .locals 3

    .line 1
    sget-object v0, Lbcw;->k:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lbcw;->l:Lbcw;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    :goto_0
    const-string v2, "EmojiCompat is not initialized. Please call EmojiCompat.init() first"

    .line 12
    .line 13
    invoke-static {v1, v2}, Laug;->h(ZLjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v1, Lbcw;->l:Lbcw;

    .line 17
    .line 18
    monitor-exit v0

    .line 19
    return-object v1

    .line 20
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw v1

    .line 22
    :catchall_0
    move-exception v1

    .line 23
    goto :goto_1
.end method

.method public static e(Lbcu;)V
    .locals 2

    .line 1
    sget-object v0, Lbcw;->l:Lbcw;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lbcw;->k:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lbcw;->l:Lbcw;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lbcw;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lbcw;-><init>(Lbcu;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lbcw;->l:Lbcw;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_1

    .line 21
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw p0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lbcw;->a:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget v0, p0, Lbcw;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    iget-object p0, p0, Lbcw;->a:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 19
    .line 20
    .line 21
    return v0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    iget-object p0, p0, Lbcw;->a:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 30
    .line 31
    .line 32
    throw v0
.end method

.method public final c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    move v1, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    :goto_0
    const v2, 0x7fffffff

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1, v0, v1, v2}, Lbcw;->f(Ljava/lang/CharSequence;III)Ljava/lang/CharSequence;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final d()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbcw;->a()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :cond_0
    return v0
.end method

.method public final f(Ljava/lang/CharSequence;III)Ljava/lang/CharSequence;
    .locals 11

    .line 1
    invoke-virtual {p0}, Lbcw;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "Not initialized yet"

    .line 6
    .line 7
    invoke-static {v0, v1}, Laug;->h(ZLjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "start cannot be negative"

    .line 11
    .line 12
    invoke-static {p2, v0}, Laug;->k(ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "end cannot be negative"

    .line 16
    .line 17
    invoke-static {p3, v0}, Laug;->k(ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "maxEmojiCount cannot be negative"

    .line 21
    .line 22
    invoke-static {p4, v0}, Laug;->k(ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    const/4 v1, 0x1

    .line 27
    if-gt p2, p3, :cond_0

    .line 28
    .line 29
    move v2, v1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v2, v0

    .line 32
    :goto_0
    const-string v3, "start should be <= than end"

    .line 33
    .line 34
    invoke-static {v2, v3}, Laug;->f(ZLjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    if-eqz p1, :cond_17

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-gt p2, v3, :cond_1

    .line 45
    .line 46
    move v3, v1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v3, v0

    .line 49
    :goto_1
    const-string v4, "start should be < than charSequence length"

    .line 50
    .line 51
    invoke-static {v3, v4}, Laug;->f(ZLjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-gt p3, v3, :cond_2

    .line 59
    .line 60
    move v3, v1

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    move v3, v0

    .line 63
    :goto_2
    const-string v4, "end should be < than charSequence length"

    .line 64
    .line 65
    invoke-static {v3, v4}, Laug;->f(ZLjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_16

    .line 73
    .line 74
    if-eq p2, p3, :cond_16

    .line 75
    .line 76
    iget-boolean v3, p0, Lbcw;->f:Z

    .line 77
    .line 78
    iget-object p0, p0, Lbcw;->e:Lbct;

    .line 79
    .line 80
    instance-of v4, p1, Lbdn;

    .line 81
    .line 82
    iget-object p0, p0, Lbct;->b:Leoe;

    .line 83
    .line 84
    if-eqz v4, :cond_3

    .line 85
    .line 86
    move-object v2, p1

    .line 87
    check-cast v2, Lbdn;

    .line 88
    .line 89
    invoke-virtual {v2}, Lbdn;->a()V

    .line 90
    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_3
    :try_start_0
    instance-of v5, p1, Landroid/text/Spannable;

    .line 94
    .line 95
    if-eqz v5, :cond_4

    .line 96
    .line 97
    :goto_3
    move-object v2, p1

    .line 98
    check-cast v2, Landroid/text/Spannable;

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_4
    instance-of v5, p1, Landroid/text/Spanned;

    .line 102
    .line 103
    if-eqz v5, :cond_5

    .line 104
    .line 105
    move-object v5, p1

    .line 106
    check-cast v5, Landroid/text/Spanned;

    .line 107
    .line 108
    add-int/lit8 v6, p2, -0x1

    .line 109
    .line 110
    add-int/lit8 v7, p3, 0x1

    .line 111
    .line 112
    const-class v8, Lbda;

    .line 113
    .line 114
    invoke-interface {v5, v6, v7, v8}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-gt v5, p3, :cond_5

    .line 119
    .line 120
    new-instance v2, Landroid/text/SpannableString;

    .line 121
    .line 122
    invoke-direct {v2, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 123
    .line 124
    .line 125
    :cond_5
    :goto_4
    if-eqz v2, :cond_7

    .line 126
    .line 127
    const-class v5, Lbda;

    .line 128
    .line 129
    invoke-interface {v2, p2, p3, v5}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    check-cast v5, [Lbda;

    .line 134
    .line 135
    if-eqz v5, :cond_7

    .line 136
    .line 137
    array-length v6, v5

    .line 138
    if-lez v6, :cond_7

    .line 139
    .line 140
    move v7, v0

    .line 141
    :goto_5
    if-ge v7, v6, :cond_7

    .line 142
    .line 143
    aget-object v8, v5, v7

    .line 144
    .line 145
    invoke-interface {v2, v8}, Landroid/text/Spannable;->getSpanStart(Ljava/lang/Object;)I

    .line 146
    .line 147
    .line 148
    move-result v9

    .line 149
    invoke-interface {v2, v8}, Landroid/text/Spannable;->getSpanEnd(Ljava/lang/Object;)I

    .line 150
    .line 151
    .line 152
    move-result v10

    .line 153
    if-eq v9, p3, :cond_6

    .line 154
    .line 155
    invoke-interface {v2, v8}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_6
    invoke-static {v9, p2}, Ljava/lang/Math;->min(II)I

    .line 159
    .line 160
    .line 161
    move-result p2

    .line 162
    invoke-static {v10, p3}, Ljava/lang/Math;->max(II)I

    .line 163
    .line 164
    .line 165
    move-result p3

    .line 166
    add-int/lit8 v7, v7, 0x1

    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_7
    if-eq p2, p3, :cond_14

    .line 170
    .line 171
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    if-ge p2, v5, :cond_14

    .line 176
    .line 177
    const v5, 0x7fffffff

    .line 178
    .line 179
    .line 180
    if-eq p4, v5, :cond_8

    .line 181
    .line 182
    if-eqz v2, :cond_8

    .line 183
    .line 184
    invoke-interface {v2}, Landroid/text/Spannable;->length()I

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    const-class v6, Lbda;

    .line 189
    .line 190
    invoke-interface {v2, v0, v5, v6}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    check-cast v5, [Lbda;

    .line 195
    .line 196
    array-length v5, v5

    .line 197
    sub-int/2addr p4, v5

    .line 198
    :cond_8
    new-instance v5, Lbcz;

    .line 199
    .line 200
    iget-object v6, p0, Leoe;->c:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v6, Lcxd;

    .line 203
    .line 204
    iget-object v6, v6, Lcxd;->c:Ljava/lang/Object;

    .line 205
    .line 206
    iget-boolean v7, p0, Leoe;->a:Z

    .line 207
    .line 208
    iget-object v8, p0, Leoe;->d:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v8, [I

    .line 211
    .line 212
    check-cast v6, Lzm;

    .line 213
    .line 214
    invoke-direct {v5, v6, v7, v8}, Lbcz;-><init>(Lzm;Z[I)V

    .line 215
    .line 216
    .line 217
    invoke-static {p1, p2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 218
    .line 219
    .line 220
    move-result v6

    .line 221
    move v7, p2

    .line 222
    :goto_6
    if-ge p2, p3, :cond_f

    .line 223
    .line 224
    if-ge v0, p4, :cond_f

    .line 225
    .line 226
    invoke-virtual {v5, v6}, Lbcz;->a(I)I

    .line 227
    .line 228
    .line 229
    move-result v8

    .line 230
    if-eq v8, v1, :cond_c

    .line 231
    .line 232
    const/4 v9, 0x2

    .line 233
    if-eq v8, v9, :cond_b

    .line 234
    .line 235
    if-nez v3, :cond_9

    .line 236
    .line 237
    invoke-virtual {v5}, Lbcz;->c()Lbcx;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    invoke-virtual {p0, p1, v7, p2, v8}, Leoe;->g(Ljava/lang/CharSequence;IILbcx;)Z

    .line 242
    .line 243
    .line 244
    move-result v8

    .line 245
    if-nez v8, :cond_d

    .line 246
    .line 247
    :cond_9
    if-nez v2, :cond_a

    .line 248
    .line 249
    new-instance v2, Landroid/text/SpannableString;

    .line 250
    .line 251
    invoke-direct {v2, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 252
    .line 253
    .line 254
    :cond_a
    invoke-virtual {v5}, Lbcz;->c()Lbcx;

    .line 255
    .line 256
    .line 257
    move-result-object v8

    .line 258
    invoke-static {v2, v8, v7, p2}, Leoe;->h(Landroid/text/Spannable;Lbcx;II)V

    .line 259
    .line 260
    .line 261
    add-int/lit8 v0, v0, 0x1

    .line 262
    .line 263
    goto :goto_7

    .line 264
    :cond_b
    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    .line 265
    .line 266
    .line 267
    move-result v8

    .line 268
    add-int/2addr p2, v8

    .line 269
    if-ge p2, p3, :cond_e

    .line 270
    .line 271
    invoke-static {p1, p2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 272
    .line 273
    .line 274
    move-result v6

    .line 275
    goto :goto_8

    .line 276
    :cond_c
    invoke-static {p1, v7}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 277
    .line 278
    .line 279
    move-result p2

    .line 280
    invoke-static {p2}, Ljava/lang/Character;->charCount(I)I

    .line 281
    .line 282
    .line 283
    move-result p2

    .line 284
    add-int/2addr p2, v7

    .line 285
    if-ge p2, p3, :cond_d

    .line 286
    .line 287
    invoke-static {p1, p2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 288
    .line 289
    .line 290
    move-result v6

    .line 291
    :cond_d
    :goto_7
    move v7, p2

    .line 292
    :cond_e
    :goto_8
    goto :goto_6

    .line 293
    :cond_f
    invoke-virtual {v5}, Lbcz;->d()Z

    .line 294
    .line 295
    .line 296
    move-result p3

    .line 297
    if-eqz p3, :cond_12

    .line 298
    .line 299
    if-ge v0, p4, :cond_12

    .line 300
    .line 301
    if-nez v3, :cond_10

    .line 302
    .line 303
    invoke-virtual {v5}, Lbcz;->b()Lbcx;

    .line 304
    .line 305
    .line 306
    move-result-object p3

    .line 307
    invoke-virtual {p0, p1, v7, p2, p3}, Leoe;->g(Ljava/lang/CharSequence;IILbcx;)Z

    .line 308
    .line 309
    .line 310
    move-result p0

    .line 311
    if-nez p0, :cond_12

    .line 312
    .line 313
    :cond_10
    if-nez v2, :cond_11

    .line 314
    .line 315
    new-instance v2, Landroid/text/SpannableString;

    .line 316
    .line 317
    invoke-direct {v2, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 318
    .line 319
    .line 320
    :cond_11
    invoke-virtual {v5}, Lbcz;->b()Lbcx;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    invoke-static {v2, p0, v7, p2}, Leoe;->h(Landroid/text/Spannable;Lbcx;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 325
    .line 326
    .line 327
    :cond_12
    if-nez v2, :cond_13

    .line 328
    .line 329
    move-object v2, p1

    .line 330
    :cond_13
    if-eqz v4, :cond_17

    .line 331
    .line 332
    check-cast p1, Lbdn;

    .line 333
    .line 334
    invoke-virtual {p1}, Lbdn;->b()V

    .line 335
    .line 336
    .line 337
    goto :goto_a

    .line 338
    :cond_14
    if-eqz v4, :cond_16

    .line 339
    .line 340
    move-object p0, p1

    .line 341
    check-cast p0, Lbdn;

    .line 342
    .line 343
    invoke-virtual {p0}, Lbdn;->b()V

    .line 344
    .line 345
    .line 346
    goto :goto_9

    .line 347
    :catchall_0
    move-exception p0

    .line 348
    if-eqz v4, :cond_15

    .line 349
    .line 350
    check-cast p1, Lbdn;

    .line 351
    .line 352
    invoke-virtual {p1}, Lbdn;->b()V

    .line 353
    .line 354
    .line 355
    :cond_15
    throw p0

    .line 356
    :cond_16
    :goto_9
    move-object v2, p1

    .line 357
    :cond_17
    :goto_a
    return-object v2
.end method

.method final g()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lbcw;->a:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    :try_start_0
    iput v1, p0, Lbcw;->c:I

    .line 17
    .line 18
    iget-object v1, p0, Lbcw;->b:Ljava/util/Set;

    .line 19
    .line 20
    invoke-interface {v0, v1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    .line 21
    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Set;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lbcw;->a:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lbcw;->d:Landroid/os/Handler;

    .line 36
    .line 37
    new-instance v2, Ldoi;

    .line 38
    .line 39
    iget p0, p0, Lbcw;->c:I

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    invoke-direct {v2, v0, p0, v3}, Ldoi;-><init>(Ljava/util/Collection;II)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    iget-object p0, p0, Lbcw;->a:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 51
    .line 52
    invoke-interface {p0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 57
    .line 58
    .line 59
    throw v0
.end method

.method public final h(Laay;)V
    .locals 6

    .line 1
    const-string v0, "initCallback cannot be null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Laug;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lbcw;->a:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 13
    .line 14
    .line 15
    :try_start_0
    iget v1, p0, Lbcw;->c:I

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    if-eq v1, v2, :cond_0

    .line 19
    .line 20
    const/4 v3, 0x2

    .line 21
    if-eq v1, v3, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lbcw;->b:Ljava/util/Set;

    .line 24
    .line 25
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v3, p0, Lbcw;->d:Landroid/os/Handler;

    .line 30
    .line 31
    new-instance v4, Ldoi;

    .line 32
    .line 33
    new-array v5, v2, [Laay;

    .line 34
    .line 35
    invoke-static {p1, v0}, Laug;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    aput-object p1, v5, v0

    .line 40
    .line 41
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-direct {v4, p1, v1, v2}, Ldoi;-><init>(Ljava/util/Collection;II)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    :goto_0
    iget-object p0, p0, Lbcw;->a:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 52
    .line 53
    invoke-interface {p0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    iget-object p0, p0, Lbcw;->a:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 63
    .line 64
    invoke-interface {p0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 69
    .line 70
    .line 71
    throw p1
.end method

.method public final i(Laay;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbcw;->a:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-object v0, p0, Lbcw;->b:Ljava/util/Set;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lbcw;->a:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    iget-object p0, p0, Lbcw;->a:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 33
    .line 34
    .line 35
    throw p1
.end method
