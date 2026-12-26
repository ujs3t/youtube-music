.class final Ljzw;
.super Landroid/os/Handler;
.source "PG"


# instance fields
.field final synthetic a:Ljzx;


# direct methods
.method public constructor <init>(Ljzx;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljzw;->a:Ljzx;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 6

    .line 1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v0, v0, Landroid/util/Pair;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Landroid/util/Pair;

    .line 11
    .line 12
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v2, v1

    .line 20
    :goto_0
    iget p1, p1, Landroid/os/Message;->what:I

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x1

    .line 25
    if-eqz p1, :cond_3

    .line 26
    .line 27
    if-ne p1, v5, :cond_7

    .line 28
    .line 29
    iget-object p0, p0, Ljzw;->a:Ljzx;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljzx;->p()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_7

    .line 36
    .line 37
    instance-of p1, v0, Ljava/lang/Exception;

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    check-cast v0, Ljava/lang/Exception;

    .line 42
    .line 43
    invoke-virtual {p0, v0, v4}, Ljzx;->j(Ljava/lang/Exception;Z)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    iget-object p1, p0, Ljzx;->k:Lzyv;

    .line 48
    .line 49
    invoke-interface {p1}, Lzyv;->o()V

    .line 50
    .line 51
    .line 52
    invoke-interface {p1}, Lzyv;->t()V

    .line 53
    .line 54
    .line 55
    :try_start_0
    check-cast v0, Lemi;

    .line 56
    .line 57
    iget-object v0, v0, Lemi;->b:Ljava/lang/Object;

    .line 58
    .line 59
    iget-object v1, p0, Ljzx;->a:Lcce;

    .line 60
    .line 61
    iget-object v2, p0, Ljzx;->i:[B

    .line 62
    .line 63
    check-cast v0, [B

    .line 64
    .line 65
    invoke-interface {v1, v2, v0}, Lcce;->l([B[B)[B

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v1, p0, Ljzx;->j:[B

    .line 70
    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    array-length v1, v0

    .line 76
    if-eqz v1, :cond_2

    .line 77
    .line 78
    iput-object v0, p0, Ljzx;->j:[B

    .line 79
    .line 80
    :cond_2
    const/4 v0, 0x4

    .line 81
    iput v0, p0, Ljzx;->g:I

    .line 82
    .line 83
    new-instance v0, Ljzu;

    .line 84
    .line 85
    invoke-direct {v0, v3}, Ljzu;-><init>(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v0}, Ljzx;->g(Lbna;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {p1}, Lzyv;->s()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :catch_0
    move-exception p1

    .line 96
    invoke-virtual {p0, p1, v5}, Ljzx;->j(Ljava/lang/Exception;Z)V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_3
    iget-object p0, p0, Ljzw;->a:Ljzx;

    .line 101
    .line 102
    iget-object p1, p0, Ljzx;->o:Lemi;

    .line 103
    .line 104
    if-ne v2, p1, :cond_7

    .line 105
    .line 106
    iget p1, p0, Ljzx;->g:I

    .line 107
    .line 108
    if-eq p1, v3, :cond_4

    .line 109
    .line 110
    invoke-virtual {p0}, Ljzx;->p()Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_7

    .line 115
    .line 116
    :cond_4
    iput-object v1, p0, Ljzx;->o:Lemi;

    .line 117
    .line 118
    instance-of p1, v0, Ljava/lang/Exception;

    .line 119
    .line 120
    if-eqz p1, :cond_5

    .line 121
    .line 122
    iget-object p0, p0, Ljzx;->n:Lmnc;

    .line 123
    .line 124
    check-cast v0, Ljava/lang/Exception;

    .line 125
    .line 126
    invoke-virtual {p0, v0, v4}, Lmnc;->d(Ljava/lang/Exception;Z)V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_5
    :try_start_1
    iget-object p1, p0, Ljzx;->a:Lcce;

    .line 131
    .line 132
    check-cast v0, Lemi;

    .line 133
    .line 134
    iget-object v0, v0, Lemi;->b:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v0, [B

    .line 137
    .line 138
    invoke-interface {p1, v0}, Lcce;->e([B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 139
    .line 140
    .line 141
    iget-object p0, p0, Ljzx;->n:Lmnc;

    .line 142
    .line 143
    iput-object v1, p0, Lmnc;->b:Ljava/lang/Object;

    .line 144
    .line 145
    iget-object p0, p0, Lmnc;->a:Ljava/lang/Object;

    .line 146
    .line 147
    invoke-static {p0}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-interface {p0}, Ljava/util/Set;->clear()V

    .line 152
    .line 153
    .line 154
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    move v0, v4

    .line 159
    :goto_1
    if-ge v0, p0, :cond_7

    .line 160
    .line 161
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    check-cast v1, Ljzx;

    .line 166
    .line 167
    invoke-virtual {v1, v4}, Ljzx;->t(Z)Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-eqz v2, :cond_6

    .line 172
    .line 173
    invoke-virtual {v1, v5}, Ljzx;->h(Z)V

    .line 174
    .line 175
    .line 176
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :catch_1
    move-exception p1

    .line 180
    iget-object p0, p0, Ljzx;->n:Lmnc;

    .line 181
    .line 182
    invoke-virtual {p0, p1, v5}, Lmnc;->d(Ljava/lang/Exception;Z)V

    .line 183
    .line 184
    .line 185
    :cond_7
    :goto_2
    return-void
.end method
