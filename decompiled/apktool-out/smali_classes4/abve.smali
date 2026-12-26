.class public final Labve;
.super Labuq;
.source "PG"


# instance fields
.field public final e:Labwm;

.field public final f:Labuz;

.field public final g:Ljava/util/Set;

.field public final h:Ljava/util/Set;

.field public i:Z

.field public j:I

.field private final k:Labvl;

.field private final l:Labvl;

.field private final m:Labvl;

.field private final n:Lcom/google/cardboard/sdk/audio/Orientation;

.field private final o:[F

.field private final p:Ljava/util/Set;

.field private q:F

.field private r:F

.field private s:F


# direct methods
.method public constructor <init>(Landroid/os/Handler;Labws;Labvj;FLcom/google/cardboard/sdk/audio/Orientation;Labvp;Z)V
    .locals 9

    .line 1
    invoke-direct {p0}, Labuq;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Labvl;->a()Labvl;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Labve;->k:Labvl;

    .line 9
    .line 10
    invoke-static {}, Labvl;->a()Labvl;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iput-object v2, p0, Labve;->l:Labvl;

    .line 15
    .line 16
    invoke-static {}, Labvl;->a()Labvl;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, p0, Labve;->m:Labvl;

    .line 21
    .line 22
    const/16 v1, 0x10

    .line 23
    .line 24
    new-array v1, v1, [F

    .line 25
    .line 26
    iput-object v1, p0, Labve;->o:[F

    .line 27
    .line 28
    invoke-static {}, Lj$/util/concurrent/ConcurrentHashMap;->newKeySet()Lj$/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, p0, Labve;->g:Ljava/util/Set;

    .line 33
    .line 34
    new-instance v1, Ljava/util/HashSet;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Labve;->h:Ljava/util/Set;

    .line 40
    .line 41
    new-instance v1, Ljava/util/HashSet;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Labve;->p:Ljava/util/Set;

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    iput v1, p0, Labve;->j:I

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iput-object p5, p0, Labve;->n:Lcom/google/cardboard/sdk/audio/Orientation;

    .line 55
    .line 56
    new-instance v5, Labwm;

    .line 57
    .line 58
    invoke-direct {v5, p2, p6}, Labwm;-><init>(Labws;Labvp;)V

    .line 59
    .line 60
    .line 61
    iput-object v5, p0, Labve;->e:Labwm;

    .line 62
    .line 63
    iget-object v1, v0, Labvl;->b:[F

    .line 64
    .line 65
    const v3, -0x3d666666    # -76.8f

    .line 66
    .line 67
    .line 68
    const/4 v7, 0x0

    .line 69
    const/4 v8, 0x0

    .line 70
    invoke-static {v1, v7, v8, v8, v3}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Labvl;->e()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Labvl;->d()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v2}, Labvl;->c(Labvl;)V

    .line 80
    .line 81
    .line 82
    new-instance v0, Labuz;

    .line 83
    .line 84
    move-object v4, p0

    .line 85
    move-object v1, p1

    .line 86
    move-object v3, p3

    .line 87
    move-object v6, p6

    .line 88
    move/from16 v7, p7

    .line 89
    .line 90
    invoke-direct/range {v0 .. v7}, Labuz;-><init>(Landroid/os/Handler;Labvl;Labvj;Labve;Labwm;Labvp;Z)V

    .line 91
    .line 92
    .line 93
    iput-object v0, p0, Labve;->f:Labuz;

    .line 94
    .line 95
    invoke-virtual {p0, p4}, Labve;->f(F)V

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Labuq;->b:Ljava/util/LinkedList;

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    iget-object v2, p0, Labuq;->b:Ljava/util/LinkedList;

    .line 105
    .line 106
    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_0

    .line 111
    .line 112
    sget-object v1, Labuq;->a:Lahui;

    .line 113
    .line 114
    invoke-virtual {v1}, Lahty;->c()Lahuw;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Lahuf;

    .line 119
    .line 120
    const/16 v2, 0xab

    .line 121
    .line 122
    const-string v3, "GroupNode.java"

    .line 123
    .line 124
    const-string v5, "com/google/android/libraries/youtube/player/features/gl/GroupNode"

    .line 125
    .line 126
    const-string v6, "addChild"

    .line 127
    .line 128
    invoke-interface {v1, v5, v6, v2, v3}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    check-cast v1, Lahuf;

    .line 133
    .line 134
    iget-object v2, p0, Labuq;->c:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    const-string v3, "%s NOT adding child - already has been added %s"

    .line 145
    .line 146
    invoke-interface {v1, v3, v2, v0}, Lahuf;->B(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    iget-object v2, p0, Labuq;->b:Ljava/util/LinkedList;

    .line 158
    .line 159
    invoke-virtual {v2, v1, v0}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    iput-object p0, v0, Labux;->d:Labuv;

    .line 163
    .line 164
    :goto_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 165
    .line 166
    invoke-static {v8, v8, v8, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 167
    .line 168
    .line 169
    const/16 v0, 0x4000

    .line 170
    .line 171
    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    .line 172
    .line 173
    .line 174
    return-void
.end method

.method private final j()V
    .locals 0

    .line 1
    return-void
.end method

.method private final k()V
    .locals 3

    .line 1
    iget-object v0, p0, Labve;->f:Labuz;

    .line 2
    .line 3
    iget-object v1, v0, Labuz;->i:Lwuv;

    .line 4
    .line 5
    sget-object v2, Lwuv;->a:Lwuv;

    .line 6
    .line 7
    if-eq v1, v2, :cond_0

    .line 8
    .line 9
    sget-object v2, Lwuv;->d:Lwuv;

    .line 10
    .line 11
    if-ne v1, v2, :cond_1

    .line 12
    .line 13
    :cond_0
    const/4 v2, 0x1

    .line 14
    iput-boolean v2, v0, Labuz;->k:Z

    .line 15
    .line 16
    iget v2, v0, Labuz;->m:I

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Labuz;->k(Lwuv;I)V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object p0, p0, Labve;->p:Ljava/util/Set;

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Labvd;

    .line 38
    .line 39
    invoke-interface {v0}, Labvd;->f()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    return-void
.end method


# virtual methods
.method public final a(Labvg;)V
    .locals 4

    .line 1
    iget-object v0, p1, Labvg;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Labvh;

    .line 4
    .line 5
    iget v1, v0, Labvh;->a:F

    .line 6
    .line 7
    iget v2, v0, Labvh;->c:F

    .line 8
    .line 9
    add-float/2addr v1, v2

    .line 10
    iget v2, v0, Labvh;->b:F

    .line 11
    .line 12
    iget v0, v0, Labvh;->d:F

    .line 13
    .line 14
    add-float/2addr v2, v0

    .line 15
    iget v0, p0, Labve;->q:F

    .line 16
    .line 17
    const v3, 0x3dcccccd    # 0.1f

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v0, v3}, Labvk;->b(FFF)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    iget v0, p0, Labve;->r:F

    .line 27
    .line 28
    invoke-static {v2, v0, v3}, Labvk;->b(FFF)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    iput v1, p0, Labve;->q:F

    .line 35
    .line 36
    iput v2, p0, Labve;->r:F

    .line 37
    .line 38
    invoke-direct {p0}, Labve;->j()V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Labve;->k()V

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-super {p0, p1}, Labuq;->a(Labvg;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Labve;->e:Labwm;

    .line 2
    .line 3
    invoke-virtual {v0}, Labwm;->b()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Labuq;->b()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final d(Lpag;)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Labve;->i:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p1, Lpag;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, [F

    .line 9
    .line 10
    const/4 v2, 0x6

    .line 11
    aget v3, v0, v2

    .line 12
    .line 13
    mul-float/2addr v3, v3

    .line 14
    const/high16 v4, 0x3f800000    # 1.0f

    .line 15
    .line 16
    sub-float v3, v4, v3

    .line 17
    .line 18
    float-to-double v5, v3

    .line 19
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    .line 20
    .line 21
    .line 22
    move-result-wide v5

    .line 23
    const-wide v7, 0x3f847ae140000000L    # 0.009999999776482582

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    cmpl-double v3, v5, v7

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    if-ltz v3, :cond_0

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    aget v3, v0, v3

    .line 35
    .line 36
    neg-float v3, v3

    .line 37
    const/16 v6, 0xa

    .line 38
    .line 39
    aget v6, v0, v6

    .line 40
    .line 41
    float-to-double v6, v6

    .line 42
    float-to-double v8, v3

    .line 43
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->atan2(DD)D

    .line 44
    .line 45
    .line 46
    move-result-wide v6

    .line 47
    double-to-float v3, v6

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v3, v5

    .line 50
    :goto_0
    neg-float v3, v3

    .line 51
    float-to-double v6, v3

    .line 52
    invoke-static {v6, v7}, Ljava/lang/Math;->toDegrees(D)D

    .line 53
    .line 54
    .line 55
    move-result-wide v6

    .line 56
    double-to-float v3, v6

    .line 57
    aget v0, v0, v2

    .line 58
    .line 59
    float-to-double v6, v0

    .line 60
    invoke-static {v6, v7}, Ljava/lang/Math;->asin(D)D

    .line 61
    .line 62
    .line 63
    move-result-wide v6

    .line 64
    neg-double v6, v6

    .line 65
    invoke-static {v6, v7}, Ljava/lang/Math;->toDegrees(D)D

    .line 66
    .line 67
    .line 68
    move-result-wide v6

    .line 69
    double-to-float v0, v6

    .line 70
    iget-object v2, p0, Labve;->l:Labvl;

    .line 71
    .line 72
    invoke-virtual {v2}, Labvl;->b()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v3, v5, v4}, Labvl;->f(FFF)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v0, v4, v5}, Labvl;->f(FFF)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Labve;->m:Labvl;

    .line 82
    .line 83
    invoke-virtual {v0}, Labvl;->b()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v3, v5, v4}, Labvl;->f(FFF)V

    .line 87
    .line 88
    .line 89
    iput-boolean v1, p0, Labve;->i:Z

    .line 90
    .line 91
    :cond_1
    invoke-super {p0, p1}, Labuq;->d(Lpag;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Labve;->o:[F

    .line 95
    .line 96
    iget-object p1, p1, Lpag;->a:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p1, [F

    .line 99
    .line 100
    invoke-static {v0, v1, p1, v1}, Landroid/opengl/Matrix;->invertM([FI[FI)Z

    .line 101
    .line 102
    .line 103
    iget-object p0, p0, Labve;->n:Lcom/google/cardboard/sdk/audio/Orientation;

    .line 104
    .line 105
    invoke-virtual {p0, v0}, Lcom/google/cardboard/sdk/audio/Orientation;->setFromMatrix([F)V

    .line 106
    .line 107
    .line 108
    const/16 p0, 0x4100

    .line 109
    .line 110
    invoke-static {p0}, Landroid/opengl/GLES20;->glClear(I)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public final f(F)V
    .locals 0

    .line 1
    iput p1, p0, Labve;->s:F

    .line 2
    .line 3
    invoke-direct {p0}, Labve;->j()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Labve;->k()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final g()V
    .locals 0

    .line 1
    iget-object p0, p0, Labve;->f:Labuz;

    .line 2
    .line 3
    invoke-virtual {p0}, Labuz;->g()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h(I)V
    .locals 2

    .line 1
    iget-object p0, p0, Labve;->f:Labuz;

    .line 2
    .line 3
    iget-object v0, p0, Labuz;->g:Labvn;

    .line 4
    .line 5
    invoke-interface {v0}, Labvn;->j()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eq p1, v0, :cond_3

    .line 10
    .line 11
    add-int/lit8 v0, p1, -0x1

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    if-ne v0, p1, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Labuz;->f:Labvf;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 25
    .line 26
    invoke-direct {p0, v1, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    throw p0

    .line 30
    :cond_1
    iget-object v0, p0, Labuz;->e:Labuu;

    .line 31
    .line 32
    :goto_0
    iput-object v0, p0, Labuz;->g:Labvn;

    .line 33
    .line 34
    iget-object v0, p0, Labuz;->g:Labvn;

    .line 35
    .line 36
    invoke-interface {v0}, Labvn;->g()V

    .line 37
    .line 38
    .line 39
    iput-boolean p1, p0, Labuz;->k:Z

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    throw v1

    .line 43
    :cond_3
    :goto_1
    return-void
.end method
