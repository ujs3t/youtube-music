.class public final synthetic Ljvx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ljvx;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ljvx;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 2

    .line 1
    iget v0, p0, Ljvx;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_2

    .line 7
    .line 8
    const/4 p6, 0x2

    .line 9
    if-eq v0, p6, :cond_1

    .line 10
    .line 11
    check-cast p1, Landroid/support/v7/widget/RecyclerView;

    .line 12
    .line 13
    iget-object p0, p0, Ljvx;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lafcs;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lafcs;->g(Landroid/support/v7/widget/RecyclerView;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lafcs;->c:Lfrt;

    .line 21
    .line 22
    iget p1, p0, Lfrt;->D:I

    .line 23
    .line 24
    iget p2, p0, Lfrt;->E:I

    .line 25
    .line 26
    iget-boolean p3, p0, Lfrt;->p:Z

    .line 27
    .line 28
    if-eqz p3, :cond_5

    .line 29
    .line 30
    iget-object p3, p0, Lfrt;->C:Landroid/support/v7/widget/RecyclerView;

    .line 31
    .line 32
    if-eqz p3, :cond_5

    .line 33
    .line 34
    const/4 p3, -0x1

    .line 35
    if-eq p1, p3, :cond_5

    .line 36
    .line 37
    if-eq p2, p3, :cond_5

    .line 38
    .line 39
    :goto_0
    add-int/lit8 p3, p2, 0x1

    .line 40
    .line 41
    if-ge p1, p3, :cond_5

    .line 42
    .line 43
    iget-object p3, p0, Lfrt;->b:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result p4

    .line 49
    if-ge p1, p4, :cond_5

    .line 50
    .line 51
    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    check-cast p3, Lfpc;

    .line 56
    .line 57
    invoke-virtual {p3}, Lfpc;->c()Lcom/facebook/litho/ComponentTree;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    if-eqz p3, :cond_0

    .line 62
    .line 63
    invoke-virtual {p3}, Lcom/facebook/litho/ComponentTree;->q()V

    .line 64
    .line 65
    .line 66
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    iget-object p0, p0, Ljvx;->a:Ljava/lang/Object;

    .line 70
    .line 71
    invoke-interface {p0}, Lawnk;->iQ()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-nez p1, :cond_5

    .line 76
    .line 77
    new-instance p1, Landroid/graphics/Rect;

    .line 78
    .line 79
    invoke-direct {p1, p2, p3, p4, p5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 80
    .line 81
    .line 82
    invoke-interface {p0, p1}, Lawnk;->d(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    if-ne p2, p6, :cond_3

    .line 87
    .line 88
    if-ne p3, p7, :cond_3

    .line 89
    .line 90
    if-ne p4, p8, :cond_3

    .line 91
    .line 92
    if-eq p5, p9, :cond_5

    .line 93
    .line 94
    :cond_3
    iget-object p0, p0, Ljvx;->a:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p0, Lgei;

    .line 97
    .line 98
    invoke-virtual {p0}, Lgei;->a()V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    iget-object p0, p0, Ljvx;->a:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 109
    .line 110
    iget p2, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bF:I

    .line 111
    .line 112
    if-eq p1, p2, :cond_5

    .line 113
    .line 114
    iput p1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bF:I

    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->G()V

    .line 117
    .line 118
    .line 119
    :cond_5
    :goto_1
    return-void
.end method
