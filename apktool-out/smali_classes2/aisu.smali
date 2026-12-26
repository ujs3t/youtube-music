.class public final synthetic Laisu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lairr;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Laisu;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lairq;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget p0, p0, Laisu;->$cid:I

    .line 2
    .line 3
    if-eqz p0, :cond_7

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p0, v0, :cond_6

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-eq p0, v0, :cond_5

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    if-eq p0, v0, :cond_4

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    if-eq p0, v0, :cond_3

    .line 16
    .line 17
    const/4 v0, 0x5

    .line 18
    if-eq p0, v0, :cond_2

    .line 19
    .line 20
    new-instance p0, Laixn;

    .line 21
    .line 22
    new-instance v0, Laisi;

    .line 23
    .line 24
    const-class v1, Laish;

    .line 25
    .line 26
    const-class v2, Laixp;

    .line 27
    .line 28
    invoke-direct {v0, v1, v2}, Laisi;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p1, v0}, Lairq;->f(Laisi;)Ljava/util/Set;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    sget-object v0, Laixo;->a:Laixo;

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    const-class v1, Laixo;

    .line 40
    .line 41
    monitor-enter v1

    .line 42
    :try_start_0
    sget-object v0, Laixo;->a:Laixo;

    .line 43
    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    new-instance v0, Laixo;

    .line 47
    .line 48
    invoke-direct {v0}, Laixo;-><init>()V

    .line 49
    .line 50
    .line 51
    sput-object v0, Laixo;->a:Laixo;

    .line 52
    .line 53
    :cond_0
    monitor-exit v1

    .line 54
    goto :goto_1

    .line 55
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    throw p0

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    :goto_1
    invoke-direct {p0, p1, v0}, Laixn;-><init>(Ljava/util/Set;Laixo;)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    invoke-static {p1}, Lcom/google/firebase/installations/FirebaseInstallationsRegistrar;->lambda$getComponents$0(Lairq;)Laivf;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    goto :goto_2

    .line 68
    :cond_3
    invoke-static {p1}, Lcom/google/firebase/iid/Registrar;->lambda$getComponents$1(Lairq;)Laiuy;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    goto :goto_2

    .line 73
    :cond_4
    invoke-static {p1}, Lcom/google/firebase/iid/Registrar;->lambda$getComponents$0(Lairq;)Lcom/google/firebase/iid/FirebaseInstanceId;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    goto :goto_2

    .line 78
    :cond_5
    sget-object p0, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->c:Laisc;

    .line 79
    .line 80
    invoke-virtual {p0}, Laisc;->a()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_6
    invoke-static {p1}, Lcom/google/firebase/analytics/connector/internal/AnalyticsConnectorRegistrar;->lambda$getComponents$0(Lairq;)Lairf;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    goto :goto_2

    .line 92
    :cond_7
    sget-object p0, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->a:Laisc;

    .line 93
    .line 94
    invoke-virtual {p0}, Laisc;->a()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 99
    .line 100
    :goto_2
    return-object p0
.end method
