.class public final Likj;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final c:Lahui;


# instance fields
.field public final a:Ljbv;

.field public final b:Ljava/util/concurrent/ScheduledExecutorService;

.field private final d:[I

.field private final e:Laxpa;

.field private final f:Laeym;

.field private final g:Lwiy;

.field private final h:Lwiy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/player/widget/base/WidgetViewFactory"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Likj;->c:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Laxpa;Ljbv;Laeym;Ljava/util/concurrent/ScheduledExecutorService;Lwiy;Lwiy;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x7

    .line 5
    new-array v0, v0, [I

    .line 6
    .line 7
    fill-array-data v0, :array_0

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Likj;->d:[I

    .line 11
    .line 12
    iput-object p1, p0, Likj;->e:Laxpa;

    .line 13
    .line 14
    iput-object p2, p0, Likj;->a:Ljbv;

    .line 15
    .line 16
    iput-object p3, p0, Likj;->f:Laeym;

    .line 17
    .line 18
    iput-object p4, p0, Likj;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 19
    .line 20
    iput-object p5, p0, Likj;->g:Lwiy;

    .line 21
    .line 22
    iput-object p6, p0, Likj;->h:Lwiy;

    .line 23
    .line 24
    return-void

    .line 25
    :array_0
    .array-data 4
        0x7f0b03ea
        0x7f0b09b9
        0x7f0b0928
        0x7f0b085c
        0x7f0b06b8
        0x7f0b04f6
        0x7f0b0b05
    .end array-data
.end method

.method public static a(I)I
    .locals 1

    .line 1
    const/16 v0, 0xff

    .line 2
    .line 3
    invoke-static {p0, v0}, Laqe;->f(II)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static b(Landroid/os/Bundle;I)Lwsc;
    .locals 10

    .line 1
    const-string v0, "thumbnails_proto"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    sget-object p0, Lahvq;->a:Lahuz;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    :try_start_0
    sget-object v1, Larsb;->a:Larsb;

    .line 14
    .line 15
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-static {p0, v0, v1, v3}, Lahxw;->aN(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Larsb;

    .line 24
    .line 25
    new-instance v0, Lacpr;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lacpr;-><init>(Larsb;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1, p1}, Lacpr;->j(II)Lwsc;

    .line 31
    .line 32
    .line 33
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception v0

    .line 36
    move-object p0, v0

    .line 37
    move-object v9, p0

    .line 38
    sget-object p0, Likj;->c:Lahui;

    .line 39
    .line 40
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    sget-object p1, Lahvq;->a:Lahuz;

    .line 45
    .line 46
    const-string v0, "Widget.ViewFactory"

    .line 47
    .line 48
    invoke-interface {p0, p1, v0}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const-string v6, "getThumbnailFromBundle"

    .line 53
    .line 54
    const/16 v7, 0x1b0

    .line 55
    .line 56
    const-string v4, "Failed to parse ThumbnailDetails"

    .line 57
    .line 58
    const-string v5, "com/google/android/apps/youtube/music/player/widget/base/WidgetViewFactory"

    .line 59
    .line 60
    const-string v8, "WidgetViewFactory.java"

    .line 61
    .line 62
    invoke-static/range {v3 .. v9}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    return-object v2
.end method

.method public static final g(Landroid/widget/RemoteViews;IZ)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq v0, p2, :cond_0

    .line 3
    .line 4
    const/16 v0, 0x4d

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/16 v0, 0xff

    .line 8
    .line 9
    :goto_0
    const-string v1, "setImageAlpha"

    .line 10
    .line 11
    invoke-virtual {p0, p1, v1, v0}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    const-string v0, "setEnabled"

    .line 15
    .line 16
    invoke-virtual {p0, p1, v0, p2}, Landroid/widget/RemoteViews;->setBoolean(ILjava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final h(Z)I
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const p0, 0x7f08061a

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object p0, p0, Likj;->f:Laeym;

    .line 8
    .line 9
    sget-object p1, Laswz;->ol:Laswz;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Laeym;->b(Laswz;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    :goto_0
    return p0
.end method

.method private final i(Z)I
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const p0, 0x7f08061d

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object p0, p0, Likj;->f:Laeym;

    .line 8
    .line 9
    sget-object p1, Laswz;->op:Laswz;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Laeym;->b(Laswz;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    :goto_0
    return p0
.end method

.method private final j(Z)I
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const p0, 0x7f080738

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object p0, p0, Likj;->f:Laeym;

    .line 8
    .line 9
    sget-object p1, Laswz;->bF:Laswz;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Laeym;->b(Laswz;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    :goto_0
    return p0
.end method

.method private final k(Landroid/content/Context;Landroid/widget/RemoteViews;ILandroid/app/PendingIntent;Likg;)V
    .locals 0

    .line 1
    iget-object p0, p0, Likj;->e:Laxpa;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljtr;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljtr;->C()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p5, p1}, Likg;->a(Landroid/content/Context;)Landroid/app/PendingIntent;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p2, p3, p0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p2, p3, p4}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method

.method private final l(Landroid/widget/RemoteViews;Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/4 v1, 0x7

    .line 3
    if-ge v0, v1, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Likj;->d:[I

    .line 6
    .line 7
    aget v1, v1, v0

    .line 8
    .line 9
    invoke-static {p1, v1, p2}, Likj;->g(Landroid/widget/RemoteViews;IZ)V

    .line 10
    .line 11
    .line 12
    add-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void
.end method

.method private static m(Landroid/widget/RemoteViews;ILandroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p2, p3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method


# virtual methods
.method public final c(Landroid/content/Context;Lwsc;ILesi;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lepj;->d(Landroid/content/Context;)Leqv;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Leqv;->b()Leqs;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lfcp;->u()Lfcp;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Leqs;

    .line 18
    .line 19
    invoke-virtual {p2}, Lwsc;->a()Landroid/net/Uri;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p1, p2}, Leqs;->g(Landroid/net/Uri;)Leqs;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1, p3, p3}, Lfcp;->D(II)Lfcp;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Leqs;

    .line 32
    .line 33
    if-eqz p4, :cond_0

    .line 34
    .line 35
    invoke-virtual {p1, p4}, Lfcp;->M(Lesi;)Lfcp;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Leqs;

    .line 40
    .line 41
    :cond_0
    iget-object v0, p0, Likj;->g:Lwiy;

    .line 42
    .line 43
    invoke-static {p1}, Lfgu;->k(Leqs;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-wide/32 v2, 0x2bbef70

    .line 48
    .line 49
    .line 50
    const-wide/16 v4, 0x0

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    invoke-virtual/range {v0 .. v5}, Lwiy;->c(IJJ)J

    .line 54
    .line 55
    .line 56
    move-result-wide p2

    .line 57
    const-wide/16 v0, 0x0

    .line 58
    .line 59
    cmp-long p4, p2, v0

    .line 60
    .line 61
    if-lez p4, :cond_1

    .line 62
    .line 63
    iget-object p0, p0, Likj;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 64
    .line 65
    sget-object p4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 66
    .line 67
    invoke-static {p1, p2, p3, p4, p0}, Laiql;->F(Lcom/google/common/util/concurrent/ListenableFuture;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    :cond_1
    return-object p1
.end method

.method public final d(Landroid/content/Context;Landroid/widget/RemoteViews;Landroid/os/Bundle;ILikg;ZZ)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    move/from16 v6, p6

    .line 14
    .line 15
    const-string v7, "isSeekFocusedVideo"

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    invoke-virtual {v3, v7, v8}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 19
    .line 20
    .line 21
    move-result v7

    .line 22
    const/4 v9, 0x1

    .line 23
    invoke-direct {v0, v2, v9}, Likj;->l(Landroid/widget/RemoteViews;Z)V

    .line 24
    .line 25
    .line 26
    move/from16 v10, p7

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2, v5, v10}, Likj;->f(Landroid/content/Context;Landroid/widget/RemoteViews;Likg;Z)V

    .line 29
    .line 30
    .line 31
    const/4 v10, 0x4

    .line 32
    const/4 v11, 0x3

    .line 33
    const/4 v12, 0x2

    .line 34
    const v13, 0x7f0b0928

    .line 35
    .line 36
    .line 37
    if-eq v4, v9, :cond_8

    .line 38
    .line 39
    const-string v14, "com.google.android.youtube.music.pendingintent.controller_widget_play"

    .line 40
    .line 41
    if-eq v4, v12, :cond_6

    .line 42
    .line 43
    const-string v15, "com.google.android.youtube.music.pendingintent.controller_widget_replay"

    .line 44
    .line 45
    if-eq v4, v11, :cond_4

    .line 46
    .line 47
    if-eq v4, v10, :cond_1

    .line 48
    .line 49
    const/4 v14, 0x6

    .line 50
    if-eq v4, v14, :cond_0

    .line 51
    .line 52
    invoke-direct {v0, v6}, Likj;->j(Z)I

    .line 53
    .line 54
    .line 55
    move-result v14

    .line 56
    invoke-virtual {v5, v1}, Likg;->a(Landroid/content/Context;)Landroid/app/PendingIntent;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    iget-object v14, v0, Likj;->f:Laeym;

    .line 62
    .line 63
    sget-object v15, Laswz;->ef:Laswz;

    .line 64
    .line 65
    invoke-interface {v14, v15}, Laeym;->b(Laswz;)I

    .line 66
    .line 67
    .line 68
    move-result v14

    .line 69
    const-string v15, "com.google.android.youtube.music.pendingintent.controller_widget_retry"

    .line 70
    .line 71
    invoke-virtual {v5, v1, v15}, Likg;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/app/PendingIntent;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    :goto_0
    move v8, v14

    .line 76
    goto/16 :goto_3

    .line 77
    .line 78
    :cond_1
    invoke-direct {v0, v2, v8}, Likj;->l(Landroid/widget/RemoteViews;Z)V

    .line 79
    .line 80
    .line 81
    invoke-static {v2, v13, v9}, Likj;->g(Landroid/widget/RemoteViews;IZ)V

    .line 82
    .line 83
    .line 84
    const-string v11, "isPlaybackEnded"

    .line 85
    .line 86
    invoke-virtual {v3, v11, v8}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 87
    .line 88
    .line 89
    move-result v11

    .line 90
    invoke-direct {v0, v6}, Likj;->j(Z)I

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    iget-object v12, v0, Likj;->e:Laxpa;

    .line 95
    .line 96
    invoke-interface {v12}, Laxpa;->jg()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v12

    .line 100
    check-cast v12, Ljtr;

    .line 101
    .line 102
    invoke-virtual {v12}, Ljtr;->C()Z

    .line 103
    .line 104
    .line 105
    move-result v12

    .line 106
    if-nez v12, :cond_2

    .line 107
    .line 108
    invoke-virtual {v5, v1}, Likg;->a(Landroid/content/Context;)Landroid/app/PendingIntent;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    goto :goto_3

    .line 113
    :cond_2
    if-eqz v11, :cond_3

    .line 114
    .line 115
    invoke-virtual {v5, v1, v15}, Likg;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/app/PendingIntent;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    goto :goto_3

    .line 120
    :cond_3
    invoke-virtual {v5, v1, v14}, Likg;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/app/PendingIntent;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    goto :goto_3

    .line 125
    :cond_4
    if-eqz v6, :cond_5

    .line 126
    .line 127
    const v8, 0x7f08075a

    .line 128
    .line 129
    .line 130
    move v6, v9

    .line 131
    goto :goto_1

    .line 132
    :cond_5
    iget-object v6, v0, Likj;->f:Laeym;

    .line 133
    .line 134
    sget-object v8, Laswz;->lz:Laswz;

    .line 135
    .line 136
    invoke-interface {v6, v8}, Laeym;->b(Laswz;)I

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    const/4 v6, 0x0

    .line 141
    :goto_1
    invoke-virtual {v5, v1, v15}, Likg;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/app/PendingIntent;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    goto :goto_3

    .line 146
    :cond_6
    invoke-direct {v0, v6}, Likj;->j(Z)I

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    iget-object v11, v0, Likj;->e:Laxpa;

    .line 151
    .line 152
    invoke-interface {v11}, Laxpa;->jg()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    check-cast v11, Ljtr;

    .line 157
    .line 158
    invoke-virtual {v11}, Ljtr;->C()Z

    .line 159
    .line 160
    .line 161
    move-result v11

    .line 162
    if-nez v11, :cond_7

    .line 163
    .line 164
    invoke-virtual {v5, v1}, Likg;->a(Landroid/content/Context;)Landroid/app/PendingIntent;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    goto :goto_3

    .line 169
    :cond_7
    invoke-virtual {v5, v1, v14}, Likg;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/app/PendingIntent;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    goto :goto_3

    .line 174
    :cond_8
    if-eqz v6, :cond_9

    .line 175
    .line 176
    const v8, 0x7f080726

    .line 177
    .line 178
    .line 179
    move v6, v9

    .line 180
    goto :goto_2

    .line 181
    :cond_9
    iget-object v6, v0, Likj;->f:Laeym;

    .line 182
    .line 183
    sget-object v8, Laswz;->bo:Laswz;

    .line 184
    .line 185
    invoke-interface {v6, v8}, Laeym;->b(Laswz;)I

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    const/4 v6, 0x0

    .line 190
    :goto_2
    const-string v11, "com.google.android.youtube.music.pendingintent.controller_widget_pause"

    .line 191
    .line 192
    invoke-virtual {v5, v1, v11}, Likg;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/app/PendingIntent;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    :goto_3
    invoke-virtual {v2, v13, v8}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2, v13, v1}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 200
    .line 201
    .line 202
    if-eq v4, v10, :cond_a

    .line 203
    .line 204
    move v1, v9

    .line 205
    goto :goto_4

    .line 206
    :cond_a
    const/4 v1, 0x0

    .line 207
    :goto_4
    const v4, 0x7f0b03ea

    .line 208
    .line 209
    .line 210
    const v5, 0x7f0b06b8

    .line 211
    .line 212
    .line 213
    if-eqz v1, :cond_12

    .line 214
    .line 215
    const-string v8, "likeState"

    .line 216
    .line 217
    invoke-virtual {v3, v8}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 218
    .line 219
    .line 220
    move-result v10

    .line 221
    if-eqz v10, :cond_10

    .line 222
    .line 223
    invoke-virtual {v3, v8}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 224
    .line 225
    .line 226
    move-result v8

    .line 227
    sget-object v10, Likk;->e:Lahnj;

    .line 228
    .line 229
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    invoke-virtual {v10, v8}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    check-cast v8, Likk;

    .line 238
    .line 239
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    if-eqz v6, :cond_b

    .line 243
    .line 244
    const v10, 0x7f08061c

    .line 245
    .line 246
    .line 247
    goto :goto_5

    .line 248
    :cond_b
    iget-object v10, v0, Likj;->f:Laeym;

    .line 249
    .line 250
    sget-object v11, Laswz;->dp:Laswz;

    .line 251
    .line 252
    invoke-interface {v10, v11}, Laeym;->b(Laswz;)I

    .line 253
    .line 254
    .line 255
    move-result v10

    .line 256
    :goto_5
    invoke-direct {v0, v6}, Likj;->i(Z)I

    .line 257
    .line 258
    .line 259
    move-result v11

    .line 260
    if-eqz v6, :cond_c

    .line 261
    .line 262
    const v12, 0x7f080619

    .line 263
    .line 264
    .line 265
    goto :goto_6

    .line 266
    :cond_c
    iget-object v12, v0, Likj;->f:Laeym;

    .line 267
    .line 268
    sget-object v13, Laswz;->dk:Laswz;

    .line 269
    .line 270
    invoke-interface {v12, v13}, Laeym;->b(Laswz;)I

    .line 271
    .line 272
    .line 273
    move-result v12

    .line 274
    :goto_6
    invoke-direct {v0, v6}, Likj;->h(Z)I

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    invoke-virtual {v8}, Likk;->ordinal()I

    .line 279
    .line 280
    .line 281
    move-result v8

    .line 282
    if-eqz v8, :cond_f

    .line 283
    .line 284
    if-eq v8, v9, :cond_e

    .line 285
    .line 286
    const/4 v13, 0x2

    .line 287
    if-eq v8, v13, :cond_d

    .line 288
    .line 289
    const/4 v10, 0x3

    .line 290
    if-ne v8, v10, :cond_10

    .line 291
    .line 292
    invoke-virtual {v2, v5, v11}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v2, v4, v0}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 296
    .line 297
    .line 298
    const/4 v0, 0x0

    .line 299
    invoke-static {v2, v5, v0}, Likj;->g(Landroid/widget/RemoteViews;IZ)V

    .line 300
    .line 301
    .line 302
    invoke-static {v2, v4, v0}, Likj;->g(Landroid/widget/RemoteViews;IZ)V

    .line 303
    .line 304
    .line 305
    goto :goto_7

    .line 306
    :cond_d
    invoke-virtual {v2, v5, v11}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v2, v4, v12}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 310
    .line 311
    .line 312
    goto :goto_7

    .line 313
    :cond_e
    invoke-virtual {v2, v5, v10}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v2, v4, v0}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 317
    .line 318
    .line 319
    goto :goto_7

    .line 320
    :cond_f
    invoke-virtual {v2, v5, v11}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v2, v4, v0}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 324
    .line 325
    .line 326
    :cond_10
    :goto_7
    const-string v0, "hasNext"

    .line 327
    .line 328
    invoke-virtual {v3, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 329
    .line 330
    .line 331
    move-result v8

    .line 332
    if-eqz v8, :cond_11

    .line 333
    .line 334
    const v8, 0x7f0b085c

    .line 335
    .line 336
    .line 337
    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    invoke-static {v2, v8, v0}, Likj;->g(Landroid/widget/RemoteViews;IZ)V

    .line 342
    .line 343
    .line 344
    :cond_11
    const-string v0, "hasPrev"

    .line 345
    .line 346
    invoke-virtual {v3, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 347
    .line 348
    .line 349
    move-result v8

    .line 350
    if-eqz v8, :cond_12

    .line 351
    .line 352
    const v8, 0x7f0b09b9

    .line 353
    .line 354
    .line 355
    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    invoke-static {v2, v8, v0}, Likj;->g(Landroid/widget/RemoteViews;IZ)V

    .line 360
    .line 361
    .line 362
    :cond_12
    const/16 v0, 0x8

    .line 363
    .line 364
    if-eq v9, v7, :cond_13

    .line 365
    .line 366
    move v8, v0

    .line 367
    goto :goto_8

    .line 368
    :cond_13
    const/4 v8, 0x0

    .line 369
    :goto_8
    const v10, 0x7f0b0b05

    .line 370
    .line 371
    .line 372
    invoke-virtual {v2, v10, v8}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 373
    .line 374
    .line 375
    const v11, 0x7f0b04f6

    .line 376
    .line 377
    .line 378
    invoke-virtual {v2, v11, v8}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 379
    .line 380
    .line 381
    if-nez v6, :cond_15

    .line 382
    .line 383
    if-eq v9, v7, :cond_14

    .line 384
    .line 385
    const/4 v0, 0x0

    .line 386
    :cond_14
    invoke-virtual {v2, v5, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v2, v4, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 390
    .line 391
    .line 392
    :cond_15
    if-eqz v7, :cond_16

    .line 393
    .line 394
    if-eqz v1, :cond_16

    .line 395
    .line 396
    move v0, v9

    .line 397
    goto :goto_9

    .line 398
    :cond_16
    const/4 v0, 0x0

    .line 399
    :goto_9
    invoke-static {v2, v10, v0}, Likj;->g(Landroid/widget/RemoteViews;IZ)V

    .line 400
    .line 401
    .line 402
    if-eqz v7, :cond_17

    .line 403
    .line 404
    if-nez v1, :cond_18

    .line 405
    .line 406
    :cond_17
    const/4 v9, 0x0

    .line 407
    :cond_18
    invoke-static {v2, v11, v9}, Likj;->g(Landroid/widget/RemoteViews;IZ)V

    .line 408
    .line 409
    .line 410
    const v0, 0x7f0b0de6

    .line 411
    .line 412
    .line 413
    const-string v1, "title"

    .line 414
    .line 415
    invoke-static {v2, v0, v3, v1}, Likj;->m(Landroid/widget/RemoteViews;ILandroid/os/Bundle;Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    const-string v0, "byline"

    .line 419
    .line 420
    const v1, 0x7f0b01f9

    .line 421
    .line 422
    .line 423
    invoke-static {v2, v1, v3, v0}, Likj;->m(Landroid/widget/RemoteViews;ILandroid/os/Bundle;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    const v0, 0x7f0b0377

    .line 427
    .line 428
    .line 429
    const/4 v3, 0x0

    .line 430
    invoke-virtual {v2, v0, v3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v2, v1, v3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 434
    .line 435
    .line 436
    return-void
.end method

.method public final e(Landroid/content/Context;Landroid/widget/RemoteViews;Likg;IIIZ)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p2, v0}, Likj;->l(Landroid/widget/RemoteViews;Z)V

    .line 3
    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    const v2, 0x7f0b0377

    .line 7
    .line 8
    .line 9
    const v3, 0x7f0b01f9

    .line 10
    .line 11
    .line 12
    if-eq p5, v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p2, v2, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, v3, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p5

    .line 24
    invoke-virtual {p2, v3, p5}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/16 p5, 0x8

    .line 29
    .line 30
    invoke-virtual {p2, v2, p5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, v3, p5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 34
    .line 35
    .line 36
    :goto_0
    const p5, 0x7f0b0de6

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p4

    .line 43
    invoke-virtual {p2, p5, p4}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    const p4, 0x7f0b00ee

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, p4, p6}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 50
    .line 51
    .line 52
    const p4, 0x7f0b0ede

    .line 53
    .line 54
    .line 55
    invoke-virtual {p3, p1}, Likg;->a(Landroid/content/Context;)Landroid/app/PendingIntent;

    .line 56
    .line 57
    .line 58
    move-result-object p5

    .line 59
    invoke-virtual {p2, p4, p5}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 60
    .line 61
    .line 62
    const/4 p4, 0x1

    .line 63
    invoke-virtual {p0, p1, p2, p3, p4}, Likj;->f(Landroid/content/Context;Landroid/widget/RemoteViews;Likg;Z)V

    .line 64
    .line 65
    .line 66
    const p1, 0x7f0b0928

    .line 67
    .line 68
    .line 69
    invoke-direct {p0, p7}, Likj;->j(Z)I

    .line 70
    .line 71
    .line 72
    move-result p3

    .line 73
    invoke-virtual {p2, p1, p3}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 74
    .line 75
    .line 76
    const p1, 0x7f0b06b8

    .line 77
    .line 78
    .line 79
    invoke-direct {p0, p7}, Likj;->i(Z)I

    .line 80
    .line 81
    .line 82
    move-result p3

    .line 83
    invoke-virtual {p2, p1, p3}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 84
    .line 85
    .line 86
    const p1, 0x7f0b03ea

    .line 87
    .line 88
    .line 89
    invoke-direct {p0, p7}, Likj;->h(Z)I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    invoke-virtual {p2, p1, p0}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public final f(Landroid/content/Context;Landroid/widget/RemoteViews;Likg;Z)V
    .locals 6

    .line 1
    const v0, 0x7f0b00ee

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, p1}, Likg;->a(Landroid/content/Context;)Landroid/app/PendingIntent;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {p2, v0, v1}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 9
    .line 10
    .line 11
    if-eqz p4, :cond_0

    .line 12
    .line 13
    const/high16 p4, 0x1020000

    .line 14
    .line 15
    invoke-virtual {p3, p1}, Likg;->a(Landroid/content/Context;)Landroid/app/PendingIntent;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p2, p4, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object p4, p0, Likj;->h:Lwiy;

    .line 23
    .line 24
    const-wide/32 v0, 0x2bbe287

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    const/16 v3, 0x80

    .line 29
    .line 30
    invoke-virtual {p4, v3, v0, v1, v2}, Lwiy;->l(IJZ)Z

    .line 31
    .line 32
    .line 33
    move-result p4

    .line 34
    if-eqz p4, :cond_1

    .line 35
    .line 36
    const p4, 0x7f0b07ab

    .line 37
    .line 38
    .line 39
    invoke-virtual {p3, p1}, Likg;->a(Landroid/content/Context;)Landroid/app/PendingIntent;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p2, p4, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    const-string p4, "com.google.android.youtube.music.pendingintent.controller_widget_dislike"

    .line 47
    .line 48
    invoke-virtual {p3, p1, p4}, Likg;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/app/PendingIntent;

    .line 49
    .line 50
    .line 51
    move-result-object p4

    .line 52
    const v0, 0x7f0b03ea

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, v0, p4}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 56
    .line 57
    .line 58
    const-string p4, "com.google.android.youtube.music.pendingintent.controller_widget_like"

    .line 59
    .line 60
    invoke-virtual {p3, p1, p4}, Likg;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/app/PendingIntent;

    .line 61
    .line 62
    .line 63
    move-result-object p4

    .line 64
    const v0, 0x7f0b06b8

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, v0, p4}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 68
    .line 69
    .line 70
    const-string p4, "com.google.android.youtube.music.pendingintent.controller_widget_previous"

    .line 71
    .line 72
    invoke-virtual {p3, p1, p4}, Likg;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/app/PendingIntent;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    const v3, 0x7f0b09b9

    .line 77
    .line 78
    .line 79
    move-object v0, p0

    .line 80
    move-object v1, p1

    .line 81
    move-object v2, p2

    .line 82
    move-object v5, p3

    .line 83
    invoke-direct/range {v0 .. v5}, Likj;->k(Landroid/content/Context;Landroid/widget/RemoteViews;ILandroid/app/PendingIntent;Likg;)V

    .line 84
    .line 85
    .line 86
    const-string p0, "com.google.android.youtube.music.pendingintent.controller_widget_next"

    .line 87
    .line 88
    invoke-virtual {v5, v1, p0}, Likg;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/app/PendingIntent;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    const v3, 0x7f0b085c

    .line 93
    .line 94
    .line 95
    invoke-direct/range {v0 .. v5}, Likj;->k(Landroid/content/Context;Landroid/widget/RemoteViews;ILandroid/app/PendingIntent;Likg;)V

    .line 96
    .line 97
    .line 98
    const-string p0, "com.google.android.youtube.music.pendingintent.controller_widget_rewind"

    .line 99
    .line 100
    invoke-virtual {v5, v1, p0}, Likg;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/app/PendingIntent;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    const v3, 0x7f0b0b05

    .line 105
    .line 106
    .line 107
    invoke-direct/range {v0 .. v5}, Likj;->k(Landroid/content/Context;Landroid/widget/RemoteViews;ILandroid/app/PendingIntent;Likg;)V

    .line 108
    .line 109
    .line 110
    const-string p0, "com.google.android.youtube.music.pendingintent.controller_widget_forward"

    .line 111
    .line 112
    invoke-virtual {v5, v1, p0}, Likg;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/app/PendingIntent;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    const v3, 0x7f0b04f6

    .line 117
    .line 118
    .line 119
    invoke-direct/range {v0 .. v5}, Likj;->k(Landroid/content/Context;Landroid/widget/RemoteViews;ILandroid/app/PendingIntent;Likg;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method
