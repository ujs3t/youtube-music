.class public Lcom/google/firebase/messaging/FirebaseMessagingRegistrar;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-fcm"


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

.method public static synthetic lambda$getComponents$0(Laisi;Lairq;)Lcom/google/firebase/messaging/FirebaseMessaging;
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-class v1, Laiqw;

    .line 4
    .line 5
    new-instance v2, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lairq;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    check-cast v3, Laiqw;

    .line 12
    .line 13
    const-class v1, Laiuy;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lairq;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Laiuy;

    .line 20
    .line 21
    const-class v4, Laivf;

    .line 22
    .line 23
    const-class v5, Laiui;

    .line 24
    .line 25
    const-class v6, Laixs;

    .line 26
    .line 27
    invoke-interface {v0, v6}, Lairq;->b(Ljava/lang/Class;)Laiuz;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    invoke-interface {v0, v5}, Lairq;->b(Ljava/lang/Class;)Laiuz;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    invoke-interface {v0, v4}, Lairq;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    check-cast v9, Laivf;

    .line 40
    .line 41
    const-class v4, Laiud;

    .line 42
    .line 43
    move-object/from16 v5, p0

    .line 44
    .line 45
    invoke-interface {v0, v5}, Lairq;->a(Laisi;)Laiuz;

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    invoke-interface {v0, v4}, Lairq;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Laiud;

    .line 54
    .line 55
    new-instance v5, Laiwn;

    .line 56
    .line 57
    invoke-virtual {v3}, Laiqw;->a()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-direct {v5, v4}, Laiwn;-><init>(Landroid/content/Context;)V

    .line 62
    .line 63
    .line 64
    move-object v4, v3

    .line 65
    new-instance v3, Laiwl;

    .line 66
    .line 67
    new-instance v6, Lkse;

    .line 68
    .line 69
    invoke-virtual {v4}, Laiqw;->a()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v11

    .line 73
    invoke-direct {v6, v11}, Lkse;-><init>(Landroid/content/Context;)V

    .line 74
    .line 75
    .line 76
    invoke-direct/range {v3 .. v9}, Laiwl;-><init>(Laiqw;Laiwn;Lkse;Laiuz;Laiuz;Laivf;)V

    .line 77
    .line 78
    .line 79
    new-instance v6, Llag;

    .line 80
    .line 81
    const-string v7, "Firebase-Messaging-Task"

    .line 82
    .line 83
    const/4 v8, 0x0

    .line 84
    invoke-direct {v6, v7, v8}, Llag;-><init>(Ljava/lang/String;I)V

    .line 85
    .line 86
    .line 87
    invoke-static {v6}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    new-instance v11, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 92
    .line 93
    new-instance v7, Llag;

    .line 94
    .line 95
    const-string v12, "Firebase-Messaging-Init"

    .line 96
    .line 97
    invoke-direct {v7, v12, v8}, Llag;-><init>(Ljava/lang/String;I)V

    .line 98
    .line 99
    .line 100
    const/4 v12, 0x1

    .line 101
    invoke-direct {v11, v12, v7}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    .line 102
    .line 103
    .line 104
    new-instance v12, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 105
    .line 106
    sget-object v17, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 107
    .line 108
    new-instance v18, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 109
    .line 110
    invoke-direct/range {v18 .. v18}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 111
    .line 112
    .line 113
    new-instance v7, Llag;

    .line 114
    .line 115
    const-string v13, "Firebase-Messaging-File-Io"

    .line 116
    .line 117
    invoke-direct {v7, v13, v8}, Llag;-><init>(Ljava/lang/String;I)V

    .line 118
    .line 119
    .line 120
    const/4 v13, 0x0

    .line 121
    const/4 v14, 0x1

    .line 122
    const-wide/16 v15, 0x1e

    .line 123
    .line 124
    move-object/from16 v19, v7

    .line 125
    .line 126
    invoke-direct/range {v12 .. v19}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 127
    .line 128
    .line 129
    move-object v8, v3

    .line 130
    move-object v3, v4

    .line 131
    move-object v7, v5

    .line 132
    move-object v5, v10

    .line 133
    move-object v4, v1

    .line 134
    move-object v10, v6

    .line 135
    move-object v6, v0

    .line 136
    invoke-direct/range {v2 .. v12}, Lcom/google/firebase/messaging/FirebaseMessaging;-><init>(Laiqw;Laiuy;Laiuz;Laiud;Laiwn;Laiwl;Laivf;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V

    .line 137
    .line 138
    .line 139
    return-object v2
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 7

    .line 1
    new-instance p0, Laisi;

    .line 2
    .line 3
    const-class v0, Laisz;

    .line 4
    .line 5
    const-class v1, Ljyr;

    .line 6
    .line 7
    invoke-direct {p0, v0, v1}, Laisi;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    new-array v0, v0, [Lairp;

    .line 12
    .line 13
    new-instance v1, Lairo;

    .line 14
    .line 15
    const-class v2, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    new-array v4, v3, [Ljava/lang/Class;

    .line 19
    .line 20
    invoke-direct {v1, v2, v4}, Lairo;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    .line 21
    .line 22
    .line 23
    const-string v2, "fire-fcm"

    .line 24
    .line 25
    iput-object v2, v1, Lairo;->a:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v4, Lairx;

    .line 28
    .line 29
    const-class v5, Laiqw;

    .line 30
    .line 31
    const/4 v6, 0x1

    .line 32
    invoke-direct {v4, v5, v6, v3}, Lairx;-><init>(Ljava/lang/Class;II)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v4}, Lairo;->b(Lairx;)V

    .line 36
    .line 37
    .line 38
    new-instance v4, Lairx;

    .line 39
    .line 40
    const-class v5, Laiuy;

    .line 41
    .line 42
    invoke-direct {v4, v5, v3, v3}, Lairx;-><init>(Ljava/lang/Class;II)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v4}, Lairo;->b(Lairx;)V

    .line 46
    .line 47
    .line 48
    new-instance v4, Lairx;

    .line 49
    .line 50
    const-class v5, Laixs;

    .line 51
    .line 52
    invoke-direct {v4, v5, v3, v6}, Lairx;-><init>(Ljava/lang/Class;II)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v4}, Lairo;->b(Lairx;)V

    .line 56
    .line 57
    .line 58
    new-instance v4, Lairx;

    .line 59
    .line 60
    const-class v5, Laiui;

    .line 61
    .line 62
    invoke-direct {v4, v5, v3, v6}, Lairx;-><init>(Ljava/lang/Class;II)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v4}, Lairo;->b(Lairx;)V

    .line 66
    .line 67
    .line 68
    new-instance v4, Lairx;

    .line 69
    .line 70
    const-class v5, Laivf;

    .line 71
    .line 72
    invoke-direct {v4, v5, v6, v3}, Lairx;-><init>(Ljava/lang/Class;II)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v4}, Lairo;->b(Lairx;)V

    .line 76
    .line 77
    .line 78
    new-instance v4, Lairx;

    .line 79
    .line 80
    invoke-direct {v4, p0, v3, v6}, Lairx;-><init>(Laisi;II)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v4}, Lairo;->b(Lairx;)V

    .line 84
    .line 85
    .line 86
    new-instance v4, Lairx;

    .line 87
    .line 88
    const-class v5, Laiud;

    .line 89
    .line 90
    invoke-direct {v4, v5, v6, v3}, Lairx;-><init>(Ljava/lang/Class;II)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v4}, Lairo;->b(Lairx;)V

    .line 94
    .line 95
    .line 96
    new-instance v4, Lairn;

    .line 97
    .line 98
    const/4 v5, 0x3

    .line 99
    invoke-direct {v4, p0, v5}, Lairn;-><init>(Ljava/lang/Object;I)V

    .line 100
    .line 101
    .line 102
    iput-object v4, v1, Lairo;->b:Lairr;

    .line 103
    .line 104
    invoke-virtual {v1, v6}, Lairo;->d(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Lairo;->a()Lairp;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    aput-object p0, v0, v3

    .line 112
    .line 113
    new-instance p0, Laixp;

    .line 114
    .line 115
    const-string v1, "26.0.2_1p"

    .line 116
    .line 117
    invoke-direct {p0, v2, v1}, Laixp;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    new-instance v1, Lairo;

    .line 121
    .line 122
    const-class v2, Laixp;

    .line 123
    .line 124
    new-array v3, v3, [Ljava/lang/Class;

    .line 125
    .line 126
    invoke-direct {v1, v2, v3}, Lairo;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Lairo;->c()V

    .line 130
    .line 131
    .line 132
    new-instance v2, Lairn;

    .line 133
    .line 134
    invoke-direct {v2, p0, v6}, Lairn;-><init>(Ljava/lang/Object;I)V

    .line 135
    .line 136
    .line 137
    iput-object v2, v1, Lairo;->b:Lairr;

    .line 138
    .line 139
    invoke-virtual {v1}, Lairo;->a()Lairp;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    aput-object p0, v0, v6

    .line 144
    .line 145
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    return-object p0
.end method
