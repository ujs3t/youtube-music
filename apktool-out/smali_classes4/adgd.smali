.class public final Ladgd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladfw;


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:I

.field public final c:Ladgo;

.field public final d:Lmif;

.field public final e:Ljava/lang/String;

.field public volatile f:Landroid/graphics/Typeface;

.field public volatile g:Z

.field public final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final i:Layii;

.field public final j:Laypa;

.field private final k:Laxxi;

.field private final l:Laxro;

.field private final m:Ladfw;

.field private final n:Lkotlinx/coroutines/CoroutineExceptionHandler;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/proto/formatted/font/engine/FontLoader"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ladgd;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(ILaypa;Laxxi;Laxro;Ladfw;Ladgo;Lmif;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ladgd;->b:I

    .line 5
    .line 6
    iput-object p2, p0, Ladgd;->j:Laypa;

    .line 7
    .line 8
    iput-object p3, p0, Ladgd;->k:Laxxi;

    .line 9
    .line 10
    iput-object p4, p0, Ladgd;->l:Laxro;

    .line 11
    .line 12
    iput-object p5, p0, Ladgd;->m:Ladfw;

    .line 13
    .line 14
    iput-object p6, p0, Ladgd;->c:Ladgo;

    .line 15
    .line 16
    iput-object p7, p0, Ladgd;->d:Lmif;

    .line 17
    .line 18
    const-string p2, "resId="

    .line 19
    .line 20
    invoke-static {p1, p2}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Ladgd;->e:Ljava/lang/String;

    .line 25
    .line 26
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    .line 28
    const/4 p2, 0x0

    .line 29
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Ladgd;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33
    .line 34
    new-instance p1, Layil;

    .line 35
    .line 36
    invoke-direct {p1, p2}, Layil;-><init>(Z)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Ladgd;->i:Layii;

    .line 40
    .line 41
    sget-object p1, Lkotlinx/coroutines/CoroutineExceptionHandler;->c:Ldfo;

    .line 42
    .line 43
    new-instance p2, Ladgb;

    .line 44
    .line 45
    invoke-direct {p2, p1, p0}, Ladgb;-><init>(Ldfo;Ladgd;)V

    .line 46
    .line 47
    .line 48
    iput-object p2, p0, Ladgd;->n:Lkotlinx/coroutines/CoroutineExceptionHandler;

    .line 49
    .line 50
    return-void
.end method

.method public static final synthetic d(Ladgd;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ladgd;->g:Z

    .line 3
    .line 4
    return-void
.end method

.method private final e(Landroid/content/Context;)Landroid/graphics/Typeface;
    .locals 4

    .line 1
    :try_start_0
    iget v0, p0, Ladgd;->b:I

    .line 2
    .line 3
    invoke-static {p1, v0}, Laypa;->H(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 4
    .line 5
    .line 6
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    goto :goto_1

    .line 8
    :catch_0
    move-exception p1

    .line 9
    sget-object v0, Ladgd;->a:Lahui;

    .line 10
    .line 11
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lahuf;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/16 v0, 0x125

    .line 22
    .line 23
    const-string v1, "FontLoader.kt"

    .line 24
    .line 25
    const-string v2, "com/google/android/libraries/youtube/proto/formatted/font/engine/FontLoader"

    .line 26
    .line 27
    const-string v3, "fetchFontSynchronously"

    .line 28
    .line 29
    invoke-interface {p1, v2, v3, v0, v1}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lahuf;

    .line 34
    .line 35
    iget p0, p0, Ladgd;->b:I

    .line 36
    .line 37
    const-string v0, "OOM loading font synchronously for resId=%d"

    .line 38
    .line 39
    invoke-interface {p1, v0, p0}, Lahuf;->u(Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_1
    move-exception p0

    .line 44
    instance-of p1, p0, Ljava/util/concurrent/CancellationException;

    .line 45
    .line 46
    if-nez p1, :cond_0

    .line 47
    .line 48
    :goto_0
    const/4 p0, 0x0

    .line 49
    :goto_1
    return-object p0

    .line 50
    :cond_0
    throw p0
.end method

.method private final f(Landroid/content/Context;)V
    .locals 7

    .line 1
    iget-object v0, p0, Ladgd;->k:Laxxi;

    .line 2
    .line 3
    invoke-static {v0}, Laxxl;->i(Laxxi;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Ladgd;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Laxxi;->lG()Laxro;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sget-object v4, Laxys;->d:Ldfo;

    .line 24
    .line 25
    invoke-interface {v1, v4}, Laxro;->get(Laxrn;)Laxrm;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Laxys;

    .line 30
    .line 31
    new-instance v4, Laxzv;

    .line 32
    .line 33
    invoke-direct {v4, v1}, Laxyu;-><init>(Laxys;)V

    .line 34
    .line 35
    .line 36
    :try_start_0
    iget-object v1, p0, Ladgd;->l:Laxro;

    .line 37
    .line 38
    invoke-interface {v1, v4}, Laxro;->plus(Laxro;)Laxro;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v5, p0, Ladgd;->n:Lkotlinx/coroutines/CoroutineExceptionHandler;

    .line 43
    .line 44
    invoke-interface {v1, v5}, Laxro;->plus(Laxro;)Laxro;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    new-instance v5, Ladgc;

    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    invoke-direct {v5, p0, p1, v6}, Ladgc;-><init>(Ladgd;Landroid/content/Context;Laxrk;)V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x2

    .line 55
    invoke-static {v0, v1, v2, v5, p1}, Laxtx;->w(Laxxi;Laxro;ILaxte;I)Laxys;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    new-instance v0, Lzef;

    .line 60
    .line 61
    const/16 v1, 0xa

    .line 62
    .line 63
    invoke-direct {v0, p0, v4, v1, v6}, Lzef;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 64
    .line 65
    .line 66
    invoke-interface {p1, v0}, Laxys;->y(Laxta;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catch_0
    move-exception p1

    .line 71
    iget-object v0, p0, Ladgd;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 72
    .line 73
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4}, Laxyu;->b()V

    .line 77
    .line 78
    .line 79
    sget-object v0, Ladgd;->a:Lahui;

    .line 80
    .line 81
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lahuf;

    .line 86
    .line 87
    invoke-interface {v0, p1}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const-string v0, "com/google/android/libraries/youtube/proto/formatted/font/engine/FontLoader"

    .line 92
    .line 93
    const-string v1, "triggerAsyncLoad"

    .line 94
    .line 95
    const/16 v2, 0x16f

    .line 96
    .line 97
    const-string v4, "FontLoader.kt"

    .line 98
    .line 99
    invoke-interface {p1, v0, v1, v2, v4}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Lahuf;

    .line 104
    .line 105
    iget v0, p0, Ladgd;->b:I

    .line 106
    .line 107
    const-string v1, "OOM launching font load for resId=%d"

    .line 108
    .line 109
    invoke-interface {p1, v1, v0}, Lahuf;->u(Ljava/lang/String;I)V

    .line 110
    .line 111
    .line 112
    monitor-enter p0

    .line 113
    :try_start_1
    iput-boolean v3, p0, Ladgd;->g:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 114
    .line 115
    monitor-exit p0

    .line 116
    goto :goto_0

    .line 117
    :catchall_0
    move-exception p1

    .line 118
    monitor-exit p0

    .line 119
    throw p1

    .line 120
    :catch_1
    move-exception p1

    .line 121
    iget-object v0, p0, Ladgd;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 122
    .line 123
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4}, Laxyu;->b()V

    .line 127
    .line 128
    .line 129
    instance-of p1, p1, Ljava/util/concurrent/CancellationException;

    .line 130
    .line 131
    if-nez p1, :cond_0

    .line 132
    .line 133
    monitor-enter p0

    .line 134
    :try_start_2
    iput-boolean v3, p0, Ladgd;->g:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 135
    .line 136
    monitor-exit p0

    .line 137
    goto :goto_0

    .line 138
    :catchall_1
    move-exception p1

    .line 139
    monitor-exit p0

    .line 140
    throw p1

    .line 141
    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/Typeface;
    .locals 0

    .line 1
    iget-object p0, p0, Ladgd;->f:Landroid/graphics/Typeface;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Landroid/content/Context;)Landroid/graphics/Typeface;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Ladgd;->c(Landroid/content/Context;Z)Landroid/graphics/Typeface;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final c(Landroid/content/Context;Z)Landroid/graphics/Typeface;
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    move-object v0, p1

    .line 8
    :cond_0
    iget-object p1, p0, Ladgd;->f:Landroid/graphics/Typeface;

    .line 9
    .line 10
    if-nez p1, :cond_6

    .line 11
    .line 12
    iget-boolean p1, p0, Ladgd;->g:Z

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Ladgd;->m:Ladfw;

    .line 17
    .line 18
    invoke-interface {p0, v0}, Ladfw;->b(Landroid/content/Context;)Landroid/graphics/Typeface;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    if-eqz p2, :cond_5

    .line 24
    .line 25
    monitor-enter p0

    .line 26
    :try_start_0
    iget-object p1, p0, Ladgd;->f:Landroid/graphics/Typeface;

    .line 27
    .line 28
    if-nez p1, :cond_4

    .line 29
    .line 30
    iget-boolean p1, p0, Ladgd;->g:Z

    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    iget-object p1, p0, Ladgd;->m:Ladfw;

    .line 35
    .line 36
    invoke-interface {p1, v0}, Ladfw;->b(Landroid/content/Context;)Landroid/graphics/Typeface;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-direct {p0, v0}, Ladgd;->e(Landroid/content/Context;)Landroid/graphics/Typeface;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_3

    .line 46
    .line 47
    iput-object p1, p0, Ladgd;->f:Landroid/graphics/Typeface;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    const/4 p1, 0x1

    .line 51
    iput-boolean p1, p0, Ladgd;->g:Z

    .line 52
    .line 53
    iget-object p1, p0, Ladgd;->m:Ladfw;

    .line 54
    .line 55
    invoke-interface {p1, v0}, Ladfw;->b(Landroid/content/Context;)Landroid/graphics/Typeface;

    .line 56
    .line 57
    .line 58
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    :cond_4
    :goto_0
    monitor-exit p0

    .line 60
    goto :goto_1

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    monitor-exit p0

    .line 63
    throw p1

    .line 64
    :cond_5
    invoke-direct {p0, v0}, Ladgd;->f(Landroid/content/Context;)V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Ladgd;->m:Ladfw;

    .line 68
    .line 69
    invoke-interface {p0, v0}, Ladfw;->b(Landroid/content/Context;)Landroid/graphics/Typeface;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    :cond_6
    :goto_1
    return-object p1
.end method
