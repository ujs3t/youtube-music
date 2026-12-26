.class public final Ladim;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ladnc;

.field public final b:Ladtb;

.field public volatile c:I

.field private final d:Lacqd;

.field private final e:Ladic;

.field private final f:Landroid/content/Context;


# direct methods
.method public constructor <init>(Ladnc;Lacqd;Ladtb;Ladic;Lawnu;Lavrw;Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Ladim;->c:I

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Ladim;->a:Ladnc;

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Ladim;->d:Lacqd;

    .line 16
    .line 17
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iput-object p3, p0, Ladim;->b:Ladtb;

    .line 21
    .line 22
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iput-object p4, p0, Ladim;->e:Ladic;

    .line 26
    .line 27
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iput-object p7, p0, Ladim;->f:Landroid/content/Context;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Ladim;->c:I

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Ladnb;

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    invoke-direct {p1, v1, v0}, Ladnb;-><init>(IZ)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ladnb;

    .line 15
    .line 16
    invoke-direct {p1, v0, v0}, Ladnb;-><init>(IZ)V

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-virtual {p0, p1}, Ladim;->e(Ladnb;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Ladim;->c:I

    .line 3
    .line 4
    new-instance v0, Ladnb;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1, v1}, Ladnb;-><init>(IZ)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ladim;->d(Ladnb;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final c(Z)V
    .locals 2

    .line 1
    new-instance v0, Ladnb;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1, p1}, Ladnb;-><init>(IZ)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ladim;->e(Ladnb;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final d(Ladnb;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ladim;->a:Ladnc;

    .line 2
    .line 3
    iget v1, v0, Ladnc;->Q:I

    .line 4
    .line 5
    if-lez v1, :cond_2

    .line 6
    .line 7
    add-int/lit8 v1, v1, -0x1

    .line 8
    .line 9
    iget-boolean v2, v0, Ladnc;->X:Z

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    :goto_0
    iget-object v2, v0, Ladnc;->ag:Ladmi;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    if-ltz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v2, v1}, Ladmi;->L(I)Ladnd;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    iget-boolean v2, v2, Ladnd;->b:Z

    .line 26
    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    add-int/lit8 v1, v1, -0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    if-ltz v1, :cond_2

    .line 33
    .line 34
    :cond_1
    iget-object p0, v0, Ladnc;->as:Limr;

    .line 35
    .line 36
    invoke-virtual {p0}, Limr;->b()V

    .line 37
    .line 38
    .line 39
    iput-object p1, v0, Ladnc;->T:Ladnb;

    .line 40
    .line 41
    iget-object p0, v0, Ladnc;->A:Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;

    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;->aM(Z)V

    .line 45
    .line 46
    .line 47
    iput v1, v0, Ladnc;->R:I

    .line 48
    .line 49
    iget-object p0, v0, Ladnc;->A:Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Landroid/support/v7/widget/RecyclerView;->aj(I)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    iget-object p0, p0, Ladim;->d:Lacqd;

    .line 56
    .line 57
    const-wide/16 v0, 0x0

    .line 58
    .line 59
    invoke-virtual {p0, v0, v1}, Lacqd;->ai(J)Z

    .line 60
    .line 61
    .line 62
    :goto_1
    return-void
.end method

.method public final e(Ladnb;)V
    .locals 6

    .line 1
    iget-object v0, p0, Ladim;->a:Ladnc;

    .line 2
    .line 3
    iget v1, v0, Ladnc;->Q:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    add-int/2addr v1, v2

    .line 7
    iget-boolean v3, v0, Ladnc;->X:Z

    .line 8
    .line 9
    if-eqz v3, :cond_1

    .line 10
    .line 11
    iget-object v3, v0, Ladnc;->ag:Ladmi;

    .line 12
    .line 13
    move v4, v1

    .line 14
    :goto_0
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-virtual {v3}, Ladmi;->C()I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    if-gt v4, v5, :cond_0

    .line 21
    .line 22
    invoke-virtual {v3, v4}, Ladmi;->L(I)Ladnd;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    if-eqz v5, :cond_0

    .line 27
    .line 28
    iget-boolean v5, v5, Ladnd;->b:Z

    .line 29
    .line 30
    if-nez v5, :cond_0

    .line 31
    .line 32
    add-int/lit8 v4, v4, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v3, v0, Ladnc;->ag:Ladmi;

    .line 36
    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    invoke-virtual {v3}, Ladmi;->C()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-le v4, v3, :cond_2

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v4, v1

    .line 47
    :cond_2
    iget-object v3, v0, Ladnc;->ag:Ladmi;

    .line 48
    .line 49
    if-eqz v3, :cond_4

    .line 50
    .line 51
    invoke-virtual {v3}, Ladmi;->C()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-gt v4, v3, :cond_4

    .line 56
    .line 57
    iget-object p0, v0, Ladnc;->as:Limr;

    .line 58
    .line 59
    invoke-virtual {p0}, Limr;->b()V

    .line 60
    .line 61
    .line 62
    iput-object p1, v0, Ladnc;->T:Ladnb;

    .line 63
    .line 64
    iget-object p0, v0, Ladnc;->A:Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;

    .line 65
    .line 66
    invoke-virtual {p0, v2}, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;->aM(Z)V

    .line 67
    .line 68
    .line 69
    iput v4, v0, Ladnc;->R:I

    .line 70
    .line 71
    iget p0, p1, Ladnb;->a:I

    .line 72
    .line 73
    const/4 p1, 0x2

    .line 74
    if-ne p0, p1, :cond_3

    .line 75
    .line 76
    if-ne v4, v1, :cond_3

    .line 77
    .line 78
    iget-object p0, v0, Ladnc;->f:Ladtb;

    .line 79
    .line 80
    iget-object p0, p0, Ladtb;->r:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, Lwiy;

    .line 83
    .line 84
    const-wide/32 v1, 0x2bc6ac4

    .line 85
    .line 86
    .line 87
    const/4 p1, 0x0

    .line 88
    const/16 v3, 0x8a

    .line 89
    .line 90
    invoke-virtual {p0, v3, v1, v2, p1}, Lwiy;->l(IJZ)Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    if-eqz p0, :cond_3

    .line 95
    .line 96
    iget-object p0, v0, Ladnc;->B:Lcom/google/android/libraries/youtube/reel/internal/pager/ReelLinearLayoutManager;

    .line 97
    .line 98
    iput v4, p0, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelLinearLayoutManager;->d:I

    .line 99
    .line 100
    :cond_3
    iget-object p0, v0, Ladnc;->A:Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;

    .line 101
    .line 102
    invoke-virtual {p0, v4}, Landroid/support/v7/widget/RecyclerView;->aj(I)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_4
    invoke-virtual {v0}, Ladnc;->T()Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_5

    .line 111
    .line 112
    iget-object v1, v0, Ladnc;->a:Ladnp;

    .line 113
    .line 114
    iget-boolean v1, v1, Ladnp;->p:Z

    .line 115
    .line 116
    if-nez v1, :cond_5

    .line 117
    .line 118
    iget-object p0, v0, Ladnc;->as:Limr;

    .line 119
    .line 120
    invoke-virtual {p0}, Limr;->b()V

    .line 121
    .line 122
    .line 123
    iget-object p0, v0, Ladnc;->ag:Ladmi;

    .line 124
    .line 125
    if-eqz p0, :cond_6

    .line 126
    .line 127
    invoke-virtual {p0}, Ladmi;->z()I

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    if-gt v4, p0, :cond_6

    .line 132
    .line 133
    iput-object p1, v0, Ladnc;->T:Ladnb;

    .line 134
    .line 135
    iget-object p0, v0, Ladnc;->A:Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;

    .line 136
    .line 137
    invoke-virtual {p0, v4}, Landroid/support/v7/widget/RecyclerView;->aj(I)V

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_5
    :goto_1
    iget-object p1, p0, Ladim;->f:Landroid/content/Context;

    .line 142
    .line 143
    invoke-static {p1}, Luff;->c(Landroid/content/Context;)Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-nez p1, :cond_6

    .line 148
    .line 149
    iget-object p0, p0, Ladim;->e:Ladic;

    .line 150
    .line 151
    invoke-interface {p0}, Ladic;->l()V

    .line 152
    .line 153
    .line 154
    :cond_6
    :goto_2
    return-void
.end method
