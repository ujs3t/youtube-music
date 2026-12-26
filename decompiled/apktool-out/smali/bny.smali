.class public final Lbny;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final synthetic a:Lboc;

.field private final b:I

.field private c:Ljava/lang/Object;

.field private d:I

.field private e:I

.field private f:J

.field private g:J

.field private h:Z

.field private i:J


# direct methods
.method public constructor <init>(Lboc;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbny;->a:Lboc;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Lbny;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 15

    .line 1
    iget-object v0, p0, Lbny;->a:Lboc;

    .line 2
    .line 3
    iget-object v1, v0, Lboc;->a:Lbla;

    .line 4
    .line 5
    invoke-interface {v1}, Lbla;->n()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    if-ne v2, v3, :cond_3

    .line 12
    .line 13
    invoke-interface {v1}, Lbla;->G()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_3

    .line 18
    .line 19
    invoke-interface {v1}, Lbla;->o()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_3

    .line 24
    .line 25
    invoke-interface {v1}, Lbla;->w()Lblg;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Lblg;->n()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-interface {v1}, Lbla;->m()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-virtual {v2, v3}, Lblg;->f(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    :goto_0
    invoke-interface {v1}, Lbla;->j()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    invoke-interface {v1}, Lbla;->k()I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    invoke-interface {v1}, Lbla;->q()J

    .line 54
    .line 55
    .line 56
    move-result-wide v7

    .line 57
    invoke-interface {v1}, Lbla;->r()J

    .line 58
    .line 59
    .line 60
    move-result-wide v9

    .line 61
    sub-long v9, v7, v9

    .line 62
    .line 63
    const-wide/16 v11, 0x0

    .line 64
    .line 65
    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 66
    .line 67
    .line 68
    move-result-wide v9

    .line 69
    invoke-interface {v1}, Lbla;->t()J

    .line 70
    .line 71
    .line 72
    move-result-wide v13

    .line 73
    sub-long/2addr v13, v9

    .line 74
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 75
    .line 76
    .line 77
    move-result-wide v9

    .line 78
    if-eqz v3, :cond_1

    .line 79
    .line 80
    const/4 v1, -0x1

    .line 81
    if-ne v5, v1, :cond_1

    .line 82
    .line 83
    iget-object v5, v0, Lboc;->c:Lble;

    .line 84
    .line 85
    invoke-virtual {v2, v3, v5}, Lblg;->m(Ljava/lang/Object;Lble;)Lble;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v2}, Lble;->h()J

    .line 90
    .line 91
    .line 92
    move-result-wide v11

    .line 93
    sub-long/2addr v7, v11

    .line 94
    move v5, v1

    .line 95
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 96
    .line 97
    .line 98
    move-result-wide v1

    .line 99
    iget-boolean v11, p0, Lbny;->h:Z

    .line 100
    .line 101
    if-eqz v11, :cond_2

    .line 102
    .line 103
    iget-object v11, p0, Lbny;->c:Ljava/lang/Object;

    .line 104
    .line 105
    invoke-static {v3, v11}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v11

    .line 109
    if-eqz v11, :cond_2

    .line 110
    .line 111
    iget v11, p0, Lbny;->d:I

    .line 112
    .line 113
    if-ne v5, v11, :cond_2

    .line 114
    .line 115
    iget v11, p0, Lbny;->e:I

    .line 116
    .line 117
    if-ne v6, v11, :cond_2

    .line 118
    .line 119
    iget-wide v11, p0, Lbny;->f:J

    .line 120
    .line 121
    cmp-long v11, v7, v11

    .line 122
    .line 123
    if-nez v11, :cond_2

    .line 124
    .line 125
    iget-wide v11, p0, Lbny;->g:J

    .line 126
    .line 127
    cmp-long v11, v9, v11

    .line 128
    .line 129
    if-nez v11, :cond_2

    .line 130
    .line 131
    iget-wide v5, p0, Lbny;->i:J

    .line 132
    .line 133
    sub-long/2addr v1, v5

    .line 134
    iget p0, p0, Lbny;->b:I

    .line 135
    .line 136
    int-to-long v5, p0

    .line 137
    cmp-long v1, v1, v5

    .line 138
    .line 139
    if-ltz v1, :cond_5

    .line 140
    .line 141
    iget-object v0, v0, Lboc;->j:Lbuf;

    .line 142
    .line 143
    new-instance v1, Lbod;

    .line 144
    .line 145
    invoke-direct {v1, v4, p0}, Lbod;-><init>(II)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v1}, Lbuf;->l(Lbod;)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_2
    iput-boolean v4, p0, Lbny;->h:Z

    .line 153
    .line 154
    iput-wide v1, p0, Lbny;->i:J

    .line 155
    .line 156
    iput-object v3, p0, Lbny;->c:Ljava/lang/Object;

    .line 157
    .line 158
    iput v5, p0, Lbny;->d:I

    .line 159
    .line 160
    iput v6, p0, Lbny;->e:I

    .line 161
    .line 162
    iput-wide v7, p0, Lbny;->f:J

    .line 163
    .line 164
    iput-wide v9, p0, Lbny;->g:J

    .line 165
    .line 166
    iget-object v0, v0, Lboc;->d:Lbnj;

    .line 167
    .line 168
    invoke-interface {v0, v4}, Lbnj;->c(I)V

    .line 169
    .line 170
    .line 171
    iget p0, p0, Lbny;->b:I

    .line 172
    .line 173
    invoke-interface {v0, v4, p0}, Lbnj;->j(II)V

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_3
    iget-boolean v1, p0, Lbny;->h:Z

    .line 178
    .line 179
    if-eqz v1, :cond_4

    .line 180
    .line 181
    iget-object v0, v0, Lboc;->d:Lbnj;

    .line 182
    .line 183
    invoke-interface {v0, v4}, Lbnj;->c(I)V

    .line 184
    .line 185
    .line 186
    :cond_4
    const/4 v0, 0x0

    .line 187
    iput-boolean v0, p0, Lbny;->h:Z

    .line 188
    .line 189
    :cond_5
    :goto_1
    return-void
.end method
