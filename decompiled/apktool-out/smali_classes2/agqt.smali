.class public final Lagqt;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final c:Lahui;


# instance fields
.field public final a:Lagrl;

.field public final b:Laita;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/apps/tiktok/inject/account/TikTokActivityAccountRetainedComponentManager"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lagqt;->c:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Laita;Lahhs;Lagrl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lagqt;->b:Laita;

    .line 5
    .line 6
    invoke-virtual {p2}, Lahhs;->g()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p2}, Lahhs;->c()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    instance-of p1, p1, Lqf;

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 23
    .line 24
    .line 25
    throw p0

    .line 26
    :cond_0
    iput-object p3, p0, Lagqt;->a:Lagrl;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(Laghq;)Lagqr;
    .locals 6

    .line 1
    :try_start_0
    new-instance v0, Lbha;

    .line 2
    .line 3
    iget-object v1, p0, Lagqt;->a:Lagrl;

    .line 4
    .line 5
    new-instance v2, Lagqs;

    .line 6
    .line 7
    invoke-direct {v2, p0, p1}, Lagqs;-><init>(Lagqt;Laghq;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Lbha;-><init>(Lbhc;Lbgy;)V

    .line 11
    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const-string p1, "null"

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget p1, p1, Laghq;->a:I

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string v1, "tt_activity_account_retained:"

    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-class v1, Lagqr;

    .line 35
    .line 36
    invoke-virtual {v0, p1, v1}, Lbha;->c(Ljava/lang/String;Ljava/lang/Class;)Lbgv;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lagqr;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    return-object p1

    .line 43
    :catch_0
    move-exception p1

    .line 44
    iget-object p0, p0, Lagqt;->a:Lagrl;

    .line 45
    .line 46
    instance-of v0, p0, Lagrl;

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    iget-object v0, p0, Lagrl;->a:Lcg;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    invoke-virtual {p0}, Lagrl;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    :goto_1
    sget-object v1, Lagqt;->c:Lahui;

    .line 62
    .line 63
    invoke-virtual {v1}, Lahty;->b()Lahuw;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lahuf;

    .line 68
    .line 69
    invoke-interface {v1, p1}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lahuf;

    .line 74
    .line 75
    const/16 v2, 0x59

    .line 76
    .line 77
    const-string v3, "TikTokActivityAccountRetainedComponentManager.java"

    .line 78
    .line 79
    const-string v4, "com/google/apps/tiktok/inject/account/TikTokActivityAccountRetainedComponentManager"

    .line 80
    .line 81
    const-string v5, "getViewModel"

    .line 82
    .line 83
    invoke-interface {v1, v4, v5, v2, v3}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Lahuf;

    .line 88
    .line 89
    new-instance v2, Lqhf;

    .line 90
    .line 91
    invoke-direct {v2, v0}, Lqhf;-><init>(Ljava/lang/Class;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lagrl;->getLifecycle()Lbfp;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {p0}, Lbfp;->a()Lbfo;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    new-instance v0, Lqhf;

    .line 103
    .line 104
    invoke-direct {v0, p0}, Lqhf;-><init>(Ljava/lang/Enum;)V

    .line 105
    .line 106
    .line 107
    const-string p0, "Failed to get ViewModel for ActivityAccountRetained, fragmentHost: %s, lifecycle: %s"

    .line 108
    .line 109
    invoke-interface {v1, p0, v2, v0}, Lahuf;->B(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    throw p1
.end method

.method public final b(Laghq;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lagqt;->a(Laghq;)Lagqr;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p1, p0, Lagqr;->e:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter p1

    .line 8
    :try_start_0
    iget-object v0, p0, Lagqr;->f:Ljava/lang/Object;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string v0, "ActAccRet#comp"

    .line 13
    .line 14
    sget-object v1, Lagxi;->a:Lagxj;

    .line 15
    .line 16
    const/16 v2, 0x90

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {v2, v0, v1, v3}, Lagzj;->d(ILjava/lang/String;Lagxj;Z)Lagxf;

    .line 20
    .line 21
    .line 22
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 23
    :try_start_1
    iget-object v1, p0, Lagqr;->g:Laita;

    .line 24
    .line 25
    iget-object v2, p0, Lagqr;->b:Laghq;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Laita;->i(Laghq;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-class v2, Lagqp;

    .line 32
    .line 33
    invoke-static {v1, v2}, Lauya;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lagqp;

    .line 38
    .line 39
    invoke-interface {v1}, Lagqp;->x()Lgfq;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v2, p0, Lagqr;->a:Lbgk;

    .line 44
    .line 45
    iput-object v2, v1, Lgfq;->b:Ljava/lang/Object;

    .line 46
    .line 47
    iget-object v2, p0, Lagqr;->c:Lavsc;

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iput-object v2, v1, Lgfq;->c:Ljava/lang/Object;

    .line 53
    .line 54
    iget-object v2, p0, Lagqr;->d:Lavtp;

    .line 55
    .line 56
    iput-object v2, v1, Lgfq;->d:Ljava/lang/Object;

    .line 57
    .line 58
    iget-object v2, v1, Lgfq;->b:Ljava/lang/Object;

    .line 59
    .line 60
    const-class v3, Lbgk;

    .line 61
    .line 62
    invoke-static {v2, v3}, Lauxz;->s(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 63
    .line 64
    .line 65
    iget-object v2, v1, Lgfq;->c:Ljava/lang/Object;

    .line 66
    .line 67
    const-class v3, Lavsc;

    .line 68
    .line 69
    invoke-static {v2, v3}, Lauxz;->s(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 70
    .line 71
    .line 72
    iget-object v2, v1, Lgfq;->d:Ljava/lang/Object;

    .line 73
    .line 74
    const-class v3, Lavtp;

    .line 75
    .line 76
    invoke-static {v2, v3}, Lauxz;->s(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 77
    .line 78
    .line 79
    new-instance v2, Lgiy;

    .line 80
    .line 81
    iget-object v3, v1, Lgfq;->a:Ljava/lang/Object;

    .line 82
    .line 83
    iget-object v1, v1, Lgfq;->e:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v1, Lgjk;

    .line 86
    .line 87
    check-cast v3, Lggq;

    .line 88
    .line 89
    invoke-direct {v2, v3, v1}, Lgiy;-><init>(Lggq;Lgjk;)V

    .line 90
    .line 91
    .line 92
    iput-object v2, p0, Lagqr;->f:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    .line 94
    :try_start_2
    invoke-virtual {v0}, Lagxf;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :catchall_0
    move-exception p0

    .line 99
    :try_start_3
    invoke-virtual {v0}, Lagxf;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :catchall_1
    move-exception v0

    .line 104
    :try_start_4
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    :goto_0
    throw p0

    .line 108
    :cond_0
    :goto_1
    iget-object p0, p0, Lagqr;->f:Ljava/lang/Object;

    .line 109
    .line 110
    monitor-exit p1

    .line 111
    return-object p0

    .line 112
    :goto_2
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 113
    throw p0

    .line 114
    :catchall_2
    move-exception p0

    .line 115
    goto :goto_2
.end method
