.class public final Ladvl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnvx;


# instance fields
.field public final a:Laxpa;

.field private final b:Ltyz;

.field private final c:Laxpa;

.field private d:Z


# direct methods
.method public constructor <init>(Laxpa;Ltyz;Laxpa;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ladvl;->a:Laxpa;

    .line 5
    .line 6
    iput-object p2, p0, Ladvl;->b:Ltyz;

    .line 7
    .line 8
    iput-object p3, p0, Ladvl;->c:Laxpa;

    .line 9
    .line 10
    new-instance p0, Laiii;

    .line 11
    .line 12
    invoke-direct {p0, p4}, Laiii;-><init>(Ljava/util/concurrent/Executor;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final declared-synchronized b(Ljava/lang/Boolean;)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Ladvl;->d:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Ladvl;->b:Ltyz;

    .line 7
    .line 8
    invoke-static {v0}, Lwop;->ab(Ltyz;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Ladvl;->d:Z

    .line 16
    .line 17
    iget-object v1, p0, Ladvl;->c:Laxpa;

    .line 18
    .line 19
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ltmj;

    .line 24
    .line 25
    new-instance v2, Ladvk;

    .line 26
    .line 27
    new-instance v3, Ladpm;

    .line 28
    .line 29
    const/4 v4, 0x5

    .line 30
    invoke-direct {v3, p0, v4}, Ladpm;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    const-string v4, "ElementsMemoryTrimmerImpl_Moderate"

    .line 34
    .line 35
    invoke-direct {v2, v4, v3}, Ladvk;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    new-array v3, v0, [Ltmo;

    .line 39
    .line 40
    sget-object v4, Ltmo;->b:Ltmo;

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    aput-object v4, v3, v5

    .line 44
    .line 45
    invoke-interface {v1, v2, v3}, Ltmj;->b(Ltkv;[Ltmo;)V

    .line 46
    .line 47
    .line 48
    new-instance v2, Ladvk;

    .line 49
    .line 50
    new-instance v3, Ladpm;

    .line 51
    .line 52
    const/4 v4, 0x6

    .line 53
    invoke-direct {v3, p0, v4}, Ladpm;-><init>(Ljava/lang/Object;I)V

    .line 54
    .line 55
    .line 56
    const-string v4, "ElementsMemoryTrimmerImpl_Critical"

    .line 57
    .line 58
    invoke-direct {v2, v4, v3}, Ladvk;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    const/4 v3, 0x4

    .line 62
    new-array v3, v3, [Ltmo;

    .line 63
    .line 64
    sget-object v4, Ltmo;->c:Ltmo;

    .line 65
    .line 66
    aput-object v4, v3, v5

    .line 67
    .line 68
    sget-object v4, Ltmo;->d:Ltmo;

    .line 69
    .line 70
    aput-object v4, v3, v0

    .line 71
    .line 72
    sget-object v0, Ltmo;->e:Ltmo;

    .line 73
    .line 74
    const/4 v4, 0x2

    .line 75
    aput-object v0, v3, v4

    .line 76
    .line 77
    sget-object v0, Ltmo;->f:Ltmo;

    .line 78
    .line 79
    const/4 v4, 0x3

    .line 80
    aput-object v0, v3, v4

    .line 81
    .line 82
    invoke-interface {v1, v2, v3}, Ltmj;->b(Ltkv;[Ltmo;)V

    .line 83
    .line 84
    .line 85
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    .line 87
    .line 88
    monitor-exit p0

    .line 89
    return-void

    .line 90
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    throw p1

    .line 92
    :catchall_0
    move-exception p1

    .line 93
    goto :goto_0
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ladvl;->b(Ljava/lang/Boolean;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
