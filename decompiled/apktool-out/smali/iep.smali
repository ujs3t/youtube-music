.class public final Liep;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final c:Lahui;


# instance fields
.field public final a:Lavrw;

.field public b:Z

.field private final d:Lavrw;

.field private final e:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/player/playbackrate/RecentlySelectedPlaybackRateChangeMonitor"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Liep;->c:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lavrw;Lavrw;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Liep;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    iput-boolean v1, p0, Liep;->b:Z

    .line 13
    .line 14
    iput-object p1, p0, Liep;->d:Lavrw;

    .line 15
    .line 16
    iput-object p2, p0, Liep;->a:Lavrw;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic b(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    sget-object v0, Liep;->c:Lahui;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v4, 0x5a

    .line 8
    .line 9
    const-string v5, "RecentlySelectedPlaybackRateChangeMonitor.java"

    .line 10
    .line 11
    const-string v1, "Failed to persist recently selected playback rate"

    .line 12
    .line 13
    const-string v2, "com/google/android/apps/youtube/music/player/playbackrate/RecentlySelectedPlaybackRateChangeMonitor"

    .line 14
    .line 15
    const-string v3, "handlePlaybackRateChangedEvent"

    .line 16
    .line 17
    move-object v6, p0

    .line 18
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static synthetic c(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    sget-object v0, Liep;->c:Lahui;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v4, 0x67

    .line 8
    .line 9
    const-string v5, "RecentlySelectedPlaybackRateChangeMonitor.java"

    .line 10
    .line 11
    const-string v1, "Failed to persist skip silence state"

    .line 12
    .line 13
    const-string v2, "com/google/android/apps/youtube/music/player/playbackrate/RecentlySelectedPlaybackRateChangeMonitor"

    .line 14
    .line 15
    const-string v3, "handleSkipSilenceStateChangedEvent"

    .line 16
    .line 17
    move-object v6, p0

    .line 18
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    .line 1
    iget-object v0, p0, Liep;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lawof;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Liep;->d:Lavrw;

    .line 16
    .line 17
    const/4 v3, 0x3

    .line 18
    new-array v3, v3, [Lawog;

    .line 19
    .line 20
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    check-cast v4, Lacqg;

    .line 25
    .line 26
    new-instance v5, Lidh;

    .line 27
    .line 28
    const/4 v6, 0x4

    .line 29
    invoke-direct {v5, v6}, Lidh;-><init>(I)V

    .line 30
    .line 31
    .line 32
    new-instance v7, Lidh;

    .line 33
    .line 34
    const/4 v8, 0x5

    .line 35
    invoke-direct {v7, v8}, Lidh;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v4, v5, v7}, Lacqg;->O(Lahhh;Lahhh;)Lawmz;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    new-instance v5, Lacrn;

    .line 43
    .line 44
    invoke-direct {v5, v1}, Lacrn;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v5}, Lawmz;->i(Lawnd;)Lawmz;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    new-instance v5, Lhyj;

    .line 52
    .line 53
    const/16 v7, 0xc

    .line 54
    .line 55
    invoke-direct {v5, p0, v7}, Lhyj;-><init>(Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    new-instance v7, Lhqc;

    .line 59
    .line 60
    const/16 v8, 0xe

    .line 61
    .line 62
    invoke-direct {v7, v8}, Lhqc;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v5, v7}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    const/4 v5, 0x0

    .line 70
    aput-object v4, v3, v5

    .line 71
    .line 72
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    check-cast v4, Lacqg;

    .line 77
    .line 78
    new-instance v5, Lidh;

    .line 79
    .line 80
    invoke-direct {v5, v6}, Lidh;-><init>(I)V

    .line 81
    .line 82
    .line 83
    new-instance v7, Lidh;

    .line 84
    .line 85
    const/4 v9, 0x6

    .line 86
    invoke-direct {v7, v9}, Lidh;-><init>(I)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v4, v5, v7}, Lacqg;->O(Lahhh;Lahhh;)Lawmz;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    new-instance v5, Lacrn;

    .line 94
    .line 95
    invoke-direct {v5, v1}, Lacrn;-><init>(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, v5}, Lawmz;->i(Lawnd;)Lawmz;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    new-instance v5, Lhyj;

    .line 103
    .line 104
    const/16 v7, 0xd

    .line 105
    .line 106
    invoke-direct {v5, p0, v7}, Lhyj;-><init>(Ljava/lang/Object;I)V

    .line 107
    .line 108
    .line 109
    new-instance v7, Lhqc;

    .line 110
    .line 111
    invoke-direct {v7, v8}, Lhqc;-><init>(I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4, v5, v7}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    aput-object v4, v3, v1

    .line 119
    .line 120
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    check-cast v2, Lacqg;

    .line 125
    .line 126
    new-instance v4, Lidh;

    .line 127
    .line 128
    invoke-direct {v4, v6}, Lidh;-><init>(I)V

    .line 129
    .line 130
    .line 131
    new-instance v5, Lidh;

    .line 132
    .line 133
    const/4 v6, 0x7

    .line 134
    invoke-direct {v5, v6}, Lidh;-><init>(I)V

    .line 135
    .line 136
    .line 137
    invoke-interface {v2, v4, v5}, Lacqg;->O(Lahhh;Lahhh;)Lawmz;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    new-instance v4, Lacrn;

    .line 142
    .line 143
    invoke-direct {v4, v1}, Lacrn;-><init>(I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, v4}, Lawmz;->i(Lawnd;)Lawmz;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    new-instance v2, Lhyj;

    .line 151
    .line 152
    const/16 v4, 0xb

    .line 153
    .line 154
    invoke-direct {v2, p0, v4}, Lhyj;-><init>(Ljava/lang/Object;I)V

    .line 155
    .line 156
    .line 157
    new-instance p0, Lhqc;

    .line 158
    .line 159
    invoke-direct {p0, v8}, Lhqc;-><init>(I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v2, p0}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    const/4 v1, 0x2

    .line 167
    aput-object p0, v3, v1

    .line 168
    .line 169
    invoke-virtual {v0, v3}, Lawof;->f([Lawog;)V

    .line 170
    .line 171
    .line 172
    :cond_0
    return-void
.end method
