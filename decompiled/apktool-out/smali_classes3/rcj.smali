.class public final Lrcj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/AutoCloseable;
.implements Lbky;
.implements Lrms;
.implements Lbvx;


# static fields
.field private static final m:Lrck;

.field private static final y:Lzvo;


# instance fields
.field public final a:Lrca;

.field public final b:Landroidx/media3/exoplayer/ExoPlayer;

.field public final c:Landroid/os/Handler;

.field public final d:Lqxx;

.field public final e:Lrmu;

.field public f:Lqzt;

.field public final g:Lrbw;

.field public final h:Lrbz;

.field public i:Lahne;

.field public j:Lrci;

.field public k:I

.field public l:Lrbp;

.field private final n:Lcom/google/research/aimatter/drishti/DrishtiCache;

.field private final o:Lrdh;

.field private final p:Lrnf;

.field private q:Lrck;

.field private r:Z

.field private final s:Lbmi;

.field private t:Lrbv;

.field private final u:Lcdz;

.field private final v:Lcdn;

.field private final w:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final x:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lrcf;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrcj;->m:Lrck;

    .line 7
    .line 8
    new-instance v0, Lzvo;

    .line 9
    .line 10
    const-string v1, "rcj"

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lzvo;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lrcj;->y:Lzvo;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lrcg;)V
    .locals 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lrcj;->m:Lrck;

    .line 5
    .line 6
    iput-object v0, p0, Lrcj;->q:Lrck;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput v0, p0, Lrcj;->k:I

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lrcj;->r:Z

    .line 13
    .line 14
    sget-object v1, Lahsj;->a:Lahne;

    .line 15
    .line 16
    iput-object v1, p0, Lrcj;->i:Lahne;

    .line 17
    .line 18
    new-instance v9, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    invoke-direct {v9, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 21
    .line 22
    .line 23
    iput-object v9, p0, Lrcj;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24
    .line 25
    iget-object v0, p1, Lrcg;->b:Lqzt;

    .line 26
    .line 27
    iput-object v0, p0, Lrcj;->f:Lqzt;

    .line 28
    .line 29
    new-instance v4, Lrca;

    .line 30
    .line 31
    invoke-direct {v4}, Lrca;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v4, p0, Lrcj;->a:Lrca;

    .line 35
    .line 36
    new-instance v0, Lrbw;

    .line 37
    .line 38
    invoke-direct {v0}, Lrbw;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lrcj;->g:Lrbw;

    .line 42
    .line 43
    new-instance v0, Lrbz;

    .line 44
    .line 45
    invoke-direct {v0}, Lrbz;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lrcj;->h:Lrbz;

    .line 49
    .line 50
    new-instance v0, Lbmi;

    .line 51
    .line 52
    invoke-direct {v0}, Lbmi;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lrcj;->s:Lbmi;

    .line 56
    .line 57
    iget-object v1, p1, Lrcg;->d:Lblz;

    .line 58
    .line 59
    iget v1, v1, Lblz;->b:I

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lbmi;->k(I)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p1, Lrcg;->f:Lcom/google/research/aimatter/drishti/DrishtiCache;

    .line 65
    .line 66
    iput-object v0, p0, Lrcj;->n:Lcom/google/research/aimatter/drishti/DrishtiCache;

    .line 67
    .line 68
    iget-object v0, p1, Lrcg;->g:Lrdh;

    .line 69
    .line 70
    iput-object v0, p0, Lrcj;->o:Lrdh;

    .line 71
    .line 72
    iget-object v0, p1, Lrcg;->h:Lqxx;

    .line 73
    .line 74
    iput-object v0, p0, Lrcj;->d:Lqxx;

    .line 75
    .line 76
    iget-object v1, p1, Lrcg;->k:Lrnf;

    .line 77
    .line 78
    iput-object v1, p0, Lrcj;->p:Lrnf;

    .line 79
    .line 80
    iget-object v8, p1, Lrcg;->o:Ljava/lang/Runnable;

    .line 81
    .line 82
    iput-object v8, p0, Lrcj;->x:Ljava/lang/Runnable;

    .line 83
    .line 84
    new-instance v1, Lcnr;

    .line 85
    .line 86
    invoke-direct {v1}, Lcnr;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Lcnr;->g()V

    .line 90
    .line 91
    .line 92
    new-instance v10, Lcfe;

    .line 93
    .line 94
    iget-object v2, p1, Lrcg;->j:Lbpy;

    .line 95
    .line 96
    invoke-direct {v10, v2, v1}, Lcfe;-><init>(Lbpy;Lcny;)V

    .line 97
    .line 98
    .line 99
    check-cast v0, Lqxv;

    .line 100
    .line 101
    iget-boolean v0, v0, Lqxv;->T:Z

    .line 102
    .line 103
    invoke-virtual {v10, v0}, Lcfe;->e(Z)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p1, Lrcg;->l:Lrck;

    .line 107
    .line 108
    iput-object v0, p0, Lrcj;->q:Lrck;

    .line 109
    .line 110
    iget-object v5, p1, Lrcg;->m:Lcdz;

    .line 111
    .line 112
    iput-object v5, p0, Lrcj;->u:Lcdz;

    .line 113
    .line 114
    iget-object v6, p1, Lrcg;->n:Lcdn;

    .line 115
    .line 116
    iput-object v6, p0, Lrcj;->v:Lcdn;

    .line 117
    .line 118
    new-instance v0, Lbtr;

    .line 119
    .line 120
    iget-object v1, p1, Lrcg;->a:Landroid/content/Context;

    .line 121
    .line 122
    invoke-direct {v0, v1}, Lbtr;-><init>(Landroid/content/Context;)V

    .line 123
    .line 124
    .line 125
    new-instance v1, Lrch;

    .line 126
    .line 127
    iget-object v3, p1, Lrcg;->a:Landroid/content/Context;

    .line 128
    .line 129
    new-instance v7, Lqff;

    .line 130
    .line 131
    const/4 v2, 0x0

    .line 132
    invoke-direct {v7, p0, v2}, Lqff;-><init>(Ljava/lang/Object;[B)V

    .line 133
    .line 134
    .line 135
    move-object v2, p0

    .line 136
    invoke-direct/range {v1 .. v9}, Lrch;-><init>(Lrcj;Landroid/content/Context;Lbyb;Lcdz;Lcdn;Lqff;Ljava/lang/Runnable;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1}, Lbtr;->h(Lbvr;)V

    .line 140
    .line 141
    .line 142
    new-instance p0, Lbtb;

    .line 143
    .line 144
    invoke-direct {p0}, Lbtb;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, p0}, Lbtr;->c(Lbuu;)V

    .line 148
    .line 149
    .line 150
    iget-object p0, p1, Lrcg;->e:Landroid/os/Looper;

    .line 151
    .line 152
    invoke-virtual {v0, p0}, Lbtr;->f(Landroid/os/Looper;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v10}, Lbtr;->e(Lcfr;)V

    .line 156
    .line 157
    .line 158
    const-wide/16 v3, 0x7d0

    .line 159
    .line 160
    invoke-virtual {v0, v3, v4}, Lbtr;->g(J)V

    .line 161
    .line 162
    .line 163
    const p0, 0x7fffffff

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, p0}, Lbtr;->i(I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, p0}, Lbtr;->j(I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Lbtr;->a()Landroidx/media3/exoplayer/ExoPlayer;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    iput-object p0, v2, Lrcj;->b:Landroidx/media3/exoplayer/ExoPlayer;

    .line 177
    .line 178
    new-instance v0, Landroid/os/Handler;

    .line 179
    .line 180
    invoke-interface {p0}, Landroidx/media3/exoplayer/ExoPlayer;->b()Landroid/os/Looper;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 185
    .line 186
    .line 187
    iput-object v0, v2, Lrcj;->c:Landroid/os/Handler;

    .line 188
    .line 189
    iget-object v0, p1, Lrcg;->p:Lvbd;

    .line 190
    .line 191
    iget-object p1, p1, Lrcg;->c:Lahnz;

    .line 192
    .line 193
    invoke-virtual {v2, v0, p1}, Lrcj;->aK(Lvbd;Lahnz;)Z

    .line 194
    .line 195
    .line 196
    new-instance p1, Lrmu;

    .line 197
    .line 198
    iget-object v0, v2, Lrcj;->q:Lrck;

    .line 199
    .line 200
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    new-instance v1, Lrce;

    .line 204
    .line 205
    invoke-direct {v1, v0}, Lrce;-><init>(Lrck;)V

    .line 206
    .line 207
    .line 208
    sget-object v0, Lrmr;->b:Lrmr;

    .line 209
    .line 210
    invoke-direct {p1, p0, v2, v1, v0}, Lrmu;-><init>(Landroidx/media3/exoplayer/ExoPlayer;Lrms;Lqyc;Lrmr;)V

    .line 211
    .line 212
    .line 213
    iput-object p1, v2, Lrcj;->e:Lrmu;

    .line 214
    .line 215
    iget-object v0, v2, Lrcj;->f:Lqzt;

    .line 216
    .line 217
    invoke-static {v0}, Lrcj;->aJ(Lqzt;)Lbkl;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-interface {p0, v0}, Landroidx/media3/exoplayer/ExoPlayer;->d(Lbkl;)V

    .line 222
    .line 223
    .line 224
    invoke-interface {p0, p1}, Landroidx/media3/exoplayer/ExoPlayer;->y(Lbky;)V

    .line 225
    .line 226
    .line 227
    invoke-interface {p0, v2}, Landroidx/media3/exoplayer/ExoPlayer;->y(Lbky;)V

    .line 228
    .line 229
    .line 230
    invoke-interface {p0, v2}, Landroidx/media3/exoplayer/ExoPlayer;->K(Lbvx;)V

    .line 231
    .line 232
    .line 233
    iget-object p1, v2, Lrcj;->f:Lqzt;

    .line 234
    .line 235
    iget-boolean p1, p1, Lqzt;->e:Z

    .line 236
    .line 237
    if-eqz p1, :cond_0

    .line 238
    .line 239
    const/4 p1, 0x2

    .line 240
    invoke-interface {p0, p1}, Landroidx/media3/exoplayer/ExoPlayer;->C(I)V

    .line 241
    .line 242
    .line 243
    :cond_0
    return-void
.end method

.method public static final aJ(Lqzt;)Lbkl;
    .locals 5

    .line 1
    iget-object v0, p0, Lqzy;->s:Lj$/time/Duration;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj$/time/Duration;->toMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    long-to-float v0, v0

    .line 8
    iget v1, p0, Lqzt;->f:F

    .line 9
    .line 10
    mul-float/2addr v0, v1

    .line 11
    float-to-long v0, v0

    .line 12
    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lbkb;

    .line 17
    .line 18
    invoke-direct {v1}, Lbkb;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lqzt;->b:Lras;

    .line 22
    .line 23
    invoke-virtual {v2}, Lras;->a()Landroid/net/Uri;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const/4 v3, 0x0

    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    move-object v2, v3

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    :goto_0
    iput-object v2, v1, Lbkb;->b:Landroid/net/Uri;

    .line 41
    .line 42
    iget-object v2, p0, Lqzt;->b:Lras;

    .line 43
    .line 44
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Ljava/lang/String;

    .line 56
    .line 57
    iput-object v2, v1, Lbkb;->c:Ljava/lang/String;

    .line 58
    .line 59
    new-instance v2, Lbkc;

    .line 60
    .line 61
    invoke-direct {v2}, Lbkc;-><init>()V

    .line 62
    .line 63
    .line 64
    iget-object v3, p0, Lqzt;->c:Lj$/time/Duration;

    .line 65
    .line 66
    invoke-virtual {v3}, Lj$/time/Duration;->toMillis()J

    .line 67
    .line 68
    .line 69
    move-result-wide v3

    .line 70
    invoke-virtual {v2, v3, v4}, Lbkc;->d(J)V

    .line 71
    .line 72
    .line 73
    iget-object p0, p0, Lqzt;->c:Lj$/time/Duration;

    .line 74
    .line 75
    invoke-virtual {p0, v0}, Lj$/time/Duration;->plus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p0}, Lj$/time/Duration;->toMillis()J

    .line 80
    .line 81
    .line 82
    move-result-wide v3

    .line 83
    invoke-virtual {v2, v3, v4}, Lbkc;->c(J)V

    .line 84
    .line 85
    .line 86
    const/4 p0, 0x1

    .line 87
    iput-boolean p0, v2, Lbkc;->c:Z

    .line 88
    .line 89
    new-instance p0, Lbkd;

    .line 90
    .line 91
    invoke-direct {p0, v2}, Lbkd;-><init>(Lbkc;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, p0}, Lbkb;->b(Lbkd;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Lbkb;->a()Lbkl;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0
.end method

.method private static aL(Lrbl;)J
    .locals 5

    .line 1
    const-wide/16 v0, 0x4e20

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    iget-object v2, p0, Lrbl;->c:Lj$/time/Duration;

    .line 6
    .line 7
    iget-object v3, p0, Lrbl;->e:Lqzy;

    .line 8
    .line 9
    iget-object p0, p0, Lrbl;->f:Lqzy;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget-object v4, v3, Lqzy;->r:Lj$/time/Duration;

    .line 16
    .line 17
    invoke-virtual {v3}, Lqzy;->jo()Lj$/time/Duration;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v4, v3}, Lj$/time/Duration;->plus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-object p0, p0, Lqzy;->r:Lj$/time/Duration;

    .line 26
    .line 27
    invoke-virtual {v3, p0}, Lj$/time/Duration;->minus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {v2, p0}, Lj$/time/Duration;->plus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-wide/16 v2, 0x2

    .line 36
    .line 37
    invoke-virtual {p0, v2, v3}, Lj$/time/Duration;->dividedBy(J)Lj$/time/Duration;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    :cond_0
    invoke-static {v2}, Laiet;->a(Lj$/time/Duration;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    :cond_1
    return-wide v0
.end method

.method private final aM()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lrcj;->r:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lrcj;->r:Z

    .line 7
    .line 8
    iget-object p0, p0, Lrcj;->q:Lrck;

    .line 9
    .line 10
    invoke-interface {p0}, Lrck;->i()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method


# virtual methods
.method public final synthetic A()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic B(Lbvw;Lbjj;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic C(Lbvw;Ljava/lang/String;JJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic D(Lbvw;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic E(Lbvw;J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic F(Lbvw;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic G(Lbvw;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic H(Lbvw;IJJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic I(Lbvw;Lcfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic J(Lbvw;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic K(Lbvw;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic L(Lbvw;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic M(Lbvw;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic N(Lbvw;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic O(Lbvw;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic P(Lbvw;IJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic Q(Lbvw;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic R(Lbvw;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic S(Lbvw;Lcfj;Lcfo;Ljava/io/IOException;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic T(Lbvw;Lbkq;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic U(Lbvw;ZI)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic V(Lbvw;Lbku;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic W(Lbvw;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic X(Lbvw;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic Y(Lbvw;Lbkt;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic Z(Lbvw;ZI)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic aA(Lbvw;Lcjq;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic aB(Lbla;Lpk;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final aC()Ljava/util/UUID;
    .locals 0

    .line 1
    iget-object p0, p0, Lrcj;->f:Lqzt;

    .line 2
    .line 3
    iget-object p0, p0, Lqzy;->o:Ljava/util/UUID;

    .line 4
    .line 5
    return-object p0
.end method

.method public final aD()V
    .locals 3

    .line 1
    iget-object v0, p0, Lrcj;->b:Landroidx/media3/exoplayer/ExoPlayer;

    .line 2
    .line 3
    check-cast v0, Lbjl;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lbjl;->A(Z)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lqfe;

    .line 10
    .line 11
    iget-object v1, p0, Lrcj;->a:Lrca;

    .line 12
    .line 13
    const/16 v2, 0x14

    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Lqfe;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lrcj;->c:Landroid/os/Handler;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final aE()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrcj;->l:Lrbp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 6
    .line 7
    iget-object v1, p0, Lrcj;->l:Lrbp;

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Lrcj;->aI(Lj$/time/Duration;Lrbp;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final aF(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final aG()V
    .locals 2

    .line 1
    new-instance v0, Lqfe;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lqfe;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lrcj;->c:Landroid/os/Handler;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final aH()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lrcj;->j:Lrci;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lrci;->H:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    return p0
.end method

.method public final aI(Lj$/time/Duration;Lrbp;)V
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lrcj;->r:Z

    .line 3
    .line 4
    iget-object v4, p0, Lrcj;->f:Lqzt;

    .line 5
    .line 6
    iget-object v1, v4, Lqzy;->r:Lj$/time/Duration;

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Lj$/time/Duration;->minus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-boolean v1, v4, Lqzt;->e:Z

    .line 13
    .line 14
    const-wide v2, 0x7fffffffffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lrcj;->d:Lqxx;

    .line 22
    .line 23
    check-cast v1, Lqxv;

    .line 24
    .line 25
    iget-boolean v1, v1, Lqxv;->h:Z

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    iget-object v1, v4, Lqzt;->b:Lras;

    .line 30
    .line 31
    invoke-virtual {v1}, Lras;->d()V

    .line 32
    .line 33
    .line 34
    iget-object v1, v1, Lras;->f:Lraw;

    .line 35
    .line 36
    check-cast v1, Lrar;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object v1, v1, Lrar;->b:Lj$/time/Duration;

    .line 42
    .line 43
    invoke-virtual {v1}, Lj$/time/Duration;->toNanos()J

    .line 44
    .line 45
    .line 46
    move-result-wide v5

    .line 47
    long-to-float v1, v5

    .line 48
    iget v5, v4, Lqzt;->f:F

    .line 49
    .line 50
    div-float/2addr v1, v5

    .line 51
    float-to-long v5, v1

    .line 52
    invoke-static {v5, v6}, Lj$/time/Duration;->ofNanos(J)Lj$/time/Duration;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-static {v2, v3}, Lj$/time/Duration;->ofNanos(J)Lj$/time/Duration;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    :goto_0
    sget-object v1, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 62
    .line 63
    invoke-virtual {v8, v1}, Lj$/time/Duration;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_1

    .line 68
    .line 69
    sget-object v1, Lrcj;->y:Lzvo;

    .line 70
    .line 71
    new-instance v5, Lrff;

    .line 72
    .line 73
    sget-object v6, Lrfg;->d:Lrfg;

    .line 74
    .line 75
    invoke-direct {v5, v1, v6}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5}, Lrff;->c()V

    .line 79
    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    new-array v1, v1, [Ljava/lang/Object;

    .line 83
    .line 84
    const-string v6, "Looped segment duration is zero, falling back to original seek position."

    .line 85
    .line 86
    invoke-virtual {v5, v6, v1}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v2, v3}, Lj$/time/Duration;->ofNanos(J)Lj$/time/Duration;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    :cond_1
    invoke-virtual {p1}, Lj$/time/Duration;->toNanos()J

    .line 94
    .line 95
    .line 96
    move-result-wide v1

    .line 97
    invoke-virtual {v8}, Lj$/time/Duration;->toNanos()J

    .line 98
    .line 99
    .line 100
    move-result-wide v5

    .line 101
    div-long/2addr v1, v5

    .line 102
    invoke-virtual {v8, v1, v2}, Lj$/time/Duration;->multipliedBy(J)Lj$/time/Duration;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    iget-object v9, p0, Lrcj;->c:Landroid/os/Handler;

    .line 107
    .line 108
    new-instance v1, Lmon;

    .line 109
    .line 110
    const/16 v6, 0xa

    .line 111
    .line 112
    const/4 v7, 0x0

    .line 113
    move-object v2, p0

    .line 114
    move-object v3, p2

    .line 115
    invoke-direct/range {v1 .. v7}, Lmon;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v9, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Lj$/time/Duration;->toNanos()J

    .line 122
    .line 123
    .line 124
    move-result-wide p0

    .line 125
    invoke-virtual {v8}, Lj$/time/Duration;->toNanos()J

    .line 126
    .line 127
    .line 128
    move-result-wide v5

    .line 129
    rem-long/2addr p0, v5

    .line 130
    invoke-static {p0, p1}, Lj$/time/Duration;->ofNanos(J)Lj$/time/Duration;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-virtual {p0}, Lj$/time/Duration;->toMillis()J

    .line 135
    .line 136
    .line 137
    move-result-wide p0

    .line 138
    iget-object p2, v2, Lrcj;->b:Landroidx/media3/exoplayer/ExoPlayer;

    .line 139
    .line 140
    long-to-float p0, p0

    .line 141
    iget p1, v4, Lqzt;->f:F

    .line 142
    .line 143
    mul-float/2addr p0, p1

    .line 144
    move-object p1, p2

    .line 145
    check-cast p1, Lbjl;

    .line 146
    .line 147
    float-to-long v1, p0

    .line 148
    invoke-virtual {p1, v1, v2}, Lbjl;->au(J)V

    .line 149
    .line 150
    .line 151
    invoke-interface {p2}, Landroidx/media3/exoplayer/ExoPlayer;->z()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, v0}, Lbjl;->A(Z)V

    .line 155
    .line 156
    .line 157
    return-void
.end method

.method public final aK(Lvbd;Lahnz;)Z
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Lahmz;

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    invoke-direct {v2, v3}, Lahmu;-><init>(I)V

    .line 9
    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const-wide/16 v9, 0x4e20

    .line 14
    .line 15
    move-wide v6, v9

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v3, v1, Lvbd;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, Lrbl;

    .line 20
    .line 21
    invoke-static {v3}, Lrcj;->aL(Lrbl;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v6

    .line 25
    iget-object v1, v1, Lvbd;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Lrbl;

    .line 28
    .line 29
    invoke-static {v1}, Lrcj;->aL(Lrbl;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v9

    .line 33
    :goto_0
    iget-object v1, v0, Lrcj;->g:Lrbw;

    .line 34
    .line 35
    iget-object v3, v1, Lrbw;->f:Lacuw;

    .line 36
    .line 37
    const-wide/16 v11, 0x0

    .line 38
    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    iget-wide v3, v3, Lacuw;->a:J

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move-wide v3, v11

    .line 45
    :goto_1
    cmp-long v3, v3, v6

    .line 46
    .line 47
    const/4 v13, 0x0

    .line 48
    const/4 v14, 0x1

    .line 49
    if-eqz v3, :cond_3

    .line 50
    .line 51
    cmp-long v3, v6, v11

    .line 52
    .line 53
    if-ltz v3, :cond_2

    .line 54
    .line 55
    move v3, v14

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move v3, v13

    .line 58
    :goto_2
    const-string v4, "Fade in duration is negative."

    .line 59
    .line 60
    invoke-static {v3, v4}, Lahxw;->bE(ZLjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-instance v3, Lacuw;

    .line 64
    .line 65
    const-wide/16 v4, 0x0

    .line 66
    .line 67
    const/4 v8, 0x0

    .line 68
    invoke-direct/range {v3 .. v8}, Lacuw;-><init>(JJ[B)V

    .line 69
    .line 70
    .line 71
    iput-object v3, v1, Lrbw;->f:Lacuw;

    .line 72
    .line 73
    move v3, v14

    .line 74
    goto :goto_3

    .line 75
    :cond_3
    move v3, v13

    .line 76
    :goto_3
    iget-object v4, v0, Lrcj;->f:Lqzt;

    .line 77
    .line 78
    iget-object v4, v4, Lqzy;->s:Lj$/time/Duration;

    .line 79
    .line 80
    invoke-static {v4}, Laiet;->a(Lj$/time/Duration;)J

    .line 81
    .line 82
    .line 83
    move-result-wide v18

    .line 84
    cmp-long v4, v9, v11

    .line 85
    .line 86
    if-ltz v4, :cond_4

    .line 87
    .line 88
    move v4, v14

    .line 89
    goto :goto_4

    .line 90
    :cond_4
    move v4, v13

    .line 91
    :goto_4
    const-string v5, "Fade out duration is negative."

    .line 92
    .line 93
    invoke-static {v4, v5}, Lahxw;->bE(ZLjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    sub-long v16, v18, v9

    .line 97
    .line 98
    new-instance v15, Lacuw;

    .line 99
    .line 100
    const/16 v20, 0x0

    .line 101
    .line 102
    invoke-direct/range {v15 .. v20}, Lacuw;-><init>(JJ[B)V

    .line 103
    .line 104
    .line 105
    iput-object v15, v1, Lrbw;->g:Lacuw;

    .line 106
    .line 107
    iget-object v4, v1, Lrbw;->g:Lacuw;

    .line 108
    .line 109
    if-eqz v4, :cond_5

    .line 110
    .line 111
    iget-wide v11, v4, Lacuw;->a:J

    .line 112
    .line 113
    :cond_5
    cmp-long v4, v11, v9

    .line 114
    .line 115
    if-eqz v4, :cond_6

    .line 116
    .line 117
    move v4, v13

    .line 118
    goto :goto_5

    .line 119
    :cond_6
    move v4, v14

    .line 120
    :goto_5
    xor-int/2addr v4, v14

    .line 121
    or-int/2addr v4, v3

    .line 122
    iget-object v3, v0, Lrcj;->h:Lrbz;

    .line 123
    .line 124
    iget-object v5, v0, Lrcj;->f:Lqzt;

    .line 125
    .line 126
    const/4 v6, 0x0

    .line 127
    invoke-static {v6, v6}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    xor-int/2addr v6, v14

    .line 132
    iput-object v5, v3, Lrbz;->e:Lqzt;

    .line 133
    .line 134
    invoke-virtual/range {p2 .. p2}, Lahnz;->isEmpty()Z

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    if-nez v5, :cond_7

    .line 139
    .line 140
    iget-object v5, v0, Lrcj;->t:Lrbv;

    .line 141
    .line 142
    if-nez v5, :cond_7

    .line 143
    .line 144
    iget-object v5, v0, Lrcj;->n:Lcom/google/research/aimatter/drishti/DrishtiCache;

    .line 145
    .line 146
    iget-object v7, v0, Lrcj;->o:Lrdh;

    .line 147
    .line 148
    iget-object v8, v0, Lrcj;->d:Lqxx;

    .line 149
    .line 150
    iget-object v9, v0, Lrcj;->p:Lrnf;

    .line 151
    .line 152
    check-cast v8, Lqxv;

    .line 153
    .line 154
    iget-boolean v8, v8, Lqxv;->a:Z

    .line 155
    .line 156
    new-instance v10, Lrbv;

    .line 157
    .line 158
    invoke-direct {v10, v5, v7, v8, v9}, Lrbv;-><init>(Lcom/google/research/aimatter/drishti/DrishtiCache;Lrda;ZLrnf;)V

    .line 159
    .line 160
    .line 161
    iput-object v10, v0, Lrcj;->t:Lrbv;

    .line 162
    .line 163
    :cond_7
    or-int/2addr v4, v6

    .line 164
    iget-object v5, v0, Lrcj;->t:Lrbv;

    .line 165
    .line 166
    if-eqz v5, :cond_d

    .line 167
    .line 168
    invoke-virtual/range {p2 .. p2}, Lahmw;->e()Lahne;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    iget-object v7, v5, Lrbv;->f:Lahne;

    .line 173
    .line 174
    invoke-static {v6}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    invoke-static {v7, v8}, Lnsp;->d(Lahne;Lahne;)Lrdi;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    invoke-virtual {v7}, Lrdi;->ordinal()I

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    if-eqz v7, :cond_b

    .line 187
    .line 188
    if-eq v7, v14, :cond_9

    .line 189
    .line 190
    const/4 v8, 0x2

    .line 191
    if-eq v7, v8, :cond_8

    .line 192
    .line 193
    const/4 v8, 0x3

    .line 194
    if-eq v7, v8, :cond_c

    .line 195
    .line 196
    goto :goto_6

    .line 197
    :cond_8
    invoke-static {}, Lj$/util/function/Function$-CC;->identity()Ljava/util/function/Function;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    new-instance v8, Lizs;

    .line 202
    .line 203
    const/16 v9, 0xf

    .line 204
    .line 205
    invoke-direct {v8, v5, v9}, Lizs;-><init>(Ljava/lang/Object;I)V

    .line 206
    .line 207
    .line 208
    invoke-static {v6}, Laica;->e(Ljava/lang/Iterable;)Lj$/util/stream/Stream;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    new-instance v10, Laibu;

    .line 213
    .line 214
    invoke-direct {v10, v9, v7, v8}, Laibu;-><init>(Lj$/util/stream/Stream;Ljava/util/function/Function;Ljava/util/function/Function;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v10}, Lnsp;->c(Laica;)V

    .line 218
    .line 219
    .line 220
    goto :goto_6

    .line 221
    :cond_9
    iget-object v7, v5, Lrbv;->b:Lrda;

    .line 222
    .line 223
    invoke-interface {v7, v6}, Lrda;->a(Ljava/util/List;)Lahnj;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    iget-object v8, v5, Lrbv;->e:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 228
    .line 229
    invoke-interface {v8}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 230
    .line 231
    .line 232
    move-result v8

    .line 233
    if-nez v8, :cond_a

    .line 234
    .line 235
    iget-object v8, v5, Lrbv;->e:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 236
    .line 237
    invoke-interface {v8, v13}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 238
    .line 239
    .line 240
    :cond_a
    iget-object v8, v5, Lrbv;->d:Lrnf;

    .line 241
    .line 242
    invoke-virtual {v7}, Lahnj;->d()Lahmw;

    .line 243
    .line 244
    .line 245
    move-result-object v9

    .line 246
    new-instance v10, Lizx;

    .line 247
    .line 248
    const/16 v11, 0xe

    .line 249
    .line 250
    invoke-direct {v10, v5, v7, v11}, Lizx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 251
    .line 252
    .line 253
    invoke-static {v9}, Lahxw;->co(Ljava/lang/Iterable;)Laixo;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    invoke-virtual {v8}, Lrnf;->h()Laihz;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    invoke-virtual {v7, v10, v8}, Laixo;->t(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    iput-object v7, v5, Lrbv;->e:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 266
    .line 267
    goto :goto_6

    .line 268
    :cond_b
    iget-object v7, v5, Lrbv;->c:Ljava/util/Map;

    .line 269
    .line 270
    invoke-interface {v7}, Ljava/util/Map;->clear()V

    .line 271
    .line 272
    .line 273
    :goto_6
    invoke-static {v6}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    iput-object v6, v5, Lrbv;->f:Lahne;

    .line 278
    .line 279
    move v13, v14

    .line 280
    :cond_c
    or-int/2addr v4, v13

    .line 281
    new-instance v5, Lbmi;

    .line 282
    .line 283
    invoke-direct {v5}, Lbmi;-><init>()V

    .line 284
    .line 285
    .line 286
    const v6, 0xbb80

    .line 287
    .line 288
    .line 289
    invoke-virtual {v5, v6}, Lbmi;->k(I)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v2, v5}, Lahmz;->g(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    iget-object v5, v0, Lrcj;->t:Lrbv;

    .line 296
    .line 297
    if-eqz v5, :cond_d

    .line 298
    .line 299
    invoke-virtual {v2, v5}, Lahmz;->g(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    :cond_d
    iget-object v5, v0, Lrcj;->s:Lbmi;

    .line 303
    .line 304
    iget-object v6, v0, Lrcj;->f:Lqzt;

    .line 305
    .line 306
    iget v6, v6, Lqzt;->f:F

    .line 307
    .line 308
    invoke-virtual {v5, v6}, Lbmi;->l(F)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v2, v5}, Lahmz;->g(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v2, v1}, Lahmz;->g(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v2, v3}, Lahmz;->g(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v2}, Lahmz;->f()Lahne;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    iput-object v1, v0, Lrcj;->i:Lahne;

    .line 325
    .line 326
    return v4
.end method

.method public final synthetic aa(Lbvw;Lbkz;Lbkz;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic ab(Lbvw;Ljava/lang/Object;J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic ac(Lbvw;IIZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic ad(Lbvw;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic ae(Lbvw;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic af(Lbvw;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic ag(Lbvw;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic ah(Lbvw;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic ai(Lbvw;Lbln;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic aj(Lbvw;Lcfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic ak(Lbvw;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic al(Lbvw;Ljava/lang/String;JJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic am(Lbvw;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic an(Lbvw;Lbsw;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic ao(Lbvw;Lbsw;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic ap(Lbvw;Lbjx;Lbsx;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic aq(Lbvw;Lbls;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic ar(Lbvw;F)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic as(Lbvw;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic at(Lbvw;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic au(Lbvw;Lbjx;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic av(Lbvw;IJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic aw(Lbvw;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic ax(Lbvw;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic ay(Lbvw;IIF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic az(Lbvw;Lcjq;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic b(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final close()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lrcj;->r:Z

    .line 3
    .line 4
    iget-object v0, p0, Lrcj;->e:Lrmu;

    .line 5
    .line 6
    invoke-virtual {v0}, Lrmu;->B()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lrcj;->b:Landroidx/media3/exoplayer/ExoPlayer;

    .line 10
    .line 11
    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->F()V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->N()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lrcj;->i:Lahne;

    .line 18
    .line 19
    new-instance v1, Lcbh;

    .line 20
    .line 21
    const/16 v2, 0xd

    .line 22
    .line 23
    invoke-direct {v1, v2}, Lcbh;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    iput v0, p0, Lrcj;->k:I

    .line 31
    .line 32
    return-void
.end method

.method public final synthetic gJ(Lbla;Lbkx;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic gK(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic gL(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic gM(Lbkq;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic gN(ZI)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic gO(Lbku;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final gP(I)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    invoke-direct {p0}, Lrcj;->aM()V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lrcj;->q:Lrck;

    .line 8
    .line 9
    invoke-interface {p0}, Lrck;->g()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x3

    .line 14
    if-ne p1, v0, :cond_1

    .line 15
    .line 16
    invoke-direct {p0}, Lrcj;->aM()V

    .line 17
    .line 18
    .line 19
    :cond_1
    :goto_0
    return-void
.end method

.method public final synthetic j(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic jz(Lbjj;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic k(Lbkt;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic l(Lbkt;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic m(ZI)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic n(Lbkz;Lbkz;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic o()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic p(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic q(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic r(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final s(Lbln;)V
    .locals 10

    .line 1
    iget-object p1, p1, Lbln;->b:Lahne;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    const/4 v3, 0x1

    .line 10
    if-ge v2, v0, :cond_3

    .line 11
    .line 12
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    check-cast v4, Lblm;

    .line 17
    .line 18
    invoke-virtual {v4}, Lblm;->a()I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    invoke-virtual {v4}, Lblm;->c()Z

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    move v7, v1

    .line 27
    :goto_1
    iget-object v8, v4, Lblm;->c:[I

    .line 28
    .line 29
    array-length v9, v8

    .line 30
    if-ge v7, v9, :cond_1

    .line 31
    .line 32
    aget v8, v8, v7

    .line 33
    .line 34
    const/4 v9, 0x4

    .line 35
    if-eq v8, v9, :cond_0

    .line 36
    .line 37
    add-int/lit8 v7, v7, 0x1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    move v4, v3

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    move v4, v1

    .line 43
    :goto_2
    if-ne v5, v3, :cond_2

    .line 44
    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    if-eqz v6, :cond_2

    .line 48
    .line 49
    const/4 p1, 0x3

    .line 50
    iput p1, p0, Lrcj;->k:I

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    const/4 p1, 0x2

    .line 57
    iput p1, p0, Lrcj;->k:I

    .line 58
    .line 59
    iget-object p1, p0, Lrcj;->c:Landroid/os/Handler;

    .line 60
    .line 61
    new-instance v0, Lrgv;

    .line 62
    .line 63
    invoke-direct {v0, p0, v3}, Lrgv;-><init>(Ljava/lang/Object;I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 67
    .line 68
    .line 69
    :goto_3
    return-void
.end method

.method public final synthetic t(Lbls;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic u(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic v(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic w()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic x()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic y()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic z(I)V
    .locals 0

    .line 1
    return-void
.end method
