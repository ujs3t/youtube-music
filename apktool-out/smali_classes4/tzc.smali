.class public final Ltzc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltzg;


# instance fields
.field public final a:Ltyz;

.field public volatile b:Z

.field public volatile c:Z

.field public volatile d:I

.field public volatile e:Z

.field public volatile f:Z

.field public volatile g:I

.field private final h:I

.field private final i:I


# direct methods
.method public constructor <init>(Ltyz;Ltzr;Laxpa;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltzc;->a:Ltyz;

    .line 5
    .line 6
    sget v0, Ltzm;->a:I

    .line 7
    .line 8
    const v0, 0x40040056

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, v0}, Ltyz;->a(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const v1, 0x4003005a

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, v1}, Ltyz;->a(I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const v2, 0x40040040

    .line 23
    .line 24
    .line 25
    invoke-interface {p1, v2}, Ltyz;->a(I)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    iput v2, p0, Ltzc;->h:I

    .line 30
    .line 31
    const v3, 0x40030044

    .line 32
    .line 33
    .line 34
    invoke-interface {p1, v3}, Ltyz;->a(I)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    iput v3, p0, Ltzc;->d:I

    .line 39
    .line 40
    const v3, 0x4005005f

    .line 41
    .line 42
    .line 43
    invoke-interface {p1, v3}, Ltyz;->a(I)I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    iput v3, p0, Ltzc;->i:I

    .line 48
    .line 49
    const v3, 0x40040064

    .line 50
    .line 51
    .line 52
    invoke-interface {p1, v3}, Ltyz;->a(I)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    iput v3, p0, Ltzc;->g:I

    .line 57
    .line 58
    const v3, 0x40010068

    .line 59
    .line 60
    .line 61
    invoke-interface {p1, v3}, Ltyz;->k(I)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    iput-boolean v3, p0, Ltzc;->e:Z

    .line 66
    .line 67
    const v3, 0x40010069

    .line 68
    .line 69
    .line 70
    invoke-interface {p1, v3}, Ltyz;->k(I)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    iput-boolean v4, p0, Ltzc;->f:Z

    .line 75
    .line 76
    const/4 v4, 0x1

    .line 77
    const/4 v5, 0x0

    .line 78
    if-lez v0, :cond_0

    .line 79
    .line 80
    if-lt v2, v0, :cond_0

    .line 81
    .line 82
    move v0, v4

    .line 83
    goto :goto_0

    .line 84
    :cond_0
    move v0, v5

    .line 85
    :goto_0
    if-lez v1, :cond_1

    .line 86
    .line 87
    iget v2, p0, Ltzc;->d:I

    .line 88
    .line 89
    if-lt v2, v1, :cond_1

    .line 90
    .line 91
    const/4 v2, 0x2

    .line 92
    goto :goto_1

    .line 93
    :cond_1
    move v2, v5

    .line 94
    :goto_1
    or-int/2addr v0, v2

    .line 95
    if-nez v0, :cond_2

    .line 96
    .line 97
    iput-boolean v5, p0, Ltzc;->b:Z

    .line 98
    .line 99
    iput-boolean v5, p0, Ltzc;->c:Z

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_2
    iput-boolean v4, p0, Ltzc;->c:Z

    .line 103
    .line 104
    const v2, 0x4002005d

    .line 105
    .line 106
    .line 107
    invoke-interface {p1, v2}, Ltyz;->a(I)I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    and-int/2addr v2, v0

    .line 112
    if-nez v2, :cond_3

    .line 113
    .line 114
    move v4, v5

    .line 115
    :cond_3
    iput-boolean v4, p0, Ltzc;->b:Z

    .line 116
    .line 117
    iget-boolean v0, p0, Ltzc;->b:Z

    .line 118
    .line 119
    if-eqz v0, :cond_4

    .line 120
    .line 121
    const-string v0, "Crash loop"

    .line 122
    .line 123
    invoke-virtual {p0, v0}, Ltzc;->d(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_4
    invoke-virtual {p0}, Ltzc;->a()Ltyx;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const-wide/16 v4, 0x1

    .line 132
    .line 133
    invoke-virtual {v0, v3, v4, v5}, Ltyx;->b(IJ)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Ltyx;->a()V

    .line 137
    .line 138
    .line 139
    :goto_2
    invoke-virtual {p0}, Ltzc;->c()V

    .line 140
    .line 141
    .line 142
    new-instance v0, Lhsh;

    .line 143
    .line 144
    const/16 v2, 0x12

    .line 145
    .line 146
    invoke-direct {v0, v2}, Lhsh;-><init>(I)V

    .line 147
    .line 148
    .line 149
    iget-object p2, p2, Ltzr;->a:Laxof;

    .line 150
    .line 151
    invoke-virtual {p2, v0}, Lawnj;->C(Lawpg;)Lawnj;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    invoke-virtual {p2}, Lawnj;->aq()Lawnv;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    invoke-virtual {p2}, Lawnv;->e()Lawmt;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    new-instance v0, Lhqk;

    .line 164
    .line 165
    invoke-direct {v0, p0, v2}, Lhqk;-><init>(Ljava/lang/Object;I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p2, v0}, Lawmt;->E(Lawow;)Lawog;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    const v0, 0x40105c96

    .line 173
    .line 174
    .line 175
    const v2, 0x8000

    .line 176
    .line 177
    .line 178
    invoke-interface {p1, v0, v2}, Ltyz;->l(II)Z

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    if-eqz p1, :cond_5

    .line 183
    .line 184
    invoke-interface {p3}, Laxpa;->jg()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    check-cast p1, Luab;

    .line 189
    .line 190
    new-instance v0, Lhsh;

    .line 191
    .line 192
    const/16 v2, 0x13

    .line 193
    .line 194
    invoke-direct {v0, v2}, Lhsh;-><init>(I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1, v0}, Luab;->f(Lawpg;)Lawnv;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-virtual {p1}, Lawnv;->e()Lawmt;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    new-instance v0, Ltzb;

    .line 206
    .line 207
    invoke-direct {v0, p0, v1}, Ltzb;-><init>(Ltzc;I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1, v0}, Lawmt;->E(Lawow;)Lawog;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    goto :goto_3

    .line 215
    :cond_5
    const/4 p1, 0x0

    .line 216
    :goto_3
    invoke-interface {p3}, Laxpa;->jg()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p3

    .line 220
    check-cast p3, Luab;

    .line 221
    .line 222
    invoke-virtual {p3}, Luab;->d()Lawmt;

    .line 223
    .line 224
    .line 225
    move-result-object p3

    .line 226
    new-instance v0, Lmmu;

    .line 227
    .line 228
    const/16 v1, 0xd

    .line 229
    .line 230
    invoke-direct {v0, p0, p2, p1, v1}, Lmmu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p3, v0}, Lawmt;->E(Lawow;)Lawog;

    .line 234
    .line 235
    .line 236
    return-void
.end method


# virtual methods
.method public final a()Ltyx;
    .locals 3

    .line 1
    iget-object p0, p0, Ltzc;->a:Ltyz;

    .line 2
    .line 3
    const/16 v0, 0xa

    .line 4
    .line 5
    invoke-interface {p0, v0}, Ltyz;->d(I)Ltyx;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget v0, Ltzm;->a:I

    .line 10
    .line 11
    const v0, 0x40040040

    .line 12
    .line 13
    .line 14
    const-wide/16 v1, 0x0

    .line 15
    .line 16
    invoke-virtual {p0, v0, v1, v2}, Ltyx;->b(IJ)V

    .line 17
    .line 18
    .line 19
    const v0, 0x40030044

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0, v1, v2}, Ltyx;->b(IJ)V

    .line 23
    .line 24
    .line 25
    return-object p0
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object p0, p0, Ltzc;->a:Ltyz;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-interface {p0, v0}, Ltyz;->d(I)Ltyx;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    sget v0, Ltzm;->a:I

    .line 9
    .line 10
    const v0, 0x40030044

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ltyx;->e(I)V

    .line 14
    .line 15
    .line 16
    const v0, 0x40040064

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ltyx;->e(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ltyx;->a()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object p0, p0, Ltzc;->a:Ltyz;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-interface {p0, v0}, Ltyz;->d(I)Ltyx;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    sget v0, Ltzm;->a:I

    .line 9
    .line 10
    const v0, 0x40040040

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ltyx;->e(I)V

    .line 14
    .line 15
    .line 16
    const v0, 0x4005005f

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ltyx;->e(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ltyx;->a()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lwjk;->c:Lwjj;

    .line 2
    .line 3
    iget-boolean v1, v0, Lwjj;->k:Z

    .line 4
    .line 5
    sget-object v1, Lwjk;->d:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    invoke-static {}, Lwjk;->j()V

    .line 9
    .line 10
    .line 11
    iget-boolean v2, v0, Lwjj;->a:Z

    .line 12
    .line 13
    iget-boolean v2, v0, Lwjj;->b:Z

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-object v0, v0, Lwjj;->d:Ljava/io/File;

    .line 18
    .line 19
    invoke-static {p1}, Lwjk;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    :cond_0
    monitor-exit v1

    .line 23
    iget-object p1, p0, Ltzc;->a:Ltyz;

    .line 24
    .line 25
    invoke-interface {p1}, Ltyz;->h()V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    invoke-interface {p1, v0}, Ltyz;->d(I)Ltyx;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    sget v0, Ltzm;->a:I

    .line 34
    .line 35
    const v0, 0x40010068

    .line 36
    .line 37
    .line 38
    const-wide/16 v1, 0x1

    .line 39
    .line 40
    invoke-virtual {p1, v0, v1, v2}, Ltyx;->b(IJ)V

    .line 41
    .line 42
    .line 43
    const v0, 0x40010069

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0, v1, v2}, Ltyx;->b(IJ)V

    .line 47
    .line 48
    .line 49
    iget v0, p0, Ltzc;->i:I

    .line 50
    .line 51
    int-to-long v0, v0

    .line 52
    const v2, 0x4005005f

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v2, v0, v1}, Ltyx;->b(IJ)V

    .line 56
    .line 57
    .line 58
    iget p0, p0, Ltzc;->g:I

    .line 59
    .line 60
    int-to-long v0, p0

    .line 61
    const p0, 0x40040064

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, p0, v0, v1}, Ltyx;->b(IJ)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Ltyx;->a()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :catchall_0
    move-exception p0

    .line 72
    monitor-exit v1

    .line 73
    throw p0
.end method

.method public final synthetic e(Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final f()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final g()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ltzc;->b:Z

    .line 2
    .line 3
    return p0
.end method
