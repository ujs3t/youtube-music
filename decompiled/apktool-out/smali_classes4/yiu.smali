.class public final synthetic Lyiu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawpb;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lyiu;->$cid:I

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
    .locals 8

    .line 1
    iget p0, p0, Lyiu;->$cid:I

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-static {v1}, La;->w(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :pswitch_0
    invoke-static {p1}, La;->w(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_1
    invoke-static {p1}, La;->w(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_2
    invoke-static {p1}, La;->w(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_3
    invoke-static {p1}, La;->w(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_4
    invoke-static {p1}, La;->w(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_5
    invoke-static {p1}, La;->w(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_6
    invoke-static {p1}, La;->w(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_7
    check-cast p1, Ljava/lang/Throwable;

    .line 40
    .line 41
    invoke-static {p1}, Laboy;->I(Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :pswitch_8
    check-cast p1, Ljava/lang/Throwable;

    .line 46
    .line 47
    invoke-static {p1}, Laboy;->I(Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :pswitch_9
    invoke-static {p1}, La;->w(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :pswitch_a
    sget-object p0, Labhu;->a:Lahui;

    .line 56
    .line 57
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const/16 v5, 0x238

    .line 62
    .line 63
    const-string v6, "PlaybackPositionTrackingPlaybackListener.java"

    .line 64
    .line 65
    const-string v2, "Failed to write VPPE to PES"

    .line 66
    .line 67
    const-string v3, "com/google/android/libraries/youtube/offline/player/PlaybackPositionTrackingPlaybackListener"

    .line 68
    .line 69
    const-string v4, "mayBeWritePlaybackPositionToStorage"

    .line 70
    .line 71
    move-object v1, p1

    .line 72
    invoke-static/range {v0 .. v6}, La;->cZ(Lahuw;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :pswitch_b
    move-object v7, v1

    .line 77
    check-cast v7, Ljava/lang/Throwable;

    .line 78
    .line 79
    sget-object p0, Labbg;->b:Lahui;

    .line 80
    .line 81
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-static {p0}, Luhs;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    const/16 v5, 0x8f

    .line 94
    .line 95
    const-string v6, "AbstractAppSearchIncrementalIndexer.java"

    .line 96
    .line 97
    const-string v1, "%s"

    .line 98
    .line 99
    const-string v3, "com/google/android/libraries/youtube/offline/features/appsearch/indexing/AbstractAppSearchIncrementalIndexer"

    .line 100
    .line 101
    const-string v4, "logThrowable"

    .line 102
    .line 103
    invoke-static/range {v0 .. v7}, Lekw;->c(Lahuw;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :pswitch_c
    check-cast v1, Lapgb;

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :pswitch_d
    check-cast v1, Ljava/lang/String;

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :pswitch_e
    sget-object p0, Laaml;->a:Lahui;

    .line 114
    .line 115
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const/16 v5, 0x83

    .line 120
    .line 121
    const-string v6, "GoogleSsoAuthTokenTask.java"

    .line 122
    .line 123
    const-string v2, "An error happened when getting authToken."

    .line 124
    .line 125
    const-string v3, "com/google/android/libraries/youtube/net/identity/GoogleSsoAuthTokenTask"

    .line 126
    .line 127
    const-string v4, "maybeFetchAuthToken"

    .line 128
    .line 129
    invoke-static/range {v0 .. v6}, La;->cZ(Lahuw;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :pswitch_f
    sget-object p0, Laaid;->a:Lahui;

    .line 134
    .line 135
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    const/16 v5, 0x97

    .line 140
    .line 141
    const-string v6, "NetworkStatusBlockImpl.java"

    .line 142
    .line 143
    const-string v2, "Error in connectivity status flowable"

    .line 144
    .line 145
    const-string v3, "com/google/android/libraries/youtube/net/blocks/NetworkStatusBlockImpl$LatestConnectivityStatusHolder"

    .line 146
    .line 147
    const-string v4, "subscribeOnce"

    .line 148
    .line 149
    invoke-static/range {v0 .. v6}, La;->cZ(Lahuw;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :pswitch_10
    check-cast v1, Ljava/lang/Throwable;

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :pswitch_11
    invoke-static {v1}, La;->w(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    goto :goto_0

    .line 160
    :pswitch_12
    invoke-static {v1}, La;->w(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :pswitch_13
    invoke-static {v1}, La;->w(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :goto_0
    return-void

    .line 168
    nop

    .line 169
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
