.class public final synthetic Lkzx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahio;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lkzx;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final jg()Ljava/lang/Object;
    .locals 2

    .line 1
    iget p0, p0, Lkzx;->$cid:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-static {}, Landroidx/media3/decoder/vp9/VpxLibrary;->a()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :pswitch_0
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_1
    move-object p0, v0

    .line 20
    return-object p0

    .line 21
    :pswitch_2
    sget-object p0, Ltwd;->d:Ltwd;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_3
    sget p0, Luhx;->a:I

    .line 25
    .line 26
    const-string p0, "^https?://(?:[a-z0-9-]+\\.)*(?:(?:google|youtube)\\.(?:[a-z]{2,3}|(?:com?|co)\\.[a-z]{2})|googleapis\\.com|googleusercontent\\.com)\\.?(?::[0-9]+)?/(?:url|redirect)(?:[?#/]|$)"

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    invoke-static {p0, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_4
    invoke-static {}, Ljava/text/NumberFormat;->getIntegerInstance()Ljava/text/NumberFormat;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :pswitch_5
    sget-object p0, Lahgb;->a:Lahgb;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_6
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_7
    invoke-static {}, Lqli;->a()Lahhs;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :pswitch_8
    sget-object p0, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->a:Lagg;

    .line 51
    .line 52
    new-instance p0, Loqs;

    .line 53
    .line 54
    invoke-direct {p0}, Loqs;-><init>()V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :pswitch_9
    sget-object p0, Loak;->a:Lahio;

    .line 59
    .line 60
    new-instance p0, Landroid/os/Handler;

    .line 61
    .line 62
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Lbui;

    .line 70
    .line 71
    const/16 v1, 0x10

    .line 72
    .line 73
    invoke-direct {v0, p0, v1}, Lbui;-><init>(Ljava/lang/Object;I)V

    .line 74
    .line 75
    .line 76
    sget-object p0, Laxod;->a:Lawnu;

    .line 77
    .line 78
    new-instance p0, Laxln;

    .line 79
    .line 80
    invoke-direct {p0, v0}, Laxln;-><init>(Ljava/util/concurrent/Executor;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :pswitch_a
    sget-object p0, Lnuc;->a:Lnuc;

    .line 85
    .line 86
    new-instance p0, Lpag;

    .line 87
    .line 88
    invoke-direct {p0, v0}, Lpag;-><init>([B)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :pswitch_b
    sget-object p0, Lnsc;->a:Lahio;

    .line 93
    .line 94
    new-instance p0, Lepf;

    .line 95
    .line 96
    invoke-direct {p0}, Leqw;-><init>()V

    .line 97
    .line 98
    .line 99
    new-instance v0, Lfds;

    .line 100
    .line 101
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object v0, p0, Leqw;->a:Lfdq;

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :pswitch_c
    invoke-static {}, Lnzp;->a()Lnzp;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-virtual {p0}, Lnzp;->b()Lcom/google/android/libraries/elements/interfaces/ComponentConfig;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    goto :goto_0

    .line 116
    :pswitch_d
    invoke-static {}, Lnzp;->a()Lnzp;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {p0}, Lnzp;->b()Lcom/google/android/libraries/elements/interfaces/ComponentConfig;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    goto :goto_0

    .line 125
    :pswitch_e
    sget p0, Lmjs;->a:I

    .line 126
    .line 127
    const-string p0, "com/google/android/libraries/concurrent/monitoring/ThreadMonitoring"

    .line 128
    .line 129
    invoke-static {p0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    goto :goto_0

    .line 134
    :pswitch_f
    sget p0, Lmix;->a:I

    .line 135
    .line 136
    const-string p0, "com/google/android/libraries/concurrent/ExceptionHandlingExecutorFactory$ExceptionHandlingOrLoggingRunnable"

    .line 137
    .line 138
    invoke-static {p0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    goto :goto_0

    .line 143
    :pswitch_10
    sget p0, Lbym;->e:I

    .line 144
    .line 145
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 146
    .line 147
    const/16 v0, 0x25

    .line 148
    .line 149
    const/4 v1, 0x0

    .line 150
    if-le p0, v0, :cond_0

    .line 151
    .line 152
    const-string p0, "persist.audio.compressed_offload_implicit_aac"

    .line 153
    .line 154
    invoke-static {p0}, Lboj;->V(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    const-string v0, "false"

    .line 159
    .line 160
    invoke-static {p0, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result p0

    .line 164
    if-eqz p0, :cond_0

    .line 165
    .line 166
    const/4 v1, 0x1

    .line 167
    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    goto :goto_0

    .line 172
    :pswitch_11
    sget p0, Lkzy;->a:I

    .line 173
    .line 174
    const-string p0, "\\((?:eng-)?(\\d+)-(.+?)[-)$]"

    .line 175
    .line 176
    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    :goto_0
    return-object p0

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
