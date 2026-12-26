.class public final Ljmp;
.super Ljhj;
.source "PG"


# static fields
.field public static final c:Lahui;


# instance fields
.field public final d:Lhrh;

.field private final e:Lcg;

.field private final f:Lcom/google/android/apps/youtube/music/offline/views/OfflineBadgeView;

.field private final g:Landroid/view/View;

.field private final h:Landroid/view/View;

.field private i:Lapmw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/ui/presenter/VideoOfflineBadgePresenter"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ljmp;->c:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcg;Lhse;Lhrh;Lawnu;Lcom/google/android/apps/youtube/music/offline/views/OfflineBadgeView;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p4}, Ljhj;-><init>(Lhse;Lawnu;)V

    .line 2
    .line 3
    .line 4
    iput-object p5, p0, Ljmp;->f:Lcom/google/android/apps/youtube/music/offline/views/OfflineBadgeView;

    .line 5
    .line 6
    iput-object p1, p0, Ljmp;->e:Lcg;

    .line 7
    .line 8
    iput-object p6, p0, Ljmp;->g:Landroid/view/View;

    .line 9
    .line 10
    iput-object p3, p0, Ljmp;->d:Lhrh;

    .line 11
    .line 12
    iput-object p7, p0, Ljmp;->h:Landroid/view/View;

    .line 13
    .line 14
    if-eqz p5, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    invoke-virtual {p5, p0}, Lcom/google/android/apps/youtube/music/offline/views/OfflineBadgeView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    invoke-virtual {p5, p0}, Lcom/google/android/apps/youtube/music/offline/views/OfflineBadgeView;->setClickable(Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p5, p0}, Lcom/google/android/apps/youtube/music/offline/views/OfflineBadgeView;->setFocusable(Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p5, p0}, Lcom/google/android/apps/youtube/music/offline/views/OfflineBadgeView;->setEnabled(Z)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method private final h(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Ljmp;->i:Lapmw;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljmp;->f()V

    .line 6
    .line 7
    .line 8
    goto :goto_4

    .line 9
    :cond_0
    iget-object v0, p0, Ljmp;->f:Lcom/google/android/apps/youtube/music/offline/views/OfflineBadgeView;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    const/16 v2, 0x8

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v0, :cond_4

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Ljmp;->g:Landroid/view/View;

    .line 20
    .line 21
    move v4, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move-object p1, v0

    .line 24
    move v4, v3

    .line 25
    :goto_0
    if-eqz v4, :cond_2

    .line 26
    .line 27
    move-object v5, v0

    .line 28
    goto :goto_1

    .line 29
    :cond_2
    iget-object v5, p0, Ljmp;->g:Landroid/view/View;

    .line 30
    .line 31
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-eqz v6, :cond_3

    .line 36
    .line 37
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    :cond_3
    iget-object p1, p0, Ljmp;->g:Landroid/view/View;

    .line 41
    .line 42
    if-eq v0, p1, :cond_6

    .line 43
    .line 44
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eq p1, v2, :cond_6

    .line 49
    .line 50
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_4
    iget-object v0, p0, Ljmp;->g:Landroid/view/View;

    .line 55
    .line 56
    if-eqz p1, :cond_5

    .line 57
    .line 58
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    move v4, v1

    .line 62
    goto :goto_2

    .line 63
    :cond_5
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    move v4, v3

    .line 67
    :cond_6
    :goto_2
    iget-object p0, p0, Ljmp;->h:Landroid/view/View;

    .line 68
    .line 69
    if-eqz p0, :cond_8

    .line 70
    .line 71
    if-eq v1, v4, :cond_7

    .line 72
    .line 73
    const/high16 p1, 0x3f000000    # 0.5f

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_7
    const/high16 p1, 0x3f800000    # 1.0f

    .line 77
    .line 78
    :goto_3
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 79
    .line 80
    .line 81
    :cond_8
    :goto_4
    return-void
.end method


# virtual methods
.method public final b(Laelo;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Ljhj;->b(Laelo;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Ljmp;->i:Lapmw;

    .line 6
    .line 7
    return-void
.end method

.method public final d(Ljava/lang/Object;)Lj$/util/Optional;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p1}, Lhgb;->bq(Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :goto_0
    return-object p0
.end method

.method public final e(Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lj$/util/Optional;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-nez p2, :cond_4

    .line 6
    .line 7
    iget-object p2, p0, Ljmp;->b:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz p2, :cond_4

    .line 10
    .line 11
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Laosl;

    .line 16
    .line 17
    invoke-virtual {p2}, Laosl;->i()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    iget-object v0, p0, Ljmp;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0}, Lgzh;->z(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {p2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-nez p2, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Laosl;

    .line 38
    .line 39
    invoke-virtual {p1}, Laosl;->g()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object p2, p0, Ljmp;->b:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {p2}, Lgzh;->z(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_0

    .line 54
    .line 55
    invoke-virtual {p0}, Ljmp;->f()V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iget-object p1, p0, Ljmp;->d:Lhrh;

    .line 60
    .line 61
    invoke-virtual {p1, p3, p4, p5}, Lhrh;->e(Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;)Laber;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    iget-object v0, p0, Ljmp;->f:Lcom/google/android/apps/youtube/music/offline/views/OfflineBadgeView;

    .line 66
    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    invoke-virtual {p1, p3, p4, p5}, Lhrh;->s(Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    iget-object p2, p0, Ljmp;->e:Lcg;

    .line 76
    .line 77
    iget-object p3, p0, Ljmp;->b:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {p1, p3}, Lhrh;->h(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    new-instance p3, Liva;

    .line 84
    .line 85
    const/4 p4, 0x6

    .line 86
    invoke-direct {p3, p4}, Liva;-><init>(I)V

    .line 87
    .line 88
    .line 89
    new-instance p4, Lirn;

    .line 90
    .line 91
    const/16 p5, 0x10

    .line 92
    .line 93
    invoke-direct {p4, p0, p5}, Lirn;-><init>(Ljava/lang/Object;I)V

    .line 94
    .line 95
    .line 96
    invoke-static {p2, p1, p3, p4}, Ltgo;->m(Lbfs;Lcom/google/common/util/concurrent/ListenableFuture;Lufo;Lufo;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    new-instance v0, Lhwe;

    .line 101
    .line 102
    invoke-direct {v0}, Lhwe;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, p3}, Lhwe;->d(Lj$/util/Optional;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, p4}, Lhwe;->b(Lj$/util/Optional;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, p5}, Lhwe;->c(Lj$/util/Optional;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Lhwe;->a()Lhwf;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    invoke-virtual {p1, p3}, Lhrh;->o(Lhwf;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-static {p5}, Lhrh;->a(Lj$/util/Optional;)I

    .line 123
    .line 124
    .line 125
    move-result p3

    .line 126
    invoke-virtual {p0, p2, p1, p3}, Ljmp;->g(Laber;Ljava/lang/String;I)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_2
    invoke-virtual {p2}, Laber;->ordinal()I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    const/4 p2, 0x1

    .line 135
    if-eq p1, p2, :cond_3

    .line 136
    .line 137
    const/4 p1, 0x0

    .line 138
    invoke-direct {p0, p1}, Ljmp;->h(Z)V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_3
    iget-object p1, p0, Ljmp;->g:Landroid/view/View;

    .line 143
    .line 144
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 145
    .line 146
    .line 147
    move-result-object p3

    .line 148
    const p4, 0x7f140a28

    .line 149
    .line 150
    .line 151
    invoke-virtual {p3, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p3

    .line 155
    invoke-virtual {p1, p3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 156
    .line 157
    .line 158
    invoke-direct {p0, p2}, Ljmp;->h(Z)V

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_4
    invoke-virtual {p0}, Ljmp;->f()V

    .line 163
    .line 164
    .line 165
    :goto_0
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljmp;->f:Lcom/google/android/apps/youtube/music/offline/views/OfflineBadgeView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/offline/views/OfflineBadgeView;->e()V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v0, v1}, Lahak;->f(Landroid/view/View;Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v1, p0, Ljmp;->g:Landroid/view/View;

    .line 13
    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    const/16 v0, 0x8

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object p0, p0, Ljmp;->h:Landroid/view/View;

    .line 22
    .line 23
    if-eqz p0, :cond_2

    .line 24
    .line 25
    const/high16 v0, 0x3f800000    # 1.0f

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 28
    .line 29
    .line 30
    :cond_2
    return-void
.end method

.method public final g(Laber;Ljava/lang/String;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljmp;->f:Lcom/google/android/apps/youtube/music/offline/views/OfflineBadgeView;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {v0, p2}, Lcom/google/android/apps/youtube/music/offline/views/OfflineBadgeView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    iget-boolean p2, p1, Laber;->w:Z

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/offline/views/OfflineBadgeView;->f()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, v1}, Ljmp;->h(Z)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p1}, Laber;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const/4 p2, 0x1

    .line 25
    if-eq p1, p2, :cond_3

    .line 26
    .line 27
    const/16 p2, 0x9

    .line 28
    .line 29
    if-eq p1, p2, :cond_2

    .line 30
    .line 31
    const/4 p2, 0x5

    .line 32
    if-eq p1, p2, :cond_1

    .line 33
    .line 34
    const/4 p2, 0x6

    .line 35
    if-eq p1, p2, :cond_2

    .line 36
    .line 37
    const/4 p2, 0x7

    .line 38
    if-eq p1, p2, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0, p3}, Lcom/google/android/apps/youtube/music/offline/views/OfflineBadgeView;->d(I)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, v1}, Ljmp;->h(Z)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/offline/views/OfflineBadgeView;->g()V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, v1}, Ljmp;->h(Z)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/offline/views/OfflineBadgeView;->e()V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, v1}, Ljmp;->h(Z)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    iget p1, v0, Lcom/google/android/apps/youtube/music/offline/views/OfflineBadgeView;->b:I

    .line 62
    .line 63
    iget p3, v0, Lcom/google/android/apps/youtube/music/offline/views/OfflineBadgeView;->d:I

    .line 64
    .line 65
    invoke-virtual {v0, p1, p3}, Lcom/google/android/apps/youtube/music/offline/views/OfflineBadgeView;->c(II)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Ljmp;->g:Landroid/view/View;

    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    const v0, 0x7f140a28

    .line 75
    .line 76
    .line 77
    invoke-virtual {p3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    invoke-virtual {p1, p3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 82
    .line 83
    .line 84
    invoke-direct {p0, p2}, Ljmp;->h(Z)V

    .line 85
    .line 86
    .line 87
    :cond_4
    :goto_0
    return-void
.end method

.method public final iG(Laelf;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Ljhj;->iG(Laelf;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    invoke-static {p2}, Lhgb;->bi(Ljava/lang/Object;)Lapmw;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    iput-object p1, p0, Ljmp;->i:Lapmw;

    .line 13
    .line 14
    return-void
.end method
