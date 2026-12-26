.class public final Lboa;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final synthetic a:Lboc;

.field private final b:I

.field private c:Ljava/lang/Object;

.field private d:I

.field private e:I

.field private f:Z

.field private g:J


# direct methods
.method public constructor <init>(Lboc;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lboa;->a:Lboc;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Lboa;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 14

    .line 1
    iget-object v0, p0, Lboa;->a:Lboc;

    .line 2
    .line 3
    iget-object v1, v0, Lboc;->a:Lbla;

    .line 4
    .line 5
    invoke-interface {v1}, Lbla;->w()Lblg;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Lblg;->n()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-interface {v1}, Lbla;->m()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-virtual {v2, v3}, Lblg;->f(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    :goto_0
    invoke-interface {v1}, Lbla;->j()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    invoke-interface {v1}, Lbla;->k()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    invoke-interface {v1}, Lbla;->r()J

    .line 34
    .line 35
    .line 36
    move-result-wide v6

    .line 37
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    const/4 v10, -0x1

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    if-ne v4, v10, :cond_1

    .line 46
    .line 47
    iget-object v4, v0, Lboc;->c:Lble;

    .line 48
    .line 49
    invoke-virtual {v2, v3, v4}, Lblg;->m(Ljava/lang/Object;Lble;)Lble;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4}, Lble;->h()J

    .line 53
    .line 54
    .line 55
    move-result-wide v11

    .line 56
    sub-long/2addr v6, v11

    .line 57
    invoke-virtual {v4}, Lble;->g()J

    .line 58
    .line 59
    .line 60
    move-result-wide v11

    .line 61
    move v4, v10

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    if-eq v4, v10, :cond_2

    .line 64
    .line 65
    invoke-interface {v1}, Lbla;->s()J

    .line 66
    .line 67
    .line 68
    move-result-wide v11

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    move-wide v11, v8

    .line 71
    :goto_1
    invoke-interface {v1}, Lbla;->f()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    const/4 v10, 0x3

    .line 76
    if-eqz v2, :cond_4

    .line 77
    .line 78
    cmp-long v13, v11, v8

    .line 79
    .line 80
    if-eqz v13, :cond_4

    .line 81
    .line 82
    cmp-long v13, v6, v11

    .line 83
    .line 84
    if-ltz v13, :cond_4

    .line 85
    .line 86
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 87
    .line 88
    .line 89
    move-result-wide v1

    .line 90
    iget-boolean v6, p0, Lboa;->f:Z

    .line 91
    .line 92
    if-eqz v6, :cond_3

    .line 93
    .line 94
    iget-object v6, p0, Lboa;->c:Ljava/lang/Object;

    .line 95
    .line 96
    invoke-static {v3, v6}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-eqz v6, :cond_3

    .line 101
    .line 102
    iget v6, p0, Lboa;->d:I

    .line 103
    .line 104
    if-ne v4, v6, :cond_3

    .line 105
    .line 106
    iget v6, p0, Lboa;->e:I

    .line 107
    .line 108
    if-ne v5, v6, :cond_3

    .line 109
    .line 110
    iget-wide v3, p0, Lboa;->g:J

    .line 111
    .line 112
    sub-long/2addr v1, v3

    .line 113
    iget p0, p0, Lboa;->b:I

    .line 114
    .line 115
    int-to-long v3, p0

    .line 116
    cmp-long v1, v1, v3

    .line 117
    .line 118
    if-ltz v1, :cond_6

    .line 119
    .line 120
    iget-object v0, v0, Lboc;->j:Lbuf;

    .line 121
    .line 122
    new-instance v1, Lbod;

    .line 123
    .line 124
    invoke-direct {v1, v10, p0}, Lbod;-><init>(II)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1}, Lbuf;->l(Lbod;)V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_3
    const/4 v6, 0x1

    .line 132
    iput-boolean v6, p0, Lboa;->f:Z

    .line 133
    .line 134
    iput-wide v1, p0, Lboa;->g:J

    .line 135
    .line 136
    iput-object v3, p0, Lboa;->c:Ljava/lang/Object;

    .line 137
    .line 138
    iput v4, p0, Lboa;->d:I

    .line 139
    .line 140
    iput v5, p0, Lboa;->e:I

    .line 141
    .line 142
    iget-object v0, v0, Lboc;->d:Lbnj;

    .line 143
    .line 144
    invoke-interface {v0, v10}, Lbnj;->c(I)V

    .line 145
    .line 146
    .line 147
    iget p0, p0, Lboa;->b:I

    .line 148
    .line 149
    invoke-interface {v0, v10, p0}, Lbnj;->j(II)V

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_4
    iget-object v0, v0, Lboc;->d:Lbnj;

    .line 154
    .line 155
    invoke-interface {v0, v10}, Lbnj;->c(I)V

    .line 156
    .line 157
    .line 158
    if-eqz v2, :cond_5

    .line 159
    .line 160
    cmp-long v2, v11, v8

    .line 161
    .line 162
    if-eqz v2, :cond_5

    .line 163
    .line 164
    sub-long/2addr v11, v6

    .line 165
    invoke-interface {v1}, Lbla;->u()Lbku;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    iget v1, v1, Lbku;->b:F

    .line 170
    .line 171
    long-to-float v2, v11

    .line 172
    div-float/2addr v2, v1

    .line 173
    float-to-double v1, v2

    .line 174
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 175
    .line 176
    .line 177
    move-result-wide v1

    .line 178
    double-to-int v1, v1

    .line 179
    invoke-interface {v0, v10, v1}, Lbnj;->j(II)V

    .line 180
    .line 181
    .line 182
    :cond_5
    const/4 v0, 0x0

    .line 183
    iput-boolean v0, p0, Lboa;->f:Z

    .line 184
    .line 185
    :cond_6
    :goto_2
    return-void
.end method
