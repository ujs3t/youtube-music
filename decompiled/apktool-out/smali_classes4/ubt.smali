.class public final Lubt;
.super Landroid/speech/tts/UtteranceProgressListener;
.source "PG"

# interfaces
.implements Landroid/speech/tts/TextToSpeech$OnInitListener;
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# static fields
.field public static final a:Lahui;


# instance fields
.field public volatile b:Landroid/speech/tts/TextToSpeech;

.field public volatile c:Ljava/lang/String;

.field public volatile d:I

.field public final e:Landroid/media/AudioManager;

.field public final f:Ljava/util/concurrent/Executor;

.field public final g:Laxoh;

.field public final h:Ljava/util/List;

.field public i:I

.field final j:Lkqf;

.field private final k:Landroid/content/Context;

.field private final l:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/common/tts/TextToSpeechController"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lubt;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lafkn;Ljava/util/concurrent/Executor;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/speech/tts/UtteranceProgressListener;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    iput v0, p0, Lubt;->i:I

    .line 6
    .line 7
    new-instance v0, Laxoh;

    .line 8
    .line 9
    invoke-direct {v0}, Laxoh;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lubt;->g:Laxoh;

    .line 13
    .line 14
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lubt;->l:Ljava/util/List;

    .line 20
    .line 21
    invoke-static {}, Lkqf;->ae()Lkqf;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lubt;->j:Lkqf;

    .line 26
    .line 27
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lubt;->h:Ljava/util/List;

    .line 33
    .line 34
    iput-object p1, p0, Lubt;->k:Landroid/content/Context;

    .line 35
    .line 36
    new-instance v1, Landroid/speech/tts/TextToSpeech;

    .line 37
    .line 38
    const-string v2, "com.google.android.tts"

    .line 39
    .line 40
    invoke-direct {v1, p1, p0, v2}, Landroid/speech/tts/TextToSpeech;-><init>(Landroid/content/Context;Landroid/speech/tts/TextToSpeech$OnInitListener;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lubt;->b:Landroid/speech/tts/TextToSpeech;

    .line 44
    .line 45
    const-string v1, "audio"

    .line 46
    .line 47
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Landroid/media/AudioManager;

    .line 52
    .line 53
    iput-object p1, p0, Lubt;->e:Landroid/media/AudioManager;

    .line 54
    .line 55
    new-instance p1, Laiii;

    .line 56
    .line 57
    invoke-direct {p1, p3}, Laiii;-><init>(Ljava/util/concurrent/Executor;)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lubt;->f:Ljava/util/concurrent/Executor;

    .line 61
    .line 62
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method static synthetic b(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    sget-object v0, Lubt;->a:Lahui;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v4, 0x150

    .line 8
    .line 9
    const-string v5, "TextToSpeechController.java"

    .line 10
    .line 11
    const-string v1, "Failed to finish TTS initialization"

    .line 12
    .line 13
    const-string v2, "com/google/android/libraries/youtube/common/tts/TextToSpeechController"

    .line 14
    .line 15
    const-string v3, "onInit"

    .line 16
    .line 17
    move-object v6, p0

    .line 18
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static synthetic c(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    sget-object v0, Lubt;->a:Lahui;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v4, 0xfd

    .line 8
    .line 9
    const-string v5, "TextToSpeechController.java"

    .line 10
    .line 11
    const-string v1, "Failed to set TTS language"

    .line 12
    .line 13
    const-string v2, "com/google/android/libraries/youtube/common/tts/TextToSpeechController"

    .line 14
    .line 15
    const-string v3, "setLanguage"

    .line 16
    .line 17
    move-object v6, p0

    .line 18
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method static synthetic d(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    sget-object v0, Lubt;->a:Lahui;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v4, 0xe8

    .line 8
    .line 9
    const-string v5, "TextToSpeechController.java"

    .line 10
    .line 11
    const-string v1, "Failed to play silent utterance"

    .line 12
    .line 13
    const-string v2, "com/google/android/libraries/youtube/common/tts/TextToSpeechController"

    .line 14
    .line 15
    const-string v3, "speakSilence"

    .line 16
    .line 17
    move-object v6, p0

    .line 18
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static synthetic e(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    sget-object v0, Lubt;->a:Lahui;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v4, 0x129

    .line 8
    .line 9
    const-string v5, "TextToSpeechController.java"

    .line 10
    .line 11
    const-string v1, "Failed to speak text"

    .line 12
    .line 13
    const-string v2, "com/google/android/libraries/youtube/common/tts/TextToSpeechController"

    .line 14
    .line 15
    const-string v3, "speakTextUseTts"

    .line 16
    .line 17
    move-object v6, p0

    .line 18
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method static synthetic f(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    sget-object v0, Lubt;->a:Lahui;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v4, 0x9a

    .line 8
    .line 9
    const-string v5, "TextToSpeechController.java"

    .line 10
    .line 11
    const-string v1, "Failed to stop TTS"

    .line 12
    .line 13
    const-string v2, "com/google/android/libraries/youtube/common/tts/TextToSpeechController"

    .line 14
    .line 15
    const-string v3, "stop"

    .line 16
    .line 17
    move-object v6, p0

    .line 18
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private final k(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lubt;->l:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lubt;->e:Landroid/media/AudioManager;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lubt;->g:Laxoh;

    .line 2
    .line 3
    iget-object v0, p0, Laxoh;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, [Laxog;

    .line 10
    .line 11
    array-length v0, v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Ljava/lang/Throwable;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Laxoh;->b(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final declared-synchronized g(Ljava/lang/String;IILjava/lang/String;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lubt;->b:Landroid/speech/tts/TextToSpeech;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lubt;->b:Landroid/speech/tts/TextToSpeech;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    :try_start_1
    iget-object v1, p0, Lubt;->l:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v1, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lubt;->e:Landroid/media/AudioManager;

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    invoke-virtual {v1, p0, v2, p3}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    .line 21
    .line 22
    .line 23
    new-instance p3, Lubq;

    .line 24
    .line 25
    invoke-direct {p3, v0, p1, p2, p4}, Lubq;-><init>(Landroid/speech/tts/TextToSpeech;Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lubt;->f:Ljava/util/concurrent/Executor;

    .line 29
    .line 30
    invoke-static {p3, p1}, Lahxw;->cf(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance p2, Lizt;

    .line 35
    .line 36
    const/16 p3, 0x13

    .line 37
    .line 38
    invoke-direct {p2, p3}, Lizt;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1, p2}, Ltgo;->k(Lcom/google/common/util/concurrent/ListenableFuture;Ltgk;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    .line 43
    .line 44
    monitor-exit p0

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    :try_start_2
    iput-object p1, p0, Lubt;->c:Ljava/lang/String;

    .line 47
    .line 48
    iput p3, p0, Lubt;->d:I

    .line 49
    .line 50
    iget-object p1, p0, Lubt;->k:Landroid/content/Context;

    .line 51
    .line 52
    const-string p2, "com.google.android.tts"

    .line 53
    .line 54
    new-instance p3, Landroid/speech/tts/TextToSpeech;

    .line 55
    .line 56
    invoke-direct {p3, p1, p0, p2}, Landroid/speech/tts/TextToSpeech;-><init>(Landroid/content/Context;Landroid/speech/tts/TextToSpeech$OnInitListener;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iput-object p3, p0, Lubt;->b:Landroid/speech/tts/TextToSpeech;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 60
    .line 61
    monitor-exit p0

    .line 62
    :goto_0
    return-void

    .line 63
    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 64
    throw p1

    .line 65
    :catchall_0
    move-exception p1

    .line 66
    goto :goto_1
.end method

.method public final h(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lubt;->b:Landroid/speech/tts/TextToSpeech;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lubt;->e:Landroid/media/AudioManager;

    .line 6
    .line 7
    invoke-virtual {v1, p0}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lubt;->j:Lkqf;

    .line 11
    .line 12
    new-instance v2, Lsha;

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    invoke-direct {v2, v3}, Lsha;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lkqf;->D(Ljava/util/function/Consumer;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lubt;->h:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/4 v3, 0x0

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lafkn;

    .line 39
    .line 40
    iget v4, p0, Lubt;->i:I

    .line 41
    .line 42
    if-nez p1, :cond_0

    .line 43
    .line 44
    const/4 v5, 0x1

    .line 45
    invoke-virtual {v2, v5, v3, v4}, Lafkn;->m(ZZI)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    invoke-virtual {v2, v4}, Lafkn;->o(I)V

    .line 50
    .line 51
    .line 52
    :goto_1
    goto :goto_0

    .line 53
    :cond_1
    new-instance p1, Lsjc;

    .line 54
    .line 55
    const/4 v1, 0x6

    .line 56
    invoke-direct {p1, v0, v1}, Lsjc;-><init>(Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Lubt;->f:Ljava/util/concurrent/Executor;

    .line 60
    .line 61
    invoke-static {p1, p0}, Lahxw;->cf(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    new-instance p1, Lubs;

    .line 66
    .line 67
    invoke-direct {p1, v3}, Lubs;-><init>(I)V

    .line 68
    .line 69
    .line 70
    invoke-static {p0, p1}, Ltgo;->k(Lcom/google/common/util/concurrent/ListenableFuture;Ltgk;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    return-void
.end method

.method public final i(Lmnk;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lubt;->j:Lkqf;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lkqf;->E(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j(Lmnk;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lubt;->j:Lkqf;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lkqf;->F(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onAudioFocusChange(I)V
    .locals 1

    .line 1
    const/4 v0, -0x3

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    const/4 v0, -0x2

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    if-ne p1, v0, :cond_1

    .line 9
    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    invoke-virtual {p0, p1}, Lubt;->h(Z)V

    .line 12
    .line 13
    .line 14
    :cond_1
    return-void
.end method

.method public final onDone(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lryg;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lryg;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lubt;->j:Lkqf;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lkqf;->D(Ljava/util/function/Consumer;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lubt;->k(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onError(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lryg;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lryg;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lubt;->j:Lkqf;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lkqf;->D(Ljava/util/function/Consumer;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lubt;->k(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onError(Ljava/lang/String;I)V
    .locals 2

    .line 17
    new-instance v0, Lubr;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lubr;-><init>(Ljava/lang/Object;II)V

    iget-object p2, p0, Lubt;->j:Lkqf;

    invoke-virtual {p2, v0}, Lkqf;->D(Ljava/util/function/Consumer;)V

    .line 18
    invoke-direct {p0, p1}, Lubt;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final onInit(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lubt;->b:Landroid/speech/tts/TextToSpeech;

    .line 2
    .line 3
    const-string v1, "onInit"

    .line 4
    .line 5
    const-string v2, "com/google/android/libraries/youtube/common/tts/TextToSpeechController"

    .line 6
    .line 7
    const-string v3, "TextToSpeechController.java"

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lubt;->a:Lahui;

    .line 12
    .line 13
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lahuf;

    .line 18
    .line 19
    const/16 v0, 0x132

    .line 20
    .line 21
    invoke-interface {p0, v2, v1, v0, v3}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lahuf;

    .line 26
    .line 27
    const-string v0, "TTS destroyed before initialization completed %d"

    .line 28
    .line 29
    invoke-interface {p0, v0, p1}, Lahuf;->u(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    if-nez p1, :cond_1

    .line 34
    .line 35
    new-instance p1, Lufk;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-direct {p1, p0, v0, v2, v1}, Lufk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lubt;->f:Ljava/util/concurrent/Executor;

    .line 43
    .line 44
    invoke-static {p1, p0}, Lahxw;->cf(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    new-instance p1, Lubs;

    .line 49
    .line 50
    invoke-direct {p1, v2}, Lubs;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-static {p0, p1}, Ltgo;->k(Lcom/google/common/util/concurrent/ListenableFuture;Ltgk;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    sget-object v0, Lubt;->a:Lahui;

    .line 58
    .line 59
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lahuf;

    .line 64
    .line 65
    const/16 v4, 0x152

    .line 66
    .line 67
    invoke-interface {v0, v2, v1, v4, v3}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lahuf;

    .line 72
    .line 73
    const-string v1, "TTS failed during initialization with code: %d"

    .line 74
    .line 75
    invoke-interface {v0, v1, p1}, Lahuf;->u(Ljava/lang/String;I)V

    .line 76
    .line 77
    .line 78
    const-string v0, "TTS failed during initialization with code: "

    .line 79
    .line 80
    invoke-static {p1, v0}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p0, p1}, Lubt;->a(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :goto_0
    return-void
.end method

.method public final onStart(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance p1, Lsha;

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    invoke-direct {p1, v0}, Lsha;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lubt;->j:Lkqf;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lkqf;->D(Ljava/util/function/Consumer;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
