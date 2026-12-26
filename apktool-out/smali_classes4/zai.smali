.class public final Lzai;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lzak;

.field private final b:Ljava/util/concurrent/Executor;

.field private final c:Lzzm;

.field private volatile d:Ljava/lang/Boolean;

.field private final e:Lavrw;

.field private final f:Laclf;


# direct methods
.method public constructor <init>(Laclf;Lzak;Ljava/util/concurrent/Executor;Lzzm;Lavrw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lzai;->f:Laclf;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lzai;->a:Lzak;

    .line 13
    .line 14
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object p3, p0, Lzai;->b:Ljava/util/concurrent/Executor;

    .line 18
    .line 19
    iput-object p4, p0, Lzai;->c:Lzzm;

    .line 20
    .line 21
    iput-object p5, p0, Lzai;->e:Lavrw;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(Lwvb;JJLzah;)Lzag;
    .locals 14

    .line 1
    invoke-interface {p1}, Lwvb;->g()Lwuw;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_7

    .line 7
    .line 8
    invoke-interface {p1}, Lwvb;->g()Lwuw;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lwuw;->B()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_7

    .line 17
    .line 18
    const-wide/16 v2, 0x0

    .line 19
    .line 20
    cmp-long v0, p4, v2

    .line 21
    .line 22
    if-lez v0, :cond_7

    .line 23
    .line 24
    iget-object v0, p0, Lzai;->d:Ljava/lang/Boolean;

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    const/4 v3, 0x0

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Lzai;->c:Lzzm;

    .line 31
    .line 32
    iget-object v4, v0, Lzxc;->m:Lwiy;

    .line 33
    .line 34
    const/16 v5, 0x33

    .line 35
    .line 36
    const-wide/32 v6, 0x2bbebc0

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v5, v6, v7, v3}, Lwiy;->l(IJZ)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-nez v4, :cond_0

    .line 44
    .line 45
    iget-object v4, v0, Lzxc;->j:Lwiy;

    .line 46
    .line 47
    const/16 v5, 0x243

    .line 48
    .line 49
    const-wide/32 v6, 0x2bca95b

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v5, v6, v7, v3}, Lwiy;->l(IJZ)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_1

    .line 57
    .line 58
    :cond_0
    invoke-virtual {v0}, Lzxc;->et()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    move v0, v2

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    move v0, v3

    .line 67
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Lzai;->d:Ljava/lang/Boolean;

    .line 72
    .line 73
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    invoke-interface {p1}, Lwvb;->Q()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_3

    .line 84
    .line 85
    iget-object v0, p0, Lzai;->e:Lavrw;

    .line 86
    .line 87
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lyjd;

    .line 92
    .line 93
    invoke-interface {p1}, Lwvb;->f()Lwuq;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-virtual {v4}, Lwuq;->ax()Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-eqz v4, :cond_3

    .line 102
    .line 103
    invoke-interface {p1}, Lwvb;->g()Lwuw;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    iget-object v4, v4, Lwuw;->t:Ljava/util/List;

    .line 108
    .line 109
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-nez v4, :cond_3

    .line 114
    .line 115
    iget-object v0, v0, Lyjd;->a:Ljava/lang/Object;

    .line 116
    .line 117
    invoke-interface {p1}, Lwvb;->f()Lwuq;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-interface {p1}, Lwvb;->g()Lwuw;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    check-cast v0, Loog;

    .line 126
    .line 127
    invoke-virtual {v0, v4, v5}, Loog;->I(Lwuq;Lwuw;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_3

    .line 132
    .line 133
    invoke-interface/range {p6 .. p6}, Lzah;->g()V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_3
    new-instance v7, Ljava/util/ArrayList;

    .line 138
    .line 139
    const/4 v0, 0x2

    .line 140
    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 141
    .line 142
    .line 143
    :try_start_0
    iget-object v8, p0, Lzai;->a:Lzak;

    .line 144
    .line 145
    invoke-interface {p1}, Lwvb;->g()Lwuw;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    invoke-interface {p1}, Lwvb;->f()Lwuq;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    invoke-interface {p1}, Lwvb;->f()Lwuq;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v0}, Lwuq;->aT()Z

    .line 158
    .line 159
    .line 160
    move-result v11

    .line 161
    const/4 v12, 0x0

    .line 162
    const v13, 0x7fffffff

    .line 163
    .line 164
    .line 165
    invoke-interface/range {v8 .. v13}, Lzak;->b(Lwuw;Lwuq;ZLzal;I)Lzam;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    iget-object v4, v0, Lzam;->c:[Lwso;

    .line 170
    .line 171
    array-length v5, v4

    .line 172
    if-lez v5, :cond_4

    .line 173
    .line 174
    aget-object v5, v4, v3

    .line 175
    .line 176
    invoke-virtual {v5}, Lwso;->X()Z

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    if-nez v5, :cond_4

    .line 181
    .line 182
    aget-object v3, v4, v3

    .line 183
    .line 184
    invoke-interface {v7, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    :cond_4
    iget-object v0, v0, Lzam;->d:Lwso;

    .line 188
    .line 189
    if-eqz v0, :cond_5

    .line 190
    .line 191
    invoke-virtual {v0}, Lwso;->X()Z

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    if-nez v3, :cond_5

    .line 196
    .line 197
    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lzao; {:try_start_0 .. :try_end_0} :catch_0

    .line 198
    .line 199
    .line 200
    :catch_0
    :cond_5
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-nez v0, :cond_6

    .line 205
    .line 206
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    xor-int/2addr v0, v2

    .line 211
    invoke-static {v0}, Lahxw;->bu(Z)V

    .line 212
    .line 213
    .line 214
    iget-object v5, p0, Lzai;->f:Laclf;

    .line 215
    .line 216
    new-instance v4, Lzag;

    .line 217
    .line 218
    move-object v6, p1

    .line 219
    move-wide/from16 v8, p2

    .line 220
    .line 221
    move-wide/from16 v10, p4

    .line 222
    .line 223
    move-object/from16 v12, p6

    .line 224
    .line 225
    invoke-direct/range {v4 .. v12}, Lzag;-><init>(Laclf;Lwvb;Ljava/util/List;JJLzah;)V

    .line 226
    .line 227
    .line 228
    iget-object p0, p0, Lzai;->b:Ljava/util/concurrent/Executor;

    .line 229
    .line 230
    iget-object v0, v4, Lzag;->h:Ljava/lang/Runnable;

    .line 231
    .line 232
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 233
    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_6
    invoke-interface/range {p6 .. p6}, Lzah;->g()V

    .line 237
    .line 238
    .line 239
    :cond_7
    :goto_1
    move-object v4, v1

    .line 240
    :goto_2
    return-object v4
.end method
