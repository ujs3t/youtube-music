.class public final Likv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lilp;


# static fields
.field private static final c:Lahui;


# instance fields
.field public final a:Likj;

.field public final b:Likg;

.field private final d:Lili;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/player/widget/gm3/FlipWidgetUiRenderer"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Likv;->c:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Likj;Lili;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lgzm;->d:Lgzm;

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
    iput-object v1, p0, Likv;->b:Likg;

    .line 14
    .line 15
    iput-object p1, p0, Likv;->a:Likj;

    .line 16
    .line 17
    iput-object p2, p0, Likv;->d:Lili;

    .line 18
    .line 19
    return-void
.end method

.method static synthetic e(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    sget-object v0, Likv;->c:Lahui;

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
    const-string v2, "Widget.FlipWdgtrvdr"

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v4, 0x86

    .line 16
    .line 17
    const-string v5, "FlipWidgetUiRenderer.java"

    .line 18
    .line 19
    const-string v1, "Failed to update flip widget thumbnail"

    .line 20
    .line 21
    const-string v2, "com/google/android/apps/youtube/music/player/widget/gm3/FlipWidgetUiRenderer"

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


# virtual methods
.method public final a(Landroid/content/Context;IILandroid/os/Bundle;)V
    .locals 9

    .line 1
    const/4 v0, 0x5

    .line 2
    if-ne p3, v0, :cond_0

    .line 3
    .line 4
    const/4 v5, 0x0

    .line 5
    sget-object v6, Lahsj;->a:Lahne;

    .line 6
    .line 7
    const/4 v4, 0x5

    .line 8
    move-object v0, p0

    .line 9
    move-object v1, p1

    .line 10
    move v2, p2

    .line 11
    move-object v3, p4

    .line 12
    invoke-virtual/range {v0 .. v6}, Likv;->d(Landroid/content/Context;ILandroid/os/Bundle;ILandroid/graphics/Bitmap;Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v0, p0

    .line 17
    move-object v1, p1

    .line 18
    move v2, p2

    .line 19
    move-object v3, p4

    .line 20
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const p1, 0x7f070436

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    iget-object p1, v0, Likv;->d:Lili;

    .line 32
    .line 33
    move v5, v2

    .line 34
    invoke-virtual {p1, v1, v3, p0}, Lili;->d(Landroid/content/Context;Landroid/os/Bundle;I)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {p1, v1, v3, p0}, Lili;->c(Landroid/content/Context;Landroid/os/Bundle;I)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const/4 p1, 0x2

    .line 43
    new-array p1, p1, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 44
    .line 45
    const/4 p2, 0x0

    .line 46
    aput-object p0, p1, p2

    .line 47
    .line 48
    const/4 p4, 0x1

    .line 49
    aput-object v2, p1, p4

    .line 50
    .line 51
    invoke-static {p1}, Lahxw;->cp([Lcom/google/common/util/concurrent/ListenableFuture;)Laixo;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    move-object v4, v1

    .line 56
    move-object v1, v0

    .line 57
    new-instance v0, Lilf;

    .line 58
    .line 59
    const/4 v8, 0x1

    .line 60
    move v7, p3

    .line 61
    move-object v6, v3

    .line 62
    move-object v3, p0

    .line 63
    invoke-direct/range {v0 .. v8}, Lilf;-><init>(Ljava/lang/Object;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Landroid/content/Context;ILandroid/os/Bundle;II)V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p1, v0, p0}, Laixo;->t(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    new-instance p1, Likt;

    .line 75
    .line 76
    invoke-direct {p1, p2}, Likt;-><init>(I)V

    .line 77
    .line 78
    .line 79
    invoke-static {p0, p1}, Ltgo;->k(Lcom/google/common/util/concurrent/ListenableFuture;Ltgk;)V

    .line 80
    .line 81
    .line 82
    :goto_0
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

.method public final c(Landroid/content/Context;Ljava/util/Queue;Landroid/widget/RemoteViews;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/4 v2, 0x5

    .line 4
    if-ge v1, v2, :cond_3

    .line 5
    .line 6
    new-instance v2, Landroid/widget/RemoteViews;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    const v4, 0x7f0e0141

    .line 13
    .line 14
    .line 15
    invoke-direct {v2, v3, v4}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p2}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lilg;

    .line 23
    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    invoke-static {v2, v0}, Lili;->g(Landroid/widget/RemoteViews;Z)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    const/4 v4, 0x1

    .line 31
    invoke-static {v2, v4}, Lili;->g(Landroid/widget/RemoteViews;Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Lilg;->b()Lapem;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    iget v4, v4, Lapem;->g:I

    .line 39
    .line 40
    invoke-static {v4}, La;->cf(I)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    const v5, 0x7f0b0ecf

    .line 45
    .line 46
    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    const/4 v6, 0x2

    .line 50
    if-ne v4, v6, :cond_1

    .line 51
    .line 52
    const-string v4, "setBackgroundResource"

    .line 53
    .line 54
    const v6, 0x106000d

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v5, v4, v6}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    :cond_1
    invoke-virtual {v3}, Lilg;->a()Landroid/graphics/Bitmap;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v2, v5, v4}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Lilg;->b()Lapem;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    iget-object v4, v4, Lapem;->c:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v2, v5, v4}, Landroid/widget/RemoteViews;->setContentDescription(ILjava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3}, Lilg;->b()Lapem;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    iget-object v3, v3, Lapem;->f:Lalac;

    .line 81
    .line 82
    if-nez v3, :cond_2

    .line 83
    .line 84
    sget-object v3, Lalac;->a:Lalac;

    .line 85
    .line 86
    :cond_2
    iget-object v4, p0, Likv;->b:Likg;

    .line 87
    .line 88
    invoke-virtual {v3}, Lajkz;->hashCode()I

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    invoke-virtual {v4, p1, v3, v6}, Likg;->c(Landroid/content/Context;Lalac;I)Landroid/app/PendingIntent;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v2, v5, v3}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 97
    .line 98
    .line 99
    :goto_1
    const v3, 0x7f0b0de1

    .line 100
    .line 101
    .line 102
    invoke-virtual {p3, v3, v2}, Landroid/widget/RemoteViews;->addView(ILandroid/widget/RemoteViews;)V

    .line 103
    .line 104
    .line 105
    add-int/lit8 v1, v1, 0x1

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_3
    return-void
.end method

.method public final d(Landroid/content/Context;ILandroid/os/Bundle;ILandroid/graphics/Bitmap;Ljava/util/List;)V
    .locals 8

    .line 1
    sget-object v0, Lahvq;->a:Lahuz;

    .line 2
    .line 3
    invoke-static {p1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Liku;

    .line 8
    .line 9
    move-object v2, p0

    .line 10
    move-object v3, p1

    .line 11
    move-object v5, p3

    .line 12
    move v6, p4

    .line 13
    move-object v7, p5

    .line 14
    move-object v4, p6

    .line 15
    invoke-direct/range {v1 .. v7}, Liku;-><init>(Likv;Landroid/content/Context;Ljava/util/List;Landroid/os/Bundle;ILandroid/graphics/Bitmap;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v3, v0, p2, v1}, Lhgb;->aH(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILaxta;)Landroid/widget/RemoteViews;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {v3}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1, p2, p0}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final synthetic f(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Landroid/content/Context;ILandroid/os/Bundle;I)V
    .locals 3

    .line 1
    :try_start_0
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
    const/16 v1, 0x12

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
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    sget-object p1, Lahsj;->a:Lahne;

    .line 32
    .line 33
    :goto_0
    :try_start_1
    invoke-static {p2}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    check-cast p2, Landroid/graphics/Bitmap;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catch_1
    const/4 p2, 0x0

    .line 41
    :goto_1
    move v2, p6

    .line 42
    move-object p6, p1

    .line 43
    move-object p1, p3

    .line 44
    move-object p3, p5

    .line 45
    move-object p5, p2

    .line 46
    move p2, p4

    .line 47
    move p4, v2

    .line 48
    invoke-virtual/range {p0 .. p6}, Likv;->d(Landroid/content/Context;ILandroid/os/Bundle;ILandroid/graphics/Bitmap;Ljava/util/List;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
