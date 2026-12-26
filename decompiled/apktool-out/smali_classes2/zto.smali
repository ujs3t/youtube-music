.class public final Lzto;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzun;


# static fields
.field private static final B:Lzth;


# instance fields
.field final A:Loog;

.field private C:Ljava/lang/String;

.field private D:Z

.field private E:Laair;

.field private F:Z

.field private final G:Lztr;

.field public final a:Landroid/os/Handler;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public final d:Lavrw;

.field public final e:Lzzm;

.field public final f:Laiia;

.field public final g:Lxqr;

.field public final h:Lmif;

.field public volatile i:Lzun;

.field final j:Ljava/util/List;

.field public final k:Ljava/util/List;

.field public final l:Ljava/util/Map;

.field public m:Lzio;

.field public n:Lzth;

.field o:Lzis;

.field public p:Z

.field public q:Ljava/lang/Runnable;

.field public r:Ljava/lang/Runnable;

.field s:Z

.field t:F

.field public final u:Ljava/util/Map;

.field public v:Ljava/lang/Runnable;

.field public final w:Lztm;

.field public final x:Lztc;

.field public final y:Lztj;

.field public z:Lygk;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lztg;

    .line 2
    .line 3
    sget-object v1, Lzin;->c:Lzin;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lzth;-><init>(Lzin;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lzto;->B:Lzth;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lztr;Lavrw;Lzzm;Laiia;Lxqr;Lmif;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lzto;->a:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lzto;->b:Ljava/util/List;

    .line 21
    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lzto;->c:Ljava/util/List;

    .line 28
    .line 29
    new-instance v0, Lzup;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lzto;->i:Lzun;

    .line 35
    .line 36
    new-instance v0, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lzto;->j:Ljava/util/List;

    .line 42
    .line 43
    new-instance v0, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lzto;->k:Ljava/util/List;

    .line 49
    .line 50
    new-instance v0, Ljava/util/HashMap;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lzto;->l:Ljava/util/Map;

    .line 56
    .line 57
    sget-object v0, Lzto;->B:Lzth;

    .line 58
    .line 59
    iput-object v0, p0, Lzto;->n:Lzth;

    .line 60
    .line 61
    sget-object v0, Lzis;->b:Lzis;

    .line 62
    .line 63
    iput-object v0, p0, Lzto;->o:Lzis;

    .line 64
    .line 65
    new-instance v0, Lkwb;

    .line 66
    .line 67
    const/4 v1, 0x6

    .line 68
    invoke-direct {v0, v1}, Lkwb;-><init>(I)V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Lzto;->q:Ljava/lang/Runnable;

    .line 72
    .line 73
    new-instance v0, Lkwb;

    .line 74
    .line 75
    const/4 v1, 0x4

    .line 76
    invoke-direct {v0, v1}, Lkwb;-><init>(I)V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lzto;->r:Ljava/lang/Runnable;

    .line 80
    .line 81
    new-instance v0, Loog;

    .line 82
    .line 83
    const/4 v1, 0x0

    .line 84
    invoke-direct {v0, v1}, Loog;-><init>([C)V

    .line 85
    .line 86
    .line 87
    iput-object v0, p0, Lzto;->A:Loog;

    .line 88
    .line 89
    const/high16 v0, 0x3f800000    # 1.0f

    .line 90
    .line 91
    iput v0, p0, Lzto;->t:F

    .line 92
    .line 93
    new-instance v0, Lkwb;

    .line 94
    .line 95
    const/4 v1, 0x5

    .line 96
    invoke-direct {v0, v1}, Lkwb;-><init>(I)V

    .line 97
    .line 98
    .line 99
    iput-object v0, p0, Lzto;->v:Ljava/lang/Runnable;

    .line 100
    .line 101
    new-instance v0, Lztj;

    .line 102
    .line 103
    invoke-direct {v0, p0}, Lztj;-><init>(Lzto;)V

    .line 104
    .line 105
    .line 106
    iput-object v0, p0, Lzto;->y:Lztj;

    .line 107
    .line 108
    new-instance v0, Lztm;

    .line 109
    .line 110
    invoke-direct {v0, p0}, Lztm;-><init>(Lzto;)V

    .line 111
    .line 112
    .line 113
    iput-object v0, p0, Lzto;->w:Lztm;

    .line 114
    .line 115
    new-instance v0, Lztc;

    .line 116
    .line 117
    invoke-direct {v0}, Lztc;-><init>()V

    .line 118
    .line 119
    .line 120
    iput-object v0, p0, Lzto;->x:Lztc;

    .line 121
    .line 122
    iput-object p1, p0, Lzto;->G:Lztr;

    .line 123
    .line 124
    iput-object p2, p0, Lzto;->d:Lavrw;

    .line 125
    .line 126
    iput-object p3, p0, Lzto;->e:Lzzm;

    .line 127
    .line 128
    iget-object v0, p3, Lzxc;->j:Lwiy;

    .line 129
    .line 130
    const-wide/32 v2, 0x2bbfa1a

    .line 131
    .line 132
    .line 133
    const-wide/16 v4, 0x0

    .line 134
    .line 135
    const/16 v1, 0x3f

    .line 136
    .line 137
    invoke-virtual/range {v0 .. v5}, Lwiy;->c(IJJ)J

    .line 138
    .line 139
    .line 140
    move-result-wide p1

    .line 141
    long-to-int p1, p1

    .line 142
    if-gtz p1, :cond_0

    .line 143
    .line 144
    const/16 p1, 0x8

    .line 145
    .line 146
    :cond_0
    new-instance p2, Lztf;

    .line 147
    .line 148
    invoke-direct {p2, p1}, Lztf;-><init>(I)V

    .line 149
    .line 150
    .line 151
    invoke-static {p2}, Lj$/util/DesugarCollections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    iput-object p1, p0, Lzto;->u:Ljava/util/Map;

    .line 156
    .line 157
    iput-object p4, p0, Lzto;->f:Laiia;

    .line 158
    .line 159
    iput-object p5, p0, Lzto;->g:Lxqr;

    .line 160
    .line 161
    iput-object p6, p0, Lzto;->h:Lmif;

    .line 162
    .line 163
    return-void
.end method

.method private static aA(JJ)J
    .locals 3

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    cmp-long v0, p0, v1

    .line 10
    .line 11
    if-gez v0, :cond_1

    .line 12
    .line 13
    :cond_0
    invoke-static {v1, v2, p2, p3}, Ljava/lang/Math;->max(JJ)J

    .line 14
    .line 15
    .line 16
    move-result-wide p0

    .line 17
    :cond_1
    return-wide p0
.end method

.method private final aB(Lztl;Lzum;)Lztl;
    .locals 1

    .line 1
    iget-object v0, p0, Lzto;->l:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lyem;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance p0, Lztl;

    .line 12
    .line 13
    iget-object p1, p2, Lzum;->b:Lzio;

    .line 14
    .line 15
    iget-object p2, v0, Lyem;->c:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v0, v0, Lyem;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p2, Lzru;

    .line 20
    .line 21
    invoke-direct {p0, v0, p2, p1}, Lztl;-><init>(Lzun;Lzru;Lzio;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0, p2}, Lzto;->t(Lzum;)Lzru;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object p1, p1, Lztl;->a:Lzun;

    .line 32
    .line 33
    new-instance p0, Lztl;

    .line 34
    .line 35
    iget-object p2, p2, Lzum;->b:Lzio;

    .line 36
    .line 37
    invoke-direct {p0, p1, v0, p2}, Lztl;-><init>(Lzun;Lzru;Lzio;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 p0, 0x0

    .line 42
    :goto_0
    return-object p0
.end method

.method private final aC()Lztl;
    .locals 3

    .line 1
    iget-object v0, p0, Lzto;->e:Lzzm;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzxc;->bH()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lzto;->b:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lzto;->c:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    invoke-static {v0}, Lahxw;->Z(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lzum;

    .line 30
    .line 31
    iget-object v1, p0, Lzto;->l:Ljava/util/Map;

    .line 32
    .line 33
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lyem;

    .line 38
    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    iget-object p0, v1, Lyem;->c:Ljava/lang/Object;

    .line 42
    .line 43
    iget-object v1, v1, Lyem;->a:Ljava/lang/Object;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object v1, p0, Lzto;->i:Lzun;

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lzto;->t(Lzum;)Lzru;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    :goto_0
    instance-of v2, v1, Lzrv;

    .line 53
    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    invoke-static {v1}, Lzto;->x(Lzun;)Lzry;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    new-instance v2, Lztl;

    .line 63
    .line 64
    iget-object v0, v0, Lzum;->b:Lzio;

    .line 65
    .line 66
    check-cast p0, Lzru;

    .line 67
    .line 68
    invoke-direct {v2, v1, p0, v0}, Lztl;-><init>(Lzun;Lzru;Lzio;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    const/4 v2, 0x0

    .line 73
    :goto_1
    return-object v2
.end method

.method private final aD(Lztl;Lzum;)Lztl;
    .locals 5

    .line 1
    iget-object v0, p1, Lztl;->c:Lzio;

    .line 2
    .line 3
    invoke-direct {p0, p2, v0}, Lzto;->aK(Lzum;Lzio;)Z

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
    invoke-direct {p0, p2}, Lzto;->aM(Lzum;)Lyem;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_3

    .line 15
    .line 16
    new-instance v1, Lztl;

    .line 17
    .line 18
    iget-object p1, p2, Lzum;->b:Lzio;

    .line 19
    .line 20
    iget-object p2, p0, Lyem;->c:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object p0, p0, Lyem;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p2, Lzru;

    .line 25
    .line 26
    invoke-direct {v1, p0, p2, p1}, Lztl;-><init>(Lzun;Lzru;Lzio;)V

    .line 27
    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_0
    iget-object v0, p1, Lztl;->a:Lzun;

    .line 31
    .line 32
    iget-object p1, p1, Lztl;->b:Lzru;

    .line 33
    .line 34
    instance-of v2, v0, Lzrv;

    .line 35
    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    move-object v2, v0

    .line 39
    check-cast v2, Lzrv;

    .line 40
    .line 41
    invoke-static {v0}, Lzto;->x(Lzun;)Lzry;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    invoke-interface {v2, p2, p1}, Lzrv;->ag(Lzum;Lzru;)Lzru;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    iget-boolean v4, p1, Lzru;->R:Z

    .line 54
    .line 55
    if-eqz v4, :cond_2

    .line 56
    .line 57
    iget-object p0, p0, Lzto;->x:Lztc;

    .line 58
    .line 59
    invoke-virtual {p0, p1, v3}, Lztc;->b(Lzru;Lzry;)V

    .line 60
    .line 61
    .line 62
    iget-wide v3, p2, Lzum;->a:J

    .line 63
    .line 64
    invoke-interface {v2, p1, v3, v4}, Lzrv;->G(Lzru;J)Lcfu;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    if-nez v2, :cond_1

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lztc;->e(Lzru;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    iput-object v2, p1, Lzru;->l:Lcfu;

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    :goto_0
    move-object p1, v1

    .line 78
    :goto_1
    if-eqz p1, :cond_3

    .line 79
    .line 80
    new-instance v1, Lztl;

    .line 81
    .line 82
    iget-object p0, p2, Lzum;->b:Lzio;

    .line 83
    .line 84
    invoke-direct {v1, v0, p1, p0}, Lztl;-><init>(Lzun;Lzru;Lzio;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    :goto_2
    return-object v1
.end method

.method private final aE(Lzun;Ljava/lang/String;J)V
    .locals 3

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    if-eqz p2, :cond_3

    .line 4
    .line 5
    iget-object v1, p0, Lzto;->A:Loog;

    .line 6
    .line 7
    iget-object v1, v1, Loog;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    invoke-virtual {v1, p2}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Lztb;

    .line 16
    .line 17
    if-eqz p2, :cond_3

    .line 18
    .line 19
    invoke-virtual {p2, p3, p4}, Lztb;->a(J)F

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    const/4 p4, 0x0

    .line 24
    invoke-static {p3, p4, v0}, Laxuh;->e(FFF)F

    .line 25
    .line 26
    .line 27
    move-result p3

    .line 28
    iget v1, p2, Lztb;->c:I

    .line 29
    .line 30
    add-int/lit8 v1, v1, -0x1

    .line 31
    .line 32
    const v2, 0x3fc90fdb

    .line 33
    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget p2, p2, Lztb;->d:I

    .line 38
    .line 39
    add-int/lit8 p2, p2, -0x1

    .line 40
    .line 41
    if-eqz p2, :cond_0

    .line 42
    .line 43
    mul-float/2addr p3, v2

    .line 44
    float-to-double p2, p3

    .line 45
    invoke-static {p2, p3}, Ljava/lang/Math;->cos(D)D

    .line 46
    .line 47
    .line 48
    move-result-wide p2

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    sub-float p3, v0, p3

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    iget p2, p2, Lztb;->d:I

    .line 54
    .line 55
    add-int/lit8 p2, p2, -0x1

    .line 56
    .line 57
    if-eqz p2, :cond_2

    .line 58
    .line 59
    mul-float/2addr p3, v2

    .line 60
    float-to-double p2, p3

    .line 61
    invoke-static {p2, p3}, Ljava/lang/Math;->sin(D)D

    .line 62
    .line 63
    .line 64
    move-result-wide p2

    .line 65
    :goto_0
    double-to-float p3, p2

    .line 66
    :cond_2
    :goto_1
    invoke-static {p3, p4, v0}, Laxuh;->e(FFF)F

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    :cond_3
    iget p0, p0, Lzto;->t:F

    .line 71
    .line 72
    mul-float/2addr p0, v0

    .line 73
    invoke-interface {p1, p0}, Lzun;->Q(F)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private final aF(Lzum;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzto;->l:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lzto;->t(Lzum;)Lzru;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lzto;->x:Lztc;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lztc;->e(Lzru;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private final aG(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lzto;->e:Lzzm;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzxc;->bN()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lzto;->y:Lztj;

    .line 10
    .line 11
    invoke-virtual {v1}, Lztj;->p()V

    .line 12
    .line 13
    .line 14
    :cond_0
    :try_start_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Lzto;->y:Lztj;

    .line 20
    .line 21
    invoke-virtual {p0}, Lztj;->f()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object p0, p0, Lzto;->y:Lztj;

    .line 29
    .line 30
    invoke-virtual {p0}, Lztj;->f()V

    .line 31
    .line 32
    .line 33
    :cond_2
    throw p1
.end method

.method private final aH(Lzum;Z)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lzto;->e:Lzzm;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzxc;->bH()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    iget-object p2, p0, Lzto;->l:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    const/4 v0, 0x1

    .line 18
    if-nez p2, :cond_3

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lzto;->aM(Lzum;)Lyem;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    if-nez p2, :cond_3

    .line 25
    .line 26
    :cond_0
    iget-object p2, p0, Lzto;->b:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-nez p2, :cond_1

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {p0, p1}, Lzto;->t(Lzum;)Lzru;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    if-eqz p2, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Lzto;->i:Lzun;

    .line 43
    .line 44
    instance-of v1, v0, Lzrv;

    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    check-cast v0, Lzrv;

    .line 49
    .line 50
    invoke-interface {v0, p2, p1}, Lzrv;->aN(Lzru;Lzum;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    iget-object p0, p0, Lzto;->i:Lzun;

    .line 56
    .line 57
    invoke-interface {p0, p1}, Lzun;->Z(Lzum;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    :cond_3
    :goto_0
    return v0
.end method

.method private static aI(Lzio;)J
    .locals 4

    .line 1
    iget-wide v0, p0, Lzjc;->g:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lzjc;->d:Lwuw;

    .line 10
    .line 11
    iget-wide v0, p0, Lwuw;->h:J

    .line 12
    .line 13
    :cond_0
    return-wide v0
.end method

.method private final aJ(Lzum;)Lzio;
    .locals 5

    .line 1
    iget-object p1, p1, Lzum;->b:Lzio;

    .line 2
    .line 3
    iget-object p1, p1, Lzjc;->h:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p0, Lzto;->m:Lzio;

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    iget-object v3, p0, Lzto;->b:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-ge v2, v4, :cond_0

    .line 18
    .line 19
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lzum;

    .line 24
    .line 25
    iget-object v3, v3, Lzum;->b:Lzio;

    .line 26
    .line 27
    iget-object v4, v3, Lzjc;->h:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_4

    .line 34
    .line 35
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    move-object v0, v3

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    :goto_1
    iget-object v2, p0, Lzto;->c:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-ge v1, v3, :cond_1

    .line 46
    .line 47
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lzum;

    .line 52
    .line 53
    iget-object v2, v2, Lzum;->b:Lzio;

    .line 54
    .line 55
    iget-object v3, v2, Lzjc;->h:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-nez v3, :cond_4

    .line 62
    .line 63
    add-int/lit8 v1, v1, 0x1

    .line 64
    .line 65
    move-object v0, v2

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    iget-object p1, p0, Lzto;->c:Ljava/util/List;

    .line 68
    .line 69
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_2

    .line 74
    .line 75
    invoke-static {p1}, Lahxw;->Z(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lzum;

    .line 80
    .line 81
    iget-object v0, p0, Lzum;->b:Lzio;

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    iget-object p1, p0, Lzto;->b:Ljava/util/List;

    .line 85
    .line 86
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_3

    .line 91
    .line 92
    invoke-static {p1}, Lahxw;->Z(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    check-cast p0, Lzum;

    .line 97
    .line 98
    iget-object v0, p0, Lzum;->b:Lzio;

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_3
    iget-object v0, p0, Lzto;->m:Lzio;

    .line 102
    .line 103
    :cond_4
    :goto_2
    return-object v0
.end method

.method private final aK(Lzum;Lzio;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lzto;->e:Lzzm;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzxc;->bH()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p1, Lzum;->b:Lzio;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    iget-object v0, p2, Lzjc;->d:Lwuw;

    .line 14
    .line 15
    iget-object p2, p2, Lzjc;->i:Lwuq;

    .line 16
    .line 17
    invoke-virtual {p0, v0, p2}, Lzto;->V(Lwuw;Lwuq;)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    iget-object p2, p1, Lzjc;->w:Lzwg;

    .line 24
    .line 25
    instance-of v0, p2, Lzwg;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object p2, p2, Lzwg;->a:Lj$/time/Duration;

    .line 30
    .line 31
    invoke-virtual {p2}, Lj$/time/Duration;->isZero()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {p2}, Lj$/time/Duration;->isNegative()Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-nez p2, :cond_0

    .line 42
    .line 43
    iget-object p2, p1, Lzjc;->d:Lwuw;

    .line 44
    .line 45
    iget-object p1, p1, Lzjc;->i:Lwuq;

    .line 46
    .line 47
    invoke-virtual {p0, p2, p1}, Lzto;->V(Lwuw;Lwuq;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 p0, 0x0

    .line 53
    :goto_0
    return p0
.end method

.method private final aL(I)V
    .locals 1

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    const/16 v0, 0xb

    .line 7
    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    const/16 v0, 0xc

    .line 11
    .line 12
    if-ne p1, v0, :cond_1

    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Lzto;->u:Ljava/util/Map;

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method private final aM(Lzum;)Lyem;
    .locals 5

    .line 1
    iget-object v0, p0, Lzto;->G:Lztr;

    .line 2
    .line 3
    iget-object v1, p0, Lzto;->y:Lztj;

    .line 4
    .line 5
    iget-object v2, p0, Lzto;->j:Ljava/util/List;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lztr;->a(Lztj;)Lzun;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lzto;->C:Ljava/lang/String;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-interface {v0, v1, v2}, Lzun;->L(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v1, p1, Lzum;->b:Lzio;

    .line 23
    .line 24
    invoke-interface {v0, v1}, Lzrv;->aO(Lzio;)Lzru;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-static {v0}, Lzto;->x(Lzun;)Lzry;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    iget-object v4, p0, Lzto;->x:Lztc;

    .line 37
    .line 38
    invoke-virtual {v4, v2, v3}, Lztc;->b(Lzru;Lzry;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, v1, Lzjc;->e:Lzia;

    .line 42
    .line 43
    iget-wide v3, v1, Lzia;->a:J

    .line 44
    .line 45
    sget-object v1, Laquo;->a:Laquo;

    .line 46
    .line 47
    invoke-virtual {v2, v3, v4, v1}, Lzru;->m(JLaquo;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1, v0, v2}, Lzto;->ay(Lzum;Lzun;Lzru;)Lyem;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-nez p1, :cond_2

    .line 55
    .line 56
    :cond_1
    invoke-virtual {p0, v0}, Lzto;->ai(Lzun;)V

    .line 57
    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    :cond_2
    return-object p1
.end method

.method private final aN(Lzum;Lyem;)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    if-eqz v1, :cond_a

    .line 8
    .line 9
    invoke-virtual/range {p0 .. p1}, Lzto;->q(Lzum;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    const-wide/16 v5, -0x1

    .line 14
    .line 15
    cmp-long v7, v3, v5

    .line 16
    .line 17
    if-eqz v7, :cond_a

    .line 18
    .line 19
    iget-object v7, v0, Lzto;->i:Lzun;

    .line 20
    .line 21
    invoke-interface {v7}, Lzun;->d()J

    .line 22
    .line 23
    .line 24
    move-result-wide v7

    .line 25
    cmp-long v5, v7, v5

    .line 26
    .line 27
    if-eqz v5, :cond_a

    .line 28
    .line 29
    const-wide/16 v5, -0xfa

    .line 30
    .line 31
    add-long/2addr v3, v5

    .line 32
    const-wide/16 v5, 0x0

    .line 33
    .line 34
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    cmp-long v3, v7, v3

    .line 39
    .line 40
    if-ltz v3, :cond_a

    .line 41
    .line 42
    iget-object v12, v1, Lzum;->b:Lzio;

    .line 43
    .line 44
    iget-object v3, v12, Lzjc;->e:Lzia;

    .line 45
    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    iget-wide v3, v3, Lzia;->a:J

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move-wide v3, v5

    .line 52
    :goto_0
    cmp-long v3, v3, v5

    .line 53
    .line 54
    if-nez v3, :cond_a

    .line 55
    .line 56
    iget-object v3, v12, Lzjc;->w:Lzwg;

    .line 57
    .line 58
    instance-of v4, v3, Lzwg;

    .line 59
    .line 60
    if-eqz v4, :cond_a

    .line 61
    .line 62
    iget-object v3, v3, Lzwg;->a:Lj$/time/Duration;

    .line 63
    .line 64
    invoke-virtual {v3}, Lj$/time/Duration;->isZero()Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-nez v4, :cond_a

    .line 69
    .line 70
    invoke-virtual {v3}, Lj$/time/Duration;->isNegative()Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-nez v4, :cond_a

    .line 75
    .line 76
    iget-object v4, v0, Lzto;->y:Lztj;

    .line 77
    .line 78
    iget-object v5, v2, Lyem;->c:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v5, Lzru;

    .line 81
    .line 82
    invoke-virtual {v4, v5, v3}, Lztj;->v(Lzru;Lj$/time/Duration;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_a

    .line 87
    .line 88
    iget-object v3, v12, Lzjc;->e:Lzia;

    .line 89
    .line 90
    if-eqz v3, :cond_b

    .line 91
    .line 92
    iget-object v3, v12, Lzjc;->w:Lzwg;

    .line 93
    .line 94
    instance-of v6, v3, Lzwg;

    .line 95
    .line 96
    if-eqz v6, :cond_b

    .line 97
    .line 98
    iget-object v3, v3, Lzwg;->a:Lj$/time/Duration;

    .line 99
    .line 100
    invoke-virtual {v3}, Lj$/time/Duration;->isZero()Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-nez v6, :cond_b

    .line 105
    .line 106
    invoke-virtual {v3}, Lj$/time/Duration;->isNegative()Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-nez v6, :cond_b

    .line 111
    .line 112
    iget-object v6, v0, Lzto;->m:Lzio;

    .line 113
    .line 114
    if-eqz v6, :cond_1

    .line 115
    .line 116
    iget-object v14, v6, Lzjc;->h:Ljava/lang/String;

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_1
    iget-object v6, v0, Lzto;->i:Lzun;

    .line 120
    .line 121
    invoke-interface {v6}, Lzun;->r()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v14

    .line 125
    :goto_1
    iget-object v10, v12, Lzjc;->h:Ljava/lang/String;

    .line 126
    .line 127
    if-nez v10, :cond_2

    .line 128
    .line 129
    iget-object v6, v2, Lyem;->a:Ljava/lang/Object;

    .line 130
    .line 131
    invoke-interface {v6}, Lzun;->r()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    :cond_2
    if-eqz v14, :cond_b

    .line 136
    .line 137
    if-eqz v10, :cond_b

    .line 138
    .line 139
    const/4 v6, 0x1

    .line 140
    iput-boolean v6, v0, Lzto;->s:Z

    .line 141
    .line 142
    iget-object v7, v0, Lzto;->a:Landroid/os/Handler;

    .line 143
    .line 144
    iget-object v8, v0, Lzto;->q:Ljava/lang/Runnable;

    .line 145
    .line 146
    invoke-virtual {v7, v8}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual/range {p0 .. p1}, Lzto;->s(Lzum;)J

    .line 150
    .line 151
    .line 152
    move-result-wide v16

    .line 153
    iget-object v8, v0, Lzto;->e:Lzzm;

    .line 154
    .line 155
    iget-object v8, v8, Lzxc;->j:Lwiy;

    .line 156
    .line 157
    const-wide/32 v20, 0x2bb67b5

    .line 158
    .line 159
    .line 160
    const-wide/16 v22, 0x0

    .line 161
    .line 162
    const/16 v19, 0x38

    .line 163
    .line 164
    move-object/from16 v18, v8

    .line 165
    .line 166
    invoke-virtual/range {v18 .. v23}, Lwiy;->c(IJJ)J

    .line 167
    .line 168
    .line 169
    move-result-wide v8

    .line 170
    long-to-int v8, v8

    .line 171
    if-eqz v8, :cond_3

    .line 172
    .line 173
    if-ne v8, v6, :cond_3

    .line 174
    .line 175
    const/16 v19, 0x2

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_3
    move/from16 v19, v6

    .line 179
    .line 180
    :goto_2
    iget-object v13, v0, Lzto;->A:Loog;

    .line 181
    .line 182
    const/4 v15, 0x2

    .line 183
    move-object/from16 v18, v3

    .line 184
    .line 185
    invoke-virtual/range {v13 .. v19}, Loog;->H(Ljava/lang/String;IJLj$/time/Duration;I)V

    .line 186
    .line 187
    .line 188
    move-object v3, v14

    .line 189
    move-wide/from16 v8, v16

    .line 190
    .line 191
    const/4 v15, 0x1

    .line 192
    const-wide/16 v16, 0x0

    .line 193
    .line 194
    move-object v14, v10

    .line 195
    invoke-virtual/range {v13 .. v19}, Loog;->H(Ljava/lang/String;IJLj$/time/Duration;I)V

    .line 196
    .line 197
    .line 198
    iget-object v14, v0, Lzto;->i:Lzun;

    .line 199
    .line 200
    iget-object v11, v0, Lzto;->n:Lzth;

    .line 201
    .line 202
    iget-object v13, v0, Lzto;->m:Lzio;

    .line 203
    .line 204
    const/16 v23, 0x0

    .line 205
    .line 206
    if-eqz v13, :cond_4

    .line 207
    .line 208
    iget-object v13, v13, Lzjc;->d:Lwuw;

    .line 209
    .line 210
    if-eqz v13, :cond_4

    .line 211
    .line 212
    iget-object v13, v13, Lwuw;->g:Ljava/lang/String;

    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_4
    move-object/from16 v13, v23

    .line 216
    .line 217
    :goto_3
    iget-object v15, v0, Lzto;->o:Lzis;

    .line 218
    .line 219
    if-nez v15, :cond_5

    .line 220
    .line 221
    sget-object v15, Lzis;->b:Lzis;

    .line 222
    .line 223
    :cond_5
    iget-object v6, v12, Lzjc;->e:Lzia;

    .line 224
    .line 225
    move-object/from16 v16, v3

    .line 226
    .line 227
    move-object/from16 v30, v4

    .line 228
    .line 229
    iget-wide v3, v6, Lzia;->a:J

    .line 230
    .line 231
    move-object/from16 v17, v13

    .line 232
    .line 233
    new-instance v13, Lztk;

    .line 234
    .line 235
    invoke-virtual/range {p0 .. p1}, Lzto;->q(Lzum;)J

    .line 236
    .line 237
    .line 238
    move-result-wide v19

    .line 239
    invoke-virtual/range {v18 .. v18}, Lj$/time/Duration;->toMillis()J

    .line 240
    .line 241
    .line 242
    move-result-wide v21

    .line 243
    add-long v21, v3, v21

    .line 244
    .line 245
    move-object/from16 v18, v15

    .line 246
    .line 247
    move-object/from16 v15, v16

    .line 248
    .line 249
    move-object/from16 v16, v11

    .line 250
    .line 251
    invoke-direct/range {v13 .. v22}, Lztk;-><init>(Lzun;Ljava/lang/String;Lzth;Ljava/lang/String;Lzis;JJ)V

    .line 252
    .line 253
    .line 254
    move-wide/from16 v25, v3

    .line 255
    .line 256
    invoke-interface {v14}, Lzun;->e()J

    .line 257
    .line 258
    .line 259
    move-result-wide v3

    .line 260
    invoke-static {v3, v4, v8, v9}, Lzto;->aA(JJ)J

    .line 261
    .line 262
    .line 263
    move-result-wide v8

    .line 264
    iget-object v3, v0, Lzto;->h:Lmif;

    .line 265
    .line 266
    invoke-interface {v3}, Lmif;->f()Lj$/time/Instant;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    invoke-virtual {v3}, Lj$/time/Instant;->toEpochMilli()J

    .line 271
    .line 272
    .line 273
    move-result-wide v18

    .line 274
    invoke-virtual/range {p0 .. p1}, Lzto;->ak(Lzum;)V

    .line 275
    .line 276
    .line 277
    iget-object v6, v0, Lzto;->b:Ljava/util/List;

    .line 278
    .line 279
    invoke-interface {v6, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    iget-object v6, v12, Lzjc;->d:Lwuw;

    .line 283
    .line 284
    if-eqz v6, :cond_6

    .line 285
    .line 286
    iget-object v11, v6, Lwuw;->g:Ljava/lang/String;

    .line 287
    .line 288
    goto :goto_4

    .line 289
    :cond_6
    move-object/from16 v11, v23

    .line 290
    .line 291
    :goto_4
    iget-object v15, v12, Lzio;->a:Lzis;

    .line 292
    .line 293
    if-nez v15, :cond_7

    .line 294
    .line 295
    sget-object v15, Lzis;->b:Lzis;

    .line 296
    .line 297
    :cond_7
    const-string v6, "gts"

    .line 298
    .line 299
    invoke-interface {v15}, Lzis;->d()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-interface {v15, v6, v1}, Lzis;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    iget-object v1, v13, Lztk;->d:Ljava/lang/String;

    .line 307
    .line 308
    if-eqz v1, :cond_8

    .line 309
    .line 310
    if-eqz v11, :cond_8

    .line 311
    .line 312
    iget-object v6, v13, Lztk;->e:Lzis;

    .line 313
    .line 314
    move-object/from16 v17, v7

    .line 315
    .line 316
    move-wide v7, v8

    .line 317
    const/4 v9, 0x1

    .line 318
    move-object/from16 v29, v1

    .line 319
    .line 320
    move-object/from16 v1, v17

    .line 321
    .line 322
    const/4 v3, 0x1

    .line 323
    invoke-interface/range {v6 .. v11}, Lzis;->B(JILjava/lang/String;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    const/16 v27, 0x2

    .line 327
    .line 328
    iget-object v4, v13, Lztk;->b:Ljava/lang/String;

    .line 329
    .line 330
    move-object/from16 v28, v4

    .line 331
    .line 332
    move-object/from16 v24, v15

    .line 333
    .line 334
    invoke-interface/range {v24 .. v29}, Lzis;->B(JILjava/lang/String;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    goto :goto_5

    .line 338
    :cond_8
    move-object v1, v7

    .line 339
    move-wide v7, v8

    .line 340
    const/4 v3, 0x1

    .line 341
    :goto_5
    invoke-interface {v14}, Lzun;->a()F

    .line 342
    .line 343
    .line 344
    move-result v4

    .line 345
    iget-object v6, v0, Lzto;->k:Ljava/util/List;

    .line 346
    .line 347
    invoke-interface {v6, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    iget-object v6, v2, Lyem;->a:Ljava/lang/Object;

    .line 351
    .line 352
    iput-object v6, v0, Lzto;->i:Lzun;

    .line 353
    .line 354
    iget-object v9, v0, Lzto;->j:Ljava/util/List;

    .line 355
    .line 356
    invoke-interface {v9, v6}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    iget-object v9, v0, Lzto;->i:Lzun;

    .line 360
    .line 361
    invoke-static {v9}, Lzto;->x(Lzun;)Lzry;

    .line 362
    .line 363
    .line 364
    move-result-object v9

    .line 365
    if-eqz v9, :cond_9

    .line 366
    .line 367
    iget-object v10, v0, Lzto;->x:Lztc;

    .line 368
    .line 369
    invoke-virtual {v10, v9}, Lztc;->c(Lzry;)V

    .line 370
    .line 371
    .line 372
    :cond_9
    invoke-virtual/range {p0 .. p1}, Lzto;->ar(Lzum;)V

    .line 373
    .line 374
    .line 375
    move-object/from16 v9, v30

    .line 376
    .line 377
    invoke-virtual {v9, v5, v3}, Lztj;->y(Lzru;Z)V

    .line 378
    .line 379
    .line 380
    iget-object v2, v2, Lyem;->b:Ljava/lang/Object;

    .line 381
    .line 382
    invoke-interface {v6, v5, v2, v12}, Lzrv;->aP(Lzru;Lcfu;Lzio;)Laair;

    .line 383
    .line 384
    .line 385
    invoke-interface {v6, v4}, Lzun;->O(F)V

    .line 386
    .line 387
    .line 388
    const/4 v2, 0x0

    .line 389
    invoke-interface {v6, v2}, Lzun;->Q(F)V

    .line 390
    .line 391
    .line 392
    move-wide v8, v7

    .line 393
    move-object/from16 v7, v16

    .line 394
    .line 395
    move-wide/from16 v13, v18

    .line 396
    .line 397
    move-wide/from16 v10, v25

    .line 398
    .line 399
    invoke-virtual/range {v7 .. v14}, Lzth;->E(JJLzio;J)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v7}, Lzth;->H()V

    .line 403
    .line 404
    .line 405
    iget-object v2, v0, Lzto;->i:Lzun;

    .line 406
    .line 407
    invoke-interface {v2}, Lzun;->A()V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v0}, Lzto;->at()V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v0}, Lzto;->ap()V

    .line 414
    .line 415
    .line 416
    new-instance v2, Lzra;

    .line 417
    .line 418
    const/4 v3, 0x5

    .line 419
    invoke-direct {v2, v0, v3}, Lzra;-><init>(Ljava/lang/Object;I)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 423
    .line 424
    .line 425
    goto :goto_6

    .line 426
    :cond_a
    invoke-virtual/range {p0 .. p2}, Lzto;->az(Lzum;Lyem;)V

    .line 427
    .line 428
    .line 429
    :cond_b
    :goto_6
    return-void
.end method

.method static bridge synthetic ax(Lzto;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lzto;->D:Z

    .line 3
    .line 4
    return-void
.end method

.method static x(Lzun;)Lzry;
    .locals 1

    .line 1
    instance-of v0, p0, Lzta;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lzta;

    .line 6
    .line 7
    invoke-virtual {p0}, Lzta;->q()Lzry;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    instance-of v0, p0, Lzry;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast p0, Lzry;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 p0, 0x0

    .line 20
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final A()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lzto;->F:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lzto;->b:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lzto;->c:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lzto;->F:Z

    .line 23
    .line 24
    invoke-virtual {p0}, Lzto;->e()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    invoke-virtual {p0, v0, v1}, Lzto;->S(J)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v0, p0, Lzto;->i:Lzun;

    .line 33
    .line 34
    invoke-interface {v0}, Lzun;->A()V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object v0, p0, Lzto;->e:Lzzm;

    .line 38
    .line 39
    invoke-virtual {v0}, Lzxc;->bH()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    iget-object v0, p0, Lzto;->k:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lztk;

    .line 62
    .line 63
    iget-object v1, v1, Lztk;->a:Lzun;

    .line 64
    .line 65
    invoke-interface {v1}, Lzun;->A()V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    invoke-virtual {p0}, Lzto;->an()V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lzto;->A:Loog;

    .line 73
    .line 74
    invoke-virtual {v0}, Loog;->G()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    invoke-virtual {p0}, Lzto;->at()V

    .line 81
    .line 82
    .line 83
    :cond_2
    return-void
.end method

.method public final B()V
    .locals 1

    .line 1
    iget-object v0, p0, Lzto;->e:Lzzm;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzxc;->bH()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lzto;->A:Loog;

    .line 10
    .line 11
    invoke-virtual {v0}, Loog;->G()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lzto;->au()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p0, p0, Lzto;->i:Lzun;

    .line 22
    .line 23
    invoke-interface {p0}, Lzun;->B()V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method

.method public final synthetic C()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic D(Lakzg;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic E(Lzis;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final F()V
    .locals 0

    .line 1
    iget-object p0, p0, Lzto;->i:Lzun;

    .line 2
    .line 3
    invoke-interface {p0}, Lzun;->F()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method final G()V
    .locals 2

    .line 1
    iget-object v0, p0, Lzto;->a:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lzto;->v:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lzto;->r:Ljava/lang/Runnable;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lzto;->s:Z

    .line 15
    .line 16
    iget-object v0, p0, Lzto;->A:Loog;

    .line 17
    .line 18
    iget-object v0, v0, Loog;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 21
    .line 22
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lzto;->i:Lzun;

    .line 26
    .line 27
    iget p0, p0, Lzto;->t:F

    .line 28
    .line 29
    invoke-interface {v0, p0}, Lzun;->Q(F)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final synthetic H()V
    .locals 0

    .line 1
    return-void
.end method

.method public final I(Lcom/google/android/libraries/youtube/media/interfaces/RestartPrefetchEvaluationSource;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzto;->i:Lzun;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lzun;->I(Lcom/google/android/libraries/youtube/media/interfaces/RestartPrefetchEvaluationSource;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final J(JLaquo;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lzto;->F:Z

    .line 3
    .line 4
    iget-object v1, p0, Lzto;->e:Lzzm;

    .line 5
    .line 6
    invoke-virtual {v1}, Lzxc;->bH()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    invoke-virtual {p0, v2}, Lzto;->aw(I)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v2, p0, Lzto;->i:Lzun;

    .line 17
    .line 18
    invoke-interface {v2, p1, p2, p3}, Lzun;->J(JLaquo;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Lzxc;->bH()Z

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    if-eqz p3, :cond_4

    .line 26
    .line 27
    iget-object p3, p0, Lzto;->b:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_3

    .line 34
    .line 35
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    check-cast p3, Lzum;

    .line 40
    .line 41
    invoke-virtual {p0, p3}, Lzto;->s(Lzum;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    const-wide/16 v2, 0x0

    .line 46
    .line 47
    cmp-long v2, p1, v2

    .line 48
    .line 49
    if-gez v2, :cond_1

    .line 50
    .line 51
    invoke-virtual {p0}, Lzto;->e()J

    .line 52
    .line 53
    .line 54
    move-result-wide p1

    .line 55
    :cond_1
    iget-object v2, p0, Lzto;->l:Ljava/util/Map;

    .line 56
    .line 57
    invoke-interface {v2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Lyem;

    .line 62
    .line 63
    const-wide/16 v3, -0x1

    .line 64
    .line 65
    cmp-long v5, v0, v3

    .line 66
    .line 67
    if-eqz v5, :cond_3

    .line 68
    .line 69
    cmp-long v3, p1, v3

    .line 70
    .line 71
    if-eqz v3, :cond_3

    .line 72
    .line 73
    cmp-long p1, p1, v0

    .line 74
    .line 75
    if-ltz p1, :cond_2

    .line 76
    .line 77
    if-eqz v2, :cond_4

    .line 78
    .line 79
    invoke-virtual {p0, p3, v2}, Lzto;->az(Lzum;Lyem;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    if-nez v2, :cond_3

    .line 84
    .line 85
    if-eqz p3, :cond_3

    .line 86
    .line 87
    invoke-direct {p0, p3}, Lzto;->aJ(Lzum;)Lzio;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-direct {p0, p3, p1}, Lzto;->aK(Lzum;Lzio;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_3

    .line 96
    .line 97
    new-instance p1, Lzra;

    .line 98
    .line 99
    const/4 p2, 0x7

    .line 100
    invoke-direct {p1, p0, p2}, Lzra;-><init>(Ljava/lang/Object;I)V

    .line 101
    .line 102
    .line 103
    invoke-direct {p0, p1}, Lzto;->aG(Ljava/lang/Runnable;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_3
    invoke-virtual {p0}, Lzto;->an()V

    .line 108
    .line 109
    .line 110
    :cond_4
    :goto_0
    return-void
.end method

.method public final K(ZLakzg;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzto;->i:Lzun;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lzun;->K(ZLakzg;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final L(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lzto;->C:Ljava/lang/String;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lzto;->C:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lzto;->C:Ljava/lang/String;

    .line 16
    .line 17
    :cond_1
    :goto_0
    iget-object v0, p0, Lzto;->i:Lzun;

    .line 18
    .line 19
    invoke-interface {v0, p1, p2}, Lzun;->L(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lzto;->j:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lzun;

    .line 39
    .line 40
    invoke-interface {v1, p1, p2}, Lzun;->L(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    iget-object p0, p0, Lzto;->k:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lztk;

    .line 61
    .line 62
    iget-object v0, v0, Lztk;->a:Lzun;

    .line 63
    .line 64
    invoke-interface {v0, p1, p2}, Lzun;->L(Ljava/lang/String;Z)V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    return-void
.end method

.method public final M(Laabj;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzto;->i:Lzun;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lzun;->M(Laabj;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final N(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzto;->i:Lzun;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lzun;->N(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final O(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lzto;->i:Lzun;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lzun;->O(F)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lzto;->e:Lzzm;

    .line 7
    .line 8
    invoke-virtual {v0}, Lzxc;->bH()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    iget-object v0, p0, Lzto;->j:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lzun;

    .line 31
    .line 32
    invoke-interface {v1, p1}, Lzun;->O(F)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v0, p0, Lzto;->k:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lztk;

    .line 53
    .line 54
    iget-object v2, v2, Lztk;->a:Lzun;

    .line 55
    .line 56
    invoke-interface {v2, p1}, Lzun;->O(F)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    iget-object p1, p0, Lzto;->A:Loog;

    .line 61
    .line 62
    invoke-virtual {p1}, Loog;->G()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_2

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_2

    .line 73
    .line 74
    invoke-virtual {p0}, Lzto;->Y()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_3

    .line 79
    .line 80
    invoke-virtual {p0}, Lzto;->U()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-nez p1, :cond_3

    .line 85
    .line 86
    invoke-virtual {p0}, Lzto;->at()V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_2
    iget-boolean p1, p0, Lzto;->s:Z

    .line 91
    .line 92
    if-nez p1, :cond_3

    .line 93
    .line 94
    invoke-virtual {p0}, Lzto;->an()V

    .line 95
    .line 96
    .line 97
    :cond_3
    :goto_2
    return-void
.end method

.method public final P(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzto;->i:Lzun;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lzun;->P(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final Q(F)V
    .locals 1

    .line 1
    iput p1, p0, Lzto;->t:F

    .line 2
    .line 3
    iget-object v0, p0, Lzto;->e:Lzzm;

    .line 4
    .line 5
    invoke-virtual {v0}, Lzxc;->bH()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lzto;->A:Loog;

    .line 12
    .line 13
    invoke-virtual {v0}, Loog;->G()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lzto;->au()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p0, p0, Lzto;->i:Lzun;

    .line 24
    .line 25
    invoke-interface {p0, p1}, Lzun;->Q(F)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method public final R()V
    .locals 0

    .line 1
    iget-object p0, p0, Lzto;->i:Lzun;

    .line 2
    .line 3
    invoke-interface {p0}, Lzun;->R()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final S(J)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lzto;->e:Lzzm;

    .line 4
    .line 5
    invoke-virtual {v1}, Lzxc;->bH()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    invoke-virtual {v0, v2}, Lzto;->aw(I)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 v2, 0x1

    .line 16
    iput-boolean v2, v0, Lzto;->D:Z

    .line 17
    .line 18
    iget-object v2, v0, Lzto;->a:Landroid/os/Handler;

    .line 19
    .line 20
    const/4 v9, 0x0

    .line 21
    invoke-virtual {v2, v9}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v4, v0, Lzto;->c:Ljava/util/List;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-interface {v4, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v14

    .line 31
    check-cast v14, Lzum;

    .line 32
    .line 33
    invoke-virtual {v1}, Lzxc;->bH()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    invoke-direct {v0, v14}, Lzto;->aF(Lzum;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lzto;->al()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lzto;->aj()V

    .line 46
    .line 47
    .line 48
    :cond_1
    sget-object v4, Lzxh;->a:Lzxh;

    .line 49
    .line 50
    iget-object v4, v0, Lzto;->m:Lzio;

    .line 51
    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    iget-object v6, v0, Lzto;->i:Lzun;

    .line 55
    .line 56
    const/16 v7, 0x27

    .line 57
    .line 58
    invoke-interface {v6, v5, v7}, Lzun;->ac(ZI)V

    .line 59
    .line 60
    .line 61
    :cond_2
    iget-object v6, v0, Lzto;->n:Lzth;

    .line 62
    .line 63
    iget-object v7, v14, Lzum;->b:Lzio;

    .line 64
    .line 65
    move-wide/from16 v10, p1

    .line 66
    .line 67
    invoke-virtual {v6, v10, v11, v7}, Lzth;->F(JLzio;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Lzxc;->bH()Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_3

    .line 75
    .line 76
    iget-object v6, v0, Lzto;->n:Lzth;

    .line 77
    .line 78
    invoke-virtual {v6}, Lzth;->H()V

    .line 79
    .line 80
    .line 81
    :cond_3
    if-eqz v4, :cond_4

    .line 82
    .line 83
    iget-object v8, v4, Lzjc;->h:Ljava/lang/String;

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_4
    move-object v8, v9

    .line 87
    :goto_0
    if-eqz v8, :cond_5

    .line 88
    .line 89
    iget-object v6, v0, Lzto;->u:Ljava/util/Map;

    .line 90
    .line 91
    invoke-interface {v6, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    :cond_5
    if-eqz v4, :cond_6

    .line 95
    .line 96
    iget-object v3, v4, Lzjc;->d:Lwuw;

    .line 97
    .line 98
    iget-object v9, v3, Lwuw;->g:Ljava/lang/String;

    .line 99
    .line 100
    :cond_6
    if-eqz v8, :cond_7

    .line 101
    .line 102
    if-eqz v9, :cond_7

    .line 103
    .line 104
    new-instance v6, Lygk;

    .line 105
    .line 106
    iget-object v3, v0, Lzto;->o:Lzis;

    .line 107
    .line 108
    iget-object v4, v7, Lzjc;->e:Lzia;

    .line 109
    .line 110
    iget-wide v12, v4, Lzia;->a:J

    .line 111
    .line 112
    const/4 v15, 0x0

    .line 113
    move-object/from16 v16, v7

    .line 114
    .line 115
    move-object v7, v3

    .line 116
    move-object/from16 v3, v16

    .line 117
    .line 118
    invoke-direct/range {v6 .. v15}, Lygk;-><init>(Lzis;Ljava/lang/String;Ljava/lang/String;JJLzum;Z)V

    .line 119
    .line 120
    .line 121
    iput-object v6, v0, Lzto;->z:Lygk;

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_7
    move-object v3, v7

    .line 125
    :goto_1
    iget-object v4, v3, Lzio;->b:Lzin;

    .line 126
    .line 127
    check-cast v4, Lzth;

    .line 128
    .line 129
    iput-object v4, v0, Lzto;->n:Lzth;

    .line 130
    .line 131
    iget-object v4, v0, Lzto;->m:Lzio;

    .line 132
    .line 133
    if-eqz v4, :cond_8

    .line 134
    .line 135
    iget v4, v4, Lzjc;->n:I

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_8
    move v4, v5

    .line 139
    :goto_2
    iget v6, v3, Lzjc;->n:I

    .line 140
    .line 141
    or-int/lit8 v4, v4, 0x2

    .line 142
    .line 143
    and-int/lit16 v4, v4, -0x1001

    .line 144
    .line 145
    and-int/lit16 v6, v6, 0x1000

    .line 146
    .line 147
    iget-object v1, v1, Lzxc;->j:Lwiy;

    .line 148
    .line 149
    const/16 v7, 0x24c

    .line 150
    .line 151
    const-wide/32 v8, 0x2bcbe6b

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v7, v8, v9, v5}, Lwiy;->l(IJZ)Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    or-int/2addr v4, v6

    .line 159
    if-eqz v1, :cond_9

    .line 160
    .line 161
    and-int/lit16 v4, v4, -0x101

    .line 162
    .line 163
    iget v1, v3, Lzjc;->n:I

    .line 164
    .line 165
    and-int/lit16 v1, v1, 0x100

    .line 166
    .line 167
    or-int/2addr v4, v1

    .line 168
    :cond_9
    new-instance v1, Lzio;

    .line 169
    .line 170
    invoke-direct {v1, v3}, Lzio;-><init>(Lzio;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    iput v4, v1, Lzjc;->n:I

    .line 181
    .line 182
    iput-object v1, v0, Lzto;->m:Lzio;

    .line 183
    .line 184
    iget-object v1, v1, Lzio;->a:Lzis;

    .line 185
    .line 186
    iput-object v1, v0, Lzto;->o:Lzis;

    .line 187
    .line 188
    iget-object v1, v0, Lzto;->i:Lzun;

    .line 189
    .line 190
    iget-object v3, v0, Lzto;->m:Lzio;

    .line 191
    .line 192
    invoke-interface {v1, v3}, Lzun;->aa(Lzio;)Laair;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {v0, v1}, Lzto;->W(Laair;)V

    .line 197
    .line 198
    .line 199
    new-instance v1, Lzra;

    .line 200
    .line 201
    const/4 v3, 0x5

    .line 202
    invoke-direct {v1, v0, v3}, Lzra;-><init>(Ljava/lang/Object;I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 206
    .line 207
    .line 208
    return-void
.end method

.method public final T()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lzto;->i:Lzun;

    .line 2
    .line 3
    invoke-interface {p0}, Lzun;->T()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final U()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lzto;->i:Lzun;

    .line 2
    .line 3
    invoke-interface {p0}, Lzun;->U()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final V(Lwuw;Lwuq;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lzto;->i:Lzun;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lzun;->V(Lwuw;Lwuq;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final W(Laair;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lzto;->z:Lygk;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lzto;->E:Laair;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Laair;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    :cond_0
    iget-object v1, v0, Lygk;->c:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v3, v0, Lygk;->a:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v3, Lzti;

    .line 22
    .line 23
    invoke-static {v2, v3, v1}, Lygk;->h(ZLzti;Lzis;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, v0, Lygk;->b:Ljava/lang/Object;

    .line 27
    .line 28
    iget-object v0, v0, Lygk;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lzti;

    .line 31
    .line 32
    invoke-static {v2, v0, v1}, Lygk;->h(ZLzti;Lzis;)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    iput-object v0, p0, Lzto;->z:Lygk;

    .line 37
    .line 38
    :cond_1
    iput-object p1, p0, Lzto;->E:Laair;

    .line 39
    .line 40
    return-void
.end method

.method public final X()V
    .locals 2

    .line 1
    iget-object v0, p0, Lzto;->i:Lzun;

    .line 2
    .line 3
    instance-of v0, v0, Lzup;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lzto;->G:Lztr;

    .line 8
    .line 9
    iget-object v1, p0, Lzto;->y:Lztj;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lztr;->a(Lztj;)Lzun;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lzto;->i:Lzun;

    .line 16
    .line 17
    new-instance v0, Lqvz;

    .line 18
    .line 19
    const/16 v1, 0xe

    .line 20
    .line 21
    invoke-direct {v0, p0, v1}, Lqvz;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lzto;->q:Ljava/lang/Runnable;

    .line 25
    .line 26
    new-instance v0, Lqvz;

    .line 27
    .line 28
    const/16 v1, 0xf

    .line 29
    .line 30
    invoke-direct {v0, p0, v1}, Lqvz;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lzto;->v:Ljava/lang/Runnable;

    .line 34
    .line 35
    new-instance v0, Lqvz;

    .line 36
    .line 37
    const/16 v1, 0x10

    .line 38
    .line 39
    invoke-direct {v0, p0, v1}, Lqvz;-><init>(Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lzto;->r:Ljava/lang/Runnable;

    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string v0, "QueuingPlayer has already been initialized."

    .line 48
    .line 49
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0
.end method

.method public final Y()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lzto;->i:Lzun;

    .line 2
    .line 3
    invoke-interface {p0}, Lzun;->Y()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final Z(Lzum;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lzto;->n:Lzth;

    .line 2
    .line 3
    sget-object v1, Lzto;->B:Lzth;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eq v0, v1, :cond_7

    .line 7
    .line 8
    iget-object v0, p1, Lzum;->b:Lzio;

    .line 9
    .line 10
    iget-object v1, v0, Lzio;->b:Lzin;

    .line 11
    .line 12
    invoke-interface {v1}, Lzin;->b()Lzyv;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v1}, Lzyv;->ap()V

    .line 17
    .line 18
    .line 19
    new-instance v3, Lztn;

    .line 20
    .line 21
    iget-object v0, v0, Lzio;->b:Lzin;

    .line 22
    .line 23
    invoke-direct {v3, p0, v0}, Lztn;-><init>(Lzto;Lzin;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v3}, Lzum;->a(Lzin;)Lzum;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object v0, p0, Lzto;->e:Lzzm;

    .line 31
    .line 32
    invoke-virtual {v0}, Lzxc;->bH()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v3, 0x1

    .line 37
    if-eqz v0, :cond_5

    .line 38
    .line 39
    iget-object v0, p0, Lzto;->c:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    invoke-direct {p0, p1}, Lzto;->aJ(Lzum;)Lzio;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-direct {p0, p1, v4}, Lzto;->aK(Lzum;Lzio;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    invoke-direct {p0, p1, v4}, Lzto;->aH(Lzum;Z)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-nez v5, :cond_0

    .line 60
    .line 61
    if-eqz v4, :cond_0

    .line 62
    .line 63
    move v4, v3

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    move v4, v2

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    move v4, v2

    .line 68
    move v5, v4

    .line 69
    :goto_0
    if-eqz v5, :cond_2

    .line 70
    .line 71
    iget-object v0, p0, Lzto;->b:Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lzto;->an()V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    if-nez v4, :cond_4

    .line 84
    .line 85
    invoke-direct {p0}, Lzto;->aC()Lztl;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-eqz p1, :cond_4

    .line 90
    .line 91
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    add-int/lit8 v4, v4, -0x1

    .line 96
    .line 97
    move v5, v2

    .line 98
    :goto_1
    if-ge v5, v4, :cond_3

    .line 99
    .line 100
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    check-cast v6, Lzum;

    .line 105
    .line 106
    invoke-direct {p0, p1, v6}, Lzto;->aB(Lztl;Lzum;)Lztl;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-eqz p1, :cond_4

    .line 111
    .line 112
    add-int/lit8 v5, v5, 0x1

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_3
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Lzum;

    .line 120
    .line 121
    invoke-direct {p0, p1, v0}, Lzto;->aD(Lztl;Lzum;)Lztl;

    .line 122
    .line 123
    .line 124
    :cond_4
    invoke-virtual {p0, v2}, Lzto;->as(Z)V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_5
    iget-object v0, p0, Lzto;->i:Lzun;

    .line 129
    .line 130
    invoke-interface {v0, p1}, Lzun;->Z(Lzum;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_6

    .line 135
    .line 136
    iget-object p0, p0, Lzto;->b:Ljava/util/List;

    .line 137
    .line 138
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_6
    iget-object v0, p0, Lzto;->c:Ljava/util/List;

    .line 143
    .line 144
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, v2}, Lzto;->as(Z)V

    .line 148
    .line 149
    .line 150
    :goto_2
    invoke-interface {v1}, Lzyv;->ao()V

    .line 151
    .line 152
    .line 153
    move v2, v3

    .line 154
    :cond_7
    return v2
.end method

.method public final a()F
    .locals 0

    .line 1
    iget-object p0, p0, Lzto;->i:Lzun;

    .line 2
    .line 3
    invoke-interface {p0}, Lzun;->a()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final aa(Lzio;)Laair;
    .locals 3

    .line 1
    iget-object v0, p0, Lzto;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lzto;->c:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 9
    .line 10
    .line 11
    iget v0, p1, Lzjc;->l:F

    .line 12
    .line 13
    iput v0, p0, Lzto;->t:F

    .line 14
    .line 15
    iget-object v0, p0, Lzto;->e:Lzzm;

    .line 16
    .line 17
    invoke-virtual {v0}, Lzxc;->bH()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lzto;->ah()V

    .line 24
    .line 25
    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lzto;->F:Z

    .line 28
    .line 29
    new-instance v1, Lztn;

    .line 30
    .line 31
    iget-object v2, p1, Lzio;->b:Lzin;

    .line 32
    .line 33
    invoke-direct {v1, p0, v2}, Lztn;-><init>(Lzto;Lzin;)V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lzto;->n:Lzth;

    .line 37
    .line 38
    new-instance v1, Lzio;

    .line 39
    .line 40
    invoke-direct {v1, p1}, Lzio;-><init>(Lzio;)V

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lzto;->n:Lzth;

    .line 44
    .line 45
    iput-object v2, v1, Lzio;->b:Lzin;

    .line 46
    .line 47
    iput-object v1, p0, Lzto;->m:Lzio;

    .line 48
    .line 49
    iget-object p1, p1, Lzio;->a:Lzis;

    .line 50
    .line 51
    iput-object p1, p0, Lzto;->o:Lzis;

    .line 52
    .line 53
    const/4 p1, 0x1

    .line 54
    iput-boolean p1, p0, Lzto;->D:Z

    .line 55
    .line 56
    iput-boolean v0, p0, Lzto;->p:Z

    .line 57
    .line 58
    iget-object p1, p0, Lzto;->i:Lzun;

    .line 59
    .line 60
    iget-object v0, p0, Lzto;->m:Lzio;

    .line 61
    .line 62
    invoke-interface {p1, v0}, Lzun;->aa(Lzio;)Laair;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Lzto;->E:Laair;

    .line 67
    .line 68
    return-object p1
.end method

.method public final ab(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lzto;->i:Lzun;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lzun;->ab(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lzto;->e:Lzzm;

    .line 7
    .line 8
    invoke-virtual {v0}, Lzxc;->bH()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lzto;->k:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lztk;

    .line 31
    .line 32
    iget-object v1, v1, Lztk;->a:Lzun;

    .line 33
    .line 34
    invoke-interface {v1, p1}, Lzun;->ab(I)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object p1, p0, Lzto;->a:Landroid/os/Handler;

    .line 39
    .line 40
    iget-object v0, p0, Lzto;->q:Ljava/lang/Runnable;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lzto;->r:Ljava/lang/Runnable;

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lzto;->v:Ljava/lang/Runnable;

    .line 51
    .line 52
    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method public final ac(ZI)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lzto;->am()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p2}, Lzto;->aL(I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lzto;->i:Lzun;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Lzun;->ac(ZI)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final ad(I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lzto;->am()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lzto;->aL(I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lzto;->i:Lzun;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lzun;->ad(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final ae(Lacwt;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzto;->i:Lzun;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lzun;->ae(Lacwt;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final af()V
    .locals 7

    .line 1
    iget-object v0, p0, Lzto;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Lahxw;->Z(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lzum;

    .line 14
    .line 15
    iget-object v1, v1, Lzum;->b:Lzio;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v1, p0, Lzto;->m:Lzio;

    .line 19
    .line 20
    :goto_0
    const/4 v2, 0x0

    .line 21
    move v3, v2

    .line 22
    :goto_1
    iget-object v4, p0, Lzto;->c:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-ge v3, v5, :cond_1

    .line 29
    .line 30
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    check-cast v5, Lzum;

    .line 35
    .line 36
    invoke-direct {p0, v5, v1}, Lzto;->aK(Lzum;Lzio;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-direct {p0, v5, v1}, Lzto;->aH(Lzum;Z)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_2

    .line 45
    .line 46
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    iget-object v1, v5, Lzum;->b:Lzio;

    .line 50
    .line 51
    add-int/lit8 v3, v3, 0x1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move v1, v2

    .line 55
    :cond_2
    if-lez v3, :cond_3

    .line 56
    .line 57
    invoke-interface {v4, v2, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lzto;->an()V

    .line 65
    .line 66
    .line 67
    :cond_3
    if-nez v1, :cond_4

    .line 68
    .line 69
    invoke-virtual {p0}, Lzto;->ao()V

    .line 70
    .line 71
    .line 72
    :cond_4
    invoke-virtual {p0, v2}, Lzto;->as(Z)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final ag()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lzto;->U()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lzto;->at()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p0, v0}, Lzto;->aw(I)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lzto;->an()V

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method final ah()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lzto;->aj()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    iget-object v1, p0, Lzto;->k:Ljava/util/List;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    :goto_0
    if-ge v2, v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lztk;

    .line 26
    .line 27
    iget-object v4, v3, Lztk;->a:Lzun;

    .line 28
    .line 29
    invoke-virtual {p0, v4}, Lzto;->aq(Lzun;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Lztk;->a()V

    .line 33
    .line 34
    .line 35
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v0, p0, Lzto;->y:Lztj;

    .line 39
    .line 40
    invoke-virtual {v0}, Lztj;->l()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lzto;->G()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final ai(Lzun;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lzto;->k:Ljava/util/List;

    .line 2
    .line 3
    iget-object v1, p0, Lzto;->j:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Lztk;

    .line 24
    .line 25
    iget-object v5, v4, Lztk;->a:Lzun;

    .line 26
    .line 27
    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    goto :goto_0

    .line 38
    :cond_1
    const/4 v4, 0x0

    .line 39
    :goto_1
    const/4 v3, 0x1

    .line 40
    const/4 v5, 0x0

    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    move v6, v3

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v6, v5

    .line 46
    :goto_2
    if-nez v2, :cond_3

    .line 47
    .line 48
    if-eqz v6, :cond_6

    .line 49
    .line 50
    move v6, v3

    .line 51
    :cond_3
    invoke-virtual {p0, p1}, Lzto;->aq(Lzun;)V

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lzto;->l:Ljava/util/Map;

    .line 55
    .line 56
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    new-instance v3, Lwge;

    .line 61
    .line 62
    const/16 v7, 0x13

    .line 63
    .line 64
    invoke-direct {v3, p1, v7}, Lwge;-><init>(Ljava/lang/Object;I)V

    .line 65
    .line 66
    .line 67
    invoke-static {v2, v3}, Lj$/util/Collection$-EL;->removeIf(Ljava/util/Collection;Ljava/util/function/Predicate;)Z

    .line 68
    .line 69
    .line 70
    if-eqz v4, :cond_4

    .line 71
    .line 72
    iget-object p1, p0, Lzto;->A:Loog;

    .line 73
    .line 74
    iget-object v2, v4, Lztk;->b:Ljava/lang/String;

    .line 75
    .line 76
    iget-object p1, p1, Loog;->a:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 79
    .line 80
    invoke-virtual {p1, v2}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4}, Lztk;->a()V

    .line 84
    .line 85
    .line 86
    :cond_4
    if-eqz v6, :cond_5

    .line 87
    .line 88
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_5

    .line 93
    .line 94
    iget-object p1, p0, Lzto;->y:Lztj;

    .line 95
    .line 96
    invoke-virtual {p1}, Lztj;->l()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lzto;->G()V

    .line 100
    .line 101
    .line 102
    :cond_5
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_6

    .line 107
    .line 108
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_6

    .line 113
    .line 114
    iget-object p1, p0, Lzto;->a:Landroid/os/Handler;

    .line 115
    .line 116
    iget-object v0, p0, Lzto;->q:Ljava/lang/Runnable;

    .line 117
    .line 118
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 119
    .line 120
    .line 121
    iget-boolean p1, p0, Lzto;->s:Z

    .line 122
    .line 123
    if-eqz p1, :cond_6

    .line 124
    .line 125
    invoke-virtual {p0}, Lzto;->G()V

    .line 126
    .line 127
    .line 128
    iput-boolean v5, p0, Lzto;->s:Z

    .line 129
    .line 130
    :cond_6
    return-void
.end method

.method public final aj()V
    .locals 3

    .line 1
    iget-object v0, p0, Lzto;->j:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lzun;

    .line 18
    .line 19
    invoke-virtual {p0, v2}, Lzto;->aq(Lzun;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lzto;->l:Ljava/util/Map;

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lzto;->a:Landroid/os/Handler;

    .line 32
    .line 33
    iget-object v1, p0, Lzto;->q:Ljava/lang/Runnable;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lzto;->k:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, Lzto;->A:Loog;

    .line 47
    .line 48
    invoke-virtual {v0}, Loog;->G()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    iput-boolean v0, p0, Lzto;->s:Z

    .line 56
    .line 57
    :cond_1
    return-void
.end method

.method public final ak(Lzum;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzto;->l:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final al()V
    .locals 2

    .line 1
    iget-object v0, p0, Lzto;->c:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lzum;

    .line 18
    .line 19
    invoke-direct {p0, v1}, Lzto;->aF(Lzum;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public final am()V
    .locals 3

    .line 1
    iget-object v0, p0, Lzto;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lzto;->c:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lzto;->e:Lzzm;

    .line 12
    .line 13
    invoke-virtual {v0}, Lzxc;->bH()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lzto;->ah()V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lzto;->a:Landroid/os/Handler;

    .line 23
    .line 24
    iget-object v1, p0, Lzto;->q:Ljava/lang/Runnable;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lzto;->r:Ljava/lang/Runnable;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lzto;->x:Lztc;

    .line 35
    .line 36
    iget-object v1, v0, Lztc;->a:Ljava/lang/Object;

    .line 37
    .line 38
    monitor-enter v1

    .line 39
    :try_start_0
    iget-object v2, v0, Lztc;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 40
    .line 41
    invoke-virtual {v2}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    .line 42
    .line 43
    .line 44
    iget-object v0, v0, Lztc;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 45
    .line 46
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    check-cast v2, Ljava/util/Set;

    .line 68
    .line 69
    invoke-interface {v2}, Ljava/util/Set;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    monitor-exit v1

    .line 74
    const/4 v0, 0x0

    .line 75
    iput-object v0, p0, Lzto;->m:Lzio;

    .line 76
    .line 77
    sget-object v1, Lzis;->b:Lzis;

    .line 78
    .line 79
    iput-object v1, p0, Lzto;->o:Lzis;

    .line 80
    .line 81
    iput-object v0, p0, Lzto;->E:Laair;

    .line 82
    .line 83
    iput-object v0, p0, Lzto;->z:Lygk;

    .line 84
    .line 85
    sget-object v0, Lzto;->B:Lzth;

    .line 86
    .line 87
    iput-object v0, p0, Lzto;->n:Lzth;

    .line 88
    .line 89
    const/4 v0, 0x0

    .line 90
    iput-boolean v0, p0, Lzto;->F:Z

    .line 91
    .line 92
    return-void

    .line 93
    :catchall_0
    move-exception p0

    .line 94
    monitor-exit v1

    .line 95
    throw p0
.end method

.method public final an()V
    .locals 10

    .line 1
    iget-object v0, p0, Lzto;->e:Lzzm;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzxc;->bH()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lzto;->a:Landroid/os/Handler;

    .line 10
    .line 11
    iget-object v1, p0, Lzto;->q:Ljava/lang/Runnable;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    iget-boolean v1, p0, Lzto;->s:Z

    .line 17
    .line 18
    if-nez v1, :cond_3

    .line 19
    .line 20
    iget-object v1, p0, Lzto;->b:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_3

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lzum;

    .line 34
    .line 35
    iget-object v2, p0, Lzto;->l:Ljava/util/Map;

    .line 36
    .line 37
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lyem;

    .line 42
    .line 43
    if-eqz v2, :cond_3

    .line 44
    .line 45
    invoke-virtual {p0, v1}, Lzto;->s(Lzum;)J

    .line 46
    .line 47
    .line 48
    move-result-wide v3

    .line 49
    const-wide/16 v5, -0x1

    .line 50
    .line 51
    cmp-long v7, v3, v5

    .line 52
    .line 53
    if-eqz v7, :cond_3

    .line 54
    .line 55
    invoke-virtual {p0}, Lzto;->e()J

    .line 56
    .line 57
    .line 58
    move-result-wide v7

    .line 59
    cmp-long v5, v7, v5

    .line 60
    .line 61
    if-eqz v5, :cond_0

    .line 62
    .line 63
    cmp-long v6, v7, v3

    .line 64
    .line 65
    if-ltz v6, :cond_0

    .line 66
    .line 67
    invoke-direct {p0, v1, v2}, Lzto;->aN(Lzum;Lyem;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-virtual {p0}, Lzto;->a()F

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    invoke-virtual {p0}, Lzto;->Y()Z

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    if-eqz v9, :cond_3

    .line 80
    .line 81
    invoke-virtual {p0}, Lzto;->U()Z

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    if-nez v9, :cond_3

    .line 86
    .line 87
    const/4 v9, 0x0

    .line 88
    cmpg-float v9, v6, v9

    .line 89
    .line 90
    if-lez v9, :cond_3

    .line 91
    .line 92
    if-eqz v5, :cond_1

    .line 93
    .line 94
    sub-long/2addr v3, v7

    .line 95
    :cond_1
    float-to-double v5, v6

    .line 96
    long-to-double v3, v3

    .line 97
    div-double/2addr v3, v5

    .line 98
    double-to-long v3, v3

    .line 99
    const-wide/16 v5, 0x0

    .line 100
    .line 101
    cmp-long v5, v3, v5

    .line 102
    .line 103
    if-gtz v5, :cond_2

    .line 104
    .line 105
    invoke-direct {p0, v1, v2}, Lzto;->aN(Lzum;Lyem;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    iget-object p0, p0, Lzto;->q:Ljava/lang/Runnable;

    .line 110
    .line 111
    invoke-virtual {v0, p0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 112
    .line 113
    .line 114
    :cond_3
    :goto_0
    return-void
.end method

.method public final ao()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lzto;->aC()Lztl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Lzto;->c:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lzum;

    .line 24
    .line 25
    invoke-direct {p0, v0, v2}, Lzto;->aB(Lztl;Lzum;)Lztl;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    move-object v0, v3

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    invoke-direct {p0, v0, v2}, Lzto;->aD(Lztl;Lzum;)Lztl;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :goto_1
    if-eqz v0, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return-void
.end method

.method final ap()V
    .locals 2

    .line 1
    iget-object v0, p0, Lzto;->a:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lzto;->v:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lzto;->au()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final aq(Lzun;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-interface {p1, v0, v1}, Lzun;->ac(ZI)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lzto;->x(Lzun;)Lzry;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_6

    .line 11
    .line 12
    iget-object p0, p0, Lzto;->x:Lztc;

    .line 13
    .line 14
    iget-object v0, p0, Lztc;->a:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v0

    .line 17
    :try_start_0
    iget-object v1, p0, Lztc;->d:Lj$/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lztc;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 23
    .line 24
    invoke-virtual {v2, p1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Ljava/util/Set;

    .line 29
    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_0

    .line 41
    .line 42
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Lzru;

    .line 47
    .line 48
    iget-object v5, p0, Lztc;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 49
    .line 50
    invoke-virtual {v5, v4, p1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget-object v3, p0, Lztc;->e:Lzry;

    .line 55
    .line 56
    invoke-static {v3, p1}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_5

    .line 61
    .line 62
    invoke-virtual {v2}, Lj$/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_1

    .line 78
    .line 79
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    move-object v4, v3

    .line 84
    check-cast v4, Lzry;

    .line 85
    .line 86
    invoke-virtual {v1, v4}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    sget-object v5, Lzjn;->c:Lzjn;

    .line 91
    .line 92
    if-ne v4, v5, :cond_2

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    const/4 v3, 0x0

    .line 96
    :cond_2
    check-cast v3, Lzry;

    .line 97
    .line 98
    if-nez v3, :cond_3

    .line 99
    .line 100
    invoke-virtual {v2}, Lj$/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-static {p1}, Lauya;->w(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    check-cast v3, Lzry;

    .line 112
    .line 113
    :cond_3
    if-nez v3, :cond_4

    .line 114
    .line 115
    sget-object p1, Lzry;->aa:Lzry;

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_4
    move-object p1, v3

    .line 119
    :goto_2
    iput-object p1, p0, Lztc;->e:Lzry;

    .line 120
    .line 121
    if-eqz v3, :cond_5

    .line 122
    .line 123
    invoke-virtual {v1, v3}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    sget-object p1, Lzjn;->c:Lzjn;

    .line 128
    .line 129
    if-eq p0, p1, :cond_5

    .line 130
    .line 131
    sget-object p0, Lzjn;->a:Lzjn;

    .line 132
    .line 133
    invoke-interface {v1, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
    .line 135
    .line 136
    :cond_5
    monitor-exit v0

    .line 137
    goto :goto_3

    .line 138
    :catchall_0
    move-exception p0

    .line 139
    monitor-exit v0

    .line 140
    throw p0

    .line 141
    :cond_6
    :goto_3
    return-void
.end method

.method public final ar(Lzum;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lzto;->m:Lzio;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lzto;->u:Ljava/util/Map;

    .line 6
    .line 7
    iget-object v0, v0, Lzjc;->h:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p1, p1, Lzum;->b:Lzio;

    .line 13
    .line 14
    iget-object v0, p1, Lzio;->b:Lzin;

    .line 15
    .line 16
    instance-of v1, v0, Lzth;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    check-cast v0, Lzth;

    .line 21
    .line 22
    iput-object v0, p0, Lzto;->n:Lzth;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    new-instance v1, Lztn;

    .line 26
    .line 27
    invoke-direct {v1, p0, v0}, Lztn;-><init>(Lzto;Lzin;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lzto;->n:Lzth;

    .line 31
    .line 32
    :goto_0
    new-instance v0, Lzio;

    .line 33
    .line 34
    invoke-direct {v0, p1}, Lzio;-><init>(Lzio;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lzto;->n:Lzth;

    .line 38
    .line 39
    iput-object p1, v0, Lzio;->b:Lzin;

    .line 40
    .line 41
    const/4 p1, 0x2

    .line 42
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {v0, p1}, Lzjc;->y(Ljava/lang/Integer;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lzto;->m:Lzio;

    .line 50
    .line 51
    iget-object p1, v0, Lzio;->a:Lzis;

    .line 52
    .line 53
    iput-object p1, p0, Lzto;->o:Lzis;

    .line 54
    .line 55
    return-void
.end method

.method public final as(Z)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lzto;->D:Z

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    iget-object v0, p0, Lzto;->b:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_5

    .line 12
    .line 13
    iget-object v0, p0, Lzto;->c:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_5

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lzum;

    .line 27
    .line 28
    const/4 v2, 0x4

    .line 29
    const-wide/16 v3, -0x1

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    iget-object p1, p0, Lzto;->m:Lzio;

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    iget-object v0, v0, Lzum;->b:Lzio;

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Lzjc;->s(I)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    iput-boolean p1, p0, Lzto;->F:Z

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-static {p1}, Lzto;->aI(Lzio;)J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    invoke-virtual {p0, v0, v1}, Lzto;->S(J)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-object p1, p0, Lzto;->n:Lzth;

    .line 58
    .line 59
    new-instance v0, Lzxq;

    .line 60
    .line 61
    invoke-virtual {p0}, Lzto;->e()J

    .line 62
    .line 63
    .line 64
    move-result-wide v1

    .line 65
    const-string v5, "nullStreamingData"

    .line 66
    .line 67
    const-string v6, "player.exception"

    .line 68
    .line 69
    invoke-direct {v0, v6, v1, v2, v5}, Lzxq;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Lzih;->i(Lzxq;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v3, v4}, Lzto;->S(J)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    iget-wide v5, v0, Lzum;->a:J

    .line 80
    .line 81
    cmp-long p1, v5, v3

    .line 82
    .line 83
    if-eqz p1, :cond_5

    .line 84
    .line 85
    invoke-virtual {p0}, Lzto;->e()J

    .line 86
    .line 87
    .line 88
    move-result-wide v3

    .line 89
    cmp-long p1, v5, v3

    .line 90
    .line 91
    if-gtz p1, :cond_3

    .line 92
    .line 93
    invoke-virtual {p0, v3, v4}, Lzto;->S(J)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    iget-boolean p1, p0, Lzto;->p:Z

    .line 98
    .line 99
    if-nez p1, :cond_4

    .line 100
    .line 101
    invoke-virtual {p0}, Lzto;->Y()Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_5

    .line 106
    .line 107
    invoke-virtual {p0}, Lzto;->U()Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-nez p1, :cond_5

    .line 112
    .line 113
    :cond_4
    iput-boolean v1, p0, Lzto;->p:Z

    .line 114
    .line 115
    iget-object p1, p0, Lzto;->a:Landroid/os/Handler;

    .line 116
    .line 117
    new-instance v0, Lzra;

    .line 118
    .line 119
    invoke-direct {v0, p0, v2}, Lzra;-><init>(Ljava/lang/Object;I)V

    .line 120
    .line 121
    .line 122
    sub-long/2addr v5, v3

    .line 123
    invoke-virtual {p1, v0, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 124
    .line 125
    .line 126
    :cond_5
    :goto_0
    return-void
.end method

.method final at()V
    .locals 10

    .line 1
    iget-object v0, p0, Lzto;->e:Lzzm;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzxc;->bH()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_a

    .line 8
    .line 9
    iget-object v0, p0, Lzto;->A:Loog;

    .line 10
    .line 11
    invoke-virtual {v0}, Loog;->G()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_a

    .line 16
    .line 17
    iget-object v1, p0, Lzto;->m:Lzio;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v1, v1, Lzjc;->h:Ljava/lang/String;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v1, p0, Lzto;->i:Lzun;

    .line 25
    .line 26
    invoke-interface {v1}, Lzun;->r()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :goto_0
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Loog;->F(Ljava/lang/String;)Lztb;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 v1, 0x0

    .line 38
    :goto_1
    const-wide/16 v2, 0x0

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    iget-wide v4, v1, Lztb;->a:J

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_2
    iget-object v4, p0, Lzto;->k:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_4

    .line 56
    .line 57
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    check-cast v5, Lztk;

    .line 62
    .line 63
    iget-object v5, v5, Lztk;->b:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v0, v5}, Loog;->F(Ljava/lang/String;)Lztb;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    if-eqz v5, :cond_3

    .line 70
    .line 71
    iget-wide v4, v5, Lztb;->a:J

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_3
    goto :goto_2

    .line 75
    :cond_4
    move-wide v4, v2

    .line 76
    :goto_3
    cmp-long v0, v4, v2

    .line 77
    .line 78
    if-lez v0, :cond_a

    .line 79
    .line 80
    iget-object v0, p0, Lzto;->i:Lzun;

    .line 81
    .line 82
    invoke-interface {v0}, Lzun;->e()J

    .line 83
    .line 84
    .line 85
    move-result-wide v6

    .line 86
    const-wide/16 v8, -0x1

    .line 87
    .line 88
    cmp-long v0, v6, v8

    .line 89
    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    cmp-long v0, v6, v2

    .line 93
    .line 94
    if-gez v0, :cond_6

    .line 95
    .line 96
    :cond_5
    move-wide v6, v2

    .line 97
    :cond_6
    if-eqz v1, :cond_7

    .line 98
    .line 99
    iget-wide v0, v1, Lztb;->b:J

    .line 100
    .line 101
    sub-long/2addr v0, v6

    .line 102
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 103
    .line 104
    .line 105
    move-result-wide v0

    .line 106
    goto :goto_4

    .line 107
    :cond_7
    sub-long/2addr v4, v6

    .line 108
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 109
    .line 110
    .line 111
    move-result-wide v0

    .line 112
    :goto_4
    iget-object v4, p0, Lzto;->a:Landroid/os/Handler;

    .line 113
    .line 114
    iget-object v5, p0, Lzto;->r:Ljava/lang/Runnable;

    .line 115
    .line 116
    invoke-virtual {v4, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Lzto;->a()F

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    const/4 v6, 0x0

    .line 124
    cmpl-float v6, v5, v6

    .line 125
    .line 126
    if-gtz v6, :cond_8

    .line 127
    .line 128
    const/high16 v5, 0x3f800000    # 1.0f

    .line 129
    .line 130
    :cond_8
    cmp-long v6, v0, v2

    .line 131
    .line 132
    if-nez v6, :cond_9

    .line 133
    .line 134
    move-wide v0, v2

    .line 135
    goto :goto_5

    .line 136
    :cond_9
    float-to-double v5, v5

    .line 137
    long-to-double v0, v0

    .line 138
    add-double/2addr v0, v0

    .line 139
    div-double/2addr v0, v5

    .line 140
    double-to-long v0, v0

    .line 141
    :goto_5
    iget-object p0, p0, Lzto;->r:Ljava/lang/Runnable;

    .line 142
    .line 143
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 144
    .line 145
    .line 146
    move-result-wide v0

    .line 147
    invoke-virtual {v4, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 148
    .line 149
    .line 150
    :cond_a
    return-void
.end method

.method public final au()V
    .locals 8

    .line 1
    iget-object v0, p0, Lzto;->e:Lzzm;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzxc;->bH()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_5

    .line 8
    .line 9
    iget-object v1, p0, Lzto;->A:Loog;

    .line 10
    .line 11
    invoke-virtual {v1}, Loog;->G()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lzto;->a:Landroid/os/Handler;

    .line 18
    .line 19
    iget-object p0, p0, Lzto;->v:Ljava/lang/Runnable;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v2, p0, Lzto;->m:Lzio;

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    iget-object v2, v2, Lzjc;->h:Ljava/lang/String;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object v2, p0, Lzto;->i:Lzun;

    .line 33
    .line 34
    invoke-interface {v2}, Lzun;->r()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    :goto_0
    iget-object v3, p0, Lzto;->i:Lzun;

    .line 39
    .line 40
    invoke-interface {v3}, Lzun;->e()J

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    const-wide/16 v5, -0x1

    .line 45
    .line 46
    cmp-long v5, v3, v5

    .line 47
    .line 48
    if-eqz v5, :cond_2

    .line 49
    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    const-wide/16 v5, 0x0

    .line 53
    .line 54
    cmp-long v5, v3, v5

    .line 55
    .line 56
    if-ltz v5, :cond_2

    .line 57
    .line 58
    iget-object v1, v1, Loog;->a:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lztb;

    .line 67
    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    invoke-virtual {v1, v3, v4}, Lztb;->a(J)F

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    const/high16 v5, 0x3f800000    # 1.0f

    .line 75
    .line 76
    cmpl-float v1, v1, v5

    .line 77
    .line 78
    if-ltz v1, :cond_2

    .line 79
    .line 80
    invoke-virtual {p0}, Lzto;->ag()V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    iget-object v1, p0, Lzto;->i:Lzun;

    .line 85
    .line 86
    invoke-direct {p0, v1, v2, v3, v4}, Lzto;->aE(Lzun;Ljava/lang/String;J)V

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lzto;->k:Ljava/util/List;

    .line 90
    .line 91
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_3

    .line 100
    .line 101
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Lztk;

    .line 106
    .line 107
    iget-object v3, v2, Lztk;->a:Lzun;

    .line 108
    .line 109
    iget-object v2, v2, Lztk;->b:Ljava/lang/String;

    .line 110
    .line 111
    invoke-interface {v3}, Lzun;->e()J

    .line 112
    .line 113
    .line 114
    move-result-wide v4

    .line 115
    invoke-direct {p0, v3, v2, v4, v5}, Lzto;->aE(Lzun;Ljava/lang/String;J)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_3
    iget-object v1, p0, Lzto;->a:Landroid/os/Handler;

    .line 120
    .line 121
    iget-object v2, p0, Lzto;->v:Ljava/lang/Runnable;

    .line 122
    .line 123
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Lzto;->Y()Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-eqz v2, :cond_5

    .line 131
    .line 132
    invoke-virtual {p0}, Lzto;->U()Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-nez v2, :cond_5

    .line 137
    .line 138
    iget-object v2, v0, Lzxc;->j:Lwiy;

    .line 139
    .line 140
    const-wide/32 v4, 0x2bb77f6

    .line 141
    .line 142
    .line 143
    const-wide/16 v6, 0x0

    .line 144
    .line 145
    const/16 v3, 0x3a

    .line 146
    .line 147
    invoke-virtual/range {v2 .. v7}, Lwiy;->c(IJJ)J

    .line 148
    .line 149
    .line 150
    move-result-wide v2

    .line 151
    long-to-int v0, v2

    .line 152
    if-gtz v0, :cond_4

    .line 153
    .line 154
    const/16 v0, 0x32

    .line 155
    .line 156
    :cond_4
    iget-object p0, p0, Lzto;->v:Ljava/lang/Runnable;

    .line 157
    .line 158
    int-to-long v2, v0

    .line 159
    invoke-virtual {v1, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 160
    .line 161
    .line 162
    :cond_5
    :goto_2
    return-void
.end method

.method public final av(Lztk;I)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v1, Lztk;->h:Z

    .line 6
    .line 7
    if-nez v2, :cond_4

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    iput-boolean v2, v1, Lztk;->h:Z

    .line 11
    .line 12
    iget-object v3, v0, Lzto;->m:Lzio;

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    iget-object v8, v3, Lzjc;->h:Ljava/lang/String;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v4, v0, Lzto;->i:Lzun;

    .line 20
    .line 21
    invoke-interface {v4}, Lzun;->r()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v8

    .line 25
    :goto_0
    const/4 v9, 0x0

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    iget-object v3, v3, Lzjc;->d:Lwuw;

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    iget-object v9, v3, Lwuw;->g:Ljava/lang/String;

    .line 33
    .line 34
    :cond_1
    if-eqz v8, :cond_4

    .line 35
    .line 36
    if-eqz v9, :cond_4

    .line 37
    .line 38
    iget-object v15, v1, Lztk;->d:Ljava/lang/String;

    .line 39
    .line 40
    if-eqz v15, :cond_4

    .line 41
    .line 42
    iget-object v3, v0, Lzto;->o:Lzis;

    .line 43
    .line 44
    if-nez v3, :cond_2

    .line 45
    .line 46
    sget-object v3, Lzis;->b:Lzis;

    .line 47
    .line 48
    :cond_2
    iget-object v4, v1, Lztk;->a:Lzun;

    .line 49
    .line 50
    invoke-interface {v4}, Lzun;->e()J

    .line 51
    .line 52
    .line 53
    move-result-wide v4

    .line 54
    iget-wide v6, v1, Lztk;->f:J

    .line 55
    .line 56
    invoke-static {v4, v5, v6, v7}, Lzto;->aA(JJ)J

    .line 57
    .line 58
    .line 59
    move-result-wide v5

    .line 60
    iget-object v0, v0, Lzto;->i:Lzun;

    .line 61
    .line 62
    invoke-interface {v0}, Lzun;->e()J

    .line 63
    .line 64
    .line 65
    move-result-wide v10

    .line 66
    iget-wide v12, v1, Lztk;->g:J

    .line 67
    .line 68
    invoke-static {v10, v11, v12, v13}, Lzto;->aA(JJ)J

    .line 69
    .line 70
    .line 71
    move-result-wide v18

    .line 72
    add-int/lit8 v0, p2, -0x1

    .line 73
    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    if-ne v0, v2, :cond_4

    .line 77
    .line 78
    iget-object v4, v1, Lztk;->e:Lzis;

    .line 79
    .line 80
    move-object v10, v8

    .line 81
    const/4 v8, 0x1

    .line 82
    move-object v11, v9

    .line 83
    const/4 v9, 0x1

    .line 84
    const/4 v7, 0x0

    .line 85
    invoke-interface/range {v4 .. v11}, Lzis;->h(JZZZLjava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    move-object/from16 v17, v15

    .line 89
    .line 90
    const/4 v15, 0x1

    .line 91
    iget-object v0, v1, Lztk;->b:Ljava/lang/String;

    .line 92
    .line 93
    move-wide/from16 v11, v18

    .line 94
    .line 95
    const/4 v13, 0x1

    .line 96
    const/4 v14, 0x1

    .line 97
    move-object/from16 v16, v0

    .line 98
    .line 99
    move-object v10, v3

    .line 100
    invoke-interface/range {v10 .. v17}, Lzis;->h(JZZZLjava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    iget-object v4, v1, Lztk;->e:Lzis;

    .line 105
    .line 106
    const/4 v7, 0x3

    .line 107
    invoke-interface/range {v4 .. v9}, Lzis;->B(JILjava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const/4 v13, 0x4

    .line 111
    iget-object v14, v1, Lztk;->b:Ljava/lang/String;

    .line 112
    .line 113
    move-object v10, v3

    .line 114
    move-wide/from16 v11, v18

    .line 115
    .line 116
    invoke-interface/range {v10 .. v15}, Lzis;->B(JILjava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_4
    :goto_1
    return-void
.end method

.method final aw(I)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lzto;->e:Lzzm;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzxc;->bH()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-boolean v0, p0, Lzto;->s:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lzto;->k:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lzto;->A:Loog;

    .line 23
    .line 24
    invoke-virtual {v0}, Loog;->G()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    :cond_0
    invoke-virtual {p0}, Lzto;->G()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lzto;->k:Ljava/util/List;

    .line 34
    .line 35
    new-instance v2, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 41
    .line 42
    .line 43
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    :goto_0
    if-ge v1, v0, :cond_1

    .line 48
    .line 49
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Lztk;

    .line 54
    .line 55
    invoke-virtual {p0, v3, p1}, Lzto;->av(Lztk;I)V

    .line 56
    .line 57
    .line 58
    iget-object v4, v3, Lztk;->a:Lzun;

    .line 59
    .line 60
    invoke-virtual {p0, v4}, Lzto;->aq(Lzun;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Lztk;->a()V

    .line 64
    .line 65
    .line 66
    add-int/lit8 v1, v1, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    iget-object p0, p0, Lzto;->y:Lztj;

    .line 70
    .line 71
    invoke-virtual {p0}, Lztj;->l()V

    .line 72
    .line 73
    .line 74
    const/4 v1, 0x1

    .line 75
    :cond_2
    return v1
.end method

.method public final ay(Lzum;Lzun;Lzru;)Lyem;
    .locals 9

    .line 1
    iget-object v0, p0, Lzto;->d:Lavrw;

    .line 2
    .line 3
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {p2, p3}, Lzrv;->S(Lzru;)Lzfy;

    .line 11
    .line 12
    .line 13
    move-result-object v8

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v8, v1

    .line 16
    :goto_0
    :try_start_0
    iget-object v2, p0, Lzto;->y:Lztj;

    .line 17
    .line 18
    iget-wide v3, p1, Lzum;->a:J

    .line 19
    .line 20
    iget-object v7, p0, Lzto;->a:Landroid/os/Handler;

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    move-object v5, p3

    .line 24
    invoke-virtual/range {v2 .. v8}, Lztj;->b(JLzru;ZLandroid/os/Handler;Lzfy;)Lcfu;

    .line 25
    .line 26
    .line 27
    move-result-object p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    if-nez p3, :cond_1

    .line 29
    .line 30
    if-eqz v8, :cond_1

    .line 31
    .line 32
    invoke-interface {v8}, Lzfy;->close()V

    .line 33
    .line 34
    .line 35
    :cond_1
    if-eqz p3, :cond_2

    .line 36
    .line 37
    new-instance v1, Lyem;

    .line 38
    .line 39
    invoke-direct {v1, p2, v5, p3}, Lyem;-><init>(Lzun;Lzru;Lcfu;)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lzto;->l:Ljava/util/Map;

    .line 43
    .line 44
    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_2
    return-object v1

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    move-object p0, v0

    .line 50
    if-eqz v8, :cond_3

    .line 51
    .line 52
    invoke-interface {v8}, Lzfy;->close()V

    .line 53
    .line 54
    .line 55
    :cond_3
    throw p0
.end method

.method final az(Lzum;Lyem;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lzto;->a:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lzto;->q:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lzto;->G()V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lzks;

    .line 12
    .line 13
    const/16 v4, 0xd

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    move-object v1, p0

    .line 17
    move-object v3, p1

    .line 18
    move-object v2, p2

    .line 19
    invoke-direct/range {v0 .. v5}, Lzks;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 20
    .line 21
    .line 22
    invoke-direct {v1, v0}, Lzto;->aG(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final b(Lwuw;Lwuq;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lzto;->i:Lzun;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lzun;->b(Lwuw;Lwuq;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final c()I
    .locals 0

    .line 1
    iget-object p0, p0, Lzto;->i:Lzun;

    .line 2
    .line 3
    invoke-interface {p0}, Lzun;->c()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final d()J
    .locals 2

    .line 1
    iget-object p0, p0, Lzto;->i:Lzun;

    .line 2
    .line 3
    invoke-interface {p0}, Lzun;->d()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final e()J
    .locals 2

    .line 1
    iget-object p0, p0, Lzto;->i:Lzun;

    .line 2
    .line 3
    invoke-interface {p0}, Lzun;->e()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final f()J
    .locals 2

    .line 1
    iget-object p0, p0, Lzto;->i:Lzun;

    .line 2
    .line 3
    invoke-interface {p0}, Lzun;->f()J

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
    iget-object p0, p0, Lzto;->i:Lzun;

    .line 2
    .line 3
    invoke-interface {p0}, Lzun;->g()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final h()J
    .locals 2

    .line 1
    iget-object p0, p0, Lzto;->i:Lzun;

    .line 2
    .line 3
    invoke-interface {p0}, Lzun;->h()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final i()J
    .locals 2

    .line 1
    iget-object p0, p0, Lzto;->i:Lzun;

    .line 2
    .line 3
    invoke-interface {p0}, Lzun;->i()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final j(J)J
    .locals 0

    .line 1
    iget-object p0, p0, Lzto;->i:Lzun;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lzun;->j(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final k()Lwso;
    .locals 0

    .line 1
    iget-object p0, p0, Lzto;->i:Lzun;

    .line 2
    .line 3
    invoke-interface {p0}, Lzun;->k()Lwso;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final l()Lwso;
    .locals 0

    .line 1
    iget-object p0, p0, Lzto;->i:Lzun;

    .line 2
    .line 3
    invoke-interface {p0}, Lzun;->l()Lwso;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final m(Lwuw;Lwuq;ZLzal;I)Lzam;
    .locals 0

    .line 1
    iget-object p0, p0, Lzto;->i:Lzun;

    .line 2
    .line 3
    invoke-interface/range {p0 .. p5}, Lzun;->m(Lwuw;Lwuq;ZLzal;I)Lzam;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final n()Lzhi;
    .locals 0

    .line 1
    iget-object p0, p0, Lzto;->i:Lzun;

    .line 2
    .line 3
    invoke-interface {p0}, Lzun;->n()Lzhi;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final o()Lzxr;
    .locals 0

    .line 1
    iget-object p0, p0, Lzto;->i:Lzun;

    .line 2
    .line 3
    invoke-interface {p0}, Lzun;->o()Lzxr;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final p(Ljava/lang/String;)Lzxr;
    .locals 3

    .line 1
    iget-object v0, p0, Lzto;->e:Lzzm;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzxc;->bc()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_4

    .line 8
    .line 9
    iget-object v1, p0, Lzto;->i:Lzun;

    .line 10
    .line 11
    iget-object v2, p0, Lzto;->m:Lzio;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-object v2, v2, Lzjc;->h:Ljava/lang/String;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-interface {v1}, Lzun;->r()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    :goto_0
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_2

    .line 27
    .line 28
    invoke-interface {v1}, Lzun;->r()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_2

    .line 37
    .line 38
    invoke-virtual {v0}, Lzxc;->bH()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v1, 0x0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    iget-object p0, p0, Lzto;->k:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lztk;

    .line 62
    .line 63
    iget-object v2, v0, Lztk;->b:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_1

    .line 70
    .line 71
    iget-object v1, v0, Lztk;->a:Lzun;

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_1
    goto :goto_1

    .line 75
    :cond_2
    :goto_2
    if-eqz v1, :cond_3

    .line 76
    .line 77
    invoke-interface {v1, p1}, Lzun;->p(Ljava/lang/String;)Lzxr;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    goto :goto_3

    .line 82
    :cond_3
    sget-object p0, Lzxr;->a:Lzxr;

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_4
    invoke-virtual {p0}, Lzto;->o()Lzxr;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    :goto_3
    return-object p0
.end method

.method final q(Lzum;)J
    .locals 6

    .line 1
    iget-wide v0, p1, Lzum;->a:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long p1, v0, v2

    .line 6
    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lzto;->m:Lzio;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lzto;->aI(Lzio;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-wide v0, v2

    .line 19
    :cond_1
    :goto_0
    cmp-long p1, v0, v2

    .line 20
    .line 21
    const-wide/16 v4, 0x0

    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    cmp-long p1, v0, v4

    .line 26
    .line 27
    if-gtz p1, :cond_3

    .line 28
    .line 29
    :cond_2
    invoke-virtual {p0}, Lzto;->g()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    :cond_3
    cmp-long p0, v0, v2

    .line 34
    .line 35
    if-eqz p0, :cond_4

    .line 36
    .line 37
    cmp-long p0, v0, v4

    .line 38
    .line 39
    if-gtz p0, :cond_5

    .line 40
    .line 41
    :cond_4
    move-wide v0, v2

    .line 42
    :cond_5
    return-wide v0
.end method

.method public final r()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lzto;->i:Lzun;

    .line 2
    .line 3
    invoke-interface {p0}, Lzun;->r()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method final s(Lzum;)J
    .locals 4

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v2, p1, Lzum;->b:Lzio;

    .line 6
    .line 7
    iget-object v2, v2, Lzjc;->w:Lzwg;

    .line 8
    .line 9
    instance-of v3, v2, Lzwg;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    iget-object v2, v2, Lzwg;->a:Lj$/time/Duration;

    .line 14
    .line 15
    invoke-virtual {v2}, Lj$/time/Duration;->isZero()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {v2}, Lj$/time/Duration;->isNegative()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lzto;->q(Lzum;)J

    .line 28
    .line 29
    .line 30
    move-result-wide p0

    .line 31
    cmp-long v3, p0, v0

    .line 32
    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    invoke-virtual {v2}, Lj$/time/Duration;->toMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    sub-long/2addr p0, v0

    .line 40
    const-wide/16 v0, 0x0

    .line 41
    .line 42
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->max(JJ)J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    :cond_0
    return-wide v0
.end method

.method public final t(Lzum;)Lzru;
    .locals 6

    .line 1
    iget-object p1, p1, Lzum;->b:Lzio;

    .line 2
    .line 3
    iget-object v1, p1, Lzjc;->h:Ljava/lang/String;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lzto;->y:Lztj;

    .line 10
    .line 11
    iget-wide v2, p1, Lzjc;->f:J

    .line 12
    .line 13
    iget-wide v4, p1, Lzjc;->g:J

    .line 14
    .line 15
    invoke-virtual/range {v0 .. v5}, Lztj;->c(Ljava/lang/String;JJ)Lzru;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :goto_0
    return-object p0
.end method

.method public final u()V
    .locals 2

    .line 1
    iget-object v0, p0, Lzto;->e:Lzzm;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzxc;->bH()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lzto;->al()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v1, p0, Lzto;->i:Lzun;

    .line 13
    .line 14
    invoke-interface {v1}, Lzun;->u()V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lzto;->b:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lzto;->c:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lzxc;->bH()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Lzto;->aj()V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public final v()V
    .locals 0

    .line 1
    iget-object p0, p0, Lzto;->i:Lzun;

    .line 2
    .line 3
    invoke-interface {p0}, Lzun;->v()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final w()V
    .locals 0

    .line 1
    iget-object p0, p0, Lzto;->i:Lzun;

    .line 2
    .line 3
    invoke-interface {p0}, Lzun;->w()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final y(Lzth;)Lztk;
    .locals 2

    .line 1
    iget-object p0, p0, Lzto;->k:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lztk;

    .line 18
    .line 19
    iget-object v1, v0, Lztk;->c:Lzth;

    .line 20
    .line 21
    if-eq v1, p1, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :cond_1
    return-object v0
.end method

.method public final z()V
    .locals 14

    .line 1
    iget-object v0, p0, Lzto;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lzum;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v1, p0, Lzto;->c:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lzum;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v1, 0x0

    .line 33
    :goto_0
    if-eqz v1, :cond_2

    .line 34
    .line 35
    iget-object v1, v1, Lzum;->b:Lzio;

    .line 36
    .line 37
    iget-object v1, v1, Lzio;->b:Lzin;

    .line 38
    .line 39
    invoke-interface {v1}, Lzin;->b()Lzyv;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    sget-object v1, Lzyv;->a:Lzyv;

    .line 45
    .line 46
    :goto_1
    invoke-interface {v1}, Lzyv;->aa()V

    .line 47
    .line 48
    .line 49
    iput-boolean v2, p0, Lzto;->F:Z

    .line 50
    .line 51
    iget-object v3, p0, Lzto;->e:Lzzm;

    .line 52
    .line 53
    invoke-virtual {v3}, Lzxc;->bH()Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_3

    .line 58
    .line 59
    const/4 v4, 0x3

    .line 60
    invoke-virtual {p0, v4}, Lzto;->aw(I)Z

    .line 61
    .line 62
    .line 63
    :cond_3
    iget-object v4, p0, Lzto;->o:Lzis;

    .line 64
    .line 65
    iget-object v5, p0, Lzto;->h:Lmif;

    .line 66
    .line 67
    invoke-interface {v5}, Lmif;->b()J

    .line 68
    .line 69
    .line 70
    move-result-wide v5

    .line 71
    long-to-double v5, v5

    .line 72
    iget-object v7, p0, Lzto;->o:Lzis;

    .line 73
    .line 74
    invoke-interface {v7}, Lzis;->a()J

    .line 75
    .line 76
    .line 77
    move-result-wide v7

    .line 78
    long-to-double v7, v7

    .line 79
    const-wide v9, 0x408f400000000000L    # 1000.0

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    div-double/2addr v7, v9

    .line 85
    sub-double/2addr v5, v7

    .line 86
    const-string v7, "tntnxt"

    .line 87
    .line 88
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-interface {v4, v7, v5}, Lzis;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    const-string v5, "1"

    .line 100
    .line 101
    const-string v6, "tntprv"

    .line 102
    .line 103
    if-nez v4, :cond_6

    .line 104
    .line 105
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    check-cast v4, Lzum;

    .line 110
    .line 111
    iget-object v7, v4, Lzum;->b:Lzio;

    .line 112
    .line 113
    iget-object v8, v7, Lzio;->a:Lzis;

    .line 114
    .line 115
    invoke-interface {v8, v6, v5}, Lzis;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget-object v5, p0, Lzto;->l:Ljava/util/Map;

    .line 119
    .line 120
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    check-cast v5, Lyem;

    .line 125
    .line 126
    invoke-virtual {v3}, Lzxc;->bH()Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-eqz v3, :cond_5

    .line 131
    .line 132
    if-eqz v5, :cond_5

    .line 133
    .line 134
    iget-object v3, v7, Lzjc;->e:Lzia;

    .line 135
    .line 136
    if-eqz v3, :cond_7

    .line 137
    .line 138
    iget-object v3, p0, Lzto;->a:Landroid/os/Handler;

    .line 139
    .line 140
    iget-object v6, p0, Lzto;->q:Ljava/lang/Runnable;

    .line 141
    .line 142
    invoke-virtual {v3, v6}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 143
    .line 144
    .line 145
    iget-object v6, p0, Lzto;->i:Lzun;

    .line 146
    .line 147
    invoke-interface {v6}, Lzun;->a()F

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    const-wide/16 v9, 0x0

    .line 152
    .line 153
    invoke-interface {v6}, Lzun;->e()J

    .line 154
    .line 155
    .line 156
    move-result-wide v11

    .line 157
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 158
    .line 159
    .line 160
    move-result-wide v9

    .line 161
    iget-object v11, v5, Lyem;->a:Ljava/lang/Object;

    .line 162
    .line 163
    iput-object v11, p0, Lzto;->i:Lzun;

    .line 164
    .line 165
    iget-object v12, p0, Lzto;->j:Ljava/util/List;

    .line 166
    .line 167
    invoke-interface {v12, v11}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    iget-object v12, p0, Lzto;->i:Lzun;

    .line 171
    .line 172
    invoke-static {v12}, Lzto;->x(Lzun;)Lzry;

    .line 173
    .line 174
    .line 175
    move-result-object v12

    .line 176
    if-eqz v12, :cond_4

    .line 177
    .line 178
    iget-object v13, p0, Lzto;->x:Lztc;

    .line 179
    .line 180
    invoke-virtual {v13, v12}, Lztc;->c(Lzry;)V

    .line 181
    .line 182
    .line 183
    :cond_4
    invoke-virtual {p0, v6}, Lzto;->aq(Lzun;)V

    .line 184
    .line 185
    .line 186
    iget-object v6, p0, Lzto;->y:Lztj;

    .line 187
    .line 188
    iget-object v12, v5, Lyem;->c:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v12, Lzru;

    .line 191
    .line 192
    invoke-virtual {v6, v12, v2}, Lztj;->y(Lzru;Z)V

    .line 193
    .line 194
    .line 195
    iget-object v2, v5, Lyem;->b:Ljava/lang/Object;

    .line 196
    .line 197
    invoke-interface {v11, v12, v2, v7}, Lzrv;->aP(Lzru;Lcfu;Lzio;)Laair;

    .line 198
    .line 199
    .line 200
    invoke-interface {v11, v8}, Lzun;->O(F)V

    .line 201
    .line 202
    .line 203
    iget v2, p0, Lzto;->t:F

    .line 204
    .line 205
    invoke-interface {v11, v2}, Lzun;->Q(F)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0, v4}, Lzto;->ak(Lzum;)V

    .line 209
    .line 210
    .line 211
    invoke-interface {v0, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    iget-object v0, p0, Lzto;->n:Lzth;

    .line 215
    .line 216
    invoke-virtual {p0, v4}, Lzto;->ar(Lzum;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v9, v10, v7}, Lzth;->F(JLzio;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0}, Lzth;->H()V

    .line 223
    .line 224
    .line 225
    iget-object v0, p0, Lzto;->i:Lzun;

    .line 226
    .line 227
    invoke-interface {v0}, Lzun;->A()V

    .line 228
    .line 229
    .line 230
    new-instance v0, Lzra;

    .line 231
    .line 232
    const/4 v2, 0x5

    .line 233
    invoke-direct {v0, p0, v2}, Lzra;-><init>(Ljava/lang/Object;I)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0}, Lzto;->an()V

    .line 240
    .line 241
    .line 242
    goto :goto_2

    .line 243
    :cond_5
    iget-object p0, p0, Lzto;->i:Lzun;

    .line 244
    .line 245
    invoke-interface {p0}, Lzun;->z()V

    .line 246
    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_6
    iget-object v0, p0, Lzto;->c:Ljava/util/List;

    .line 250
    .line 251
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    if-nez v3, :cond_7

    .line 256
    .line 257
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    check-cast v0, Lzum;

    .line 262
    .line 263
    iget-object v0, v0, Lzum;->b:Lzio;

    .line 264
    .line 265
    iget-object v0, v0, Lzio;->a:Lzis;

    .line 266
    .line 267
    invoke-interface {v0, v6, v5}, Lzis;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p0}, Lzto;->e()J

    .line 271
    .line 272
    .line 273
    move-result-wide v2

    .line 274
    invoke-virtual {p0, v2, v3}, Lzto;->S(J)V

    .line 275
    .line 276
    .line 277
    :cond_7
    :goto_2
    invoke-interface {v1}, Lzyv;->Z()V

    .line 278
    .line 279
    .line 280
    return-void
.end method
