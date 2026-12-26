.class public final Likc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lilp;


# instance fields
.field private final a:Likj;

.field private final b:Likg;


# direct methods
.method public constructor <init>(Likj;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lgzm;->b:Lgzm;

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
    iput-object v1, p0, Likc;->b:Likg;

    .line 14
    .line 15
    iput-object p1, p0, Likc;->a:Likj;

    .line 16
    .line 17
    return-void
.end method

.method public static final c(Landroid/content/Context;ILandroid/widget/RemoteViews;)V
    .locals 0

    .line 1
    invoke-static {p0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1, p2}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;IILandroid/os/Bundle;)V
    .locals 8

    .line 1
    new-instance v2, Landroid/widget/RemoteViews;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f0e004a

    .line 8
    .line 9
    .line 10
    invoke-direct {v2, v0, v1}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Likc;->a:Likj;

    .line 14
    .line 15
    const/4 v1, 0x5

    .line 16
    if-ne p3, v1, :cond_0

    .line 17
    .line 18
    iget-object v3, p0, Likc;->b:Likg;

    .line 19
    .line 20
    const v6, 0x7f0801ba

    .line 21
    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    const v4, 0x7f140156

    .line 25
    .line 26
    .line 27
    const/4 v5, -0x1

    .line 28
    move-object v1, p1

    .line 29
    invoke-virtual/range {v0 .. v7}, Likj;->e(Landroid/content/Context;Landroid/widget/RemoteViews;Likg;IIIZ)V

    .line 30
    .line 31
    .line 32
    const-string p0, "setBackgroundResource"

    .line 33
    .line 34
    const p1, 0x7f060fd7

    .line 35
    .line 36
    .line 37
    const p3, 0x7f0b0ede

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, p3, p0, p1}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    const p0, 0x7f060c24

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p0}, Landroid/content/Context;->getColor(I)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    const p1, 0x7f0b0de6

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, p1, p0}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 54
    .line 55
    .line 56
    invoke-static {v1, p2, v2}, Likc;->c(Landroid/content/Context;ILandroid/widget/RemoteViews;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move-object v1, p1

    .line 61
    iget-object v5, p0, Likc;->b:Likg;

    .line 62
    .line 63
    const/4 v6, 0x0

    .line 64
    const/4 v7, 0x1

    .line 65
    move v4, p3

    .line 66
    move-object v3, p4

    .line 67
    invoke-virtual/range {v0 .. v7}, Likj;->d(Landroid/content/Context;Landroid/widget/RemoteViews;Landroid/os/Bundle;ILikg;ZZ)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    const p1, 0x7f07114c

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    invoke-static {v3, p0}, Likj;->b(Landroid/os/Bundle;I)Lwsc;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-nez p1, :cond_1

    .line 86
    .line 87
    invoke-static {v1, p2, v2}, Likc;->c(Landroid/content/Context;ILandroid/widget/RemoteViews;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    const/4 p3, 0x0

    .line 92
    invoke-virtual {v0, v1, p1, p0, p3}, Likj;->c(Landroid/content/Context;Lwsc;ILesi;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    new-instance p1, Lihz;

    .line 97
    .line 98
    const/16 p3, 0x8

    .line 99
    .line 100
    invoke-direct {p1, v0, p3}, Lihz;-><init>(Ljava/lang/Object;I)V

    .line 101
    .line 102
    .line 103
    iget-object p3, v0, Likj;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 104
    .line 105
    invoke-static {p0, p1, p3}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    new-instance p1, Likb;

    .line 110
    .line 111
    invoke-direct {p1, v2, v1, p2}, Likb;-><init>(Landroid/widget/RemoteViews;Landroid/content/Context;I)V

    .line 112
    .line 113
    .line 114
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-static {p0, p1, p2}, Lahxw;->cj(Lcom/google/common/util/concurrent/ListenableFuture;Laihj;Ljava/util/concurrent/Executor;)V

    .line 119
    .line 120
    .line 121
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
