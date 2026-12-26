.class public final Lxqs;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final h:Lahui;


# instance fields
.field public volatile a:Lalzx;

.field public final b:Lmif;

.field public final c:Ljava/util/Set;

.field public final d:Ljava/util/Set;

.field public final e:Ljava/util/Map;

.field public final f:Z

.field public volatile g:Ljava/util/Map;

.field private final i:Lwiy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/logging/event/EventLoggingConfigManager"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lxqs;->h:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lwjo;Laaie;Lwiy;Lmif;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lxqs;->b:Lmif;

    .line 5
    .line 6
    const-class p4, Lamss;

    .line 7
    .line 8
    invoke-static {p4}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lxqs;->c:Ljava/util/Set;

    .line 13
    .line 14
    invoke-static {p4}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 15
    .line 16
    .line 17
    move-result-object p4

    .line 18
    iput-object p4, p0, Lxqs;->d:Ljava/util/Set;

    .line 19
    .line 20
    new-instance p4, Lj$/util/concurrent/ConcurrentHashMap;

    .line 21
    .line 22
    invoke-direct {p4}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p4, p0, Lxqs;->g:Ljava/util/Map;

    .line 26
    .line 27
    iput-object p3, p0, Lxqs;->i:Lwiy;

    .line 28
    .line 29
    invoke-virtual {p2}, Laaie;->c()Lalob;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iget p3, p2, Lalob;->b:I

    .line 34
    .line 35
    and-int/lit16 p3, p3, 0x200

    .line 36
    .line 37
    if-eqz p3, :cond_1

    .line 38
    .line 39
    iget-object p2, p2, Lalob;->e:Lalof;

    .line 40
    .line 41
    if-nez p2, :cond_0

    .line 42
    .line 43
    sget-object p2, Lalof;->a:Lalof;

    .line 44
    .line 45
    :cond_0
    iget-boolean p2, p2, Lalof;->c:Z

    .line 46
    .line 47
    iput-boolean p2, p0, Lxqs;->f:Z

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/4 p2, 0x0

    .line 51
    iput-boolean p2, p0, Lxqs;->f:Z

    .line 52
    .line 53
    :goto_0
    new-instance p2, Ljava/util/HashMap;

    .line 54
    .line 55
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p2, p0, Lxqs;->e:Ljava/util/Map;

    .line 59
    .line 60
    sget-object p2, Lalzx;->a:Lalzx;

    .line 61
    .line 62
    iput-object p2, p0, Lxqs;->a:Lalzx;

    .line 63
    .line 64
    sget-object p2, Lanyu;->a:Lanyu;

    .line 65
    .line 66
    invoke-virtual {p0, p2}, Lxqs;->a(Lanyu;)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Laaie;->h()Lalzx;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    iput-object p2, p0, Lxqs;->a:Lalzx;

    .line 74
    .line 75
    new-instance p2, Lwlp;

    .line 76
    .line 77
    const/4 p3, 0x6

    .line 78
    invoke-direct {p2, p3}, Lwlp;-><init>(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, p2}, Lwjo;->c(Lawpf;)Lawnj;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    new-instance p2, Lwfc;

    .line 86
    .line 87
    const/16 p3, 0xa

    .line 88
    .line 89
    invoke-direct {p2, p0, p3}, Lwfc;-><init>(Ljava/lang/Object;I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, p2}, Lawnj;->ah(Lawpb;)Lawog;

    .line 93
    .line 94
    .line 95
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lanyu;)V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    :try_start_0
    iget v0, p1, Lanyu;->b:I

    .line 5
    .line 6
    and-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object p1, p1, Lanyu;->c:Lalzx;

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    sget-object p1, Lalzx;->a:Lalzx;

    .line 15
    .line 16
    :cond_0
    iput-object p1, p0, Lxqs;->a:Lalzx;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-static {}, Laaie;->h()Lalzx;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lxqs;->a:Lalzx;

    .line 24
    .line 25
    :goto_0
    iget-object p1, p0, Lxqs;->c:Ljava/util/Set;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lxqs;->d:Ljava/util/Set;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lxqs;->a:Lalzx;

    .line 36
    .line 37
    iget-object v1, v1, Lalzx;->d:Lajlq;

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_8

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lalzz;

    .line 54
    .line 55
    if-eqz v2, :cond_7

    .line 56
    .line 57
    iget v3, v2, Lalzz;->c:I

    .line 58
    .line 59
    invoke-static {v3}, Lamss;->a(I)Lamss;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    if-nez v4, :cond_2

    .line 64
    .line 65
    const-string v2, "payloadCase for payload number "

    .line 66
    .line 67
    const-string v4, " is null in onNextEventLoggingConfig"

    .line 68
    .line 69
    invoke-static {v3, v2, v4}, La;->cC(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    sget-object v3, Lxqs;->h:Lahui;

    .line 74
    .line 75
    invoke-virtual {v3}, Lahty;->b()Lahuw;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Lahuf;

    .line 80
    .line 81
    const-string v4, "com/google/android/libraries/youtube/logging/event/EventLoggingConfigManager"

    .line 82
    .line 83
    const-string v5, "onNextEventLoggingConfig"

    .line 84
    .line 85
    const-string v6, "EventLoggingConfigManager.java"

    .line 86
    .line 87
    const/16 v7, 0x7c

    .line 88
    .line 89
    invoke-interface {v3, v4, v5, v7, v6}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    check-cast v3, Lahuf;

    .line 94
    .line 95
    const-string v4, "%s"

    .line 96
    .line 97
    invoke-interface {v3, v4, v2}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    const-string v3, "GEL_DELAYED_EVENT_DEBUG "

    .line 101
    .line 102
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    sget-object v3, Laamb;->b:Laamb;

    .line 107
    .line 108
    sget-object v4, Laama;->m:Laama;

    .line 109
    .line 110
    invoke-static {v3, v4, v2}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_2
    iget-boolean v3, v2, Lalzz;->d:Z

    .line 115
    .line 116
    if-nez v3, :cond_3

    .line 117
    .line 118
    invoke-interface {p1, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    :cond_3
    iget-boolean v3, v2, Lalzz;->e:Z

    .line 122
    .line 123
    if-eqz v3, :cond_4

    .line 124
    .line 125
    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    :cond_4
    iget v2, v2, Lalzz;->f:I

    .line 129
    .line 130
    invoke-static {v2}, Lalol;->a(I)Lalol;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    if-nez v3, :cond_5

    .line 135
    .line 136
    sget-object v3, Lalol;->a:Lalol;

    .line 137
    .line 138
    :cond_5
    sget-object v5, Lalol;->a:Lalol;

    .line 139
    .line 140
    if-eq v3, v5, :cond_7

    .line 141
    .line 142
    iget-object v3, p0, Lxqs;->e:Ljava/util/Map;

    .line 143
    .line 144
    invoke-static {v2}, Lalol;->a(I)Lalol;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    if-nez v2, :cond_6

    .line 149
    .line 150
    move-object v2, v5

    .line 151
    :cond_6
    iget v2, v2, Lalol;->f:I

    .line 152
    .line 153
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 158
    .line 159
    .line 160
    :cond_7
    :goto_2
    goto :goto_1

    .line 161
    :cond_8
    monitor-exit p0

    .line 162
    return-void

    .line 163
    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 164
    throw p1

    .line 165
    :catchall_0
    move-exception p1

    .line 166
    goto :goto_3
.end method

.method final b(Lamss;J)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lxqs;->i:Lwiy;

    .line 2
    .line 3
    const/16 v1, 0x9e

    .line 4
    .line 5
    const-wide/32 v2, 0x2b9fee4

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    invoke-virtual {v0, v1, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lxqs;->g:Ljava/util/Map;

    .line 19
    .line 20
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/Long;

    .line 25
    .line 26
    iget-object p0, p0, Lxqs;->c:Ljava/util/Set;

    .line 27
    .line 28
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_1

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 37
    .line 38
    .line 39
    move-result-wide p0

    .line 40
    cmp-long p0, p2, p0

    .line 41
    .line 42
    if-gez p0, :cond_2

    .line 43
    .line 44
    :cond_1
    move v4, v1

    .line 45
    :cond_2
    return v4
.end method
