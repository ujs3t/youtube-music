.class public final Luuv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/ComponentCallbacks2;
.implements Luvb;
.implements Luuw;
.implements Luva;
.implements Luuy;
.implements Luux;
.implements Lqyi;


# static fields
.field public static final a:Lahui;

.field private static final z:Ljava/util/Comparator;


# instance fields
.field private final A:Lqxy;

.field private final B:Laxof;

.field private final C:Laxol;

.field private final D:Laalz;

.field private final E:Lutc;

.field private final F:Ljava/lang/Object;

.field private final G:Ljava/util/concurrent/atomic/AtomicLong;

.field private H:Lahne;

.field private final I:Ljava/util/HashMap;

.field private J:Z

.field private K:Landroid/view/Surface;

.field private L:Lj$/time/Duration;

.field private M:Z

.field private final N:Ltzn;

.field private final O:Lqff;

.field public final b:Ljava/util/Set;

.field public final c:Landroid/content/Context;

.field public final d:Lvca;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Laxpa;

.field public final g:Laxpa;

.field public final h:Lvus;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/util/concurrent/atomic/AtomicReference;

.field public final l:Ljava/util/Set;

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Lj$/time/Duration;

.field public q:Landroid/view/Surface;

.field public r:Landroid/util/Size;

.field public s:Lqyj;

.field public t:Luvc;

.field public u:Ljava/lang/Runnable;

.field public v:Landroid/util/Size;

.field public w:Lj$/util/Optional;

.field public x:Lj$/util/Optional;

.field public y:Lj$/util/Optional;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lvlz;->a()V

    .line 2
    .line 3
    .line 4
    const-string v0, "com/google/android/libraries/youtube/creation/editor/MediaEnginePlaybackController"

    .line 5
    .line 6
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Luuv;->a:Lahui;

    .line 11
    .line 12
    new-instance v0, Lcvq;

    .line 13
    .line 14
    const/16 v1, 0xa

    .line 15
    .line 16
    invoke-direct {v0, v1}, Lcvq;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lj$/util/Comparator$-CC;->comparingInt(Ljava/util/function/ToIntFunction;)Ljava/util/Comparator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lj$/util/Comparator$-EL;->reversed(Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Luuv;->z:Ljava/util/Comparator;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Laalz;Ljava/util/concurrent/Executor;Lqff;Ltzn;Lutc;Lafef;Laftk;Laxpa;Lqff;Laxpa;Lvus;Lvdb;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lj$/util/concurrent/ConcurrentHashMap;->newKeySet()Lj$/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Luuv;->b:Ljava/util/Set;

    .line 9
    .line 10
    new-instance v0, Lqxy;

    .line 11
    .line 12
    invoke-direct {v0}, Lqxy;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Luuv;->A:Lqxy;

    .line 16
    .line 17
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18
    .line 19
    new-instance v2, Laxof;

    .line 20
    .line 21
    invoke-direct {v2, v1}, Laxof;-><init>(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-object v2, p0, Luuv;->B:Laxof;

    .line 25
    .line 26
    new-instance v1, Laxol;

    .line 27
    .line 28
    invoke-direct {v1}, Laxol;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Luuv;->C:Laxol;

    .line 32
    .line 33
    new-instance v1, Ljava/lang/Object;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Luuv;->F:Ljava/lang/Object;

    .line 39
    .line 40
    new-instance v1, Ljava/lang/Object;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Luuv;->i:Ljava/lang/Object;

    .line 46
    .line 47
    new-instance v1, Ljava/lang/Object;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Luuv;->j:Ljava/lang/Object;

    .line 53
    .line 54
    new-instance v1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Luuv;->G:Ljava/util/concurrent/atomic/AtomicLong;

    .line 60
    .line 61
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 62
    .line 63
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v1, p0, Luuv;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 67
    .line 68
    sget-object v1, Lahsj;->a:Lahne;

    .line 69
    .line 70
    iput-object v1, p0, Luuv;->H:Lahne;

    .line 71
    .line 72
    new-instance v1, Ljava/util/HashMap;

    .line 73
    .line 74
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v1, p0, Luuv;->I:Ljava/util/HashMap;

    .line 78
    .line 79
    new-instance v1, Ljava/util/HashSet;

    .line 80
    .line 81
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object v1, p0, Luuv;->l:Ljava/util/Set;

    .line 85
    .line 86
    const/4 v1, 0x1

    .line 87
    iput-boolean v1, p0, Luuv;->m:Z

    .line 88
    .line 89
    iput-boolean v1, p0, Luuv;->o:Z

    .line 90
    .line 91
    sget-object v1, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 92
    .line 93
    iput-object v1, p0, Luuv;->p:Lj$/time/Duration;

    .line 94
    .line 95
    const/4 v1, 0x0

    .line 96
    iput-object v1, p0, Luuv;->L:Lj$/time/Duration;

    .line 97
    .line 98
    const/4 v1, 0x0

    .line 99
    iput-boolean v1, p0, Luuv;->M:Z

    .line 100
    .line 101
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 102
    .line 103
    .line 104
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    iput-object v1, p0, Luuv;->w:Lj$/util/Optional;

    .line 109
    .line 110
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    iput-object v1, p0, Luuv;->x:Lj$/util/Optional;

    .line 115
    .line 116
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    iput-object v1, p0, Luuv;->y:Lj$/util/Optional;

    .line 121
    .line 122
    invoke-interface {p7}, Lafef;->e()Z

    .line 123
    .line 124
    .line 125
    move-result p7

    .line 126
    if-eqz p7, :cond_0

    .line 127
    .line 128
    invoke-virtual {p8}, Laftk;->i()Landroid/content/Context;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    :cond_0
    iput-object p1, p0, Luuv;->c:Landroid/content/Context;

    .line 133
    .line 134
    iput-object p2, p0, Luuv;->D:Laalz;

    .line 135
    .line 136
    iput-object p3, p0, Luuv;->e:Ljava/util/concurrent/Executor;

    .line 137
    .line 138
    iput-object p4, p0, Luuv;->O:Lqff;

    .line 139
    .line 140
    iput-object p5, p0, Luuv;->N:Ltzn;

    .line 141
    .line 142
    iput-object p6, p0, Luuv;->E:Lutc;

    .line 143
    .line 144
    iput-object p9, p0, Luuv;->f:Laxpa;

    .line 145
    .line 146
    iput-object p11, p0, Luuv;->g:Laxpa;

    .line 147
    .line 148
    iput-object p12, p0, Luuv;->h:Lvus;

    .line 149
    .line 150
    new-instance p1, Lqff;

    .line 151
    .line 152
    invoke-direct {p1, p0}, Lqff;-><init>(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    iget-object p2, p10, Lqff;->a:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast p2, Lghe;

    .line 158
    .line 159
    iget-object p2, p2, Lghe;->a:Lggq;

    .line 160
    .line 161
    iget-object p3, p2, Lggq;->c:Lavud;

    .line 162
    .line 163
    invoke-interface {p3}, Lavud;->jg()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p3

    .line 167
    check-cast p3, Landroid/content/Context;

    .line 168
    .line 169
    iget-object p4, p2, Lggq;->eh:Lavud;

    .line 170
    .line 171
    invoke-interface {p4}, Lavud;->jg()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p4

    .line 175
    check-cast p4, Laalz;

    .line 176
    .line 177
    iget-object p5, p2, Lggq;->a:Lggw;

    .line 178
    .line 179
    iget-object p5, p5, Lggw;->iG:Lavud;

    .line 180
    .line 181
    invoke-interface {p5}, Lavud;->jg()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p5

    .line 185
    check-cast p5, Lutc;

    .line 186
    .line 187
    iget-object p6, p2, Lggq;->w:Lavud;

    .line 188
    .line 189
    invoke-interface {p6}, Lavud;->jg()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p6

    .line 193
    check-cast p6, Ljava/util/concurrent/Executor;

    .line 194
    .line 195
    iget-object p2, p2, Lggq;->r:Lavud;

    .line 196
    .line 197
    invoke-interface {p2}, Lavud;->jg()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    check-cast p2, Ljava/util/concurrent/Executor;

    .line 202
    .line 203
    new-instance p7, Lvca;

    .line 204
    .line 205
    move-object p8, p6

    .line 206
    move-object p6, p2

    .line 207
    move-object p2, p3

    .line 208
    move-object p3, p4

    .line 209
    move-object p4, p5

    .line 210
    move-object p5, p8

    .line 211
    move-object p9, p1

    .line 212
    move-object p1, p7

    .line 213
    move-object/from16 p7, p13

    .line 214
    .line 215
    move-object p8, v0

    .line 216
    invoke-direct/range {p1 .. p9}, Lvca;-><init>(Landroid/content/Context;Laalz;Lutc;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lvdb;Lqxy;Lqff;)V

    .line 217
    .line 218
    .line 219
    iput-object p1, p0, Luuv;->d:Lvca;

    .line 220
    .line 221
    return-void
.end method

.method private final E()Lqxy;
    .locals 1

    .line 1
    iget-object v0, p0, Luuv;->i:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Luuv;->A:Lqxy;

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-object p0

    .line 8
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    throw p0

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    goto :goto_0
.end method


# virtual methods
.method public final A()Z
    .locals 0

    .line 1
    iget-object p0, p0, Luuv;->B:Laxof;

    .line 2
    .line 3
    invoke-virtual {p0}, Laxof;->av()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final B(Lj$/util/Optional;Landroid/util/Size;)Lj$/util/Optional;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lj$/util/Optional;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Luuv;->F:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v0

    .line 15
    :try_start_0
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Ljava/util/UUID;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Luuv;->n(Ljava/util/UUID;)Lj$/util/stream/Stream;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {p0}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-instance p1, Lrid;

    .line 30
    .line 31
    const/16 v1, 0x9

    .line 32
    .line 33
    invoke-direct {p1, p2, v1}, Lrid;-><init>(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    const/4 v1, 0x1

    .line 41
    if-ne v1, p2, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Ljava/util/Map$Entry;

    .line 48
    .line 49
    iget-object p1, p1, Lrid;->a:Ljava/lang/Object;

    .line 50
    .line 51
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Ljava/util/UUID;

    .line 60
    .line 61
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Landroid/graphics/Matrix;

    .line 70
    .line 71
    check-cast p1, Landroid/util/Size;

    .line 72
    .line 73
    invoke-static {p2, v1, p0, p1}, Luup;->a(Lj$/util/Optional;Lj$/util/Optional;Landroid/graphics/Matrix;Landroid/util/Size;)Lj$/util/Optional;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    :cond_1
    monitor-exit v0

    .line 78
    :goto_0
    return-object p0

    .line 79
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    throw p0

    .line 81
    :catchall_0
    move-exception p0

    .line 82
    goto :goto_1
.end method

.method public final C(Lj$/util/Optional;)V
    .locals 8

    .line 1
    iget-object v0, p0, Luuv;->D:Laalz;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Luuv;->s:Lqyj;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string p1, "update_composition_no_player"

    .line 12
    .line 13
    invoke-virtual {p0, p1, v1}, Luuv;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-direct {p0}, Luuv;->E()Lqxy;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-boolean v3, p0, Luuv;->M:Z

    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Lqxy;->b()Lahnz;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v3}, Lahnz;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_1

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    iput-boolean v2, p0, Luuv;->M:Z

    .line 43
    .line 44
    iget-object v2, p0, Luuv;->L:Lj$/time/Duration;

    .line 45
    .line 46
    invoke-static {v2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    :cond_1
    const/4 v3, 0x1

    .line 51
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-ne v3, v4, :cond_2

    .line 56
    .line 57
    move-object v2, p1

    .line 58
    :cond_2
    iget-object v3, p0, Luuv;->F:Ljava/lang/Object;

    .line 59
    .line 60
    monitor-enter v3

    .line 61
    :try_start_0
    invoke-virtual {v0}, Lqxy;->c()Lahnz;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    new-instance v4, Lutn;

    .line 70
    .line 71
    const/4 v5, 0x2

    .line 72
    invoke-direct {v4, v5}, Lutn;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v0, v4}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    new-instance v4, Lszd;

    .line 80
    .line 81
    const/16 v5, 0xb

    .line 82
    .line 83
    invoke-direct {v4, v5}, Lszd;-><init>(I)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v0, v4}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    sget-object v4, Luuv;->z:Ljava/util/Comparator;

    .line 91
    .line 92
    invoke-interface {v0, v4}, Lj$/util/stream/Stream;->sorted(Ljava/util/Comparator;)Lj$/util/stream/Stream;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    sget-object v4, Lahkt;->a:Lj$/util/stream/Collector;

    .line 97
    .line 98
    invoke-interface {v0, v4}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Lahne;

    .line 103
    .line 104
    iput-object v0, p0, Luuv;->H:Lahne;

    .line 105
    .line 106
    iget-object v0, p0, Luuv;->I:Ljava/util/HashMap;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iget-object v5, p0, Luuv;->H:Lahne;

    .line 113
    .line 114
    invoke-static {v5}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    new-instance v6, Lszd;

    .line 119
    .line 120
    const/16 v7, 0xc

    .line 121
    .line 122
    invoke-direct {v6, v7}, Lszd;-><init>(I)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v5, v6}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-interface {v5, v4}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    check-cast v4, Ljava/util/Collection;

    .line 134
    .line 135
    invoke-interface {v0, v4}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    .line 136
    .line 137
    .line 138
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 139
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_3

    .line 144
    .line 145
    iget-object v0, p0, Luuv;->C:Laxol;

    .line 146
    .line 147
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    check-cast v3, Lj$/time/Duration;

    .line 152
    .line 153
    invoke-virtual {v0, v3}, Laxol;->c(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    check-cast p1, Lj$/time/Duration;

    .line 161
    .line 162
    iput-object p1, p0, Luuv;->L:Lj$/time/Duration;

    .line 163
    .line 164
    :cond_3
    invoke-virtual {v2}, Lj$/util/Optional;->isEmpty()Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    if-eqz p1, :cond_4

    .line 169
    .line 170
    iget-object p0, p0, Luuv;->s:Lqyj;

    .line 171
    .line 172
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-interface {p0}, Lqyj;->g()V

    .line 176
    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_4
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    check-cast p1, Lj$/time/Duration;

    .line 184
    .line 185
    iget-object v0, p0, Luuv;->E:Lutc;

    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0}, Lutc;->x()Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_5

    .line 195
    .line 196
    iget-object v0, p0, Luuv;->G:Ljava/util/concurrent/atomic/AtomicLong;

    .line 197
    .line 198
    new-instance v1, Luuu;

    .line 199
    .line 200
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 201
    .line 202
    .line 203
    move-result-wide v3

    .line 204
    invoke-direct {v1, v3, v4, p1}, Luuu;-><init>(JLj$/time/Duration;)V

    .line 205
    .line 206
    .line 207
    iget-object p1, p0, Luuv;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 208
    .line 209
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    :cond_5
    iget-object p1, p0, Luuv;->s:Lqyj;

    .line 213
    .line 214
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    check-cast v0, Lj$/time/Duration;

    .line 222
    .line 223
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    check-cast p1, Lrht;

    .line 232
    .line 233
    invoke-virtual {p1, v2, v0}, Lrht;->u(Lj$/util/Optional;Lj$/util/Optional;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    if-eqz v1, :cond_6

    .line 238
    .line 239
    new-instance v0, Luut;

    .line 240
    .line 241
    invoke-direct {v0, p0, v1}, Luut;-><init>(Luuv;Luuu;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v0}, Lagza;->g(Laihj;)Laihj;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-static {p1, p0, v0}, Laiql;->I(Lcom/google/common/util/concurrent/ListenableFuture;Laihj;Ljava/util/concurrent/Executor;)V

    .line 253
    .line 254
    .line 255
    :cond_6
    :goto_0
    return-void

    .line 256
    :goto_1
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 257
    throw p0

    .line 258
    :catchall_0
    move-exception p0

    .line 259
    goto :goto_1
.end method

.method public final D(Lj$/util/Optional;)Lj$/util/Optional;
    .locals 1

    .line 1
    iget-object v0, p0, Luuv;->r:Landroid/util/Size;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0, p1, v0}, Luuv;->B(Lj$/util/Optional;Landroid/util/Size;)Lj$/util/Optional;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    return-object p0
.end method

.method public final a(Ljava/util/UUID;Laxpb;)V
    .locals 12

    .line 1
    iget-object v0, p0, Luuv;->F:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Luuv;->I:Ljava/util/HashMap;

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v1, Landroid/graphics/Matrix;

    .line 13
    .line 14
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 15
    .line 16
    .line 17
    iget v2, p2, Laxpb;->a:F

    .line 18
    .line 19
    iget v3, p2, Laxpb;->b:F

    .line 20
    .line 21
    iget v4, p2, Laxpb;->c:F

    .line 22
    .line 23
    iget v5, p2, Laxpb;->d:F

    .line 24
    .line 25
    iget v6, p2, Laxpb;->e:F

    .line 26
    .line 27
    iget v7, p2, Laxpb;->f:F

    .line 28
    .line 29
    iget v8, p2, Laxpb;->g:F

    .line 30
    .line 31
    iget v9, p2, Laxpb;->h:F

    .line 32
    .line 33
    iget p2, p2, Laxpb;->i:F

    .line 34
    .line 35
    const/16 v10, 0x9

    .line 36
    .line 37
    new-array v10, v10, [F

    .line 38
    .line 39
    const/4 v11, 0x0

    .line 40
    aput v2, v10, v11

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    aput v3, v10, v2

    .line 44
    .line 45
    const/4 v2, 0x2

    .line 46
    aput v4, v10, v2

    .line 47
    .line 48
    const/4 v2, 0x3

    .line 49
    aput v5, v10, v2

    .line 50
    .line 51
    const/4 v2, 0x4

    .line 52
    aput v6, v10, v2

    .line 53
    .line 54
    const/4 v2, 0x5

    .line 55
    aput v7, v10, v2

    .line 56
    .line 57
    const/4 v2, 0x6

    .line 58
    aput v8, v10, v2

    .line 59
    .line 60
    const/4 v2, 0x7

    .line 61
    aput v9, v10, v2

    .line 62
    .line 63
    const/16 v2, 0x8

    .line 64
    .line 65
    aput p2, v10, v2

    .line 66
    .line 67
    invoke-virtual {v1, v10}, Landroid/graphics/Matrix;->setValues([F)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    :goto_0
    monitor-exit v0

    .line 74
    return-void

    .line 75
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    throw p0

    .line 77
    :catchall_0
    move-exception p0

    .line 78
    goto :goto_1
.end method

.method public final b(Lqyg;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lqyg;->c:Ljava/lang/Throwable;

    .line 2
    .line 3
    instance-of v1, v0, Ljava/lang/Exception;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    iget-object v1, p1, Lqyg;->d:Lqxz;

    .line 8
    .line 9
    instance-of v2, v1, Lqyd;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    check-cast v1, Lqyd;

    .line 14
    .line 15
    invoke-direct {p0}, Luuv;->E()Lqxy;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Lqxy;->c()Lahnz;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    new-instance v3, Lsed;

    .line 28
    .line 29
    const/16 v4, 0xe

    .line 30
    .line 31
    invoke-direct {v3, v1, v4}, Lsed;-><init>(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    iget-object p0, p0, Luuv;->b:Ljava/util/Set;

    .line 41
    .line 42
    new-instance v0, Lryg;

    .line 43
    .line 44
    const/16 v1, 0x12

    .line 45
    .line 46
    invoke-direct {v0, p1, v1}, Lryg;-><init>(Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    invoke-static {p0, v0}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-object p0, p0, Luuv;->b:Ljava/util/Set;

    .line 54
    .line 55
    new-instance p1, Lryg;

    .line 56
    .line 57
    const/16 v1, 0x13

    .line 58
    .line 59
    invoke-direct {p1, v0, v1}, Lryg;-><init>(Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    invoke-static {p0, p1}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    :goto_0
    return-void
.end method

.method public final synthetic c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Lj$/time/Duration;)V
    .locals 3

    .line 1
    iput-object p1, p0, Luuv;->p:Lj$/time/Duration;

    .line 2
    .line 3
    iget-boolean v0, p0, Luuv;->J:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Luuv;->J:Z

    .line 9
    .line 10
    iget-object v0, p0, Luuv;->b:Ljava/util/Set;

    .line 11
    .line 12
    new-instance v1, Lsha;

    .line 13
    .line 14
    const/4 v2, 0x4

    .line 15
    invoke-direct {v1, v2}, Lsha;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Luuv;->b:Ljava/util/Set;

    .line 22
    .line 23
    new-instance v0, Lryg;

    .line 24
    .line 25
    const/16 v1, 0x14

    .line 26
    .line 27
    invoke-direct {v0, p1, v1}, Lryg;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    invoke-static {p0, v0}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final e(IZ)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Luuv;->n:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    iput-boolean v1, p0, Luuv;->J:Z

    .line 9
    .line 10
    :cond_0
    iput-boolean p2, p0, Luuv;->n:Z

    .line 11
    .line 12
    iget-object v0, p0, Luuv;->B:Laxof;

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    if-ne p1, v2, :cond_1

    .line 16
    .line 17
    if-eqz p2, :cond_2

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move v2, p1

    .line 22
    :cond_2
    move p1, v1

    .line 23
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v0, p1}, Laxof;->c(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Luuv;->b:Ljava/util/Set;

    .line 31
    .line 32
    new-instance p1, Luus;

    .line 33
    .line 34
    invoke-direct {p1, v2, v1}, Luus;-><init>(II)V

    .line 35
    .line 36
    .line 37
    invoke-static {p0, p1}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final f()J
    .locals 2

    .line 1
    iget-object p0, p0, Luuv;->p:Lj$/time/Duration;

    .line 2
    .line 3
    invoke-virtual {p0}, Lj$/time/Duration;->toMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final g()J
    .locals 2

    .line 1
    invoke-direct {p0}, Luuv;->E()Lqxy;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lqzy;->jo()Lj$/time/Duration;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lj$/time/Duration;->toMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public final h()Luuw;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final i()Luux;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final j()Luuy;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final k()Luva;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final l()Lawnj;
    .locals 0

    .line 1
    iget-object p0, p0, Luuv;->B:Laxof;

    .line 2
    .line 3
    invoke-virtual {p0}, Lawnj;->r()Lawnj;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final m(Landroid/graphics/PointF;Landroid/util/Size;)Lj$/util/Optional;
    .locals 4

    .line 1
    iget-object v0, p0, Luuv;->F:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Luuv;->H:Lahne;

    .line 5
    .line 6
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Ltlv;

    .line 11
    .line 12
    const/4 v3, 0x5

    .line 13
    invoke-direct {v2, p0, v3}, Ltlv;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->flatMap(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    new-instance v1, Licz;

    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    invoke-direct {v1, p1, p2, v2}, Licz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p0, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-interface {p0}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    new-instance p1, Lrid;

    .line 35
    .line 36
    const/16 v1, 0xa

    .line 37
    .line 38
    invoke-direct {p1, p2, v1}, Lrid;-><init>(Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    const/4 v1, 0x1

    .line 46
    if-ne v1, p2, :cond_0

    .line 47
    .line 48
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Ljava/util/Map$Entry;

    .line 53
    .line 54
    iget-object p1, p1, Lrid;->a:Ljava/lang/Object;

    .line 55
    .line 56
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Ljava/util/UUID;

    .line 65
    .line 66
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Landroid/graphics/Matrix;

    .line 75
    .line 76
    check-cast p1, Landroid/util/Size;

    .line 77
    .line 78
    invoke-static {p2, v1, p0, p1}, Luup;->a(Lj$/util/Optional;Lj$/util/Optional;Landroid/graphics/Matrix;Landroid/util/Size;)Lj$/util/Optional;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    :cond_0
    monitor-exit v0

    .line 83
    return-object p0

    .line 84
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    throw p0

    .line 86
    :catchall_0
    move-exception p0

    .line 87
    goto :goto_0
.end method

.method public final n(Ljava/util/UUID;)Lj$/util/stream/Stream;
    .locals 2

    .line 1
    iget-object v0, p0, Luuv;->F:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Luuv;->I:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Landroid/graphics/Matrix;

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lj$/util/stream/Stream$-CC;->empty()Lj$/util/stream/Stream;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v1, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 20
    .line 21
    invoke-direct {v1, p1, p0}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Lj$/util/stream/Stream$-CC;->of(Ljava/lang/Object;)Lj$/util/stream/Stream;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :goto_0
    monitor-exit v0

    .line 29
    return-object p0

    .line 30
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw p0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_1
.end method

.method public final o(Luuz;)V
    .locals 0

    .line 1
    iget-object p0, p0, Luuv;->b:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onLowMemory()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 6

    .line 1
    iget-object p0, p0, Luuv;->s:Lqyj;

    .line 2
    .line 3
    if-eqz p0, :cond_3

    .line 4
    .line 5
    const/16 v0, 0xf

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    const/16 v3, 0xa

    .line 12
    .line 13
    if-ne p1, v3, :cond_1

    .line 14
    .line 15
    move p1, v3

    .line 16
    :cond_0
    sget-object v3, Lrht;->L:Lzvo;

    .line 17
    .line 18
    new-instance v4, Lrff;

    .line 19
    .line 20
    sget-object v5, Lrfg;->c:Lrfg;

    .line 21
    .line 22
    invoke-direct {v4, v3, v5}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4}, Lrff;->c()V

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    new-array v5, v2, [Ljava/lang/Object;

    .line 33
    .line 34
    aput-object v3, v5, v1

    .line 35
    .line 36
    const-string v3, "[MemoryTrim][Player] level: %d"

    .line 37
    .line 38
    invoke-virtual {v4, v3, v5}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    if-ne p1, v0, :cond_3

    .line 42
    .line 43
    check-cast p0, Lrht;

    .line 44
    .line 45
    iget-object p1, p0, Lrht;->r:Lrcv;

    .line 46
    .line 47
    iget-object p1, p1, Lrcv;->a:Lqxx;

    .line 48
    .line 49
    invoke-static {p1}, Lrcw;->a(Lqxx;)Lrcv;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v3, Lrcs;

    .line 54
    .line 55
    invoke-direct {v3, v0}, Lrcs;-><init>(Lrcv;)V

    .line 56
    .line 57
    .line 58
    const/4 v0, 0x2

    .line 59
    invoke-virtual {v3, v0}, Lrcs;->d(I)V

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x5

    .line 63
    invoke-virtual {v3, v0}, Lrcs;->c(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v0}, Lrcs;->b(I)V

    .line 67
    .line 68
    .line 69
    check-cast p1, Lqxv;

    .line 70
    .line 71
    iget-boolean v0, p1, Lqxv;->l:Z

    .line 72
    .line 73
    if-nez v0, :cond_2

    .line 74
    .line 75
    iget-boolean p1, p1, Lqxv;->q:Z

    .line 76
    .line 77
    if-nez p1, :cond_2

    .line 78
    .line 79
    move v2, v1

    .line 80
    :cond_2
    invoke-virtual {v3, v2}, Lrcs;->e(Z)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3}, Lrcs;->a()Lrcv;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iget-boolean v0, p0, Lrht;->C:Z

    .line 88
    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    iget-object v0, p0, Lrht;->r:Lrcv;

    .line 92
    .line 93
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_3

    .line 98
    .line 99
    sget-object v0, Lrht;->L:Lzvo;

    .line 100
    .line 101
    new-instance v2, Lrff;

    .line 102
    .line 103
    sget-object v3, Lrfg;->c:Lrfg;

    .line 104
    .line 105
    invoke-direct {v2, v0, v3}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, Lrff;->c()V

    .line 109
    .line 110
    .line 111
    new-array v0, v1, [Ljava/lang/Object;

    .line 112
    .line 113
    const-string v1, "[Player] switching to low memory mode"

    .line 114
    .line 115
    invoke-virtual {v2, v1, v0}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lrht;->g:Lrhk;

    .line 119
    .line 120
    invoke-virtual {v0}, Lrhk;->a()Lj$/time/Duration;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {p0}, Lrht;->L()Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    invoke-virtual {p0}, Lrht;->I()V

    .line 129
    .line 130
    .line 131
    iput-object p1, p0, Lrht;->r:Lrcv;

    .line 132
    .line 133
    invoke-virtual {p0}, Lrht;->H()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, v0}, Lrht;->f(Lj$/time/Duration;)V

    .line 137
    .line 138
    .line 139
    if-eqz v1, :cond_3

    .line 140
    .line 141
    invoke-virtual {p0}, Lrht;->c()V

    .line 142
    .line 143
    .line 144
    :cond_3
    return-void
.end method

.method public final p()V
    .locals 2

    .line 1
    iget-object v0, p0, Luuv;->t:Luvc;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, v0, Luvc;->a:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :cond_0
    iput-boolean v1, p0, Luuv;->m:Z

    .line 12
    .line 13
    return-void
.end method

.method public final q()V
    .locals 26

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    iget-object v11, v6, Luuv;->i:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v11

    .line 6
    :try_start_0
    iget-object v0, v6, Luuv;->l:Ljava/util/Set;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    monitor-exit v11

    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, v6, Luuv;->s:Lqyj;

    .line 17
    .line 18
    const/4 v12, 0x0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v1, v6, Luuv;->E:Lutc;

    .line 22
    .line 23
    invoke-virtual {v1}, Lutc;->x()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    iget-object v1, v6, Luuv;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 30
    .line 31
    invoke-virtual {v1, v12}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-interface {v0}, Lqyj;->e()V

    .line 35
    .line 36
    .line 37
    const-string v0, "multiple_players"

    .line 38
    .line 39
    invoke-virtual {v6, v0, v12}, Luuv;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    invoke-direct {v6}, Luuv;->E()Lqxy;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v0, v6, Luuv;->t:Luvc;

    .line 47
    .line 48
    if-nez v0, :cond_3

    .line 49
    .line 50
    sget-object v0, Lavkl;->f:Lavkl;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    iget-object v0, v0, Luvc;->b:Lavkl;

    .line 54
    .line 55
    :goto_0
    sget-object v2, Lavkm;->c:Lavkm;

    .line 56
    .line 57
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    new-instance v4, Luix;

    .line 62
    .line 63
    invoke-direct {v4, v0, v2, v3}, Luix;-><init>(Lavkl;Lavkm;Lj$/util/Optional;)V

    .line 64
    .line 65
    .line 66
    iget-object v2, v6, Luuv;->q:Landroid/view/Surface;

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    iget-object v3, v6, Luuv;->r:Landroid/util/Size;

    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iget-object v5, v6, Luuv;->j:Ljava/lang/Object;

    .line 77
    .line 78
    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 79
    :try_start_1
    iget-object v0, v6, Luuv;->x:Lj$/util/Optional;

    .line 80
    .line 81
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    :try_start_2
    iget-object v5, v6, Luuv;->y:Lj$/util/Optional;

    .line 83
    .line 84
    invoke-virtual {v5}, Lj$/util/Optional;->isPresent()Z

    .line 85
    .line 86
    .line 87
    iget-object v5, v6, Luuv;->O:Lqff;

    .line 88
    .line 89
    iget-object v7, v6, Luuv;->c:Landroid/content/Context;

    .line 90
    .line 91
    sget-object v8, Luiy;->d:Lzvo;

    .line 92
    .line 93
    new-instance v9, Lrff;

    .line 94
    .line 95
    sget-object v10, Lrfg;->a:Lrfg;

    .line 96
    .line 97
    invoke-direct {v9, v8, v10}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 98
    .line 99
    .line 100
    const/4 v8, 0x1

    .line 101
    new-array v10, v8, [Ljava/lang/Object;

    .line 102
    .line 103
    const/16 v24, 0x0

    .line 104
    .line 105
    aput-object v4, v10, v24

    .line 106
    .line 107
    const-string v14, "Creating Player with configuration: %s"

    .line 108
    .line 109
    invoke-virtual {v9, v14, v10}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    sget-object v14, Lrfi;->a:Lrfi;

    .line 113
    .line 114
    iget-object v9, v4, Luix;->a:Lavkl;

    .line 115
    .line 116
    iput-object v9, v14, Lrfi;->c:Lavkl;

    .line 117
    .line 118
    iget-object v10, v4, Luix;->b:Lavkm;

    .line 119
    .line 120
    iput-object v10, v14, Lrfi;->d:Lavkm;

    .line 121
    .line 122
    new-instance v15, Lahmo;

    .line 123
    .line 124
    move/from16 v21, v8

    .line 125
    .line 126
    const/16 v8, 0x10

    .line 127
    .line 128
    invoke-direct {v15, v8}, Lahmo;-><init>(I)V

    .line 129
    .line 130
    .line 131
    move-object v8, v7

    .line 132
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    invoke-static {}, Lqxx;->be()Lqxx;

    .line 137
    .line 138
    .line 139
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 140
    .line 141
    .line 142
    move-result-object v22

    .line 143
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 144
    .line 145
    .line 146
    move-result-object v23

    .line 147
    sget-object v15, Lcom/google/protos/youtube/client/composition/runtime/api/ClientDescriptorProto$ClientDescriptor;->a:Lcom/google/protos/youtube/client/composition/runtime/api/ClientDescriptorProto$ClientDescriptor;

    .line 148
    .line 149
    iget-object v5, v5, Lqff;->a:Ljava/lang/Object;

    .line 150
    .line 151
    move-object v15, v5

    .line 152
    check-cast v15, Luiy;

    .line 153
    .line 154
    iget-object v15, v15, Luiy;->a:Lqxx;

    .line 155
    .line 156
    sget-object v16, Lcom/google/protos/youtube/client/composition/runtime/api/ClientDescriptorProto$ClientDescriptor;->a:Lcom/google/protos/youtube/client/composition/runtime/api/ClientDescriptorProto$ClientDescriptor;

    .line 157
    .line 158
    invoke-virtual/range {v16 .. v16}, Lajkz;->createBuilder()Lajkr;

    .line 159
    .line 160
    .line 161
    move-result-object v13

    .line 162
    invoke-virtual {v13}, Lajkr;->copyOnWrite()V

    .line 163
    .line 164
    .line 165
    iget-object v12, v13, Lajkr;->instance:Lajkz;

    .line 166
    .line 167
    check-cast v12, Lcom/google/protos/youtube/client/composition/runtime/api/ClientDescriptorProto$ClientDescriptor;

    .line 168
    .line 169
    move-object/from16 v25, v0

    .line 170
    .line 171
    iget v0, v9, Lavkl;->j:I

    .line 172
    .line 173
    iput v0, v12, Lcom/google/protos/youtube/client/composition/runtime/api/ClientDescriptorProto$ClientDescriptor;->c:I

    .line 174
    .line 175
    iget v0, v12, Lcom/google/protos/youtube/client/composition/runtime/api/ClientDescriptorProto$ClientDescriptor;->b:I

    .line 176
    .line 177
    or-int/lit8 v0, v0, 0x1

    .line 178
    .line 179
    iput v0, v12, Lcom/google/protos/youtube/client/composition/runtime/api/ClientDescriptorProto$ClientDescriptor;->b:I

    .line 180
    .line 181
    invoke-virtual {v13}, Lajkr;->copyOnWrite()V

    .line 182
    .line 183
    .line 184
    iget-object v0, v13, Lajkr;->instance:Lajkz;

    .line 185
    .line 186
    check-cast v0, Lcom/google/protos/youtube/client/composition/runtime/api/ClientDescriptorProto$ClientDescriptor;

    .line 187
    .line 188
    iget v12, v10, Lavkm;->p:I

    .line 189
    .line 190
    iput v12, v0, Lcom/google/protos/youtube/client/composition/runtime/api/ClientDescriptorProto$ClientDescriptor;->d:I

    .line 191
    .line 192
    iget v12, v0, Lcom/google/protos/youtube/client/composition/runtime/api/ClientDescriptorProto$ClientDescriptor;->b:I

    .line 193
    .line 194
    or-int/lit8 v12, v12, 0x2

    .line 195
    .line 196
    iput v12, v0, Lcom/google/protos/youtube/client/composition/runtime/api/ClientDescriptorProto$ClientDescriptor;->b:I

    .line 197
    .line 198
    iget-object v0, v4, Luix;->c:Lj$/util/Optional;

    .line 199
    .line 200
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 201
    .line 202
    .line 203
    invoke-virtual {v13}, Lajkr;->build()Lajkz;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    check-cast v0, Lcom/google/protos/youtube/client/composition/runtime/api/ClientDescriptorProto$ClientDescriptor;

    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    move-object v0, v5

    .line 213
    check-cast v0, Luiy;

    .line 214
    .line 215
    iget-object v0, v0, Luiy;->c:Lavrw;

    .line 216
    .line 217
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    check-cast v0, Laart;

    .line 222
    .line 223
    check-cast v5, Luiy;

    .line 224
    .line 225
    iget-object v4, v5, Luiy;->b:Lrfl;

    .line 226
    .line 227
    sget-object v20, Laogy;->b:Laogy;

    .line 228
    .line 229
    move-object v5, v15

    .line 230
    new-instance v15, Labvg;

    .line 231
    .line 232
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 233
    .line 234
    .line 235
    move-result-object v16

    .line 236
    invoke-static {v4}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 237
    .line 238
    .line 239
    move-result-object v17

    .line 240
    move-object/from16 v18, v9

    .line 241
    .line 242
    move-object/from16 v19, v10

    .line 243
    .line 244
    invoke-direct/range {v15 .. v20}, Labvg;-><init>(Lj$/util/Optional;Lj$/util/Optional;Lavkl;Lavkm;Laogy;)V

    .line 245
    .line 246
    .line 247
    move-object/from16 v12, v18

    .line 248
    .line 249
    move-object/from16 v13, v19

    .line 250
    .line 251
    if-eqz v25, :cond_4

    .line 252
    .line 253
    move-object/from16 v7, v25

    .line 254
    .line 255
    :cond_4
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-lez v0, :cond_5

    .line 260
    .line 261
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-lez v0, :cond_5

    .line 266
    .line 267
    move/from16 v0, v21

    .line 268
    .line 269
    goto :goto_1

    .line 270
    :cond_5
    const/4 v0, 0x0

    .line 271
    :goto_1
    const-string v4, "Output size should be positive."

    .line 272
    .line 273
    invoke-static {v0, v4}, Lahxw;->bE(ZLjava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    new-instance v0, Luiz;

    .line 277
    .line 278
    invoke-direct {v0}, Luiz;-><init>()V

    .line 279
    .line 280
    .line 281
    new-instance v0, Lrht;

    .line 282
    .line 283
    move-object v4, v8

    .line 284
    move-object v8, v5

    .line 285
    move-object v5, v4

    .line 286
    move-object v10, v15

    .line 287
    move-object/from16 v9, v22

    .line 288
    .line 289
    move-object/from16 v4, v23

    .line 290
    .line 291
    invoke-direct/range {v0 .. v10}, Lrht;-><init>(Lqxy;Landroid/view/Surface;Landroid/util/Size;Lj$/util/Optional;Landroid/content/Context;Lqyi;Lj$/util/Optional;Lqxx;Lj$/util/Optional;Labvg;)V

    .line 292
    .line 293
    .line 294
    iput-object v0, v6, Luuv;->s:Lqyj;

    .line 295
    .line 296
    iget-object v2, v6, Luuv;->w:Lj$/util/Optional;

    .line 297
    .line 298
    invoke-interface {v0, v2}, Lqyj;->d(Lj$/util/Optional;)V

    .line 299
    .line 300
    .line 301
    iget-object v0, v6, Luuv;->s:Lqyj;

    .line 302
    .line 303
    iget-boolean v2, v6, Luuv;->o:Z

    .line 304
    .line 305
    move-object v3, v0

    .line 306
    check-cast v3, Lrht;

    .line 307
    .line 308
    invoke-virtual {v3}, Lrht;->K()V

    .line 309
    .line 310
    .line 311
    check-cast v0, Lrht;

    .line 312
    .line 313
    iput-boolean v2, v0, Lrht;->D:Z

    .line 314
    .line 315
    const/4 v0, 0x0

    .line 316
    iput-object v0, v6, Luuv;->L:Lj$/time/Duration;

    .line 317
    .line 318
    invoke-virtual {v1}, Lqxy;->b()Lahnz;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-virtual {v0}, Lahnz;->isEmpty()Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    iput-boolean v0, v6, Luuv;->M:Z

    .line 327
    .line 328
    iget-object v0, v6, Luuv;->N:Ltzn;

    .line 329
    .line 330
    new-instance v1, Lumq;

    .line 331
    .line 332
    iget-object v2, v0, Ltzn;->a:Ljava/lang/Object;

    .line 333
    .line 334
    iget-object v3, v0, Ltzn;->b:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v2, Lxqr;

    .line 337
    .line 338
    invoke-direct {v1, v2, v3}, Lumq;-><init>(Lxqr;Laalz;)V

    .line 339
    .line 340
    .line 341
    iput-object v1, v14, Lrfi;->b:Lrfh;

    .line 342
    .line 343
    iput-object v12, v14, Lrfi;->c:Lavkl;

    .line 344
    .line 345
    iput-object v13, v14, Lrfi;->d:Lavkm;

    .line 346
    .line 347
    iget-object v1, v6, Luuv;->E:Lutc;

    .line 348
    .line 349
    iget-object v1, v1, Lutc;->a:Lwiy;

    .line 350
    .line 351
    const/16 v2, 0x76

    .line 352
    .line 353
    const-wide/32 v3, 0x2b6f87f

    .line 354
    .line 355
    .line 356
    invoke-virtual {v1, v2, v3, v4}, Lwiy;->m(IJ)Z

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    if-eqz v1, :cond_6

    .line 361
    .line 362
    iget-object v0, v0, Ltzn;->c:Ljava/lang/Object;

    .line 363
    .line 364
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 365
    .line 366
    .line 367
    :cond_6
    iget-object v0, v6, Luuv;->p:Lj$/time/Duration;

    .line 368
    .line 369
    invoke-virtual {v0}, Lj$/time/Duration;->isZero()Z

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    if-nez v0, :cond_7

    .line 374
    .line 375
    iget-object v0, v6, Luuv;->s:Lqyj;

    .line 376
    .line 377
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    iget-object v1, v6, Luuv;->p:Lj$/time/Duration;

    .line 381
    .line 382
    invoke-interface {v0, v1}, Lqyj;->f(Lj$/time/Duration;)V

    .line 383
    .line 384
    .line 385
    :cond_7
    iget-boolean v0, v6, Luuv;->m:Z

    .line 386
    .line 387
    if-eqz v0, :cond_8

    .line 388
    .line 389
    iget-object v0, v6, Luuv;->s:Lqyj;

    .line 390
    .line 391
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    invoke-interface {v0}, Lqyj;->c()V

    .line 395
    .line 396
    .line 397
    :cond_8
    monitor-exit v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 398
    return-void

    .line 399
    :goto_2
    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 400
    :try_start_4
    throw v0

    .line 401
    :catchall_0
    move-exception v0

    .line 402
    goto :goto_2

    .line 403
    :goto_3
    monitor-exit v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 404
    throw v0

    .line 405
    :catchall_1
    move-exception v0

    .line 406
    goto :goto_3
.end method

.method public final r(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    invoke-static {}, Laaly;->a()Laalx;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lakxl;->b:Lakxl;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Laalx;->d(Lakxl;)V

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x28

    .line 11
    .line 12
    iput v1, v0, Laalx;->i:I

    .line 13
    .line 14
    const-string v1, "[ShortsCreation][Android][PlaybackCtrl][ME] "

    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v0, p1}, Laalx;->e(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0, p2}, Laalx;->h(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object p0, p0, Luuv;->D:Laalz;

    .line 29
    .line 30
    invoke-virtual {v0}, Laalx;->a()Laaly;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-interface {p0, p1}, Laalz;->a(Laaly;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final s(Lakxl;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 8

    .line 1
    invoke-static {}, Laaly;->a()Laalx;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Laalx;->d(Lakxl;)V

    .line 6
    .line 7
    .line 8
    const/16 p1, 0x28

    .line 9
    .line 10
    iput p1, v0, Laalx;->i:I

    .line 11
    .line 12
    invoke-virtual {v0, p2}, Laalx;->e(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    if-eqz p3, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, p3}, Laalx;->h(Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Luuv;->D:Laalz;

    .line 21
    .line 22
    invoke-virtual {v0}, Laalx;->a()Laaly;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-interface {p0, p1}, Laalz;->a(Laaly;)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Luuv;->a:Lahui;

    .line 30
    .line 31
    const-string v6, "MediaEnginePlaybackController.java"

    .line 32
    .line 33
    if-nez p3, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lahuf;

    .line 40
    .line 41
    const-string p1, "logError"

    .line 42
    .line 43
    const/16 p3, 0x519

    .line 44
    .line 45
    const-string v0, "com/google/android/libraries/youtube/creation/editor/MediaEnginePlaybackController"

    .line 46
    .line 47
    invoke-interface {p0, v0, p1, p3, v6}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lahuf;

    .line 52
    .line 53
    const-string p1, "%s"

    .line 54
    .line 55
    invoke-interface {p0, p1, p2}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string v1, "%s"

    .line 64
    .line 65
    const/16 v5, 0x51b

    .line 66
    .line 67
    const-string v3, "com/google/android/libraries/youtube/creation/editor/MediaEnginePlaybackController"

    .line 68
    .line 69
    const-string v4, "logError"

    .line 70
    .line 71
    move-object v2, p2

    .line 72
    move-object v7, p3

    .line 73
    invoke-static/range {v0 .. v7}, Lekw;->c(Lahuw;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    :goto_0
    return-void
.end method

.method public final t()V
    .locals 2

    .line 1
    iget-object v0, p0, Luuv;->s:Lqyj;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lqyj;->b()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const-string v0, "pause_no_player"

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p0, v0, v1}, Luuv;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    :goto_0
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Luuv;->m:Z

    .line 17
    .line 18
    return-void
.end method

.method public final u()V
    .locals 2

    .line 1
    iget-object v0, p0, Luuv;->s:Lqyj;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lqyj;->c()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Luuv;->m:Z

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string v0, "play_no_player"

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p0, v0, v1}, Luuv;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method public final v()V
    .locals 2

    .line 1
    iget-object v0, p0, Luuv;->K:Landroid/view/Surface;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Luuv;->K:Landroid/view/Surface;

    .line 10
    .line 11
    :cond_0
    iput-object v1, p0, Luuv;->q:Landroid/view/Surface;

    .line 12
    .line 13
    iput-object v1, p0, Luuv;->r:Landroid/util/Size;

    .line 14
    .line 15
    return-void
.end method

.method public final w(Luuz;)V
    .locals 0

    .line 1
    iget-object p0, p0, Luuv;->b:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final x(Landroid/view/Surface;Landroid/util/Size;)V
    .locals 5

    .line 1
    iput-object p2, p0, Luuv;->r:Landroid/util/Size;

    .line 2
    .line 3
    iget-object v0, p0, Luuv;->q:Landroid/view/Surface;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, Luuv;->q:Landroid/view/Surface;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, p0, Luuv;->s:Lqyj;

    .line 11
    .line 12
    if-eqz p1, :cond_3

    .line 13
    .line 14
    move-object v0, p1

    .line 15
    check-cast v0, Lrht;

    .line 16
    .line 17
    invoke-virtual {v0}, Lrht;->K()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x0

    .line 25
    if-lez v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-lez v1, :cond_1

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    :cond_1
    const-string v1, "Output size should be positive."

    .line 35
    .line 36
    invoke-static {v2, v1}, Lahxw;->bE(ZLjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, v0, Lrht;->h:Ljava/util/concurrent/locks/ReentrantLock;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 42
    .line 43
    .line 44
    :try_start_0
    move-object v1, p1

    .line 45
    check-cast v1, Lrht;

    .line 46
    .line 47
    iput-object p2, v1, Lrht;->s:Landroid/util/Size;

    .line 48
    .line 49
    move-object v1, p1

    .line 50
    check-cast v1, Lrht;

    .line 51
    .line 52
    invoke-virtual {v1}, Lrht;->H()V

    .line 53
    .line 54
    .line 55
    move-object v1, p1

    .line 56
    check-cast v1, Lrht;

    .line 57
    .line 58
    iget-object v1, v1, Lrht;->y:Lrhj;

    .line 59
    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    new-instance v2, Lqpy;

    .line 63
    .line 64
    const/4 v3, 0x4

    .line 65
    const/4 v4, 0x0

    .line 66
    invoke-direct {v2, v1, p2, v3, v4}, Lqpy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2}, Lrhj;->f(Ljava/lang/Runnable;)Z

    .line 70
    .line 71
    .line 72
    :cond_2
    check-cast p1, Lrht;

    .line 73
    .line 74
    invoke-virtual {p1}, Lrht;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    .line 77
    iget-object p1, v0, Lrht;->h:Ljava/util/concurrent/locks/ReentrantLock;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Luuv;->s:Lqyj;

    .line 83
    .line 84
    iget-object p0, p0, Luuv;->w:Lj$/util/Optional;

    .line 85
    .line 86
    invoke-interface {p1, p0}, Lqyj;->d(Lj$/util/Optional;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :catchall_0
    move-exception p0

    .line 91
    iget-object p1, v0, Lrht;->h:Ljava/util/concurrent/locks/ReentrantLock;

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 94
    .line 95
    .line 96
    throw p0

    .line 97
    :cond_3
    :goto_0
    invoke-virtual {p0}, Luuv;->q()V

    .line 98
    .line 99
    .line 100
    iget-object p0, p0, Luuv;->u:Ljava/lang/Runnable;

    .line 101
    .line 102
    if-eqz p0, :cond_4

    .line 103
    .line 104
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 105
    .line 106
    .line 107
    :cond_4
    :goto_1
    return-void
.end method

.method public final y(Landroid/graphics/SurfaceTexture;Landroid/util/Size;)V
    .locals 1

    .line 1
    new-instance v0, Landroid/view/Surface;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Luuv;->K:Landroid/view/Surface;

    .line 7
    .line 8
    invoke-virtual {p0, v0, p2}, Luuv;->x(Landroid/view/Surface;Landroid/util/Size;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final z()V
    .locals 3

    .line 1
    iget-object v0, p0, Luuv;->E:Lutc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lutc;->x()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Luuv;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Luuv;->i:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter v0

    .line 18
    :try_start_0
    iget-object v2, p0, Luuv;->s:Lqyj;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v2}, Lqyj;->e()V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Luuv;->s:Lqyj;

    .line 26
    .line 27
    :cond_1
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw p0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    goto :goto_0
.end method
