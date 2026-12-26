.class final Laffm;
.super Ldm;
.source "PG"


# instance fields
.field final synthetic c:Laffr;


# direct methods
.method public constructor <init>(Laffr;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laffm;->c:Laffr;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Ldm;-><init>([B)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final s(Landroid/support/v7/widget/RecyclerView;I)V
    .locals 5

    .line 1
    if-nez p2, :cond_3

    .line 2
    .line 3
    iget-object p0, p0, Laffm;->c:Laffr;

    .line 4
    .line 5
    invoke-virtual {p0}, Laffr;->d()V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Laffr;->t:Lwiy;

    .line 9
    .line 10
    const/16 p2, 0x129

    .line 11
    .line 12
    const-wide/32 v0, 0x2bbf947

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {p1, p2, v0, v1, v2}, Lwiy;->l(IJZ)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/16 p2, 0x20

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Laffr;->h:Laffq;

    .line 25
    .line 26
    iget-boolean v0, p1, Lof;->e:Z

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    iget-boolean v0, p1, Lof;->f:Z

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Laffr;->d:Laffi;

    .line 35
    .line 36
    invoke-virtual {v0}, Laffi;->L()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0}, Laffi;->K()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-static {v0, p2}, Lafeo;->c(II)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    iget-object v0, p0, Laffr;->a:Landroid/support/v7/widget/RecyclerView;

    .line 53
    .line 54
    iget-object v0, v0, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Lnr;->findViewByPosition(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-gez v3, :cond_1

    .line 69
    .line 70
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-lez v3, :cond_1

    .line 75
    .line 76
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    div-int/lit8 p2, p2, 0x2

    .line 89
    .line 90
    const/4 v1, 0x1

    .line 91
    if-lt p0, p2, :cond_0

    .line 92
    .line 93
    invoke-virtual {v0}, Lnr;->getItemCount()I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    if-le p0, v1, :cond_0

    .line 98
    .line 99
    move p0, v2

    .line 100
    goto :goto_0

    .line 101
    :cond_0
    move p0, v1

    .line 102
    :goto_0
    xor-int/2addr p0, v1

    .line 103
    iput p0, p1, Lof;->b:I

    .line 104
    .line 105
    iput v2, p1, Laffq;->a:I

    .line 106
    .line 107
    invoke-virtual {v0, p1}, Lnr;->startSmoothScroll(Lof;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_1
    iget-object p1, p0, Laffr;->d:Laffi;

    .line 112
    .line 113
    invoke-virtual {p1}, Laffi;->M()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    invoke-static {v0, p2}, Lafeo;->c(II)Z

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    if-eqz p2, :cond_3

    .line 122
    .line 123
    iget-object p2, p0, Laffr;->h:Laffq;

    .line 124
    .line 125
    iget-boolean v1, p2, Lof;->e:Z

    .line 126
    .line 127
    if-nez v1, :cond_3

    .line 128
    .line 129
    iget-boolean v1, p2, Lof;->f:Z

    .line 130
    .line 131
    if-nez v1, :cond_3

    .line 132
    .line 133
    iget-object v1, p0, Laffr;->a:Landroid/support/v7/widget/RecyclerView;

    .line 134
    .line 135
    iget-object v3, v1, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 136
    .line 137
    invoke-virtual {p0, v3}, Laffr;->b(Lnr;)Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    if-eqz v3, :cond_3

    .line 142
    .line 143
    iget v4, p0, Laffr;->g:F

    .line 144
    .line 145
    invoke-virtual {p0, v0, v3, v4}, Laffr;->a(ILandroid/view/View;F)F

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    const/4 v0, 0x0

    .line 150
    cmpl-float v0, p0, v0

    .line 151
    .line 152
    if-lez v0, :cond_3

    .line 153
    .line 154
    const/high16 v0, 0x3f800000    # 1.0f

    .line 155
    .line 156
    cmpg-float v0, p0, v0

    .line 157
    .line 158
    if-gez v0, :cond_3

    .line 159
    .line 160
    invoke-virtual {p1}, Laffi;->N()I

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    iput p1, p2, Lof;->b:I

    .line 165
    .line 166
    const/high16 p1, 0x3f000000    # 0.5f

    .line 167
    .line 168
    cmpg-float p0, p0, p1

    .line 169
    .line 170
    if-gez p0, :cond_2

    .line 171
    .line 172
    float-to-int v2, v4

    .line 173
    :cond_2
    iput v2, p2, Laffq;->a:I

    .line 174
    .line 175
    iget-object p0, v1, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 176
    .line 177
    invoke-virtual {p0, p2}, Lnr;->startSmoothScroll(Lof;)V

    .line 178
    .line 179
    .line 180
    :cond_3
    :goto_1
    return-void
.end method

.method public final t(Landroid/support/v7/widget/RecyclerView;II)V
    .locals 0

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Laffm;->c:Laffr;

    .line 4
    .line 5
    iget-boolean p2, p1, Laffr;->s:Z

    .line 6
    .line 7
    const/4 p3, 0x0

    .line 8
    iput-boolean p3, p1, Laffr;->s:Z

    .line 9
    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    iget-boolean p2, p1, Laffr;->r:Z

    .line 13
    .line 14
    invoke-virtual {p1}, Laffr;->j()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-ne p2, p1, :cond_1

    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Laffm;->c:Laffr;

    .line 21
    .line 22
    invoke-virtual {p0}, Laffr;->i()V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method
