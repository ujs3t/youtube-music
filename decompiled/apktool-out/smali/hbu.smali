.class public final Lhbu;
.super Lweb;
.source "PG"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Laxnq;

.field public final c:Laxnq;

.field public final d:Laxnr;

.field private final j:Landroid/view/ViewGroup;

.field private final k:Laxnq;

.field private final l:Laxpa;

.field private final m:Lawof;

.field private final n:Lwiy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Lwiy;Laxpa;Lcj;Lawnu;)V
    .locals 0

    .line 1
    invoke-direct {p0, p6, p5}, Lweb;-><init>(Lawnu;Lcj;)V

    .line 2
    .line 3
    .line 4
    new-instance p5, Lawof;

    .line 5
    .line 6
    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p5, p0, Lhbu;->m:Lawof;

    .line 10
    .line 11
    iput-object p1, p0, Lhbu;->a:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p2, p0, Lhbu;->j:Landroid/view/ViewGroup;

    .line 14
    .line 15
    iput-object p3, p0, Lhbu;->n:Lwiy;

    .line 16
    .line 17
    new-instance p1, Landroid/graphics/Rect;

    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    invoke-direct {p1, p2, p2, p2, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 21
    .line 22
    .line 23
    new-instance p3, Laxnq;

    .line 24
    .line 25
    invoke-direct {p3, p1}, Laxnq;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iput-object p3, p0, Lhbu;->b:Laxnq;

    .line 29
    .line 30
    iput-object p4, p0, Lhbu;->l:Laxpa;

    .line 31
    .line 32
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance p3, Laxnq;

    .line 37
    .line 38
    invoke-direct {p3, p1}, Laxnq;-><init>(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iput-object p3, p0, Lhbu;->c:Laxnq;

    .line 42
    .line 43
    new-instance p3, Laxnq;

    .line 44
    .line 45
    invoke-direct {p3, p1}, Laxnq;-><init>(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput-object p3, p0, Lhbu;->k:Laxnq;

    .line 49
    .line 50
    new-instance p1, Landroid/graphics/Rect;

    .line 51
    .line 52
    invoke-direct {p1, p2, p2, p2, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 53
    .line 54
    .line 55
    new-instance p2, Laxnq;

    .line 56
    .line 57
    invoke-direct {p2, p1}, Laxnq;-><init>(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iput-object p2, p0, Lhbu;->d:Laxnr;

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lhbu;->c:Laxnq;

    .line 2
    .line 3
    invoke-virtual {p0}, Laxnq;->aH()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Integer;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Lhbu;->k:Laxnq;

    .line 2
    .line 3
    invoke-virtual {p0}, Laxnq;->aH()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Integer;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    return p0
.end method

.method public final c()Landroid/graphics/Rect;
    .locals 1

    .line 1
    iget-object p0, p0, Lhbu;->b:Laxnq;

    .line 2
    .line 3
    invoke-virtual {p0}, Laxnq;->aH()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/graphics/Rect;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    new-instance p0, Landroid/graphics/Rect;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p0, v0, v0, v0, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-object p0
.end method

.method public final d()Landroid/graphics/Rect;
    .locals 4

    .line 1
    iget-object p0, p0, Lhbu;->j:Landroid/view/ViewGroup;

    .line 2
    .line 3
    new-instance v0, Landroid/graphics/Rect;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getLeft()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getTop()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getRight()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getBottom()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-direct {v0, v1, v2, v3, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public final e()Lawmz;
    .locals 2

    .line 1
    new-instance v0, Lgnb;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lgnb;-><init>(I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lhbu;->d:Laxnr;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lawmz;->H(Lawpf;)Lawmz;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final f()Lawmz;
    .locals 0

    .line 1
    iget-object p0, p0, Lhbu;->b:Laxnq;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()Lawmz;
    .locals 2

    .line 1
    new-instance v0, Lhqx;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lhqx;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lhbu;->b:Laxnq;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lawmz;->H(Lawpf;)Lawmz;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final h()Lawmz;
    .locals 0

    .line 1
    iget-object p0, p0, Lhbu;->c:Laxnq;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i()Lawmz;
    .locals 0

    .line 1
    iget-object p0, p0, Lhbu;->k:Laxnq;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-super {p0, p1, p2, p3}, Lweb;->j(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lhbu;->d:Laxnr;

    .line 5
    .line 6
    invoke-virtual {p0}, Lhbu;->d()Landroid/graphics/Rect;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p1, p2}, Laxnr;->c(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lhbu;->b:Laxnq;

    .line 14
    .line 15
    invoke-virtual {p0}, Lhbu;->d()Landroid/graphics/Rect;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p1, p2}, Laxnq;->c(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lhbu;->l:Laxpa;

    .line 23
    .line 24
    const/4 p2, 0x3

    .line 25
    new-array p2, p2, [Lawog;

    .line 26
    .line 27
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    check-cast p3, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 32
    .line 33
    iget-object p3, p3, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bN:Laxnt;

    .line 34
    .line 35
    invoke-virtual {p3}, Lawmz;->p()Lawmz;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    new-instance v0, Lgqz;

    .line 40
    .line 41
    const/16 v1, 0xa

    .line 42
    .line 43
    invoke-direct {v0, p0, v1}, Lgqz;-><init>(Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Lgog;

    .line 47
    .line 48
    const/16 v2, 0x9

    .line 49
    .line 50
    invoke-direct {v1, v2}, Lgog;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p3, v0, v1}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    const/4 v0, 0x0

    .line 58
    aput-object p3, p2, v0

    .line 59
    .line 60
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    check-cast p3, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 65
    .line 66
    iget-object p3, p3, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bO:Laxnt;

    .line 67
    .line 68
    invoke-virtual {p3}, Lawmz;->p()Lawmz;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    new-instance v1, Lgqz;

    .line 73
    .line 74
    const/16 v3, 0xb

    .line 75
    .line 76
    invoke-direct {v1, p0, v3}, Lgqz;-><init>(Ljava/lang/Object;I)V

    .line 77
    .line 78
    .line 79
    new-instance v3, Lgog;

    .line 80
    .line 81
    invoke-direct {v3, v2}, Lgog;-><init>(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p3, v1, v3}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    const/4 v1, 0x1

    .line 89
    aput-object p3, p2, v1

    .line 90
    .line 91
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    check-cast p3, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 96
    .line 97
    iget-object p3, p3, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bL:Laxnt;

    .line 98
    .line 99
    new-instance v1, Lgqz;

    .line 100
    .line 101
    const/16 v3, 0xc

    .line 102
    .line 103
    invoke-direct {v1, p0, v3}, Lgqz;-><init>(Ljava/lang/Object;I)V

    .line 104
    .line 105
    .line 106
    new-instance v3, Lgog;

    .line 107
    .line 108
    invoke-direct {v3, v2}, Lgog;-><init>(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p3, v1, v3}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 112
    .line 113
    .line 114
    move-result-object p3

    .line 115
    const/4 v1, 0x2

    .line 116
    aput-object p3, p2, v1

    .line 117
    .line 118
    iget-object p3, p0, Lhbu;->m:Lawof;

    .line 119
    .line 120
    invoke-virtual {p3, p2}, Lawof;->f([Lawog;)V

    .line 121
    .line 122
    .line 123
    iget-object p2, p0, Lhbu;->n:Lwiy;

    .line 124
    .line 125
    const/16 v1, 0x76

    .line 126
    .line 127
    const-wide/32 v3, 0x2bb8a3e

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2, v1, v3, v4, v0}, Lwiy;->l(IJZ)Z

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    if-eqz p2, :cond_0

    .line 135
    .line 136
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    check-cast p2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 141
    .line 142
    iget-object p2, p2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bM:Laxnt;

    .line 143
    .line 144
    invoke-virtual {p2}, Lawmz;->p()Lawmz;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    iget-object v0, p0, Lhbu;->k:Laxnq;

    .line 149
    .line 150
    new-instance v1, Lgqz;

    .line 151
    .line 152
    const/16 v3, 0xd

    .line 153
    .line 154
    invoke-direct {v1, v0, v3}, Lgqz;-><init>(Ljava/lang/Object;I)V

    .line 155
    .line 156
    .line 157
    new-instance v0, Lgog;

    .line 158
    .line 159
    invoke-direct {v0, v2}, Lgog;-><init>(I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p2, v1, v0}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    invoke-virtual {p3, p2}, Lawof;->d(Lawog;)Z

    .line 167
    .line 168
    .line 169
    :cond_0
    iget-object p0, p0, Lhbu;->k:Laxnq;

    .line 170
    .line 171
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    check-cast p1, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 176
    .line 177
    invoke-virtual {p1}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->u()I

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-virtual {p0, p1}, Laxnq;->c(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    return-void
.end method
