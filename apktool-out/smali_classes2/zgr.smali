.class public final Lzgr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Observer;
.implements Lzun;
.implements Lztd;


# static fields
.field public static final a:Lahui;


# instance fields
.field private final A:Lzul;

.field private B:Lzil;

.field private C:Z

.field private D:Lwuw;

.field private E:Lwuq;

.field private F:Ljava/lang/String;

.field private G:Laaaf;

.field private final H:Lacnr;

.field private final I:Laire;

.field public final b:Ljava/lang/String;

.field public final c:Lzuf;

.field public d:Lzis;

.field final e:Lzgp;

.field f:Lzgo;

.field public final g:Landroid/os/Handler;

.field public h:Z

.field public i:F

.field public j:Laair;

.field public volatile k:Z

.field l:Lwso;

.field public m:Laabj;

.field public n:I

.field public o:I

.field public p:I

.field public final q:I

.field public final r:I

.field public final s:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final t:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final u:Ltnm;

.field final v:Lmug;

.field private final w:Landroid/content/Context;

.field private final x:Lzba;

.field private final y:Lzzm;

.field private final z:Laaag;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/media/player/androidframework/AndroidFrameworkPlayerWrapper"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lzgr;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ltnm;Lzba;Ljava/lang/String;Lzzm;Laaag;Lacnr;Lzuf;Lyti;Laire;Ljava/util/concurrent/ScheduledExecutorService;Lmug;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lzgr;->i:F

    .line 6
    .line 7
    sget-object v0, Laair;->a:Laair;

    .line 8
    .line 9
    iput-object v0, p0, Lzgr;->j:Laair;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lzgr;->p:I

    .line 13
    .line 14
    iput-object p1, p0, Lzgr;->w:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p7, p0, Lzgr;->H:Lacnr;

    .line 17
    .line 18
    invoke-static {p2}, Laaaa;->d(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Lzgr;->u:Ltnm;

    .line 22
    .line 23
    invoke-static {p3}, Laaaa;->d(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iput-object p3, p0, Lzgr;->x:Lzba;

    .line 27
    .line 28
    invoke-static {p4}, Laaaa;->d(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iput-object p4, p0, Lzgr;->b:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {p5}, Laaaa;->d(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iput-object p5, p0, Lzgr;->y:Lzzm;

    .line 37
    .line 38
    invoke-static {p6}, Laaaa;->d(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iput-object p6, p0, Lzgr;->z:Laaag;

    .line 42
    .line 43
    iput-object p8, p0, Lzgr;->c:Lzuf;

    .line 44
    .line 45
    iput-object p10, p0, Lzgr;->I:Laire;

    .line 46
    .line 47
    new-instance p2, Lzul;

    .line 48
    .line 49
    invoke-direct {p2, p9, p11}, Lzul;-><init>(Lyti;Ljava/util/concurrent/ExecutorService;)V

    .line 50
    .line 51
    .line 52
    iput-object p2, p0, Lzgr;->A:Lzul;

    .line 53
    .line 54
    sget-object p2, Lzis;->b:Lzis;

    .line 55
    .line 56
    iput-object p2, p0, Lzgr;->d:Lzis;

    .line 57
    .line 58
    iput-object p12, p0, Lzgr;->v:Lmug;

    .line 59
    .line 60
    new-instance p2, Lzgp;

    .line 61
    .line 62
    invoke-direct {p2, p0}, Lzgp;-><init>(Lzgr;)V

    .line 63
    .line 64
    .line 65
    iput-object p2, p0, Lzgr;->e:Lzgp;

    .line 66
    .line 67
    iget-object p2, p5, Lzxc;->j:Lwiy;

    .line 68
    .line 69
    const/16 p3, 0x11

    .line 70
    .line 71
    const-wide/32 p9, 0x2b82131

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, p3, p9, p10}, Lwiy;->d(IJ)J

    .line 75
    .line 76
    .line 77
    move-result-wide p2

    .line 78
    long-to-int p2, p2

    .line 79
    if-nez p2, :cond_0

    .line 80
    .line 81
    const/4 p2, 0x3

    .line 82
    :cond_0
    iput p2, p0, Lzgr;->q:I

    .line 83
    .line 84
    iget-object p2, p5, Lzxc;->j:Lwiy;

    .line 85
    .line 86
    const/16 p3, 0x10

    .line 87
    .line 88
    const-wide/32 p9, 0x2b82130

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, p3, p9, p10}, Lwiy;->d(IJ)J

    .line 92
    .line 93
    .line 94
    move-result-wide p2

    .line 95
    long-to-int p2, p2

    .line 96
    iput p2, p0, Lzgr;->r:I

    .line 97
    .line 98
    new-instance p2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 99
    .line 100
    invoke-direct {p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object p2, p0, Lzgr;->s:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 104
    .line 105
    new-instance p2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 106
    .line 107
    invoke-direct {p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 108
    .line 109
    .line 110
    iput-object p2, p0, Lzgr;->t:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 111
    .line 112
    new-instance p2, Landroid/os/Handler;

    .line 113
    .line 114
    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    invoke-direct {p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 119
    .line 120
    .line 121
    iput-object p2, p0, Lzgr;->g:Landroid/os/Handler;

    .line 122
    .line 123
    sget-object p2, Lzil;->a:Lzil;

    .line 124
    .line 125
    iput-object p2, p0, Lzgr;->B:Lzil;

    .line 126
    .line 127
    move-object p2, p1

    .line 128
    move-object p1, p0

    .line 129
    new-instance p0, Lzgo;

    .line 130
    .line 131
    sget p3, Lzxt;->a:I

    .line 132
    .line 133
    move-object p4, p7

    .line 134
    move-object p3, p8

    .line 135
    move-object p6, p12

    .line 136
    invoke-direct/range {p0 .. p6}, Lzgo;-><init>(Lzgr;Landroid/content/Context;Lzuf;Lacnr;Lzzm;Lmug;)V

    .line 137
    .line 138
    .line 139
    iput-object p0, p1, Lzgr;->f:Lzgo;

    .line 140
    .line 141
    invoke-virtual {p0}, Lzgo;->start()V

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method private final af(Lzam;Ljava/lang/String;)Lwso;
    .locals 4

    .line 1
    iget-object p0, p0, Lzgr;->y:Lzzm;

    .line 2
    .line 3
    iget-object p0, p0, Lzzm;->v:Lzzy;

    .line 4
    .line 5
    invoke-virtual {p0, p2}, Lzzy;->f(Ljava/lang/String;)Laskz;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p2, Laskz;->b:Laskz;

    .line 10
    .line 11
    if-ne p0, p2, :cond_0

    .line 12
    .line 13
    iget-object p0, p1, Lzam;->d:Lwso;

    .line 14
    .line 15
    if-nez p0, :cond_2

    .line 16
    .line 17
    :cond_0
    iget-object p2, p1, Lzam;->b:[Lwso;

    .line 18
    .line 19
    iget-object p0, p1, Lzam;->g:Lzap;

    .line 20
    .line 21
    invoke-virtual {p0}, Lzap;->c()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    const/4 p1, 0x0

    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    array-length v0, p2

    .line 29
    move v1, p1

    .line 30
    :goto_0
    if-ge v1, v0, :cond_1

    .line 31
    .line 32
    aget-object p0, p2, v1

    .line 33
    .line 34
    invoke-virtual {p0}, Lwso;->g()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/16 v3, 0x168

    .line 39
    .line 40
    if-le v2, v3, :cond_2

    .line 41
    .line 42
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    aget-object p0, p2, p1

    .line 46
    .line 47
    :cond_2
    return-object p0
.end method

.method private final ag(Lwuw;Lwuq;Lzal;ILjava/lang/Integer;Ljava/lang/String;)Lzam;
    .locals 14

    .line 1
    invoke-virtual {p1}, Lwuw;->G()Z

    .line 2
    .line 3
    .line 4
    move-result v1

    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    iget-object v0, p1, Lwuw;->s:Ljava/util/List;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    check-cast v5, Lwso;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    new-array v3, v0, [Lwso;

    .line 18
    .line 19
    aput-object v5, v3, v1

    .line 20
    .line 21
    new-array v4, v1, [Lwso;

    .line 22
    .line 23
    sget-boolean v2, Lwso;->a:Z

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    sget-object v8, Lzal;->f:Lzap;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget-object v8, Lzal;->e:Lzap;

    .line 31
    .line 32
    :goto_0
    new-instance v2, Lzam;

    .line 33
    .line 34
    new-array v6, v0, [Lwus;

    .line 35
    .line 36
    new-instance v7, Lwus;

    .line 37
    .line 38
    sget-object v9, Lajsi;->a:Lajsi;

    .line 39
    .line 40
    const-string v10, "raw"

    .line 41
    .line 42
    const/4 v11, -0x1

    .line 43
    invoke-direct {v7, v11, v9, v10, v0}, Lwus;-><init>(ILajsi;Ljava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    aput-object v7, v6, v1

    .line 47
    .line 48
    new-array v7, v0, [Lwsk;

    .line 49
    .line 50
    iget-object v0, v5, Lwso;->f:Ljava/lang/String;

    .line 51
    .line 52
    new-instance v9, Lwsk;

    .line 53
    .line 54
    invoke-virtual {v5}, Lwso;->w()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v10

    .line 58
    invoke-virtual {v5}, Lwso;->L()Z

    .line 59
    .line 60
    .line 61
    move-result v11

    .line 62
    invoke-direct {v9, v0, v10, v11, v1}, Lwsk;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 63
    .line 64
    .line 65
    aput-object v9, v7, v1

    .line 66
    .line 67
    new-instance v9, Lzal;

    .line 68
    .line 69
    invoke-direct {v9, v8}, Lzal;-><init>(Lzap;)V

    .line 70
    .line 71
    .line 72
    iget-object p0, p0, Lzgr;->y:Lzzm;

    .line 73
    .line 74
    invoke-virtual {p0}, Lzxc;->db()Z

    .line 75
    .line 76
    .line 77
    move-result v12

    .line 78
    invoke-virtual {p0}, Lzxc;->do()Z

    .line 79
    .line 80
    .line 81
    move-result v13

    .line 82
    const v10, 0x7fffffff

    .line 83
    .line 84
    .line 85
    const/4 v11, 0x0

    .line 86
    invoke-direct/range {v2 .. v13}, Lzam;-><init>([Lwso;[Lwso;Lwso;[Lwus;[Lwsk;Lzap;Lzal;IZZZ)V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_1
    iget-object v1, p0, Lzgr;->x:Lzba;

    .line 91
    .line 92
    iget-object v2, p1, Lwuw;->s:Ljava/util/List;

    .line 93
    .line 94
    iget-object p0, p0, Lzgr;->y:Lzzm;

    .line 95
    .line 96
    invoke-virtual/range {p2 .. p2}, Lwuq;->V()Ljava/util/Set;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {p0, v0}, Lzzm;->fV(Ljava/util/Set;)Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    if-eqz p0, :cond_2

    .line 105
    .line 106
    invoke-static {}, Lwun;->y()Ljava/util/Set;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    goto :goto_1

    .line 111
    :cond_2
    invoke-static {}, Lwun;->f()Ljava/util/Set;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    :goto_1
    sget-object v6, Lzba;->a:Lahnz;

    .line 116
    .line 117
    sget-object v11, Lzis;->b:Lzis;

    .line 118
    .line 119
    sget-object v12, Laaab;->a:Lahnz;

    .line 120
    .line 121
    const/4 v13, 0x0

    .line 122
    const/4 v3, 0x0

    .line 123
    const/4 v7, 0x2

    .line 124
    move-object/from16 v4, p3

    .line 125
    .line 126
    move/from16 v8, p4

    .line 127
    .line 128
    move-object/from16 v9, p5

    .line 129
    .line 130
    move-object/from16 v10, p6

    .line 131
    .line 132
    move-object v0, v1

    .line 133
    move-object/from16 v1, p2

    .line 134
    .line 135
    invoke-virtual/range {v0 .. v13}, Lzba;->a(Lwuq;Ljava/util/Collection;Ljava/util/Collection;Lzal;Ljava/util/Set;Ljava/util/Set;IILjava/lang/Integer;Ljava/lang/String;Lzis;Lahnz;Z)Lzam;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    :goto_2
    return-object v2
.end method

.method private final ah(ZZ)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lzgr;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lzgr;->f:Lzgo;

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lzgo;->j()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0}, Lzgo;->i()V

    .line 14
    .line 15
    .line 16
    :goto_0
    const/4 p2, 0x0

    .line 17
    invoke-virtual {p0, p2}, Lzgr;->S(Z)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lzgr;->D:Lwuw;

    .line 22
    .line 23
    iput-object v0, p0, Lzgr;->F:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lzgr;->f:Lzgo;

    .line 28
    .line 29
    iget-boolean p1, p1, Lzgo;->u:Z

    .line 30
    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    iget-object p1, p0, Lzgr;->B:Lzil;

    .line 34
    .line 35
    invoke-virtual {p1}, Lzil;->A()V

    .line 36
    .line 37
    .line 38
    :cond_1
    iput-boolean p2, p0, Lzgr;->h:Z

    .line 39
    .line 40
    :cond_2
    return-void
.end method

.method private final ai(Lzam;I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lzgr;->F:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lzgr;->af(Lzam;Ljava/lang/String;)Lwso;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, v0, Lzgr;->B:Lzil;

    .line 12
    .line 13
    new-instance v4, Lzhy;

    .line 14
    .line 15
    invoke-virtual {v0}, Lzgr;->d()J

    .line 16
    .line 17
    .line 18
    move-result-wide v5

    .line 19
    invoke-virtual {v0}, Lzgr;->e()J

    .line 20
    .line 21
    .line 22
    move-result-wide v7

    .line 23
    const/4 v9, -0x1

    .line 24
    invoke-static {v5, v6, v7, v8, v9}, Lzhx;->a(JJI)Lzhx;

    .line 25
    .line 26
    .line 27
    move-result-object v12

    .line 28
    iget-object v5, v1, Lzam;->e:[Lwus;

    .line 29
    .line 30
    iget-object v6, v1, Lzam;->f:[Lwsk;

    .line 31
    .line 32
    iget-object v7, v1, Lzam;->g:Lzap;

    .line 33
    .line 34
    const/4 v15, 0x0

    .line 35
    const/16 v16, 0x0

    .line 36
    .line 37
    move-object v1, v4

    .line 38
    const/4 v4, 0x0

    .line 39
    const-wide/16 v9, -0x1

    .line 40
    .line 41
    const/4 v11, 0x0

    .line 42
    const/4 v13, 0x0

    .line 43
    const/4 v14, 0x0

    .line 44
    move-object v8, v3

    .line 45
    move-object v3, v2

    .line 46
    move-object v0, v8

    .line 47
    move/from16 v8, p2

    .line 48
    .line 49
    invoke-direct/range {v1 .. v16}, Lzhy;-><init>(Lwso;Lwso;Lwso;[Lwus;[Lwsk;Lzap;IJILzhx;Ljava/lang/String;Ljava/lang/String;Lzhz;Lzic;)V

    .line 50
    .line 51
    .line 52
    move-object/from16 v17, v2

    .line 53
    .line 54
    move-object v2, v1

    .line 55
    move-object/from16 v1, v17

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Lzil;->k(Lzhy;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual/range {p0 .. p0}, Lzgr;->e()J

    .line 61
    .line 62
    .line 63
    move-result-wide v2

    .line 64
    move-object/from16 v0, p0

    .line 65
    .line 66
    iget-object v4, v0, Lzgr;->j:Laair;

    .line 67
    .line 68
    sget-object v5, Laair;->f:Laair;

    .line 69
    .line 70
    if-ne v4, v5, :cond_0

    .line 71
    .line 72
    iget-object v7, v0, Lzgr;->d:Lzis;

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    sget-object v7, Lzis;->b:Lzis;

    .line 76
    .line 77
    :goto_0
    const/4 v6, 0x0

    .line 78
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    const/4 v4, 0x0

    .line 83
    const/4 v5, 0x0

    .line 84
    invoke-virtual/range {v0 .. v8}, Lzgr;->x(Lwso;JLjava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Lzis;Lj$/util/Optional;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method private final aj()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lzgr;->y:Lzzm;

    .line 2
    .line 3
    invoke-virtual {p0}, Lzxc;->T()Lakfi;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-boolean p0, p0, Lakfi;->x:Z

    .line 8
    .line 9
    return p0
.end method

.method public static q(Lwso;)Ljava/lang/String;
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lwso;->f()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v1, "itag."

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string p0, ""

    .line 23
    .line 24
    :goto_0
    return-object p0
.end method

.method public static s(ZLjava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p1, "net.unavailable"

    .line 4
    .line 5
    :cond_0
    return-object p1
.end method

.method public static t(Lwso;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lwso;->e:Landroid/net/Uri;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v0, "shost."

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string p0, ""

    .line 21
    .line 22
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final A()V
    .locals 2

    .line 1
    iget-object v0, p0, Lzgr;->f:Lzgo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzgo;->b()V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lzgr;->i:F

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    cmpl-float v1, v0, v1

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lzgr;->O(F)V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    invoke-virtual {p0, v0}, Lzgr;->S(Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final synthetic B()V
    .locals 0

    .line 1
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
    .locals 8

    .line 1
    iget-boolean v0, p0, Lzgr;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v2, p0, Lzgr;->D:Lwuw;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    :try_start_0
    iget-object v3, p0, Lzgr;->E:Lwuq;

    .line 10
    .line 11
    iget-object v7, p0, Lzgr;->F:Ljava/lang/String;
    :try_end_0
    .catch Lzao; {:try_start_0 .. :try_end_0} :catch_1

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const v5, 0x7fffffff

    .line 15
    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    move-object v1, p0

    .line 19
    :try_start_1
    invoke-direct/range {v1 .. v7}, Lzgr;->ag(Lwuw;Lwuq;Lzal;ILjava/lang/Integer;Ljava/lang/String;)Lzam;

    .line 20
    .line 21
    .line 22
    move-result-object p0
    :try_end_1
    .catch Lzao; {:try_start_1 .. :try_end_1} :catch_0

    .line 23
    iget-object v0, v1, Lzgr;->F:Ljava/lang/String;

    .line 24
    .line 25
    invoke-direct {v1, p0, v0}, Lzgr;->af(Lzam;Ljava/lang/String;)Lwso;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v2, v1, Lzgr;->l:Lwso;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Lwso;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    const/4 v0, 0x2

    .line 38
    invoke-direct {v1, p0, v0}, Lzgr;->ai(Lzam;I)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catch_0
    move-exception v0

    .line 43
    goto :goto_0

    .line 44
    :catch_1
    move-exception v0

    .line 45
    move-object v1, p0

    .line 46
    :goto_0
    move-object p0, v0

    .line 47
    iget-object v0, v1, Lzgr;->d:Lzis;

    .line 48
    .line 49
    sget-object v2, Lzxn;->a:Lzxn;

    .line 50
    .line 51
    iget-object v1, v1, Lzgr;->D:Lwuw;

    .line 52
    .line 53
    const-wide/16 v3, 0x0

    .line 54
    .line 55
    invoke-static {v2, p0, v1, v3, v4}, Lmug;->o(Lzxn;Lzao;Lwuw;J)Lzxq;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0}, Lzxq;->q()V

    .line 60
    .line 61
    .line 62
    invoke-interface {v0, p0}, Lzis;->l(Lzxq;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    :goto_1
    return-void
.end method

.method public final G()V
    .locals 7

    .line 1
    iget-object v0, p0, Lzgr;->f:Lzgo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzgo;->quit()Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lzgr;->m:Laabj;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Laabj;->I()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v2, p0, Lzgr;->w:Landroid/content/Context;

    .line 14
    .line 15
    iget-object v3, p0, Lzgr;->c:Lzuf;

    .line 16
    .line 17
    iget-object v4, p0, Lzgr;->H:Lacnr;

    .line 18
    .line 19
    iget-object v5, p0, Lzgr;->y:Lzzm;

    .line 20
    .line 21
    iget-object v6, p0, Lzgr;->v:Lmug;

    .line 22
    .line 23
    new-instance v0, Lzgo;

    .line 24
    .line 25
    move-object v1, p0

    .line 26
    invoke-direct/range {v0 .. v6}, Lzgo;-><init>(Lzgr;Landroid/content/Context;Lzuf;Lacnr;Lzzm;Lmug;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, v1, Lzgr;->f:Lzgo;

    .line 30
    .line 31
    invoke-virtual {v0}, Lzgo;->start()V

    .line 32
    .line 33
    .line 34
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
    return-void
.end method

.method public final J(JLaquo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lzgr;->f:Lzgo;

    .line 2
    .line 3
    iget-wide v0, v0, Lzgo;->j:J

    .line 4
    .line 5
    cmp-long v0, v0, p1

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lzgr;->A:Lzul;

    .line 10
    .line 11
    iget-object v0, v0, Lzul;->c:Lzis;

    .line 12
    .line 13
    invoke-interface {v0, p3}, Lzis;->s(Laquo;)V

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lzgr;->n:I

    .line 17
    .line 18
    int-to-long v0, v0

    .line 19
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 20
    .line 21
    .line 22
    move-result-wide p1

    .line 23
    const-wide/16 v0, 0x0

    .line 24
    .line 25
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide p1

    .line 29
    iget-object v0, p0, Lzgr;->y:Lzzm;

    .line 30
    .line 31
    invoke-virtual {v0}, Lzxc;->bu()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v1, 0x1

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    move v0, v1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    sget-object v0, Laquo;->e:Laquo;

    .line 41
    .line 42
    if-ne p3, v0, :cond_1

    .line 43
    .line 44
    const/4 v0, 0x5

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 v0, 0x2

    .line 47
    :goto_0
    iput-boolean v1, p0, Lzgr;->k:Z

    .line 48
    .line 49
    iget-object p0, p0, Lzgr;->f:Lzgo;

    .line 50
    .line 51
    new-instance v1, Lzgq;

    .line 52
    .line 53
    invoke-direct {v1, p1, p2, v0, p3}, Lzgq;-><init>(JILaquo;)V

    .line 54
    .line 55
    .line 56
    iget-wide p1, v1, Lzgq;->a:J

    .line 57
    .line 58
    iput-wide p1, p0, Lzgo;->j:J

    .line 59
    .line 60
    iget-object p0, p0, Lzgo;->g:Landroid/os/Handler;

    .line 61
    .line 62
    const/4 p1, 0x4

    .line 63
    invoke-static {p0, p1, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 68
    .line 69
    .line 70
    :cond_2
    return-void
.end method

.method public final synthetic K(ZLakzg;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic L(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final M(Laabj;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lzgr;->m:Laabj;

    .line 2
    .line 3
    if-eq v0, p1, :cond_2

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-virtual {p0, p1}, Lzgr;->S(Z)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lzgr;->m:Laabj;

    .line 12
    .line 13
    invoke-interface {p1}, Laabj;->r()V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lzgr;->m:Laabj;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-interface {p1, v0}, Laabj;->w(Laabi;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lzgr;->m:Laabj;

    .line 23
    .line 24
    iget-object p0, p0, Lzgr;->f:Lzgo;

    .line 25
    .line 26
    invoke-virtual {p0}, Lzgo;->a()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, p0, Lzgr;->c:Lzuf;

    .line 31
    .line 32
    iget-object v1, p0, Lzgr;->j:Laair;

    .line 33
    .line 34
    invoke-interface {v0, v1}, Lzuf;->h(Laair;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lzgr;->m:Laabj;

    .line 38
    .line 39
    iget-object v1, p0, Lzgr;->e:Lzgp;

    .line 40
    .line 41
    invoke-interface {p1, v1}, Laabj;->w(Laabi;)V

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lzgr;->j:Laair;

    .line 45
    .line 46
    invoke-interface {v0, v1, v2}, Lzuf;->g(Laabi;Laair;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lzgr;->f:Lzgo;

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Lzgo;->e(Laabj;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lzgr;->f:Lzgo;

    .line 55
    .line 56
    iget-boolean v0, v0, Lzgo;->s:Z

    .line 57
    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    const/16 v0, 0x1f4

    .line 61
    .line 62
    invoke-interface {p1, v0}, Laabj;->t(I)V

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object p1, p0, Lzgr;->f:Lzgo;

    .line 66
    .line 67
    iget-boolean p1, p1, Lzgo;->s:Z

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lzgr;->S(Z)V

    .line 70
    .line 71
    .line 72
    :cond_2
    :goto_0
    return-void
.end method

.method public final N(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final O(F)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lzgr;->aj()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lzgr;->f:Lzgo;

    .line 8
    .line 9
    iget-boolean v0, v0, Lzgo;->k:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iput p1, p0, Lzgr;->i:F

    .line 14
    .line 15
    iget-object p0, p0, Lzgr;->B:Lzil;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lzil;->q(F)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p0, p0, Lzgr;->f:Lzgo;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lzgo;->f(F)V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method public final P(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzgr;->f:Lzgo;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lzgo;->g(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final Q(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzgr;->f:Lzgo;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lzgo;->h(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final R()V
    .locals 0

    .line 1
    return-void
.end method

.method public final S(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lzgr;->m:Laabj;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-interface {p0, v0}, Laabj;->M(I)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-interface {p0, v0}, Laabj;->L(I)V

    .line 13
    .line 14
    .line 15
    :cond_1
    :goto_0
    return-void
.end method

.method public final T()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lzgr;->f:Lzgo;

    .line 2
    .line 3
    sget v0, Lzgo;->w:I

    .line 4
    .line 5
    iget-boolean p0, p0, Lzgo;->l:Z

    .line 6
    .line 7
    return p0
.end method

.method public final U()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lzgr;->f:Lzgo;

    .line 2
    .line 3
    sget v0, Lzgo;->w:I

    .line 4
    .line 5
    iget-boolean p0, p0, Lzgo;->t:Z

    .line 6
    .line 7
    return p0
.end method

.method public final V(Lwuw;Lwuq;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final W(Lwuw;Lwuq;Z)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lwuw;->w()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 p3, 0x0

    .line 6
    if-eqz p2, :cond_1

    .line 7
    .line 8
    iget-object p0, p0, Lzgr;->y:Lzzm;

    .line 9
    .line 10
    iget-object p0, p0, Lzxc;->j:Lwiy;

    .line 11
    .line 12
    const/16 p2, 0x15

    .line 13
    .line 14
    const-wide/32 v0, 0x2b45e4d

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p2, v0, v1}, Lwiy;->m(IJ)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    const/4 p2, 0x1

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1}, Lwuw;->G()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_1

    .line 29
    .line 30
    :cond_0
    move p3, p2

    .line 31
    :cond_1
    return p3
.end method

.method public final X()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final Y()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lzgr;->f:Lzgo;

    .line 2
    .line 3
    sget v0, Lzgo;->w:I

    .line 4
    .line 5
    iget-boolean p0, p0, Lzgo;->s:Z

    .line 6
    .line 7
    return p0
.end method

.method public final Z(Lzum;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final a()F
    .locals 2

    .line 1
    iget v0, p0, Lzgr;->i:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v1, v0, v1

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lzgr;->f:Lzgo;

    .line 9
    .line 10
    iget v0, p0, Lzgo;->h:F

    .line 11
    .line 12
    :cond_0
    return v0
.end method

.method public final aa(Lzio;)Laair;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v0, Lzjc;->d:Lwuw;

    .line 6
    .line 7
    iput-object v2, v1, Lzgr;->D:Lwuw;

    .line 8
    .line 9
    iget-object v2, v0, Lzjc;->i:Lwuq;

    .line 10
    .line 11
    iput-object v2, v1, Lzgr;->E:Lwuq;

    .line 12
    .line 13
    iget-object v2, v0, Lzjc;->h:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v2, v1, Lzgr;->F:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, v0, Lzio;->a:Lzis;

    .line 18
    .line 19
    iput-object v2, v1, Lzgr;->d:Lzis;

    .line 20
    .line 21
    iget v2, v0, Lzjc;->n:I

    .line 22
    .line 23
    iput v2, v1, Lzgr;->p:I

    .line 24
    .line 25
    and-int/lit16 v2, v2, 0x100

    .line 26
    .line 27
    const/4 v8, 0x0

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v2, v8

    .line 33
    :goto_0
    iput-boolean v2, v1, Lzgr;->C:Z

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    sget-object v2, Laair;->f:Laair;

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    sget-object v2, Laair;->a:Laair;

    .line 41
    .line 42
    :goto_1
    iput-object v2, v1, Lzgr;->j:Laair;

    .line 43
    .line 44
    new-instance v2, Lzil;

    .line 45
    .line 46
    iget-object v3, v0, Lzio;->b:Lzin;

    .line 47
    .line 48
    invoke-direct {v2, v3}, Lzil;-><init>(Lzin;)V

    .line 49
    .line 50
    .line 51
    iput-object v2, v1, Lzgr;->B:Lzil;

    .line 52
    .line 53
    iget-object v2, v1, Lzgr;->s:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 54
    .line 55
    invoke-virtual {v2, v8}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 56
    .line 57
    .line 58
    iget-object v2, v1, Lzgr;->c:Lzuf;

    .line 59
    .line 60
    iget-object v3, v1, Lzgr;->j:Laair;

    .line 61
    .line 62
    invoke-interface {v2, v3}, Lzuf;->f(Laair;)V

    .line 63
    .line 64
    .line 65
    iget-object v2, v1, Lzgr;->I:Laire;

    .line 66
    .line 67
    iget-object v3, v0, Lzjc;->d:Lwuw;

    .line 68
    .line 69
    iget-object v3, v3, Lwuw;->r:Ljava/util/List;

    .line 70
    .line 71
    const/4 v9, 0x0

    .line 72
    invoke-static {v3, v9}, Lahxw;->Y(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Lwso;

    .line 77
    .line 78
    if-eqz v3, :cond_2

    .line 79
    .line 80
    iget-object v3, v3, Lwso;->e:Landroid/net/Uri;

    .line 81
    .line 82
    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-nez v4, :cond_2

    .line 91
    .line 92
    const-string v4, ".googlevideo.com"

    .line 93
    .line 94
    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_2

    .line 99
    .line 100
    iput-object v3, v2, Laire;->a:Ljava/lang/Object;

    .line 101
    .line 102
    :cond_2
    iget-object v10, v1, Lzgr;->y:Lzzm;

    .line 103
    .line 104
    iget-object v2, v0, Lzjc;->h:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v3, v1, Lzgr;->j:Laair;

    .line 107
    .line 108
    iget-object v4, v10, Lzzm;->F:Lzzr;

    .line 109
    .line 110
    invoke-virtual {v4, v2, v3}, Lzzr;->c(Ljava/lang/String;Laair;)V

    .line 111
    .line 112
    .line 113
    iget-object v2, v1, Lzgr;->D:Lwuw;

    .line 114
    .line 115
    iget-object v3, v1, Lzgr;->A:Lzul;

    .line 116
    .line 117
    iget-object v4, v1, Lzgr;->d:Lzis;

    .line 118
    .line 119
    invoke-virtual {v3, v4, v2}, Lzul;->d(Lzis;Lwuw;)V

    .line 120
    .line 121
    .line 122
    iget-object v3, v1, Lzgr;->z:Laaag;

    .line 123
    .line 124
    invoke-virtual {v3, v1}, Laaag;->deleteObserver(Ljava/util/Observer;)V

    .line 125
    .line 126
    .line 127
    :try_start_0
    iget-object v3, v1, Lzgr;->E:Lwuq;

    .line 128
    .line 129
    iget-object v6, v0, Lzjc;->r:Ljava/lang/Integer;

    .line 130
    .line 131
    iget-object v7, v1, Lzgr;->F:Ljava/lang/String;

    .line 132
    .line 133
    const/4 v4, 0x0

    .line 134
    const v5, 0x7fffffff

    .line 135
    .line 136
    .line 137
    invoke-direct/range {v1 .. v7}, Lzgr;->ag(Lwuw;Lwuq;Lzal;ILjava/lang/Integer;Ljava/lang/String;)Lzam;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    iget-object v3, v10, Lzzm;->v:Lzzy;

    .line 142
    .line 143
    iget-object v4, v1, Lzgr;->B:Lzil;

    .line 144
    .line 145
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    new-instance v5, Lyoa;

    .line 149
    .line 150
    const/4 v6, 0x4

    .line 151
    invoke-direct {v5, v4, v6}, Lyoa;-><init>(Ljava/lang/Object;I)V

    .line 152
    .line 153
    .line 154
    iget-object v4, v0, Lzjc;->h:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v3, v5, v4, v8}, Lzzy;->h(Ljava/util/function/Consumer;Ljava/lang/String;Z)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v10}, Lzxc;->bP()Z

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    if-eqz v4, :cond_3

    .line 164
    .line 165
    iget-object v4, v0, Lzjc;->r:Ljava/lang/Integer;

    .line 166
    .line 167
    if-eqz v4, :cond_3

    .line 168
    .line 169
    iget-object v4, v0, Lzjc;->h:Ljava/lang/String;

    .line 170
    .line 171
    sget-object v5, Laskz;->d:Laskz;

    .line 172
    .line 173
    invoke-virtual {v3, v4, v5}, Lzzy;->j(Ljava/lang/String;Laskz;)V

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_3
    invoke-virtual {v10}, Lzxc;->bP()Z

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    if-eqz v4, :cond_4

    .line 182
    .line 183
    iget-object v4, v0, Lzjc;->s:Laskz;

    .line 184
    .line 185
    if-eqz v4, :cond_4

    .line 186
    .line 187
    iget-object v5, v0, Lzjc;->h:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v3, v5, v4}, Lzzy;->j(Ljava/lang/String;Laskz;)V

    .line 190
    .line 191
    .line 192
    :cond_4
    :goto_2
    iget v3, v2, Lzam;->h:I

    .line 193
    .line 194
    const v4, 0x7fffffff

    .line 195
    .line 196
    .line 197
    if-eq v3, v4, :cond_5

    .line 198
    .line 199
    iget-object v4, v1, Lzgr;->d:Lzis;

    .line 200
    .line 201
    const-string v5, "lmdu"

    .line 202
    .line 203
    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    invoke-interface {v4, v5, v3}, Lzis;->m(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lzao; {:try_start_0 .. :try_end_0} :catch_0

    .line 208
    .line 209
    .line 210
    :cond_5
    iget-object v15, v2, Lzam;->g:Lzap;

    .line 211
    .line 212
    invoke-virtual {v15}, Lzap;->e()Z

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    if-eqz v3, :cond_6

    .line 217
    .line 218
    iget-object v3, v1, Lzgr;->d:Lzis;

    .line 219
    .line 220
    invoke-virtual {v2}, Lzam;->e()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    const-string v5, "pmqs"

    .line 225
    .line 226
    invoke-interface {v3, v5, v4}, Lzis;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    :cond_6
    iget-object v3, v1, Lzgr;->F:Ljava/lang/String;

    .line 230
    .line 231
    invoke-direct {v1, v2, v3}, Lzgr;->af(Lzam;Ljava/lang/String;)Lwso;

    .line 232
    .line 233
    .line 234
    move-result-object v10

    .line 235
    iget-object v3, v1, Lzgr;->B:Lzil;

    .line 236
    .line 237
    iget-object v13, v2, Lzam;->e:[Lwus;

    .line 238
    .line 239
    iget-object v14, v2, Lzam;->f:[Lwsk;

    .line 240
    .line 241
    new-instance v9, Lzhy;

    .line 242
    .line 243
    invoke-virtual {v1}, Lzgr;->d()J

    .line 244
    .line 245
    .line 246
    move-result-wide v4

    .line 247
    invoke-virtual {v1}, Lzgr;->e()J

    .line 248
    .line 249
    .line 250
    move-result-wide v6

    .line 251
    const/4 v2, -0x1

    .line 252
    invoke-static {v4, v5, v6, v7, v2}, Lzhx;->a(JJI)Lzhx;

    .line 253
    .line 254
    .line 255
    move-result-object v20

    .line 256
    const/16 v23, 0x0

    .line 257
    .line 258
    const/16 v24, 0x0

    .line 259
    .line 260
    const/4 v12, 0x0

    .line 261
    const/16 v16, 0x1

    .line 262
    .line 263
    const-wide/16 v17, -0x1

    .line 264
    .line 265
    const/16 v19, 0x0

    .line 266
    .line 267
    const/16 v21, 0x0

    .line 268
    .line 269
    const/16 v22, 0x0

    .line 270
    .line 271
    move-object v11, v10

    .line 272
    invoke-direct/range {v9 .. v24}, Lzhy;-><init>(Lwso;Lwso;Lwso;[Lwus;[Lwsk;Lzap;IJILzhx;Ljava/lang/String;Ljava/lang/String;Lzhz;Lzic;)V

    .line 273
    .line 274
    .line 275
    move-object v2, v10

    .line 276
    invoke-virtual {v3, v9}, Lzil;->k(Lzhy;)V

    .line 277
    .line 278
    .line 279
    iget-object v3, v1, Lzgr;->m:Laabj;

    .line 280
    .line 281
    if-eqz v3, :cond_7

    .line 282
    .line 283
    iget-object v4, v1, Lzgr;->c:Lzuf;

    .line 284
    .line 285
    sget-object v5, Laabl;->d:Laabl;

    .line 286
    .line 287
    iget-object v6, v1, Lzgr;->j:Laair;

    .line 288
    .line 289
    invoke-interface {v4, v5, v6}, Lzuf;->i(Laabl;Laair;)V

    .line 290
    .line 291
    .line 292
    check-cast v3, Laaat;

    .line 293
    .line 294
    invoke-virtual {v3, v5, v8}, Laaat;->z(Laabl;Z)Z

    .line 295
    .line 296
    .line 297
    :cond_7
    iget-object v3, v0, Lzjc;->e:Lzia;

    .line 298
    .line 299
    iget-wide v3, v3, Lzia;->a:J

    .line 300
    .line 301
    const/4 v5, 0x2

    .line 302
    invoke-virtual {v0, v5}, Lzjc;->s(I)Z

    .line 303
    .line 304
    .line 305
    move-result v5

    .line 306
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    iget v6, v0, Lzjc;->l:F

    .line 311
    .line 312
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    iget v7, v0, Lzjc;->m:F

    .line 317
    .line 318
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 319
    .line 320
    .line 321
    move-result-object v7

    .line 322
    iget-object v8, v1, Lzgr;->j:Laair;

    .line 323
    .line 324
    sget-object v9, Laair;->f:Laair;

    .line 325
    .line 326
    if-ne v8, v9, :cond_8

    .line 327
    .line 328
    iget-object v8, v1, Lzgr;->d:Lzis;

    .line 329
    .line 330
    goto :goto_3

    .line 331
    :cond_8
    sget-object v8, Lzis;->b:Lzis;

    .line 332
    .line 333
    :goto_3
    iget-boolean v9, v0, Lzjc;->u:Z

    .line 334
    .line 335
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 336
    .line 337
    .line 338
    move-result-object v9

    .line 339
    invoke-static {v9}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 340
    .line 341
    .line 342
    move-result-object v9

    .line 343
    invoke-virtual/range {v1 .. v9}, Lzgr;->x(Lwso;JLjava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Lzis;Lj$/util/Optional;)V

    .line 344
    .line 345
    .line 346
    iget-object v2, v1, Lzgr;->z:Laaag;

    .line 347
    .line 348
    invoke-virtual {v2, v1}, Laaag;->addObserver(Ljava/util/Observer;)V

    .line 349
    .line 350
    .line 351
    iget-boolean v2, v1, Lzgr;->C:Z

    .line 352
    .line 353
    if-eqz v2, :cond_9

    .line 354
    .line 355
    iget v0, v0, Lzjc;->m:F

    .line 356
    .line 357
    invoke-virtual {v1, v0}, Lzgr;->O(F)V

    .line 358
    .line 359
    .line 360
    :cond_9
    iget-object v9, v1, Lzgr;->j:Laair;

    .line 361
    .line 362
    goto :goto_4

    .line 363
    :catch_0
    move-exception v0

    .line 364
    iget-object v2, v1, Lzgr;->d:Lzis;

    .line 365
    .line 366
    sget-object v3, Lzxn;->d:Lzxn;

    .line 367
    .line 368
    iget-object v1, v1, Lzgr;->D:Lwuw;

    .line 369
    .line 370
    const-wide/16 v4, 0x0

    .line 371
    .line 372
    invoke-static {v3, v0, v1, v4, v5}, Lmug;->o(Lzxn;Lzao;Lwuw;J)Lzxq;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-interface {v2, v0}, Lzis;->l(Lzxq;)V

    .line 377
    .line 378
    .line 379
    :goto_4
    return-object v9
.end method

.method public final ab(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzgr;->A:Lzul;

    .line 2
    .line 3
    iget-object v0, v0, Lzul;->c:Lzis;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lzis;->C(I)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lzgr;->f:Lzgo;

    .line 9
    .line 10
    iget-object p1, p1, Lzgo;->g:Landroid/os/Handler;

    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-virtual {p0, p1}, Lzgr;->S(Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final ac(ZI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzgr;->A:Lzul;

    .line 2
    .line 3
    iget-object v0, v0, Lzul;->c:Lzis;

    .line 4
    .line 5
    invoke-interface {v0, p2}, Lzis;->C(I)V

    .line 6
    .line 7
    .line 8
    iget-object p2, p0, Lzgr;->c:Lzuf;

    .line 9
    .line 10
    iget-object v0, p0, Lzgr;->j:Laair;

    .line 11
    .line 12
    invoke-interface {p2, v0}, Lzuf;->n(Laair;)V

    .line 13
    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    invoke-direct {p0, p1, p2}, Lzgr;->ah(ZZ)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final ad(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzgr;->A:Lzul;

    .line 2
    .line 3
    iget-object v0, v0, Lzul;->c:Lzis;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lzis;->C(I)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lzgr;->c:Lzuf;

    .line 9
    .line 10
    iget-object v0, p0, Lzgr;->j:Laair;

    .line 11
    .line 12
    invoke-interface {p1, v0}, Lzuf;->c(Laair;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-direct {p0, p1, p1}, Lzgr;->ah(ZZ)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final ae(Lacwt;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Lwuw;Lwuq;)I
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    invoke-direct {p0}, Lzgr;->aj()Z

    .line 3
    .line 4
    .line 5
    move-result p2

    .line 6
    if-eq p1, p2, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x2

    .line 11
    :goto_0
    iget-object p0, p0, Lzgr;->y:Lzzm;

    .line 12
    .line 13
    invoke-virtual {p0}, Lzxc;->bo()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    or-int/lit8 p1, p1, 0x10

    .line 20
    .line 21
    :cond_1
    return p1
.end method

.method public final c()I
    .locals 0

    .line 1
    const/4 p0, -0x1

    .line 2
    return p0
.end method

.method public final d()J
    .locals 2

    .line 1
    iget v0, p0, Lzgr;->o:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    iget p0, p0, Lzgr;->n:I

    .line 5
    .line 6
    int-to-float p0, p0

    .line 7
    const/high16 v1, 0x42c80000    # 100.0f

    .line 8
    .line 9
    div-float/2addr v0, v1

    .line 10
    mul-float/2addr v0, p0

    .line 11
    float-to-long v0, v0

    .line 12
    return-wide v0
.end method

.method public final e()J
    .locals 2

    .line 1
    iget-object p0, p0, Lzgr;->f:Lzgo;

    .line 2
    .line 3
    iget-wide v0, p0, Lzgo;->j:J

    .line 4
    .line 5
    return-wide v0
.end method

.method public final f()J
    .locals 2

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    return-wide v0
.end method

.method public final g()J
    .locals 2

    .line 1
    iget p0, p0, Lzgr;->n:I

    .line 2
    .line 3
    int-to-long v0, p0

    .line 4
    return-wide v0
.end method

.method public final h()J
    .locals 2

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    return-wide v0
.end method

.method public final i()J
    .locals 2

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    return-wide v0
.end method

.method public final j(J)J
    .locals 0

    .line 1
    const-wide/16 p0, -0x1

    .line 2
    .line 3
    return-wide p0
.end method

.method public final k()Lwso;
    .locals 0

    .line 1
    iget-object p0, p0, Lzgr;->l:Lwso;

    .line 2
    .line 3
    return-object p0
.end method

.method public final l()Lwso;
    .locals 0

    .line 1
    iget-object p0, p0, Lzgr;->l:Lwso;

    .line 2
    .line 3
    return-object p0
.end method

.method public final m(Lwuw;Lwuq;ZLzal;I)Lzam;
    .locals 18

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Lzal;->g:Lzap;

    .line 8
    .line 9
    iget v1, v1, Lzap;->b:I

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Lzap;

    .line 14
    .line 15
    const/16 v2, 0x168

    .line 16
    .line 17
    invoke-direct {v1, v2, v2}, Lzap;-><init>(II)V

    .line 18
    .line 19
    .line 20
    iget-object v2, v0, Lzal;->h:Lzap;

    .line 21
    .line 22
    iget-boolean v3, v0, Lzal;->i:Z

    .line 23
    .line 24
    iget-object v4, v0, Lzal;->j:Ljava/lang/String;

    .line 25
    .line 26
    iget v5, v0, Lzal;->k:I

    .line 27
    .line 28
    iget v6, v0, Lzal;->l:I

    .line 29
    .line 30
    iget-wide v7, v0, Lzal;->m:J

    .line 31
    .line 32
    iget v9, v0, Lzal;->n:I

    .line 33
    .line 34
    iget v10, v0, Lzal;->o:I

    .line 35
    .line 36
    new-instance v14, Lzal;

    .line 37
    .line 38
    const/4 v11, 0x0

    .line 39
    move-object v0, v14

    .line 40
    invoke-direct/range {v0 .. v11}, Lzal;-><init>(Lzap;Lzap;ZLjava/lang/String;IIJIILaaaf;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    const/16 v16, 0x0

    .line 44
    .line 45
    const/16 v17, 0x0

    .line 46
    .line 47
    move-object/from16 v11, p0

    .line 48
    .line 49
    move-object/from16 v12, p1

    .line 50
    .line 51
    move-object/from16 v13, p2

    .line 52
    .line 53
    move/from16 v15, p5

    .line 54
    .line 55
    move-object v14, v0

    .line 56
    invoke-direct/range {v11 .. v17}, Lzgr;->ag(Lwuw;Lwuq;Lzal;ILjava/lang/Integer;Ljava/lang/String;)Lzam;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0
.end method

.method public final n()Lzhi;
    .locals 1

    .line 1
    new-instance v0, Lzhi;

    .line 2
    .line 3
    iget-object p0, p0, Lzgr;->j:Laair;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lzhi;-><init>(Laair;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final synthetic o()Lzxr;
    .locals 0

    .line 1
    invoke-static {p0}, Laati;->cf(Lzun;)Lzxr;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final p(Ljava/lang/String;)Lzxr;
    .locals 1

    .line 1
    iget-object v0, p0, Lzgr;->y:Lzzm;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzxc;->bc()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Laati;->cf(Lzun;)Lzxr;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-boolean v0, p0, Lzgr;->h:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lzgr;->F:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-static {p0}, Laati;->cf(Lzun;)Lzxr;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    sget-object p0, Lzxr;->a:Lzxr;

    .line 32
    .line 33
    :goto_0
    return-object p0
.end method

.method public final r()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lzgr;->F:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final u()V
    .locals 0

    .line 1
    return-void
.end method

.method public final update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lzgr;->z:Laaag;

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lzgr;->y()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final v()V
    .locals 0

    .line 1
    iget-object p0, p0, Lzgr;->m:Laabj;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Laabj;->r()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final w()V
    .locals 0

    .line 1
    return-void
.end method

.method public final x(Lwso;JLjava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Lzis;Lj$/util/Optional;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lzgr;->f:Lzgo;

    .line 2
    .line 3
    sget v1, Lzgo;->w:I

    .line 4
    .line 5
    iget-boolean v1, v0, Lzgo;->q:Z

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lzgr;->l:Lwso;

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Lwso;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    move v2, v3

    .line 20
    :cond_0
    iput-boolean v2, v0, Lzgo;->q:Z

    .line 21
    .line 22
    iput-object p1, p0, Lzgr;->l:Lwso;

    .line 23
    .line 24
    iget-object v0, p0, Lzgr;->f:Lzgo;

    .line 25
    .line 26
    invoke-virtual {v0}, Lzgo;->i()V

    .line 27
    .line 28
    .line 29
    iget-wide v0, p1, Lwso;->d:J

    .line 30
    .line 31
    long-to-int v0, v0

    .line 32
    iput v0, p0, Lzgr;->n:I

    .line 33
    .line 34
    iget-object v1, p0, Lzgr;->B:Lzil;

    .line 35
    .line 36
    const-wide/16 v4, 0x0

    .line 37
    .line 38
    int-to-long v6, v0

    .line 39
    invoke-virtual {v1, v4, v5, v6, v7}, Lzil;->l(JJ)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lzgr;->m:Laabj;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-interface {v0}, Laabj;->r()V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object v0, p0, Lzgr;->B:Lzil;

    .line 50
    .line 51
    invoke-virtual {v0}, Lzil;->b()Lzyv;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-interface {v0}, Lzyv;->A()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v3}, Lzgr;->S(Z)V

    .line 59
    .line 60
    .line 61
    iput-boolean v3, p0, Lzgr;->h:Z

    .line 62
    .line 63
    new-instance v0, Lzgk;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lzgr;->F:Ljava/lang/String;

    .line 69
    .line 70
    iput-object v1, v0, Lzgk;->a:Ljava/lang/String;

    .line 71
    .line 72
    iput-object p1, v0, Lzgk;->b:Lwso;

    .line 73
    .line 74
    iget-object p1, p0, Lzgr;->B:Lzil;

    .line 75
    .line 76
    iput-object p1, v0, Lzgk;->c:Lzil;

    .line 77
    .line 78
    iget-object p1, p0, Lzgr;->m:Laabj;

    .line 79
    .line 80
    iput-object p1, v0, Lzgk;->d:Laabj;

    .line 81
    .line 82
    iget-object p1, p0, Lzgr;->E:Lwuq;

    .line 83
    .line 84
    iput-object p1, v0, Lzgk;->e:Lwuq;

    .line 85
    .line 86
    iput-wide p2, v0, Lzgk;->i:J

    .line 87
    .line 88
    iput-object p4, v0, Lzgk;->l:Ljava/lang/Boolean;

    .line 89
    .line 90
    if-eqz p5, :cond_2

    .line 91
    .line 92
    invoke-virtual {p5}, Ljava/lang/Float;->floatValue()F

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    goto :goto_0

    .line 97
    :cond_2
    iget-object p1, p0, Lzgr;->f:Lzgo;

    .line 98
    .line 99
    iget p1, p1, Lzgo;->i:F

    .line 100
    .line 101
    :goto_0
    iput p1, v0, Lzgk;->j:F

    .line 102
    .line 103
    iget-boolean p1, p0, Lzgr;->C:Z

    .line 104
    .line 105
    iput-boolean p1, v0, Lzgk;->m:Z

    .line 106
    .line 107
    iget-object p1, p0, Lzgr;->j:Laair;

    .line 108
    .line 109
    iput-object p1, v0, Lzgk;->f:Laair;

    .line 110
    .line 111
    if-eqz p6, :cond_3

    .line 112
    .line 113
    invoke-virtual {p6}, Ljava/lang/Float;->floatValue()F

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    goto :goto_1

    .line 118
    :cond_3
    iget-object p1, p0, Lzgr;->f:Lzgo;

    .line 119
    .line 120
    iget p1, p1, Lzgo;->h:F

    .line 121
    .line 122
    :goto_1
    iput p1, v0, Lzgk;->k:F

    .line 123
    .line 124
    if-nez p7, :cond_4

    .line 125
    .line 126
    sget-object p1, Lzis;->b:Lzis;

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_4
    move-object p1, p7

    .line 130
    :goto_2
    iput-object p1, v0, Lzgk;->g:Lzis;

    .line 131
    .line 132
    iget-object p1, p0, Lzgr;->D:Lwuw;

    .line 133
    .line 134
    iput-object p1, v0, Lzgk;->h:Lwuw;

    .line 135
    .line 136
    iget-object p1, p0, Lzgr;->f:Lzgo;

    .line 137
    .line 138
    iget-boolean p1, p1, Lzgo;->l:Z

    .line 139
    .line 140
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    move-object/from16 p2, p8

    .line 145
    .line 146
    invoke-virtual {p2, p1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Ljava/lang/Boolean;

    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    iput-boolean p1, v0, Lzgk;->n:Z

    .line 157
    .line 158
    iget-object p0, p0, Lzgr;->f:Lzgo;

    .line 159
    .line 160
    iget-object p1, v0, Lzgk;->f:Laair;

    .line 161
    .line 162
    if-nez p1, :cond_5

    .line 163
    .line 164
    sget-object p1, Laair;->a:Laair;

    .line 165
    .line 166
    :cond_5
    iput-object p1, p0, Lzgo;->d:Laair;

    .line 167
    .line 168
    iget-wide p1, v0, Lzgk;->i:J

    .line 169
    .line 170
    iput-wide p1, p0, Lzgo;->j:J

    .line 171
    .line 172
    iget-object p0, p0, Lzgo;->g:Landroid/os/Handler;

    .line 173
    .line 174
    invoke-static {p0, v3, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 179
    .line 180
    .line 181
    return-void
.end method

.method public final y()V
    .locals 8

    .line 1
    iget-object v0, p0, Lzgr;->z:Laaag;

    .line 2
    .line 3
    invoke-virtual {v0}, Laaag;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lzgr;->m:Laabj;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lzgr;->D:Lwuw;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lzgr;->E:Lwuq;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-object v1, p0, Lzgr;->G:Laaaf;

    .line 20
    .line 21
    check-cast v0, Laaaf;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Laaaf;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    iput-object v0, p0, Lzgr;->G:Laaaf;

    .line 30
    .line 31
    :try_start_0
    iget-object v2, p0, Lzgr;->D:Lwuw;

    .line 32
    .line 33
    iget-object v3, p0, Lzgr;->E:Lwuq;

    .line 34
    .line 35
    iget-object v7, p0, Lzgr;->F:Ljava/lang/String;
    :try_end_0
    .catch Lzao; {:try_start_0 .. :try_end_0} :catch_1

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    const v5, 0x7fffffff

    .line 39
    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    move-object v1, p0

    .line 43
    :try_start_1
    invoke-direct/range {v1 .. v7}, Lzgr;->ag(Lwuw;Lwuq;Lzal;ILjava/lang/Integer;Ljava/lang/String;)Lzam;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    iget-object v0, v1, Lzgr;->E:Lwuq;

    .line 48
    .line 49
    iget-object v0, v0, Lwuq;->d:Lapvh;

    .line 50
    .line 51
    iget-object v0, v0, Lapvh;->k:Lakfk;

    .line 52
    .line 53
    if-nez v0, :cond_0

    .line 54
    .line 55
    sget-object v0, Lakfk;->a:Lakfk;

    .line 56
    .line 57
    :cond_0
    iget-boolean v0, v0, Lakfk;->d:Z

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    iget-object v0, v1, Lzgr;->F:Ljava/lang/String;

    .line 62
    .line 63
    invoke-direct {v1, p0, v0}, Lzgr;->af(Lzam;Ljava/lang/String;)Lwso;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v2, v1, Lzgr;->l:Lwso;

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Lwso;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_1

    .line 74
    .line 75
    const/16 v0, 0x2711

    .line 76
    .line 77
    invoke-direct {v1, p0, v0}, Lzgr;->ai(Lzam;I)V
    :try_end_1
    .catch Lzao; {:try_start_1 .. :try_end_1} :catch_0

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :catch_0
    move-exception v0

    .line 82
    goto :goto_0

    .line 83
    :catch_1
    move-exception v0

    .line 84
    move-object v1, p0

    .line 85
    :goto_0
    move-object p0, v0

    .line 86
    iget-object v0, v1, Lzgr;->d:Lzis;

    .line 87
    .line 88
    sget-object v2, Lzxn;->a:Lzxn;

    .line 89
    .line 90
    iget-object v1, v1, Lzgr;->D:Lwuw;

    .line 91
    .line 92
    const-wide/16 v3, 0x0

    .line 93
    .line 94
    invoke-static {v2, p0, v1, v3, v4}, Lmug;->o(Lzxn;Lzao;Lwuw;J)Lzxq;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {p0}, Lzxq;->q()V

    .line 99
    .line 100
    .line 101
    invoke-interface {v0, p0}, Lzis;->l(Lzxq;)V

    .line 102
    .line 103
    .line 104
    :cond_1
    :goto_1
    return-void
.end method

.method public final z()V
    .locals 0

    .line 1
    return-void
.end method
