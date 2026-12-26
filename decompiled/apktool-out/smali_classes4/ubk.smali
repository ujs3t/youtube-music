.class public final Lubk;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Laxpa;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Lubn;

.field public final e:Lkotlin/jvm/functions/Function0;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final g:Ljava/lang/Object;

.field public h:Lawmo;

.field public final i:Lubo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Laxpa;Ljava/util/concurrent/Executor;Lubo;Lubn;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lubk;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lubk;->b:Laxpa;

    .line 7
    .line 8
    iput-object p3, p0, Lubk;->c:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    iput-object p4, p0, Lubk;->i:Lubo;

    .line 11
    .line 12
    iput-object p5, p0, Lubk;->d:Lubn;

    .line 13
    .line 14
    iput-object p6, p0, Lubk;->e:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lubk;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    new-instance p1, Ljava/lang/Object;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lubk;->g:Ljava/lang/Object;

    .line 30
    .line 31
    return-void
.end method

.method public static final b(Lawmo;)V
    .locals 4

    .line 1
    :try_start_0
    const-string v0, "S3 TTS session stopped"

    .line 2
    .line 3
    check-cast p0, Lawmh;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1}, Lawmh;->d(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catch_0
    move-exception p0

    .line 11
    sget-object v0, Lubp;->a:Lahui;

    .line 12
    .line 13
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lahvq;->a:Lahuz;

    .line 18
    .line 19
    const-string v2, "S3TextToSpeechControlle"

    .line 20
    .line 21
    invoke-interface {v0, v1, v2}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lahuf;

    .line 26
    .line 27
    invoke-interface {v0, p0}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const/16 v0, 0x326

    .line 32
    .line 33
    const-string v1, "S3TextToSpeechController.kt"

    .line 34
    .line 35
    const-string v2, "com/google/android/libraries/youtube/common/tts/S3TextToSpeechController$GrpcS3Session"

    .line 36
    .line 37
    const-string v3, "cancelCall"

    .line 38
    .line 39
    invoke-interface {p0, v2, v3, v0, v1}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lahuf;

    .line 44
    .line 45
    const-string v0, "Failed to cancel S3 TTS call"

    .line 46
    .line 47
    invoke-interface {p0, v0}, Lahuf;->t(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lubk;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lubk;->g:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-object v1, p0, Lubk;->h:Lawmo;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    iput-object v2, p0, Lubk;->h:Lawmo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    monitor-exit v0

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-static {v1}, Lubk;->b(Lawmo;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    monitor-exit v0

    .line 28
    throw p0

    .line 29
    :cond_0
    :goto_0
    return-void
.end method
