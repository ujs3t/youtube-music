.class public final synthetic Laavg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltgk;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Laavg;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Laavg;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Laavg;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Throwable;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Laavg;->b(Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    check-cast p1, Ljava/lang/Throwable;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Laavg;->b(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    iget v0, p0, Laavg;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lihf;->a:Lahui;

    .line 6
    .line 7
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lahvq;->a:Lahuz;

    .line 12
    .line 13
    const-string v2, "QueueRestorationCtlr"

    .line 14
    .line 15
    invoke-interface {v0, v1, v2}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/16 v4, 0x3f0

    .line 20
    .line 21
    const-string v5, "QueueRestorationController.java"

    .line 22
    .line 23
    const-string v1, "Parallel server queue restoration failed."

    .line 24
    .line 25
    const-string v2, "com/google/android/apps/youtube/music/player/queue/persistence/QueueRestorationController$ParallelQueueRestorationCallable"

    .line 26
    .line 27
    const-string v3, "onFailure"

    .line 28
    .line 29
    move-object v6, p1

    .line 30
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    instance-of p1, v6, Ljava/util/concurrent/CancellationException;

    .line 34
    .line 35
    iget-object p0, p0, Laavg;->a:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lihc;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-virtual {p0, v1, v1, p1, v0}, Lihc;->a(Lihi;Lwse;ZZ)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move-object v6, p1

    .line 46
    sget-object p1, Laavh;->a:Lahui;

    .line 47
    .line 48
    invoke-virtual {p1}, Lahty;->b()Lahuw;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const/16 v4, 0x151

    .line 53
    .line 54
    const-string v5, "DefaultOfflineStore.java"

    .line 55
    .line 56
    const-string v1, "[Offline] Error initializing offline store."

    .line 57
    .line 58
    const-string v2, "com/google/android/libraries/youtube/offline/client/DefaultOfflineStore"

    .line 59
    .line 60
    const-string v3, "initialize"

    .line 61
    .line 62
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Laaly;->a()Laalx;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const/16 v0, 0x1e

    .line 70
    .line 71
    iput v0, p1, Laalx;->i:I

    .line 72
    .line 73
    const-string v0, "Error initializing offline store."

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Laalx;->e(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    sget-object v0, Lakxl;->d:Lakxl;

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Laalx;->d(Lakxl;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v6}, Laalx;->h(Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Laalx;->a()Laaly;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iget-object p0, p0, Laavg;->a:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p0, Laavh;

    .line 93
    .line 94
    iget-object p0, p0, Laavh;->v:Laxpa;

    .line 95
    .line 96
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    check-cast p0, Laalz;

    .line 101
    .line 102
    invoke-interface {p0, p1}, Laalz;->a(Laaly;)V

    .line 103
    .line 104
    .line 105
    :goto_0
    return-void
.end method
