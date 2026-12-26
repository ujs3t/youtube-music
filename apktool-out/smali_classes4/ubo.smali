.class public final Lubo;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Z

.field public final synthetic b:Lubp;

.field public final synthetic c:Laks;

.field public final synthetic d:I

.field public final synthetic e:Lubm;


# direct methods
.method public constructor <init>(Lubp;Laks;Lubm;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lubo;->b:Lubp;

    .line 2
    .line 3
    iput-object p2, p0, Lubo;->c:Laks;

    .line 4
    .line 5
    iput-object p3, p0, Lubo;->e:Lubm;

    .line 6
    .line 7
    iput p4, p0, Lubo;->d:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 5

    .line 1
    sget-object v0, Lubp;->a:Lahui;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lahvq;->a:Lahuz;

    .line 8
    .line 9
    const-string v2, "S3TextToSpeechControlle"

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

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
    move-result-object v0

    .line 21
    const/16 v1, 0x19f

    .line 22
    .line 23
    const-string v2, "S3TextToSpeechController.kt"

    .line 24
    .line 25
    const-string v3, "com/google/android/libraries/youtube/common/tts/S3TextToSpeechController$startSpeaking$<anonymous>"

    .line 26
    .line 27
    const-string v4, "onError"

    .line 28
    .line 29
    invoke-interface {v0, v3, v4, v1, v2}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lahuf;

    .line 34
    .line 35
    const-string v1, "S3 TTS Error: %s"

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-interface {v0, v1, p1}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    new-instance p1, Ltjm;

    .line 45
    .line 46
    iget-object v0, p0, Lubo;->b:Lubp;

    .line 47
    .line 48
    iget-object p0, p0, Lubo;->c:Laks;

    .line 49
    .line 50
    const/16 v1, 0xd

    .line 51
    .line 52
    invoke-direct {p1, v0, p0, v1}, Ltjm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    iget-object p1, v0, Lubp;->f:Ljava/util/concurrent/Executor;

    .line 60
    .line 61
    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
