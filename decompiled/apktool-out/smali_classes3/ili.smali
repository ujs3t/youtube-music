.class public final Lili;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lilp;


# static fields
.field private static final d:Lahui;


# instance fields
.field public final a:Likj;

.field public final b:Likg;

.field public final c:Lwiy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/player/widget/gm3/NowPlayingWidgetUiRenderer"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lili;->d:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Likj;Lwiy;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lgzm;->c:Lgzm;

    .line 5
    .line 6
    iget-object v0, v0, Lgzm;->e:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v1, Likg;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Likg;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lili;->b:Likg;

    .line 14
    .line 15
    iput-object p1, p0, Lili;->a:Likj;

    .line 16
    .line 17
    iput-object p2, p0, Lili;->c:Lwiy;

    .line 18
    .line 19
    return-void
.end method

.method static synthetic f(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    sget-object v0, Lili;->d:Lahui;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lahvq;->a:Lahuz;

    .line 8
    .line 9
    const-string v2, "Widget.NowPlayingRenderer"

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v4, 0xa2

    .line 16
    .line 17
    const-string v5, "NowPlayingWidgetUiRenderer.java"

    .line 18
    .line 19
    const-string v1, "Failed to update widget thumbnail"

    .line 20
    .line 21
    const-string v2, "com/google/android/apps/youtube/music/player/widget/gm3/NowPlayingWidgetUiRenderer"

    .line 22
    .line 23
    const-string v3, "createViews"

    .line 24
    .line 25
    move-object v6, p0

    .line 26
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static g(Landroid/widget/RemoteViews;Z)V
    .locals 6

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v2, p1, :cond_0

    .line 6
    .line 7
    move v3, v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v3, v1

    .line 10
    :goto_0
    const v4, 0x7f0b0ecf

    .line 11
    .line 12
    .line 13
    const-string v5, "setVisibility"

    .line 14
    .line 15
    invoke-virtual {p0, v4, v5, v3}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    if-eq v2, p1, :cond_1

    .line 19
    .line 20
    move v0, v1

    .line 21
    :cond_1
    const p1, 0x7f0b0eda

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1, v5, v0}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;IILandroid/os/Bundle;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f07114d

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0, p1, p4, v0}, Lili;->d(Landroid/content/Context;Landroid/os/Bundle;I)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const/4 v1, 0x5

    .line 17
    if-ne p3, v1, :cond_0

    .line 18
    .line 19
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p0, p1, p4, v0}, Lili;->c(Landroid/content/Context;Landroid/os/Bundle;I)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    :goto_0
    const/4 v0, 0x2

    .line 34
    new-array v1, v0, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    aput-object v4, v1, v2

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    aput-object v3, v1, v2

    .line 41
    .line 42
    invoke-static {v1}, Lahxw;->cp([Lcom/google/common/util/concurrent/ListenableFuture;)Laixo;

    .line 43
    .line 44
    .line 45
    move-result-object v10

    .line 46
    new-instance v1, Lilf;

    .line 47
    .line 48
    const/4 v9, 0x0

    .line 49
    move-object v2, p0

    .line 50
    move-object v5, p1

    .line 51
    move v6, p2

    .line 52
    move v8, p3

    .line 53
    move-object v7, p4

    .line 54
    invoke-direct/range {v1 .. v9}, Lilf;-><init>(Ljava/lang/Object;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Landroid/content/Context;ILandroid/os/Bundle;II)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {v10, v1, p0}, Laixo;->t(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    new-instance p1, Likt;

    .line 66
    .line 67
    invoke-direct {p1, v0}, Likt;-><init>(I)V

    .line 68
    .line 69
    .line 70
    invoke-static {p0, p1}, Ltgo;->k(Lcom/google/common/util/concurrent/ListenableFuture;Ltgk;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final synthetic b(Landroid/content/Context;[IILandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lhgb;->x(Lilp;Landroid/content/Context;[IILandroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method final c(Landroid/content/Context;Landroid/os/Bundle;I)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    invoke-static {p2, p3}, Likj;->b(Landroid/os/Bundle;I)Lwsc;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    new-instance p0, Ljava/lang/IllegalAccessException;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/IllegalAccessException;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p0, p0, Lili;->a:Likj;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p0, p1, p2, p3, v0}, Likj;->c(Landroid/content/Context;Lwsc;ILesi;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :goto_0
    return-object p0
.end method

.method final d(Landroid/content/Context;Landroid/os/Bundle;I)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7

    .line 1
    :try_start_0
    const-string v0, "recently_played"

    .line 2
    .line 3
    sget-object v1, Lapem;->a:Lapem;

    .line 4
    .line 5
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {p2, v0, v1, v2}, Lahxw;->aQ(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception v0

    .line 15
    move-object p2, v0

    .line 16
    move-object v6, p2

    .line 17
    sget-object p2, Lili;->d:Lahui;

    .line 18
    .line 19
    invoke-virtual {p2}, Lahty;->c()Lahuw;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    sget-object v0, Lahvq;->a:Lahuz;

    .line 24
    .line 25
    const-string v1, "Widget.NowPlayingRenderer"

    .line 26
    .line 27
    invoke-interface {p2, v0, v1}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/16 v4, 0x230

    .line 32
    .line 33
    const-string v5, "NowPlayingWidgetUiRenderer.java"

    .line 34
    .line 35
    const-string v1, "Failed to parse recently played items"

    .line 36
    .line 37
    const-string v2, "com/google/android/apps/youtube/music/player/widget/gm3/NowPlayingWidgetUiRenderer"

    .line 38
    .line 39
    const-string v3, "getRecentlyPlayedItemsFromBundle"

    .line 40
    .line 41
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    sget-object p2, Lahsj;->a:Lahne;

    .line 45
    .line 46
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_4

    .line 60
    .line 61
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lapem;

    .line 66
    .line 67
    if-nez v1, :cond_0

    .line 68
    .line 69
    new-instance v1, Ljava/lang/IllegalAccessException;

    .line 70
    .line 71
    invoke-direct {v1}, Ljava/lang/IllegalAccessException;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-static {v1}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    goto :goto_2

    .line 79
    :cond_0
    new-instance v2, Lacpr;

    .line 80
    .line 81
    iget-object v3, v1, Lapem;->e:Larsb;

    .line 82
    .line 83
    if-nez v3, :cond_1

    .line 84
    .line 85
    sget-object v3, Larsb;->a:Larsb;

    .line 86
    .line 87
    :cond_1
    invoke-direct {v2, v3}, Lacpr;-><init>(Larsb;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, p3, p3}, Lacpr;->j(II)Lwsc;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    if-nez v2, :cond_2

    .line 95
    .line 96
    new-instance v1, Ljava/lang/IllegalAccessException;

    .line 97
    .line 98
    invoke-direct {v1}, Ljava/lang/IllegalAccessException;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-static {v1}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    goto :goto_2

    .line 106
    :cond_2
    iget v3, v1, Lapem;->g:I

    .line 107
    .line 108
    invoke-static {v3}, La;->cf(I)I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    const/4 v4, 0x0

    .line 113
    if-eqz v3, :cond_3

    .line 114
    .line 115
    const/4 v5, 0x2

    .line 116
    if-ne v3, v5, :cond_3

    .line 117
    .line 118
    new-instance v4, Leyo;

    .line 119
    .line 120
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 121
    .line 122
    .line 123
    :cond_3
    iget-object v3, p0, Lili;->a:Likj;

    .line 124
    .line 125
    invoke-virtual {v3, p1, v2, p3, v4}, Likj;->c(Landroid/content/Context;Lwsc;ILesi;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    new-instance v3, Lihz;

    .line 130
    .line 131
    const/16 v4, 0x9

    .line 132
    .line 133
    invoke-direct {v3, v1, v4}, Lihz;-><init>(Ljava/lang/Object;I)V

    .line 134
    .line 135
    .line 136
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-static {v2, v3, v1}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    :goto_2
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_4
    invoke-static {v0}, Laiql;->E(Ljava/lang/Iterable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    return-object p0
.end method

.method public final e(Landroid/content/Context;ILjava/util/ArrayList;Landroid/widget/RemoteViews;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    if-ge v1, p2, :cond_3

    .line 4
    .line 5
    new-instance v2, Landroid/widget/RemoteViews;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const v4, 0x7f0e047f

    .line 12
    .line 13
    .line 14
    invoke-direct {v2, v3, v4}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_2

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-static {v2, v3}, Lili;->g(Landroid/widget/RemoteViews;Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lilg;

    .line 32
    .line 33
    invoke-virtual {v3}, Lilg;->b()Lapem;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v4, v4, Lapem;->g:I

    .line 38
    .line 39
    invoke-static {v4}, La;->cf(I)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    const v5, 0x7f0b0ecf

    .line 44
    .line 45
    .line 46
    if-eqz v4, :cond_0

    .line 47
    .line 48
    const/4 v6, 0x2

    .line 49
    if-ne v4, v6, :cond_0

    .line 50
    .line 51
    const-string v4, "setBackgroundResource"

    .line 52
    .line 53
    const v6, 0x106000d

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v5, v4, v6}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    :cond_0
    invoke-virtual {v3}, Lilg;->a()Landroid/graphics/Bitmap;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v2, v5, v4}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Lilg;->b()Lapem;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    iget-object v4, v4, Lapem;->c:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v2, v5, v4}, Landroid/widget/RemoteViews;->setContentDescription(ILjava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Lilg;->b()Lapem;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    iget-object v3, v3, Lapem;->f:Lalac;

    .line 80
    .line 81
    if-nez v3, :cond_1

    .line 82
    .line 83
    sget-object v3, Lalac;->a:Lalac;

    .line 84
    .line 85
    :cond_1
    iget-object v4, p0, Lili;->b:Likg;

    .line 86
    .line 87
    invoke-virtual {v3}, Lajkz;->hashCode()I

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    invoke-virtual {v4, p1, v3, v6}, Likg;->c(Landroid/content/Context;Lalac;I)Landroid/app/PendingIntent;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v2, v5, v3}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    invoke-static {v2, v0}, Lili;->g(Landroid/widget/RemoteViews;Z)V

    .line 103
    .line 104
    .line 105
    :goto_1
    const v3, 0x7f0b0de1

    .line 106
    .line 107
    .line 108
    invoke-virtual {p4, v3, v2}, Landroid/widget/RemoteViews;->addView(ILandroid/widget/RemoteViews;)V

    .line 109
    .line 110
    .line 111
    add-int/lit8 v1, v1, 0x1

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    return-void
.end method

.method public final synthetic h(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Landroid/content/Context;ILandroid/os/Bundle;I)V
    .locals 10

    .line 1
    invoke-static {p1}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/util/List;

    .line 6
    .line 7
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v0, Lhvy;

    .line 12
    .line 13
    const/16 v1, 0x13

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lhvy;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget-object v0, Lahkt;->a:Lj$/util/stream/Collector;

    .line 23
    .line 24
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lahne;

    .line 29
    .line 30
    :try_start_0
    invoke-static {p2}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    check-cast p2, Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    const/4 p2, 0x0

    .line 38
    :goto_0
    new-instance v0, Likr;

    .line 39
    .line 40
    invoke-direct {v0, p2, p1}, Likr;-><init>(Landroid/graphics/Bitmap;Lahne;)V

    .line 41
    .line 42
    .line 43
    iget-object v9, v0, Likr;->a:Landroid/graphics/Bitmap;

    .line 44
    .line 45
    iget-object v6, v0, Likr;->b:Lahne;

    .line 46
    .line 47
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const p2, 0x7f071149

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const p2, 0x7f071151

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    invoke-static {p3}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    new-instance v1, Lile;

    .line 74
    .line 75
    move-object v2, p0

    .line 76
    move-object v3, p3

    .line 77
    move-object v7, p5

    .line 78
    move/from16 v8, p6

    .line 79
    .line 80
    invoke-direct/range {v1 .. v9}, Lile;-><init>(Lili;Landroid/content/Context;IILjava/util/List;Landroid/os/Bundle;ILandroid/graphics/Bitmap;)V

    .line 81
    .line 82
    .line 83
    invoke-static {p3, p1, p4, v1}, Lhgb;->aH(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILaxta;)Landroid/widget/RemoteViews;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-static {p3}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-eqz p1, :cond_0

    .line 92
    .line 93
    invoke-virtual {p1, p4, p0}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    .line 94
    .line 95
    .line 96
    :cond_0
    return-void
.end method
