.class public final Ljwb;
.super Lafya;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljwb;->a:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Lafya;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;F)V
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    cmpl-float v0, p2, p1

    .line 3
    .line 4
    const/high16 v1, 0x3f800000    # 1.0f

    .line 5
    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Ljwb;->a:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 9
    .line 10
    sub-float/2addr v1, p2

    .line 11
    sget-object p2, Lhzv;->i:Lhzv;

    .line 12
    .line 13
    invoke-virtual {p1, p2, v1}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->I(Lhzv;F)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    cmpg-float p1, p2, p1

    .line 18
    .line 19
    if-gez p1, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Ljwb;->a:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 22
    .line 23
    sget-object p2, Lhzv;->l:Lhzv;

    .line 24
    .line 25
    invoke-virtual {p1, p2, v1}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->I(Lhzv;F)V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    iget-object p0, p0, Ljwb;->a:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 29
    .line 30
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aK:Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    invoke-virtual {p0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->D(I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final b(Landroid/view/View;I)V
    .locals 6

    .line 1
    iget-object p0, p0, Ljwb;->a:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->U()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x3

    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x4

    .line 9
    const/high16 v2, 0x3f800000    # 1.0f

    .line 10
    .line 11
    if-eq p2, p1, :cond_1

    .line 12
    .line 13
    if-eq p2, v1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x5

    .line 16
    if-ne p2, p1, :cond_6

    .line 17
    .line 18
    sget-object p1, Lhzv;->a:Lhzv;

    .line 19
    .line 20
    invoke-virtual {p0, p1, v2}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->I(Lhzv;F)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aJ:Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->C(Z)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lhzv;->b:Lhzv;

    .line 30
    .line 31
    invoke-virtual {p0, p1, v2}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->I(Lhzv;F)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->n:Lavrw;

    .line 36
    .line 37
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lvzb;

    .line 42
    .line 43
    invoke-virtual {p1}, Lvzb;->L()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    const/4 p2, 0x0

    .line 48
    if-eqz p1, :cond_4

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->al()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_3

    .line 55
    .line 56
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bR:Lwiy;

    .line 57
    .line 58
    const/16 v3, 0xa3

    .line 59
    .line 60
    const-wide/32 v4, 0x2b8ebcc

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v3, v4, v5, v0}, Lwiy;->l(IJZ)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bC:Lalyf;

    .line 70
    .line 71
    if-eqz p1, :cond_2

    .line 72
    .line 73
    new-instance v0, Lajlj;

    .line 74
    .line 75
    iget-object p1, p1, Lalyf;->r:Lajlh;

    .line 76
    .line 77
    sget-object v3, Lalyf;->a:Lajli;

    .line 78
    .line 79
    invoke-direct {v0, p1, v3}, Lajlj;-><init>(Lajlh;Lajli;)V

    .line 80
    .line 81
    .line 82
    sget-object p1, Lalxv;->b:Lalxv;

    .line 83
    .line 84
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-nez p1, :cond_3

    .line 89
    .line 90
    :cond_2
    sget-object p1, Lhzv;->f:Lhzv;

    .line 91
    .line 92
    invoke-virtual {p0, p1, v2}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->I(Lhzv;F)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    sget-object p1, Lhzv;->c:Lhzv;

    .line 97
    .line 98
    invoke-virtual {p0, p1, p2}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->I(Lhzv;F)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_4
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bD:Lj$/util/Optional;

    .line 103
    .line 104
    invoke-virtual {p1}, Lj$/util/Optional;->isEmpty()Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_5

    .line 109
    .line 110
    sget-object p1, Lhzv;->c:Lhzv;

    .line 111
    .line 112
    invoke-virtual {p0, p1, p2}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->I(Lhzv;F)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_5
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aK:Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;

    .line 117
    .line 118
    iget-object p2, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bD:Lj$/util/Optional;

    .line 119
    .line 120
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    check-cast p2, Ljava/lang/Integer;

    .line 125
    .line 126
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    invoke-virtual {p1, p2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->D(I)V

    .line 131
    .line 132
    .line 133
    :cond_6
    :goto_0
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bD:Lj$/util/Optional;

    .line 134
    .line 135
    invoke-virtual {p1}, Lj$/util/Optional;->isEmpty()Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-eqz p1, :cond_7

    .line 140
    .line 141
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aK:Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;

    .line 142
    .line 143
    invoke-virtual {p0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->D(I)V

    .line 144
    .line 145
    .line 146
    :cond_7
    return-void
.end method
