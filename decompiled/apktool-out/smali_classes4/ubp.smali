.class public final Lubp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Ljava/util/concurrent/ScheduledExecutorService;

.field public final c:Landroid/content/Context;

.field public volatile d:Lubn;

.field public final e:Laxpf;

.field public final f:Ljava/util/concurrent/Executor;

.field public final g:Ljava/util/List;

.field public volatile h:Laks;

.field public volatile i:Ljava/lang/String;

.field public volatile j:Lubm;

.field public k:I

.field public final l:Lkqf;

.field private final m:Landroid/media/AudioManager;

.field private n:Landroid/media/AudioFocusRequest;

.field private volatile o:Lubk;

.field private final p:Lvug;

.field private final q:Lqff;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/common/tts/S3TextToSpeechController"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lubp;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Lafkn;Laxpa;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lubp;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lubp;->c:Landroid/content/Context;

    .line 20
    .line 21
    const-string v0, "audio"

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    check-cast v0, Landroid/media/AudioManager;

    .line 31
    .line 32
    iput-object v0, p0, Lubp;->m:Landroid/media/AudioManager;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput-object v0, p0, Lubp;->d:Lubn;

    .line 36
    .line 37
    new-instance v1, Ldyy;

    .line 38
    .line 39
    const/4 v2, 0x5

    .line 40
    invoke-direct {v1, p0, p4, v2}, Ldyy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    new-instance v2, Laxpm;

    .line 44
    .line 45
    invoke-direct {v2, v1}, Laxpm;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 46
    .line 47
    .line 48
    iput-object v2, p0, Lubp;->e:Laxpf;

    .line 49
    .line 50
    new-instance v1, Lvug;

    .line 51
    .line 52
    invoke-direct {v1, p1, p4, p0}, Lvug;-><init>(Landroid/content/Context;Laxpa;Lubp;)V

    .line 53
    .line 54
    .line 55
    iput-object v1, p0, Lubp;->p:Lvug;

    .line 56
    .line 57
    new-instance p1, Lqff;

    .line 58
    .line 59
    invoke-direct {p1, p0, v0}, Lqff;-><init>(Ljava/lang/Object;[B)V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lubp;->q:Lqff;

    .line 63
    .line 64
    new-instance p1, Laiii;

    .line 65
    .line 66
    invoke-direct {p1, p2}, Laiii;-><init>(Ljava/util/concurrent/Executor;)V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lubp;->f:Ljava/util/concurrent/Executor;

    .line 70
    .line 71
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 72
    .line 73
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Lubp;->g:Ljava/util/List;

    .line 77
    .line 78
    invoke-static {}, Lkqf;->ae()Lkqf;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    iput-object p2, p0, Lubp;->l:Lkqf;

    .line 83
    .line 84
    const/4 p2, 0x2

    .line 85
    iput p2, p0, Lubp;->k:I

    .line 86
    .line 87
    const-string p2, "S3TextToSpeechController"

    .line 88
    .line 89
    iput-object p2, p0, Lubp;->i:Ljava/lang/String;

    .line 90
    .line 91
    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method private final declared-synchronized i()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lubp;->n:Landroid/media/AudioFocusRequest;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lubp;->m:Landroid/media/AudioManager;

    .line 7
    .line 8
    invoke-static {v1, v0}, Lbc$$ExternalSyntheticApiModelOutline1;->m$1(Landroid/media/AudioManager;Landroid/media/AudioFocusRequest;)I

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lubp;->n:Landroid/media/AudioFocusRequest;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-void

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


# virtual methods
.method public final declared-synchronized a()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lubp;->i()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lubp;->i:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v1, Liup;

    .line 8
    .line 9
    const/16 v2, 0x10

    .line 10
    .line 11
    invoke-direct {v1, v0, v2}, Liup;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lryg;

    .line 15
    .line 16
    const/4 v2, 0x6

    .line 17
    invoke-direct {v0, v1, v2}, Lryg;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lubp;->l:Lkqf;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lkqf;->D(Ljava/util/function/Consumer;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lubp;->j:Lubm;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Lubm;->e()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lubm;->c()V

    .line 33
    .line 34
    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    iput-object v0, p0, Lubp;->j:Lubm;

    .line 37
    .line 38
    iget-object v1, p0, Lubp;->o:Lubk;

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1}, Lubk;->a()V

    .line 43
    .line 44
    .line 45
    :cond_1
    iput-object v0, p0, Lubp;->o:Lubk;

    .line 46
    .line 47
    iget-object v1, p0, Lubp;->h:Laks;

    .line 48
    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Laks;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    iput-object v0, p0, Lubp;->h:Laks;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    monitor-exit p0

    .line 59
    return-void

    .line 60
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    throw v0

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    goto :goto_0
.end method

.method public final declared-synchronized b()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lubp;->i()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lubp;->i:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v1, Liup;

    .line 8
    .line 9
    const/16 v2, 0x11

    .line 10
    .line 11
    invoke-direct {v1, v0, v2}, Liup;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lryg;

    .line 15
    .line 16
    const/16 v2, 0xb

    .line 17
    .line 18
    invoke-direct {v0, v1, v2}, Lryg;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lubp;->l:Lkqf;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lkqf;->D(Ljava/util/function/Consumer;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lubp;->g:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lafkn;

    .line 43
    .line 44
    iget v2, p0, Lubp;->k:I

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    const/4 v4, 0x1

    .line 48
    invoke-virtual {v1, v3, v4, v2}, Lafkn;->m(ZZI)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-object v0, p0, Lubp;->h:Laks;

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Laks;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    const/4 v0, 0x0

    .line 62
    iput-object v0, p0, Lubp;->h:Laks;

    .line 63
    .line 64
    iget-object v1, p0, Lubp;->j:Lubm;

    .line 65
    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    invoke-virtual {v1}, Lubm;->e()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Lubm;->c()V

    .line 72
    .line 73
    .line 74
    :cond_2
    iput-object v0, p0, Lubp;->j:Lubm;

    .line 75
    .line 76
    iget-object v1, p0, Lubp;->o:Lubk;

    .line 77
    .line 78
    if-eqz v1, :cond_3

    .line 79
    .line 80
    invoke-virtual {v1}, Lubk;->a()V

    .line 81
    .line 82
    .line 83
    :cond_3
    iput-object v0, p0, Lubp;->o:Lubk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    .line 85
    monitor-exit p0

    .line 86
    return-void

    .line 87
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    throw v0

    .line 89
    :catchall_0
    move-exception v0

    .line 90
    goto :goto_1
.end method

.method public final declared-synchronized c(I)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Landroid/media/AudioAttributes$Builder;

    .line 3
    .line 4
    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Landroid/media/AudioFocusRequest$Builder;

    .line 21
    .line 22
    invoke-direct {v1, p1}, Landroid/media/AudioFocusRequest$Builder;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v0}, Lbc$$ExternalSyntheticApiModelOutline1;->m(Landroid/media/AudioFocusRequest$Builder;Landroid/media/AudioAttributes;)Landroid/media/AudioFocusRequest$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1, p0}, Lbc$$ExternalSyntheticApiModelOutline1;->m(Landroid/media/AudioFocusRequest$Builder;Landroid/media/AudioManager$OnAudioFocusChangeListener;)Landroid/media/AudioFocusRequest$Builder;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Lbc$$ExternalSyntheticApiModelOutline1;->m(Landroid/media/AudioFocusRequest$Builder;)Landroid/media/AudioFocusRequest;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lubp;->n:Landroid/media/AudioFocusRequest;

    .line 38
    .line 39
    iget-object v0, p0, Lubp;->m:Landroid/media/AudioManager;

    .line 40
    .line 41
    invoke-static {v0, p1}, Lbc$$ExternalSyntheticApiModelOutline1;->m(Landroid/media/AudioManager;Landroid/media/AudioFocusRequest;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    monitor-exit p0

    .line 45
    return-void

    .line 46
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    throw p1

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    goto :goto_0
.end method

.method public final d(Lmnk;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lubp;->l:Lkqf;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lkqf;->E(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final e(Lmnk;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lubp;->l:Lkqf;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lkqf;->F(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final declared-synchronized f(Ljava/lang/String;Ljava/lang/String;ILaks;)V
    .locals 11

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lubp;->h:Laks;

    .line 3
    .line 4
    if-ne v0, p4, :cond_c

    .line 5
    .line 6
    iget-object v6, p0, Lubp;->d:Lubn;

    .line 7
    .line 8
    if-nez v6, :cond_0

    .line 9
    .line 10
    sget-object p1, Lubp;->a:Lahui;

    .line 11
    .line 12
    invoke-virtual {p1}, Lahty;->b()Lahuw;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget-object p2, Lahvq;->a:Lahuz;

    .line 17
    .line 18
    const-string p3, "S3TextToSpeechControlle"

    .line 19
    .line 20
    invoke-interface {p1, p2, p3}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string p2, "com/google/android/libraries/youtube/common/tts/S3TextToSpeechController"

    .line 25
    .line 26
    const-string p3, "startSpeaking"

    .line 27
    .line 28
    const-string p4, "S3TextToSpeechController.kt"

    .line 29
    .line 30
    const/16 v0, 0x14f

    .line 31
    .line 32
    invoke-interface {p1, p2, p3, v0, p4}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lahuf;

    .line 37
    .line 38
    const-string p2, "S3 TTS requested without an S3Config; call setS3Config() first"

    .line 39
    .line 40
    invoke-interface {p1, p2}, Lahuf;->t(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lubp;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 44
    .line 45
    .line 46
    monitor-exit p0

    .line 47
    return-void

    .line 48
    :cond_0
    :try_start_1
    iget-object v0, p0, Lubp;->l:Lkqf;

    .line 49
    .line 50
    new-instance v1, Ltlu;

    .line 51
    .line 52
    const/4 v2, 0x5

    .line 53
    invoke-direct {v1, v2}, Ltlu;-><init>(I)V

    .line 54
    .line 55
    .line 56
    new-instance v2, Lryg;

    .line 57
    .line 58
    const/16 v8, 0x8

    .line 59
    .line 60
    invoke-direct {v2, v1, v8}, Lryg;-><init>(Ljava/lang/Object;I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2}, Lkqf;->D(Ljava/util/function/Consumer;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lubp;->g:Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_1

    .line 77
    .line 78
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lafkn;

    .line 83
    .line 84
    iget v2, p0, Lubp;->k:I

    .line 85
    .line 86
    invoke-virtual {v1, v2}, Lafkn;->n(I)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    iget-object v0, p0, Lubp;->q:Lqff;

    .line 91
    .line 92
    iget-object v0, v0, Lqff;->a:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Lubp;

    .line 95
    .line 96
    iget-object v0, v0, Lubp;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 97
    .line 98
    new-instance v9, Lubm;

    .line 99
    .line 100
    invoke-direct {v9, v0}, Lubm;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lubp;->h:Laks;

    .line 104
    .line 105
    if-eq v0, p4, :cond_2

    .line 106
    .line 107
    invoke-virtual {v9}, Lubm;->c()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 108
    .line 109
    .line 110
    monitor-exit p0

    .line 111
    return-void

    .line 112
    :cond_2
    :try_start_2
    iput-object v9, p0, Lubp;->j:Lubm;

    .line 113
    .line 114
    new-instance v5, Lubo;

    .line 115
    .line 116
    invoke-direct {v5, p0, p4, v9, p3}, Lubo;-><init>(Lubp;Laks;Lubm;I)V

    .line 117
    .line 118
    .line 119
    iget-object p3, p0, Lubp;->p:Lvug;

    .line 120
    .line 121
    iget-object v2, p3, Lvug;->c:Ljava/lang/Object;

    .line 122
    .line 123
    iget-object v3, p3, Lvug;->b:Ljava/lang/Object;

    .line 124
    .line 125
    iget-object p3, p3, Lvug;->a:Ljava/lang/Object;

    .line 126
    .line 127
    move-object v1, p3

    .line 128
    check-cast v1, Lubp;

    .line 129
    .line 130
    iget-object v4, v1, Lubp;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 131
    .line 132
    new-instance v1, Lubk;

    .line 133
    .line 134
    new-instance v7, Lubi;

    .line 135
    .line 136
    const/4 v10, 0x0

    .line 137
    invoke-direct {v7, p3, v10}, Lubi;-><init>(Ljava/lang/Object;I)V

    .line 138
    .line 139
    .line 140
    check-cast v2, Landroid/content/Context;

    .line 141
    .line 142
    invoke-direct/range {v1 .. v7}, Lubk;-><init>(Landroid/content/Context;Laxpa;Ljava/util/concurrent/Executor;Lubo;Lubn;Lkotlin/jvm/functions/Function0;)V

    .line 143
    .line 144
    .line 145
    iget-object p3, p0, Lubp;->h:Laks;

    .line 146
    .line 147
    if-eq p3, p4, :cond_3

    .line 148
    .line 149
    invoke-virtual {v1}, Lubk;->a()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v9}, Lubm;->e()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v9}, Lubm;->c()V

    .line 156
    .line 157
    .line 158
    const/4 p1, 0x0

    .line 159
    iput-object p1, p0, Lubp;->j:Lubm;

    .line 160
    .line 161
    invoke-direct {p0}, Lubp;->i()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 162
    .line 163
    .line 164
    monitor-exit p0

    .line 165
    return-void

    .line 166
    :cond_3
    :try_start_3
    iput-object v1, p0, Lubp;->o:Lubk;

    .line 167
    .line 168
    sget-object p3, Lavfn;->a:Lavfn;

    .line 169
    .line 170
    invoke-virtual {p3}, Lajkz;->createBuilder()Lajkr;

    .line 171
    .line 172
    .line 173
    move-result-object p3

    .line 174
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p3}, Lajkr;->copyOnWrite()V

    .line 178
    .line 179
    .line 180
    iget-object p4, p3, Lajkr;->instance:Lajkz;

    .line 181
    .line 182
    check-cast p4, Lavfn;

    .line 183
    .line 184
    iget v0, p4, Lavfn;->c:I

    .line 185
    .line 186
    const/4 v2, 0x1

    .line 187
    or-int/2addr v0, v2

    .line 188
    iput v0, p4, Lavfn;->c:I

    .line 189
    .line 190
    iput-object p1, p4, Lavfn;->d:Ljava/lang/String;

    .line 191
    .line 192
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    if-nez p1, :cond_4

    .line 197
    .line 198
    const-string p2, "en-US"

    .line 199
    .line 200
    :cond_4
    invoke-virtual {p3}, Lajkr;->copyOnWrite()V

    .line 201
    .line 202
    .line 203
    iget-object p1, p3, Lajkr;->instance:Lajkz;

    .line 204
    .line 205
    check-cast p1, Lavfn;

    .line 206
    .line 207
    iget p4, p1, Lavfn;->c:I

    .line 208
    .line 209
    or-int/lit8 p4, p4, 0x10

    .line 210
    .line 211
    iput p4, p1, Lavfn;->c:I

    .line 212
    .line 213
    iput-object p2, p1, Lavfn;->e:Ljava/lang/String;

    .line 214
    .line 215
    iget-object p1, v6, Lubn;->d:Ljava/lang/String;

    .line 216
    .line 217
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 218
    .line 219
    .line 220
    move-result p2

    .line 221
    if-lez p2, :cond_5

    .line 222
    .line 223
    invoke-virtual {p3}, Lajkr;->copyOnWrite()V

    .line 224
    .line 225
    .line 226
    iget-object p2, p3, Lajkr;->instance:Lajkz;

    .line 227
    .line 228
    check-cast p2, Lavfn;

    .line 229
    .line 230
    iget p4, p2, Lavfn;->c:I

    .line 231
    .line 232
    or-int/lit8 p4, p4, 0x20

    .line 233
    .line 234
    iput p4, p2, Lavfn;->c:I

    .line 235
    .line 236
    iput-object p1, p2, Lavfn;->f:Ljava/lang/String;

    .line 237
    .line 238
    :cond_5
    invoke-virtual {p3}, Lajkr;->copyOnWrite()V

    .line 239
    .line 240
    .line 241
    iget-object p1, p3, Lajkr;->instance:Lajkz;

    .line 242
    .line 243
    check-cast p1, Lavfn;

    .line 244
    .line 245
    iget p2, p1, Lavfn;->c:I

    .line 246
    .line 247
    const/high16 p4, 0x10000

    .line 248
    .line 249
    or-int/2addr p2, p4

    .line 250
    iput p2, p1, Lavfn;->c:I

    .line 251
    .line 252
    const/16 p2, 0x5dc0

    .line 253
    .line 254
    iput p2, p1, Lavfn;->g:I

    .line 255
    .line 256
    invoke-virtual {p3}, Lajkr;->copyOnWrite()V

    .line 257
    .line 258
    .line 259
    iget-object p1, p3, Lajkr;->instance:Lajkz;

    .line 260
    .line 261
    check-cast p1, Lavfn;

    .line 262
    .line 263
    iput v2, p1, Lavfn;->h:I

    .line 264
    .line 265
    iget p2, p1, Lavfn;->c:I

    .line 266
    .line 267
    const/high16 p4, 0x20000

    .line 268
    .line 269
    or-int/2addr p2, p4

    .line 270
    iput p2, p1, Lavfn;->c:I

    .line 271
    .line 272
    invoke-virtual {p3}, Lajkr;->build()Lajkz;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    check-cast p1, Lavfn;

    .line 280
    .line 281
    const/4 p2, 0x3

    .line 282
    new-array p2, p2, [Lavfe;

    .line 283
    .line 284
    sget-object p3, Lavfe;->a:Lavfe;

    .line 285
    .line 286
    invoke-virtual {p3}, Lajkz;->createBuilder()Lajkr;

    .line 287
    .line 288
    .line 289
    move-result-object p4

    .line 290
    check-cast p4, Lajkt;

    .line 291
    .line 292
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    invoke-virtual {p4}, Lajkr;->copyOnWrite()V

    .line 296
    .line 297
    .line 298
    iget-object v0, p4, Lajkt;->instance:Lajkz;

    .line 299
    .line 300
    check-cast v0, Lavfe;

    .line 301
    .line 302
    iget v3, v0, Lavfe;->b:I

    .line 303
    .line 304
    or-int/2addr v3, v2

    .line 305
    iput v3, v0, Lavfe;->b:I

    .line 306
    .line 307
    const-string v3, "synthesizer"

    .line 308
    .line 309
    iput-object v3, v0, Lavfe;->c:Ljava/lang/String;

    .line 310
    .line 311
    invoke-static {p4}, Lavfi;->b(Lajkt;)V

    .line 312
    .line 313
    .line 314
    sget-object v0, Lavfg;->b:Lajkx;

    .line 315
    .line 316
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    sget-object v3, Lavfg;->a:Lavfg;

    .line 320
    .line 321
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 340
    .line 341
    .line 342
    iget-object v5, v3, Lajkr;->instance:Lajkz;

    .line 343
    .line 344
    check-cast v5, Lavfg;

    .line 345
    .line 346
    iget v6, v5, Lavfg;->c:I

    .line 347
    .line 348
    or-int/2addr v6, v2

    .line 349
    iput v6, v5, Lavfg;->c:I

    .line 350
    .line 351
    iput-object v4, v5, Lavfg;->d:Ljava/lang/String;

    .line 352
    .line 353
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    check-cast v3, Lavfg;

    .line 361
    .line 362
    invoke-virtual {p4, v0, v3}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    sget-object v0, Lavfd;->b:Lajkx;

    .line 366
    .line 367
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    sget-object v3, Lavfd;->a:Lavfd;

    .line 371
    .line 372
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 380
    .line 381
    .line 382
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 383
    .line 384
    check-cast v4, Lavfd;

    .line 385
    .line 386
    iget v5, v4, Lavfd;->c:I

    .line 387
    .line 388
    or-int/2addr v5, v2

    .line 389
    iput v5, v4, Lavfd;->c:I

    .line 390
    .line 391
    const-string v5, "yt-readalong-android-client"

    .line 392
    .line 393
    iput-object v5, v4, Lavfd;->d:Ljava/lang/String;

    .line 394
    .line 395
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 396
    .line 397
    .line 398
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 399
    .line 400
    check-cast v4, Lavfd;

    .line 401
    .line 402
    iget v5, v4, Lavfd;->c:I

    .line 403
    .line 404
    or-int/lit8 v5, v5, 0x4

    .line 405
    .line 406
    iput v5, v4, Lavfd;->c:I

    .line 407
    .line 408
    const-string v5, "Android"

    .line 409
    .line 410
    iput-object v5, v4, Lavfd;->e:Ljava/lang/String;

    .line 411
    .line 412
    sget-object v4, Landroid/os/Build;->DISPLAY:Ljava/lang/String;

    .line 413
    .line 414
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 418
    .line 419
    .line 420
    iget-object v5, v3, Lajkr;->instance:Lajkz;

    .line 421
    .line 422
    check-cast v5, Lavfd;

    .line 423
    .line 424
    iget v6, v5, Lavfd;->c:I

    .line 425
    .line 426
    or-int/2addr v6, v8

    .line 427
    iput v6, v5, Lavfd;->c:I

    .line 428
    .line 429
    iput-object v4, v5, Lavfd;->f:Ljava/lang/String;

    .line 430
    .line 431
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 432
    .line 433
    .line 434
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 435
    .line 436
    check-cast v4, Lavfd;

    .line 437
    .line 438
    iget v5, v4, Lavfd;->c:I

    .line 439
    .line 440
    or-int/lit8 v5, v5, 0x10

    .line 441
    .line 442
    iput v5, v4, Lavfd;->c:I

    .line 443
    .line 444
    const-string v5, "youtube-read-along"

    .line 445
    .line 446
    iput-object v5, v4, Lavfd;->g:Ljava/lang/String;

    .line 447
    .line 448
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 449
    .line 450
    .line 451
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 452
    .line 453
    check-cast v4, Lavfd;

    .line 454
    .line 455
    iget v5, v4, Lavfd;->c:I

    .line 456
    .line 457
    or-int/lit16 v5, v5, 0x800

    .line 458
    .line 459
    iput v5, v4, Lavfd;->c:I

    .line 460
    .line 461
    const-string v5, "PN:545560155980"

    .line 462
    .line 463
    iput-object v5, v4, Lavfd;->i:Ljava/lang/String;

    .line 464
    .line 465
    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 466
    .line 467
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 471
    .line 472
    .line 473
    iget-object v5, v3, Lajkr;->instance:Lajkz;

    .line 474
    .line 475
    check-cast v5, Lavfd;

    .line 476
    .line 477
    iget v6, v5, Lavfd;->c:I

    .line 478
    .line 479
    or-int/lit8 v6, v6, 0x40

    .line 480
    .line 481
    iput v6, v5, Lavfd;->c:I

    .line 482
    .line 483
    iput-object v4, v5, Lavfd;->h:Ljava/lang/String;

    .line 484
    .line 485
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 486
    .line 487
    .line 488
    move-result-object v3

    .line 489
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 490
    .line 491
    .line 492
    check-cast v3, Lavfd;

    .line 493
    .line 494
    invoke-virtual {p4, v0, v3}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    invoke-static {p4}, Lavfi;->a(Lajkt;)Lavfe;

    .line 498
    .line 499
    .line 500
    move-result-object p4

    .line 501
    aput-object p4, p2, v10

    .line 502
    .line 503
    invoke-virtual {p3}, Lajkz;->createBuilder()Lajkr;

    .line 504
    .line 505
    .line 506
    move-result-object p4

    .line 507
    check-cast p4, Lajkt;

    .line 508
    .line 509
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 510
    .line 511
    .line 512
    invoke-static {p4}, Lavfi;->b(Lajkt;)V

    .line 513
    .line 514
    .line 515
    sget-object v0, Lavfn;->b:Lajkx;

    .line 516
    .line 517
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 518
    .line 519
    .line 520
    invoke-virtual {p4, v0, p1}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 521
    .line 522
    .line 523
    invoke-static {p4}, Lavfi;->a(Lajkt;)Lavfe;

    .line 524
    .line 525
    .line 526
    move-result-object p1

    .line 527
    aput-object p1, p2, v2

    .line 528
    .line 529
    invoke-virtual {p3}, Lajkz;->createBuilder()Lajkr;

    .line 530
    .line 531
    .line 532
    move-result-object p1

    .line 533
    check-cast p1, Lajkt;

    .line 534
    .line 535
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 536
    .line 537
    .line 538
    invoke-static {p1}, Lavfi;->b(Lajkt;)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 542
    .line 543
    .line 544
    iget-object p4, p1, Lajkt;->instance:Lajkz;

    .line 545
    .line 546
    check-cast p4, Lavfe;

    .line 547
    .line 548
    iget v0, p4, Lavfe;->b:I

    .line 549
    .line 550
    or-int/2addr v0, v8

    .line 551
    iput v0, p4, Lavfe;->b:I

    .line 552
    .line 553
    iput-boolean v2, p4, Lavfe;->e:Z

    .line 554
    .line 555
    invoke-static {p1}, Lavfi;->a(Lajkt;)Lavfe;

    .line 556
    .line 557
    .line 558
    move-result-object p1

    .line 559
    const/4 p4, 0x2

    .line 560
    aput-object p1, p2, p4

    .line 561
    .line 562
    invoke-static {p2}, Lauya;->aj([Ljava/lang/Object;)Ljava/util/List;

    .line 563
    .line 564
    .line 565
    move-result-object p1

    .line 566
    iget-object p2, v1, Lubk;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 567
    .line 568
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 569
    .line 570
    .line 571
    move-result p2

    .line 572
    if-nez p2, :cond_c

    .line 573
    .line 574
    new-instance p2, Lafli;

    .line 575
    .line 576
    invoke-direct {p2, v1, v2}, Lafli;-><init>(Ljava/lang/Object;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 577
    .line 578
    .line 579
    :try_start_4
    sget-object p4, Locd;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 580
    .line 581
    invoke-virtual {p4, v10, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 582
    .line 583
    .line 584
    move-result p4

    .line 585
    if-eqz p4, :cond_6

    .line 586
    .line 587
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 588
    .line 589
    .line 590
    move-result-object p4

    .line 591
    sget-object v0, Lawmd;->a:Lcom/google/protobuf/ExtensionRegistryLite;

    .line 592
    .line 593
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 594
    .line 595
    .line 596
    sput-object p4, Lawmd;->a:Lcom/google/protobuf/ExtensionRegistryLite;

    .line 597
    .line 598
    :cond_6
    iget-object p4, v1, Lubk;->e:Lkotlin/jvm/functions/Function0;

    .line 599
    .line 600
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object p4

    .line 604
    if-nez p4, :cond_7

    .line 605
    .line 606
    iget-object p4, v1, Lubk;->a:Landroid/content/Context;

    .line 607
    .line 608
    iget-object v0, v1, Lubk;->b:Laxpa;

    .line 609
    .line 610
    iget-object v3, v1, Lubk;->c:Ljava/util/concurrent/Executor;

    .line 611
    .line 612
    invoke-static {p4, v0, v3}, Luby;->a(Landroid/content/Context;Laxpa;Ljava/util/concurrent/Executor;)Lawai;

    .line 613
    .line 614
    .line 615
    move-result-object p4

    .line 616
    :cond_7
    new-array v0, v2, [Lawal;

    .line 617
    .line 618
    iget-object v2, v1, Lubk;->d:Lubn;

    .line 619
    .line 620
    new-instance v3, Lawcw;

    .line 621
    .line 622
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 623
    .line 624
    .line 625
    const-string v4, "X-Goog-Api-Key"

    .line 626
    .line 627
    sget-object v5, Lawcw;->b:Lawcs;

    .line 628
    .line 629
    sget v6, Lawct;->c:I

    .line 630
    .line 631
    new-instance v6, Lawcr;

    .line 632
    .line 633
    invoke-direct {v6, v4, v5}, Lawcr;-><init>(Ljava/lang/String;Lawcs;)V

    .line 634
    .line 635
    .line 636
    iget-object v4, v2, Lubn;->a:Ljava/lang/String;

    .line 637
    .line 638
    invoke-virtual {v3, v6, v4}, Lawcw;->e(Lawct;Ljava/lang/Object;)V

    .line 639
    .line 640
    .line 641
    const-string v4, "X-Android-Package"

    .line 642
    .line 643
    new-instance v6, Lawcr;

    .line 644
    .line 645
    invoke-direct {v6, v4, v5}, Lawcr;-><init>(Ljava/lang/String;Lawcs;)V

    .line 646
    .line 647
    .line 648
    iget-object v4, v2, Lubn;->b:Ljava/lang/String;

    .line 649
    .line 650
    invoke-virtual {v3, v6, v4}, Lawcw;->e(Lawct;Ljava/lang/Object;)V

    .line 651
    .line 652
    .line 653
    const-string v4, "X-Android-Cert"

    .line 654
    .line 655
    new-instance v6, Lawcr;

    .line 656
    .line 657
    invoke-direct {v6, v4, v5}, Lawcr;-><init>(Ljava/lang/String;Lawcs;)V

    .line 658
    .line 659
    .line 660
    iget-object v2, v2, Lubn;->c:Ljava/lang/String;

    .line 661
    .line 662
    invoke-virtual {v3, v6, v2}, Lawcw;->e(Lawct;Ljava/lang/Object;)V

    .line 663
    .line 664
    .line 665
    new-instance v2, Lawmn;

    .line 666
    .line 667
    invoke-direct {v2, v3, v10}, Lawmn;-><init>(Ljava/lang/Object;I)V

    .line 668
    .line 669
    .line 670
    aput-object v2, v0, v10

    .line 671
    .line 672
    check-cast p4, Lawai;

    .line 673
    .line 674
    invoke-static {p4, v0}, Lauxx;->H(Lawai;[Lawal;)Lawai;

    .line 675
    .line 676
    .line 677
    move-result-object p4

    .line 678
    new-instance v0, Lavfh;

    .line 679
    .line 680
    invoke-direct {v0, v10}, Lavfh;-><init>(I)V

    .line 681
    .line 682
    .line 683
    invoke-static {v0, p4}, Lawme;->a(Lawmf;Lawai;)Lawmg;

    .line 684
    .line 685
    .line 686
    move-result-object p4

    .line 687
    iget-object v0, p4, Lawmg;->a:Lawai;

    .line 688
    .line 689
    sget-object v2, Lavfi;->a:Lawcz;

    .line 690
    .line 691
    if-nez v2, :cond_9

    .line 692
    .line 693
    const-class v3, Lavfi;

    .line 694
    .line 695
    monitor-enter v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 696
    :try_start_5
    sget-object v2, Lavfi;->a:Lawcz;

    .line 697
    .line 698
    if-nez v2, :cond_8

    .line 699
    .line 700
    invoke-static {}, Lawcz;->c()Laem;

    .line 701
    .line 702
    .line 703
    move-result-object v2

    .line 704
    sget-object v4, Lawcy;->d:Lawcy;

    .line 705
    .line 706
    iput-object v4, v2, Laem;->e:Ljava/lang/Object;

    .line 707
    .line 708
    const-string v4, "speech.s3.S3StubbyClientConnectorService"

    .line 709
    .line 710
    const-string v5, "S3Bidi"

    .line 711
    .line 712
    invoke-static {v4, v5}, Lawcz;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v4

    .line 716
    iput-object v4, v2, Laem;->d:Ljava/lang/Object;

    .line 717
    .line 718
    invoke-virtual {v2}, Laem;->d()V

    .line 719
    .line 720
    .line 721
    sget-object v4, Lawmd;->a:Lcom/google/protobuf/ExtensionRegistryLite;

    .line 722
    .line 723
    new-instance v4, Lawmc;

    .line 724
    .line 725
    invoke-direct {v4, p3}, Lawmc;-><init>(Lcom/google/protobuf/MessageLite;)V

    .line 726
    .line 727
    .line 728
    iput-object v4, v2, Laem;->c:Ljava/lang/Object;

    .line 729
    .line 730
    sget-object p3, Lavff;->a:Lavff;

    .line 731
    .line 732
    new-instance v4, Lawmc;

    .line 733
    .line 734
    invoke-direct {v4, p3}, Lawmc;-><init>(Lcom/google/protobuf/MessageLite;)V

    .line 735
    .line 736
    .line 737
    iput-object v4, v2, Laem;->b:Ljava/lang/Object;

    .line 738
    .line 739
    invoke-virtual {v2}, Laem;->c()Lawcz;

    .line 740
    .line 741
    .line 742
    move-result-object v2

    .line 743
    sput-object v2, Lavfi;->a:Lawcz;

    .line 744
    .line 745
    :cond_8
    monitor-exit v3

    .line 746
    goto :goto_2

    .line 747
    :goto_1
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 748
    :try_start_6
    throw p1

    .line 749
    :catchall_0
    move-exception v0

    .line 750
    move-object p1, v0

    .line 751
    goto :goto_1

    .line 752
    :cond_9
    :goto_2
    iget-object p3, p4, Lawmg;->b:Lawah;

    .line 753
    .line 754
    invoke-virtual {v0, v2, p3}, Lawai;->a(Lawcz;Lawah;)Lawak;

    .line 755
    .line 756
    .line 757
    move-result-object p3

    .line 758
    invoke-static {p3, p2}, Lawmk;->a(Lawak;Lawmo;)Lawmo;

    .line 759
    .line 760
    .line 761
    move-result-object p2

    .line 762
    iget-object p3, v1, Lubk;->g:Ljava/lang/Object;

    .line 763
    .line 764
    monitor-enter p3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 765
    :try_start_7
    iget-object p4, v1, Lubk;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 766
    .line 767
    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 768
    .line 769
    .line 770
    move-result p4

    .line 771
    if-eqz p4, :cond_a

    .line 772
    .line 773
    invoke-static {p2}, Lubk;->b(Lawmo;)V

    .line 774
    .line 775
    .line 776
    goto :goto_4

    .line 777
    :cond_a
    iput-object p2, v1, Lubk;->h:Lawmo;

    .line 778
    .line 779
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 780
    .line 781
    .line 782
    move-result-object p1

    .line 783
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 784
    .line 785
    .line 786
    move-result p4

    .line 787
    if-eqz p4, :cond_b

    .line 788
    .line 789
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object p4

    .line 793
    check-cast p4, Lavfe;

    .line 794
    .line 795
    invoke-interface {p2, p4}, Lawmo;->c(Ljava/lang/Object;)V

    .line 796
    .line 797
    .line 798
    goto :goto_3

    .line 799
    :cond_b
    invoke-interface {p2}, Lawmo;->a()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 800
    .line 801
    .line 802
    :goto_4
    :try_start_8
    monitor-exit p3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 803
    monitor-exit p0

    .line 804
    goto :goto_5

    .line 805
    :catchall_1
    move-exception v0

    .line 806
    move-object p1, v0

    .line 807
    :try_start_9
    monitor-exit p3

    .line 808
    throw p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 809
    :catchall_2
    move-exception v0

    .line 810
    move-object p1, v0

    .line 811
    :try_start_a
    iget-object p2, v1, Lubk;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 812
    .line 813
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 814
    .line 815
    .line 816
    move-result p2

    .line 817
    if-nez p2, :cond_c

    .line 818
    .line 819
    iget-object p2, v1, Lubk;->i:Lubo;

    .line 820
    .line 821
    invoke-virtual {p2, p1}, Lubo;->a(Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 822
    .line 823
    .line 824
    monitor-exit p0

    .line 825
    goto :goto_5

    .line 826
    :cond_c
    monitor-exit p0

    .line 827
    :goto_5
    return-void

    .line 828
    :goto_6
    :try_start_b
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 829
    throw p1

    .line 830
    :catchall_3
    move-exception v0

    .line 831
    move-object p1, v0

    .line 832
    goto :goto_6
.end method

.method public final declared-synchronized g(Z)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1}, Lubp;->h(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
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
    throw p1

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    goto :goto_0
.end method

.method public final h(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lubp;->h:Laks;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {v0, v4}, Laks;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object v3, p0, Lubp;->h:Laks;

    .line 14
    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    iget-object v4, p0, Lubp;->o:Lubk;

    .line 19
    .line 20
    if-eqz v4, :cond_1

    .line 21
    .line 22
    invoke-virtual {v4}, Lubk;->a()V

    .line 23
    .line 24
    .line 25
    iput-object v3, p0, Lubp;->o:Lubk;

    .line 26
    .line 27
    move v0, v2

    .line 28
    :cond_1
    iget-object v4, p0, Lubp;->j:Lubm;

    .line 29
    .line 30
    if-eqz v4, :cond_2

    .line 31
    .line 32
    invoke-virtual {v4}, Lubm;->e()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4}, Lubm;->c()V

    .line 36
    .line 37
    .line 38
    iput-object v3, p0, Lubp;->j:Lubm;

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    if-eqz v0, :cond_4

    .line 42
    .line 43
    :goto_1
    invoke-direct {p0}, Lubp;->i()V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lubp;->l:Lkqf;

    .line 47
    .line 48
    new-instance v3, Ltlu;

    .line 49
    .line 50
    const/4 v4, 0x3

    .line 51
    invoke-direct {v3, v4}, Ltlu;-><init>(I)V

    .line 52
    .line 53
    .line 54
    new-instance v4, Lryg;

    .line 55
    .line 56
    const/4 v5, 0x7

    .line 57
    invoke-direct {v4, v3, v5}, Lryg;-><init>(Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v4}, Lkqf;->D(Ljava/util/function/Consumer;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lubp;->g:Ljava/util/List;

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_4

    .line 74
    .line 75
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Lafkn;

    .line 80
    .line 81
    iget v4, p0, Lubp;->k:I

    .line 82
    .line 83
    if-eqz p1, :cond_3

    .line 84
    .line 85
    invoke-virtual {v3, v4}, Lafkn;->o(I)V

    .line 86
    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_3
    invoke-virtual {v3, v2, v1, v4}, Lafkn;->m(ZZI)V

    .line 90
    .line 91
    .line 92
    :goto_3
    goto :goto_2

    .line 93
    :cond_4
    return-void
.end method

.method public final declared-synchronized onAudioFocusChange(I)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, -0x3

    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    const/4 v0, -0x2

    .line 6
    if-eq p1, v0, :cond_1

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-ne p1, v0, :cond_2

    .line 13
    .line 14
    :try_start_0
    iget-object p1, p0, Lubp;->j:Lubm;

    .line 15
    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    const/high16 v0, 0x3f800000    # 1.0f

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lubm;->d(F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    monitor-exit p0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    :try_start_1
    invoke-virtual {p0, p1}, Lubp;->g(Z)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object p1, p0, Lubp;->j:Lubm;

    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    const v0, 0x3e4ccccd    # 0.2f

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lubm;->d(F)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    .line 39
    .line 40
    monitor-exit p0

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    :goto_0
    monitor-exit p0

    .line 43
    :goto_1
    return-void

    .line 44
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 45
    throw p1

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_2
.end method
