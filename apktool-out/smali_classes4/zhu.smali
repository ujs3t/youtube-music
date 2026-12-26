.class public final Lzhu;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I

.field private static final b:Lahnz;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lalzl;->d:Lalzl;

    .line 2
    .line 3
    sget-object v1, Lalzl;->e:Lalzl;

    .line 4
    .line 5
    sget-object v2, Lalzl;->f:Lalzl;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lahnz;->r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lahnz;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lzhu;->b:Lahnz;

    .line 12
    .line 13
    return-void
.end method

.method public static declared-synchronized a(Lcce;)I
    .locals 5

    .line 1
    const-class v0, Lzhu;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, -0x1

    .line 5
    :try_start_0
    const-string v2, "securityLevel"

    .line 6
    .line 7
    invoke-interface {p0, v2}, Lcce;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    packed-switch v2, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :pswitch_0
    :try_start_1
    const-string v2, "L3"

    .line 20
    .line 21
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    monitor-exit v0

    .line 28
    const/4 v1, 0x3

    .line 29
    goto :goto_2

    .line 30
    :pswitch_1
    :try_start_2
    const-string v2, "L2"

    .line 31
    .line 32
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :pswitch_2
    const-string v2, "L1"

    .line 40
    .line 41
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 45
    if-eqz p0, :cond_0

    .line 46
    .line 47
    :goto_0
    monitor-exit v0

    .line 48
    const/4 v1, 0x1

    .line 49
    goto :goto_2

    .line 50
    :cond_0
    :goto_1
    monitor-exit v0

    .line 51
    goto :goto_2

    .line 52
    :catch_0
    move-exception p0

    .line 53
    :try_start_3
    sget-object v2, Laamb;->a:Laamb;

    .line 54
    .line 55
    sget-object v3, Laama;->f:Laama;

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getLocalizedMessage()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const-string v4, "Cannot get mediaDrm securityLevel "

    .line 66
    .line 67
    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {v2, v3, p0}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 72
    .line 73
    .line 74
    monitor-exit v0

    .line 75
    :goto_2
    return v1

    .line 76
    :goto_3
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 77
    throw p0

    .line 78
    :catchall_0
    move-exception p0

    .line 79
    goto :goto_3

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x965
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static b(Lzhp;Lj$/util/Optional;)Lzxq;
    .locals 4

    .line 1
    iget-object v0, p0, Lzhp;->a:Lzhq;

    .line 2
    .line 3
    invoke-virtual {p0}, Lzhp;->getCause()Ljava/lang/Throwable;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lzxm;

    .line 8
    .line 9
    const-string v3, ""

    .line 10
    .line 11
    invoke-direct {v2, v3}, Lzxm;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v2, Lzxm;->a:Lj$/util/Optional;

    .line 15
    .line 16
    sget-object v3, Lzxn;->e:Lzxn;

    .line 17
    .line 18
    iput-object v3, v2, Lzxm;->b:Lzxn;

    .line 19
    .line 20
    iput-object p0, v2, Lzxm;->d:Ljava/lang/Throwable;

    .line 21
    .line 22
    invoke-virtual {v2}, Lzxm;->a()Lzxq;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    new-instance v1, Lzxm;

    .line 29
    .line 30
    const-string v2, "auth"

    .line 31
    .line 32
    invoke-direct {v1, v2}, Lzxm;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, v1, Lzxm;->a:Lj$/util/Optional;

    .line 36
    .line 37
    iput-object v3, v1, Lzxm;->b:Lzxn;

    .line 38
    .line 39
    iput-object p0, v1, Lzxm;->d:Ljava/lang/Throwable;

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Lzxm;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Lzxm;->a()Lzxq;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-boolean p0, p0, Lzhp;->c:Z

    .line 50
    .line 51
    instance-of v0, v1, Ltwq;

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    invoke-static {v1, p0, v2, p1}, Lzhu;->f(Ljava/lang/Throwable;ZLzxq;Lj$/util/Optional;)Lzxq;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    instance-of v0, v1, Lwzp;

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    instance-of v1, v0, Ltwq;

    .line 69
    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    invoke-static {v0, p0, v2, p1}, Lzhu;->f(Ljava/lang/Throwable;ZLzxq;Lj$/util/Optional;)Lzxq;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    :cond_2
    :goto_0
    return-object v2
.end method

.method public static c(Lcce;)Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    check-cast p0, Lccj;

    .line 2
    .line 3
    iget-object p0, p0, Lccj;->a:Landroid/media/MediaDrm;

    .line 4
    .line 5
    const-string v0, "metrics"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/media/MediaDrm;->getPropertyByteArray(Ljava/lang/String;)[B

    .line 8
    .line 9
    .line 10
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    invoke-static {p0}, Labil;->c([B)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception p0

    .line 17
    sget-object v0, Lzxh;->d:Lzxh;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    new-array v1, v1, [Ljava/lang/Object;

    .line 21
    .line 22
    const-string v2, "Failed to retrieve DRM Metrics"

    .line 23
    .line 24
    invoke-static {v0, p0, v2, v1}, Lzxi;->c(Lzxh;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const-string p0, ""

    .line 28
    .line 29
    :goto_0
    return-object p0
.end method

.method public static d(Ljava/util/List;)Z
    .locals 3

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$AuthorizedFormat;

    .line 16
    .line 17
    sget-object v1, Lzhu;->b:Lahnz;

    .line 18
    .line 19
    iget v2, v0, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$AuthorizedFormat;->c:I

    .line 20
    .line 21
    invoke-static {v2}, Lalzl;->a(I)Lalzl;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    sget-object v2, Lalzl;->a:Lalzl;

    .line 28
    .line 29
    :cond_0
    invoke-virtual {v1, v2}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v2, 0x1

    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    iget-boolean v0, v0, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$AuthorizedFormat;->e:Z

    .line 37
    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v2, 0x0

    .line 42
    :cond_2
    return v2
.end method

.method public static e(Lahne;)Z
    .locals 4

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v2, v0, :cond_1

    .line 8
    .line 9
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$AuthorizedFormat;

    .line 14
    .line 15
    iget-boolean v3, v3, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$AuthorizedFormat;->e:Z

    .line 16
    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    goto :goto_0

    .line 24
    :cond_1
    :goto_1
    return v1
.end method

.method private static f(Ljava/lang/Throwable;ZLzxq;Lj$/util/Optional;)Lzxq;
    .locals 4

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Ltwq;

    .line 3
    .line 4
    iget-object v0, v0, Ltwq;->b:Ltvy;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-eq v1, p1, :cond_0

    .line 10
    .line 11
    const-string p0, "info."

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string p0, "info.provisioning."

    .line 15
    .line 16
    :goto_0
    new-instance p1, Lzxm;

    .line 17
    .line 18
    const-string p2, "net.badstatus"

    .line 19
    .line 20
    invoke-direct {p1, p2}, Lzxm;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object p3, p1, Lzxm;->a:Lj$/util/Optional;

    .line 24
    .line 25
    sget-object p2, Lzxn;->e:Lzxn;

    .line 26
    .line 27
    iput-object p2, p1, Lzxm;->b:Lzxn;

    .line 28
    .line 29
    new-instance p2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {p2, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget p0, v0, Ltvy;->d:I

    .line 35
    .line 36
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    iput-object p0, p1, Lzxm;->c:Ljava/lang/String;

    .line 44
    .line 45
    iput-boolean v1, p1, Lzxm;->e:Z

    .line 46
    .line 47
    invoke-virtual {p1}, Lzxm;->a()Lzxq;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    instance-of v0, p0, Ltwp;

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    const-string v3, "info.provisioning"

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    new-instance p0, Lzxm;

    .line 60
    .line 61
    const-string p2, "net.timeout"

    .line 62
    .line 63
    invoke-direct {p0, p2}, Lzxm;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iput-object p3, p0, Lzxm;->a:Lj$/util/Optional;

    .line 67
    .line 68
    sget-object p2, Lzxn;->e:Lzxn;

    .line 69
    .line 70
    iput-object p2, p0, Lzxm;->b:Lzxn;

    .line 71
    .line 72
    if-eq v1, p1, :cond_2

    .line 73
    .line 74
    move-object v3, v2

    .line 75
    :cond_2
    iput-object v3, p0, Lzxm;->c:Ljava/lang/String;

    .line 76
    .line 77
    iput-boolean v1, p0, Lzxm;->e:Z

    .line 78
    .line 79
    invoke-virtual {p0}, Lzxm;->a()Lzxq;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    goto :goto_1

    .line 84
    :cond_3
    instance-of v0, p0, Ltvu;

    .line 85
    .line 86
    if-eqz v0, :cond_5

    .line 87
    .line 88
    new-instance p0, Lzxm;

    .line 89
    .line 90
    const-string p2, "net.connect"

    .line 91
    .line 92
    invoke-direct {p0, p2}, Lzxm;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iput-object p3, p0, Lzxm;->a:Lj$/util/Optional;

    .line 96
    .line 97
    sget-object p2, Lzxn;->e:Lzxn;

    .line 98
    .line 99
    iput-object p2, p0, Lzxm;->b:Lzxn;

    .line 100
    .line 101
    if-eq v1, p1, :cond_4

    .line 102
    .line 103
    move-object v3, v2

    .line 104
    :cond_4
    iput-object v3, p0, Lzxm;->c:Ljava/lang/String;

    .line 105
    .line 106
    iput-boolean v1, p0, Lzxm;->e:Z

    .line 107
    .line 108
    invoke-virtual {p0}, Lzxm;->a()Lzxq;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    goto :goto_1

    .line 113
    :cond_5
    instance-of v0, p0, Ltus;

    .line 114
    .line 115
    if-nez v0, :cond_6

    .line 116
    .line 117
    instance-of p0, p0, Ltvo;

    .line 118
    .line 119
    if-eqz p0, :cond_8

    .line 120
    .line 121
    :cond_6
    new-instance p0, Lzxm;

    .line 122
    .line 123
    const-string p2, "auth"

    .line 124
    .line 125
    invoke-direct {p0, p2}, Lzxm;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iput-object p3, p0, Lzxm;->a:Lj$/util/Optional;

    .line 129
    .line 130
    sget-object p2, Lzxn;->e:Lzxn;

    .line 131
    .line 132
    iput-object p2, p0, Lzxm;->b:Lzxn;

    .line 133
    .line 134
    if-eq v1, p1, :cond_7

    .line 135
    .line 136
    move-object v3, v2

    .line 137
    :cond_7
    iput-object v3, p0, Lzxm;->c:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {p0}, Lzxm;->a()Lzxq;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    :cond_8
    :goto_1
    return-object p2
.end method
