.class public final Lxqz;
.super Laajo;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Lxpw;

.field public final c:Lxqs;

.field public final d:Lxuj;

.field public final e:Laajt;

.field public final f:Ltgt;

.field public final g:Laaim;

.field public final h:Laaie;

.field private final l:Lxdf;

.field private final m:Laamp;

.field private final n:Z

.field private final o:D

.field private final p:Ljava/util/concurrent/Executor;

.field private final q:Labzw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/logging/event/EventLoggingFixedBatchRetryDelayedEventDispatcher"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lxqz;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lxpw;Lxqs;Lxuj;Lxdf;Laamp;Labzw;Laaie;Ltgt;Laajt;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-direct {p0, v0}, Laajo;-><init>(I)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Lxqy;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lxqz;->g:Laaim;

    .line 11
    .line 12
    iput-object p1, p0, Lxqz;->b:Lxpw;

    .line 13
    .line 14
    iput-object p4, p0, Lxqz;->l:Lxdf;

    .line 15
    .line 16
    iput-object p2, p0, Lxqz;->c:Lxqs;

    .line 17
    .line 18
    iput-object p3, p0, Lxqz;->d:Lxuj;

    .line 19
    .line 20
    iput-object p5, p0, Lxqz;->m:Laamp;

    .line 21
    .line 22
    iput-object p6, p0, Lxqz;->q:Labzw;

    .line 23
    .line 24
    iput-object p7, p0, Lxqz;->h:Laaie;

    .line 25
    .line 26
    iput-object p9, p0, Lxqz;->e:Laajt;

    .line 27
    .line 28
    iput-object p8, p0, Lxqz;->f:Ltgt;

    .line 29
    .line 30
    invoke-virtual {p7}, Laaie;->k()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iput-boolean p1, p0, Lxqz;->n:Z

    .line 35
    .line 36
    invoke-virtual {p7}, Laaie;->k()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    invoke-virtual {p7}, Laaie;->a()D

    .line 43
    .line 44
    .line 45
    move-result-wide p1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const-wide/high16 p1, -0x4010000000000000L    # -1.0

    .line 48
    .line 49
    :goto_0
    iput-wide p1, p0, Lxqz;->o:D

    .line 50
    .line 51
    iput-object p10, p0, Lxqz;->p:Ljava/util/concurrent/Executor;

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final a()Laaim;
    .locals 0

    .line 1
    iget-object p0, p0, Lxqz;->g:Laaim;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 9

    .line 1
    sget-object v0, Lxqz;->a:Lahui;

    .line 2
    .line 3
    const-string v7, "EventLoggingFixedBatchRetryDelayedEventDispatcher.java"

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "%s"

    .line 12
    .line 13
    const/16 v6, 0x80

    .line 14
    .line 15
    const-string v4, "com/google/android/libraries/youtube/logging/event/EventLoggingFixedBatchRetryDelayedEventDispatcher"

    .line 16
    .line 17
    const-string v5, "logErrorMessage"

    .line 18
    .line 19
    move-object v3, p1

    .line 20
    move-object v8, p2

    .line 21
    invoke-static/range {v1 .. v8}, Lekw;->c(Lahuw;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    iget-boolean p1, p0, Lxqz;->n:Z

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    const-string p1, "GEL_DELAYED_EVENT_DEBUG "

    .line 29
    .line 30
    invoke-virtual {p1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget-wide v4, p0, Lxqz;->o:D

    .line 35
    .line 36
    sget-object v0, Laamb;->a:Laamb;

    .line 37
    .line 38
    sget-object v1, Laama;->m:Laama;

    .line 39
    .line 40
    move-object v3, v8

    .line 41
    invoke-static/range {v0 .. v5}, Laamd;->f(Laamb;Laama;Ljava/lang/String;Ljava/lang/Throwable;D)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move-object v3, p1

    .line 46
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lahuf;

    .line 51
    .line 52
    const-string p2, "logErrorMessage"

    .line 53
    .line 54
    const/16 v0, 0x8b

    .line 55
    .line 56
    const-string v1, "com/google/android/libraries/youtube/logging/event/EventLoggingFixedBatchRetryDelayedEventDispatcher"

    .line 57
    .line 58
    invoke-interface {p1, v1, p2, v0, v7}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lahuf;

    .line 63
    .line 64
    const-string p2, "%s"

    .line 65
    .line 66
    invoke-interface {p1, p2, v3}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-boolean p1, p0, Lxqz;->n:Z

    .line 70
    .line 71
    if-eqz p1, :cond_1

    .line 72
    .line 73
    const-string p1, "GEL_DELAYED_EVENT_MONITORING_ERROR "

    .line 74
    .line 75
    invoke-virtual {p1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iget-wide v0, p0, Lxqz;->o:D

    .line 80
    .line 81
    sget-object p0, Laamb;->a:Laamb;

    .line 82
    .line 83
    sget-object p2, Laama;->m:Laama;

    .line 84
    .line 85
    invoke-static {p0, p2, p1, v0, v1}, Laamd;->h(Laamb;Laama;Ljava/lang/String;D)V

    .line 86
    .line 87
    .line 88
    :cond_1
    :goto_0
    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "event_logging_fixed_batch_retry"

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Ljava/lang/String;Laajf;Ljava/util/List;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lxqz;->m:Laamp;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Laamp;->f(Ljava/lang/String;)Laamo;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    sget-object p1, Laamn;->a:Laamo;

    .line 11
    .line 12
    const-string v1, "Cannot resolve Identity from identityId in EventLoggingRequestRetryDelayedEventDispatcher. Dispatching as Identities.PSEUDONYMOUS."

    .line 13
    .line 14
    invoke-virtual {p0, v1, v0}, Lxqz;->b(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    check-cast p2, Laajc;

    .line 18
    .line 19
    iget-object p2, p2, Laajc;->a:Laalv;

    .line 20
    .line 21
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_6

    .line 30
    .line 31
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lajkr;

    .line 36
    .line 37
    sget-object v2, Lamsv;->a:Lamsv;

    .line 38
    .line 39
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    :try_start_0
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 44
    .line 45
    check-cast v3, Ljxm;

    .line 46
    .line 47
    iget-object v3, v3, Ljxm;->e:Lajjv;

    .line 48
    .line 49
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v2, v3, v4}, Lajjd;->mergeFrom(Lajjv;Lcom/google/protobuf/ExtensionRegistryLite;)Lajjd;
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    iget-object v3, p0, Lxqz;->l:Lxdf;

    .line 57
    .line 58
    iget-object v4, p0, Lxqz;->m:Laamp;

    .line 59
    .line 60
    iget-object v5, p0, Lxqz;->q:Labzw;

    .line 61
    .line 62
    invoke-static {p2, v4, v5}, Laalw;->a(Laalv;Laamp;Labzw;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    iget-boolean v5, p2, Laalv;->b:Z

    .line 67
    .line 68
    invoke-virtual {v3, p1, v4, v5}, Lxdf;->a(Laamo;Ljava/lang/String;Z)Lxde;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Lamsv;

    .line 77
    .line 78
    iget-object v5, v2, Lamsv;->f:Lajlq;

    .line 79
    .line 80
    invoke-interface {v5}, Lajlq;->size()I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_1

    .line 85
    .line 86
    iget-object v5, v2, Lamsv;->f:Lajlq;

    .line 87
    .line 88
    iput-object v5, v4, Lxde;->e:Ljava/util/List;

    .line 89
    .line 90
    :cond_1
    iget v5, v2, Lamsv;->b:I

    .line 91
    .line 92
    and-int/lit8 v5, v5, 0x4

    .line 93
    .line 94
    if-eqz v5, :cond_4

    .line 95
    .line 96
    iget-object v5, v2, Lamsv;->e:Lamsz;

    .line 97
    .line 98
    if-nez v5, :cond_2

    .line 99
    .line 100
    sget-object v5, Lamsz;->a:Lamsz;

    .line 101
    .line 102
    :cond_2
    iget-object v5, v5, Lamsz;->c:Ljava/lang/String;

    .line 103
    .line 104
    iput-object v5, v4, Lxde;->a:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v2, v2, Lamsv;->e:Lamsz;

    .line 107
    .line 108
    if-nez v2, :cond_3

    .line 109
    .line 110
    sget-object v2, Lamsz;->a:Lamsz;

    .line 111
    .line 112
    :cond_3
    iget-wide v5, v2, Lamsz;->d:J

    .line 113
    .line 114
    iput-wide v5, v4, Lxde;->b:J

    .line 115
    .line 116
    :cond_4
    const/4 v2, 0x0

    .line 117
    iput-boolean v2, v4, Lwwa;->l:Z

    .line 118
    .line 119
    invoke-virtual {v4}, Lxde;->e()Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-nez v2, :cond_5

    .line 124
    .line 125
    invoke-virtual {v3, v4}, Lxdf;->b(Lxde;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    iget-object v3, p0, Lxqz;->p:Ljava/util/concurrent/Executor;

    .line 130
    .line 131
    new-instance v4, Lxhw;

    .line 132
    .line 133
    const/4 v5, 0x2

    .line 134
    invoke-direct {v4, p0, v1, v5}, Lxhw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 135
    .line 136
    .line 137
    new-instance v1, Limg;

    .line 138
    .line 139
    const/16 v5, 0x13

    .line 140
    .line 141
    invoke-direct {v1, p0, p1, v5}, Limg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 142
    .line 143
    .line 144
    invoke-static {v2, v3, v4, v1, v0}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :catch_0
    move-exception v1

    .line 149
    const-string v2, "EventLoggingRequestRetryDelayedEventDispatcher.dispatchEvents() could not deserialize EventLoggingRequest"

    .line 150
    .line 151
    invoke-virtual {p0, v2, v1}, Lxqz;->b(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 152
    .line 153
    .line 154
    :cond_5
    :goto_1
    goto/16 :goto_0

    .line 155
    .line 156
    :cond_6
    return-void
.end method

.method public final jW()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
