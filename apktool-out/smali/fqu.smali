.class final Lfqu;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final synthetic a:I

.field final synthetic b:I

.field final synthetic c:I

.field final synthetic d:Lfrt;


# direct methods
.method public constructor <init>(Lfrt;III)V
    .locals 0

    .line 1
    iput p2, p0, Lfqu;->a:I

    .line 2
    .line 3
    iput p3, p0, Lfqu;->b:I

    .line 4
    .line 5
    iput p4, p0, Lfqu;->c:I

    .line 6
    .line 7
    iput-object p1, p0, Lfqu;->d:Lfrt;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 12

    .line 1
    iget-object v1, p0, Lfqu;->d:Lfrt;

    .line 2
    .line 3
    iget-boolean v0, v1, Lfrt;->O:Z

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v2, v1, Lfrt;->b:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    iget v4, p0, Lfqu;->c:I

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    if-eq v4, v3, :cond_0

    .line 16
    .line 17
    :try_start_1
    monitor-exit v1

    .line 18
    return v5

    .line 19
    :cond_0
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    check-cast v6, Lfpc;

    .line 24
    .line 25
    invoke-virtual {v6}, Lfpc;->d()Lfsc;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v2}, Lfsc;->l()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    monitor-exit v1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-virtual {v1, v6}, Lfrt;->q(Lfpc;)I

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    invoke-virtual {v1, v6}, Lfrt;->p(Lfpc;)I

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    sget v2, Lflv;->A:I

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    if-lez v2, :cond_2

    .line 51
    .line 52
    iget v2, v1, Lfrt;->u:F

    .line 53
    .line 54
    new-instance v10, Lfrs;

    .line 55
    .line 56
    sget-boolean v7, Lflv;->M:Z

    .line 57
    .line 58
    invoke-direct {v10, v1, v2, v7}, Lfrs;-><init>(Lfrt;FZ)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    move-object v10, v4

    .line 63
    :goto_0
    iget v2, p0, Lfqu;->b:I

    .line 64
    .line 65
    iget p0, p0, Lfqu;->a:I

    .line 66
    .line 67
    if-ge p1, p0, :cond_3

    .line 68
    .line 69
    invoke-virtual {v6}, Lfpc;->d()Lfsc;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    invoke-interface {v7}, Lfsc;->k()Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-eqz v7, :cond_4

    .line 78
    .line 79
    :cond_3
    if-gt p1, v2, :cond_4

    .line 80
    .line 81
    invoke-virtual {v6, v8, v9}, Lfpc;->t(II)Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-nez p0, :cond_8

    .line 86
    .line 87
    iget-object v7, v1, Lfrt;->g:Lffx;

    .line 88
    .line 89
    const/4 v11, 0x1

    .line 90
    invoke-virtual/range {v6 .. v11}, Lfpc;->h(Lffx;IILfgl;Z)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    sget v7, Lflv;->A:I

    .line 95
    .line 96
    if-eqz v7, :cond_6

    .line 97
    .line 98
    iget-object v7, v1, Lfrt;->M:Ljava/util/Set;

    .line 99
    .line 100
    sub-int v8, p1, v2

    .line 101
    .line 102
    const/4 v9, 0x4

    .line 103
    if-gt v8, v9, :cond_5

    .line 104
    .line 105
    if-ge p0, p1, :cond_5

    .line 106
    .line 107
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    invoke-interface {v7, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    if-eqz v8, :cond_5

    .line 116
    .line 117
    if-nez v0, :cond_8

    .line 118
    .line 119
    move v0, v5

    .line 120
    :cond_5
    sub-int/2addr p0, p1

    .line 121
    if-gt p0, v9, :cond_6

    .line 122
    .line 123
    if-le v2, p1, :cond_6

    .line 124
    .line 125
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-interface {v7, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    if-eqz p0, :cond_6

    .line 134
    .line 135
    if-nez v0, :cond_6

    .line 136
    .line 137
    :goto_1
    goto :goto_2

    .line 138
    :cond_6
    iget-object p0, v1, Lfrt;->M:Ljava/util/Set;

    .line 139
    .line 140
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    invoke-static {}, Ljpd;->bd()Z

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    if-eqz p0, :cond_7

    .line 152
    .line 153
    iget-boolean p0, v1, Lfrt;->l:Z

    .line 154
    .line 155
    invoke-static {v6, p0}, Lfrt;->B(Lfpc;Z)V

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_7
    iget-object p0, v1, Lfrt;->h:Landroid/os/Handler;

    .line 160
    .line 161
    new-instance p1, Ldrg;

    .line 162
    .line 163
    const/16 v0, 0x12

    .line 164
    .line 165
    invoke-direct {p1, v1, v6, v0, v4}, Ldrg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[S)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 169
    .line 170
    .line 171
    :cond_8
    :goto_2
    move v5, v3

    .line 172
    return v5

    .line 173
    :goto_3
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 174
    throw p0

    .line 175
    :catchall_0
    move-exception v0

    .line 176
    move-object p0, v0

    .line 177
    goto :goto_3
.end method
