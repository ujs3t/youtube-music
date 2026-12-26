.class public final Lafrt;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final A:Ltyz;

.field private final B:Lmif;

.field private final C:Laxpa;

.field private final D:Ltnm;

.field private final E:Lafrw;

.field private final F:Lafrv;

.field private final G:Lwiy;

.field private final H:Laire;

.field public a:Z

.field public b:I

.field public c:I

.field private final d:Landroid/content/Context;

.field private final e:I

.field private final f:I

.field private final g:I

.field private final h:J

.field private final i:I

.field private final j:Ljava/lang/String;

.field private final k:Ljava/lang/String;

.field private final l:Lj$/util/Optional;

.field private final m:Lj$/util/Optional;

.field private final n:I

.field private final o:Ljava/lang/String;

.field private final p:I

.field private q:I

.field private r:I

.field private s:I

.field private volatile t:Z

.field private volatile u:J

.field private final v:Lj$/util/Optional;

.field private w:Ljava/lang/String;

.field private x:Ljava/lang/String;

.field private final y:Lj$/util/Optional;

.field private final z:Lj$/util/Optional;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ltnm;Lj$/util/Optional;Lafrw;Lafrv;Lwiy;Laire;Lj$/util/Optional;Lj$/util/Optional;Ltyz;Lmif;Laxpa;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lafrt;->a:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput v1, p0, Lafrt;->q:I

    .line 9
    .line 10
    iput v0, p0, Lafrt;->b:I

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    iput v0, p0, Lafrt;->c:I

    .line 14
    .line 15
    const-wide/16 v0, -0x1

    .line 16
    .line 17
    iput-wide v0, p0, Lafrt;->u:J

    .line 18
    .line 19
    new-instance v0, Landroid/util/DisplayMetrics;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v1, "window"

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Landroid/view/WindowManager;

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    new-instance v1, Landroid/app/ActivityManager$MemoryInfo;

    .line 42
    .line 43
    invoke-direct {v1}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v2, "activity"

    .line 47
    .line 48
    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Landroid/app/ActivityManager;

    .line 53
    .line 54
    if-nez v2, :cond_1

    .line 55
    .line 56
    const-wide/16 v1, 0x0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {v2, v1}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 60
    .line 61
    .line 62
    iget-wide v1, v1, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 63
    .line 64
    const-wide/16 v3, 0x400

    .line 65
    .line 66
    div-long/2addr v1, v3

    .line 67
    :goto_0
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 68
    .line 69
    sget-object v4, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    .line 70
    .line 71
    sget-object v5, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 72
    .line 73
    const-string v6, "os.arch"

    .line 74
    .line 75
    invoke-static {v6}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-static {p1}, Luhd;->a(Landroid/content/Context;)I

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    iput v7, p0, Lafrt;->p:I

    .line 84
    .line 85
    iput-object p1, p0, Lafrt;->d:Landroid/content/Context;

    .line 86
    .line 87
    iget p1, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 88
    .line 89
    iput p1, p0, Lafrt;->e:I

    .line 90
    .line 91
    iget p1, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 92
    .line 93
    iput p1, p0, Lafrt;->f:I

    .line 94
    .line 95
    iget p1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 96
    .line 97
    iput p1, p0, Lafrt;->g:I

    .line 98
    .line 99
    iput-wide v1, p0, Lafrt;->h:J

    .line 100
    .line 101
    iput v3, p0, Lafrt;->i:I

    .line 102
    .line 103
    iput-object v4, p0, Lafrt;->j:Ljava/lang/String;

    .line 104
    .line 105
    iput-object v5, p0, Lafrt;->k:Ljava/lang/String;

    .line 106
    .line 107
    iput-object v6, p0, Lafrt;->o:Ljava/lang/String;

    .line 108
    .line 109
    iput-object p2, p0, Lafrt;->D:Ltnm;

    .line 110
    .line 111
    invoke-static {}, Lflx;->a()I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    iput p1, p0, Lafrt;->n:I

    .line 116
    .line 117
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 118
    .line 119
    const/16 p2, 0x1f

    .line 120
    .line 121
    if-lt p1, p2, :cond_2

    .line 122
    .line 123
    invoke-static {}, La$$ExternalSyntheticApiModelOutline8;->m()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iput-object p1, p0, Lafrt;->l:Lj$/util/Optional;

    .line 132
    .line 133
    invoke-static {}, La$$ExternalSyntheticApiModelOutline8;->m$1()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    iput-object p1, p0, Lafrt;->m:Lj$/util/Optional;

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_2
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    iput-object p1, p0, Lafrt;->l:Lj$/util/Optional;

    .line 149
    .line 150
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    iput-object p1, p0, Lafrt;->m:Lj$/util/Optional;

    .line 155
    .line 156
    :goto_1
    iput-object p3, p0, Lafrt;->v:Lj$/util/Optional;

    .line 157
    .line 158
    iput-object p4, p0, Lafrt;->E:Lafrw;

    .line 159
    .line 160
    iput-object p5, p0, Lafrt;->F:Lafrv;

    .line 161
    .line 162
    iput-object p6, p0, Lafrt;->G:Lwiy;

    .line 163
    .line 164
    iput-object p7, p0, Lafrt;->H:Laire;

    .line 165
    .line 166
    move-object/from16 p1, p8

    .line 167
    .line 168
    iput-object p1, p0, Lafrt;->y:Lj$/util/Optional;

    .line 169
    .line 170
    move-object/from16 p1, p9

    .line 171
    .line 172
    iput-object p1, p0, Lafrt;->z:Lj$/util/Optional;

    .line 173
    .line 174
    move-object/from16 p1, p10

    .line 175
    .line 176
    iput-object p1, p0, Lafrt;->A:Ltyz;

    .line 177
    .line 178
    move-object/from16 p1, p11

    .line 179
    .line 180
    iput-object p1, p0, Lafrt;->B:Lmif;

    .line 181
    .line 182
    move-object/from16 p1, p12

    .line 183
    .line 184
    iput-object p1, p0, Lafrt;->C:Laxpa;

    .line 185
    .line 186
    return-void
.end method

.method private final i()V
    .locals 8

    .line 1
    sget v0, Ltzm;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lafrt;->A:Ltyz;

    .line 4
    .line 5
    const v1, 0x40015a5a

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ltyz;->k(I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Lafrt;->B:Lmif;

    .line 15
    .line 16
    invoke-interface {v0}, Lmif;->b()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    iget-wide v2, p0, Lafrt;->u:J

    .line 21
    .line 22
    const-wide/16 v4, 0x0

    .line 23
    .line 24
    cmp-long v2, v2, v4

    .line 25
    .line 26
    const-wide/16 v6, 0x1f4

    .line 27
    .line 28
    if-ltz v2, :cond_0

    .line 29
    .line 30
    iget-wide v2, p0, Lafrt;->u:J

    .line 31
    .line 32
    sub-long/2addr v0, v2

    .line 33
    cmp-long v0, v0, v6

    .line 34
    .line 35
    if-ltz v0, :cond_3

    .line 36
    .line 37
    :cond_0
    monitor-enter p0

    .line 38
    :try_start_0
    iget-object v0, p0, Lafrt;->B:Lmif;

    .line 39
    .line 40
    invoke-interface {v0}, Lmif;->b()J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    iget-wide v2, p0, Lafrt;->u:J

    .line 45
    .line 46
    cmp-long v2, v2, v4

    .line 47
    .line 48
    if-ltz v2, :cond_1

    .line 49
    .line 50
    iget-wide v2, p0, Lafrt;->u:J

    .line 51
    .line 52
    sub-long v2, v0, v2

    .line 53
    .line 54
    cmp-long v2, v2, v6

    .line 55
    .line 56
    if-gez v2, :cond_1

    .line 57
    .line 58
    monitor-exit p0

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-direct {p0}, Lafrt;->j()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    iput-boolean v2, p0, Lafrt;->t:Z

    .line 65
    .line 66
    iput-wide v0, p0, Lafrt;->u:J

    .line 67
    .line 68
    monitor-exit p0

    .line 69
    goto :goto_1

    .line 70
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    throw v0

    .line 72
    :catchall_0
    move-exception v0

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    invoke-direct {p0}, Lafrt;->j()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iput-boolean v0, p0, Lafrt;->t:Z

    .line 79
    .line 80
    :cond_3
    :goto_1
    return-void
.end method

.method private final j()Z
    .locals 2

    .line 1
    sget v0, Ltzm;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lafrt;->A:Ltyz;

    .line 4
    .line 5
    const v1, 0x40010e3f

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ltyz;->k(I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object p0, p0, Lafrt;->d:Landroid/content/Context;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-static {p0}, Lqhw;->d(Landroid/content/Context;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {p0}, Lafyy;->j(Landroid/content/Context;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    :goto_0
    return p0
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)V
    .locals 5

    .line 1
    const-string v0, "status"

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-string v2, "plugged"

    .line 9
    .line 10
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x1

    .line 15
    const/4 v3, 0x2

    .line 16
    const/4 v4, 0x5

    .line 17
    if-eq v0, v4, :cond_0

    .line 18
    .line 19
    if-eq v0, v3, :cond_0

    .line 20
    .line 21
    iput v3, p0, Lafrt;->b:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x4

    .line 25
    if-ne v1, v2, :cond_1

    .line 26
    .line 27
    iput v0, p0, Lafrt;->b:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    if-ne v1, v3, :cond_2

    .line 31
    .line 32
    const/4 v0, 0x3

    .line 33
    iput v0, p0, Lafrt;->b:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    if-ne v1, v0, :cond_3

    .line 37
    .line 38
    iput v4, p0, Lafrt;->b:I

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    iput v2, p0, Lafrt;->b:I

    .line 42
    .line 43
    :goto_0
    const-string v0, "health"

    .line 44
    .line 45
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-static {p1}, La;->cg(I)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_4

    .line 54
    .line 55
    move p1, v3

    .line 56
    :cond_4
    iput p1, p0, Lafrt;->c:I

    .line 57
    .line 58
    return-void
.end method

.method public final b()Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lafrt;->i()V

    .line 2
    .line 3
    .line 4
    iget-boolean p0, p0, Lafrt;->t:Z

    .line 5
    .line 6
    return p0
.end method

.method public final c()V
    .locals 0

    .line 1
    iget-object p0, p0, Lafrt;->y:Lj$/util/Optional;

    .line 2
    .line 3
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Lajkr;)V
    .locals 5

    .line 1
    iget-object p0, p0, Lafrt;->F:Lafrv;

    .line 2
    .line 3
    iget-object v0, p0, Lafrv;->b:Lwiy;

    .line 4
    .line 5
    const-wide/32 v1, 0x2b9332d

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/16 v4, 0xb4

    .line 10
    .line 11
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object p0, p0, Lafrv;->a:Ljava/util/Map;

    .line 19
    .line 20
    invoke-static {p0}, Lahnj;->b(Ljava/util/Map;)Lahnj;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Lahnj;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    sget-object v0, Laohe;->a:Laohe;

    .line 31
    .line 32
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {p0}, Laica;->b(Ljava/util/Map;)Laica;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    new-instance v1, Lmrt;

    .line 41
    .line 42
    const/16 v2, 0xf

    .line 43
    .line 44
    invoke-direct {v1, v2}, Lmrt;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v1}, Laica;->a(Ljava/util/function/BiFunction;)Lj$/util/stream/Stream;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    sget-object v1, Lahkt;->a:Lj$/util/stream/Collector;

    .line 52
    .line 53
    invoke-interface {p0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Lahne;

    .line 58
    .line 59
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 60
    .line 61
    .line 62
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 63
    .line 64
    check-cast v1, Laohe;

    .line 65
    .line 66
    iget-object v2, v1, Laohe;->b:Lajlq;

    .line 67
    .line 68
    invoke-interface {v2}, Lajlq;->e()Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-nez v3, :cond_0

    .line 73
    .line 74
    invoke-static {v2}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    iput-object v2, v1, Laohe;->b:Lajlq;

    .line 79
    .line 80
    :cond_0
    iget-object v1, v1, Laohe;->b:Lajlq;

    .line 81
    .line 82
    invoke-static {p0, v1}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Laohe;

    .line 90
    .line 91
    :cond_1
    if-eqz v1, :cond_2

    .line 92
    .line 93
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 94
    .line 95
    .line 96
    iget-object p0, p1, Lajkr;->instance:Lajkz;

    .line 97
    .line 98
    check-cast p0, Larnz;

    .line 99
    .line 100
    sget-object p1, Larnz;->a:Larnz;

    .line 101
    .line 102
    iput-object v1, p0, Larnz;->l:Laohe;

    .line 103
    .line 104
    iget p1, p0, Larnz;->b:I

    .line 105
    .line 106
    const/high16 v0, 0x100000

    .line 107
    .line 108
    or-int/2addr p1, v0

    .line 109
    iput p1, p0, Larnz;->b:I

    .line 110
    .line 111
    :cond_2
    return-void
.end method

.method public final e(Lajkr;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lafrt;->E:Lafrw;

    .line 2
    .line 3
    invoke-virtual {p0}, Lafrw;->a()Lalkf;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object p1, p1, Lajkr;->instance:Lajkz;

    .line 13
    .line 14
    check-cast p1, Larnz;

    .line 15
    .line 16
    sget-object v0, Larnz;->a:Larnz;

    .line 17
    .line 18
    iput-object p0, p1, Larnz;->k:Lalkf;

    .line 19
    .line 20
    iget p0, p1, Larnz;->b:I

    .line 21
    .line 22
    const/high16 v0, 0x40000

    .line 23
    .line 24
    or-int/2addr p0, v0

    .line 25
    iput p0, p1, Larnz;->b:I

    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final f(Lajkr;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lafrt;->D:Ltnm;

    .line 2
    .line 3
    invoke-virtual {v0}, Ltnm;->e()Landroid/net/NetworkInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iput v1, p0, Lafrt;->r:I

    .line 11
    .line 12
    sget-object v0, Landroid/net/NetworkInfo$State;->DISCONNECTED:Landroid/net/NetworkInfo$State;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/net/NetworkInfo$State;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput v0, p0, Lafrt;->s:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    iput v2, p0, Lafrt;->r:I

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getState()Landroid/net/NetworkInfo$State;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Landroid/net/NetworkInfo$State;->ordinal()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, Lafrt;->s:I

    .line 36
    .line 37
    :goto_0
    iget-object v0, p0, Lafrt;->d:Landroid/content/Context;

    .line 38
    .line 39
    const-string v2, "window"

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Landroid/view/WindowManager;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iput v0, p0, Lafrt;->q:I

    .line 58
    .line 59
    :cond_1
    invoke-direct {p0}, Lafrt;->i()V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lafrt;->v:Lj$/util/Optional;

    .line 63
    .line 64
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lvmc;

    .line 72
    .line 73
    iget-object v0, v0, Lvmc;->a:Lvmb;

    .line 74
    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    iget-object v2, v0, Lvmb;->b:Ljava/lang/String;

    .line 78
    .line 79
    iput-object v2, p0, Lafrt;->w:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v0, v0, Lvmb;->a:Ljava/lang/String;

    .line 82
    .line 83
    iput-object v0, p0, Lafrt;->x:Ljava/lang/String;

    .line 84
    .line 85
    :cond_2
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 86
    .line 87
    check-cast v0, Laroc;

    .line 88
    .line 89
    iget-object v0, v0, Laroc;->e:Larnz;

    .line 90
    .line 91
    if-nez v0, :cond_3

    .line 92
    .line 93
    sget-object v0, Larnz;->a:Larnz;

    .line 94
    .line 95
    :cond_3
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iget-boolean v2, p0, Lafrt;->a:Z

    .line 100
    .line 101
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 102
    .line 103
    .line 104
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 105
    .line 106
    check-cast v3, Larnz;

    .line 107
    .line 108
    iget v4, v3, Larnz;->b:I

    .line 109
    .line 110
    or-int/lit8 v4, v4, 0x1

    .line 111
    .line 112
    iput v4, v3, Larnz;->b:I

    .line 113
    .line 114
    iput-boolean v2, v3, Larnz;->c:Z

    .line 115
    .line 116
    iget v2, p0, Lafrt;->q:I

    .line 117
    .line 118
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 119
    .line 120
    .line 121
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 122
    .line 123
    check-cast v3, Larnz;

    .line 124
    .line 125
    iget v4, v3, Larnz;->b:I

    .line 126
    .line 127
    or-int/lit8 v4, v4, 0x2

    .line 128
    .line 129
    iput v4, v3, Larnz;->b:I

    .line 130
    .line 131
    iput v2, v3, Larnz;->d:I

    .line 132
    .line 133
    iget v2, p0, Lafrt;->r:I

    .line 134
    .line 135
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 136
    .line 137
    .line 138
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 139
    .line 140
    check-cast v3, Larnz;

    .line 141
    .line 142
    iget v4, v3, Larnz;->b:I

    .line 143
    .line 144
    or-int/lit8 v4, v4, 0x4

    .line 145
    .line 146
    iput v4, v3, Larnz;->b:I

    .line 147
    .line 148
    iput v2, v3, Larnz;->e:I

    .line 149
    .line 150
    iget v2, p0, Lafrt;->s:I

    .line 151
    .line 152
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 153
    .line 154
    .line 155
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 156
    .line 157
    check-cast v3, Larnz;

    .line 158
    .line 159
    iget v4, v3, Larnz;->b:I

    .line 160
    .line 161
    or-int/lit8 v4, v4, 0x8

    .line 162
    .line 163
    iput v4, v3, Larnz;->b:I

    .line 164
    .line 165
    iput v2, v3, Larnz;->f:I

    .line 166
    .line 167
    iget v2, p0, Lafrt;->b:I

    .line 168
    .line 169
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 170
    .line 171
    .line 172
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 173
    .line 174
    check-cast v3, Larnz;

    .line 175
    .line 176
    add-int/lit8 v4, v2, -0x1

    .line 177
    .line 178
    if-eqz v2, :cond_8

    .line 179
    .line 180
    iput v4, v3, Larnz;->g:I

    .line 181
    .line 182
    iget v2, v3, Larnz;->b:I

    .line 183
    .line 184
    or-int/lit8 v2, v2, 0x10

    .line 185
    .line 186
    iput v2, v3, Larnz;->b:I

    .line 187
    .line 188
    iget-boolean v2, p0, Lafrt;->t:Z

    .line 189
    .line 190
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 191
    .line 192
    .line 193
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 194
    .line 195
    check-cast v3, Larnz;

    .line 196
    .line 197
    iget v4, v3, Larnz;->b:I

    .line 198
    .line 199
    or-int/lit8 v4, v4, 0x20

    .line 200
    .line 201
    iput v4, v3, Larnz;->b:I

    .line 202
    .line 203
    iput-boolean v2, v3, Larnz;->h:Z

    .line 204
    .line 205
    iget-object v2, p0, Lafrt;->C:Laxpa;

    .line 206
    .line 207
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    check-cast v2, Lzl;

    .line 212
    .line 213
    invoke-virtual {v2}, Lzl;->E()V

    .line 214
    .line 215
    .line 216
    iget-object v2, p0, Lafrt;->w:Ljava/lang/String;

    .line 217
    .line 218
    if-eqz v2, :cond_4

    .line 219
    .line 220
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 221
    .line 222
    .line 223
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 224
    .line 225
    check-cast v3, Larnz;

    .line 226
    .line 227
    iget v4, v3, Larnz;->b:I

    .line 228
    .line 229
    const/high16 v5, 0x10000

    .line 230
    .line 231
    or-int/2addr v4, v5

    .line 232
    iput v4, v3, Larnz;->b:I

    .line 233
    .line 234
    iput-object v2, v3, Larnz;->i:Ljava/lang/String;

    .line 235
    .line 236
    :cond_4
    iget-object v2, p0, Lafrt;->x:Ljava/lang/String;

    .line 237
    .line 238
    if-eqz v2, :cond_5

    .line 239
    .line 240
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 241
    .line 242
    .line 243
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 244
    .line 245
    check-cast v3, Larnz;

    .line 246
    .line 247
    iget v4, v3, Larnz;->b:I

    .line 248
    .line 249
    const/high16 v5, 0x20000

    .line 250
    .line 251
    or-int/2addr v4, v5

    .line 252
    iput v4, v3, Larnz;->b:I

    .line 253
    .line 254
    iput-object v2, v3, Larnz;->j:Ljava/lang/String;

    .line 255
    .line 256
    :cond_5
    invoke-virtual {p0, v0}, Lafrt;->e(Lajkr;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0, v0}, Lafrt;->d(Lajkr;)V

    .line 260
    .line 261
    .line 262
    iget-object v2, p0, Lafrt;->G:Lwiy;

    .line 263
    .line 264
    const/16 v3, 0x2a

    .line 265
    .line 266
    const-wide/32 v4, 0x2b91b71

    .line 267
    .line 268
    .line 269
    invoke-virtual {v2, v3, v4, v5, v1}, Lwiy;->l(IJZ)Z

    .line 270
    .line 271
    .line 272
    iget-object v1, p0, Lafrt;->H:Laire;

    .line 273
    .line 274
    iget-object v1, v1, Laire;->a:Ljava/lang/Object;

    .line 275
    .line 276
    if-eqz v1, :cond_6

    .line 277
    .line 278
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 279
    .line 280
    .line 281
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 282
    .line 283
    check-cast v2, Larnz;

    .line 284
    .line 285
    check-cast v1, Laolu;

    .line 286
    .line 287
    iput-object v1, v2, Larnz;->n:Laolu;

    .line 288
    .line 289
    iget v1, v2, Larnz;->b:I

    .line 290
    .line 291
    const/high16 v3, 0x800000

    .line 292
    .line 293
    or-int/2addr v1, v3

    .line 294
    iput v1, v2, Larnz;->b:I

    .line 295
    .line 296
    :cond_6
    invoke-virtual {p0}, Lafrt;->c()V

    .line 297
    .line 298
    .line 299
    iget-object p0, p0, Lafrt;->z:Lj$/util/Optional;

    .line 300
    .line 301
    invoke-virtual {p0}, Lj$/util/Optional;->isEmpty()Z

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    if-nez v1, :cond_7

    .line 306
    .line 307
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    check-cast p0, Ladvt;

    .line 312
    .line 313
    invoke-virtual {p0}, Ladvt;->a()Lcom/google/protos/youtube/api/innertube/ElementsRuntimeMetadataOuterClass$ElementsRuntimeMetadata;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    if-eqz p0, :cond_7

    .line 318
    .line 319
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/ElementsRuntimeMetadataOuterClass$ElementsRuntimeMetadata;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/ElementsRuntimeMetadataOuterClass$ElementsRuntimeMetadata;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    invoke-virtual {p0, v1}, Lajkz;->equals(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    if-nez v1, :cond_7

    .line 328
    .line 329
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 330
    .line 331
    .line 332
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 333
    .line 334
    check-cast v1, Larnz;

    .line 335
    .line 336
    iput-object p0, v1, Larnz;->m:Lcom/google/protos/youtube/api/innertube/ElementsRuntimeMetadataOuterClass$ElementsRuntimeMetadata;

    .line 337
    .line 338
    iget p0, v1, Larnz;->b:I

    .line 339
    .line 340
    const/high16 v2, 0x200000

    .line 341
    .line 342
    or-int/2addr p0, v2

    .line 343
    iput p0, v1, Larnz;->b:I

    .line 344
    .line 345
    :cond_7
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 346
    .line 347
    .line 348
    iget-object p0, p1, Lajkr;->instance:Lajkz;

    .line 349
    .line 350
    check-cast p0, Laroc;

    .line 351
    .line 352
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    check-cast p1, Larnz;

    .line 357
    .line 358
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    iput-object p1, p0, Laroc;->e:Larnz;

    .line 362
    .line 363
    iget p1, p0, Laroc;->b:I

    .line 364
    .line 365
    or-int/lit8 p1, p1, 0x4

    .line 366
    .line 367
    iput p1, p0, Laroc;->b:I

    .line 368
    .line 369
    return-void

    .line 370
    :cond_8
    const/4 p0, 0x0

    .line 371
    throw p0
.end method

.method public final g(Lajkr;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 2
    .line 3
    check-cast v0, Laroc;

    .line 4
    .line 5
    iget-object v0, v0, Laroc;->d:Laroa;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Laroa;->a:Laroa;

    .line 10
    .line 11
    :cond_0
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v0}, Lafrt;->h(Lajkr;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 19
    .line 20
    .line 21
    iget-object p0, p1, Lajkr;->instance:Lajkz;

    .line 22
    .line 23
    check-cast p0, Laroc;

    .line 24
    .line 25
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Laroa;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Laroc;->d:Laroa;

    .line 35
    .line 36
    iget p1, p0, Laroc;->b:I

    .line 37
    .line 38
    or-int/lit8 p1, p1, 0x2

    .line 39
    .line 40
    iput p1, p0, Laroc;->b:I

    .line 41
    .line 42
    return-void
.end method

.method public final h(Lajkr;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 5
    .line 6
    check-cast v0, Laroa;

    .line 7
    .line 8
    sget-object v1, Laroa;->a:Laroa;

    .line 9
    .line 10
    iget v1, v0, Laroa;->b:I

    .line 11
    .line 12
    or-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    iput v1, v0, Laroa;->b:I

    .line 15
    .line 16
    iget v1, p0, Lafrt;->e:I

    .line 17
    .line 18
    iput v1, v0, Laroa;->c:I

    .line 19
    .line 20
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 24
    .line 25
    check-cast v0, Laroa;

    .line 26
    .line 27
    iget v1, v0, Laroa;->b:I

    .line 28
    .line 29
    or-int/lit8 v1, v1, 0x2

    .line 30
    .line 31
    iput v1, v0, Laroa;->b:I

    .line 32
    .line 33
    iget v1, p0, Lafrt;->f:I

    .line 34
    .line 35
    iput v1, v0, Laroa;->d:I

    .line 36
    .line 37
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 41
    .line 42
    check-cast v0, Laroa;

    .line 43
    .line 44
    iget v1, v0, Laroa;->b:I

    .line 45
    .line 46
    or-int/lit8 v1, v1, 0x4

    .line 47
    .line 48
    iput v1, v0, Laroa;->b:I

    .line 49
    .line 50
    iget v1, p0, Lafrt;->g:I

    .line 51
    .line 52
    iput v1, v0, Laroa;->e:I

    .line 53
    .line 54
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 55
    .line 56
    .line 57
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 58
    .line 59
    check-cast v0, Laroa;

    .line 60
    .line 61
    iget v1, v0, Laroa;->b:I

    .line 62
    .line 63
    or-int/lit8 v1, v1, 0x8

    .line 64
    .line 65
    iput v1, v0, Laroa;->b:I

    .line 66
    .line 67
    iget-wide v1, p0, Lafrt;->h:J

    .line 68
    .line 69
    iput-wide v1, v0, Laroa;->f:J

    .line 70
    .line 71
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 72
    .line 73
    .line 74
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 75
    .line 76
    check-cast v0, Laroa;

    .line 77
    .line 78
    iget v1, v0, Laroa;->b:I

    .line 79
    .line 80
    or-int/lit8 v1, v1, 0x10

    .line 81
    .line 82
    iput v1, v0, Laroa;->b:I

    .line 83
    .line 84
    iget v1, p0, Lafrt;->i:I

    .line 85
    .line 86
    iput v1, v0, Laroa;->g:I

    .line 87
    .line 88
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 89
    .line 90
    .line 91
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 92
    .line 93
    check-cast v0, Laroa;

    .line 94
    .line 95
    iget-object v1, p0, Lafrt;->j:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    iget v2, v0, Laroa;->b:I

    .line 101
    .line 102
    or-int/lit8 v2, v2, 0x20

    .line 103
    .line 104
    iput v2, v0, Laroa;->b:I

    .line 105
    .line 106
    iput-object v1, v0, Laroa;->h:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 109
    .line 110
    .line 111
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 112
    .line 113
    check-cast v0, Laroa;

    .line 114
    .line 115
    iget-object v1, p0, Lafrt;->k:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    iget v2, v0, Laroa;->b:I

    .line 121
    .line 122
    or-int/lit16 v2, v2, 0x200

    .line 123
    .line 124
    iput v2, v0, Laroa;->b:I

    .line 125
    .line 126
    iput-object v1, v0, Laroa;->k:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 129
    .line 130
    .line 131
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 132
    .line 133
    check-cast v0, Laroa;

    .line 134
    .line 135
    iget-object v1, p0, Lafrt;->o:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    iget v2, v0, Laroa;->b:I

    .line 141
    .line 142
    or-int/lit8 v2, v2, 0x40

    .line 143
    .line 144
    iput v2, v0, Laroa;->b:I

    .line 145
    .line 146
    iput-object v1, v0, Laroa;->i:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 149
    .line 150
    .line 151
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 152
    .line 153
    check-cast v0, Laroa;

    .line 154
    .line 155
    iget v1, v0, Laroa;->b:I

    .line 156
    .line 157
    or-int/lit16 v1, v1, 0x80

    .line 158
    .line 159
    iput v1, v0, Laroa;->b:I

    .line 160
    .line 161
    iget v1, p0, Lafrt;->p:I

    .line 162
    .line 163
    iput v1, v0, Laroa;->j:I

    .line 164
    .line 165
    invoke-static {}, Lthd;->al()I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 170
    .line 171
    .line 172
    iget-object v1, p1, Lajkr;->instance:Lajkz;

    .line 173
    .line 174
    check-cast v1, Laroa;

    .line 175
    .line 176
    iget v2, v1, Laroa;->b:I

    .line 177
    .line 178
    or-int/lit16 v2, v2, 0x1000

    .line 179
    .line 180
    iput v2, v1, Laroa;->b:I

    .line 181
    .line 182
    iput v0, v1, Laroa;->n:I

    .line 183
    .line 184
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 185
    .line 186
    .line 187
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 188
    .line 189
    check-cast v0, Laroa;

    .line 190
    .line 191
    iget v1, v0, Laroa;->b:I

    .line 192
    .line 193
    iget v2, p0, Lafrt;->n:I

    .line 194
    .line 195
    or-int/lit16 v1, v1, 0x2000

    .line 196
    .line 197
    iput v1, v0, Laroa;->b:I

    .line 198
    .line 199
    iput v2, v0, Laroa;->o:I

    .line 200
    .line 201
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 202
    .line 203
    const/16 v1, 0x1f

    .line 204
    .line 205
    if-lt v0, v1, :cond_0

    .line 206
    .line 207
    invoke-static {}, La$$ExternalSyntheticApiModelOutline8;->m()I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    goto :goto_0

    .line 212
    :cond_0
    const/4 v0, 0x0

    .line 213
    :goto_0
    sget-object v1, Lavuw;->a:Lavuw;

    .line 214
    .line 215
    iget-object v1, v1, Lavuw;->b:Lavux;

    .line 216
    .line 217
    sget-object v1, Lavux;->a:Lqpp;

    .line 218
    .line 219
    const/4 v2, 0x0

    .line 220
    invoke-virtual {v1, v2}, Lqpp;->n(Landroid/content/Context;)J

    .line 221
    .line 222
    .line 223
    move-result-wide v1

    .line 224
    int-to-long v3, v0

    .line 225
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 226
    .line 227
    .line 228
    move-result-wide v0

    .line 229
    const-wide/32 v2, 0x7fffffff

    .line 230
    .line 231
    .line 232
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 233
    .line 234
    .line 235
    move-result-wide v0

    .line 236
    long-to-int v0, v0

    .line 237
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 238
    .line 239
    .line 240
    iget-object v1, p1, Lajkr;->instance:Lajkz;

    .line 241
    .line 242
    check-cast v1, Laroa;

    .line 243
    .line 244
    iget v2, v1, Laroa;->b:I

    .line 245
    .line 246
    const/high16 v3, 0x10000

    .line 247
    .line 248
    or-int/2addr v2, v3

    .line 249
    iput v2, v1, Laroa;->b:I

    .line 250
    .line 251
    iput v0, v1, Laroa;->p:I

    .line 252
    .line 253
    iget-object v0, p0, Lafrt;->l:Lj$/util/Optional;

    .line 254
    .line 255
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    if-eqz v1, :cond_1

    .line 260
    .line 261
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 266
    .line 267
    .line 268
    iget-object v1, p1, Lajkr;->instance:Lajkz;

    .line 269
    .line 270
    check-cast v1, Laroa;

    .line 271
    .line 272
    iget v2, v1, Laroa;->b:I

    .line 273
    .line 274
    or-int/lit16 v2, v2, 0x400

    .line 275
    .line 276
    iput v2, v1, Laroa;->b:I

    .line 277
    .line 278
    check-cast v0, Ljava/lang/String;

    .line 279
    .line 280
    iput-object v0, v1, Laroa;->l:Ljava/lang/String;

    .line 281
    .line 282
    :cond_1
    iget-object p0, p0, Lafrt;->m:Lj$/util/Optional;

    .line 283
    .line 284
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    if-eqz v0, :cond_2

    .line 289
    .line 290
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 295
    .line 296
    .line 297
    iget-object p1, p1, Lajkr;->instance:Lajkz;

    .line 298
    .line 299
    check-cast p1, Laroa;

    .line 300
    .line 301
    iget v0, p1, Laroa;->b:I

    .line 302
    .line 303
    or-int/lit16 v0, v0, 0x800

    .line 304
    .line 305
    iput v0, p1, Laroa;->b:I

    .line 306
    .line 307
    check-cast p0, Ljava/lang/String;

    .line 308
    .line 309
    iput-object p0, p1, Laroa;->m:Ljava/lang/String;

    .line 310
    .line 311
    :cond_2
    return-void
.end method
