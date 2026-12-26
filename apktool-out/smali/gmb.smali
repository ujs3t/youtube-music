.class public final Lgmb;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;

.field private static final r:J

.field private static final s:Lahnz;


# instance fields
.field public final b:Ljava/util/Set;

.field public final c:Landroid/content/Context;

.field public final d:Lcg;

.field public final e:Lgpu;

.field public final f:Ljava/util/Set;

.field public final g:Ltig;

.field public final h:Lwid;

.field public final i:Lmif;

.field public final j:Lucp;

.field public final k:Ljava/util/concurrent/ScheduledExecutorService;

.field public final l:Ljava/util/concurrent/Executor;

.field public final m:Lavrw;

.field public final n:Lavrw;

.field public final o:Lrur;

.field public final p:Lwiy;

.field public final q:Ljtr;

.field private final t:Laamp;

.field private final u:Ljqr;

.field private final v:Ljava/util/Set;

.field private final w:Ljtr;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/browse/BrowseController"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lgmb;->a:Lahui;

    .line 8
    .line 9
    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 10
    .line 11
    const-wide v0, 0x9a7ec800L

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    sput-wide v0, Lgmb;->r:J

    .line 17
    .line 18
    new-instance v0, Lahnx;

    .line 19
    .line 20
    invoke-direct {v0}, Lahnx;-><init>()V

    .line 21
    .line 22
    .line 23
    sget-object v1, Lhep;->d:Lahnz;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lahnx;->i(Ljava/lang/Iterable;)V

    .line 26
    .line 27
    .line 28
    sget-object v1, Lhep;->f:Lahnz;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lahnx;->i(Ljava/lang/Iterable;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lahnx;->f()Lahnz;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lgmb;->s:Lahnz;

    .line 38
    .line 39
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcg;Lgpu;Ltig;Lucp;Ljava/util/Set;Lmif;Ljtr;Ljtr;Lwid;Laamp;Ljqr;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/Executor;Lrur;Lwiy;Lavrw;Lavrw;Ljava/util/Set;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgmb;->c:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lgmb;->d:Lcg;

    .line 7
    .line 8
    iput-object p3, p0, Lgmb;->e:Lgpu;

    .line 9
    .line 10
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 11
    .line 12
    invoke-direct {p1, p6}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>(Ljava/util/Collection;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lgmb;->f:Ljava/util/Set;

    .line 16
    .line 17
    iput-object p4, p0, Lgmb;->g:Ltig;

    .line 18
    .line 19
    iput-object p5, p0, Lgmb;->j:Lucp;

    .line 20
    .line 21
    iput-object p7, p0, Lgmb;->i:Lmif;

    .line 22
    .line 23
    iput-object p10, p0, Lgmb;->h:Lwid;

    .line 24
    .line 25
    new-instance p1, Ljava/util/HashSet;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lgmb;->b:Ljava/util/Set;

    .line 31
    .line 32
    iput-object p8, p0, Lgmb;->w:Ljtr;

    .line 33
    .line 34
    iput-object p9, p0, Lgmb;->q:Ljtr;

    .line 35
    .line 36
    iput-object p11, p0, Lgmb;->t:Laamp;

    .line 37
    .line 38
    iput-object p12, p0, Lgmb;->u:Ljqr;

    .line 39
    .line 40
    iput-object p13, p0, Lgmb;->k:Ljava/util/concurrent/ScheduledExecutorService;

    .line 41
    .line 42
    iput-object p14, p0, Lgmb;->l:Ljava/util/concurrent/Executor;

    .line 43
    .line 44
    iput-object p15, p0, Lgmb;->o:Lrur;

    .line 45
    .line 46
    move-object/from16 p1, p16

    .line 47
    .line 48
    iput-object p1, p0, Lgmb;->p:Lwiy;

    .line 49
    .line 50
    move-object/from16 p1, p17

    .line 51
    .line 52
    iput-object p1, p0, Lgmb;->m:Lavrw;

    .line 53
    .line 54
    move-object/from16 p1, p18

    .line 55
    .line 56
    iput-object p1, p0, Lgmb;->n:Lavrw;

    .line 57
    .line 58
    move-object/from16 p1, p19

    .line 59
    .line 60
    iput-object p1, p0, Lgmb;->v:Ljava/util/Set;

    .line 61
    .line 62
    return-void
.end method

.method public static b(Ljava/lang/String;)Laque;
    .locals 6

    .line 1
    sget-object v0, Lhep;->h:Lahnz;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Lahxw;->bu(Z)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lhep;->c:Lahne;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lahne;->contains(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    sget-object v0, Lhnh;->a:Lahnj;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lalqp;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    sget-object v0, Laque;->a:Laque;

    .line 31
    .line 32
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sget-object v2, Laqug;->a:Laqug;

    .line 37
    .line 38
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    sget-object v3, Laqmy;->a:Laqmy;

    .line 43
    .line 44
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {p0}, Lalqp;->name()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 53
    .line 54
    .line 55
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 56
    .line 57
    check-cast v4, Laqmy;

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    iget v5, v4, Laqmy;->c:I

    .line 63
    .line 64
    or-int/2addr v5, v1

    .line 65
    iput v5, v4, Laqmy;->c:I

    .line 66
    .line 67
    iput-object p0, v4, Laqmy;->d:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 70
    .line 71
    .line 72
    iget-object p0, v3, Lajkr;->instance:Lajkz;

    .line 73
    .line 74
    check-cast p0, Laqmy;

    .line 75
    .line 76
    iget v4, p0, Laqmy;->c:I

    .line 77
    .line 78
    or-int/lit8 v4, v4, 0x2

    .line 79
    .line 80
    iput v4, p0, Laqmy;->c:I

    .line 81
    .line 82
    iput-boolean v1, p0, Laqmy;->e:Z

    .line 83
    .line 84
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    check-cast p0, Laqmy;

    .line 89
    .line 90
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 91
    .line 92
    .line 93
    iget-object v1, v2, Lajkr;->instance:Lajkz;

    .line 94
    .line 95
    check-cast v1, Laqug;

    .line 96
    .line 97
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    iput-object p0, v1, Laqug;->e:Laqmy;

    .line 101
    .line 102
    iget p0, v1, Laqug;->b:I

    .line 103
    .line 104
    or-int/lit8 p0, p0, 0x4

    .line 105
    .line 106
    iput p0, v1, Laqug;->b:I

    .line 107
    .line 108
    invoke-virtual {v0, v2}, Lajkr;->cy(Lajkr;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    check-cast p0, Laque;

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_0
    sget-object v0, Lhep;->e:Lahnz;

    .line 119
    .line 120
    invoke-virtual {v0, p0}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_1

    .line 125
    .line 126
    invoke-static {p0}, Liyr;->g(Ljava/lang/String;)Laque;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    goto :goto_0

    .line 131
    :cond_1
    sget-object p0, Laque;->a:Laque;

    .line 132
    .line 133
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    sget-object v0, Laqug;->a:Laqug;

    .line 138
    .line 139
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    sget-object v2, Laqmy;->a:Laqmy;

    .line 144
    .line 145
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 150
    .line 151
    .line 152
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 153
    .line 154
    check-cast v3, Laqmy;

    .line 155
    .line 156
    iget v4, v3, Laqmy;->c:I

    .line 157
    .line 158
    or-int/2addr v4, v1

    .line 159
    iput v4, v3, Laqmy;->c:I

    .line 160
    .line 161
    const-string v4, "no_connection_error_continuation"

    .line 162
    .line 163
    iput-object v4, v3, Laqmy;->d:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 166
    .line 167
    .line 168
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 169
    .line 170
    check-cast v3, Laqmy;

    .line 171
    .line 172
    iget v4, v3, Laqmy;->c:I

    .line 173
    .line 174
    or-int/lit8 v4, v4, 0x2

    .line 175
    .line 176
    iput v4, v3, Laqmy;->c:I

    .line 177
    .line 178
    iput-boolean v1, v3, Laqmy;->e:Z

    .line 179
    .line 180
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    check-cast v1, Laqmy;

    .line 185
    .line 186
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 187
    .line 188
    .line 189
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 190
    .line 191
    check-cast v2, Laqug;

    .line 192
    .line 193
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    iput-object v1, v2, Laqug;->e:Laqmy;

    .line 197
    .line 198
    iget v1, v2, Laqug;->b:I

    .line 199
    .line 200
    or-int/lit8 v1, v1, 0x4

    .line 201
    .line 202
    iput v1, v2, Laqug;->b:I

    .line 203
    .line 204
    invoke-virtual {p0, v0}, Lajkr;->cy(Lajkr;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    check-cast p0, Laque;

    .line 212
    .line 213
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final a(Lhfd;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    .line 1
    iget-object v0, p0, Lgmb;->w:Ljtr;

    .line 2
    .line 3
    iget-object v1, p1, Lhff;->f:Lalac;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljtr;->w(Lalac;)Lxaq;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v1, p1, Lhfd;->e:I

    .line 10
    .line 11
    iput v1, v0, Lxaq;->L:I

    .line 12
    .line 13
    iget-object v1, p1, Lhfd;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    sget-object v1, Laopz;->a:Laopz;

    .line 22
    .line 23
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, p1, Lhfd;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 30
    .line 31
    .line 32
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 33
    .line 34
    check-cast v3, Laopz;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget v4, v3, Laopz;->c:I

    .line 40
    .line 41
    or-int/lit8 v4, v4, 0x1

    .line 42
    .line 43
    iput v4, v3, Laopz;->c:I

    .line 44
    .line 45
    iput-object v2, v3, Laopz;->d:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Laopz;

    .line 52
    .line 53
    iput-object v1, v0, Lxaq;->G:Laopz;

    .line 54
    .line 55
    :cond_0
    const/4 v1, 0x2

    .line 56
    invoke-virtual {p1, v1}, Lhff;->m(I)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    iput v1, v0, Lwwa;->D:I

    .line 63
    .line 64
    :cond_1
    sget-object p1, Lgmb;->s:Lahnz;

    .line 65
    .line 66
    iget-object v1, v0, Lxaq;->a:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p1, v1}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    iget-object p1, p0, Lgmb;->d:Lcg;

    .line 75
    .line 76
    iget-object p0, p0, Lgmb;->u:Ljqr;

    .line 77
    .line 78
    invoke-virtual {p0}, Ljqr;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    new-instance v1, Lglx;

    .line 83
    .line 84
    const/4 v2, 0x0

    .line 85
    invoke-direct {v1, v0, v2}, Lglx;-><init>(Ljava/lang/Object;I)V

    .line 86
    .line 87
    .line 88
    invoke-static {p1, p0, v1}, Ltgo;->a(Lbfs;Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    goto :goto_0

    .line 93
    :cond_2
    new-instance p0, Laiht;

    .line 94
    .line 95
    invoke-direct {p0, v0}, Laiht;-><init>(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :goto_0
    return-object p0
.end method

.method public final c(Lgmc;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lgmb;->f:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Lhfd;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lgmb;->c:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Ljqv;->d(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    invoke-virtual {p1}, Lhfd;->d()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p1, Lhff;->g:Lhfe;

    .line 16
    .line 17
    sget-object v2, Lhfe;->c:Lhfe;

    .line 18
    .line 19
    if-ne v1, v2, :cond_1

    .line 20
    .line 21
    iget-object v1, p1, Lhfd;->a:Lgms;

    .line 22
    .line 23
    iget-boolean v1, v1, Lgms;->c:Z

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    new-instance v1, Lglm;

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    invoke-direct {v1, p0, p1, v2}, Lglm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v0}, Ljqv;->a(Ljava/lang/Runnable;Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v1, p1, Lhff;->g:Lhfe;

    .line 38
    .line 39
    sget-object v2, Lhfe;->e:Lhfe;

    .line 40
    .line 41
    if-eq v1, v2, :cond_1

    .line 42
    .line 43
    new-instance v1, Lbr;

    .line 44
    .line 45
    const/16 v2, 0x12

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-direct {v1, p0, p1, v2, v3}, Lbr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v0}, Ljqv;->a(Ljava/lang/Runnable;Landroid/content/Context;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_0
    iget-object v0, p1, Lhff;->g:Lhfe;

    .line 55
    .line 56
    sget-object v1, Lhfe;->b:Lhfe;

    .line 57
    .line 58
    if-eq v0, v1, :cond_2

    .line 59
    .line 60
    iget-object p0, p0, Lgmb;->b:Ljava/util/Set;

    .line 61
    .line 62
    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    :cond_2
    return-void
.end method

.method public final e(Lalac;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lgmb;->e:Lgpu;

    .line 2
    .line 3
    iget-object v0, p0, Lgpu;->j:Ljtr;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljtr;->w(Lalac;)Lxaq;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p0, p0, Lgpu;->e:Lxaj;

    .line 10
    .line 11
    invoke-static {p1}, Lgzh;->a(Lxaq;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Lwhg;->f(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final f(Lgmc;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lgmb;->f:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g(Lhfd;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v0, p2

    .line 6
    .line 7
    iput v0, v2, Lhfd;->e:I

    .line 8
    .line 9
    iget-object v0, v1, Lgmb;->b:Ljava/util/Set;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_1

    .line 20
    .line 21
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Lhfd;

    .line 26
    .line 27
    invoke-virtual {v4}, Lhfd;->d()Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    sget-object v5, Lhfe;->e:Lhfe;

    .line 34
    .line 35
    invoke-virtual {v4, v5}, Lhff;->l(Lhfe;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    goto :goto_0

    .line 39
    :cond_1
    iget-object v6, v1, Lgmb;->p:Lwiy;

    .line 40
    .line 41
    const/16 v7, 0xc1

    .line 42
    .line 43
    const-wide/32 v8, 0x2b9d8a4

    .line 44
    .line 45
    .line 46
    const/4 v10, 0x0

    .line 47
    invoke-virtual {v6, v7, v8, v9, v10}, Lwiy;->l(IJZ)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_3

    .line 52
    .line 53
    sget-object v3, Lhep;->h:Lahnz;

    .line 54
    .line 55
    invoke-virtual {v2}, Lhfd;->b()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v3, v4}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_3

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_3

    .line 74
    .line 75
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    check-cast v5, Lhfd;

    .line 80
    .line 81
    invoke-virtual {v5}, Lhfd;->b()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v11

    .line 85
    invoke-virtual {v3, v11}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v11

    .line 89
    if-eqz v11, :cond_2

    .line 90
    .line 91
    sget-object v11, Lhfe;->e:Lhfe;

    .line 92
    .line 93
    invoke-virtual {v5, v11}, Lhff;->l(Lhfe;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    goto :goto_1

    .line 97
    :cond_3
    iget-object v3, v2, Lhff;->g:Lhfe;

    .line 98
    .line 99
    sget-object v4, Lhfe;->b:Lhfe;

    .line 100
    .line 101
    if-eq v3, v4, :cond_10

    .line 102
    .line 103
    iget-object v3, v2, Lhff;->f:Lalac;

    .line 104
    .line 105
    sget-object v5, Lakpv;->a:Lajkx;

    .line 106
    .line 107
    invoke-virtual {v3, v5}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    check-cast v3, Lakpr;

    .line 112
    .line 113
    const/4 v5, 0x0

    .line 114
    iput-object v5, v2, Lhfd;->d:Lwru;

    .line 115
    .line 116
    iget-object v11, v3, Lakpr;->c:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v12, v1, Lgmb;->v:Ljava/util/Set;

    .line 119
    .line 120
    check-cast v12, Lahtk;

    .line 121
    .line 122
    invoke-virtual {v12}, Lahtk;->g()Lahts;

    .line 123
    .line 124
    .line 125
    move-result-object v12

    .line 126
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v13

    .line 130
    if-eqz v13, :cond_5

    .line 131
    .line 132
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v13

    .line 136
    check-cast v13, Latd;

    .line 137
    .line 138
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    iget-object v14, v13, Latd;->c:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v14, Lwiy;

    .line 144
    .line 145
    const/16 v15, 0x31

    .line 146
    .line 147
    const-wide/32 v7, 0x2bae1bd

    .line 148
    .line 149
    .line 150
    invoke-virtual {v14, v15, v7, v8, v10}, Lwiy;->l(IJZ)Z

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    if-eqz v7, :cond_4

    .line 155
    .line 156
    const-string v7, "FEmusic_home"

    .line 157
    .line 158
    invoke-static {v11, v7}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    if-nez v7, :cond_6

    .line 163
    .line 164
    :cond_4
    goto :goto_2

    .line 165
    :cond_5
    move-object v13, v5

    .line 166
    :cond_6
    invoke-virtual {v2, v4}, Lhff;->l(Lhfe;)V

    .line 167
    .line 168
    .line 169
    const/16 v4, 0x10c

    .line 170
    .line 171
    const-wide/32 v7, 0x2bc2eef

    .line 172
    .line 173
    .line 174
    invoke-virtual {v6, v4, v7, v8, v10}, Lwiy;->l(IJZ)Z

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    if-nez v4, :cond_7

    .line 179
    .line 180
    const/16 v4, 0x117

    .line 181
    .line 182
    const-wide/32 v7, 0x2bc969d

    .line 183
    .line 184
    .line 185
    invoke-virtual {v6, v4, v7, v8, v10}, Lwiy;->l(IJZ)Z

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    if-nez v4, :cond_7

    .line 190
    .line 191
    const/16 v4, 0x119

    .line 192
    .line 193
    const-wide/32 v7, 0x2bc9861

    .line 194
    .line 195
    .line 196
    invoke-virtual {v6, v4, v7, v8, v10}, Lwiy;->l(IJZ)Z

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    if-eqz v4, :cond_9

    .line 201
    .line 202
    :cond_7
    sget-object v4, Lhep;->h:Lahnz;

    .line 203
    .line 204
    iget-object v5, v3, Lakpr;->c:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v4, v5}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    if-eqz v4, :cond_9

    .line 211
    .line 212
    iget-object v4, v1, Lgmb;->t:Laamp;

    .line 213
    .line 214
    invoke-interface {v4}, Laamp;->u()Z

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    if-nez v4, :cond_8

    .line 219
    .line 220
    const/4 v4, 0x4

    .line 221
    invoke-virtual {v2, v4}, Lhff;->i(I)V

    .line 222
    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_8
    iget v4, v2, Lhff;->j:I

    .line 226
    .line 227
    and-int/lit8 v4, v4, -0x5

    .line 228
    .line 229
    iput v4, v2, Lhff;->j:I

    .line 230
    .line 231
    :cond_9
    :goto_3
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    const/4 v7, 0x1

    .line 235
    if-eqz v13, :cond_b

    .line 236
    .line 237
    invoke-virtual {v2}, Lhfd;->d()Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-nez v0, :cond_b

    .line 242
    .line 243
    iget v0, v2, Lhfd;->e:I

    .line 244
    .line 245
    const/4 v4, 0x5

    .line 246
    if-eq v0, v4, :cond_b

    .line 247
    .line 248
    iget-object v0, v2, Lhff;->h:Ljava/lang/Object;

    .line 249
    .line 250
    if-eqz v0, :cond_a

    .line 251
    .line 252
    check-cast v0, Lwru;

    .line 253
    .line 254
    invoke-virtual {v0}, Lwru;->h()Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-nez v0, :cond_a

    .line 259
    .line 260
    iget-object v0, v2, Lhfd;->a:Lgms;

    .line 261
    .line 262
    if-eqz v0, :cond_b

    .line 263
    .line 264
    iget-boolean v0, v0, Lgms;->c:Z

    .line 265
    .line 266
    if-eqz v0, :cond_b

    .line 267
    .line 268
    :cond_a
    new-instance v0, Lafc;

    .line 269
    .line 270
    const/16 v5, 0xa

    .line 271
    .line 272
    move-object v4, v13

    .line 273
    invoke-direct/range {v0 .. v5}, Lafc;-><init>(Lgmb;Lhfd;Lakpr;Latd;I)V

    .line 274
    .line 275
    .line 276
    goto :goto_4

    .line 277
    :cond_b
    invoke-virtual/range {p0 .. p1}, Lgmb;->d(Lhfd;)V

    .line 278
    .line 279
    .line 280
    new-instance v0, Lkwb;

    .line 281
    .line 282
    invoke-direct {v0, v7}, Lkwb;-><init>(I)V

    .line 283
    .line 284
    .line 285
    :goto_4
    iget-object v3, v3, Lakpr;->c:Ljava/lang/String;

    .line 286
    .line 287
    sget-object v4, Lhep;->h:Lahnz;

    .line 288
    .line 289
    invoke-virtual {v4, v3}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    if-eqz v3, :cond_d

    .line 294
    .line 295
    iget-object v3, v1, Lgmb;->t:Laamp;

    .line 296
    .line 297
    invoke-interface {v3}, Laamp;->u()Z

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    if-nez v3, :cond_d

    .line 302
    .line 303
    const-wide/32 v3, 0x2b9d8a4

    .line 304
    .line 305
    .line 306
    const/16 v9, 0xc1

    .line 307
    .line 308
    invoke-virtual {v6, v9, v3, v4, v10}, Lwiy;->l(IJZ)Z

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    if-eqz v0, :cond_c

    .line 313
    .line 314
    iget-object v0, v1, Lgmb;->n:Lavrw;

    .line 315
    .line 316
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    check-cast v0, Liyr;

    .line 321
    .line 322
    invoke-virtual {v0}, Liyr;->l()V

    .line 323
    .line 324
    .line 325
    :cond_c
    iget-object v0, v1, Lgmb;->q:Ljtr;

    .line 326
    .line 327
    const-string v3, "FEmusic_library_sideloaded_tracks"

    .line 328
    .line 329
    invoke-static {v3}, Liyr;->g(Ljava/lang/String;)Laque;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    sget-object v5, Larpe;->a:Larpe;

    .line 334
    .line 335
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 340
    .line 341
    .line 342
    iget-object v6, v5, Lajkr;->instance:Lajkz;

    .line 343
    .line 344
    check-cast v6, Larpe;

    .line 345
    .line 346
    iget v8, v6, Larpe;->b:I

    .line 347
    .line 348
    or-int/2addr v8, v7

    .line 349
    iput v8, v6, Larpe;->b:I

    .line 350
    .line 351
    iput-object v3, v6, Larpe;->c:Ljava/lang/String;

    .line 352
    .line 353
    invoke-static {v3}, Lwig;->a(Ljava/lang/String;)Lalac;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 358
    .line 359
    .line 360
    iget-object v6, v5, Lajkr;->instance:Lajkz;

    .line 361
    .line 362
    check-cast v6, Larpe;

    .line 363
    .line 364
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    iput-object v3, v6, Larpe;->d:Lalac;

    .line 368
    .line 369
    iget v3, v6, Larpe;->b:I

    .line 370
    .line 371
    or-int/lit8 v3, v3, 0x2

    .line 372
    .line 373
    iput v3, v6, Larpe;->b:I

    .line 374
    .line 375
    sget-object v3, Larpb;->a:Larpb;

    .line 376
    .line 377
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 382
    .line 383
    .line 384
    iget-object v6, v3, Lajkr;->instance:Lajkz;

    .line 385
    .line 386
    check-cast v6, Larpb;

    .line 387
    .line 388
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    iput-object v4, v6, Larpb;->c:Laque;

    .line 392
    .line 393
    iget v4, v6, Larpb;->b:I

    .line 394
    .line 395
    or-int/2addr v4, v7

    .line 396
    iput v4, v6, Larpb;->b:I

    .line 397
    .line 398
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 399
    .line 400
    .line 401
    iget-object v4, v5, Lajkr;->instance:Lajkz;

    .line 402
    .line 403
    check-cast v4, Larpe;

    .line 404
    .line 405
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    check-cast v3, Larpb;

    .line 410
    .line 411
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    iput-object v3, v4, Larpe;->i:Larpb;

    .line 415
    .line 416
    iget v3, v4, Larpe;->b:I

    .line 417
    .line 418
    or-int/lit16 v3, v3, 0x4000

    .line 419
    .line 420
    iput v3, v4, Larpe;->b:I

    .line 421
    .line 422
    sget-object v3, Lamqn;->a:Lamqn;

    .line 423
    .line 424
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    sget-object v4, Lamqk;->a:Lamqk;

    .line 429
    .line 430
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 431
    .line 432
    .line 433
    move-result-object v4

    .line 434
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 435
    .line 436
    .line 437
    iget-object v6, v4, Lajkr;->instance:Lajkz;

    .line 438
    .line 439
    check-cast v6, Lamqk;

    .line 440
    .line 441
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 442
    .line 443
    .line 444
    move-result-object v5

    .line 445
    check-cast v5, Larpe;

    .line 446
    .line 447
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    .line 449
    .line 450
    iput-object v5, v6, Lamqk;->c:Ljava/lang/Object;

    .line 451
    .line 452
    const v5, 0x377aa3a

    .line 453
    .line 454
    .line 455
    iput v5, v6, Lamqk;->b:I

    .line 456
    .line 457
    invoke-virtual {v3, v4}, Lajkr;->bw(Lajkr;)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    check-cast v3, Lamqn;

    .line 465
    .line 466
    sget-object v4, Laotx;->a:Laotx;

    .line 467
    .line 468
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    iget-object v0, v0, Ljtr;->d:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v0, Landroid/content/Context;

    .line 475
    .line 476
    const v5, 0x7f14047d

    .line 477
    .line 478
    .line 479
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    invoke-static {v0}, Ladfn;->d(Ljava/lang/String;)Lamev;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 488
    .line 489
    .line 490
    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 491
    .line 492
    check-cast v5, Laotx;

    .line 493
    .line 494
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    .line 496
    .line 497
    iput-object v0, v5, Laotx;->c:Lamev;

    .line 498
    .line 499
    iget v0, v5, Laotx;->b:I

    .line 500
    .line 501
    or-int/2addr v0, v7

    .line 502
    iput v0, v5, Laotx;->b:I

    .line 503
    .line 504
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    check-cast v0, Laotx;

    .line 509
    .line 510
    sget-object v4, Lamqh;->a:Lamqh;

    .line 511
    .line 512
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 513
    .line 514
    .line 515
    move-result-object v4

    .line 516
    check-cast v4, Lajkt;

    .line 517
    .line 518
    sget-object v5, Lamqi;->a:Lamqi;

    .line 519
    .line 520
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    .line 521
    .line 522
    .line 523
    move-result-object v5

    .line 524
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 525
    .line 526
    .line 527
    iget-object v6, v5, Lajkr;->instance:Lajkz;

    .line 528
    .line 529
    check-cast v6, Lamqi;

    .line 530
    .line 531
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 532
    .line 533
    .line 534
    iput-object v3, v6, Lamqi;->c:Ljava/lang/Object;

    .line 535
    .line 536
    const v3, 0x377a9fd

    .line 537
    .line 538
    .line 539
    iput v3, v6, Lamqi;->b:I

    .line 540
    .line 541
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 542
    .line 543
    .line 544
    iget-object v3, v4, Lajkt;->instance:Lajkz;

    .line 545
    .line 546
    check-cast v3, Lamqh;

    .line 547
    .line 548
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 549
    .line 550
    .line 551
    move-result-object v5

    .line 552
    check-cast v5, Lamqi;

    .line 553
    .line 554
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 555
    .line 556
    .line 557
    iput-object v5, v3, Lamqh;->h:Lamqi;

    .line 558
    .line 559
    iget v5, v3, Lamqh;->b:I

    .line 560
    .line 561
    or-int/lit16 v5, v5, 0x80

    .line 562
    .line 563
    iput v5, v3, Lamqh;->b:I

    .line 564
    .line 565
    sget-object v3, Lamqb;->a:Lamqb;

    .line 566
    .line 567
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 568
    .line 569
    .line 570
    move-result-object v3

    .line 571
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 572
    .line 573
    .line 574
    iget-object v5, v3, Lajkr;->instance:Lajkz;

    .line 575
    .line 576
    check-cast v5, Lamqb;

    .line 577
    .line 578
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 579
    .line 580
    .line 581
    iput-object v0, v5, Lamqb;->c:Ljava/lang/Object;

    .line 582
    .line 583
    const v0, 0x5f55914

    .line 584
    .line 585
    .line 586
    iput v0, v5, Lamqb;->b:I

    .line 587
    .line 588
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 589
    .line 590
    .line 591
    iget-object v0, v4, Lajkt;->instance:Lajkz;

    .line 592
    .line 593
    check-cast v0, Lamqh;

    .line 594
    .line 595
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 596
    .line 597
    .line 598
    move-result-object v3

    .line 599
    check-cast v3, Lamqb;

    .line 600
    .line 601
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 602
    .line 603
    .line 604
    iput-object v3, v0, Lamqh;->e:Lamqb;

    .line 605
    .line 606
    iget v3, v0, Lamqh;->b:I

    .line 607
    .line 608
    or-int/lit8 v3, v3, 0x2

    .line 609
    .line 610
    iput v3, v0, Lamqh;->b:I

    .line 611
    .line 612
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    check-cast v0, Lamqh;

    .line 617
    .line 618
    new-instance v3, Lwru;

    .line 619
    .line 620
    invoke-direct {v3, v0}, Lwru;-><init>(Lamqh;)V

    .line 621
    .line 622
    .line 623
    iget-object v0, v1, Lgmb;->i:Lmif;

    .line 624
    .line 625
    invoke-static {}, Lgms;->a()Lgmr;

    .line 626
    .line 627
    .line 628
    move-result-object v4

    .line 629
    invoke-interface {v0}, Lmif;->f()Lj$/time/Instant;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 634
    .line 635
    .line 636
    move-result-wide v5

    .line 637
    invoke-virtual {v4, v5, v6}, Lgmr;->c(J)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v4}, Lgmr;->a()Lgms;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    new-instance v4, Lgmv;

    .line 645
    .line 646
    invoke-direct {v4, v3, v0}, Lgmv;-><init>(Lwru;Lgms;)V

    .line 647
    .line 648
    .line 649
    new-instance v0, Laiht;

    .line 650
    .line 651
    invoke-direct {v0, v4}, Laiht;-><init>(Ljava/lang/Object;)V

    .line 652
    .line 653
    .line 654
    goto :goto_6

    .line 655
    :cond_d
    iget-object v3, v2, Lhff;->f:Lalac;

    .line 656
    .line 657
    sget-object v4, Lakpv;->a:Lajkx;

    .line 658
    .line 659
    invoke-virtual {v3, v4}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v3

    .line 663
    check-cast v3, Lakpr;

    .line 664
    .line 665
    iget-object v4, v3, Lakpr;->c:Ljava/lang/String;

    .line 666
    .line 667
    invoke-virtual {v2}, Lhfd;->d()Z

    .line 668
    .line 669
    .line 670
    move-result v3

    .line 671
    if-eqz v3, :cond_e

    .line 672
    .line 673
    sget-wide v5, Lgmb;->r:J

    .line 674
    .line 675
    goto :goto_5

    .line 676
    :cond_e
    sget-object v3, Lhep;->c:Lahne;

    .line 677
    .line 678
    invoke-virtual {v3, v4}, Lahne;->contains(Ljava/lang/Object;)Z

    .line 679
    .line 680
    .line 681
    move-result v3

    .line 682
    const-wide/16 v5, 0x1f4

    .line 683
    .line 684
    if-nez v3, :cond_f

    .line 685
    .line 686
    sget-object v3, Lhep;->e:Lahnz;

    .line 687
    .line 688
    invoke-virtual {v3, v4}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    move-result v3

    .line 692
    if-nez v3, :cond_f

    .line 693
    .line 694
    sget-wide v5, Lgmb;->r:J

    .line 695
    .line 696
    :cond_f
    :goto_5
    invoke-virtual/range {p0 .. p1}, Lgmb;->a(Lhfd;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 697
    .line 698
    .line 699
    move-result-object v3

    .line 700
    invoke-static {v3}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 701
    .line 702
    .line 703
    move-result-object v8

    .line 704
    move-object v3, v0

    .line 705
    new-instance v0, Lgly;

    .line 706
    .line 707
    invoke-direct/range {v0 .. v6}, Lgly;-><init>(Lgmb;Lhfd;Ljava/lang/Runnable;Ljava/lang/String;J)V

    .line 708
    .line 709
    .line 710
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 711
    .line 712
    .line 713
    move-result-object v3

    .line 714
    invoke-virtual {v8, v0, v3}, Lagzq;->h(Laify;Ljava/util/concurrent/Executor;)Lagzq;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    :goto_6
    invoke-static {v0}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    new-instance v3, Lglz;

    .line 723
    .line 724
    invoke-direct {v3, v1, v2, v7}, Lglz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 725
    .line 726
    .line 727
    iget-object v4, v1, Lgmb;->l:Ljava/util/concurrent/Executor;

    .line 728
    .line 729
    invoke-virtual {v0, v3, v4}, Lagzq;->g(Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    new-instance v3, Lqpv;

    .line 734
    .line 735
    invoke-direct {v3, v1, v2, v7}, Lqpv;-><init>(Lgmb;Lhfd;I)V

    .line 736
    .line 737
    .line 738
    const-class v1, Ljava/lang/Exception;

    .line 739
    .line 740
    invoke-virtual {v0, v1, v3, v4}, Lagzq;->b(Ljava/lang/Class;Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 741
    .line 742
    .line 743
    :cond_10
    return-void
.end method
