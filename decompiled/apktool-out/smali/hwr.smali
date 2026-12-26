.class public final Lhwr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Labfp;


# static fields
.field public static final synthetic h:I

.field private static final i:Lj$/time/Duration;

.field private static final j:Lj$/time/Duration;


# instance fields
.field public final a:Labfo;

.field public final b:Lhse;

.field public final c:Lhrh;

.field public final d:Lhrf;

.field public final e:Ljava/util/Set;

.field public final f:Lj$/util/concurrent/ConcurrentHashMap;

.field public final g:Lwiy;

.field private final k:Landroid/content/Context;

.field private final l:Lmif;

.field private final m:Laegl;

.field private final n:Labna;

.field private final o:Lhpp;

.field private final p:Laxxi;

.field private final q:Laamp;

.field private final r:Ljava/util/Set;

.field private final s:Lj$/util/concurrent/ConcurrentHashMap;

.field private t:Lj$/time/Instant;

.field private final u:Laxnr;

.field private final v:Lawof;

.field private final w:Ltnm;

.field private final x:Lmug;

.field private final y:Ltul;

.field private final z:Labzw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0xfa

    .line 2
    .line 3
    invoke-static {v0}, Laiql;->M(I)Lj$/time/Duration;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lhwr;->i:Lj$/time/Duration;

    .line 8
    .line 9
    const/4 v0, 0x5

    .line 10
    invoke-static {v0}, Laiql;->O(I)Lj$/time/Duration;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lhwr;->j:Lj$/time/Duration;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lmif;Ltnm;Lmug;Labfo;Laegl;Labna;Labzw;Lhse;Lhpp;Lwiy;Lhrh;Lhrf;Laxxi;Ltul;Laamp;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lhwr;->k:Landroid/content/Context;

    .line 53
    .line 54
    iput-object p2, p0, Lhwr;->l:Lmif;

    .line 55
    .line 56
    iput-object p3, p0, Lhwr;->w:Ltnm;

    .line 57
    .line 58
    iput-object p4, p0, Lhwr;->x:Lmug;

    .line 59
    .line 60
    iput-object p5, p0, Lhwr;->a:Labfo;

    .line 61
    .line 62
    iput-object p6, p0, Lhwr;->m:Laegl;

    .line 63
    .line 64
    iput-object p7, p0, Lhwr;->n:Labna;

    .line 65
    .line 66
    iput-object p8, p0, Lhwr;->z:Labzw;

    .line 67
    .line 68
    iput-object p9, p0, Lhwr;->b:Lhse;

    .line 69
    .line 70
    iput-object p10, p0, Lhwr;->o:Lhpp;

    .line 71
    .line 72
    iput-object p11, p0, Lhwr;->g:Lwiy;

    .line 73
    .line 74
    iput-object p12, p0, Lhwr;->c:Lhrh;

    .line 75
    .line 76
    iput-object p13, p0, Lhwr;->d:Lhrf;

    .line 77
    .line 78
    iput-object p14, p0, Lhwr;->p:Laxxi;

    .line 79
    .line 80
    iput-object p15, p0, Lhwr;->y:Ltul;

    .line 81
    .line 82
    move-object/from16 p1, p16

    .line 83
    .line 84
    iput-object p1, p0, Lhwr;->q:Laamp;

    .line 85
    .line 86
    invoke-static {}, Lj$/util/concurrent/ConcurrentHashMap;->newKeySet()Lj$/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    iput-object p1, p0, Lhwr;->e:Ljava/util/Set;

    .line 94
    .line 95
    invoke-static {}, Lj$/util/concurrent/ConcurrentHashMap;->newKeySet()Lj$/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    iput-object p1, p0, Lhwr;->r:Ljava/util/Set;

    .line 103
    .line 104
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 105
    .line 106
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-object p1, p0, Lhwr;->s:Lj$/util/concurrent/ConcurrentHashMap;

    .line 110
    .line 111
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 112
    .line 113
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 114
    .line 115
    .line 116
    iput-object p1, p0, Lhwr;->f:Lj$/util/concurrent/ConcurrentHashMap;

    .line 117
    .line 118
    sget-object p1, Lj$/time/Instant;->EPOCH:Lj$/time/Instant;

    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    iput-object p1, p0, Lhwr;->t:Lj$/time/Instant;

    .line 124
    .line 125
    new-instance p1, Laxnq;

    .line 126
    .line 127
    invoke-direct {p1}, Laxnq;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Laxnr;->aM()Laxnr;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iput-object p1, p0, Lhwr;->u:Laxnr;

    .line 135
    .line 136
    new-instance p1, Lawof;

    .line 137
    .line 138
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 139
    .line 140
    .line 141
    iput-object p1, p0, Lhwr;->v:Lawof;

    .line 142
    .line 143
    return-void
.end method

.method private static final A(Lhda;)Landroid/net/Uri;
    .locals 1

    .line 1
    new-instance v0, Lacpr;

    .line 2
    .line 3
    iget-object p0, p0, Lhda;->i:Larsb;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lacpr;-><init>(Larsb;)V

    .line 6
    .line 7
    .line 8
    const/16 p0, 0x1e0

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lacpr;->k(I)Lwsc;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lwsc;->a()Landroid/net/Uri;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    :goto_0
    return-object p0
.end method

.method private static final B(Lapdq;)Landroid/net/Uri;
    .locals 1

    .line 1
    new-instance v0, Lacpr;

    .line 2
    .line 3
    invoke-virtual {p0}, Lapdq;->getThumbnailDetails()Larsb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, Lacpr;-><init>(Larsb;)V

    .line 8
    .line 9
    .line 10
    const/16 p0, 0xf0

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lacpr;->k(I)Lwsc;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lwsc;->a()Landroid/net/Uri;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    :goto_0
    return-object p0
.end method

.method private final C(Labey;Lhwj;Lhwh;)V
    .locals 9

    .line 1
    sget-wide v0, Labkb;->a:J

    .line 2
    .line 3
    iget-object p1, p1, Labey;->f:Labec;

    .line 4
    .line 5
    const-string v0, "transfer_type"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-interface {p1, v0, v1}, Labec;->b(Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v2, 0x4

    .line 13
    if-ne v0, v2, :cond_3

    .line 14
    .line 15
    const-string v0, "playlist_id"

    .line 16
    .line 17
    invoke-interface {p1, v0}, Labec;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    const/4 v0, 0x3

    .line 22
    const/4 v8, 0x0

    .line 23
    if-eqz v4, :cond_1

    .line 24
    .line 25
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Lhwr;->f:Lj$/util/concurrent/ConcurrentHashMap;

    .line 32
    .line 33
    invoke-virtual {p1}, Lj$/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-interface {p1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    move-object v3, p0

    .line 44
    move-object p0, v8

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object p1, p0, Lhwr;->p:Laxxi;

    .line 47
    .line 48
    new-instance v2, Lqeu;

    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    const/4 v7, 0x1

    .line 52
    move-object v3, p0

    .line 53
    move-object v5, p3

    .line 54
    invoke-direct/range {v2 .. v7}, Lqeu;-><init>(Lhwr;Ljava/lang/String;Lhwh;Laxrk;I)V

    .line 55
    .line 56
    .line 57
    invoke-static {p1, v8, v1, v2, v0}, Laxtx;->w(Laxxi;Laxro;ILaxte;I)Laxys;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    :goto_0
    new-instance p1, Laxpi;

    .line 62
    .line 63
    invoke-direct {p1, v4, p0}, Laxpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    move-object v3, p0

    .line 68
    invoke-static {p1}, Labkb;->e(Labec;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    iget-object p0, v3, Lhwr;->p:Laxxi;

    .line 73
    .line 74
    new-instance v2, Leda;

    .line 75
    .line 76
    const/4 v6, 0x0

    .line 77
    const/4 v7, 0x5

    .line 78
    move-object v5, p2

    .line 79
    invoke-direct/range {v2 .. v7}, Leda;-><init>(Lhwr;Ljava/lang/String;Lhwj;Laxrk;I)V

    .line 80
    .line 81
    .line 82
    invoke-static {p0, v8, v1, v2, v0}, Laxtx;->w(Laxxi;Laxro;ILaxte;I)Laxys;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    new-instance p1, Laxpi;

    .line 87
    .line 88
    invoke-direct {p1, v4, p0}, Laxpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :goto_1
    iget-object v5, p1, Laxpi;->b:Ljava/lang/Object;

    .line 92
    .line 93
    iget-object v4, p1, Laxpi;->a:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v4, Ljava/lang/String;

    .line 96
    .line 97
    check-cast v5, Laxys;

    .line 98
    .line 99
    if-eqz v5, :cond_3

    .line 100
    .line 101
    iget-object p0, v3, Lhwr;->f:Lj$/util/concurrent/ConcurrentHashMap;

    .line 102
    .line 103
    invoke-virtual {p0, v4, v5}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    check-cast p0, Laxys;

    .line 108
    .line 109
    if-eqz p0, :cond_2

    .line 110
    .line 111
    invoke-interface {p0, v8}, Laxys;->u(Ljava/util/concurrent/CancellationException;)V

    .line 112
    .line 113
    .line 114
    :cond_2
    new-instance v2, Lhcf;

    .line 115
    .line 116
    const/16 v6, 0xa

    .line 117
    .line 118
    const/4 v7, 0x0

    .line 119
    invoke-direct/range {v2 .. v7}, Lhcf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v5, v2}, Laxys;->y(Laxta;)V

    .line 123
    .line 124
    .line 125
    :cond_3
    return-void
.end method

.method private final q(ZZ)Landroid/app/Notification;
    .locals 3

    .line 1
    iget-object v0, p0, Lhwr;->w:Ltnm;

    .line 2
    .line 3
    invoke-virtual {v0}, Ltnm;->j()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lhwr;->k:Landroid/content/Context;

    .line 12
    .line 13
    new-instance p2, Lhwi;

    .line 14
    .line 15
    const v0, 0x7f1406e0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-direct {p2, p1, v2, v1}, Lhwi;-><init>(Ljava/lang/String;ZZ)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    if-eqz p1, :cond_1

    .line 30
    .line 31
    new-instance p2, Lhwi;

    .line 32
    .line 33
    invoke-direct {p0}, Lhwr;->u()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-direct {p2, p1, v2, v1}, Lhwi;-><init>(Ljava/lang/String;ZZ)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    iget-object p1, p0, Lhwr;->k:Landroid/content/Context;

    .line 42
    .line 43
    if-eq v1, p2, :cond_2

    .line 44
    .line 45
    const p2, 0x7f140675

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const p2, 0x7f140674

    .line 50
    .line 51
    .line 52
    :goto_0
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    new-instance p2, Lhwi;

    .line 60
    .line 61
    invoke-direct {p2, p1, v1, v2}, Lhwi;-><init>(Ljava/lang/String;ZZ)V

    .line 62
    .line 63
    .line 64
    :goto_1
    const-string p1, "ytm_smart_downloads"

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Lhwr;->c(Ljava/lang/String;)Lanz;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget-object v0, p2, Lhwi;->a:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Lanz;->k(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    const v0, 0x7f08099d

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v0}, Lanz;->p(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v2, v2, v1}, Lanz;->o(IIZ)V

    .line 82
    .line 83
    .line 84
    iget-boolean v0, p2, Lhwi;->b:Z

    .line 85
    .line 86
    const/4 v1, 0x2

    .line 87
    invoke-virtual {p1, v1, v0}, Lanz;->e(IZ)V

    .line 88
    .line 89
    .line 90
    const/16 v1, 0x10

    .line 91
    .line 92
    iget-boolean p2, p2, Lhwi;->c:Z

    .line 93
    .line 94
    invoke-virtual {p1, v1, p2}, Lanz;->e(IZ)V

    .line 95
    .line 96
    .line 97
    iget-object p2, p0, Lhwr;->k:Landroid/content/Context;

    .line 98
    .line 99
    const-string v1, "FEmusic_offline"

    .line 100
    .line 101
    invoke-static {v1}, Lwig;->b(Ljava/lang/String;)Lalac;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-direct {p0, v1}, Lhwr;->r(Lalac;)Landroid/content/Intent;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    const/high16 v1, 0xc000000

    .line 113
    .line 114
    const v2, 0x17f87868

    .line 115
    .line 116
    .line 117
    invoke-static {p2, v2, p0, v1}, Lqse;->b(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    iput-object p0, p1, Lanz;->h:Landroid/app/PendingIntent;

    .line 122
    .line 123
    if-eqz v0, :cond_3

    .line 124
    .line 125
    sget-object p0, Lhwr;->j:Lj$/time/Duration;

    .line 126
    .line 127
    invoke-virtual {p0}, Lj$/time/Duration;->toMillis()J

    .line 128
    .line 129
    .line 130
    move-result-wide v0

    .line 131
    iput-wide v0, p1, Lanz;->G:J

    .line 132
    .line 133
    :cond_3
    invoke-virtual {p1}, Lanz;->a()Landroid/app/Notification;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    return-object p0
.end method

.method private final r(Lalac;)Landroid/content/Intent;
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "com.google.android.youtube.music.action.navigate"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lhwr;->k:Landroid/content/Context;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-static {p0}, Luhd;->g(Landroid/content/Context;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eq v1, v2, :cond_0

    .line 16
    .line 17
    const-string v1, "com.google.android.apps.youtube.music.activities.InternalMusicActivity"

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string v1, "com.google.android.apps.youtube.music.wear.compose.activity.main.InternalWearMainActivityCompose"

    .line 21
    .line 22
    :goto_0
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const/high16 v0, 0x4000000

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-static {p0, p1, v0}, Lzyb;->bo(Landroid/content/Intent;Lalac;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    return-object p0
.end method

.method private final s(Ljava/lang/String;Z)Landroid/content/Intent;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lhgb;->bd(Ljava/lang/String;Z)Lalac;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lhwr;->r(Lalac;)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method private final t(Lapdq;)Landroid/content/Intent;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lapdq;->getMusicVideoType()Lapeq;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lijt;->c(Lapeq;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq v0, p1, :cond_0

    .line 11
    .line 12
    const-string p1, "FEmusic_offline_songs"

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string p1, "FEoffline_nma_tracks"

    .line 16
    .line 17
    :goto_0
    invoke-static {p1}, Lwig;->b(Ljava/lang/String;)Lalac;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, p1}, Lhwr;->r(Lalac;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method private final u()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lhwr;->n:Labna;

    .line 2
    .line 3
    invoke-virtual {v0}, Labna;->s()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lhwr;->z:Labzw;

    .line 10
    .line 11
    invoke-virtual {v0}, Labzw;->F()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lhwr;->k:Landroid/content/Context;

    .line 18
    .line 19
    const v0, 0x7f140b4b

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object p0, p0, Lhwr;->k:Landroid/content/Context;

    .line 31
    .line 32
    const v0, 0x7f1406e4

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    :goto_0
    return-object p0
.end method

.method private final v(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lhwr;->a:Labfo;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, p1, v1}, Labfo;->a(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lhwr;->x(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lhwr;->v:Lawof;

    .line 12
    .line 13
    invoke-virtual {p0}, Lawof;->c()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final w(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhwr;->f:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Laxys;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-interface {p0, p1}, Laxys;->u(Ljava/util/concurrent/CancellationException;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private final x(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lhwr;->s:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lhwr;->e:Ljava/util/Set;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lhwr;->w(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final y(Landroid/app/Notification;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lhwr;->v:Lawof;

    .line 2
    .line 3
    invoke-virtual {v0}, Lawof;->a()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-gtz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lhwr;->u:Laxnr;

    .line 10
    .line 11
    new-instance v2, Lhfx;

    .line 12
    .line 13
    const/16 v3, 0x8

    .line 14
    .line 15
    invoke-direct {v2, v3}, Lhfx;-><init>(I)V

    .line 16
    .line 17
    .line 18
    new-instance v3, Lhrr;

    .line 19
    .line 20
    const/16 v4, 0xa

    .line 21
    .line 22
    invoke-direct {v3, v2, v4}, Lhrr;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v3}, Lawmz;->aE(Lawpf;)Lawmz;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v2, Lhqn;

    .line 30
    .line 31
    const/16 v3, 0x9

    .line 32
    .line 33
    invoke-direct {v2, p0, v3}, Lhqn;-><init>(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    new-instance v3, Lhjo;

    .line 37
    .line 38
    const/16 v4, 0x14

    .line 39
    .line 40
    invoke-direct {v3, v2, v4}, Lhjo;-><init>(Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v3}, Lawmz;->am(Lawpb;)Lawog;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Lawof;->d(Lawog;)Z

    .line 48
    .line 49
    .line 50
    :cond_0
    iget-object p0, p0, Lhwr;->u:Laxnr;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Laxnr;->c(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private final z(Ljava/lang/String;ILandroid/app/Notification;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lhwr;->a:Labfo;

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Labfo;->c(Ljava/lang/String;ILandroid/app/Notification;)V

    .line 6
    .line 7
    .line 8
    iget-object p2, p0, Lhwr;->s:Lj$/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-virtual {p2, p1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lhwr;->e:Ljava/util/Set;

    .line 14
    .line 15
    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v0, p1, p2, p3}, Labfo;->d(Ljava/lang/String;ILandroid/app/Notification;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method


# virtual methods
.method public final a()Landroid/app/Notification;
    .locals 2

    .line 1
    iget-object v0, p0, Lhwr;->k:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "fallback"

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Lhwr;->c(Ljava/lang/String;)Lanz;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const v1, 0x7f1406a5

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0, v0}, Lanz;->k(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    const v0, 0x7f080a29

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lanz;->p(I)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-virtual {p0, v0, v0, v0}, Lanz;->o(IIZ)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    invoke-virtual {p0, v1, v0}, Lanz;->e(IZ)V

    .line 31
    .line 32
    .line 33
    const/16 v1, 0x10

    .line 34
    .line 35
    invoke-virtual {p0, v1, v0}, Lanz;->e(IZ)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lanz;->a()Landroid/app/Notification;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    return-object p0
.end method

.method public final b(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 11

    .line 1
    iget-object p0, p0, Lhwr;->k:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const v3, 0x7f0a0007

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    invoke-virtual {v2, v3, v4, v4}, Landroid/content/res/Resources;->getFraction(III)F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x0

    .line 24
    cmpl-float v5, v2, v3

    .line 25
    .line 26
    if-lez v5, :cond_0

    .line 27
    .line 28
    int-to-float v5, v1

    .line 29
    div-float/2addr v5, v2

    .line 30
    float-to-int v2, v5

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v2, v1

    .line 33
    :goto_0
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const/16 v2, 0x40

    .line 54
    .line 55
    invoke-static {p0, v2}, Lufq;->c(Landroid/util/DisplayMetrics;I)I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    int-to-float p0, p0

    .line 60
    int-to-float v2, v7

    .line 61
    new-instance v9, Landroid/graphics/Matrix;

    .line 62
    .line 63
    invoke-direct {v9}, Landroid/graphics/Matrix;-><init>()V

    .line 64
    .line 65
    .line 66
    div-float/2addr p0, v2

    .line 67
    invoke-virtual {v9, p0, p0, v3, v3}, Landroid/graphics/Matrix;->setScale(FFFF)V

    .line 68
    .line 69
    .line 70
    sub-int/2addr v1, v7

    .line 71
    sub-int/2addr v0, v7

    .line 72
    div-int/lit8 v0, v0, 0x2

    .line 73
    .line 74
    div-int/lit8 v1, v1, 0x2

    .line 75
    .line 76
    const/4 p0, 0x0

    .line 77
    invoke-static {p0, v1}, Ljava/lang/Math;->max(II)I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    const/4 v10, 0x0

    .line 86
    move v8, v7

    .line 87
    move-object v4, p1

    .line 88
    invoke-static/range {v4 .. v10}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    return-object p0
.end method

.method public final c(Ljava/lang/String;)Lanz;
    .locals 10

    .line 1
    iget-object v0, p0, Lhwr;->s:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lanz;

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    iget-object v2, p0, Lhwr;->x:Lmug;

    .line 12
    .line 13
    new-instance v1, Lanz;

    .line 14
    .line 15
    iget-object v2, v2, Lmug;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Landroid/content/Context;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-direct {v1, v2, v3}, Lanz;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v2, "OfflineNotifications"

    .line 24
    .line 25
    iput-object v2, v1, Lanz;->E:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v2, p0, Lhwr;->l:Lmif;

    .line 28
    .line 29
    invoke-interface {v2}, Lmif;->f()Lj$/time/Instant;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Lj$/time/Instant;->toEpochMilli()J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    invoke-virtual {v1, v2, v3}, Lanz;->u(J)V

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    iput v2, v1, Lanz;->A:I

    .line 42
    .line 43
    const-string v2, "OfflineNotificationsGroup"

    .line 44
    .line 45
    iput-object v2, v1, Lanz;->t:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v2, p0, Lhwr;->g:Lwiy;

    .line 48
    .line 49
    const-wide/32 v4, 0x2bad396

    .line 50
    .line 51
    .line 52
    const-wide/16 v6, 0x0

    .line 53
    .line 54
    const/4 v3, 0x4

    .line 55
    invoke-virtual/range {v2 .. v7}, Lwiy;->c(IJJ)J

    .line 56
    .line 57
    .line 58
    move-result-wide v3

    .line 59
    const-wide/16 v5, -0x1

    .line 60
    .line 61
    cmp-long p0, v3, v5

    .line 62
    .line 63
    if-eqz p0, :cond_1

    .line 64
    .line 65
    const-wide/32 v4, 0x2bad396

    .line 66
    .line 67
    .line 68
    const-wide/16 v6, 0x0

    .line 69
    .line 70
    const/4 v3, 0x4

    .line 71
    invoke-virtual/range {v2 .. v7}, Lwiy;->c(IJJ)J

    .line 72
    .line 73
    .line 74
    move-result-wide v3

    .line 75
    const-wide/16 v5, 0x0

    .line 76
    .line 77
    cmp-long p0, v3, v5

    .line 78
    .line 79
    if-eqz p0, :cond_0

    .line 80
    .line 81
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->mappingCount()J

    .line 82
    .line 83
    .line 84
    move-result-wide v8

    .line 85
    const-wide/32 v4, 0x2bad396

    .line 86
    .line 87
    .line 88
    const-wide/16 v6, 0x0

    .line 89
    .line 90
    const/4 v3, 0x4

    .line 91
    invoke-virtual/range {v2 .. v7}, Lwiy;->c(IJJ)J

    .line 92
    .line 93
    .line 94
    move-result-wide v2

    .line 95
    cmp-long p0, v8, v2

    .line 96
    .line 97
    if-gez p0, :cond_1

    .line 98
    .line 99
    :cond_0
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    :cond_1
    return-object v1
.end method

.method public final d(Laxrk;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lhwk;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lhwk;

    .line 7
    .line 8
    iget v1, v0, Lhwk;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lhwk;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhwk;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lhwk;-><init>(Lhwr;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lhwk;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Lhwk;->c:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p0

    .line 51
    :cond_2
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lhwr;->y:Ltul;

    .line 59
    .line 60
    iget-object v2, p0, Lhwr;->q:Laamp;

    .line 61
    .line 62
    invoke-interface {v2}, Laamp;->e()Laamo;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {p1, v2}, Ltul;->s(Laamo;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput v4, v0, Lhwk;->c:I

    .line 71
    .line 72
    invoke-static {p1, v0}, Lauxz;->L(Lcom/google/common/util/concurrent/ListenableFuture;Laxrk;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-eq p1, v1, :cond_6

    .line 77
    .line 78
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iget-object v2, p0, Lhwr;->k:Landroid/content/Context;

    .line 82
    .line 83
    const-class v5, Lhwg;

    .line 84
    .line 85
    check-cast p1, Laghq;

    .line 86
    .line 87
    invoke-static {v2, v5, p1}, Lahxw;->cH(Landroid/content/Context;Ljava/lang/Class;Laghq;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Lhwg;

    .line 92
    .line 93
    invoke-interface {p1}, Lhwg;->f()Liui;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1}, Liui;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iput v3, v0, Lhwk;->c:I

    .line 102
    .line 103
    invoke-static {p1, v0}, Lauxz;->L(Lcom/google/common/util/concurrent/ListenableFuture;Laxrk;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-eq p1, v1, :cond_6

    .line 108
    .line 109
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    check-cast p1, Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    const/4 v0, 0x0

    .line 119
    if-eqz p1, :cond_4

    .line 120
    .line 121
    iget-object p0, p0, Lhwr;->o:Lhpp;

    .line 122
    .line 123
    invoke-virtual {p0}, Lhpp;->g()Z

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    if-eqz p0, :cond_5

    .line 128
    .line 129
    :cond_4
    move v4, v0

    .line 130
    :cond_5
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    :cond_6
    return-object v1
.end method

.method public final e(Ljava/lang/String;Landroid/net/Uri;IZLanz;Laxrk;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p6, Lhwl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p6

    .line 6
    check-cast v0, Lhwl;

    .line 7
    .line 8
    iget v1, v0, Lhwl;->f:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lhwl;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhwl;

    .line 21
    .line 22
    invoke-direct {v0, p0, p6}, Lhwl;-><init>(Lhwr;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p6, v0, Lhwl;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Lhwl;->f:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    iget v2, v0, Lhwl;->b:I

    .line 38
    .line 39
    iget-boolean p4, v0, Lhwl;->c:Z

    .line 40
    .line 41
    iget p3, v0, Lhwl;->a:I

    .line 42
    .line 43
    iget-object p5, v0, Lhwl;->h:Lanz;

    .line 44
    .line 45
    iget-object p1, v0, Lhwl;->g:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {p6}, Lauya;->aH(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p0

    .line 59
    :cond_2
    invoke-static {p6}, Lauya;->aH(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    if-eqz p2, :cond_3

    .line 63
    .line 64
    iget-object p6, p0, Lhwr;->e:Ljava/util/Set;

    .line 65
    .line 66
    invoke-interface {p6, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p6

    .line 70
    if-nez p6, :cond_3

    .line 71
    .line 72
    move v2, v4

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    move v2, v3

    .line 75
    :goto_1
    if-eqz v2, :cond_4

    .line 76
    .line 77
    iput-object p1, v0, Lhwl;->g:Ljava/lang/String;

    .line 78
    .line 79
    iput-object p5, v0, Lhwl;->h:Lanz;

    .line 80
    .line 81
    iput p3, v0, Lhwl;->a:I

    .line 82
    .line 83
    iput-boolean p4, v0, Lhwl;->c:Z

    .line 84
    .line 85
    iput v4, v0, Lhwl;->b:I

    .line 86
    .line 87
    iput v4, v0, Lhwl;->f:I

    .line 88
    .line 89
    new-instance p6, Laxws;

    .line 90
    .line 91
    invoke-static {v0}, Laxts;->k(Laxrk;)Laxrk;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-direct {p6, v0, v4}, Laxws;-><init>(Laxrk;I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p6}, Laxws;->A()V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lhwr;->m:Laegl;

    .line 102
    .line 103
    new-instance v4, Lhwq;

    .line 104
    .line 105
    invoke-direct {v4, p0, p1, p5, p6}, Lhwq;-><init>(Lhwr;Ljava/lang/String;Lanz;Laxwr;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v0, p2, v4}, Laegl;->m(Landroid/net/Uri;Ltdr;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p6}, Laxws;->n()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p6

    .line 115
    if-eq p6, v1, :cond_8

    .line 116
    .line 117
    :goto_2
    check-cast p6, Landroid/app/Notification;

    .line 118
    .line 119
    if-eqz p6, :cond_4

    .line 120
    .line 121
    invoke-direct {p0, p1, p3, p6, p4}, Lhwr;->z(Ljava/lang/String;ILandroid/app/Notification;Z)V

    .line 122
    .line 123
    .line 124
    :cond_4
    iget-object p2, p0, Lhwr;->e:Ljava/util/Set;

    .line 125
    .line 126
    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result p6

    .line 130
    if-eqz p6, :cond_5

    .line 131
    .line 132
    if-eqz p4, :cond_5

    .line 133
    .line 134
    invoke-interface {p2, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    :cond_5
    if-eqz v2, :cond_6

    .line 138
    .line 139
    iget-object p2, p0, Lhwr;->g:Lwiy;

    .line 140
    .line 141
    const/16 p6, 0x35

    .line 142
    .line 143
    const-wide/32 v0, 0x2bb3c64

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2, p6, v0, v1, v3}, Lwiy;->l(IJZ)Z

    .line 147
    .line 148
    .line 149
    move-result p2

    .line 150
    if-nez p2, :cond_7

    .line 151
    .line 152
    :cond_6
    invoke-virtual {p5}, Lanz;->a()Landroid/app/Notification;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-direct {p0, p1, p3, p2, p4}, Lhwr;->z(Ljava/lang/String;ILandroid/app/Notification;Z)V

    .line 160
    .line 161
    .line 162
    :cond_7
    sget-object v1, Laxpu;->a:Laxpu;

    .line 163
    .line 164
    :cond_8
    return-object v1
.end method

.method public final f(Lhda;Lhwc;Laxrk;)Ljava/lang/Object;
    .locals 9

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget-boolean v0, p2, Lhwc;->a:Z

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p1, Lhda;->a:Lj$/util/Optional;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Laxtx;->f(Lj$/util/Optional;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lwqb;

    .line 17
    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    iget-object v1, p1, Lhda;->b:Lj$/util/Optional;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Laxtx;->f(Lj$/util/Optional;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lwqb;

    .line 30
    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    invoke-interface {v0}, Lwqb;->c()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v2}, Lwro;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iget-object v2, p0, Lhwr;->o:Lhpp;

    .line 42
    .line 43
    invoke-virtual {v2}, Lhpp;->g()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    invoke-static {v1}, Lhrf;->r(Lwqb;)Lj$/util/Optional;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_0

    .line 58
    .line 59
    iget-object p1, p0, Lhwr;->r:Ljava/util/Set;

    .line 60
    .line 61
    invoke-interface {p1, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-eqz p2, :cond_3

    .line 66
    .line 67
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    const-string p1, "ytm_smart_downloads"

    .line 74
    .line 75
    invoke-direct {p0, p1}, Lhwr;->v(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_0
    iget-boolean p2, p2, Lhwc;->b:Z

    .line 80
    .line 81
    iget-object v1, p1, Lhda;->h:Ljava/lang/String;

    .line 82
    .line 83
    instance-of v0, v0, Laoop;

    .line 84
    .line 85
    sget v2, Luhs;->a:I

    .line 86
    .line 87
    invoke-direct {p0, v3, v0}, Lhwr;->s(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-eqz p2, :cond_1

    .line 92
    .line 93
    const v2, 0x7f080365

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    const v2, 0x7f080926

    .line 98
    .line 99
    .line 100
    :goto_0
    invoke-static {v1}, Luhs;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iget-object v4, p0, Lhwr;->k:Landroid/content/Context;

    .line 105
    .line 106
    const/4 v5, 0x1

    .line 107
    if-eq v5, p2, :cond_2

    .line 108
    .line 109
    const p2, 0x7f140672

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_2
    const p2, 0x7f140a27

    .line 114
    .line 115
    .line 116
    :goto_1
    invoke-virtual {v4, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, v3}, Lhwr;->c(Ljava/lang/String;)Lanz;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    invoke-virtual {v7, v1}, Lanz;->k(Ljava/lang/CharSequence;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v7, p2}, Lanz;->j(Ljava/lang/CharSequence;)V

    .line 131
    .line 132
    .line 133
    const/4 p2, 0x0

    .line 134
    invoke-virtual {v7, p2}, Lanz;->i(Ljava/lang/CharSequence;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v7, v2}, Lanz;->p(I)V

    .line 138
    .line 139
    .line 140
    const/4 p2, 0x0

    .line 141
    invoke-virtual {v7, p2, p2, p2}, Lanz;->o(IIZ)V

    .line 142
    .line 143
    .line 144
    const/4 v1, 0x2

    .line 145
    invoke-virtual {v7, v1, p2}, Lanz;->e(IZ)V

    .line 146
    .line 147
    .line 148
    const/16 p2, 0x10

    .line 149
    .line 150
    invoke-virtual {v7, p2, v5}, Lanz;->e(IZ)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 154
    .line 155
    .line 156
    move-result p2

    .line 157
    const/high16 v1, 0x44000000    # 512.0f

    .line 158
    .line 159
    invoke-static {v4, p2, v0, v1}, Lqse;->b(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    iput-object p2, v7, Lanz;->h:Landroid/app/PendingIntent;

    .line 164
    .line 165
    invoke-static {p1}, Lhwr;->A(Lhda;)Landroid/net/Uri;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    const/16 v5, 0x8

    .line 170
    .line 171
    const/4 v6, 0x1

    .line 172
    move-object v2, p0

    .line 173
    move-object v8, p3

    .line 174
    invoke-virtual/range {v2 .. v8}, Lhwr;->e(Ljava/lang/String;Landroid/net/Uri;IZLanz;Laxrk;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    sget-object p1, Laxrr;->a:Laxrr;

    .line 179
    .line 180
    if-eq p0, p1, :cond_4

    .line 181
    .line 182
    :cond_3
    :goto_2
    sget-object p0, Laxpu;->a:Laxpu;

    .line 183
    .line 184
    :cond_4
    return-object p0
.end method

.method public final g(Lhda;Lhwc;Laxrk;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p3, Lhwm;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v6, p3

    .line 6
    check-cast v6, Lhwm;

    .line 7
    .line 8
    iget v0, v6, Lhwm;->c:I

    .line 9
    .line 10
    const/high16 v1, -0x80000000

    .line 11
    .line 12
    and-int v2, v0, v1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sub-int/2addr v0, v1

    .line 17
    iput v0, v6, Lhwm;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v6, Lhwm;

    .line 21
    .line 22
    invoke-direct {v6, p0, p3}, Lhwm;-><init>(Lhwr;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v6, Lhwm;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v7, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v0, v6, Lhwm;->c:I

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    const/4 v2, 0x1

    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    if-eq v0, v2, :cond_2

    .line 36
    .line 37
    if-ne v0, v1, :cond_1

    .line 38
    .line 39
    invoke-static {p3}, Lauya;->aH(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_3

    .line 43
    .line 44
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_2
    iget-object v0, v6, Lhwm;->d:Ljava/lang/String;

    .line 53
    .line 54
    iget-object p2, v6, Lhwm;->e:Lhwc;

    .line 55
    .line 56
    invoke-static {p3}, Lauya;->aH(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p3}, Lauya;->aH(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    if-eqz p1, :cond_8

    .line 64
    .line 65
    if-eqz p2, :cond_8

    .line 66
    .line 67
    iget-boolean p3, p2, Lhwc;->a:Z

    .line 68
    .line 69
    if-nez p3, :cond_8

    .line 70
    .line 71
    iget-object p3, p1, Lhda;->a:Lj$/util/Optional;

    .line 72
    .line 73
    invoke-virtual {p3}, Lj$/util/Optional;->isPresent()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_8

    .line 78
    .line 79
    iget-object v0, p1, Lhda;->b:Lj$/util/Optional;

    .line 80
    .line 81
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_8

    .line 86
    .line 87
    invoke-virtual {p3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Lwqb;

    .line 96
    .line 97
    invoke-interface {p3}, Lwqb;->c()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v0}, Lwro;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iget-object v4, p0, Lhwr;->o:Lhpp;

    .line 106
    .line 107
    invoke-virtual {v4}, Lhpp;->g()Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-eqz v4, :cond_4

    .line 112
    .line 113
    invoke-static {v3}, Lhrf;->r(Lwqb;)Lj$/util/Optional;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-eqz v3, :cond_4

    .line 122
    .line 123
    iput-object p2, v6, Lhwm;->e:Lhwc;

    .line 124
    .line 125
    iput-object v0, v6, Lhwm;->d:Ljava/lang/String;

    .line 126
    .line 127
    iput v2, v6, Lhwm;->c:I

    .line 128
    .line 129
    invoke-virtual {p0, v6}, Lhwr;->d(Laxrk;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p3

    .line 133
    if-eq p3, v7, :cond_9

    .line 134
    .line 135
    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    .line 136
    .line 137
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    iget-object p3, p0, Lhwr;->r:Ljava/util/Set;

    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-interface {p3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    iget-boolean p2, p2, Lhwc;->c:Z

    .line 150
    .line 151
    invoke-direct {p0, p2, p1}, Lhwr;->q(ZZ)Landroid/app/Notification;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-direct {p0, p1}, Lhwr;->y(Landroid/app/Notification;)V

    .line 156
    .line 157
    .line 158
    sget-object v7, Laxpu;->a:Laxpu;

    .line 159
    .line 160
    return-object v7

    .line 161
    :cond_4
    iget v3, p2, Lhwc;->e:I

    .line 162
    .line 163
    iget v4, p2, Lhwc;->d:I

    .line 164
    .line 165
    iget v11, p2, Lhwc;->f:I

    .line 166
    .line 167
    iget-object v8, p1, Lhda;->h:Ljava/lang/String;

    .line 168
    .line 169
    instance-of p3, p3, Laoop;

    .line 170
    .line 171
    sget v9, Luhs;->a:I

    .line 172
    .line 173
    invoke-direct {p0, v0, p3}, Lhwr;->s(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 174
    .line 175
    .line 176
    move-result-object p3

    .line 177
    iget-boolean p2, p2, Lhwc;->c:Z

    .line 178
    .line 179
    iget-object v9, p0, Lhwr;->w:Ltnm;

    .line 180
    .line 181
    invoke-virtual {v9}, Ltnm;->j()Z

    .line 182
    .line 183
    .line 184
    move-result v9

    .line 185
    const/4 v10, 0x0

    .line 186
    if-nez v9, :cond_5

    .line 187
    .line 188
    iget-object p2, p0, Lhwr;->k:Landroid/content/Context;

    .line 189
    .line 190
    new-instance v3, Lhwi;

    .line 191
    .line 192
    const v4, 0x7f1406e0

    .line 193
    .line 194
    .line 195
    invoke-virtual {p2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    invoke-direct {v3, p2, v10, v2}, Lhwi;-><init>(Ljava/lang/String;ZZ)V

    .line 203
    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_5
    if-eqz p2, :cond_6

    .line 207
    .line 208
    new-instance v3, Lhwi;

    .line 209
    .line 210
    invoke-direct {p0}, Lhwr;->u()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p2

    .line 214
    invoke-direct {v3, p2, v10, v2}, Lhwi;-><init>(Ljava/lang/String;ZZ)V

    .line 215
    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_6
    iget-object p2, p0, Lhwr;->k:Landroid/content/Context;

    .line 219
    .line 220
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    new-array v9, v1, [Ljava/lang/Object;

    .line 229
    .line 230
    aput-object v4, v9, v10

    .line 231
    .line 232
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    aput-object v4, v9, v2

    .line 237
    .line 238
    const v4, 0x7f120022

    .line 239
    .line 240
    .line 241
    invoke-virtual {p2, v4, v3, v9}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p2

    .line 245
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    new-instance v3, Lhwi;

    .line 249
    .line 250
    invoke-direct {v3, p2, v2, v10}, Lhwi;-><init>(Ljava/lang/String;ZZ)V

    .line 251
    .line 252
    .line 253
    :goto_2
    invoke-static {v8}, Luhs;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p2

    .line 257
    invoke-virtual {p0, v0}, Lhwr;->c(Ljava/lang/String;)Lanz;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    invoke-virtual {v5, p2}, Lanz;->k(Ljava/lang/CharSequence;)V

    .line 262
    .line 263
    .line 264
    iget-object p2, p0, Lhwr;->k:Landroid/content/Context;

    .line 265
    .line 266
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    new-array v2, v2, [Ljava/lang/Object;

    .line 271
    .line 272
    aput-object v8, v2, v10

    .line 273
    .line 274
    const v8, 0x7f14076e

    .line 275
    .line 276
    .line 277
    invoke-virtual {p2, v8, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-virtual {v5, v2}, Lanz;->i(Ljava/lang/CharSequence;)V

    .line 282
    .line 283
    .line 284
    iget-object v2, v3, Lhwi;->a:Ljava/lang/String;

    .line 285
    .line 286
    invoke-virtual {v5, v2}, Lanz;->j(Ljava/lang/CharSequence;)V

    .line 287
    .line 288
    .line 289
    const v2, 0x7f080a29

    .line 290
    .line 291
    .line 292
    invoke-virtual {v5, v2}, Lanz;->p(I)V

    .line 293
    .line 294
    .line 295
    const/16 v2, 0x64

    .line 296
    .line 297
    invoke-virtual {v5, v2, v11, v10}, Lanz;->o(IIZ)V

    .line 298
    .line 299
    .line 300
    iget-boolean v2, v3, Lhwi;->b:Z

    .line 301
    .line 302
    invoke-virtual {v5, v1, v2}, Lanz;->e(IZ)V

    .line 303
    .line 304
    .line 305
    const/16 v4, 0x10

    .line 306
    .line 307
    iget-boolean v3, v3, Lhwi;->c:Z

    .line 308
    .line 309
    invoke-virtual {v5, v4, v3}, Lanz;->e(IZ)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    const/high16 v4, 0xc000000

    .line 317
    .line 318
    invoke-static {p2, v3, p3, v4}, Lqse;->b(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 319
    .line 320
    .line 321
    move-result-object p2

    .line 322
    iput-object p2, v5, Lanz;->h:Landroid/app/PendingIntent;

    .line 323
    .line 324
    if-eqz v2, :cond_7

    .line 325
    .line 326
    sget-object p2, Lhwr;->j:Lj$/time/Duration;

    .line 327
    .line 328
    invoke-virtual {p2}, Lj$/time/Duration;->toMillis()J

    .line 329
    .line 330
    .line 331
    move-result-wide p2

    .line 332
    iput-wide p2, v5, Lanz;->G:J

    .line 333
    .line 334
    :cond_7
    invoke-static {p1}, Lhwr;->A(Lhda;)Landroid/net/Uri;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    iput v1, v6, Lhwm;->c:I

    .line 339
    .line 340
    const/16 v3, 0x8

    .line 341
    .line 342
    const/4 v4, 0x0

    .line 343
    move-object v1, v0

    .line 344
    move-object v0, p0

    .line 345
    invoke-virtual/range {v0 .. v6}, Lhwr;->e(Ljava/lang/String;Landroid/net/Uri;IZLanz;Laxrk;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object p0

    .line 349
    if-eq p0, v7, :cond_9

    .line 350
    .line 351
    :cond_8
    :goto_3
    sget-object v7, Laxpu;->a:Laxpu;

    .line 352
    .line 353
    :cond_9
    return-object v7
.end method

.method public final h(Lhwf;Laxrk;)Ljava/lang/Object;
    .locals 12

    .line 1
    invoke-virtual {p1}, Lhwf;->a()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_6

    .line 10
    .line 11
    invoke-virtual {p1}, Lhwf;->b()Lj$/util/Optional;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Laxtx;->f(Lj$/util/Optional;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    instance-of v1, v0, Lapdh;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    check-cast v0, Lapdh;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v0, v2

    .line 28
    :goto_0
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Lapdh;->f()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    iget-object p1, p0, Lhwr;->r:Ljava/util/Set;

    .line 37
    .line 38
    invoke-virtual {v0}, Lapdh;->c()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-static {p2}, Lwro;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-interface {p1, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-eqz p2, :cond_6

    .line 51
    .line 52
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_6

    .line 57
    .line 58
    const-string p1, "ytm_smart_downloads"

    .line 59
    .line 60
    invoke-direct {p0, p1}, Lhwr;->v(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_4

    .line 64
    .line 65
    :cond_1
    iget-object v0, p0, Lhwr;->c:Lhrh;

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Lhrh;->r(Lhwf;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-virtual {v0, p1}, Lhrh;->t(Lhwf;)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    const/4 v4, 0x1

    .line 76
    if-nez v3, :cond_2

    .line 77
    .line 78
    if-eqz v1, :cond_6

    .line 79
    .line 80
    move v1, v4

    .line 81
    :cond_2
    if-eq v4, v1, :cond_3

    .line 82
    .line 83
    const v3, 0x7f080926

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    const v3, 0x7f080365

    .line 88
    .line 89
    .line 90
    :goto_1
    if-eqz v1, :cond_4

    .line 91
    .line 92
    invoke-virtual {v0, p1}, Lhrh;->o(Lhwf;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    goto :goto_2

    .line 97
    :cond_4
    iget-object v0, p0, Lhwr;->k:Landroid/content/Context;

    .line 98
    .line 99
    const v1, 0x7f140673

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Lhwf;->a()Lj$/util/Optional;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-static {p1}, Laxtx;->f(Lj$/util/Optional;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    instance-of v1, p1, Lapdq;

    .line 118
    .line 119
    if-eqz v1, :cond_5

    .line 120
    .line 121
    check-cast p1, Lapdq;

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_5
    move-object p1, v2

    .line 125
    :goto_3
    if-eqz p1, :cond_6

    .line 126
    .line 127
    invoke-virtual {p1}, Lapdq;->c()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-static {v1}, Lwro;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    invoke-virtual {p0, v6}, Lhwr;->c(Ljava/lang/String;)Lanz;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    invoke-virtual {v10, v0}, Lanz;->j(Ljava/lang/CharSequence;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1}, Lapdq;->getTitle()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v10, v0}, Lanz;->k(Ljava/lang/CharSequence;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v10, v2}, Lanz;->i(Ljava/lang/CharSequence;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v10, v3}, Lanz;->p(I)V

    .line 153
    .line 154
    .line 155
    const/4 v0, 0x0

    .line 156
    invoke-virtual {v10, v0, v0, v0}, Lanz;->o(IIZ)V

    .line 157
    .line 158
    .line 159
    const/4 v1, 0x2

    .line 160
    invoke-virtual {v10, v1, v0}, Lanz;->e(IZ)V

    .line 161
    .line 162
    .line 163
    const/16 v0, 0x10

    .line 164
    .line 165
    invoke-virtual {v10, v0, v4}, Lanz;->e(IZ)V

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, Lhwr;->k:Landroid/content/Context;

    .line 169
    .line 170
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    invoke-direct {p0, p1}, Lhwr;->t(Lapdq;)Landroid/content/Intent;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    const/high16 v3, 0x44000000    # 512.0f

    .line 179
    .line 180
    invoke-static {v0, v1, v2, v3}, Lqse;->b(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    iput-object v0, v10, Lanz;->h:Landroid/app/PendingIntent;

    .line 185
    .line 186
    invoke-static {p1}, Lhwr;->B(Lapdq;)Landroid/net/Uri;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    const/4 v8, 0x7

    .line 191
    const/4 v9, 0x1

    .line 192
    move-object v5, p0

    .line 193
    move-object v11, p2

    .line 194
    invoke-virtual/range {v5 .. v11}, Lhwr;->e(Ljava/lang/String;Landroid/net/Uri;IZLanz;Laxrk;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    sget-object p1, Laxrr;->a:Laxrr;

    .line 199
    .line 200
    if-eq p0, p1, :cond_7

    .line 201
    .line 202
    :cond_6
    :goto_4
    sget-object p0, Laxpu;->a:Laxpu;

    .line 203
    .line 204
    :cond_7
    return-object p0
.end method

.method public final i(Lhwf;Laxrk;)Ljava/lang/Object;
    .locals 17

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
    instance-of v3, v2, Lhwn;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v6, v2

    .line 12
    check-cast v6, Lhwn;

    .line 13
    .line 14
    iget v3, v6, Lhwn;->d:I

    .line 15
    .line 16
    const/high16 v4, -0x80000000

    .line 17
    .line 18
    and-int v5, v3, v4

    .line 19
    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    sub-int/2addr v3, v4

    .line 23
    iput v3, v6, Lhwn;->d:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v6, Lhwn;

    .line 27
    .line 28
    invoke-direct {v6, v0, v2}, Lhwn;-><init>(Lhwr;Laxrk;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v6, Lhwn;->b:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v7, Laxrr;->a:Laxrr;

    .line 34
    .line 35
    iget v3, v6, Lhwn;->d:I

    .line 36
    .line 37
    const/4 v4, 0x2

    .line 38
    const/4 v5, 0x1

    .line 39
    const/4 v8, 0x0

    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    if-eq v3, v5, :cond_2

    .line 43
    .line 44
    if-ne v3, v4, :cond_1

    .line 45
    .line 46
    invoke-static {v2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_6

    .line 50
    .line 51
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v0

    .line 59
    :cond_2
    iget-object v1, v6, Lhwn;->a:Ljava/lang/Object;

    .line 60
    .line 61
    invoke-static {v2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    invoke-static {v2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Lhwf;->a()Lj$/util/Optional;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {v2}, Laxtx;->f(Lj$/util/Optional;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    instance-of v3, v2, Lapdq;

    .line 77
    .line 78
    const/4 v9, 0x0

    .line 79
    if-eqz v3, :cond_4

    .line 80
    .line 81
    check-cast v2, Lapdq;

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    move-object v2, v9

    .line 85
    :goto_1
    if-eqz v2, :cond_d

    .line 86
    .line 87
    invoke-virtual {v1}, Lhwf;->b()Lj$/util/Optional;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-static {v3}, Laxtx;->f(Lj$/util/Optional;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    instance-of v10, v3, Lapdh;

    .line 96
    .line 97
    if-eqz v10, :cond_5

    .line 98
    .line 99
    move-object v9, v3

    .line 100
    check-cast v9, Lapdh;

    .line 101
    .line 102
    :cond_5
    if-eqz v9, :cond_d

    .line 103
    .line 104
    invoke-virtual {v2}, Lapdq;->c()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-static {v3}, Lwro;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {v9}, Lapdh;->f()Z

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    if-eqz v9, :cond_7

    .line 117
    .line 118
    iget-object v2, v0, Lhwr;->r:Ljava/util/Set;

    .line 119
    .line 120
    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    iput-object v1, v6, Lhwn;->a:Ljava/lang/Object;

    .line 124
    .line 125
    iput v5, v6, Lhwn;->d:I

    .line 126
    .line 127
    invoke-virtual {v0, v6}, Lhwr;->d(Laxrk;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    if-eq v2, v7, :cond_e

    .line 132
    .line 133
    :goto_2
    check-cast v2, Ljava/lang/Boolean;

    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    iget-object v3, v0, Lhwr;->c:Lhrh;

    .line 140
    .line 141
    check-cast v1, Lhwf;

    .line 142
    .line 143
    invoke-virtual {v3, v1}, Lhrh;->d(Lhwf;)Laber;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    sget-object v3, Laber;->h:Laber;

    .line 148
    .line 149
    if-eq v1, v3, :cond_6

    .line 150
    .line 151
    move v5, v8

    .line 152
    :cond_6
    invoke-direct {v0, v5, v2}, Lhwr;->q(ZZ)Landroid/app/Notification;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-direct {v0, v1}, Lhwr;->y(Landroid/app/Notification;)V

    .line 157
    .line 158
    .line 159
    sget-object v7, Laxpu;->a:Laxpu;

    .line 160
    .line 161
    return-object v7

    .line 162
    :cond_7
    invoke-virtual {v1}, Lhwf;->d()Lj$/util/Optional;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    invoke-static {v9}, Laxtx;->f(Lj$/util/Optional;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    check-cast v9, Lapmm;

    .line 171
    .line 172
    iget-object v10, v0, Lhwr;->w:Ltnm;

    .line 173
    .line 174
    invoke-virtual {v10}, Ltnm;->j()Z

    .line 175
    .line 176
    .line 177
    move-result v10

    .line 178
    if-nez v10, :cond_8

    .line 179
    .line 180
    iget-object v9, v0, Lhwr;->k:Landroid/content/Context;

    .line 181
    .line 182
    new-instance v10, Lhwi;

    .line 183
    .line 184
    const v11, 0x7f1406e0

    .line 185
    .line 186
    .line 187
    invoke-virtual {v9, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    invoke-direct {v10, v9, v8, v5}, Lhwi;-><init>(Ljava/lang/String;ZZ)V

    .line 195
    .line 196
    .line 197
    goto/16 :goto_5

    .line 198
    .line 199
    :cond_8
    iget-object v10, v0, Lhwr;->c:Lhrh;

    .line 200
    .line 201
    invoke-virtual {v10, v1}, Lhrh;->d(Lhwf;)Laber;

    .line 202
    .line 203
    .line 204
    move-result-object v10

    .line 205
    sget-object v11, Laber;->h:Laber;

    .line 206
    .line 207
    if-ne v10, v11, :cond_9

    .line 208
    .line 209
    new-instance v10, Lhwi;

    .line 210
    .line 211
    invoke-direct {v0}, Lhwr;->u()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    invoke-direct {v10, v9, v8, v5}, Lhwi;-><init>(Ljava/lang/String;ZZ)V

    .line 216
    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_9
    if-eqz v9, :cond_d

    .line 220
    .line 221
    invoke-virtual {v9}, Lapmm;->getStreamsProgressModels()Ljava/util/List;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    check-cast v9, Lahne;

    .line 229
    .line 230
    invoke-virtual {v9, v8}, Lahne;->C(I)Lahtt;

    .line 231
    .line 232
    .line 233
    move-result-object v10

    .line 234
    const-wide/16 v11, 0x0

    .line 235
    .line 236
    move-wide v13, v11

    .line 237
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 238
    .line 239
    .line 240
    move-result v15

    .line 241
    if-eqz v15, :cond_a

    .line 242
    .line 243
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v15

    .line 247
    check-cast v15, Larji;

    .line 248
    .line 249
    invoke-virtual {v15}, Larji;->b()Ljava/lang/Long;

    .line 250
    .line 251
    .line 252
    move-result-object v15

    .line 253
    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    .line 254
    .line 255
    .line 256
    move-result-wide v15

    .line 257
    add-long/2addr v13, v15

    .line 258
    goto :goto_3

    .line 259
    :cond_a
    invoke-virtual {v9, v8}, Lahne;->C(I)Lahtt;

    .line 260
    .line 261
    .line 262
    move-result-object v9

    .line 263
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 264
    .line 265
    .line 266
    move-result v10

    .line 267
    if-eqz v10, :cond_b

    .line 268
    .line 269
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v10

    .line 273
    check-cast v10, Larji;

    .line 274
    .line 275
    invoke-virtual {v10}, Larji;->a()Ljava/lang/Long;

    .line 276
    .line 277
    .line 278
    move-result-object v10

    .line 279
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 280
    .line 281
    .line 282
    move-result-wide v15

    .line 283
    add-long/2addr v11, v15

    .line 284
    goto :goto_4

    .line 285
    :cond_b
    iget-object v9, v0, Lhwr;->k:Landroid/content/Context;

    .line 286
    .line 287
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 288
    .line 289
    .line 290
    move-result-object v10

    .line 291
    invoke-static {v10, v11, v12}, Luhs;->g(Landroid/content/res/Resources;J)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v11

    .line 295
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 296
    .line 297
    .line 298
    move-result-object v9

    .line 299
    invoke-static {v9, v13, v14}, Luhs;->g(Landroid/content/res/Resources;J)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v9

    .line 303
    new-instance v10, Lhwi;

    .line 304
    .line 305
    new-instance v12, Ljava/lang/StringBuilder;

    .line 306
    .line 307
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    const-string v11, " / "

    .line 314
    .line 315
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v9

    .line 325
    invoke-direct {v10, v9, v5, v8}, Lhwi;-><init>(Ljava/lang/String;ZZ)V

    .line 326
    .line 327
    .line 328
    :goto_5
    invoke-virtual {v1}, Lhwf;->d()Lj$/util/Optional;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    invoke-static {v1}, Lhrh;->a(Lj$/util/Optional;)I

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    invoke-virtual {v0, v3}, Lhwr;->c(Ljava/lang/String;)Lanz;

    .line 337
    .line 338
    .line 339
    move-result-object v9

    .line 340
    invoke-virtual {v2}, Lapdq;->getTitle()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v11

    .line 344
    invoke-virtual {v9, v11}, Lanz;->k(Ljava/lang/CharSequence;)V

    .line 345
    .line 346
    .line 347
    iget-object v11, v0, Lhwr;->k:Landroid/content/Context;

    .line 348
    .line 349
    new-instance v12, Ljava/lang/Integer;

    .line 350
    .line 351
    invoke-direct {v12, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 352
    .line 353
    .line 354
    new-array v5, v5, [Ljava/lang/Object;

    .line 355
    .line 356
    aput-object v12, v5, v8

    .line 357
    .line 358
    const v12, 0x7f14076e

    .line 359
    .line 360
    .line 361
    invoke-virtual {v11, v12, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    invoke-virtual {v9, v5}, Lanz;->i(Ljava/lang/CharSequence;)V

    .line 366
    .line 367
    .line 368
    iget-object v5, v10, Lhwi;->a:Ljava/lang/String;

    .line 369
    .line 370
    invoke-virtual {v9, v5}, Lanz;->j(Ljava/lang/CharSequence;)V

    .line 371
    .line 372
    .line 373
    const v5, 0x7f080a29

    .line 374
    .line 375
    .line 376
    invoke-virtual {v9, v5}, Lanz;->p(I)V

    .line 377
    .line 378
    .line 379
    const/16 v5, 0x64

    .line 380
    .line 381
    invoke-virtual {v9, v5, v1, v8}, Lanz;->o(IIZ)V

    .line 382
    .line 383
    .line 384
    iget-boolean v1, v10, Lhwi;->b:Z

    .line 385
    .line 386
    invoke-virtual {v9, v4, v1}, Lanz;->e(IZ)V

    .line 387
    .line 388
    .line 389
    const/16 v5, 0x10

    .line 390
    .line 391
    iget-boolean v8, v10, Lhwi;->c:Z

    .line 392
    .line 393
    invoke-virtual {v9, v5, v8}, Lanz;->e(IZ)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 397
    .line 398
    .line 399
    move-result v5

    .line 400
    invoke-direct {v0, v2}, Lhwr;->t(Lapdq;)Landroid/content/Intent;

    .line 401
    .line 402
    .line 403
    move-result-object v8

    .line 404
    const/high16 v10, 0xc000000

    .line 405
    .line 406
    invoke-static {v11, v5, v8, v10}, Lqse;->b(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    iput-object v5, v9, Lanz;->h:Landroid/app/PendingIntent;

    .line 411
    .line 412
    if-eqz v1, :cond_c

    .line 413
    .line 414
    sget-object v1, Lhwr;->j:Lj$/time/Duration;

    .line 415
    .line 416
    invoke-virtual {v1}, Lj$/time/Duration;->toMillis()J

    .line 417
    .line 418
    .line 419
    move-result-wide v10

    .line 420
    iput-wide v10, v9, Lanz;->G:J

    .line 421
    .line 422
    :cond_c
    invoke-static {v2}, Lhwr;->B(Lapdq;)Landroid/net/Uri;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    iput v4, v6, Lhwn;->d:I

    .line 427
    .line 428
    move-object v1, v3

    .line 429
    const/4 v3, 0x7

    .line 430
    const/4 v4, 0x0

    .line 431
    move-object v5, v9

    .line 432
    invoke-virtual/range {v0 .. v6}, Lhwr;->e(Ljava/lang/String;Landroid/net/Uri;IZLanz;Laxrk;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    if-eq v0, v7, :cond_e

    .line 437
    .line 438
    :cond_d
    :goto_6
    sget-object v7, Laxpu;->a:Laxpu;

    .line 439
    .line 440
    :cond_e
    return-object v7
.end method

.method public final j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lhwr;->a:Labfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Labfo;->b()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lhwr;->s:Lj$/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lhwr;->f:Lj$/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    check-cast v1, Ljava/lang/String;

    .line 35
    .line 36
    invoke-direct {p0, v1}, Lhwr;->w(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v0, p0, Lhwr;->v:Lawof;

    .line 41
    .line 42
    invoke-virtual {v0}, Lawof;->c()V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lhwr;->e:Ljava/util/Set;

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lhwr;->r:Ljava/util/Set;

    .line 51
    .line 52
    invoke-interface {p0}, Ljava/util/Set;->clear()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final k(Labey;)V
    .locals 3

    .line 1
    new-instance v0, Lhwo;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lhwo;-><init>(Lhwr;I)V

    .line 5
    .line 6
    .line 7
    new-instance v2, Lhwp;

    .line 8
    .line 9
    invoke-direct {v2, p0, v1}, Lhwp;-><init>(Lhwr;I)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1, v0, v2}, Lhwr;->C(Labey;Lhwj;Lhwh;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final l(Labey;)V
    .locals 3

    .line 1
    new-instance v0, Lhwo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lhwo;-><init>(Lhwr;I)V

    .line 5
    .line 6
    .line 7
    new-instance v2, Lhwp;

    .line 8
    .line 9
    invoke-direct {v2, p0, v1}, Lhwp;-><init>(Lhwr;I)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1, v0, v2}, Lhwr;->C(Labey;Lhwj;Lhwh;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final m(Labey;)V
    .locals 2

    .line 1
    sget-wide v0, Labkb;->a:J

    .line 2
    .line 3
    iget-object p1, p1, Labey;->f:Labec;

    .line 4
    .line 5
    const-string v0, "transfer_type"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-interface {p1, v0, v1}, Labec;->b(Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x4

    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    const-string v0, "playlist_id"

    .line 16
    .line 17
    invoke-interface {p1, v0}, Labec;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-direct {p0, v0}, Lhwr;->v(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {p1}, Labkb;->e(Labec;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object v0, p0, Lhwr;->a:Labfo;

    .line 38
    .line 39
    const/4 v1, 0x7

    .line 40
    invoke-virtual {v0, p1, v1}, Labfo;->a(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, p1}, Lhwr;->x(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lhwr;->s:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lanz;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lhwr;->l:Lmif;

    .line 12
    .line 13
    invoke-interface {p0}, Lmif;->f()Lj$/time/Instant;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lj$/time/Instant;->toEpochMilli()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    invoke-virtual {p1, v0, v1}, Lanz;->u(J)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final o(Labey;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lhwr;->g:Lwiy;

    .line 2
    .line 3
    iget-object v1, p0, Lhwr;->l:Lmif;

    .line 4
    .line 5
    invoke-interface {v1}, Lmif;->f()Lj$/time/Instant;

    .line 6
    .line 7
    .line 8
    move-result-object v6

    .line 9
    sget-object v7, Lhwr;->i:Lj$/time/Duration;

    .line 10
    .line 11
    const-wide/32 v2, 0x2bace8c

    .line 12
    .line 13
    .line 14
    const-wide/16 v4, 0xfa

    .line 15
    .line 16
    const/4 v1, 0x3

    .line 17
    invoke-virtual/range {v0 .. v5}, Lwiy;->c(IJJ)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    invoke-static {v0, v1}, Laiql;->N(J)Lj$/time/Duration;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v7, v0}, Laxts;->r(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lj$/time/Duration;

    .line 30
    .line 31
    iget-object v1, p0, Lhwr;->t:Lj$/time/Instant;

    .line 32
    .line 33
    invoke-static {v1, v6}, Lj$/time/Duration;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)Lj$/time/Duration;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1, v0}, Lj$/time/Duration;->compareTo(Lj$/time/Duration;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-ltz v0, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lhwr;->a:Labfo;

    .line 44
    .line 45
    iget-boolean v0, v0, Labfo;->a:Z

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    iget-object v0, p1, Labey;->b:Laruy;

    .line 50
    .line 51
    sget-object v1, Laruy;->d:Laruy;

    .line 52
    .line 53
    if-ne v0, v1, :cond_1

    .line 54
    .line 55
    :cond_0
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iput-object v6, p0, Lhwr;->t:Lj$/time/Instant;

    .line 59
    .line 60
    new-instance v0, Lhwo;

    .line 61
    .line 62
    const/4 v1, 0x2

    .line 63
    invoke-direct {v0, p0, v1}, Lhwo;-><init>(Lhwr;I)V

    .line 64
    .line 65
    .line 66
    new-instance v2, Lhwp;

    .line 67
    .line 68
    invoke-direct {v2, p0, v1}, Lhwp;-><init>(Lhwr;I)V

    .line 69
    .line 70
    .line 71
    invoke-direct {p0, p1, v0, v2}, Lhwr;->C(Labey;Lhwj;Lhwh;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    return-void
.end method

.method public final p()V
    .locals 0

    .line 1
    return-void
.end method
