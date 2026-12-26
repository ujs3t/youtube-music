.class public final Lacck;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Laiew;

.field public final c:Lacch;

.field public d:Lwnh;

.field public e:Lawog;

.field public f:Lwof;

.field public final g:Lwiy;

.field private final h:Ljava/util/concurrent/Executor;

.field private final i:Lwog;

.field private final j:Lwni;

.field private final k:Ltig;

.field private final l:Laamp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/player/features/playbackposition/PlaybackPositionStartupController"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lacck;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Laamp;Lwiy;Lwog;Lwni;Lacch;Ljava/util/concurrent/Executor;Laiew;Ltig;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lacck;->g:Lwiy;

    .line 5
    .line 6
    iput-object p6, p0, Lacck;->h:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iput-object p7, p0, Lacck;->b:Laiew;

    .line 9
    .line 10
    iput-object p8, p0, Lacck;->k:Ltig;

    .line 11
    .line 12
    iput-object p1, p0, Lacck;->l:Laamp;

    .line 13
    .line 14
    iput-object p3, p0, Lacck;->i:Lwog;

    .line 15
    .line 16
    iput-object p4, p0, Lacck;->j:Lwni;

    .line 17
    .line 18
    invoke-interface {p1}, Laamp;->e()Laamo;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-interface {p3, p2}, Lwog;->b(Laamo;)Lwof;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iput-object p2, p0, Lacck;->f:Lwof;

    .line 27
    .line 28
    invoke-interface {p1}, Laamp;->e()Laamo;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p4, p1}, Lwni;->b(Laamo;)Lwnh;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lacck;->d:Lwnh;

    .line 37
    .line 38
    iput-object p5, p0, Lacck;->c:Lacch;

    .line 39
    .line 40
    return-void
.end method

.method static synthetic b(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    sget-object v0, Lacck;->a:Lahui;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v4, 0xfe

    .line 8
    .line 9
    const-string v5, "PlaybackPositionStartupController.java"

    .line 10
    .line 11
    const-string v1, "Error syncing PES update to IMES for VPPE."

    .line 12
    .line 13
    const-string v2, "com/google/android/libraries/youtube/player/features/playbackposition/PlaybackPositionStartupController"

    .line 14
    .line 15
    const-string v3, "handlePesUpdate"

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

.method static synthetic c(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    sget-object v0, Lacck;->a:Lahui;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v4, 0x105

    .line 8
    .line 9
    const-string v5, "PlaybackPositionStartupController.java"

    .line 10
    .line 11
    const-string v1, "Error syncing PES update to IMES for VPPE."

    .line 12
    .line 13
    const-string v2, "com/google/android/libraries/youtube/player/features/playbackposition/PlaybackPositionStartupController"

    .line 14
    .line 15
    const-string v3, "handlePesUpdate"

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

.method public static synthetic d(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    sget-object v0, Lacck;->a:Lahui;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v4, 0x83

    .line 8
    .line 9
    const-string v5, "PlaybackPositionStartupController.java"

    .line 10
    .line 11
    const-string v1, "Error during PlaybackPositionStartupController initialization."

    .line 12
    .line 13
    const-string v2, "com/google/android/libraries/youtube/player/features/playbackposition/PlaybackPositionStartupController"

    .line 14
    .line 15
    const-string v3, "initInternal"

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

.method private final e()V
    .locals 6

    .line 1
    iget-object v0, p0, Lacck;->f:Lwof;

    .line 2
    .line 3
    const/16 v1, 0x4c

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lwof;->b(I)Lawnv;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Luim;

    .line 10
    .line 11
    invoke-direct {v1}, Luim;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v2, Luil;

    .line 15
    .line 16
    invoke-direct {v2, v1}, Luil;-><init>(Luim;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lawnv;->H(Lawnw;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Laihq;->p(Lcom/google/common/util/concurrent/ListenableFuture;)Laihq;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Ltyc;

    .line 27
    .line 28
    const/16 v2, 0xc

    .line 29
    .line 30
    invoke-direct {v1, p0, v2}, Ltyc;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lacck;->h:Ljava/util/concurrent/Executor;

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Laihq;->r(Laify;Ljava/util/concurrent/Executor;)Laihq;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v1, Lypj;

    .line 40
    .line 41
    const/4 v2, 0x5

    .line 42
    invoke-direct {v1, p0, v2}, Lypj;-><init>(Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v0, v1, v2}, Laihq;->q(Lahhh;Ljava/util/concurrent/Executor;)Laihq;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v1, Ltyc;

    .line 54
    .line 55
    const/16 v2, 0xd

    .line 56
    .line 57
    invoke-direct {v1, p0, v2}, Ltyc;-><init>(Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v0, v1, v2}, Laihq;->r(Laify;Ljava/util/concurrent/Executor;)Laihq;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v1, Lypj;

    .line 69
    .line 70
    const/4 v2, 0x6

    .line 71
    invoke-direct {v1, p0, v2}, Lypj;-><init>(Ljava/lang/Object;I)V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {v0, v1, p0}, Laihq;->q(Lahhh;Ljava/util/concurrent/Executor;)Laihq;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    new-instance v0, Lhoa;

    .line 83
    .line 84
    const/16 v1, 0x14

    .line 85
    .line 86
    invoke-direct {v0, v1}, Lhoa;-><init>(I)V

    .line 87
    .line 88
    .line 89
    sget-object v1, Ltgo;->a:Ljava/util/concurrent/Executor;

    .line 90
    .line 91
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    sget-object v2, Ltgo;->c:Ltgn;

    .line 96
    .line 97
    new-instance v3, Ltgj;

    .line 98
    .line 99
    const/4 v4, 0x0

    .line 100
    invoke-direct {v3, v2, v4, v0}, Ltgj;-><init>(Ltgn;Ljava/lang/Runnable;Ltgk;)V

    .line 101
    .line 102
    .line 103
    sget-object v0, Luaq;->a:Luan;

    .line 104
    .line 105
    iget-object v2, v0, Luan;->a:Luaq;

    .line 106
    .line 107
    iget-object v0, v0, Luan;->c:Luaq;

    .line 108
    .line 109
    sget-wide v4, Lagza;->a:J

    .line 110
    .line 111
    const/4 v0, 0x0

    .line 112
    invoke-static {v0}, Lagwj;->d(Z)Lagxx;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    new-instance v4, Lagyy;

    .line 117
    .line 118
    invoke-direct {v4, v2, v3, v0}, Lagyy;-><init>(Lagxx;Laihj;I)V

    .line 119
    .line 120
    .line 121
    new-instance v0, Laihk;

    .line 122
    .line 123
    invoke-direct {v0, p0, v4}, Laihk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Laihj;)V

    .line 124
    .line 125
    .line 126
    invoke-interface {p0, v0, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    const-class v0, Lacck;

    .line 2
    .line 3
    iget-object v1, p0, Lacck;->k:Ltig;

    .line 4
    .line 5
    invoke-virtual {v1, p0, v0}, Ltig;->g(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lacck;->e()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public handleSignInEvent(Laanh;)V
    .locals 2
    .annotation runtime Ltip;
    .end annotation

    .line 1
    iget-object p1, p0, Lacck;->e:Lawog;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Lawog;->iQ()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lacck;->e:Lawog;

    .line 12
    .line 13
    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    invoke-static {p1}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Lacck;->i:Lwog;

    .line 19
    .line 20
    iget-object v0, p0, Lacck;->l:Laamp;

    .line 21
    .line 22
    invoke-interface {v0}, Laamp;->e()Laamo;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {p1, v1}, Lwog;->b(Laamo;)Lwof;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lacck;->f:Lwof;

    .line 31
    .line 32
    iget-object p1, p0, Lacck;->j:Lwni;

    .line 33
    .line 34
    invoke-interface {v0}, Laamp;->e()Laamo;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {p1, v0}, Lwni;->b(Laamo;)Lwnh;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lacck;->d:Lwnh;

    .line 43
    .line 44
    invoke-direct {p0}, Lacck;->e()V

    .line 45
    .line 46
    .line 47
    return-void
.end method
