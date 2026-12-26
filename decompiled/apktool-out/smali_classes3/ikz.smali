.class public final Likz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lilp;


# instance fields
.field public final a:Likj;

.field public final b:Likg;


# direct methods
.method public constructor <init>(Likj;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lgzm;->a:Lgzm;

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
    iput-object v1, p0, Likz;->b:Likg;

    .line 14
    .line 15
    iput-object p1, p0, Likz;->a:Likj;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;IILandroid/os/Bundle;)V
    .locals 8

    .line 1
    invoke-static {p1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, p2}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20
    .line 21
    const/16 v3, 0x1f

    .line 22
    .line 23
    if-lt v2, v3, :cond_0

    .line 24
    .line 25
    const-string v2, "appWidgetSizes"

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v2, 0x0

    .line 33
    :goto_0
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    if-lt v4, v3, :cond_1

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-nez v3, :cond_1

    .line 45
    .line 46
    new-instance v0, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-static {v2}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Landroid/util/SizeF;

    .line 70
    .line 71
    invoke-virtual {v2}, Landroid/util/SizeF;->getWidth()F

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Landroid/util/SizeF;->getHeight()F

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-static {v2}, Lhgb;->aJ(Landroid/util/SizeF;)Lmht;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    const/4 v1, 0x1

    .line 92
    invoke-static {v0, v1}, Lhgb;->aI(Landroid/os/Bundle;Z)Lmht;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    const/4 v3, 0x0

    .line 97
    invoke-static {v0, v3}, Lhgb;->aI(Landroid/os/Bundle;Z)Lmht;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    new-array v4, v5, [Lmht;

    .line 102
    .line 103
    aput-object v2, v4, v3

    .line 104
    .line 105
    aput-object v0, v4, v1

    .line 106
    .line 107
    invoke-static {v4}, Lauya;->aj([Ljava/lang/Object;)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    :cond_2
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    new-instance v1, Lcvq;

    .line 116
    .line 117
    invoke-direct {v1, v5}, Lcvq;-><init>(I)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->mapToInt(Ljava/util/function/ToIntFunction;)Lj$/util/stream/IntStream;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-interface {v0}, Lj$/util/stream/IntStream;->max()Lj$/util/OptionalInt;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0}, Lj$/util/OptionalInt;->getAsInt()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    invoke-static {p4, v0}, Likj;->b(Landroid/os/Bundle;I)Lwsc;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    if-nez v1, :cond_3

    .line 137
    .line 138
    const/4 v5, 0x0

    .line 139
    move-object v0, p0

    .line 140
    move-object v1, p1

    .line 141
    move v2, p2

    .line 142
    move v3, p3

    .line 143
    move-object v4, p4

    .line 144
    invoke-virtual/range {v0 .. v5}, Likz;->c(Landroid/content/Context;IILandroid/os/Bundle;Landroid/graphics/Bitmap;)V

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_3
    move-object v3, p0

    .line 149
    move-object v4, p1

    .line 150
    move v2, p2

    .line 151
    move v6, p3

    .line 152
    move-object v7, p4

    .line 153
    iget-object p0, v3, Likz;->a:Likj;

    .line 154
    .line 155
    new-instance p1, Leyo;

    .line 156
    .line 157
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0, v4, v1, v0, p1}, Likj;->c(Landroid/content/Context;Lwsc;ILesi;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    move v5, v2

    .line 165
    new-instance v2, Liky;

    .line 166
    .line 167
    invoke-direct/range {v2 .. v7}, Liky;-><init>(Likz;Landroid/content/Context;IILandroid/os/Bundle;)V

    .line 168
    .line 169
    .line 170
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-static {p0, v2, p1}, Lahxw;->cj(Lcom/google/common/util/concurrent/ListenableFuture;Laihj;Ljava/util/concurrent/Executor;)V

    .line 175
    .line 176
    .line 177
    :goto_2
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

.method public final c(Landroid/content/Context;IILandroid/os/Bundle;Landroid/graphics/Bitmap;)V
    .locals 7

    .line 1
    invoke-static {p1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Likx;

    .line 6
    .line 7
    move-object v2, p0

    .line 8
    move-object v3, p1

    .line 9
    move v4, p3

    .line 10
    move-object v5, p4

    .line 11
    move-object v6, p5

    .line 12
    invoke-direct/range {v1 .. v6}, Likx;-><init>(Likz;Landroid/content/Context;ILandroid/os/Bundle;Landroid/graphics/Bitmap;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v3, v0, p2, v1}, Lhgb;->aH(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILaxta;)Landroid/widget/RemoteViews;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {v0, p2, p0}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
