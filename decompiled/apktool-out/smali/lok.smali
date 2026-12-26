.class public final Llok;
.super Llih;
.source "PG"


# instance fields
.field public a:J

.field public b:J

.field public final c:Lliy;


# direct methods
.method public constructor <init>(Llkx;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Llih;-><init>(Llkx;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lloj;

    .line 5
    .line 6
    iget-object v0, p0, Llok;->w:Llkx;

    .line 7
    .line 8
    invoke-direct {p1, p0, v0}, Lloj;-><init>(Llok;Lllh;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Llok;->c:Lliy;

    .line 12
    .line 13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, Llok;->a:J

    .line 18
    .line 19
    iput-wide v0, p0, Llok;->b:J

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method final a(J)J
    .locals 2

    .line 1
    iget-wide v0, p0, Llok;->b:J

    .line 2
    .line 3
    sub-long v0, p1, v0

    .line 4
    .line 5
    iput-wide p1, p0, Llok;->b:J

    .line 6
    .line 7
    return-wide v0
.end method

.method public final c(ZZJ)Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Lllf;->o()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lllf;->K()Lliu;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lljq;->be:Lljp;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v2, v1}, Lliu;->t(Ljava/lang/String;Lljp;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Llok;->w:Llkx;

    .line 16
    .line 17
    invoke-virtual {v1}, Llkx;->u()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v3, 0x1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Llih;->m()Llop;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Llop;->v()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0}, Lllf;->N()Llkq;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1, v4, v5}, Llkq;->j(J)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    invoke-virtual {p0}, Lllf;->N()Llkq;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v1, v1, Llkq;->k:Llkl;

    .line 55
    .line 56
    invoke-virtual {v1, v3}, Llkl;->a(Z)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-virtual {p0}, Lllf;->N()Llkq;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-object v1, v1, Llkq;->n:Llkn;

    .line 65
    .line 66
    invoke-virtual {v1, v4, v5}, Llkn;->b(J)V

    .line 67
    .line 68
    .line 69
    :cond_1
    :goto_0
    iget-wide v4, p0, Llok;->a:J

    .line 70
    .line 71
    sub-long v4, p3, v4

    .line 72
    .line 73
    if-nez p1, :cond_2

    .line 74
    .line 75
    const-wide/16 v6, 0x3e8

    .line 76
    .line 77
    cmp-long p1, v4, v6

    .line 78
    .line 79
    if-gez p1, :cond_2

    .line 80
    .line 81
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    iget-object p0, p0, Llke;->k:Llkc;

    .line 86
    .line 87
    const-string p1, "Screen exposed for less than 1000 ms. Event not sent. time"

    .line 88
    .line 89
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-virtual {p0, p1, p2}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    const/4 v3, 0x0

    .line 97
    goto :goto_1

    .line 98
    :cond_2
    if-nez p2, :cond_3

    .line 99
    .line 100
    invoke-virtual {p0, p3, p4}, Llok;->a(J)J

    .line 101
    .line 102
    .line 103
    move-result-wide v4

    .line 104
    :cond_3
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iget-object p1, p1, Llke;->k:Llkc;

    .line 109
    .line 110
    const-string v1, "Recording user engagement, ms"

    .line 111
    .line 112
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    invoke-virtual {p1, v1, v6}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    new-instance p1, Landroid/os/Bundle;

    .line 120
    .line 121
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string v1, "_et"

    .line 125
    .line 126
    invoke-virtual {p1, v1, v4, v5}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Lllf;->K()Lliu;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v1}, Lliu;->v()Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    xor-int/2addr v1, v3

    .line 138
    invoke-virtual {p0}, Llih;->l()Llon;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-virtual {v4, v1}, Llon;->t(Z)Llol;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-static {v1, p1, v3}, Llng;->I(Llol;Landroid/os/Bundle;Z)V

    .line 147
    .line 148
    .line 149
    if-nez p2, :cond_4

    .line 150
    .line 151
    invoke-virtual {p0}, Llih;->i()Llly;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    const-string v1, "auto"

    .line 156
    .line 157
    const-string v4, "_e"

    .line 158
    .line 159
    invoke-virtual {p2, v1, v4, p1}, Llly;->G(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 160
    .line 161
    .line 162
    :cond_4
    iput-wide p3, p0, Llok;->a:J

    .line 163
    .line 164
    iget-object p1, p0, Llok;->c:Lliy;

    .line 165
    .line 166
    invoke-virtual {p1}, Lliy;->a()V

    .line 167
    .line 168
    .line 169
    if-eqz v0, :cond_5

    .line 170
    .line 171
    invoke-virtual {p0}, Llih;->m()Llop;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-virtual {p0}, Llop;->v()Z

    .line 176
    .line 177
    .line 178
    move-result p0

    .line 179
    if-nez p0, :cond_6

    .line 180
    .line 181
    :cond_5
    sget-object p0, Lljq;->ax:Lljp;

    .line 182
    .line 183
    invoke-virtual {p0, v2}, Lljp;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    check-cast p0, Ljava/lang/Long;

    .line 188
    .line 189
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 190
    .line 191
    .line 192
    move-result-wide p2

    .line 193
    invoke-virtual {p1, p2, p3}, Lliy;->c(J)V

    .line 194
    .line 195
    .line 196
    :cond_6
    :goto_1
    return v3
.end method

.method public final d()V
    .locals 0

    .line 1
    iget-object p0, p0, Llok;->c:Lliy;

    .line 2
    .line 3
    invoke-virtual {p0}, Lliy;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
