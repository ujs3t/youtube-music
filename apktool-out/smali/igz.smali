.class public final Ligz;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final i:Lahui;


# instance fields
.field public final a:Lavrw;

.field public final b:Lacqg;

.field public final c:Ligs;

.field public final d:Lavrw;

.field public e:Lawog;

.field public f:Lawog;

.field public g:Z

.field public final h:Laiwu;

.field private final j:Lj$/util/Optional;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/player/queue/persistence/QueueHydrationControllerImpl"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ligz;->i:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lavrw;Lacqg;Ligs;Lj$/util/Optional;Laiwu;Lavrw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ligz;->a:Lavrw;

    .line 5
    .line 6
    iput-object p2, p0, Ligz;->b:Lacqg;

    .line 7
    .line 8
    iput-object p3, p0, Ligz;->c:Ligs;

    .line 9
    .line 10
    iput-object p4, p0, Ligz;->j:Lj$/util/Optional;

    .line 11
    .line 12
    iput-object p5, p0, Ligz;->h:Laiwu;

    .line 13
    .line 14
    iput-object p6, p0, Ligz;->d:Lavrw;

    .line 15
    .line 16
    sget-object p0, Lahvq;->a:Lahuz;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a([B)Lcom/youtube/android/libraries/elements/StatusOr;
    .locals 3

    .line 1
    iget-object p0, p0, Ligz;->j:Lj$/util/Optional;

    .line 2
    .line 3
    invoke-virtual {p0}, Lj$/util/Optional;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lio/grpc/Status;->i:Lio/grpc/Status;

    .line 10
    .line 11
    invoke-static {p0}, Lcom/youtube/android/libraries/elements/StatusOr;->fromStatus(Lio/grpc/Status;)Lcom/youtube/android/libraries/elements/StatusOr;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ladxz;

    .line 25
    .line 26
    invoke-virtual {p0}, Ladxz;->b()Lcom/google/android/libraries/elements/interfaces/ResponseHydration;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/elements/interfaces/ResponseHydration;->rehydrateResponse([B)Lcom/youtube/android/libraries/elements/StatusOr;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    iget-boolean p1, p0, Lcom/youtube/android/libraries/elements/StatusOr;->hasValue:Z

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    iget-object p0, p0, Lcom/youtube/android/libraries/elements/StatusOr;->value:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, [B

    .line 41
    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    invoke-static {p0}, Lcom/youtube/android/libraries/elements/StatusOr;->fromValue(Ljava/lang/Object;)Lcom/youtube/android/libraries/elements/StatusOr;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    sget-object p0, Ligz;->i:Lahui;

    .line 50
    .line 51
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    sget-object p1, Lahvq;->a:Lahuz;

    .line 56
    .line 57
    const-string v0, "QueueHydrationCtlr"

    .line 58
    .line 59
    invoke-interface {p0, p1, v0}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Lahuf;

    .line 64
    .line 65
    sget-object p1, Lahvk;->c:Lahvk;

    .line 66
    .line 67
    invoke-interface {p0, p1}, Lahuf;->l(Lahvk;)Lahuw;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lahuf;

    .line 72
    .line 73
    const/16 p1, 0x91

    .line 74
    .line 75
    const-string v0, "QueueHydrationControllerImpl.java"

    .line 76
    .line 77
    const-string v1, "com/google/android/apps/youtube/music/player/queue/persistence/QueueHydrationControllerImpl"

    .line 78
    .line 79
    const-string v2, "rehydrateResponse"

    .line 80
    .line 81
    invoke-interface {p0, v1, v2, p1, v0}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    check-cast p0, Lahuf;

    .line 86
    .line 87
    const-string p1, "Hydration has failed."

    .line 88
    .line 89
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    sget-object p0, Lio/grpc/Status;->l:Lio/grpc/Status;

    .line 93
    .line 94
    invoke-static {p0}, Lcom/youtube/android/libraries/elements/StatusOr;->fromStatus(Lio/grpc/Status;)Lcom/youtube/android/libraries/elements/StatusOr;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    :goto_0
    return-object p0
.end method

.method public final b(Laneg;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget v0, p1, Laneg;->b:I

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x4

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    invoke-static {p1}, Lhgb;->bl(Laneg;)Lapzm;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p1}, Lajje;->toByteArray()[B

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, p1}, Ligz;->a([B)Lcom/youtube/android/libraries/elements/StatusOr;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-boolean v2, p1, Lcom/youtube/android/libraries/elements/StatusOr;->hasValue:Z

    .line 25
    .line 26
    if-eqz v2, :cond_3

    .line 27
    .line 28
    iget-object p1, p1, Lcom/youtube/android/libraries/elements/StatusOr;->value:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, [B

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Lajjv;->v([B)Lajjv;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    :cond_1
    iget-object v1, p0, Ligz;->c:Ligs;

    .line 44
    .line 45
    invoke-virtual {v1, p1}, Ligs;->t(Lajjv;)V

    .line 46
    .line 47
    .line 48
    if-nez v0, :cond_3

    .line 49
    .line 50
    :cond_2
    iget-object p0, p0, Ligz;->c:Ligs;

    .line 51
    .line 52
    iput-object p1, p0, Ligs;->B:Lajjv;

    .line 53
    .line 54
    :cond_3
    return-void
.end method
