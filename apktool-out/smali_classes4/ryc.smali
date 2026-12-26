.class public final Lryc;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final b:Lahui;


# instance fields
.field public final a:Labip;

.field private final c:Lahne;

.field private final d:Ltig;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/ads/controlflow/externalapi/impl/AdBreakFetcher"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lryc;->b:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Labip;Lahne;Ltig;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lryc;->a:Labip;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lryc;->c:Lahne;

    .line 13
    .line 14
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object p3, p0, Lryc;->d:Ltig;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;JJIJLayqh;ZLj$/util/Optional;Lajjv;)Lwsg;
    .locals 8

    .line 1
    move-object/from16 v0, p12

    .line 2
    .line 3
    move-object/from16 v1, p15

    .line 4
    .line 5
    :try_start_0
    iget-object v2, p0, Lryc;->d:Ltig;

    .line 6
    .line 7
    new-instance v3, Lska;

    .line 8
    .line 9
    invoke-direct {v3}, Lthe;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Ltig;->c(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v3, p0, Lryc;->a:Labip;

    .line 22
    .line 23
    iget-object v4, v3, Labip;->c:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance v5, Lxaa;

    .line 26
    .line 27
    invoke-interface {v4}, Laamp;->e()Laamo;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iget-object v6, v3, Labip;->b:Lacsr;

    .line 32
    .line 33
    move/from16 v7, p13

    .line 34
    .line 35
    invoke-direct {v5, v6, v4, v7}, Lxaa;-><init>(Lacsr;Laamo;Z)V

    .line 36
    .line 37
    .line 38
    iput-object p1, v5, Lxaa;->b:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v5, p2}, Lwwa;->o([B)V

    .line 41
    .line 42
    .line 43
    iput-object p3, v5, Lxaa;->a:Ljava/lang/String;

    .line 44
    .line 45
    iput-object p4, v5, Lxaa;->c:Ljava/lang/String;

    .line 46
    .line 47
    move-wide p1, p7

    .line 48
    iput-wide p1, v5, Lxaa;->e:J

    .line 49
    .line 50
    iput-wide p5, v5, Lxaa;->G:J

    .line 51
    .line 52
    move/from16 p1, p9

    .line 53
    .line 54
    iput p1, v5, Lxaa;->H:I

    .line 55
    .line 56
    move-wide/from16 p1, p10

    .line 57
    .line 58
    iput-wide p1, v5, Lxaa;->I:J

    .line 59
    .line 60
    invoke-virtual/range {p14 .. p14}, Lj$/util/Optional;->isPresent()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_0

    .line 65
    .line 66
    invoke-virtual/range {p14 .. p14}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Ljava/lang/String;

    .line 71
    .line 72
    iput-object p1, v5, Lxaa;->d:Ljava/lang/String;

    .line 73
    .line 74
    :cond_0
    if-eqz v1, :cond_1

    .line 75
    .line 76
    iput-object v1, v5, Lxaa;->Q:Lajjv;

    .line 77
    .line 78
    :cond_1
    iget-object p0, p0, Lryc;->c:Lahne;

    .line 79
    .line 80
    move-object p1, p0

    .line 81
    check-cast p1, Lahsj;

    .line 82
    .line 83
    iget p1, p1, Lahsj;->d:I

    .line 84
    .line 85
    const/4 p2, 0x0

    .line 86
    :goto_0
    if-ge p2, p1, :cond_2

    .line 87
    .line 88
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    check-cast p3, Lwzz;

    .line 93
    .line 94
    invoke-interface {p3, v5}, Lwzz;->a(Lxaa;)V

    .line 95
    .line 96
    .line 97
    add-int/lit8 p2, p2, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {v3, v5, p0}, Labip;->g(Lwxp;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    iget-wide p1, v0, Layqh;->a:J

    .line 109
    .line 110
    iget-object p3, v0, Layqh;->b:Ljava/lang/Object;

    .line 111
    .line 112
    invoke-interface {p3}, Lmif;->b()J

    .line 113
    .line 114
    .line 115
    move-result-wide p3

    .line 116
    sub-long/2addr p1, p3

    .line 117
    const-wide/16 p3, 0x0

    .line 118
    .line 119
    cmp-long p5, p1, p3

    .line 120
    .line 121
    if-gez p5, :cond_3

    .line 122
    .line 123
    move-wide p1, p3

    .line 124
    :cond_3
    sget-object p3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 125
    .line 126
    invoke-interface {p0, p1, p2, p3}, Lcom/google/common/util/concurrent/ListenableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    check-cast p0, Lwsg;

    .line 131
    .line 132
    new-instance p1, Lsjz;

    .line 133
    .line 134
    invoke-direct {p1}, Lthe;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, p1}, Ltig;->c(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :catch_0
    move-exception v0

    .line 142
    goto :goto_1

    .line 143
    :catch_1
    move-exception v0

    .line 144
    goto :goto_1

    .line 145
    :catch_2
    move-exception v0

    .line 146
    :goto_1
    move-object p0, v0

    .line 147
    sget-object p1, Lryc;->b:Lahui;

    .line 148
    .line 149
    invoke-virtual {p1}, Lahty;->b()Lahuw;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    check-cast p1, Lahuf;

    .line 154
    .line 155
    const/16 p2, 0x5d

    .line 156
    .line 157
    const-string p3, "AdBreakFetcher.java"

    .line 158
    .line 159
    const-string p4, "com/google/android/libraries/youtube/ads/controlflow/externalapi/impl/AdBreakFetcher"

    .line 160
    .line 161
    const-string p5, "getAdBreakResponseForAdBreakBlocking"

    .line 162
    .line 163
    invoke-interface {p1, p4, p5, p2, p3}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, Lahuf;

    .line 168
    .line 169
    const-string p2, "Exception when trying to request AdBreakResponseModel: %s"

    .line 170
    .line 171
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-interface {p1, p2, p0}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    const/4 p0, 0x0

    .line 179
    :goto_2
    return-object p0
.end method
