.class public final Ljod;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ljod;->b:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    .line 84
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ljod;->a:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    .line 85
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ljod;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lacsr;Ljpd;)V
    .locals 0

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljod;->b:Ljava/lang/Object;

    iput-object p2, p0, Ljod;->a:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Ljod;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 89
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyc;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lmyc;-><init>(I)V

    invoke-static {v0}, Lahxw;->bs(Lahio;)Lahio;

    move-result-object v0

    iput-object v0, p0, Ljod;->a:Ljava/lang/Object;

    .line 90
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v2, -0x1

    invoke-direct {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Ljod;->c:Ljava/lang/Object;

    new-instance v0, Lkyw;

    const-string v2, "auth:gau"

    invoke-direct {v0, v2}, Lkyw;-><init>(Ljava/lang/String;)V

    new-instance v2, Lmhz;

    invoke-direct {v2, p1, v0, v1}, Lmhz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 91
    invoke-static {v2}, Lahxw;->bs(Lahio;)Lahio;

    move-result-object p1

    iput-object p1, p0, Ljod;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lwiy;Laxpa;)V
    .locals 0

    .line 72
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljod;->a:Ljava/lang/Object;

    iput-object p2, p0, Ljod;->b:Ljava/lang/Object;

    iput-object p3, p0, Ljod;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;[B)V
    .locals 1

    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    invoke-static {p2}, Lj$/util/DesugarCollections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p2

    iput-object p2, p0, Ljod;->a:Ljava/lang/Object;

    const-string v0, "audio"

    .line 74
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    iput-object v0, p0, Ljod;->b:Ljava/lang/Object;

    iput-object p1, p0, Ljod;->c:Ljava/lang/Object;

    .line 75
    new-instance p0, Lyqs;

    .line 76
    invoke-direct {p0, p2}, Lyqs;-><init>(Ljava/util/Set;)V

    move-object p1, v0

    check-cast p1, Landroid/media/AudioManager;

    const/4 p1, 0x0

    .line 77
    invoke-virtual {v0, p0, p1}, Landroid/media/AudioManager;->registerAudioDeviceCallback(Landroid/media/AudioDeviceCallback;Landroid/os/Handler;)V

    return-void
.end method

.method public constructor <init>(Lavrw;Lavrw;Lxsu;)V
    .locals 0

    .line 88
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljod;->c:Ljava/lang/Object;

    iput-object p2, p0, Ljod;->a:Ljava/lang/Object;

    iput-object p3, p0, Ljod;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laxpa;Laxpa;Laxpa;)V
    .locals 0

    .line 86
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ljod;->c:Ljava/lang/Object;

    .line 87
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Ljod;->a:Ljava/lang/Object;

    iput-object p3, p0, Ljod;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laxpa;Laxpa;Laxpa;[B)V
    .locals 0

    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ljod;->b:Ljava/lang/Object;

    .line 79
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Ljod;->a:Ljava/lang/Object;

    .line 80
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Ljod;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laxpa;Laxpa;Ltyz;)V
    .locals 0

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljod;->c:Ljava/lang/Object;

    iput-object p2, p0, Ljod;->a:Ljava/lang/Object;

    iput-object p3, p0, Ljod;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcg;Laxpa;Laxpa;)V
    .locals 0

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljod;->a:Ljava/lang/Object;

    iput-object p2, p0, Ljod;->c:Ljava/lang/Object;

    iput-object p3, p0, Ljod;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Collection;)V
    .locals 1

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "com.google.android.gms.cast.CATEGORY_CAST"

    iput-object v0, p0, Ljod;->b:Ljava/lang/Object;

    iput-object p1, p0, Ljod;->a:Ljava/lang/Object;

    iput-object p2, p0, Ljod;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljtr;Ltnm;Lavrw;)V
    .locals 0

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljod;->b:Ljava/lang/Object;

    iput-object p2, p0, Ljod;->a:Ljava/lang/Object;

    iput-object p3, p0, Ljod;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmif;Lzgs;Lmug;)V
    .locals 0

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljod;->c:Ljava/lang/Object;

    iput-object p2, p0, Ljod;->b:Ljava/lang/Object;

    iput-object p3, p0, Ljod;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwid;Landroid/content/Context;Lucp;Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Ljod;->a:Ljava/lang/Object;

    iput-object p2, p0, Ljod;->c:Ljava/lang/Object;

    iput-object p3, p0, Ljod;->b:Ljava/lang/Object;

    new-instance p0, Ljht;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Ljht;-><init>(Ljava/lang/Object;I)V

    move-object p1, p4

    check-cast p1, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 81
    invoke-virtual {p4, p0}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->d(Ljdg;)V

    return-void
.end method

.method public constructor <init>(Lwni;Lwog;Lwrh;)V
    .locals 0

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljod;->b:Ljava/lang/Object;

    iput-object p2, p0, Ljod;->c:Ljava/lang/Object;

    iput-object p3, p0, Ljod;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwrn;Ljava/util/Map;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljod;->b:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Ljod;->c:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance p1, Lahnh;

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    invoke-direct {p1, v0}, Lahnh;-><init>(I)V

    .line 12
    .line 13
    .line 14
    check-cast p2, Lahso;

    .line 15
    .line 16
    invoke-virtual {p2}, Lahso;->p()Lahnz;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    check-cast p2, Lahsl;

    .line 21
    .line 22
    invoke-virtual {p2}, Lahsl;->g()Lahts;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/util/Map$Entry;

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lwqm;

    .line 43
    .line 44
    invoke-virtual {v1}, Lwqm;->c()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ljava/lang/Long;

    .line 53
    .line 54
    invoke-virtual {p1, v1, v0}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/4 p2, 0x1

    .line 59
    invoke-virtual {p1, p2}, Lahnh;->d(Z)Lahnj;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Ljod;->a:Ljava/lang/Object;

    .line 64
    .line 65
    return-void
.end method

.method public static final q()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    sget-object v0, Lwjs;->a:Lwjs;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v1, Laiht;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Laiht;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    :goto_0
    return-object v1
.end method

.method public static final r()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    invoke-static {}, Lwjs;->values()[Lwjs;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    aget-object v0, v0, v1

    .line 7
    .line 8
    iget-object v0, v0, Lwjs;->h:Landroid/net/Uri;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object v1, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v1, Laiht;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Laiht;-><init>(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-object v1
.end method

.method private static x(Lwqf;Lajnc;)Lwqw;
    .locals 1

    .line 1
    instance-of v0, p0, Lwqx;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lwqx;

    .line 6
    .line 7
    invoke-interface {p0, p1}, Lwqx;->f(Lajnc;)Lwqw;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string v0, "EntityStore does not implement FrameworkRestrictedStoreAccess: "

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object p0, p0, Ljod;->c:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lacqd;

    .line 10
    .line 11
    invoke-virtual {v0}, Lacqd;->i()Ladas;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lacqd;

    .line 22
    .line 23
    invoke-virtual {v0}, Lacqd;->i()Ladas;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Ladas;->c()Lwvb;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lacqd;

    .line 38
    .line 39
    invoke-virtual {p0}, Lacqd;->i()Ladas;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-interface {p0}, Ladas;->c()Lwvb;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-interface {p0}, Lwvb;->R()Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_0

    .line 52
    .line 53
    const/4 p0, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 p0, 0x0

    .line 56
    :goto_0
    return p0
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object p0, p0, Ljod;->c:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lacqd;

    .line 10
    .line 11
    invoke-virtual {v0}, Lacqd;->i()Ladas;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lacqd;

    .line 22
    .line 23
    invoke-virtual {v0}, Lacqd;->i()Ladas;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Ladas;->c()Lwvb;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lacqd;

    .line 38
    .line 39
    invoke-virtual {p0}, Lacqd;->i()Ladas;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-interface {p0}, Ladas;->c()Lwvb;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-interface {p0}, Lwvb;->S()Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_0

    .line 52
    .line 53
    const/4 p0, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 p0, 0x0

    .line 56
    :goto_0
    return p0
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ljod;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltnm;

    .line 4
    .line 5
    invoke-virtual {v0}, Ltnm;->i()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ljod;->a()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Ljod;->b()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Ljod;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Ljtr;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljtr;->C()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-nez p0, :cond_0

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p0, 0x0

    .line 36
    :goto_0
    return p0
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object p0, p0, Ljod;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->h(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object p0, p0, Ljod;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 4
    .line 5
    const/4 v0, 0x3

    .line 6
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->h(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final f(Lalac;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-static {p1}, Lhew;->e(Lalac;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lhew;->g(Lalac;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    :cond_0
    invoke-virtual {p0, v0, p2}, Ljod;->g(ZLjava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final g(ZLjava/lang/Throwable;)V
    .locals 10

    .line 1
    invoke-static {p2}, Ljdb;->a(Ljava/lang/Throwable;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Ljod;->a:Ljava/lang/Object;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Ljod;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Landroid/content/Context;

    .line 12
    .line 13
    const p2, 0x7f140ae6

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const p2, 0x7f140185

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 28
    .line 29
    move-object v2, v1

    .line 30
    check-cast v2, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 31
    .line 32
    const/4 v7, 0x1

    .line 33
    const/4 v8, 0x0

    .line 34
    const v5, 0x7f080691

    .line 35
    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    invoke-virtual/range {v2 .. v9}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->g(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZZZLjava/lang/Boolean;)V

    .line 39
    .line 40
    .line 41
    new-instance p1, Lirs;

    .line 42
    .line 43
    const/16 p2, 0xb

    .line 44
    .line 45
    invoke-direct {p1, p0, p2}, Lirs;-><init>(Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    iget-object p0, v2, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->c:Ljdf;

    .line 49
    .line 50
    iput-object p1, p0, Ljdf;->e:Landroid/view/View$OnClickListener;

    .line 51
    .line 52
    iget-object p0, p0, Ljdf;->b:Landroid/view/View;

    .line 53
    .line 54
    if-eqz p0, :cond_1

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    iget-object p0, p0, Ljod;->b:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-interface {p0, p2}, Lucp;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast v1, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 67
    .line 68
    const/4 p2, 0x1

    .line 69
    const/4 v0, 0x0

    .line 70
    invoke-virtual {v1, p0, p2, p1, v0}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->f(Ljava/lang/CharSequence;ZZZ)V

    .line 71
    .line 72
    .line 73
    :cond_1
    :goto_0
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    iget-object p0, p0, Ljod;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->h(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final handleAddToToastEvent(Lwgp;)V
    .locals 10
    .annotation runtime Ltip;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lwgp;->b:Lahhs;

    .line 5
    .line 6
    invoke-virtual {v0}, Lahhs;->f()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lapgx;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x1

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v0, :cond_a

    .line 16
    .line 17
    iget-object p1, p1, Lwgw;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Lahhs;

    .line 20
    .line 21
    invoke-virtual {p1}, Lahhs;->f()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    iget-object p1, p0, Ljod;->c:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ljog;

    .line 32
    .line 33
    invoke-static {}, Ljog;->e()Ljoh;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget v4, v0, Lapgx;->b:I

    .line 38
    .line 39
    and-int/2addr v4, v2

    .line 40
    if-eqz v4, :cond_0

    .line 41
    .line 42
    iget-object v4, v0, Lapgx;->c:Lamev;

    .line 43
    .line 44
    if-nez v4, :cond_1

    .line 45
    .line 46
    sget-object v4, Lamev;->a:Lamev;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move-object v4, v3

    .line 50
    :cond_1
    :goto_0
    invoke-static {v3, v4, v3, v1}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {p1, v4}, Ljoh;->f(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    iget-object v4, v0, Lapgx;->d:Lakqq;

    .line 58
    .line 59
    if-nez v4, :cond_2

    .line 60
    .line 61
    sget-object v4, Lakqq;->a:Lakqq;

    .line 62
    .line 63
    :cond_2
    iget v4, v4, Lakqq;->b:I

    .line 64
    .line 65
    and-int/2addr v4, v2

    .line 66
    if-eqz v4, :cond_7

    .line 67
    .line 68
    iget-object v4, v0, Lapgx;->d:Lakqq;

    .line 69
    .line 70
    if-nez v4, :cond_3

    .line 71
    .line 72
    sget-object v4, Lakqq;->a:Lakqq;

    .line 73
    .line 74
    :cond_3
    iget-object v6, v4, Lakqq;->c:Lakqp;

    .line 75
    .line 76
    if-nez v6, :cond_4

    .line 77
    .line 78
    sget-object v6, Lakqp;->a:Lakqp;

    .line 79
    .line 80
    :cond_4
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    iget v4, v6, Lakqp;->b:I

    .line 84
    .line 85
    and-int/lit8 v4, v4, 0x40

    .line 86
    .line 87
    if-eqz v4, :cond_5

    .line 88
    .line 89
    iget-object v4, v6, Lakqp;->m:Lamev;

    .line 90
    .line 91
    if-nez v4, :cond_6

    .line 92
    .line 93
    sget-object v4, Lamev;->a:Lamev;

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_5
    move-object v4, v3

    .line 97
    :cond_6
    :goto_1
    invoke-static {v3, v4, v3, v1}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    new-instance v4, Ljbh;

    .line 102
    .line 103
    const/4 v8, 0x4

    .line 104
    const/4 v9, 0x0

    .line 105
    move-object v7, p0

    .line 106
    invoke-direct/range {v4 .. v9}, Ljbh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 107
    .line 108
    .line 109
    move-object v5, v7

    .line 110
    invoke-virtual {p1, v1, v4}, Lafgp;->l(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_7
    move-object v5, p0

    .line 115
    :goto_2
    iget p0, v0, Lapgx;->b:I

    .line 116
    .line 117
    and-int/lit16 p0, p0, 0x80

    .line 118
    .line 119
    if-eqz p0, :cond_9

    .line 120
    .line 121
    iget p0, v0, Lapgx;->f:I

    .line 122
    .line 123
    invoke-static {p0}, La;->bW(I)I

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    if-nez p0, :cond_8

    .line 128
    .line 129
    move p0, v2

    .line 130
    :cond_8
    iput p0, p1, Ljoh;->c:I

    .line 131
    .line 132
    :cond_9
    invoke-virtual {p1}, Ljoh;->a()Ljok;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    goto :goto_4

    .line 137
    :cond_a
    move-object v5, p0

    .line 138
    iget-object p0, p1, Lwgp;->a:Lahhs;

    .line 139
    .line 140
    invoke-virtual {p0}, Lahhs;->f()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    check-cast v6, Laphu;

    .line 145
    .line 146
    if-eqz v6, :cond_11

    .line 147
    .line 148
    iget-object p0, p1, Lwgw;->e:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast p0, Lahhs;

    .line 151
    .line 152
    invoke-virtual {p0}, Lahhs;->f()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    iget-object p0, v5, Ljod;->c:Ljava/lang/Object;

    .line 157
    .line 158
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    check-cast p0, Ljog;

    .line 163
    .line 164
    invoke-static {}, Ljog;->e()Ljoh;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    iget p1, v6, Laphu;->b:I

    .line 169
    .line 170
    and-int/2addr p1, v2

    .line 171
    if-eqz p1, :cond_b

    .line 172
    .line 173
    iget-object p1, v6, Laphu;->c:Lamev;

    .line 174
    .line 175
    if-nez p1, :cond_c

    .line 176
    .line 177
    sget-object p1, Lamev;->a:Lamev;

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_b
    move-object p1, v3

    .line 181
    :cond_c
    :goto_3
    invoke-static {v3, p1, v3, v1}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-virtual {p0, p1}, Ljoh;->f(Ljava/lang/CharSequence;)V

    .line 186
    .line 187
    .line 188
    iget p1, v6, Laphu;->b:I

    .line 189
    .line 190
    and-int/lit8 v0, p1, 0x2

    .line 191
    .line 192
    if-eqz v0, :cond_e

    .line 193
    .line 194
    and-int/lit8 p1, p1, 0x4

    .line 195
    .line 196
    if-eqz p1, :cond_e

    .line 197
    .line 198
    iget-object p1, v6, Laphu;->d:Lamev;

    .line 199
    .line 200
    if-nez p1, :cond_d

    .line 201
    .line 202
    sget-object p1, Lamev;->a:Lamev;

    .line 203
    .line 204
    :cond_d
    invoke-static {v3, p1, v3, v1}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    new-instance v3, Ljbh;

    .line 209
    .line 210
    const/4 v7, 0x5

    .line 211
    const/4 v8, 0x0

    .line 212
    invoke-direct/range {v3 .. v8}, Ljbh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[S)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0, p1, v3}, Lafgp;->l(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    .line 216
    .line 217
    .line 218
    :cond_e
    iget p1, v6, Laphu;->b:I

    .line 219
    .line 220
    and-int/lit8 p1, p1, 0x40

    .line 221
    .line 222
    if-eqz p1, :cond_10

    .line 223
    .line 224
    iget p1, v6, Laphu;->f:I

    .line 225
    .line 226
    invoke-static {p1}, La;->bW(I)I

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    if-nez p1, :cond_f

    .line 231
    .line 232
    move p1, v2

    .line 233
    :cond_f
    iput p1, p0, Ljoh;->c:I

    .line 234
    .line 235
    :cond_10
    invoke-virtual {p0}, Ljoh;->a()Ljok;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    :goto_4
    iget-object p1, v5, Ljod;->c:Ljava/lang/Object;

    .line 240
    .line 241
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    check-cast p1, Ljog;

    .line 246
    .line 247
    invoke-virtual {p1, p0}, Ljog;->d(Lafgr;)V

    .line 248
    .line 249
    .line 250
    :cond_11
    return-void
.end method

.method public final i(Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;)Ljod;
    .locals 3

    .line 1
    iget-object v0, p0, Ljod;->c:Ljava/lang/Object;

    .line 2
    .line 3
    new-instance v1, Ljod;

    .line 4
    .line 5
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lwid;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Ljod;->a:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Ljod;->b:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lucp;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-direct {v1, v0, v2, p0, p1}, Ljod;-><init>(Lwid;Landroid/content/Context;Lucp;Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;)V

    .line 40
    .line 41
    .line 42
    return-object v1
.end method

.method public final j()Ljava/lang/String;
    .locals 10

    .line 1
    iget-object v0, p0, Ljod;->b:Ljava/lang/Object;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    check-cast v0, Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 11
    .line 12
    iget-object v2, p0, Ljod;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v2, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v3, "[A-F0-9]+"

    .line 21
    .line 22
    invoke-virtual {v0, v3}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_a

    .line 27
    .line 28
    const/16 v2, 0x2f

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Ljod;->c:Ljava/lang/Object;

    .line 37
    .line 38
    if-eqz p0, :cond_8

    .line 39
    .line 40
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_7

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const/4 v3, 0x1

    .line 54
    move v6, v3

    .line 55
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_8

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v5}, Lkod;->f(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    if-nez v6, :cond_0

    .line 71
    .line 72
    const/16 v4, 0x2c

    .line 73
    .line 74
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    :cond_0
    sget-object v4, Lkod;->a:Ljava/util/regex/Pattern;

    .line 78
    .line 79
    invoke-virtual {v4, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    const/4 v6, 0x0

    .line 88
    if-nez v4, :cond_6

    .line 89
    .line 90
    new-instance v4, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 97
    .line 98
    .line 99
    move v7, v6

    .line 100
    :goto_1
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    if-ge v7, v8, :cond_5

    .line 105
    .line 106
    invoke-virtual {v5, v7}, Ljava/lang/String;->charAt(I)C

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    const/16 v9, 0x41

    .line 111
    .line 112
    if-lt v8, v9, :cond_1

    .line 113
    .line 114
    const/16 v9, 0x5a

    .line 115
    .line 116
    if-le v8, v9, :cond_4

    .line 117
    .line 118
    :cond_1
    const/16 v9, 0x61

    .line 119
    .line 120
    if-lt v8, v9, :cond_2

    .line 121
    .line 122
    const/16 v9, 0x7a

    .line 123
    .line 124
    if-le v8, v9, :cond_4

    .line 125
    .line 126
    :cond_2
    const/16 v9, 0x30

    .line 127
    .line 128
    if-lt v8, v9, :cond_3

    .line 129
    .line 130
    const/16 v9, 0x39

    .line 131
    .line 132
    if-le v8, v9, :cond_4

    .line 133
    .line 134
    :cond_3
    const/16 v9, 0x5f

    .line 135
    .line 136
    if-eq v8, v9, :cond_4

    .line 137
    .line 138
    const/16 v9, 0x2d

    .line 139
    .line 140
    if-eq v8, v9, :cond_4

    .line 141
    .line 142
    const/16 v9, 0x2e

    .line 143
    .line 144
    if-eq v8, v9, :cond_4

    .line 145
    .line 146
    const/16 v9, 0x3a

    .line 147
    .line 148
    if-eq v8, v9, :cond_4

    .line 149
    .line 150
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    new-array v9, v3, [Ljava/lang/Object;

    .line 155
    .line 156
    aput-object v8, v9, v6

    .line 157
    .line 158
    const-string v8, "%%%04x"

    .line 159
    .line 160
    invoke-static {v8, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_4
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    :goto_2
    add-int/lit8 v7, v7, 0x1

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_5
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    :cond_6
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 183
    .line 184
    const-string v0, "Must specify at least one namespace"

    .line 185
    .line 186
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    throw p0

    .line 190
    :cond_8
    if-nez p0, :cond_9

    .line 191
    .line 192
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    :cond_9
    const-string p0, "//ALLOW_IPV6"

    .line 196
    .line 197
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    return-object p0

    .line 205
    :cond_a
    const-string p0, "Invalid application ID: "

    .line 206
    .line 207
    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 212
    .line 213
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    throw v0
.end method

.method public final declared-synchronized k(IIJJJ)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, v1, Ljod;->a:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    invoke-interface {v0}, Lahio;->jg()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Double;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    new-instance v0, Ljava/util/Random;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    float-to-double v6, v0

    .line 30
    cmpl-double v0, v6, v4

    .line 31
    .line 32
    if-gtz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, v1, Ljod;->c:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v4, v0

    .line 37
    check-cast v4, Ljava/util/concurrent/atomic/AtomicLong;

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    const-wide/16 v6, -0x1

    .line 44
    .line 45
    cmp-long v4, v4, v6

    .line 46
    .line 47
    if-eqz v4, :cond_0

    .line 48
    .line 49
    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 52
    .line 53
    .line 54
    move-result-wide v4

    .line 55
    sub-long v4, v2, v4

    .line 56
    .line 57
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 58
    .line 59
    const-wide/32 v6, 0x1b7740

    .line 60
    .line 61
    .line 62
    cmp-long v0, v4, v6

    .line 63
    .line 64
    if-lez v0, :cond_1

    .line 65
    .line 66
    :cond_0
    iget-object v0, v1, Ljod;->b:Ljava/lang/Object;

    .line 67
    .line 68
    invoke-interface {v0}, Lahio;->jg()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lkyv;

    .line 73
    .line 74
    new-instance v4, Lkyu;

    .line 75
    .line 76
    const/4 v5, 0x1

    .line 77
    new-array v6, v5, [Lkyj;

    .line 78
    .line 79
    new-instance v7, Lkyj;

    .line 80
    .line 81
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 82
    .line 83
    .line 84
    move-result-wide v8

    .line 85
    sub-long v8, v8, p7

    .line 86
    .line 87
    long-to-int v8, v8

    .line 88
    const/4 v10, 0x0

    .line 89
    const/4 v15, 0x0

    .line 90
    const/16 v16, 0x0

    .line 91
    .line 92
    const/16 v17, 0x0

    .line 93
    .line 94
    move/from16 v9, p2

    .line 95
    .line 96
    move-wide/from16 v11, p3

    .line 97
    .line 98
    move-wide/from16 v13, p5

    .line 99
    .line 100
    move/from16 v18, v8

    .line 101
    .line 102
    move/from16 v8, p1

    .line 103
    .line 104
    invoke-direct/range {v7 .. v18}, Lkyj;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    .line 105
    .line 106
    .line 107
    const/4 v8, 0x0

    .line 108
    aput-object v7, v6, v8

    .line 109
    .line 110
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-direct {v4, v8, v6}, Lkyu;-><init>(ILjava/util/List;)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v0, v4}, Lkyv;->a(Lkyu;)Llwf;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    new-instance v4, Lkmc;

    .line 122
    .line 123
    invoke-direct {v4, v1, v2, v3, v5}, Lkmc;-><init>(Ljava/lang/Object;JI)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v4}, Llwf;->p(Llwa;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 127
    .line 128
    .line 129
    monitor-exit p0

    .line 130
    goto :goto_0

    .line 131
    :cond_1
    monitor-exit p0

    .line 132
    :goto_0
    return-void

    .line 133
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 134
    throw v0

    .line 135
    :catchall_0
    move-exception v0

    .line 136
    goto :goto_1
.end method

.method public final l()Laptf;
    .locals 2

    .line 1
    iget-object v0, p0, Ljod;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    .line 14
    .line 15
    and-int/lit8 v0, v0, 0xf

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    if-eq v0, v1, :cond_8

    .line 19
    .line 20
    iget-object p0, p0, Ljod;->a:Ljava/lang/Object;

    .line 21
    .line 22
    monitor-enter p0

    .line 23
    :try_start_0
    invoke-static {p0}, Lahnz;->n(Ljava/util/Collection;)Lahnz;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    const/16 p0, 0x8

    .line 29
    .line 30
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {v0, p0}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_0

    .line 39
    .line 40
    sget-object p0, Laptf;->d:Laptf;

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_0
    const/4 p0, 0x7

    .line 44
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {v0, p0}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-eqz p0, :cond_1

    .line 53
    .line 54
    sget-object p0, Laptf;->j:Laptf;

    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_1
    const/16 p0, 0x16

    .line 58
    .line 59
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {v0, p0}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-nez p0, :cond_7

    .line 68
    .line 69
    const/4 p0, 0x4

    .line 70
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {v0, p0}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-nez p0, :cond_7

    .line 79
    .line 80
    const/4 p0, 0x5

    .line 81
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {v0, p0}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    if-nez p0, :cond_6

    .line 90
    .line 91
    const/4 p0, 0x6

    .line 92
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {v0, p0}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    if-nez p0, :cond_6

    .line 101
    .line 102
    const/16 p0, 0xd

    .line 103
    .line 104
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {v0, p0}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    if-nez p0, :cond_6

    .line 113
    .line 114
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {v0, p0}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    if-nez p0, :cond_7

    .line 123
    .line 124
    const/16 p0, 0xc

    .line 125
    .line 126
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-virtual {v0, p0}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    if-nez p0, :cond_5

    .line 135
    .line 136
    const/16 p0, 0xb

    .line 137
    .line 138
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-virtual {v0, p0}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    if-nez p0, :cond_5

    .line 147
    .line 148
    const/16 p0, 0x9

    .line 149
    .line 150
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-virtual {v0, p0}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    if-eqz p0, :cond_2

    .line 159
    .line 160
    sget-object p0, Laptf;->g:Laptf;

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_2
    const/16 p0, 0x17

    .line 164
    .line 165
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-virtual {v0, p0}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    if-eqz p0, :cond_3

    .line 174
    .line 175
    sget-object p0, Laptf;->i:Laptf;

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_3
    const/4 p0, 0x2

    .line 179
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    invoke-virtual {v0, p0}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    if-eqz p0, :cond_4

    .line 188
    .line 189
    sget-object p0, Laptf;->f:Laptf;

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_4
    sget-object p0, Laptf;->a:Laptf;

    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_5
    sget-object p0, Laptf;->k:Laptf;

    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_6
    sget-object p0, Laptf;->b:Laptf;

    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_7
    sget-object p0, Laptf;->c:Laptf;

    .line 202
    .line 203
    goto :goto_1

    .line 204
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 205
    throw v0

    .line 206
    :catchall_0
    move-exception v0

    .line 207
    goto :goto_0

    .line 208
    :cond_8
    sget-object p0, Laptf;->m:Laptf;

    .line 209
    .line 210
    :goto_1
    return-object p0
.end method

.method public final m()Z
    .locals 6

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x25

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Ljod;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lwiy;

    .line 11
    .line 12
    const/16 v1, 0xc8

    .line 13
    .line 14
    const-wide/32 v3, 0x2b9ebd0

    .line 15
    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    invoke-virtual {v0, v1, v3, v4, v5}, Lwiy;->l(IJZ)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Ljod;->c:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ltnm;

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ltnm;->k(I)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    iget-object p0, p0, Ljod;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Landroid/content/Context;

    .line 41
    .line 42
    const-string v0, "android.permission.ACCESS_LOCAL_NETWORK"

    .line 43
    .line 44
    invoke-static {p0, v0}, Lapn;->c(Landroid/content/Context;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_0

    .line 49
    .line 50
    move v2, v5

    .line 51
    :cond_0
    return v2
.end method

.method public final n(Lbqr;Lawen;)Lzbv;
    .locals 7

    .line 1
    iget-object v6, p0, Ljod;->a:Ljava/lang/Object;

    .line 2
    .line 3
    new-instance v1, Lzbv;

    .line 4
    .line 5
    check-cast v6, Lmug;

    .line 6
    .line 7
    iget-object v5, p0, Ljod;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Ljod;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v5, Lzgs;

    .line 12
    .line 13
    move-object v2, p1

    .line 14
    move-object v3, p2

    .line 15
    invoke-direct/range {v1 .. v6}, Lzbv;-><init>(Lbqr;Lawen;Lmif;Lzgs;Lmug;)V

    .line 16
    .line 17
    .line 18
    return-object v1
.end method

.method public final o()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    sget v0, Ltzm;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Ljod;->b:Ljava/lang/Object;

    .line 4
    .line 5
    const v1, 0x4001592e

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ltyz;->k(I)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const v1, 0x40015941

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Ltyz;->k(I)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const p0, 0x15940

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, p0}, Ltyz;->k(I)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    new-instance v0, Laiht;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Laiht;-><init>(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object p0, p0, Ljod;->a:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Ltul;

    .line 47
    .line 48
    new-instance v0, Lhsw;

    .line 49
    .line 50
    const/16 v1, 0x9

    .line 51
    .line 52
    invoke-direct {v0, v1}, Lhsw;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0}, Ltul;->f(Laify;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    new-instance v1, Lwju;

    .line 60
    .line 61
    const/4 v0, 0x7

    .line 62
    invoke-direct {v1, v0}, Lwju;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    sget v0, Laifs;->c:I

    .line 70
    .line 71
    new-instance v0, Laifr;

    .line 72
    .line 73
    invoke-direct {v0, p0, v1}, Laifs;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v2, v0}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Laifh;)Ljava/util/concurrent/Executor;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-interface {p0, v0, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 81
    .line 82
    .line 83
    :goto_0
    return-object v0
.end method

.method public final p()Lxhl;
    .locals 3

    .line 1
    new-instance v0, Lxhl;

    .line 2
    .line 3
    iget-object v1, p0, Ljod;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Ljod;->a:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Ljod;->b:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p0}, Lxhl;-><init>(Laxpa;Laxpa;Ltyz;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final s(Ljava/lang/String;[B)Lwpy;
    .locals 2

    .line 1
    iget-object v0, p0, Ljod;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwrn;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lwrn;->a(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    int-to-long v0, v0

    .line 10
    invoke-virtual {p0, v0, v1}, Ljod;->t(J)Lwqm;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    invoke-static {p1, p2}, Lwqq;->e(Ljava/lang/String;[B)Lwqo;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0, p1, p2}, Lwqm;->a(Ljava/lang/String;[B)Lwpy;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :goto_0
    return-object p0
.end method

.method public final t(J)Lwqm;
    .locals 2

    .line 1
    const-wide/32 v0, -0x80000000

    .line 2
    .line 3
    .line 4
    cmp-long v0, p1, v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p0, p0, Ljod;->c:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lwqm;

    .line 21
    .line 22
    :goto_0
    return-object p0
.end method

.method public final u(Laamo;Lalyu;)Lwpx;
    .locals 12

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p2, Lalyu;->c:Lartf;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lartf;->a:Lartf;

    .line 9
    .line 10
    :cond_0
    sget-object v1, Lajnc;->a:Lajnc;

    .line 11
    .line 12
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-wide v2, v0, Lartf;->c:J

    .line 17
    .line 18
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 19
    .line 20
    .line 21
    iget-object v4, v1, Lajkr;->instance:Lajkz;

    .line 22
    .line 23
    check-cast v4, Lajnc;

    .line 24
    .line 25
    iput-wide v2, v4, Lajnc;->b:J

    .line 26
    .line 27
    iget v0, v0, Lartf;->d:I

    .line 28
    .line 29
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 30
    .line 31
    .line 32
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 33
    .line 34
    check-cast v2, Lajnc;

    .line 35
    .line 36
    iput v0, v2, Lajnc;->c:I

    .line 37
    .line 38
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lajnc;

    .line 43
    .line 44
    iget-object v1, p0, Ljod;->b:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-interface {v1, p1}, Lwni;->b(Laamo;)Lwnh;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v1, v0}, Ljod;->x(Lwqf;Lajnc;)Lwqw;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v2, p0, Ljod;->c:Ljava/lang/Object;

    .line 55
    .line 56
    invoke-interface {v2, p1}, Lwog;->b(Laamo;)Lwof;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {p1, v0}, Ljod;->x(Lwqf;Lajnc;)Lwqw;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object v0, p0, Ljod;->a:Ljava/lang/Object;

    .line 65
    .line 66
    iget-object v2, p2, Lalyu;->d:Lajlq;

    .line 67
    .line 68
    invoke-interface {v2}, Lajlq;->size()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    new-instance v3, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string v4, "Processing response with mutations: "

    .line 75
    .line 76
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    const-string v3, "EMP"

    .line 87
    .line 88
    invoke-interface {v0, v3, v2}, Lwrh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object p2, p2, Lalyu;->d:Lajlq;

    .line 92
    .line 93
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    const/4 v4, 0x1

    .line 102
    if-eqz v2, :cond_19

    .line 103
    .line 104
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Lalzb;

    .line 109
    .line 110
    :try_start_0
    iget v5, v2, Lalzb;->b:I

    .line 111
    .line 112
    and-int/2addr v5, v4

    .line 113
    const-string v6, "mutation must have a key set"

    .line 114
    .line 115
    const/4 v7, 0x0

    .line 116
    if-eq v4, v5, :cond_1

    .line 117
    .line 118
    move v5, v7

    .line 119
    goto :goto_1

    .line 120
    :cond_1
    move v5, v4

    .line 121
    :goto_1
    invoke-static {v5, v6}, Lahxw;->bE(ZLjava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    iget-object v5, v2, Lalzb;->g:Lalza;

    .line 125
    .line 126
    if-nez v5, :cond_2

    .line 127
    .line 128
    sget-object v5, Lalza;->a:Lalza;

    .line 129
    .line 130
    :cond_2
    iget v5, v5, Lalza;->b:I

    .line 131
    .line 132
    invoke-static {v5}, La;->bU(I)I

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    if-nez v5, :cond_3

    .line 137
    .line 138
    move v5, v4

    .line 139
    :cond_3
    const/4 v6, 0x3

    .line 140
    if-eq v5, v4, :cond_4

    .line 141
    .line 142
    if-eq v5, v6, :cond_4

    .line 143
    .line 144
    move v8, v7

    .line 145
    goto :goto_2

    .line 146
    :cond_4
    move v8, v4

    .line 147
    :goto_2
    const/4 v9, 0x2

    .line 148
    if-eq v5, v9, :cond_5

    .line 149
    .line 150
    if-eq v5, v6, :cond_5

    .line 151
    .line 152
    move v5, v7

    .line 153
    goto :goto_3

    .line 154
    :cond_5
    move v5, v4

    .line 155
    :goto_3
    iget v10, v2, Lalzb;->d:I

    .line 156
    .line 157
    invoke-static {v10}, La;->bW(I)I

    .line 158
    .line 159
    .line 160
    move-result v11

    .line 161
    if-nez v11, :cond_6

    .line 162
    .line 163
    move v11, v4

    .line 164
    :cond_6
    add-int/lit8 v11, v11, -0x1

    .line 165
    .line 166
    if-eq v11, v4, :cond_13

    .line 167
    .line 168
    if-eq v11, v9, :cond_f

    .line 169
    .line 170
    if-eq v11, v6, :cond_8

    .line 171
    .line 172
    invoke-static {v10}, La;->bW(I)I

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    if-nez v5, :cond_7

    .line 177
    .line 178
    move v5, v4

    .line 179
    :cond_7
    add-int/lit8 v5, v5, -0x1

    .line 180
    .line 181
    iget-object v4, v2, Lalzb;->c:Ljava/lang/String;

    .line 182
    .line 183
    new-instance v6, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 186
    .line 187
    .line 188
    const-string v7, "Invalid mutation type "

    .line 189
    .line 190
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string v5, " for mutation with key: "

    .line 197
    .line 198
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    invoke-interface {v0, v3, v4}, Lwrh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    goto/16 :goto_5

    .line 212
    .line 213
    :cond_8
    iget v6, v2, Lalzb;->b:I

    .line 214
    .line 215
    and-int/lit8 v6, v6, 0x8

    .line 216
    .line 217
    if-nez v6, :cond_9

    .line 218
    .line 219
    move v4, v7

    .line 220
    :cond_9
    const-string v6, "update mutation must have payload"

    .line 221
    .line 222
    invoke-static {v4, v6}, Lahxw;->bE(ZLjava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    iget-object v4, v2, Lalzb;->f:Lalzc;

    .line 226
    .line 227
    if-nez v4, :cond_a

    .line 228
    .line 229
    sget-object v4, Lalzc;->a:Lalzc;

    .line 230
    .line 231
    :cond_a
    invoke-virtual {v4}, Lajje;->toByteString()Lajjv;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    invoke-static {v4}, Lzyb;->cQ(Lajjv;)[B

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    if-nez v4, :cond_b

    .line 240
    .line 241
    const-string v4, "update mutation must have updates"

    .line 242
    .line 243
    invoke-interface {v0, v3, v4}, Lwrh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    goto/16 :goto_5

    .line 247
    .line 248
    :cond_b
    if-eqz v5, :cond_d

    .line 249
    .line 250
    iget-object v5, v2, Lalzb;->c:Ljava/lang/String;

    .line 251
    .line 252
    iget-object v6, v2, Lalzb;->e:Lalyx;

    .line 253
    .line 254
    if-nez v6, :cond_c

    .line 255
    .line 256
    sget-object v6, Lalyx;->a:Lalyx;

    .line 257
    .line 258
    :cond_c
    invoke-interface {p1, v5, v6, v4}, Lwqw;->j(Ljava/lang/String;Lalyx;[B)V

    .line 259
    .line 260
    .line 261
    :cond_d
    if-eqz v8, :cond_18

    .line 262
    .line 263
    iget-object v5, v2, Lalzb;->c:Ljava/lang/String;

    .line 264
    .line 265
    iget-object v6, v2, Lalzb;->e:Lalyx;

    .line 266
    .line 267
    if-nez v6, :cond_e

    .line 268
    .line 269
    sget-object v6, Lalyx;->a:Lalyx;

    .line 270
    .line 271
    :cond_e
    invoke-interface {v1, v5, v6, v4}, Lwqw;->j(Ljava/lang/String;Lalyx;[B)V

    .line 272
    .line 273
    .line 274
    goto/16 :goto_5

    .line 275
    .line 276
    :cond_f
    if-eqz v5, :cond_12

    .line 277
    .line 278
    iget-object v4, v2, Lalzb;->g:Lalza;

    .line 279
    .line 280
    if-nez v4, :cond_10

    .line 281
    .line 282
    sget-object v4, Lalza;->a:Lalza;

    .line 283
    .line 284
    :cond_10
    iget v4, v4, Lalza;->c:I

    .line 285
    .line 286
    invoke-static {v4}, La;->cf(I)I

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    if-eqz v4, :cond_11

    .line 291
    .line 292
    if-ne v4, v9, :cond_11

    .line 293
    .line 294
    iget-object v4, v2, Lalzb;->c:Ljava/lang/String;

    .line 295
    .line 296
    invoke-interface {p1, v4}, Lwqw;->a(Ljava/lang/String;)Lwqn;

    .line 297
    .line 298
    .line 299
    goto :goto_4

    .line 300
    :cond_11
    iget-object v4, v2, Lalzb;->c:Ljava/lang/String;

    .line 301
    .line 302
    invoke-interface {p1, v4}, Lwqw;->i(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    :cond_12
    :goto_4
    if-eqz v8, :cond_18

    .line 306
    .line 307
    iget-object v4, v2, Lalzb;->c:Ljava/lang/String;

    .line 308
    .line 309
    invoke-interface {v1, v4}, Lwqw;->i(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    goto :goto_5

    .line 313
    :cond_13
    iget v6, v2, Lalzb;->b:I

    .line 314
    .line 315
    and-int/lit8 v6, v6, 0x8

    .line 316
    .line 317
    if-nez v6, :cond_14

    .line 318
    .line 319
    move v4, v7

    .line 320
    :cond_14
    const-string v6, "replace mutation must have payload"

    .line 321
    .line 322
    invoke-static {v4, v6}, Lahxw;->bE(ZLjava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    iget-object v4, v2, Lalzb;->c:Ljava/lang/String;

    .line 326
    .line 327
    iget-object v6, v2, Lalzb;->f:Lalzc;

    .line 328
    .line 329
    if-nez v6, :cond_15

    .line 330
    .line 331
    sget-object v6, Lalzc;->a:Lalzc;

    .line 332
    .line 333
    :cond_15
    invoke-virtual {v6}, Lajje;->toByteString()Lajjv;

    .line 334
    .line 335
    .line 336
    move-result-object v6

    .line 337
    invoke-static {v6}, Lzyb;->cQ(Lajjv;)[B

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    if-eqz v6, :cond_17

    .line 342
    .line 343
    if-eqz v5, :cond_16

    .line 344
    .line 345
    invoke-interface {p1, v4, v6}, Lwqw;->g(Ljava/lang/String;[B)V

    .line 346
    .line 347
    .line 348
    :cond_16
    if-eqz v8, :cond_18

    .line 349
    .line 350
    invoke-interface {v1, v4, v6}, Lwqw;->g(Ljava/lang/String;[B)V

    .line 351
    .line 352
    .line 353
    goto :goto_5

    .line 354
    :cond_17
    new-instance v5, Lajlx;

    .line 355
    .line 356
    const-string v6, "Failed to read the extension for"

    .line 357
    .line 358
    invoke-static {v4, v6}, La;->cS(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    invoke-direct {v5, v4}, Lajlx;-><init>(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    throw v5
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_0

    .line 366
    :catch_0
    iget-object v4, p0, Ljod;->a:Ljava/lang/Object;

    .line 367
    .line 368
    iget-object v2, v2, Lalzb;->c:Ljava/lang/String;

    .line 369
    .line 370
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    const-string v5, "Error while parsing payload extension for key "

    .line 375
    .line 376
    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    invoke-interface {v4, v3, v2}, Lwrh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    :cond_18
    :goto_5
    goto/16 :goto_0

    .line 384
    .line 385
    :cond_19
    const-string p2, "fut entity mutation persistent commit async"

    .line 386
    .line 387
    sget-object v0, Lagxi;->a:Lagxj;

    .line 388
    .line 389
    const/16 v2, 0x58

    .line 390
    .line 391
    invoke-static {v2, p2, v0, v4}, Lagzj;->d(ILjava/lang/String;Lagxj;Z)Lagxf;

    .line 392
    .line 393
    .line 394
    move-result-object p2

    .line 395
    :try_start_1
    invoke-interface {p1}, Lwqw;->b()Lawmt;

    .line 396
    .line 397
    .line 398
    move-result-object p1

    .line 399
    new-instance v0, Lifu;

    .line 400
    .line 401
    const/4 v2, 0x5

    .line 402
    invoke-direct {v0, p0, v2}, Lifu;-><init>(Ljava/lang/Object;I)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {p1, v0}, Lawmt;->t(Lawpg;)Lawmt;

    .line 406
    .line 407
    .line 408
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 409
    invoke-virtual {p2}, Lagxf;->close()V

    .line 410
    .line 411
    .line 412
    const-string p1, "fut entity mutation in memory commit async"

    .line 413
    .line 414
    sget-object p2, Lagxi;->a:Lagxj;

    .line 415
    .line 416
    const/16 v0, 0x59

    .line 417
    .line 418
    invoke-static {v0, p1, p2, v4}, Lagzj;->d(ILjava/lang/String;Lagxj;Z)Lagxf;

    .line 419
    .line 420
    .line 421
    move-result-object p1

    .line 422
    :try_start_2
    invoke-interface {v1}, Lwqw;->b()Lawmt;

    .line 423
    .line 424
    .line 425
    move-result-object p2

    .line 426
    invoke-virtual {p2}, Lawmt;->s()Lawmt;

    .line 427
    .line 428
    .line 429
    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 430
    invoke-virtual {p1}, Lagxf;->close()V

    .line 431
    .line 432
    .line 433
    new-instance p1, Lwpx;

    .line 434
    .line 435
    invoke-direct {p1, p2, p0}, Lwpx;-><init>(Lawmt;Lawmt;)V

    .line 436
    .line 437
    .line 438
    return-object p1

    .line 439
    :catchall_0
    move-exception p0

    .line 440
    :try_start_3
    invoke-virtual {p1}, Lagxf;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 441
    .line 442
    .line 443
    goto :goto_6

    .line 444
    :catchall_1
    move-exception p1

    .line 445
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 446
    .line 447
    .line 448
    :goto_6
    throw p0

    .line 449
    :catchall_2
    move-exception p0

    .line 450
    :try_start_4
    invoke-virtual {p2}, Lagxf;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 451
    .line 452
    .line 453
    goto :goto_7

    .line 454
    :catchall_3
    move-exception p1

    .line 455
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 456
    .line 457
    .line 458
    :goto_7
    throw p0
.end method

.method public final v(Laamo;Lalyu;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Ljod;->u(Laamo;Lalyu;)Lwpx;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    iget-object p1, p0, Lwpx;->a:Lawmt;

    .line 9
    .line 10
    invoke-virtual {p1}, Lawmt;->G()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lwpx;->b:Lawmt;

    .line 14
    .line 15
    invoke-virtual {p0}, Lawmt;->D()Lawog;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final synthetic w(Lajjv;)Laaua;
    .locals 2

    .line 1
    new-instance v0, Laaua;

    .line 2
    .line 3
    iget-object v1, p0, Ljod;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Ljod;->a:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lzl;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Ljod;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lavua;

    .line 28
    .line 29
    iget-object p0, p0, Lavua;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lj$/util/Optional;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-direct {v0, v1, p1}, Laaua;-><init>(Lzl;Lajjv;)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method
