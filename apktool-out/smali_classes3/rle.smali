.class public final Lrle;
.super Lavch;
.source "PG"

# interfaces
.implements Lrma;


# static fields
.field public static final synthetic d:I

.field private static final n:Lzvo;


# instance fields
.field public final a:Ljava/lang/Object;

.field public volatile b:Lj$/util/Optional;

.field public c:Lahne;

.field private final l:Ljava/lang/Object;

.field private m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzvo;

    .line 2
    .line 3
    const-string v1, "rle"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lzvo;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lrle;->n:Lzvo;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lavdo;Lavdn;Lavat;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lavch;-><init>(Lavdo;Lavdn;Lavat;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lrle;->a:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance p1, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lrle;->l:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lrle;->b:Lj$/util/Optional;

    .line 23
    .line 24
    sget-object p1, Lahsj;->a:Lahne;

    .line 25
    .line 26
    iput-object p1, p0, Lrle;->c:Lahne;

    .line 27
    .line 28
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lrle;->n:Lzvo;

    .line 2
    .line 3
    new-instance v1, Lrff;

    .line 4
    .line 5
    sget-object v2, Lrfg;->b:Lrfg;

    .line 6
    .line 7
    invoke-direct {v1, v0, v2}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    new-array v0, v0, [Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    aput-object p0, v0, v2

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    aput-object p1, v0, v2

    .line 18
    .line 19
    const-string v2, "Coalescing errors: %s, %s"

    .line 20
    .line 21
    invoke-virtual {v1, v2, v0}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "xeno::effect::EffectWasReconfiguredStatus()"

    .line 25
    .line 26
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    move-object v0, p0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move-object v0, p1

    .line 41
    :cond_1
    :goto_0
    return-object v0
.end method


# virtual methods
.method public final a()Lahne;
    .locals 1

    .line 1
    iget-object v0, p0, Lrle;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lrle;->c:Lahne;

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-object p0

    .line 8
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    throw p0

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    goto :goto_0
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrle;->l:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-super {p0}, Lavch;->c()V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lrle;->m:Z

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    return-void

    .line 12
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    goto :goto_0
.end method

.method public final d(Lahne;Lcom/google/research/xeno/effect/Callbacks$StatusCallback;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lrle;->l:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lrle;->m:Z

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const-string p0, "Processor has already been released"

    .line 10
    .line 11
    invoke-interface {p2, v2, p0}, Lcom/google/research/xeno/effect/Callbacks$StatusCallback;->onCompletion(ZLjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    monitor-exit v0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    new-instance v1, Ljava/util/HashSet;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v1}, Laysr;->g(Ljava/util/List;Ljava/util/Set;)Laysr;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    sget-object p1, Lrle;->n:Lzvo;

    .line 28
    .line 29
    new-instance v1, Lrff;

    .line 30
    .line 31
    sget-object v3, Lrfg;->d:Lrfg;

    .line 32
    .line 33
    invoke-direct {v1, p1, v3}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Lrff;->c()V

    .line 37
    .line 38
    .line 39
    const-string p1, "Invalid effect order"

    .line 40
    .line 41
    new-array v3, v2, [Ljava/lang/Object;

    .line 42
    .line 43
    invoke-virtual {v1, p1, v3}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    const-string p1, "Invalid effect order"

    .line 47
    .line 48
    invoke-interface {p2, v2, p1}, Lcom/google/research/xeno/effect/Callbacks$StatusCallback;->onCompletion(ZLjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lrle;->a:Ljava/lang/Object;

    .line 52
    .line 53
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 54
    :try_start_1
    sget-object p2, Lahsj;->a:Lahne;

    .line 55
    .line 56
    iput-object p2, p0, Lrle;->c:Lahne;

    .line 57
    .line 58
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 60
    goto :goto_1

    .line 61
    :goto_0
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 62
    :try_start_4
    throw p0

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    new-instance v2, Laysr;

    .line 66
    .line 67
    invoke-static {}, Laixm;->J()Laixm;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-direct {v2, v1, v3}, Laysr;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    new-instance v1, Lrld;

    .line 75
    .line 76
    invoke-direct {v1, p0, p2, p1}, Lrld;-><init>(Lrle;Lcom/google/research/xeno/effect/Callbacks$StatusCallback;Lahne;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v2, v1}, Lcom/google/research/xeno/effect/MultiEffectProcessorBase;->q(Laysr;Lavcm;)V

    .line 80
    .line 81
    .line 82
    monitor-exit v0

    .line 83
    :goto_1
    return-void

    .line 84
    :goto_2
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 85
    throw p0

    .line 86
    :catchall_1
    move-exception p0

    .line 87
    goto :goto_2
.end method

.method public final e(Lcom/google/research/xeno/effect/InputFrameSource;Landroid/util/Size;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrle;->b:Lj$/util/Optional;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/media/AudioFormat;

    .line 9
    .line 10
    new-instance v1, Lavco;

    .line 11
    .line 12
    invoke-direct {v1, p1, p2, v0}, Lavco;-><init>(Lcom/google/research/xeno/effect/InputFrameSource;Landroid/util/Size;Landroid/media/AudioFormat;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lavdc;->jy(Lavct;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lavch;->k(Lcom/google/research/xeno/effect/Callbacks$StatusCallback;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
