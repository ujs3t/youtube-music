.class public Lapp/rive/v1/runtime/kotlin/core/CDNAssetLoader;
.super Lapp/rive/v1/runtime/kotlin/core/FileAssetLoader;
.source "PG"


# static fields
.field public static final $stable:I


# instance fields
.field private final TAG:Ljava/lang/String;

.field private final queue$delegate:Laxpf;


# direct methods
.method public static synthetic $r8$lambda$Tuho1pQRb0-LKlEb8woe96Do3k4()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lapp/rive/v1/runtime/kotlin/core/CDNAssetLoader;->loadContents$lambda$1$0()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->$stable:I

    .line 2
    .line 3
    sput v0, Lapp/rive/v1/runtime/kotlin/core/CDNAssetLoader;->$stable:I

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lapp/rive/v1/runtime/kotlin/core/FileAssetLoader;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string v0, "RiveL/CDNAssetLoader"

    .line 8
    .line 9
    iput-object v0, p0, Lapp/rive/v1/runtime/kotlin/core/CDNAssetLoader;->TAG:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v0, Lapp/rive/v1/runtime/kotlin/core/CDNAssetLoader$$ExternalSyntheticLambda3;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lapp/rive/v1/runtime/kotlin/core/CDNAssetLoader$$ExternalSyntheticLambda3;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Laxpm;

    .line 17
    .line 18
    invoke-direct {p1, v0}, Laxpm;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lapp/rive/v1/runtime/kotlin/core/CDNAssetLoader;->queue$delegate:Laxpf;

    .line 22
    .line 23
    return-void
.end method

.method private final getQueue()Leom;
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/rive/v1/runtime/kotlin/core/CDNAssetLoader;->queue$delegate:Laxpf;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpf;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Leom;

    .line 8
    .line 9
    return-object p0
.end method

.method static final loadContents$lambda$0(Lapp/rive/v1/runtime/kotlin/core/FileAsset;[B)Laxpu;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lapp/rive/v1/runtime/kotlin/core/FileAsset;->decode([B)Z

    .line 5
    .line 6
    .line 7
    sget-object p0, Laxpu;->a:Laxpu;

    .line 8
    .line 9
    return-object p0
.end method

.method static final loadContents$lambda$1(Lapp/rive/v1/runtime/kotlin/core/CDNAssetLoader;Leos;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lapp/rive/v1/runtime/kotlin/core/CDNAssetLoader;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v0, Lapp/rive/v1/RiveLog;->INSTANCE:Lapp/rive/v1/RiveLog;

    .line 4
    .line 5
    invoke-virtual {v0}, Lapp/rive/v1/RiveLog;->getLogger()Lebu;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0, p0}, Lebu;->a(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Leos;->printStackTrace()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static final loadContents$lambda$1$0()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "onAssetLoaded: loading image failed."

    .line 2
    .line 3
    return-object v0
.end method

.method static final queue_delegate$lambda$0(Landroid/content/Context;)Leom;
    .locals 8

    .line 1
    new-instance v0, Llkb;

    .line 2
    .line 3
    new-instance v1, Lfgu;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Llkb;-><init>(Lfgu;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-instance v1, Lepc;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lepc;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    new-instance p0, Leom;

    .line 21
    .line 22
    new-instance v2, Luww;

    .line 23
    .line 24
    invoke-direct {v2, v1}, Luww;-><init>(Lepc;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, v2, v0}, Leom;-><init>(Luww;Llkb;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Leom;->f:Lenx;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0}, Lenx;->a()V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Leom;->e:[Leoc;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    move v2, v1

    .line 41
    :goto_0
    const/4 v3, 0x4

    .line 42
    if-ge v2, v3, :cond_2

    .line 43
    .line 44
    aget-object v3, v0, v2

    .line 45
    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    const/4 v4, 0x1

    .line 49
    iput-boolean v4, v3, Leoc;->a:Z

    .line 50
    .line 51
    invoke-virtual {v3}, Leoc;->interrupt()V

    .line 52
    .line 53
    .line 54
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    iget-object v2, p0, Leom;->c:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 58
    .line 59
    iget-object v4, p0, Leom;->d:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 60
    .line 61
    iget-object v5, p0, Leom;->i:Luww;

    .line 62
    .line 63
    iget-object v6, p0, Leom;->h:Lejm;

    .line 64
    .line 65
    new-instance v7, Lenx;

    .line 66
    .line 67
    invoke-direct {v7, v2, v4, v5, v6}, Lenx;-><init>(Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/BlockingQueue;Luww;Lejm;)V

    .line 68
    .line 69
    .line 70
    iput-object v7, p0, Leom;->f:Lenx;

    .line 71
    .line 72
    iget-object v2, p0, Leom;->f:Lenx;

    .line 73
    .line 74
    invoke-virtual {v2}, Lenx;->start()V

    .line 75
    .line 76
    .line 77
    :goto_1
    if-ge v1, v3, :cond_3

    .line 78
    .line 79
    iget-object v2, p0, Leom;->j:Llkb;

    .line 80
    .line 81
    new-instance v7, Leoc;

    .line 82
    .line 83
    invoke-direct {v7, v4, v2, v5, v6}, Leoc;-><init>(Ljava/util/concurrent/BlockingQueue;Llkb;Luww;Lejm;)V

    .line 84
    .line 85
    .line 86
    aput-object v7, v0, v1

    .line 87
    .line 88
    invoke-virtual {v7}, Leoc;->start()V

    .line 89
    .line 90
    .line 91
    add-int/lit8 v1, v1, 0x1

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    return-object p0
.end method


# virtual methods
.method public loadContents(Lapp/rive/v1/runtime/kotlin/core/FileAsset;[B)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lapp/rive/v1/runtime/kotlin/core/FileAsset;->getCdnUrl()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    new-instance v0, Lapp/rive/v1/runtime/kotlin/core/BytesRequest;

    .line 20
    .line 21
    new-instance v1, Lapp/rive/v1/runtime/kotlin/core/CDNAssetLoader$$ExternalSyntheticLambda0;

    .line 22
    .line 23
    invoke-direct {v1, p1}, Lapp/rive/v1/runtime/kotlin/core/CDNAssetLoader$$ExternalSyntheticLambda0;-><init>(Lapp/rive/v1/runtime/kotlin/core/FileAsset;)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Lapp/rive/v1/runtime/kotlin/core/CDNAssetLoader$$ExternalSyntheticLambda1;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Lapp/rive/v1/runtime/kotlin/core/CDNAssetLoader$$ExternalSyntheticLambda1;-><init>(Lapp/rive/v1/runtime/kotlin/core/CDNAssetLoader;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, p2, v1, p1}, Lapp/rive/v1/runtime/kotlin/core/BytesRequest;-><init>(Ljava/lang/String;Laxta;Leon;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lapp/rive/v1/runtime/kotlin/core/CDNAssetLoader;->getQueue()Leom;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {v0, p0}, Leoj;->setRequestQueue(Leom;)Leoj;

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Leom;->b:Ljava/util/Set;

    .line 42
    .line 43
    monitor-enter p1

    .line 44
    :try_start_0
    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    iget-object p1, p0, Leom;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-virtual {v0, p1}, Leoj;->setSequence(I)Leoj;

    .line 55
    .line 56
    .line 57
    const-string p1, "add-to-queue"

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Leoj;->addMarker(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Leom;->a()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Leoj;->shouldCache()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-nez p1, :cond_1

    .line 70
    .line 71
    iget-object p0, p0, Leom;->d:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Ljava/util/concurrent/PriorityBlockingQueue;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    iget-object p0, p0, Leom;->c:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 78
    .line 79
    invoke-virtual {p0, v0}, Ljava/util/concurrent/PriorityBlockingQueue;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    :goto_0
    const/4 p0, 0x1

    .line 83
    :goto_1
    return p0

    .line 84
    :goto_2
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    throw p0

    .line 86
    :catchall_0
    move-exception p0

    .line 87
    goto :goto_2
.end method
