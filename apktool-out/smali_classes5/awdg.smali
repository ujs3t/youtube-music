.class public final Lawdg;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lawds;

.field public final b:Laweb;

.field public final c:Lawdk;

.field public final d:Ljava/util/concurrent/ScheduledExecutorService;

.field public final e:Ljava/util/concurrent/Executor;

.field private final f:Lawaj;

.field private final g:Lawdb;

.field private final h:Lawdo;


# direct methods
.method public constructor <init>(Lawde;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lawde;->a:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    check-cast v0, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    iget-object v0, p1, Lawde;->b:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lawdg;->a:Lawds;

    .line 20
    .line 21
    iget-object v0, p1, Lawde;->c:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    check-cast v0, Laweb;

    .line 27
    .line 28
    iput-object v0, p0, Lawdg;->b:Laweb;

    .line 29
    .line 30
    iget-object v0, p1, Lawde;->d:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    check-cast v0, Lawdk;

    .line 36
    .line 37
    iput-object v0, p0, Lawdg;->c:Lawdk;

    .line 38
    .line 39
    iget-object v0, p1, Lawde;->e:Ljava/lang/Object;

    .line 40
    .line 41
    iput-object v0, p0, Lawdg;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 42
    .line 43
    iget-object v0, p1, Lawde;->f:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lawaj;

    .line 46
    .line 47
    iput-object v0, p0, Lawdg;->f:Lawaj;

    .line 48
    .line 49
    iget-object v0, p1, Lawde;->g:Ljava/lang/Object;

    .line 50
    .line 51
    iput-object v0, p0, Lawdg;->e:Ljava/util/concurrent/Executor;

    .line 52
    .line 53
    iget-object v0, p1, Lawde;->h:Ljava/lang/Object;

    .line 54
    .line 55
    if-nez v0, :cond_0

    .line 56
    .line 57
    new-instance v0, Lawdd;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    :cond_0
    iput-object v0, p0, Lawdg;->g:Lawdb;

    .line 63
    .line 64
    iget-object p1, p1, Lawde;->i:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Lawdo;

    .line 67
    .line 68
    iput-object p1, p0, Lawdg;->h:Lawdo;

    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0}, Lahxw;->bR(Ljava/lang/Object;)Lahhr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "defaultPort"

    .line 6
    .line 7
    const/16 v2, 0x1bb

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lahhr;->e(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    const-string v1, "proxyDetector"

    .line 13
    .line 14
    iget-object v2, p0, Lawdg;->a:Lawds;

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lahhr;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "syncContext"

    .line 20
    .line 21
    iget-object v2, p0, Lawdg;->b:Laweb;

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lahhr;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const-string v1, "serviceConfigParser"

    .line 27
    .line 28
    iget-object v2, p0, Lawdg;->c:Lawdk;

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Lahhr;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const-string v1, "customArgs"

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-virtual {v0, v1, v2}, Lahhr;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const-string v1, "scheduledExecutorService"

    .line 40
    .line 41
    iget-object v3, p0, Lawdg;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 42
    .line 43
    invoke-virtual {v0, v1, v3}, Lahhr;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    const-string v1, "channelLogger"

    .line 47
    .line 48
    iget-object v3, p0, Lawdg;->f:Lawaj;

    .line 49
    .line 50
    invoke-virtual {v0, v1, v3}, Lahhr;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    const-string v1, "executor"

    .line 54
    .line 55
    iget-object v3, p0, Lawdg;->e:Ljava/util/concurrent/Executor;

    .line 56
    .line 57
    invoke-virtual {v0, v1, v3}, Lahhr;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    const-string v1, "overrideAuthority"

    .line 61
    .line 62
    invoke-virtual {v0, v1, v2}, Lahhr;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const-string v1, "metricRecorder"

    .line 66
    .line 67
    iget-object v2, p0, Lawdg;->g:Lawdb;

    .line 68
    .line 69
    invoke-virtual {v0, v1, v2}, Lahhr;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    const-string v1, "nameResolverRegistry"

    .line 73
    .line 74
    iget-object p0, p0, Lawdg;->h:Lawdo;

    .line 75
    .line 76
    invoke-virtual {v0, v1, p0}, Lahhr;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Lahhr;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0
.end method
