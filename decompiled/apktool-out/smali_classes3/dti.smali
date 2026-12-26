.class public final synthetic Ldti;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ldti;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget p0, p0, Ldti;->$cid:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    sget-object p0, Laxpu;->a:Laxpu;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    invoke-static {}, Lnuf;->l()Ltml;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_4
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Runtime;->totalMemory()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    invoke-virtual {p0}, Ljava/lang/Runtime;->freeMemory()J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    sub-long/2addr v0, v2

    .line 39
    const-wide/16 v2, 0x400

    .line 40
    .line 41
    div-long/2addr v0, v2

    .line 42
    invoke-static {v0, v1}, Laxuh;->l(J)J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    goto :goto_0

    .line 51
    :pswitch_5
    new-instance p0, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 52
    .line 53
    invoke-direct {p0}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    .line 54
    .line 55
    .line 56
    const/16 v0, 0x3e8

    .line 57
    .line 58
    iput v0, p0, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 59
    .line 60
    invoke-static {p0}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    .line 61
    .line 62
    .line 63
    iget p0, p0, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 64
    .line 65
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    goto :goto_0

    .line 70
    :pswitch_6
    new-instance v0, Lmhn;

    .line 71
    .line 72
    const/4 p0, 0x0

    .line 73
    invoke-direct {v0, p0}, Lmhn;-><init>(I)V

    .line 74
    .line 75
    .line 76
    new-instance p0, Lmhq;

    .line 77
    .line 78
    invoke-direct {p0, v0}, Lmhq;-><init>(Lmhm;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :pswitch_7
    new-instance p0, Laiik;

    .line 83
    .line 84
    invoke-direct {p0}, Laiik;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string v0, "aag-pool-%d"

    .line 88
    .line 89
    invoke-virtual {p0, v0}, Laiik;->c(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-static {p0}, Laiik;->a(Laiik;)Ljava/util/concurrent/ThreadFactory;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    const/4 v0, 0x4

    .line 97
    invoke-static {v0, p0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    goto :goto_0

    .line 102
    :pswitch_8
    new-instance p0, Lgqt;

    .line 103
    .line 104
    invoke-direct {p0}, Lgqt;-><init>()V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :pswitch_9
    const-string p0, "com/google/android/apps/youtube/music/shell/navigation/SearchNavigationPreparer"

    .line 109
    .line 110
    invoke-static {p0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    goto :goto_0

    .line 115
    :pswitch_a
    new-instance p0, Lgpw;

    .line 116
    .line 117
    invoke-direct {p0}, Lgpw;-><init>()V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :pswitch_b
    new-instance p0, Lgpm;

    .line 122
    .line 123
    invoke-direct {p0}, Lgpm;-><init>()V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :pswitch_c
    new-instance p0, Lgou;

    .line 128
    .line 129
    invoke-direct {p0}, Lgou;-><init>()V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :pswitch_d
    new-instance p0, Lgnh;

    .line 134
    .line 135
    invoke-direct {p0}, Lgnh;-><init>()V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :pswitch_e
    new-instance p0, Lgna;

    .line 140
    .line 141
    invoke-direct {p0}, Lgna;-><init>()V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :pswitch_f
    new-instance p0, Lgmw;

    .line 146
    .line 147
    invoke-direct {p0}, Lgmw;-><init>()V

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :pswitch_10
    sget-object p0, Ldwg;->a:Ldwg;

    .line 152
    .line 153
    sget-object p0, Laxpu;->a:Laxpu;

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :pswitch_11
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    goto :goto_0

    .line 165
    :pswitch_12
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 166
    .line 167
    const-string v0, "Expedited WorkRequests require a Worker to provide an implementation for `getForegroundInfo()`"

    .line 168
    .line 169
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw p0

    .line 173
    :goto_0
    return-object p0

    .line 174
    nop

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
