.class public Ljvo;
.super Landroidx/coordinatorlayout/widget/CoordinatorLayout;
.source "PG"

# interfaces
.implements Lavtt;


# instance fields
.field private j:Lavtm;

.field private k:Z


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljvo;->isInEditMode()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Ljvo;->o()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 14
    invoke-direct {p0, p1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 15
    invoke-virtual {p0}, Ljvo;->isInEditMode()Z

    move-result p1

    if-nez p1, :cond_0

    .line 16
    invoke-virtual {p0}, Ljvo;->o()V

    :cond_0
    return-void
.end method

.method constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 17
    invoke-direct {p0, p1, p2, p3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 18
    invoke-virtual {p0}, Ljvo;->isInEditMode()Z

    move-result p1

    if-nez p1, :cond_0

    .line 19
    invoke-virtual {p0}, Ljvo;->o()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final bridge synthetic componentManager()Lavts;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljvo;->n()Lavtm;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final generatedComponent()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljvo;->n()Lavtm;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lavtm;->generatedComponent()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final n()Lavtm;
    .locals 1

    .line 1
    iget-object v0, p0, Ljvo;->j:Lavtm;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lavtm;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lavtm;-><init>(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ljvo;->j:Lavtm;

    .line 11
    .line 12
    :cond_0
    return-object v0
.end method

.method protected final o()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Ljvo;->k:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Ljvo;->k:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Ljvo;->generatedComponent()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 13
    .line 14
    check-cast v0, Lgjn;

    .line 15
    .line 16
    iget-object v1, v0, Lgjn;->a:Lggq;

    .line 17
    .line 18
    iget-object v2, v1, Lggq;->cK:Lavud;

    .line 19
    .line 20
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lwiy;

    .line 25
    .line 26
    iput-object v2, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bP:Lwiy;

    .line 27
    .line 28
    iget-object v2, v1, Lggq;->lt:Lavud;

    .line 29
    .line 30
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lwiy;

    .line 35
    .line 36
    iput-object v2, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bQ:Lwiy;

    .line 37
    .line 38
    iget-object v0, v0, Lgjn;->b:Lggh;

    .line 39
    .line 40
    iget-object v2, v0, Lggh;->oY:Lavud;

    .line 41
    .line 42
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Laxnq;

    .line 47
    .line 48
    iput-object v2, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->k:Laxnq;

    .line 49
    .line 50
    invoke-virtual {v0}, Lggh;->aM()Lawmz;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iput-object v2, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->l:Lawmz;

    .line 55
    .line 56
    invoke-virtual {v0}, Lggh;->aN()Lawmz;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iput-object v2, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->m:Lawmz;

    .line 61
    .line 62
    iget-object v2, v0, Lggh;->it:Lavud;

    .line 63
    .line 64
    invoke-static {v2}, Lavtx;->b(Lavud;)Lavrw;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iput-object v2, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->n:Lavrw;

    .line 69
    .line 70
    iget-object v2, v1, Lggq;->dx:Lavud;

    .line 71
    .line 72
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Lwiy;

    .line 77
    .line 78
    iput-object v2, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bR:Lwiy;

    .line 79
    .line 80
    iget-object v2, v0, Lggh;->G:Lavud;

    .line 81
    .line 82
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Lcj;

    .line 87
    .line 88
    iput-object v2, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bU:Lcj;

    .line 89
    .line 90
    iget-object v2, v1, Lggq;->dU:Lavud;

    .line 91
    .line 92
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Lawnu;

    .line 97
    .line 98
    iput-object v2, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->o:Lawnu;

    .line 99
    .line 100
    iget-object v2, v0, Lggh;->lX:Lavud;

    .line 101
    .line 102
    invoke-static {v2}, Lavtx;->b(Lavud;)Lavrw;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    iput-object v2, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->p:Lavrw;

    .line 107
    .line 108
    iget-object v2, v0, Lggh;->lZ:Lavud;

    .line 109
    .line 110
    invoke-static {v2}, Lavtx;->b(Lavud;)Lavrw;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    iput-object v2, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->q:Lavrw;

    .line 115
    .line 116
    iget-object v2, v0, Lggh;->ay:Lavud;

    .line 117
    .line 118
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    check-cast v2, Lkqf;

    .line 123
    .line 124
    iput-object v2, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bS:Lkqf;

    .line 125
    .line 126
    iget-object v1, v1, Lggq;->Aa:Lavud;

    .line 127
    .line 128
    invoke-static {v1}, Lavtx;->b(Lavud;)Lavrw;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    iput-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->r:Lavrw;

    .line 133
    .line 134
    iget-object v0, v0, Lggh;->nv:Lavud;

    .line 135
    .line 136
    invoke-static {v0}, Lavtx;->b(Lavud;)Lavrw;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->s:Lavrw;

    .line 141
    .line 142
    :cond_0
    return-void
.end method
