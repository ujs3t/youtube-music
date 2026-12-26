.class public final synthetic Liku;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxta;


# instance fields
.field public final synthetic a:Likv;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Landroid/os/Bundle;

.field public final synthetic e:I

.field public final synthetic f:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Likv;Landroid/content/Context;Ljava/util/List;Landroid/os/Bundle;ILandroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Liku;->a:Likv;

    .line 5
    .line 6
    iput-object p2, p0, Liku;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Liku;->c:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Liku;->d:Landroid/os/Bundle;

    .line 11
    .line 12
    iput p5, p0, Liku;->e:I

    .line 13
    .line 14
    iput-object p6, p0, Liku;->f:Landroid/graphics/Bitmap;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lmht;

    .line 2
    .line 3
    iget-object v1, p0, Liku;->b:Landroid/content/Context;

    .line 4
    .line 5
    new-instance v2, Landroid/widget/RemoteViews;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const v0, 0x7f0e013f

    .line 12
    .line 13
    .line 14
    invoke-direct {v2, p1, v0}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    const p1, 0x7f0b0edb

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, p1}, Landroid/widget/RemoteViews;->removeAllViews(I)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {v2, p1, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Landroid/widget/RemoteViews;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const v4, 0x7f0e0142

    .line 34
    .line 35
    .line 36
    invoke-direct {v0, v3, v4}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    const v3, 0x7f07043d

    .line 40
    .line 41
    .line 42
    const v5, 0x7f0b0de1

    .line 43
    .line 44
    .line 45
    const/4 v6, 0x3

    .line 46
    invoke-static {v0, v5, v6, v3}, Lfh$$ExternalSyntheticApiModelOutline0;->m(Landroid/widget/RemoteViews;III)V

    .line 47
    .line 48
    .line 49
    new-instance v3, Ljava/util/ArrayDeque;

    .line 50
    .line 51
    iget-object v7, p0, Liku;->c:Ljava/util/List;

    .line 52
    .line 53
    invoke-direct {v3, v7}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    .line 54
    .line 55
    .line 56
    iget-object v7, p0, Liku;->a:Likv;

    .line 57
    .line 58
    invoke-virtual {v7, v1, v3, v0}, Likv;->c(Landroid/content/Context;Ljava/util/Queue;Landroid/widget/RemoteViews;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, p1, v0}, Landroid/widget/RemoteViews;->addView(ILandroid/widget/RemoteViews;)V

    .line 62
    .line 63
    .line 64
    new-instance v0, Landroid/widget/RemoteViews;

    .line 65
    .line 66
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    invoke-direct {v0, v8, v4}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    const v4, 0x7f07043e

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v5, v6, v4}, Lfh$$ExternalSyntheticApiModelOutline0;->m(Landroid/widget/RemoteViews;III)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v7, v1, v3, v0}, Likv;->c(Landroid/content/Context;Ljava/util/Queue;Landroid/widget/RemoteViews;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, p1, v0}, Landroid/widget/RemoteViews;->addView(ILandroid/widget/RemoteViews;)V

    .line 83
    .line 84
    .line 85
    iget v4, p0, Liku;->e:I

    .line 86
    .line 87
    const/4 p1, 0x5

    .line 88
    if-ne v4, p1, :cond_0

    .line 89
    .line 90
    sget-object p0, Lahvq;->a:Lahuz;

    .line 91
    .line 92
    iget-object v0, v7, Likv;->a:Likj;

    .line 93
    .line 94
    iget-object v3, v7, Likv;->b:Likg;

    .line 95
    .line 96
    const v6, 0x7f0808c1

    .line 97
    .line 98
    .line 99
    const/4 v7, 0x1

    .line 100
    const v4, 0x7f140b5c

    .line 101
    .line 102
    .line 103
    const v5, 0x7f140b55

    .line 104
    .line 105
    .line 106
    invoke-virtual/range {v0 .. v7}, Likj;->e(Landroid/content/Context;Landroid/widget/RemoteViews;Likg;IIIZ)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_0
    iget-object p1, p0, Liku;->f:Landroid/graphics/Bitmap;

    .line 111
    .line 112
    iget-object v3, p0, Liku;->d:Landroid/os/Bundle;

    .line 113
    .line 114
    iget-object v0, v7, Likv;->a:Likj;

    .line 115
    .line 116
    iget-object v5, v7, Likv;->b:Likg;

    .line 117
    .line 118
    const/4 v6, 0x1

    .line 119
    const/4 v7, 0x1

    .line 120
    invoke-virtual/range {v0 .. v7}, Likj;->d(Landroid/content/Context;Landroid/widget/RemoteViews;Landroid/os/Bundle;ILikg;ZZ)V

    .line 121
    .line 122
    .line 123
    if-eqz p1, :cond_1

    .line 124
    .line 125
    const p0, 0x7f0b00ee

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, p0, p1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 129
    .line 130
    .line 131
    :cond_1
    :goto_0
    return-object v2
.end method
