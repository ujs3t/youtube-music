.class public Lcom/google/firebase/analytics/connector/internal/AnalyticsConnectorRegistrar;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic lambda$getComponents$0(Lairq;)Lairf;
    .locals 7

    .line 1
    const-class v0, Laiqw;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lairq;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Laiqw;

    .line 8
    .line 9
    const-class v1, Landroid/content/Context;

    .line 10
    .line 11
    invoke-interface {p0, v1}, Lairq;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Landroid/content/Context;

    .line 16
    .line 17
    const-class v2, Laiud;

    .line 18
    .line 19
    invoke-interface {p0, v2}, Lairq;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Laiud;

    .line 24
    .line 25
    if-eqz v0, :cond_6

    .line 26
    .line 27
    if-eqz v1, :cond_5

    .line 28
    .line 29
    if-eqz p0, :cond_4

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    sget-object v2, Lairh;->a:Lairf;

    .line 38
    .line 39
    if-nez v2, :cond_2

    .line 40
    .line 41
    const-class v2, Lairh;

    .line 42
    .line 43
    monitor-enter v2

    .line 44
    :try_start_0
    sget-object v3, Lairh;->a:Lairf;

    .line 45
    .line 46
    if-nez v3, :cond_1

    .line 47
    .line 48
    new-instance v3, Landroid/os/Bundle;

    .line 49
    .line 50
    const/4 v4, 0x1

    .line 51
    invoke-direct {v3, v4}, Landroid/os/Bundle;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Laiqw;->k()Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_0

    .line 59
    .line 60
    const-class v4, Laiqt;

    .line 61
    .line 62
    new-instance v5, Lvr;

    .line 63
    .line 64
    const/4 v6, 0x5

    .line 65
    invoke-direct {v5, v6}, Lvr;-><init>(I)V

    .line 66
    .line 67
    .line 68
    new-instance v6, Lairg;

    .line 69
    .line 70
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-interface {p0, v4, v5, v6}, Laiud;->b(Ljava/lang/Class;Ljava/util/concurrent/Executor;Laiub;)V

    .line 74
    .line 75
    .line 76
    const-string p0, "dataCollectionDefaultEnabled"

    .line 77
    .line 78
    invoke-virtual {v0}, Laiqw;->j()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-virtual {v3, p0, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 83
    .line 84
    .line 85
    :cond_0
    new-instance p0, Lairh;

    .line 86
    .line 87
    invoke-static {v1, v3}, Llie;->c(Landroid/content/Context;Landroid/os/Bundle;)Llie;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-object v0, v0, Llie;->c:Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

    .line 92
    .line 93
    invoke-direct {p0, v0}, Lairh;-><init>(Lcom/google/android/gms/measurement/api/AppMeasurementSdk;)V

    .line 94
    .line 95
    .line 96
    sput-object p0, Lairh;->a:Lairf;

    .line 97
    .line 98
    :cond_1
    monitor-exit v2

    .line 99
    goto :goto_1

    .line 100
    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    throw p0

    .line 102
    :catchall_0
    move-exception p0

    .line 103
    goto :goto_0

    .line 104
    :cond_2
    :goto_1
    sget-object p0, Lairh;->a:Lairf;

    .line 105
    .line 106
    return-object p0

    .line 107
    :cond_3
    new-instance p0, Ljava/lang/NullPointerException;

    .line 108
    .line 109
    const-string v0, "null reference"

    .line 110
    .line 111
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw p0

    .line 115
    :cond_4
    new-instance p0, Ljava/lang/NullPointerException;

    .line 116
    .line 117
    const-string v0, "null reference"

    .line 118
    .line 119
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw p0

    .line 123
    :cond_5
    new-instance p0, Ljava/lang/NullPointerException;

    .line 124
    .line 125
    const-string v0, "null reference"

    .line 126
    .line 127
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw p0

    .line 131
    :cond_6
    new-instance p0, Ljava/lang/NullPointerException;

    .line 132
    .line 133
    const-string v0, "null reference"

    .line 134
    .line 135
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw p0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 6

    .line 1
    const/4 p0, 0x2

    .line 2
    new-array v0, p0, [Lairp;

    .line 3
    .line 4
    new-instance v1, Lairo;

    .line 5
    .line 6
    const-class v2, Lairf;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    new-array v4, v3, [Ljava/lang/Class;

    .line 10
    .line 11
    invoke-direct {v1, v2, v4}, Lairo;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lairx;

    .line 15
    .line 16
    const-class v4, Laiqw;

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    invoke-direct {v2, v4, v5, v3}, Lairx;-><init>(Ljava/lang/Class;II)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lairo;->b(Lairx;)V

    .line 23
    .line 24
    .line 25
    new-instance v2, Lairx;

    .line 26
    .line 27
    const-class v4, Landroid/content/Context;

    .line 28
    .line 29
    invoke-direct {v2, v4, v5, v3}, Lairx;-><init>(Ljava/lang/Class;II)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Lairo;->b(Lairx;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lairx;

    .line 36
    .line 37
    const-class v4, Laiud;

    .line 38
    .line 39
    invoke-direct {v2, v4, v5, v3}, Lairx;-><init>(Ljava/lang/Class;II)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Lairo;->b(Lairx;)V

    .line 43
    .line 44
    .line 45
    new-instance v2, Laisu;

    .line 46
    .line 47
    invoke-direct {v2, v5}, Laisu;-><init>(I)V

    .line 48
    .line 49
    .line 50
    iput-object v2, v1, Lairo;->b:Lairr;

    .line 51
    .line 52
    invoke-virtual {v1, p0}, Lairo;->d(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Lairo;->a()Lairp;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    aput-object p0, v0, v3

    .line 60
    .line 61
    new-instance p0, Laixp;

    .line 62
    .line 63
    const-string v1, "fire-analytics"

    .line 64
    .line 65
    const-string v2, "24.1.0"

    .line 66
    .line 67
    invoke-direct {p0, v1, v2}, Laixp;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    new-instance v1, Lairo;

    .line 71
    .line 72
    const-class v2, Laixp;

    .line 73
    .line 74
    new-array v3, v3, [Ljava/lang/Class;

    .line 75
    .line 76
    invoke-direct {v1, v2, v3}, Lairo;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Lairo;->c()V

    .line 80
    .line 81
    .line 82
    new-instance v2, Lairn;

    .line 83
    .line 84
    invoke-direct {v2, p0, v5}, Lairn;-><init>(Ljava/lang/Object;I)V

    .line 85
    .line 86
    .line 87
    iput-object v2, v1, Lairo;->b:Lairr;

    .line 88
    .line 89
    invoke-virtual {v1}, Lairo;->a()Lairp;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    aput-object p0, v0, v5

    .line 94
    .line 95
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0
.end method
