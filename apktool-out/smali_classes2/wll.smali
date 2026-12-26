.class public final Lwll;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lsvv;


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Laxpa;

.field public final c:Laihz;

.field public final d:Laxpa;

.field public final e:Lahio;

.field public volatile f:Lcom/google/android/libraries/elements/interfaces/ResourceLoader;

.field public volatile g:Lcom/google/android/libraries/elements/interfaces/ResourcePreloader;

.field public final h:Lj$/util/concurrent/ConcurrentHashMap;

.field private final i:Laxpa;

.field private final j:Lahio;

.field private final k:Ljava/util/Map;

.field private final l:Lwiy;

.field private final m:Laiwu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/innertube/datapush/blocks/DataPushBlocksContainerFactory"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lwll;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Laxpa;Lwiy;Laiwu;Laihz;Laxpa;Laxpa;Ljava/util/Map;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lwll;->h:Lj$/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    iput-object p1, p0, Lwll;->b:Laxpa;

    .line 12
    .line 13
    iput-object p2, p0, Lwll;->l:Lwiy;

    .line 14
    .line 15
    iput-object p3, p0, Lwll;->m:Laiwu;

    .line 16
    .line 17
    iput-object p4, p0, Lwll;->c:Laihz;

    .line 18
    .line 19
    iput-object p5, p0, Lwll;->d:Laxpa;

    .line 20
    .line 21
    iput-object p6, p0, Lwll;->i:Laxpa;

    .line 22
    .line 23
    new-instance p1, Lwlj;

    .line 24
    .line 25
    const/4 p2, 0x1

    .line 26
    invoke-direct {p1, p0, p2}, Lwlj;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Lahxw;->bs(Lahio;)Lahio;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lwll;->j:Lahio;

    .line 34
    .line 35
    new-instance p1, Lwlj;

    .line 36
    .line 37
    const/4 p2, 0x0

    .line 38
    invoke-direct {p1, p3, p2}, Lwlj;-><init>(Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lahxw;->bs(Lahio;)Lahio;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lwll;->e:Lahio;

    .line 46
    .line 47
    iput-object p7, p0, Lwll;->k:Ljava/util/Map;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final a(Lmic;Lcom/google/android/libraries/blocks/Container;)Lcom/google/android/libraries/blocks/Container;
    .locals 3

    .line 1
    invoke-interface {p1}, Lmic;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Lwll;->c(I)Lahio;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lahio;->jg()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Laths;

    .line 14
    .line 15
    iget-wide v1, v0, Laths;->c:J

    .line 16
    .line 17
    invoke-virtual {p0, v1, v2}, Lwll;->d(J)Lathr;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p1, p0, v0, p2}, Lmic;->d(Lathr;Laths;Lcom/google/android/libraries/blocks/Container;)Lcom/google/android/libraries/blocks/Container;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public final b()V
    .locals 6

    .line 1
    iget-object v0, p0, Lwll;->j:Lahio;

    .line 2
    .line 3
    invoke-interface {v0}, Lahio;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 8
    .line 9
    iget-object v0, p0, Lwll;->l:Lwiy;

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    const-wide/32 v2, 0x2b488a7

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-virtual {v0, v1, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Lwll;->i:Laxpa;

    .line 23
    .line 24
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Ljava/util/Set;

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lacac;

    .line 45
    .line 46
    invoke-virtual {v1}, Lacac;->b()V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 p0, 0x4

    .line 51
    const-wide/32 v1, 0x2b48ecd

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p0, v1, v2, v4}, Lwiy;->l(IJZ)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-eqz p0, :cond_2

    .line 59
    .line 60
    const-wide/32 v2, 0x2b48ece

    .line 61
    .line 62
    .line 63
    const-wide/16 v4, 0x0

    .line 64
    .line 65
    const/4 v1, 0x3

    .line 66
    invoke-virtual/range {v0 .. v5}, Lwiy;->c(IJJ)J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    long-to-int p0, v0

    .line 71
    invoke-static {}, Lthd;->al()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-lez p0, :cond_1

    .line 76
    .line 77
    if-gt p0, v0, :cond_1

    .line 78
    .line 79
    move v0, p0

    .line 80
    :cond_1
    invoke-static {v0}, Lcom/google/android/libraries/youtube/client/mobile/executor/JsExecutorPool;->runExperiment(I)V

    .line 81
    .line 82
    .line 83
    :cond_2
    return-void
.end method

.method public final c(I)Lahio;
    .locals 2

    .line 1
    iget-object v0, p0, Lwll;->j:Lahio;

    .line 2
    .line 3
    invoke-interface {v0}, Lahio;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/concurrent/Future;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v1, Laxfi;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Laxfi;-><init>(Ljava/util/concurrent/Future;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lauya;->l:Lawpf;

    .line 18
    .line 19
    invoke-virtual {v1}, Lawnj;->al()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lwlk;

    .line 34
    .line 35
    new-instance v0, Lqnw;

    .line 36
    .line 37
    const/16 v1, 0x8

    .line 38
    .line 39
    invoke-direct {v0, p0, p1, v1}, Lqnw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method

.method public final d(J)Lathr;
    .locals 1

    .line 1
    iget-object v0, p0, Lwll;->m:Laiwu;

    .line 2
    .line 3
    iget-object p0, p0, Lwll;->k:Ljava/util/Map;

    .line 4
    .line 5
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p0, p1}, Laiwu;->y(Ljava/util/Map;Ljava/lang/Long;)Lathr;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
