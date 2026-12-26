.class public final Lhtz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Labfz;


# static fields
.field public static final a:Lahui;

.field public static final b:Labfv;


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Lmif;

.field public final e:Lhpp;

.field public final f:Lhnq;

.field public final g:Landroid/content/SharedPreferences;

.field public final h:Lufl;

.field public final i:Ljqe;

.field public final j:Lhny;

.field public final k:Lhrf;

.field public final l:Lhro;

.field public final m:Lhww;

.field public final n:Lhwu;

.field public final o:Labge;

.field public final p:Lavrw;

.field public final q:Lhse;

.field public final r:Ljava/util/concurrent/Executor;

.field public final s:Ltnm;

.field public final t:Lacsr;

.field public final u:Lybh;

.field public final v:Lcj;

.field private final w:Laaue;

.field private final x:Laamp;

.field private final y:Lhvw;

.field private final z:Ltul;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/offline/entitycontroller/MusicSmartDownloadTriggerEntityController"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lhtz;->a:Lahui;

    .line 8
    .line 9
    sget-object v0, Labfv;->b:Labfv;

    .line 10
    .line 11
    new-instance v1, Labfu;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Labfu;-><init>(Labfv;)V

    .line 14
    .line 15
    .line 16
    const/16 v0, 0x1a

    .line 17
    .line 18
    iput v0, v1, Labfu;->c:I

    .line 19
    .line 20
    invoke-virtual {v1}, Labfu;->a()Labfv;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lhtz;->b:Labfv;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lmif;Lhpp;Lhnq;Landroid/content/SharedPreferences;Lufl;Ltnm;Ljqe;Lcj;Lacsr;Lhny;Lhrf;Lhro;Lhww;Lhwu;Labge;Laaue;Lavrw;Lybh;Lhse;Laamp;Ltul;Lhvw;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhtz;->c:Landroid/content/Context;

    iput-object p2, p0, Lhtz;->d:Lmif;

    iput-object p3, p0, Lhtz;->e:Lhpp;

    iput-object p4, p0, Lhtz;->f:Lhnq;

    iput-object p5, p0, Lhtz;->g:Landroid/content/SharedPreferences;

    iput-object p6, p0, Lhtz;->h:Lufl;

    iput-object p7, p0, Lhtz;->s:Ltnm;

    iput-object p8, p0, Lhtz;->i:Ljqe;

    iput-object p9, p0, Lhtz;->v:Lcj;

    iput-object p10, p0, Lhtz;->t:Lacsr;

    iput-object p11, p0, Lhtz;->j:Lhny;

    iput-object p12, p0, Lhtz;->k:Lhrf;

    iput-object p13, p0, Lhtz;->l:Lhro;

    iput-object p14, p0, Lhtz;->m:Lhww;

    iput-object p15, p0, Lhtz;->n:Lhwu;

    move-object/from16 p1, p16

    iput-object p1, p0, Lhtz;->o:Labge;

    move-object/from16 p1, p17

    iput-object p1, p0, Lhtz;->w:Laaue;

    move-object/from16 p1, p18

    iput-object p1, p0, Lhtz;->p:Lavrw;

    move-object/from16 p1, p19

    iput-object p1, p0, Lhtz;->u:Lybh;

    move-object/from16 p1, p20

    iput-object p1, p0, Lhtz;->q:Lhse;

    move-object/from16 p1, p21

    iput-object p1, p0, Lhtz;->x:Laamp;

    move-object/from16 p1, p22

    iput-object p1, p0, Lhtz;->z:Ltul;

    move-object/from16 p1, p23

    iput-object p1, p0, Lhtz;->y:Lhvw;

    move-object/from16 p1, p24

    iput-object p1, p0, Lhtz;->r:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a(Lapkc;)Labfy;
    .locals 0

    .line 1
    sget-object p0, Labfy;->c:Labfy;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Laamo;Lapkc;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    iget v0, p2, Lapkc;->c:I

    .line 2
    .line 3
    invoke-static {v0}, La;->cb(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x5

    .line 10
    if-eq v1, v2, :cond_3

    .line 11
    .line 12
    :cond_0
    invoke-static {v0}, La;->cb(I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    iget-object p0, p0, Lhtz;->w:Laaue;

    .line 22
    .line 23
    invoke-interface {p1}, Laamo;->i()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p0, p1}, Laaue;->a(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Labfv;->a:Labfv;

    .line 31
    .line 32
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object p2, p2, Lapkc;->e:Lapkb;

    .line 38
    .line 39
    if-nez p2, :cond_2

    .line 40
    .line 41
    sget-object p2, Lapkb;->b:Lapkb;

    .line 42
    .line 43
    :cond_2
    sget-object v0, Laqmn;->b:Lajkx;

    .line 44
    .line 45
    invoke-virtual {p2, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    check-cast p2, Laqmn;

    .line 50
    .line 51
    iget-boolean p2, p2, Laqmn;->d:Z

    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    xor-int/2addr p2, v0

    .line 55
    invoke-virtual {p0}, Lhtz;->d()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v1}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    new-instance v2, Liyz;

    .line 64
    .line 65
    invoke-direct {v2, p0, p1, p2, v0}, Liyz;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 66
    .line 67
    .line 68
    iget-object p2, p0, Lhtz;->r:Ljava/util/concurrent/Executor;

    .line 69
    .line 70
    invoke-virtual {v1, v2, p2}, Lagzq;->g(Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    new-instance v1, Lgpo;

    .line 79
    .line 80
    const/16 v2, 0x9

    .line 81
    .line 82
    invoke-direct {v1, p0, p1, v2}, Lgpo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1, p2}, Lagzq;->h(Laify;Ljava/util/concurrent/Executor;)Lagzq;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    :goto_0
    return-object p0

    .line 90
    :cond_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 91
    .line 92
    const-string p1, "UPDATE action is not supported."

    .line 93
    .line 94
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw p0
.end method

.method public final c(Laamo;Lahne;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p1, "Batch actions are not supported."

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final d()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    iget-object v0, p0, Lhtz;->x:Laamp;

    .line 2
    .line 3
    iget-object v1, p0, Lhtz;->z:Ltul;

    .line 4
    .line 5
    invoke-interface {v0}, Laamp;->e()Laamo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v1, v0}, Ltul;->s(Laamo;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lhsv;

    .line 18
    .line 19
    const/16 v2, 0x8

    .line 20
    .line 21
    invoke-direct {v1, p0, v2}, Lhsv;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lhtz;->r:Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    invoke-virtual {v0, v1, p0}, Lagzq;->g(Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lgpc;

    .line 31
    .line 32
    const/4 v2, 0x6

    .line 33
    invoke-direct {v1, v2}, Lgpc;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1, p0}, Lagzq;->h(Laify;Ljava/util/concurrent/Executor;)Lagzq;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public final e(Laamo;Lampv;Lahnj;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lhtz;->y:Lhvw;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhvw;->c()V

    .line 4
    .line 5
    .line 6
    new-instance v5, Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lhtz;->e:Lhpp;

    .line 12
    .line 13
    invoke-virtual {v1}, Lhpp;->c()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    filled-new-array {v1}, [I

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v1, p2, Lampv;->e:Lajlq;

    .line 22
    .line 23
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v2, Lhpu;

    .line 28
    .line 29
    const/16 v4, 0x11

    .line 30
    .line 31
    invoke-direct {v2, v4}, Lhpu;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    new-instance v1, Lhpx;

    .line 39
    .line 40
    const/4 v6, 0x2

    .line 41
    move-object v2, p0

    .line 42
    move-object v4, p3

    .line 43
    invoke-direct/range {v1 .. v6}, Lhpx;-><init>(Lhtz;[ILahnj;Ljava/util/Set;I)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v7, v1}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-nez p0, :cond_0

    .line 54
    .line 55
    iget-object p0, v2, Lhtz;->q:Lhse;

    .line 56
    .line 57
    invoke-static {}, Lgzh;->i()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    invoke-interface {p0, p3}, Lhse;->a(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    new-instance p3, Lcbm;

    .line 66
    .line 67
    const/16 v1, 0x8

    .line 68
    .line 69
    invoke-direct {p3, v2, v5, v1}, Lcbm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 70
    .line 71
    .line 72
    iget-object v1, v2, Lhtz;->r:Ljava/util/concurrent/Executor;

    .line 73
    .line 74
    invoke-static {p0, p3, v1}, Lahxw;->cj(Lcom/google/common/util/concurrent/ListenableFuture;Laihj;Ljava/util/concurrent/Executor;)V

    .line 75
    .line 76
    .line 77
    :cond_0
    iget-object p0, v2, Lhtz;->c:Landroid/content/Context;

    .line 78
    .line 79
    invoke-static {p0}, Luhd;->d(Landroid/content/Context;)Z

    .line 80
    .line 81
    .line 82
    move-result p3

    .line 83
    if-nez p3, :cond_1

    .line 84
    .line 85
    invoke-static {p0}, Luhd;->g(Landroid/content/Context;)Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    if-nez p0, :cond_1

    .line 90
    .line 91
    iget-object p0, p2, Lampv;->e:Lajlq;

    .line 92
    .line 93
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    new-instance p3, Lhpu;

    .line 98
    .line 99
    const/16 v1, 0x12

    .line 100
    .line 101
    invoke-direct {p3, v1}, Lhpu;-><init>(I)V

    .line 102
    .line 103
    .line 104
    invoke-interface {p0, p3}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    new-instance p3, Lhru;

    .line 109
    .line 110
    const/16 v1, 0x14

    .line 111
    .line 112
    invoke-direct {p3, v1}, Lhru;-><init>(I)V

    .line 113
    .line 114
    .line 115
    invoke-interface {p0, p3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    new-instance p3, Lgph;

    .line 120
    .line 121
    const/16 v1, 0x10

    .line 122
    .line 123
    invoke-direct {p3, v1}, Lgph;-><init>(I)V

    .line 124
    .line 125
    .line 126
    invoke-static {p3}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    .line 127
    .line 128
    .line 129
    move-result-object p3

    .line 130
    invoke-interface {p0, p3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    check-cast p0, Ljava/util/List;

    .line 135
    .line 136
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 137
    .line 138
    .line 139
    move-result p3

    .line 140
    if-nez p3, :cond_1

    .line 141
    .line 142
    iget-object p3, v2, Lhtz;->q:Lhse;

    .line 143
    .line 144
    invoke-static {}, Lgzh;->i()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-interface {p3, v1}, Lhse;->a(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 149
    .line 150
    .line 151
    move-result-object p3

    .line 152
    new-instance v1, Lcbm;

    .line 153
    .line 154
    const/4 v3, 0x7

    .line 155
    invoke-direct {v1, v2, p0, v3}, Lcbm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 156
    .line 157
    .line 158
    iget-object p0, v2, Lhtz;->r:Ljava/util/concurrent/Executor;

    .line 159
    .line 160
    invoke-static {p3, v1, p0}, Lahxw;->cj(Lcom/google/common/util/concurrent/ListenableFuture;Laihj;Ljava/util/concurrent/Executor;)V

    .line 161
    .line 162
    .line 163
    :cond_1
    iget p0, p2, Lampv;->c:I

    .line 164
    .line 165
    invoke-virtual {v0, p0}, Lhvw;->d(I)V

    .line 166
    .line 167
    .line 168
    iget p0, p2, Lampv;->c:I

    .line 169
    .line 170
    iget-object p2, v2, Lhtz;->w:Laaue;

    .line 171
    .line 172
    if-lez p0, :cond_2

    .line 173
    .line 174
    invoke-interface {p1}, Laamo;->i()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    int-to-long v0, p0

    .line 179
    invoke-interface {p2, p1, v0, v1}, Laaue;->d(Ljava/lang/String;J)V

    .line 180
    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_2
    invoke-interface {p1}, Laamo;->i()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    invoke-interface {p2, p0}, Laaue;->a(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :goto_0
    return-void
.end method

.method public final f(FZ)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lhtz;->h:Lufl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lufl;->a()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    cmpg-float p1, v1, p1

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-gez p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lufl;->b()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lhtz;->c:Landroid/content/Context;

    .line 19
    .line 20
    invoke-static {p1}, Luhd;->d(Landroid/content/Context;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    sget-object p0, Lahvq;->a:Lahuz;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    if-eqz p2, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Lhtz;->c:Landroid/content/Context;

    .line 32
    .line 33
    invoke-static {p1}, Luhd;->d(Landroid/content/Context;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    :cond_1
    iget-object p0, p0, Lhtz;->f:Lhnq;

    .line 40
    .line 41
    invoke-virtual {p0}, Lhnq;->m()Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-nez p0, :cond_2

    .line 46
    .line 47
    sget-object p0, Lahvq;->a:Lahuz;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const/4 v1, 0x1

    .line 51
    :goto_0
    return v1
.end method
