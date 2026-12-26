.class public final synthetic Lgpb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltgn;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lgpb;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget p0, p0, Lgpb;->$cid:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Void;

    .line 7
    .line 8
    return-void

    .line 9
    :pswitch_0
    check-cast p1, Ljava/lang/Void;

    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_1
    check-cast p1, Ljava/lang/Void;

    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_2
    check-cast p1, Ljava/lang/Void;

    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_3
    check-cast p1, Ljava/lang/Void;

    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_4
    check-cast p1, Ljava/lang/Void;

    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_5
    check-cast p1, Ljava/lang/Void;

    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_6
    check-cast p1, Ljava/lang/Void;

    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_7
    check-cast p1, Ljava/lang/Void;

    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_8
    check-cast p1, Ljava/lang/Void;

    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_9
    check-cast p1, Larkb;

    .line 37
    .line 38
    sget-object p0, Ljsq;->k:Lj$/time/Duration;

    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_a
    check-cast p1, Ljava/lang/Boolean;

    .line 42
    .line 43
    sget-object p0, Liyb;->a:Lahui;

    .line 44
    .line 45
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_0

    .line 52
    .line 53
    sget-object p0, Liyb;->a:Lahui;

    .line 54
    .line 55
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    sget-object p1, Lahvq;->a:Lahuz;

    .line 60
    .line 61
    const-string v0, "SideloadPlaylistExport"

    .line 62
    .line 63
    invoke-interface {p0, p1, v0}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Lahuf;

    .line 68
    .line 69
    const/16 p1, 0x5f

    .line 70
    .line 71
    const-string v0, "SideloadedPlaylistExporterManager.java"

    .line 72
    .line 73
    const-string v1, "com/google/android/apps/youtube/music/sideloaded/playlistwriter/SideloadedPlaylistExporterManager"

    .line 74
    .line 75
    const-string v2, "schedulePeriodicTask"

    .line 76
    .line 77
    invoke-interface {p0, v1, v2, p1, v0}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Lahuf;

    .line 82
    .line 83
    const-string p1, "Failed to do first backup."

    .line 84
    .line 85
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :pswitch_b
    check-cast p1, Lamvl;

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :pswitch_c
    check-cast p1, Lamvh;

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :pswitch_d
    check-cast p1, Lamvj;

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :pswitch_e
    check-cast p1, Laoej;

    .line 99
    .line 100
    sget-object p0, Lhki;->a:Lj$/time/Duration;

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :pswitch_f
    check-cast p1, Lamvl;

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :pswitch_10
    check-cast p1, Lamvh;

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :pswitch_11
    check-cast p1, Lamvj;

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :pswitch_12
    check-cast p1, Liuj;

    .line 113
    .line 114
    iget-object p0, p1, Liuj;->a:Lavrw;

    .line 115
    .line 116
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    check-cast p0, Latd;

    .line 121
    .line 122
    new-instance p1, Liuh;

    .line 123
    .line 124
    const/4 v0, 0x2

    .line 125
    invoke-direct {p1, v0}, Liuh;-><init>(I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, p1}, Latd;->k(Lasc;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    new-instance p1, Likt;

    .line 133
    .line 134
    const/16 v0, 0xa

    .line 135
    .line 136
    invoke-direct {p1, v0}, Likt;-><init>(I)V

    .line 137
    .line 138
    .line 139
    invoke-static {p0, p1}, Ltgo;->k(Lcom/google/common/util/concurrent/ListenableFuture;Ltgk;)V

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :pswitch_13
    check-cast p1, Liuj;

    .line 144
    .line 145
    iget-object p0, p1, Liuj;->a:Lavrw;

    .line 146
    .line 147
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    check-cast p0, Latd;

    .line 152
    .line 153
    new-instance p1, Liuh;

    .line 154
    .line 155
    const/4 v0, 0x3

    .line 156
    invoke-direct {p1, v0}, Liuh;-><init>(I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, p1}, Latd;->k(Lasc;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    new-instance p1, Likt;

    .line 164
    .line 165
    const/16 v0, 0xc

    .line 166
    .line 167
    invoke-direct {p1, v0}, Likt;-><init>(I)V

    .line 168
    .line 169
    .line 170
    invoke-static {p0, p1}, Ltgo;->k(Lcom/google/common/util/concurrent/ListenableFuture;Ltgk;)V

    .line 171
    .line 172
    .line 173
    :cond_0
    :goto_0
    return-void

    .line 174
    nop

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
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
    .end packed-switch
.end method
