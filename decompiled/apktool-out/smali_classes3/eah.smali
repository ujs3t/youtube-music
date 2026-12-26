.class final Leah;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:Ljava/lang/Object;

.field d:Ljava/lang/Object;

.field e:I

.field final synthetic f:Laxro;

.field final synthetic g:Landroid/content/Context;

.field private synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laxro;Landroid/content/Context;Laxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leah;->f:Laxro;

    .line 2
    .line 3
    iput-object p2, p0, Leah;->g:Landroid/content/Context;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Laxse;-><init>(ILaxrk;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final d(Ljava/lang/Object;Laybe;Landroid/content/Context;)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    invoke-static {p2}, Leak;->b(Landroid/content/Context;)Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    :try_start_1
    invoke-static {}, Lpx$$ExternalSyntheticApiModelOutline0;->m()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v2}, Lpx$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/companion/virtual/VirtualDeviceManager;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v2}, Lpx$$ExternalSyntheticApiModelOutline0;->m(Landroid/companion/virtual/VirtualDeviceManager;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-static {v3}, Lpx$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/companion/virtual/VirtualDevice;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-static {v4}, Lpx$$ExternalSyntheticApiModelOutline0;->m(Landroid/companion/virtual/VirtualDevice;)I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    invoke-static {v1}, La$$ExternalSyntheticApiModelOutline4;->m(Landroid/content/Context;)I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eq v4, v5, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v3, 0x0

    .line 56
    :cond_1
    invoke-static {v3}, Lpx$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/companion/virtual/VirtualDevice;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    invoke-static {v1}, Lqf$$ExternalSyntheticApiModelOutline1;->m(Landroid/companion/virtual/VirtualDevice;)[I

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-nez v1, :cond_3

    .line 67
    .line 68
    :cond_2
    new-array v1, v0, [I

    .line 69
    .line 70
    :cond_3
    array-length v2, v1

    .line 71
    if-eqz v2, :cond_5

    .line 72
    .line 73
    const-class v2, Landroid/hardware/display/DisplayManager;

    .line 74
    .line 75
    invoke-virtual {p2, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    check-cast p2, Landroid/hardware/display/DisplayManager;

    .line 80
    .line 81
    invoke-virtual {p2}, Landroid/hardware/display/DisplayManager;->getDisplays()[Landroid/view/Display;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    array-length v2, p2

    .line 89
    move v3, v0

    .line 90
    :goto_1
    if-ge v3, v2, :cond_5

    .line 91
    .line 92
    aget-object v4, p2, v3

    .line 93
    .line 94
    invoke-virtual {v4}, Landroid/view/Display;->getName()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    const-string v6, "ProjectionDisplay"

    .line 99
    .line 100
    invoke-static {v5, v6}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-eqz v5, :cond_4

    .line 105
    .line 106
    invoke-virtual {v4}, Landroid/view/Display;->getDisplayId()I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    invoke-static {v1, v4}, Lauya;->an([II)I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-ltz v4, :cond_4

    .line 115
    .line 116
    const/4 v0, 0x1

    .line 117
    goto :goto_2

    .line 118
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :catch_0
    :cond_5
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-virtual {p1, p2}, Layau;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-static {p1}, Layax;->b(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    if-nez p2, :cond_6

    .line 134
    .line 135
    instance-of p1, p1, Layav;

    .line 136
    .line 137
    if-nez p1, :cond_6

    .line 138
    .line 139
    const-string p1, "Failed to send projected device connectivity state; the channel is conflated so sends should always succeed unless the channel is closed."

    .line 140
    .line 141
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 142
    .line 143
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 147
    :cond_6
    monitor-exit p0

    .line 148
    return-void

    .line 149
    :catchall_0
    move-exception p1

    .line 150
    monitor-exit p0

    .line 151
    throw p1
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Laxrk;)Laxrk;
    .locals 2

    .line 1
    new-instance v0, Leah;

    .line 2
    .line 3
    iget-object v1, p0, Leah;->f:Laxro;

    .line 4
    .line 5
    iget-object p0, p0, Leah;->g:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Leah;-><init>(Laxro;Landroid/content/Context;Laxrk;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Leah;->h:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Leah;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Laybe;

    .line 4
    .line 5
    sget-object v1, Laxrr;->a:Laxrr;

    .line 6
    .line 7
    iget v2, p0, Leah;->e:I

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-object v2, p0, Leah;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v3, p0, Leah;->c:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v4, p0, Leah;->b:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v5, p0, Leah;->a:Ljava/lang/Object;

    .line 18
    .line 19
    :try_start_0
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Leah;->f:Laxro;

    .line 27
    .line 28
    sget-object v2, Laxrl;->b:Ldfo;

    .line 29
    .line 30
    invoke-interface {p1, v2}, Laxro;->get(Laxrn;)Laxrm;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    instance-of v2, p1, Laxxf;

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    check-cast p1, Laxxf;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move-object p1, v6

    .line 43
    :goto_0
    if-eqz p1, :cond_3

    .line 44
    .line 45
    new-instance v7, Ljava/lang/Object;

    .line 46
    .line 47
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    iget-object v8, p0, Leah;->g:Landroid/content/Context;

    .line 51
    .line 52
    new-instance v5, Leag;

    .line 53
    .line 54
    invoke-direct {v5, v7, v0, v8}, Leag;-><init>(Ljava/lang/Object;Laybe;Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    new-instance v4, Leaf;

    .line 58
    .line 59
    invoke-direct {v4, v7, v0, v8}, Leaf;-><init>(Ljava/lang/Object;Laybe;Landroid/content/Context;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1}, Laxxl;->m(Laxxf;)Ljava/util/concurrent/Executor;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {}, Lpx$$ExternalSyntheticApiModelOutline0;->m()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v8, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-static {v2}, Lpx$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/companion/virtual/VirtualDeviceManager;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-static {v3, p1, v5}, Lqf$$ExternalSyntheticApiModelOutline1;->m(Landroid/companion/virtual/VirtualDeviceManager;Ljava/util/concurrent/Executor;Landroid/companion/virtual/VirtualDeviceManager$VirtualDeviceListener;)V

    .line 79
    .line 80
    .line 81
    const-class v2, Landroid/hardware/display/DisplayManager;

    .line 82
    .line 83
    invoke-virtual {v8, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Landroid/hardware/display/DisplayManager;

    .line 88
    .line 89
    const-wide/16 v9, 0x7

    .line 90
    .line 91
    invoke-static {v2, p1, v9, v10, v4}, La$$ExternalSyntheticApiModelOutline3;->m(Landroid/hardware/display/DisplayManager;Ljava/util/concurrent/Executor;JLandroid/hardware/display/DisplayManager$DisplayListener;)V

    .line 92
    .line 93
    .line 94
    :try_start_1
    invoke-static {v7, v0, v8}, Leah;->d(Ljava/lang/Object;Laybe;Landroid/content/Context;)V

    .line 95
    .line 96
    .line 97
    iput-object v6, p0, Leah;->h:Ljava/lang/Object;

    .line 98
    .line 99
    iput-object v5, p0, Leah;->a:Ljava/lang/Object;

    .line 100
    .line 101
    iput-object v4, p0, Leah;->b:Ljava/lang/Object;

    .line 102
    .line 103
    iput-object v3, p0, Leah;->c:Ljava/lang/Object;

    .line 104
    .line 105
    iput-object v2, p0, Leah;->d:Ljava/lang/Object;

    .line 106
    .line 107
    const/4 p1, 0x1

    .line 108
    iput p1, p0, Leah;->e:I

    .line 109
    .line 110
    new-instance p1, Lwjp;

    .line 111
    .line 112
    const/16 v6, 0x9

    .line 113
    .line 114
    invoke-direct {p1, v6}, Lwjp;-><init>(I)V

    .line 115
    .line 116
    .line 117
    invoke-static {v0, p1, p0}, Laxtx;->D(Laybe;Lkotlin/jvm/functions/Function0;Laxrk;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 121
    if-eq p0, v1, :cond_2

    .line 122
    .line 123
    :goto_1
    invoke-static {v3}, Lpx$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/companion/virtual/VirtualDeviceManager;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-static {p0, v5}, Lqf$$ExternalSyntheticApiModelOutline1;->m(Landroid/companion/virtual/VirtualDeviceManager;Landroid/companion/virtual/VirtualDeviceManager$VirtualDeviceListener;)V

    .line 128
    .line 129
    .line 130
    check-cast v2, Landroid/hardware/display/DisplayManager;

    .line 131
    .line 132
    invoke-virtual {v2, v4}, Landroid/hardware/display/DisplayManager;->unregisterDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;)V

    .line 133
    .line 134
    .line 135
    sget-object v1, Laxpu;->a:Laxpu;

    .line 136
    .line 137
    :cond_2
    return-object v1

    .line 138
    :catchall_0
    move-exception p0

    .line 139
    invoke-static {v3}, Lpx$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/companion/virtual/VirtualDeviceManager;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-static {p1, v5}, Lqf$$ExternalSyntheticApiModelOutline1;->m(Landroid/companion/virtual/VirtualDeviceManager;Landroid/companion/virtual/VirtualDeviceManager$VirtualDeviceListener;)V

    .line 144
    .line 145
    .line 146
    check-cast v2, Landroid/hardware/display/DisplayManager;

    .line 147
    .line 148
    invoke-virtual {v2, v4}, Landroid/hardware/display/DisplayManager;->unregisterDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;)V

    .line 149
    .line 150
    .line 151
    throw p0

    .line 152
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 153
    .line 154
    const-string p1, "CoroutineContext must contain a CoroutineDispatcher."

    .line 155
    .line 156
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw p0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Laybe;

    .line 2
    .line 3
    check-cast p2, Laxrk;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Laxpu;->a:Laxpu;

    .line 10
    .line 11
    check-cast p0, Leah;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Leah;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
