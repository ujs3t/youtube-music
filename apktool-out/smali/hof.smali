.class public final Lhof;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Lhse;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Lwiy;

.field public final e:Lhfb;

.field private final f:Lwog;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/offline/OrphanedPersistedEntitiesCleaner"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lhof;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lwog;Lhfb;Lhse;Ljava/util/concurrent/Executor;Lwiy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhof;->f:Lwog;

    .line 5
    .line 6
    iput-object p2, p0, Lhof;->e:Lhfb;

    .line 7
    .line 8
    iput-object p3, p0, Lhof;->b:Lhse;

    .line 9
    .line 10
    iput-object p4, p0, Lhof;->c:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    iput-object p5, p0, Lhof;->d:Lwiy;

    .line 13
    .line 14
    return-void
.end method

.method static synthetic b(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    sget-object v0, Lhof;->a:Lahui;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v4, 0x80

    .line 8
    .line 9
    const-string v5, "OrphanedPersistedEntitiesCleaner.java"

    .line 10
    .line 11
    const-string v1, "Failed to get entity keys."

    .line 12
    .line 13
    const-string v2, "com/google/android/apps/youtube/music/offline/OrphanedPersistedEntitiesCleaner"

    .line 14
    .line 15
    const-string v3, "cleanupDownloadedEntity"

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


# virtual methods
.method public final a(IIZLaamo;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lhof;->f:Lwog;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p4}, Lwog;->b(Laamo;)Lwof;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-interface {p2, p1}, Lwof;->m(I)Lawnv;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance p2, Luim;

    .line 16
    .line 17
    invoke-direct {p2}, Luim;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance p3, Luil;

    .line 21
    .line 22
    invoke-direct {p3, p2}, Luil;-><init>(Luim;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p3}, Lawnv;->H(Lawnw;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-interface {v0, p4}, Lwog;->b(Laamo;)Lwof;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    invoke-interface {p3, p1}, Lwof;->m(I)Lawnv;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    new-instance v0, Luim;

    .line 38
    .line 39
    invoke-direct {v0}, Luim;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance v3, Luil;

    .line 43
    .line 44
    invoke-direct {v3, v0}, Luil;-><init>(Luim;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p3, v3}, Lawnv;->H(Lawnw;)V

    .line 48
    .line 49
    .line 50
    new-instance p3, Lhoc;

    .line 51
    .line 52
    invoke-direct {p3, p0, p2, p1}, Lhoc;-><init>(Lhof;II)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lhof;->c:Ljava/util/concurrent/Executor;

    .line 56
    .line 57
    sget-wide v3, Lagza;->a:J

    .line 58
    .line 59
    invoke-static {v2}, Lagwj;->d(Z)Lagxx;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    new-instance v3, Laigb;

    .line 64
    .line 65
    invoke-direct {v3, p2, p3, v1}, Laigb;-><init>(Lagxx;Laify;I)V

    .line 66
    .line 67
    .line 68
    sget p2, Laifs;->c:I

    .line 69
    .line 70
    new-instance p2, Laifq;

    .line 71
    .line 72
    invoke-direct {p2, v0, v3}, Laifs;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-static {p1, p2}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Laifh;)Ljava/util/concurrent/Executor;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-interface {v0, p2, p1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 80
    .line 81
    .line 82
    :goto_0
    iget-object p1, p0, Lhof;->c:Ljava/util/concurrent/Executor;

    .line 83
    .line 84
    new-instance p3, Lhoa;

    .line 85
    .line 86
    invoke-direct {p3, v2}, Lhoa;-><init>(I)V

    .line 87
    .line 88
    .line 89
    new-instance v0, Lhxy;

    .line 90
    .line 91
    invoke-direct {v0, p0, p4, v1}, Lhxy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 92
    .line 93
    .line 94
    sget-object p0, Ltgo;->a:Ljava/util/concurrent/Executor;

    .line 95
    .line 96
    new-instance p0, Ltgj;

    .line 97
    .line 98
    const/4 p4, 0x0

    .line 99
    invoke-direct {p0, v0, p4, p3}, Ltgj;-><init>(Ltgn;Ljava/lang/Runnable;Ltgk;)V

    .line 100
    .line 101
    .line 102
    sget-object p3, Luaq;->a:Luan;

    .line 103
    .line 104
    iget-object p4, p3, Luan;->a:Luaq;

    .line 105
    .line 106
    iget-object p3, p3, Luan;->c:Luaq;

    .line 107
    .line 108
    sget-wide p3, Lagza;->a:J

    .line 109
    .line 110
    invoke-static {v2}, Lagwj;->d(Z)Lagxx;

    .line 111
    .line 112
    .line 113
    move-result-object p3

    .line 114
    new-instance p4, Lagyy;

    .line 115
    .line 116
    invoke-direct {p4, p3, p0, v2}, Lagyy;-><init>(Lagxx;Laihj;I)V

    .line 117
    .line 118
    .line 119
    new-instance p0, Laihk;

    .line 120
    .line 121
    invoke-direct {p0, p2, p4}, Laihk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Laihj;)V

    .line 122
    .line 123
    .line 124
    invoke-interface {p2, p0, p1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method
