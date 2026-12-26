.class public final synthetic Lafjr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lafjr;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget p0, p0, Lafjr;->$cid:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {}, Linternal/J/N;->MnfJQqTB()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    sget-object v0, Laynj;->a:Laynj;

    .line 11
    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    if-nez p0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    sget-object p0, Lorg/chromium/base/ApplicationStatus;->b:Laymu;

    .line 18
    .line 19
    if-nez p0, :cond_3

    .line 20
    .line 21
    new-instance p0, Laymt;

    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object p0, Lorg/chromium/base/ApplicationStatus;->b:Laymu;

    .line 27
    .line 28
    sget-object p0, Lorg/chromium/base/ApplicationStatus;->b:Laymu;

    .line 29
    .line 30
    invoke-static {p0}, Lorg/chromium/base/ApplicationStatus;->a(Laymu;)V

    .line 31
    .line 32
    .line 33
    goto :goto_2

    .line 34
    :pswitch_1
    new-instance p0, Ljava/util/ArrayList;

    .line 35
    .line 36
    sget-object v0, Laxmb;->d:Ljava/util/Map;

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const/4 v2, 0x0

    .line 50
    :goto_0
    if-ge v2, v1, :cond_3

    .line 51
    .line 52
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->isShutdown()Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_0

    .line 63
    .line 64
    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_0
    invoke-virtual {v3}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->purge()V

    .line 69
    .line 70
    .line 71
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :pswitch_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 75
    .line 76
    const-string v0, "Span was closed by an invalid call to SpanEndSignal.run()"

    .line 77
    .line 78
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p0

    .line 82
    :pswitch_3
    new-instance v6, Ljava/lang/Throwable;

    .line 83
    .line 84
    invoke-direct {v6}, Ljava/lang/Throwable;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6}, Ljava/lang/Throwable;->fillInStackTrace()Ljava/lang/Throwable;

    .line 88
    .line 89
    .line 90
    sget-object p0, Lagmy;->a:Lahui;

    .line 91
    .line 92
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const/16 v4, 0xe1

    .line 97
    .line 98
    const-string v5, "FuturesMixinImpl.java"

    .line 99
    .line 100
    const-string v1, "b/66999648 detected"

    .line 101
    .line 102
    const-string v2, "com/google/apps/tiktok/concurrent/futuresmixin/FuturesMixinImpl$1"

    .line 103
    .line 104
    const-string v3, "run"

    .line 105
    .line 106
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :pswitch_4
    sget p0, Laftj;->e:I

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_1
    new-instance p0, Laynj;

    .line 114
    .line 115
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 116
    .line 117
    .line 118
    sput-object p0, Laynj;->a:Laynj;

    .line 119
    .line 120
    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    sget-object v0, Laynj;->a:Laynj;

    .line 125
    .line 126
    invoke-virtual {p0, v0}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_2
    if-nez p0, :cond_3

    .line 131
    .line 132
    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    sget-object v0, Laynj;->a:Laynj;

    .line 137
    .line 138
    invoke-virtual {p0, v0}, Landroid/os/MessageQueue;->removeIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    .line 139
    .line 140
    .line 141
    const/4 p0, 0x0

    .line 142
    sput-object p0, Laynj;->a:Laynj;

    .line 143
    .line 144
    :cond_3
    :goto_2
    :pswitch_5
    return-void

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_5
        :pswitch_2
        :pswitch_5
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
