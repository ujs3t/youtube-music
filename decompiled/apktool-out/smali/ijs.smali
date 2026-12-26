.class public final Lijs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# static fields
.field public static final a:Lahui;

.field public static final b:Lj$/time/Duration;


# instance fields
.field public final c:Landroid/content/SharedPreferences;

.field public final d:Lacqd;

.field public final e:Ljava/util/Set;

.field public final f:Ljava/util/concurrent/Executor;

.field public final g:Ljava/util/concurrent/ScheduledExecutorService;

.field public h:Z

.field public final i:Lwiy;

.field public final j:Laiwu;

.field private final k:Laamp;

.field private final l:Lacqg;

.field private final m:Lawmz;

.field private final n:Ltig;

.field private final o:Lawof;

.field private final p:Lijq;

.field private final q:Ltnm;

.field private final r:Lijq;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/player/streamwifionly/StreamWifiOnlyController"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lijs;->a:Lahui;

    .line 8
    .line 9
    const-wide/16 v0, 0x1

    .line 10
    .line 11
    invoke-static {v0, v1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lijs;->b:Lj$/time/Duration;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Landroid/content/SharedPreferences;Ltnm;Laamp;Lacqd;Lacqg;Ltig;Lawmz;Laiwu;Lwiy;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lawof;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lijs;->o:Lawof;

    .line 10
    .line 11
    new-instance v0, Lijq;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lijq;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lijs;->r:Lijq;

    .line 17
    .line 18
    new-instance v0, Lijq;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lijq;-><init>(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lijs;->p:Lijq;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lijs;->c:Landroid/content/SharedPreferences;

    .line 29
    .line 30
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iput-object p3, p0, Lijs;->k:Laamp;

    .line 34
    .line 35
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iput-object p4, p0, Lijs;->d:Lacqd;

    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iput-object p2, p0, Lijs;->q:Ltnm;

    .line 44
    .line 45
    new-instance p1, Ljava/util/HashSet;

    .line 46
    .line 47
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lijs;->e:Ljava/util/Set;

    .line 51
    .line 52
    iput-object p5, p0, Lijs;->l:Lacqg;

    .line 53
    .line 54
    iput-object p6, p0, Lijs;->n:Ltig;

    .line 55
    .line 56
    iput-object p7, p0, Lijs;->m:Lawmz;

    .line 57
    .line 58
    iput-object p8, p0, Lijs;->j:Laiwu;

    .line 59
    .line 60
    iput-object p9, p0, Lijs;->i:Lwiy;

    .line 61
    .line 62
    iput-object p10, p0, Lijs;->f:Ljava/util/concurrent/Executor;

    .line 63
    .line 64
    iput-object p11, p0, Lijs;->g:Ljava/util/concurrent/ScheduledExecutorService;

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    iget-object v0, p0, Lijs;->k:Laamp;

    .line 2
    .line 3
    invoke-interface {v0}, Laamp;->u()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lijs;->c:Landroid/content/SharedPreferences;

    .line 10
    .line 11
    invoke-interface {v0, p0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lijs;->o:Lawof;

    .line 15
    .line 16
    iget-object v1, p0, Lijs;->r:Lijq;

    .line 17
    .line 18
    iget-object v2, p0, Lijs;->l:Lacqg;

    .line 19
    .line 20
    const/4 v3, 0x2

    .line 21
    new-array v3, v3, [Lawog;

    .line 22
    .line 23
    invoke-interface {v2}, Lacqg;->ao()Ladtb;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    iget-object v4, v4, Ladtb;->t:Ljava/lang/Object;

    .line 28
    .line 29
    new-instance v5, Liiu;

    .line 30
    .line 31
    const/16 v6, 0x9

    .line 32
    .line 33
    invoke-direct {v5, v1, v6}, Liiu;-><init>(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    new-instance v6, Libu;

    .line 37
    .line 38
    const/16 v7, 0x12

    .line 39
    .line 40
    invoke-direct {v6, v7}, Libu;-><init>(I)V

    .line 41
    .line 42
    .line 43
    check-cast v4, Lawmz;

    .line 44
    .line 45
    invoke-virtual {v4, v5, v6}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const/4 v5, 0x0

    .line 50
    aput-object v4, v3, v5

    .line 51
    .line 52
    invoke-interface {v2}, Lacqg;->ao()Ladtb;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iget-object v2, v2, Ladtb;->i:Ljava/lang/Object;

    .line 57
    .line 58
    new-instance v4, Liiu;

    .line 59
    .line 60
    const/16 v5, 0xa

    .line 61
    .line 62
    invoke-direct {v4, v1, v5}, Liiu;-><init>(Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    new-instance v1, Libu;

    .line 66
    .line 67
    invoke-direct {v1, v7}, Libu;-><init>(I)V

    .line 68
    .line 69
    .line 70
    check-cast v2, Lawmz;

    .line 71
    .line 72
    invoke-virtual {v2, v4, v1}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const/4 v2, 0x1

    .line 77
    aput-object v1, v3, v2

    .line 78
    .line 79
    invoke-virtual {v0, v3}, Lawof;->f([Lawog;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lijs;->n:Ltig;

    .line 83
    .line 84
    iget-object v1, p0, Lijs;->p:Lijq;

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ltig;->f(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lijs;->m:Lawmz;

    .line 90
    .line 91
    new-instance v1, Lhza;

    .line 92
    .line 93
    const/16 v2, 0x10

    .line 94
    .line 95
    invoke-direct {v1, p0, v2}, Lhza;-><init>(Ljava/lang/Object;I)V

    .line 96
    .line 97
    .line 98
    new-instance p0, Libu;

    .line 99
    .line 100
    const/16 v2, 0x11

    .line 101
    .line 102
    invoke-direct {p0, v2}, Libu;-><init>(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1, p0}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    new-instance v0, Lgkc;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lgkc;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, La;->E()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p0, p0, Lijs;->f:Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method

.method public final c()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lijs;->q:Ltnm;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ltnm;->k(I)Z

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Ltnm;->i()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Lijs;->c:Landroid/content/SharedPreferences;

    .line 17
    .line 18
    const-string v0, "stream_over_wifi_only"

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    move v1, v2

    .line 28
    :cond_1
    return v1
.end method

.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 0

    .line 1
    const-string p1, "stream_over_wifi_only"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lijs;->b()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
