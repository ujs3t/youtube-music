.class public final Ladmj;
.super Ldm;
.source "PG"


# instance fields
.field public final c:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final d:Ladtb;

.field private final e:Ladmi;

.field private final f:Ladnc;

.field private final g:Lacpj;


# direct methods
.method public constructor <init>(Lacpj;Ladtb;Ladmi;Ladnc;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Ldm;-><init>([B)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Ladmj;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    iput-object p1, p0, Ladmj;->g:Lacpj;

    .line 14
    .line 15
    iput-object p2, p0, Ladmj;->d:Ladtb;

    .line 16
    .line 17
    iput-object p3, p0, Ladmj;->e:Ladmi;

    .line 18
    .line 19
    iput-object p4, p0, Ladmj;->f:Ladnc;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final A(IILjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ladmj;->H()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ladmj;->H()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final B(II)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ladmj;->H()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final C(II)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ladmj;->H()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final D(II)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ladmj;->H()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final H()V
    .locals 11

    .line 1
    iget-object v0, p0, Ladmj;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gtz v0, :cond_7

    .line 8
    .line 9
    iget-object v0, p0, Ladmj;->f:Ladnc;

    .line 10
    .line 11
    iget-object v1, p0, Ladmj;->e:Ladmi;

    .line 12
    .line 13
    iget-wide v2, v0, Ladnc;->O:J

    .line 14
    .line 15
    invoke-virtual {v1, v2, v3}, Ladmi;->A(J)I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const-wide/high16 v5, -0x8000000000000000L

    .line 20
    .line 21
    cmp-long v2, v2, v5

    .line 22
    .line 23
    if-eqz v2, :cond_7

    .line 24
    .line 25
    if-ltz v4, :cond_7

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {v1, v5, v6, v2}, Ladmi;->M(JLachx;)Lahne;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Lahne;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_7

    .line 37
    .line 38
    iget-object v2, p0, Ladmj;->d:Ladtb;

    .line 39
    .line 40
    invoke-virtual {v2}, Ladtb;->m()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_4

    .line 45
    .line 46
    iget-boolean v0, v0, Ladnc;->X:Z

    .line 47
    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    invoke-virtual {v1}, Lahne;->size()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-static {v0}, Lahne;->i(I)Lahmz;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    const/4 v5, 0x0

    .line 63
    :goto_0
    if-ge v5, v3, :cond_3

    .line 64
    .line 65
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    check-cast v6, Lacpf;

    .line 70
    .line 71
    instance-of v7, v6, Lacpm;

    .line 72
    .line 73
    if-eqz v7, :cond_2

    .line 74
    .line 75
    move-object v7, v6

    .line 76
    check-cast v7, Lacpm;

    .line 77
    .line 78
    iget-object v8, v7, Lacpm;->a:Lachx;

    .line 79
    .line 80
    iget-object v9, v8, Lachx;->b:Lalac;

    .line 81
    .line 82
    if-eqz v9, :cond_1

    .line 83
    .line 84
    sget-object v10, Laqkv;->b:Lajkx;

    .line 85
    .line 86
    invoke-virtual {v9, v10}, Lajku;->c(Lajki;)Z

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    if-eqz v10, :cond_1

    .line 91
    .line 92
    sget-object v10, Laqkv;->b:Lajkx;

    .line 93
    .line 94
    invoke-virtual {v9, v10}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    check-cast v9, Laqkv;

    .line 99
    .line 100
    iget v9, v9, Laqkv;->aa:I

    .line 101
    .line 102
    invoke-static {v9}, Laqja;->a(I)Laqja;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    if-nez v9, :cond_0

    .line 107
    .line 108
    sget-object v9, Laqja;->a:Laqja;

    .line 109
    .line 110
    :cond_0
    sget-object v10, Laqja;->e:Laqja;

    .line 111
    .line 112
    if-ne v9, v10, :cond_1

    .line 113
    .line 114
    invoke-virtual {v8}, Lachx;->f()Lachw;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    const/4 v8, 0x1

    .line 119
    iput-boolean v8, v6, Lachw;->b:Z

    .line 120
    .line 121
    iput-boolean v8, v6, Lachw;->c:Z

    .line 122
    .line 123
    invoke-virtual {v6}, Lachw;->a()Lachx;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    invoke-static {v7}, Lacpm;->i(Lacra;)Lacpl;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    invoke-virtual {v7, v6}, Lacpl;->b(Lachx;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v7}, Lacpl;->a()Lacpm;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    invoke-virtual {v0, v6}, Lahmz;->g(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_1
    invoke-virtual {v0, v6}, Lahmz;->g(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_2
    invoke-virtual {v0, v6}, Lahmz;->g(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_3
    invoke-virtual {v0}, Lahmz;->f()Lahne;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    :cond_4
    invoke-virtual {v1}, Lahne;->size()I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-lt v4, v0, :cond_5

    .line 161
    .line 162
    invoke-virtual {v1}, Lahne;->size()I

    .line 163
    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_5
    invoke-virtual {v1}, Lahne;->size()I

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2}, Ladtb;->h()I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    const/4 v2, 0x2

    .line 174
    if-lt v0, v2, :cond_6

    .line 175
    .line 176
    sget-object v0, Lacpb;->d:Lacpb;

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_6
    sget-object v0, Lacpb;->b:Lacpb;

    .line 180
    .line 181
    :goto_2
    invoke-static {}, Lacpc;->r()Lacpa;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    iput-object v0, v2, Lacpa;->a:Ljava/lang/Object;

    .line 186
    .line 187
    invoke-virtual {v2}, Lacpa;->a()Lacpc;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-static {}, Lacou;->r()Laesu;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-virtual {v2, v4}, Laesu;->d(I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2}, Laesu;->b()Lacou;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    iget-object p0, p0, Ladmj;->g:Lacpj;

    .line 203
    .line 204
    invoke-virtual {p0, v1, v0, v2}, Lacpj;->c(Ljava/util/List;Lacpc;Lacou;)V

    .line 205
    .line 206
    .line 207
    :cond_7
    :goto_3
    return-void
.end method

.method public final y()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ladmj;->H()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final z(II)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ladmj;->H()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
