.class final Lxnn;
.super Ldm;
.source "PG"


# instance fields
.field final synthetic c:Lxno;


# direct methods
.method public constructor <init>(Lxno;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxnn;->c:Lxno;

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
    iget-object p0, p0, Lxnn;->c:Lxno;

    .line 2
    .line 3
    invoke-virtual {p0}, Lxno;->q()Landroid/support/v7/widget/RecyclerView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-ne p1, v0, :cond_6

    .line 10
    .line 11
    iput p2, p0, Lxno;->h:I

    .line 12
    .line 13
    iget-object p1, p0, Lxno;->v:Lwiy;

    .line 14
    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    const/16 p2, 0xa

    .line 18
    .line 19
    const-wide/32 v3, 0x2ba0b61

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2, v3, v4}, Lwiy;->m(IJ)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    iget p1, p0, Lxno;->h:I

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    if-ne p1, v2, :cond_5

    .line 33
    .line 34
    iput-boolean v1, p0, Lxno;->g:Z

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {p0}, Lxno;->z()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    iput-boolean v2, p0, Lxno;->g:Z

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-boolean p1, p0, Lxno;->g:Z

    .line 47
    .line 48
    if-eqz p1, :cond_5

    .line 49
    .line 50
    invoke-virtual {p0}, Lxno;->a()V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    iget p1, p0, Lxno;->h:I

    .line 55
    .line 56
    if-ne p1, v2, :cond_3

    .line 57
    .line 58
    iput-boolean v1, p0, Lxno;->g:Z

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    iget-boolean p1, p0, Lxno;->g:Z

    .line 62
    .line 63
    if-eqz p1, :cond_4

    .line 64
    .line 65
    invoke-virtual {p0}, Lxno;->z()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-nez p1, :cond_4

    .line 70
    .line 71
    invoke-virtual {p0}, Lxno;->a()V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4
    invoke-virtual {p0}, Lxno;->z()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_5

    .line 80
    .line 81
    iput-boolean v2, p0, Lxno;->g:Z

    .line 82
    .line 83
    :cond_5
    :goto_0
    invoke-virtual {p0}, Lxno;->g()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    xor-int/2addr p1, v2

    .line 88
    invoke-virtual {p0, p1}, Lxno;->u(Z)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_6
    invoke-virtual {p0}, Lxno;->r()Landroid/support/v7/widget/RecyclerView;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-ne p1, v0, :cond_b

    .line 97
    .line 98
    invoke-virtual {p0}, Lxno;->w()V

    .line 99
    .line 100
    .line 101
    iput p2, p0, Lxno;->l:I

    .line 102
    .line 103
    iget-object p1, p0, Lxno;->r:Laxov;

    .line 104
    .line 105
    if-ne p2, v2, :cond_7

    .line 106
    .line 107
    move p2, v2

    .line 108
    goto :goto_1

    .line 109
    :cond_7
    move p2, v1

    .line 110
    :goto_1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-interface {p1, p2}, Lawnp;->c(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    iget p1, p0, Lxno;->l:I

    .line 118
    .line 119
    if-ne p1, v2, :cond_8

    .line 120
    .line 121
    iput-boolean v1, p0, Lxno;->k:Z

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_8
    invoke-virtual {p0}, Lxno;->A()Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-nez p1, :cond_a

    .line 129
    .line 130
    iget-boolean p1, p0, Lxno;->k:Z

    .line 131
    .line 132
    if-eqz p1, :cond_9

    .line 133
    .line 134
    invoke-virtual {p0}, Lxno;->f()V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_9
    const-wide/16 p1, 0x2710

    .line 139
    .line 140
    invoke-virtual {p0, p1, p2}, Lxno;->v(J)V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_a
    iput-boolean v1, p0, Lxno;->k:Z

    .line 145
    .line 146
    :cond_b
    :goto_2
    return-void
.end method

.method public final t(Landroid/support/v7/widget/RecyclerView;II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lxnn;->c:Lxno;

    .line 2
    .line 3
    invoke-virtual {p0}, Lxno;->q()Landroid/support/v7/widget/RecyclerView;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    if-ne p1, p2, :cond_0

    .line 8
    .line 9
    if-gez p3, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lxno;->g()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    xor-int/lit8 p1, p1, 0x1

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lxno;->u(Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
