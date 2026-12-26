.class public final Lacqd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacyf;


# static fields
.field private static final z:Lahui;


# instance fields
.field private final A:Landroid/os/Handler;

.field private final B:Ladak;

.field private final C:Laczi;

.field private final D:Lwjo;

.field private final E:Laywl;

.field private final F:Lacrg;

.field private final G:Lxuz;

.field private final H:Ljava/lang/Runnable;

.field private final I:Lacqc;

.field private final J:Lacrs;

.field private final K:Lzwd;

.field private final L:Lugs;

.field private final M:Ljava/lang/Object;

.field private final N:Latd;

.field public final a:Landroid/content/Context;

.field public final b:Ltig;

.field public final c:Lzfx;

.field public final d:Lacqb;

.field public final e:Labom;

.field public final f:Lachm;

.field public final g:Lacuz;

.field public final h:Laboc;

.field public final i:Lachc;

.field public final j:Labny;

.field public k:Lacqa;

.field public final l:Lacgu;

.field public final m:Lacjv;

.field public final n:Lacrl;

.field public final o:Lacrh;

.field public final p:Lacrd;

.field public final q:Lacqn;

.field public final r:Ljava/util/concurrent/Executor;

.field public final s:Laciw;

.field public t:Lacju;

.field public final u:Lacsr;

.field public final v:Labyi;

.field public final w:Labzw;

.field public final x:Latd;

.field public final y:Lacsr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/player/service/PlaybackService"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lacqd;->z:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ltig;Lzfx;Lacuz;Ladak;Labom;Lachm;Laciw;Latd;Laboc;Laczi;Lacpr;Lwjo;Lacgu;Lacjv;Lacrl;Lacrh;Lacrd;Laywl;Laywl;Lacpr;Latd;Lacsr;Lachc;Lacrg;Lacrs;Lxuz;Lacsr;Lwiy;Lavrw;Ljava/util/concurrent/Executor;Latd;Lzwd;Lugs;Labzw;)V
    .locals 13

    move-object/from16 v0, p3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Labyi;

    invoke-direct {v1, p0}, Labyi;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lacqd;->v:Labyi;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lacqd;->M:Ljava/lang/Object;

    new-instance v1, Lacqc;

    move-object/from16 v2, p21

    invoke-direct {v1, p0, v2}, Lacqc;-><init>(Lacqd;Lacpr;)V

    iput-object v1, p0, Lacqd;->I:Lacqc;

    iput-object p1, p0, Lacqd;->a:Landroid/content/Context;

    iput-object p2, p0, Lacqd;->b:Ltig;

    iput-object v0, p0, Lacqd;->c:Lzfx;

    move-object/from16 v1, p6

    iput-object v1, p0, Lacqd;->e:Labom;

    move-object/from16 v1, p7

    iput-object v1, p0, Lacqd;->f:Lachm;

    move-object/from16 v6, p8

    iput-object v6, p0, Lacqd;->s:Laciw;

    move-object/from16 v3, p11

    iput-object v3, p0, Lacqd;->C:Laczi;

    move-object/from16 v3, p13

    iput-object v3, p0, Lacqd;->D:Lwjo;

    move-object/from16 v3, p10

    iput-object v3, p0, Lacqd;->h:Laboc;

    move-object/from16 v3, p22

    iput-object v3, p0, Lacqd;->N:Latd;

    move-object/from16 v3, p20

    iput-object v3, p0, Lacqd;->E:Laywl;

    move-object/from16 v3, p23

    iput-object v3, p0, Lacqd;->y:Lacsr;

    move-object/from16 v11, p24

    iput-object v11, p0, Lacqd;->i:Lachc;

    move-object/from16 v12, p25

    iput-object v12, p0, Lacqd;->F:Lacrg;

    move-object/from16 v3, p26

    iput-object v3, p0, Lacqd;->J:Lacrs;

    move-object/from16 v3, p27

    iput-object v3, p0, Lacqd;->G:Lxuz;

    move-object/from16 v3, p28

    iput-object v3, p0, Lacqd;->u:Lacsr;

    move-object/from16 v3, p31

    iput-object v3, p0, Lacqd;->r:Ljava/util/concurrent/Executor;

    move-object/from16 v3, p32

    iput-object v3, p0, Lacqd;->x:Latd;

    move-object/from16 v3, p33

    iput-object v3, p0, Lacqd;->K:Lzwd;

    move-object/from16 v3, p34

    iput-object v3, p0, Lacqd;->L:Lugs;

    move-object/from16 v3, p35

    iput-object v3, p0, Lacqd;->w:Labzw;

    iget-object v0, v0, Lzfx;->e:Lzzm;

    iget-object v0, v0, Lzzm;->F:Lzzr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, p12

    iput-object v0, v3, Lacpr;->a:Ljava/lang/Object;

    move-object/from16 v0, p4

    iput-object v0, p0, Lacqd;->g:Lacuz;

    move-object/from16 v3, p5

    iput-object v3, p0, Lacqd;->B:Ladak;

    move-object/from16 v3, p14

    iput-object v3, p0, Lacqd;->l:Lacgu;

    move-object/from16 v8, p15

    iput-object v8, p0, Lacqd;->m:Lacjv;

    move-object/from16 v9, p16

    iput-object v9, p0, Lacqd;->n:Lacrl;

    move-object/from16 v10, p17

    iput-object v10, p0, Lacqd;->o:Lacrh;

    move-object/from16 v7, p18

    iput-object v7, p0, Lacqd;->p:Lacrd;

    new-instance v3, Lacqn;

    move-object v5, p2

    move-object/from16 v4, p19

    .line 2
    invoke-direct/range {v3 .. v11}, Lacqn;-><init>(Laywl;Ltig;Laciw;Lacrd;Lacjv;Lacrl;Lacrh;Lachc;)V

    iput-object v3, p0, Lacqd;->q:Lacqn;

    new-instance v3, Lacqb;

    .line 3
    invoke-direct {v3, p0}, Lacqb;-><init>(Lacqd;)V

    iput-object v3, p0, Lacqd;->d:Lacqb;

    new-instance v3, Landroid/os/Handler;

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v3, p0, Lacqd;->A:Landroid/os/Handler;

    const-wide/32 v3, 0x2b8636f

    const/4 v5, 0x0

    const/16 v6, 0x15

    move-object/from16 v7, p29

    .line 5
    invoke-virtual {v7, v6, v3, v4, v5}, Lwiy;->l(IJZ)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 6
    invoke-interface/range {p30 .. p30}, Lavrw;->jg()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Labny;

    goto :goto_0

    :cond_0
    new-instance v3, Laboe;

    .line 7
    invoke-direct {v3, p1}, Laboe;-><init>(Landroid/content/Context;)V

    .line 8
    :goto_0
    iput-object v3, p0, Lacqd;->j:Labny;

    new-instance p1, Lacqa;

    invoke-direct {p1, p0}, Lacqa;-><init>(Lacqd;)V

    iput-object p1, p0, Lacqd;->k:Lacqa;

    new-instance p1, Lacpw;

    move-object/from16 p27, p0

    move-object/from16 p26, p1

    move-object/from16 p31, p9

    move-object/from16 p34, p15

    move-object/from16 p30, p17

    move-object/from16 p29, p24

    move-object/from16 p35, v0

    move-object/from16 p32, v1

    move-object/from16 p33, v2

    move-object/from16 p28, v12

    invoke-direct/range {p26 .. p35}, Lacpw;-><init>(Lacqd;Lacrg;Lachc;Lacrh;Latd;Lachm;Lacpr;Lacjv;Lacuz;)V

    move-object/from16 v0, p26

    iput-object v0, p0, Lacqd;->H:Ljava/lang/Runnable;

    return-void
.end method

.method private final aB(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lacqd;->i:Lachc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lachc;->D()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lacqd;->C:Laczi;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object p0, p0, Lacqd;->M:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v0, v1, Laczi;->o:Ljava/lang/Object;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    if-eq v0, p0, :cond_0

    .line 18
    .line 19
    sget-object v0, Lachf;->a:Lachf;

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v2, 0x3

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object p1, v2, v3

    .line 30
    .line 31
    iget-object p1, v1, Laczi;->o:Ljava/lang/Object;

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    aput-object p0, v2, v1

    .line 35
    .line 36
    const/4 p0, 0x2

    .line 37
    aput-object p1, v2, p0

    .line 38
    .line 39
    const-string p0, "MediaSession stopMediaSession(isPlaybackDestroyed=%s) ignored: caller %s is not owner %s"

    .line 40
    .line 41
    invoke-static {v0, p0, v2}, Lachg;->b(Lachf;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    if-eqz p1, :cond_1

    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    iput-object p0, v1, Laczi;->o:Ljava/lang/Object;

    .line 49
    .line 50
    :cond_1
    invoke-virtual {v1, p1}, Laczi;->q(Z)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-virtual {v1, p1}, Laczi;->q(Z)V

    .line 55
    .line 56
    .line 57
    :goto_0
    return-void
.end method

.method private static aC(Laczs;)Z
    .locals 0

    .line 1
    invoke-interface {p0}, Laczs;->j()Lacis;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method

.method private final aD()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lacqd;->f:Lachm;

    .line 2
    .line 3
    invoke-virtual {v0}, Lachm;->t()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lacqd;->o:Lacrh;

    .line 12
    .line 13
    iget-object v0, v0, Lacrh;->d:Ljava/lang/Object;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Laczs;->m()Laddu;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Laddu;->o()Lacib;

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object p0, p0, Lacqd;->m:Lacjv;

    .line 27
    .line 28
    iget-object p0, p0, Lacjv;->k:Lacib;

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    :goto_0
    return p0
.end method

.method private final aE()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lacqd;->F:Lacrg;

    .line 2
    .line 3
    iget-object p0, p0, Lacqd;->i:Lachc;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lacqd;->ak(Lacrg;Lachc;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method private final aF()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lacqd;->F:Lacrg;

    .line 2
    .line 3
    iget-object p0, p0, Lacqd;->i:Lachc;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lacqd;->al(Lacrg;Lachc;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static ak(Lacrg;Lachc;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lacrg;->b:Z

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lachc;->bI()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method

.method public static al(Lacrg;Lachc;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lacrg;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0, p1}, Lacqd;->ak(Lacrg;Lachc;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    :goto_0
    return p0
.end method


# virtual methods
.method public final A()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x13

    .line 3
    .line 4
    invoke-virtual {p0, v0, v1}, Lacqd;->au(ZI)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final B()V
    .locals 6

    .line 1
    invoke-static {}, Lthd;->aH()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lacqd;->V()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_7

    .line 9
    .line 10
    iget-object v0, p0, Lacqd;->s:Laciw;

    .line 11
    .line 12
    invoke-virtual {v0}, Laciw;->m()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    sget-object v1, Lachf;->a:Lachf;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-virtual {v0, v1}, Laciw;->f(Z)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lacqd;->i:Lachc;

    .line 25
    .line 26
    iget-object v1, v0, Lachc;->g:Lwiy;

    .line 27
    .line 28
    const/16 v2, 0xff

    .line 29
    .line 30
    const-wide/32 v3, 0x2b9bac3

    .line 31
    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    invoke-virtual {v1, v2, v3, v4, v5}, Lwiy;->l(IJZ)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0}, Lachc;->A()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-direct {p0}, Lacqd;->aD()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    :cond_1
    iget-object v0, p0, Lacqd;->m:Lacjv;

    .line 53
    .line 54
    iget-object v0, v0, Lacjv;->k:Lacib;

    .line 55
    .line 56
    invoke-virtual {p0}, Lacqd;->aw()V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-virtual {v0}, Lachc;->A()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    invoke-direct {p0}, Lacqd;->aD()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    :cond_3
    invoke-virtual {p0}, Lacqd;->O()V

    .line 73
    .line 74
    .line 75
    :cond_4
    :goto_0
    iget-object v0, p0, Lacqd;->o:Lacrh;

    .line 76
    .line 77
    iget-object v0, v0, Lacrh;->d:Ljava/lang/Object;

    .line 78
    .line 79
    if-eqz v0, :cond_6

    .line 80
    .line 81
    invoke-static {v0}, Lacqd;->aC(Laczs;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_6

    .line 86
    .line 87
    iget-object p0, p0, Lacqd;->m:Lacjv;

    .line 88
    .line 89
    iget-object p0, p0, Lacjv;->g:Lacik;

    .line 90
    .line 91
    sget-object v1, Lacik;->b:Lacik;

    .line 92
    .line 93
    if-ne p0, v1, :cond_5

    .line 94
    .line 95
    invoke-interface {v0, v5}, Laczs;->Z(Z)V

    .line 96
    .line 97
    .line 98
    :cond_5
    invoke-interface {v0}, Laczs;->J()V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_6
    invoke-virtual {p0}, Lacqd;->ap()V

    .line 103
    .line 104
    .line 105
    :cond_7
    :goto_1
    return-void
.end method

.method public final C()V
    .locals 5

    .line 1
    iget-object v0, p0, Lacqd;->i:Lachc;

    .line 2
    .line 3
    iget-object v0, v0, Lachc;->g:Lwiy;

    .line 4
    .line 5
    const-wide/32 v1, 0x2baec06

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/16 v4, 0x18b

    .line 10
    .line 11
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lacqd;->A:Landroid/os/Handler;

    .line 18
    .line 19
    iget-object p0, p0, Lacqd;->H:Ljava/lang/Runnable;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final D()V
    .locals 2

    .line 1
    invoke-static {}, Lthd;->aH()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lacqd;->V()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lacqd;->s:Laciw;

    .line 11
    .line 12
    invoke-virtual {v0}, Laciw;->m()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    sget-object v1, Lachf;->a:Lachf;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-virtual {v0, v1}, Laciw;->f(Z)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object p0, p0, Lacqd;->o:Lacrh;

    .line 25
    .line 26
    iget-object p0, p0, Lacrh;->d:Ljava/lang/Object;

    .line 27
    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    invoke-static {p0}, Lacqd;->aC(Laczs;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-interface {p0}, Laczs;->P()V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public final E()V
    .locals 8

    .line 1
    invoke-direct {p0}, Lacqd;->aF()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Lacqd;->aE()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lacqd;->t:Lacju;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, v0, Lacju;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lacpq;

    .line 20
    .line 21
    iget-object v0, v0, Lacpq;->e:Lacpr;

    .line 22
    .line 23
    invoke-virtual {v0}, Lacpr;->a()V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object p0, p0, Lacqd;->v:Labyi;

    .line 27
    .line 28
    invoke-virtual {p0}, Labyi;->h()V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    iget-object v0, p0, Lacqd;->i:Lachc;

    .line 33
    .line 34
    iget-object v0, v0, Lachc;->g:Lwiy;

    .line 35
    .line 36
    const/16 v1, 0x129

    .line 37
    .line 38
    const-wide/32 v2, 0x2ba10f6

    .line 39
    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    invoke-virtual {v0, v1, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    iget-object p0, p0, Lacqd;->v:Labyi;

    .line 49
    .line 50
    invoke-virtual {p0}, Labyi;->h()V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    iget-object p0, p0, Lacqd;->I:Lacqc;

    .line 55
    .line 56
    invoke-static {}, Lthd;->aH()V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lacqc;->b:Lacpr;

    .line 60
    .line 61
    iget-object v1, v0, Lacpr;->a:Ljava/lang/Object;

    .line 62
    .line 63
    if-eqz v1, :cond_9

    .line 64
    .line 65
    iget-object p0, p0, Lacqc;->a:Lacqd;

    .line 66
    .line 67
    iget-object v2, p0, Lacqd;->i:Lachc;

    .line 68
    .line 69
    invoke-virtual {v2}, Lachc;->aW()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-nez v3, :cond_3

    .line 74
    .line 75
    invoke-virtual {p0}, Lacqd;->u()V

    .line 76
    .line 77
    .line 78
    :cond_3
    invoke-virtual {v2}, Lachc;->P()Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_4

    .line 83
    .line 84
    invoke-virtual {v0}, Lacpr;->a()V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_4
    iget-object v3, v2, Lachc;->g:Lwiy;

    .line 89
    .line 90
    const/16 v5, 0x13e

    .line 91
    .line 92
    const-wide/32 v6, 0x2ba3770

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v5, v6, v7, v4}, Lwiy;->l(IJZ)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-nez v3, :cond_5

    .line 100
    .line 101
    invoke-interface {v1}, Lacoe;->e()V

    .line 102
    .line 103
    .line 104
    :cond_5
    :goto_0
    iget-object v1, p0, Lacqd;->n:Lacrl;

    .line 105
    .line 106
    invoke-virtual {v1}, Lacrl;->c()V

    .line 107
    .line 108
    .line 109
    iget-object v3, p0, Lacqd;->m:Lacjv;

    .line 110
    .line 111
    invoke-virtual {v3}, Lacjv;->d()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Lacrl;->f()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3}, Lacjv;->l()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2}, Lachc;->aW()Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_6

    .line 125
    .line 126
    invoke-virtual {p0}, Lacqd;->u()V

    .line 127
    .line 128
    .line 129
    :cond_6
    invoke-virtual {v2}, Lachc;->O()Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-nez v1, :cond_7

    .line 134
    .line 135
    iget-object v1, p0, Lacqd;->o:Lacrh;

    .line 136
    .line 137
    invoke-virtual {v1}, Lacrh;->b()V

    .line 138
    .line 139
    .line 140
    :cond_7
    invoke-virtual {v2}, Lachc;->P()Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-nez v1, :cond_8

    .line 145
    .line 146
    invoke-virtual {v0}, Lacpr;->a()V

    .line 147
    .line 148
    .line 149
    :cond_8
    const/16 v0, 0xd

    .line 150
    .line 151
    invoke-virtual {p0, v4, v0}, Lacqd;->av(ZI)V

    .line 152
    .line 153
    .line 154
    :cond_9
    :goto_1
    return-void
.end method

.method public final F(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lacqd;->y:Lacsr;

    .line 2
    .line 3
    iget-object v0, p0, Lacsr;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lachm;

    .line 6
    .line 7
    iput-boolean p1, v0, Lachm;->c:Z

    .line 8
    .line 9
    iget-object p0, p0, Lacsr;->a:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-interface {p0}, Lahio;->jg()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lj$/util/Optional;

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-ne p1, v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Ladar;

    .line 29
    .line 30
    invoke-interface {p0}, Ladar;->aK()V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public final G(Ljava/lang/String;)V
    .locals 5

    .line 1
    sget-object v0, Labsf;->c:Labsf;

    .line 2
    .line 3
    iget-object v1, p0, Lacqd;->o:Lacrh;

    .line 4
    .line 5
    iget-object v1, v1, Lacrh;->d:Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-interface {v1, p1, v0}, Laczs;->S(Ljava/lang/String;Labsf;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lacqd;->i:Lachc;

    .line 13
    .line 14
    iget-object v0, v0, Lachc;->g:Lwiy;

    .line 15
    .line 16
    const/16 v1, 0xbf

    .line 17
    .line 18
    const-wide/32 v2, 0x2b9288a

    .line 19
    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-virtual {v0, v1, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object p0, p0, Lacqd;->J:Lacrs;

    .line 29
    .line 30
    iget-object v0, p0, Lacrs;->n:Lj$/util/Optional;

    .line 31
    .line 32
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Lj$/util/Optional;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lacrs;->n:Lj$/util/Optional;

    .line 47
    .line 48
    iget-object v0, p0, Lacrs;->e:Laxpa;

    .line 49
    .line 50
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lachc;

    .line 55
    .line 56
    iget-object v0, v0, Lachc;->g:Lwiy;

    .line 57
    .line 58
    const/16 v1, 0x76

    .line 59
    .line 60
    const-wide/32 v2, 0x2b86c91

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    iget-object v0, p0, Lacrs;->g:Laxpa;

    .line 70
    .line 71
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Laypa;

    .line 76
    .line 77
    iget-object p0, p0, Lacrs;->h:Laxpa;

    .line 78
    .line 79
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Laamp;

    .line 84
    .line 85
    sget-object v1, Lackq;->a:Ljava/lang/String;

    .line 86
    .line 87
    invoke-interface {p0}, Laamp;->u()Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    if-eqz p0, :cond_0

    .line 92
    .line 93
    sget-object p0, Lackq;->a:Ljava/lang/String;

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    sget-object p0, Lackq;->b:Ljava/lang/String;

    .line 97
    .line 98
    :goto_0
    invoke-static {p0}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {p0, v4}, Lahne;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Ljava/lang/String;

    .line 107
    .line 108
    iget-object v1, v0, Laypa;->c:Ljava/lang/Object;

    .line 109
    .line 110
    invoke-interface {v1}, Laamp;->e()Laamo;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    iget-object v2, v0, Laypa;->a:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v2, Laaua;

    .line 117
    .line 118
    invoke-virtual {v2, v1}, Laaua;->P(Laamo;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    new-instance v2, Labgw;

    .line 123
    .line 124
    const/4 v3, 0x4

    .line 125
    invoke-direct {v2, p0, p1, v3}, Labgw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 126
    .line 127
    .line 128
    iget-object p0, v0, Laypa;->b:Ljava/lang/Object;

    .line 129
    .line 130
    invoke-static {v1, v2, p0}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 131
    .line 132
    .line 133
    :cond_1
    return-void
.end method

.method public final H(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lacqd;->f:Lachm;

    .line 2
    .line 3
    iget-boolean v0, p0, Lachm;->f:Z

    .line 4
    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    iput-boolean p1, p0, Lachm;->f:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lachm;->f()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final I(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lacqd;->o:Lacrh;

    .line 2
    .line 3
    iget-object p0, p0, Lacrh;->d:Ljava/lang/Object;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0, p1}, Laczs;->T(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final J(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lacqd;->f:Lachm;

    .line 2
    .line 3
    iget-boolean v0, p0, Lachm;->e:Z

    .line 4
    .line 5
    if-eq v0, p1, :cond_0

    .line 6
    .line 7
    iput-boolean p1, p0, Lachm;->e:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lachm;->f()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final K(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lacqd;->i:Lachc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lachc;->aU()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lacqd;->x:Latd;

    .line 10
    .line 11
    new-instance v0, Lacsg;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, p1, v1}, Lacsg;-><init>(FLjava/lang/Float;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Latd;->b:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-interface {p0, v0}, Lacrv;->f(Lacsm;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p0, p0, Lacqd;->o:Lacrh;

    .line 24
    .line 25
    iget-object p0, p0, Lacrh;->d:Ljava/lang/Object;

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    invoke-interface {p0, p1}, Laczs;->U(F)V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    return-void
.end method

.method public final L(Lacwt;)V
    .locals 1

    .line 1
    sget-object v0, Labsf;->c:Labsf;

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lacqd;->M(Lacwt;Labsf;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final M(Lacwt;Labsf;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lacqd;->g:Lacuz;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lacuz;->r(Lacwt;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    if-nez p1, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lacuz;->w:Lacip;

    .line 14
    .line 15
    sget-object v1, Lacip;->d:Lacip;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lacip;->c(Lacip;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    sget-object v0, Labsf;->a:Labsf;

    .line 26
    .line 27
    if-ne p2, v0, :cond_2

    .line 28
    .line 29
    const/4 v0, 0x5

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    const/4 v0, 0x1

    .line 32
    :goto_0
    invoke-virtual {p0, p1, p2, v0}, Lacuz;->n(Lacwt;Labsf;I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final N(F)V
    .locals 1

    .line 1
    iget-object p0, p0, Lacqd;->y:Lacsr;

    .line 2
    .line 3
    iget-object v0, p0, Lacsr;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lachm;

    .line 6
    .line 7
    iput p1, v0, Lachm;->b:F

    .line 8
    .line 9
    iget-object p0, p0, Lacsr;->a:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-interface {p0}, Lahio;->jg()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lj$/util/Optional;

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-ne p1, v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Ladar;

    .line 29
    .line 30
    invoke-interface {p0}, Ladar;->aK()V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public final O()V
    .locals 6

    .line 1
    iget-object v0, p0, Lacqd;->i:Lachc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lachc;->D()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lacqd;->C:Laczi;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lacqd;->M:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v2, v1, Laczi;->o:Ljava/lang/Object;

    .line 17
    .line 18
    if-eq v2, v0, :cond_0

    .line 19
    .line 20
    sget-object v2, Lachf;->a:Lachf;

    .line 21
    .line 22
    iget-object v3, v1, Laczi;->o:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const/4 v4, 0x2

    .line 29
    new-array v4, v4, [Ljava/lang/Object;

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    aput-object v3, v4, v5

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    aput-object v0, v4, v3

    .line 36
    .line 37
    const-string v3, "MediaSession owner changed: %s -> %s"

    .line 38
    .line 39
    invoke-static {v2, v3, v4}, Lachg;->b(Lachf;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iput-object v0, v1, Laczi;->o:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-virtual {v1}, Laczi;->p()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {v1}, Laczi;->p()V

    .line 49
    .line 50
    .line 51
    :goto_0
    iget-object p0, p0, Lacqd;->e:Labom;

    .line 52
    .line 53
    iget-object v0, p0, Labom;->d:Lachc;

    .line 54
    .line 55
    invoke-virtual {v0}, Lachc;->H()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_2

    .line 60
    .line 61
    invoke-virtual {v0}, Lachc;->M()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    :cond_2
    iget-boolean v0, p0, Labom;->j:Z

    .line 68
    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    invoke-virtual {p0}, Labom;->b()V

    .line 72
    .line 73
    .line 74
    :cond_3
    return-void
.end method

.method public final P()V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v0, Lachf;->b:Lachf;

    .line 2
    .line 3
    const-string v1, "Suppressing resume on focus gain"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lachg;->a(Lachf;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sget v0, Laboa;->d:I

    .line 9
    .line 10
    iget-object p0, p0, Lacqd;->h:Laboc;

    .line 11
    .line 12
    iget-object p0, p0, Laboc;->g:Laboa;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, v0}, Laboa;->c(Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Laboa;->d(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Laboa;->b(Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final Q()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lacqd;->ay(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final R()V
    .locals 1

    .line 1
    iget-object v0, p0, Lacqd;->s:Laciw;

    .line 2
    .line 3
    invoke-virtual {v0}, Laciw;->k()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lacqd;->B()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final S(Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lacqd;->m:Lacjv;

    .line 2
    .line 3
    iget-object p0, p0, Lacjv;->j:Lachx;

    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-virtual {p0, v0, v1}, Lachx;->C(J)V

    .line 14
    .line 15
    .line 16
    :cond_0
    if-eqz p2, :cond_1

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide p1

    .line 22
    invoke-virtual {p0, p1, p2}, Lachx;->A(J)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public final T(Lachx;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lacqd;->e()Lachx;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-static {p0, p1}, Lachz;->i(Lachx;Lachx;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    return p0
.end method

.method public final U()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lacqd;->i:Lachc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lachc;->bp()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lacqd;->x:Latd;

    .line 10
    .line 11
    iget-object p0, p0, Latd;->a:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {p0}, Lacrv;->a()Lacse;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lacsh;

    .line 18
    .line 19
    iget-boolean p0, p0, Lacsh;->b:Z

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p0, p0, Lacqd;->o:Lacrh;

    .line 23
    .line 24
    iget-object p0, p0, Lacrh;->d:Ljava/lang/Object;

    .line 25
    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    invoke-static {p0}, Lacqd;->aC(Laczs;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-interface {p0}, Laczs;->ae()Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 p0, 0x0

    .line 40
    :goto_0
    return p0
.end method

.method public final V()Z
    .locals 5

    .line 1
    invoke-direct {p0}, Lacqd;->aF()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lacqd;->i:Lachc;

    .line 9
    .line 10
    iget-object v0, v0, Lachc;->g:Lwiy;

    .line 11
    .line 12
    const/16 v2, 0x12a

    .line 13
    .line 14
    const-wide/32 v3, 0x2ba10f7

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2, v3, v4, v1}, Lwiy;->l(IJZ)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Lacqd;->I:Lacqc;

    .line 24
    .line 25
    iget-object p0, p0, Lacqc;->b:Lacpr;

    .line 26
    .line 27
    invoke-virtual {p0}, Lacpr;->b()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object p0, p0, Lacqd;->v:Labyi;

    .line 33
    .line 34
    iget-object p0, p0, Labyi;->a:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lacqd;

    .line 37
    .line 38
    iget-object p0, p0, Lacqd;->o:Lacrh;

    .line 39
    .line 40
    iget-object p0, p0, Lacrh;->d:Ljava/lang/Object;

    .line 41
    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    :cond_1
    :goto_0
    return v1
.end method

.method public final W()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lacqd;->V()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lacqd;->o:Lacrh;

    .line 9
    .line 10
    iget-object p0, p0, Lacrh;->d:Ljava/lang/Object;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-interface {p0}, Laczs;->af()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    :cond_0
    return v1
.end method

.method public final X()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lacqd;->f:Lachm;

    .line 2
    .line 3
    iget-boolean p0, p0, Lachm;->i:Z

    .line 4
    .line 5
    return p0
.end method

.method public final Y()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lacqd;->o:Lacrh;

    .line 2
    .line 3
    iget-object p0, p0, Lacrh;->d:Ljava/lang/Object;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Laczs;->ai()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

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

.method public final Z()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lacqd;->o:Lacrh;

    .line 2
    .line 3
    iget-object p0, p0, Lacrh;->d:Ljava/lang/Object;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Laczs;->aj()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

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

.method public final a()F
    .locals 1

    .line 1
    iget-object v0, p0, Lacqd;->i:Lachc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lachc;->aU()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lacqd;->x:Latd;

    .line 10
    .line 11
    iget-object p0, p0, Latd;->b:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {p0}, Lacrv;->a()Lacse;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lacsd;

    .line 18
    .line 19
    iget p0, p0, Lacsd;->b:F

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p0, p0, Lacqd;->o:Lacrh;

    .line 23
    .line 24
    iget-object p0, p0, Lacrh;->d:Ljava/lang/Object;

    .line 25
    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    invoke-interface {p0}, Laczs;->c()F

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/high16 p0, 0x3f800000    # 1.0f

    .line 34
    .line 35
    :goto_0
    return p0
.end method

.method public final aA(Ladtb;Lawmz;Lacpr;Laeei;)V
    .locals 9

    .line 1
    new-instance v0, Lawof;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lacqd;->h:Laboc;

    .line 7
    .line 8
    iput-object p0, v1, Laboc;->q:Lacqd;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v2, Lacog;

    .line 14
    .line 15
    const/16 v3, 0x8

    .line 16
    .line 17
    invoke-direct {v2, v1, v3}, Lacog;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    new-instance v3, Labpj;

    .line 21
    .line 22
    const-string v4, "PAM"

    .line 23
    .line 24
    const/4 v5, 0x1

    .line 25
    invoke-direct {v3, v2, v4, v5}, Labpj;-><init>(Lawpb;Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    iget-object v2, p1, Ladtb;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Lawmz;

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Lawmz;->am(Lawpb;)Lawog;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v0, v3}, Lawof;->d(Lawog;)Z

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    new-instance v3, Lacog;

    .line 43
    .line 44
    const/16 v4, 0xb

    .line 45
    .line 46
    invoke-direct {v3, v1, v4}, Lacog;-><init>(Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    iget-object v4, p1, Ladtb;->t:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v4, Lawmz;

    .line 52
    .line 53
    invoke-virtual {v4, v3}, Lawmz;->am(Lawpb;)Lawog;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v0, v3}, Lawof;->d(Lawog;)Z

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    new-instance v3, Lacog;

    .line 64
    .line 65
    const/16 v6, 0xc

    .line 66
    .line 67
    invoke-direct {v3, v1, v6}, Lacog;-><init>(Ljava/lang/Object;I)V

    .line 68
    .line 69
    .line 70
    iget-object p4, p4, Laeei;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p4, Lawmz;

    .line 73
    .line 74
    invoke-virtual {p4, v3}, Lawmz;->am(Lawpb;)Lawog;

    .line 75
    .line 76
    .line 77
    move-result-object p4

    .line 78
    invoke-virtual {v0, p4}, Lawof;->d(Lawog;)Z

    .line 79
    .line 80
    .line 81
    iget-object p4, p0, Lacqd;->e:Labom;

    .line 82
    .line 83
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    new-instance v1, Lacog;

    .line 87
    .line 88
    const/16 v3, 0xd

    .line 89
    .line 90
    invoke-direct {v1, p4, v3}, Lacog;-><init>(Ljava/lang/Object;I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v1}, Lawmz;->am(Lawpb;)Lawog;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v0, v1}, Lawof;->d(Lawog;)Z

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lacqd;->s:Laciw;

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    new-instance v3, Lacog;

    .line 106
    .line 107
    const/4 v7, 0x3

    .line 108
    invoke-direct {v3, v1, v7}, Lacog;-><init>(Ljava/lang/Object;I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4, v3}, Lawmz;->am(Lawpb;)Lawog;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v0, v3}, Lawof;->d(Lawog;)Z

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    new-instance v3, Lacog;

    .line 122
    .line 123
    const/4 v4, 0x4

    .line 124
    invoke-direct {v3, v1, v4}, Lacog;-><init>(Ljava/lang/Object;I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v3}, Lawmz;->am(Lawpb;)Lawog;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {v0, v3}, Lawof;->d(Lawog;)Z

    .line 132
    .line 133
    .line 134
    iget-object v3, p0, Lacqd;->i:Lachc;

    .line 135
    .line 136
    const-wide/16 v7, 0x40

    .line 137
    .line 138
    invoke-virtual {v3, v7, v8}, Lachc;->bZ(J)Z

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    const/16 v7, 0xa

    .line 143
    .line 144
    if-eqz v4, :cond_0

    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    new-instance v4, Lacle;

    .line 150
    .line 151
    invoke-direct {v4, v1, v7}, Lacle;-><init>(Ljava/lang/Object;I)V

    .line 152
    .line 153
    .line 154
    new-instance v1, Labpj;

    .line 155
    .line 156
    const-string v8, "DPM"

    .line 157
    .line 158
    invoke-direct {v1, v4, v8, v5}, Labpj;-><init>(Lawpb;Ljava/lang/String;I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, v1}, Lawmz;->am(Lawpb;)Lawog;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {v0, v1}, Lawof;->d(Lawog;)Z

    .line 166
    .line 167
    .line 168
    :cond_0
    new-instance v1, Lacog;

    .line 169
    .line 170
    const/4 v4, 0x5

    .line 171
    invoke-direct {v1, p0, v4}, Lacog;-><init>(Ljava/lang/Object;I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p2, v1}, Lawmz;->am(Lawpb;)Lawog;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    invoke-virtual {v0, p2}, Lawof;->d(Lawog;)Z

    .line 179
    .line 180
    .line 181
    iget-object p2, p1, Ladtb;->i:Ljava/lang/Object;

    .line 182
    .line 183
    new-instance v1, Lacog;

    .line 184
    .line 185
    const/4 v4, 0x6

    .line 186
    invoke-direct {v1, p0, v4}, Lacog;-><init>(Ljava/lang/Object;I)V

    .line 187
    .line 188
    .line 189
    check-cast p2, Lawmz;

    .line 190
    .line 191
    invoke-virtual {p2, v1}, Lawmz;->am(Lawpb;)Lawog;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    invoke-virtual {v0, p2}, Lawof;->d(Lawog;)Z

    .line 196
    .line 197
    .line 198
    iget-object p2, p1, Ladtb;->f:Ljava/lang/Object;

    .line 199
    .line 200
    new-instance v1, Lacog;

    .line 201
    .line 202
    const/4 v4, 0x7

    .line 203
    invoke-direct {v1, p0, v4}, Lacog;-><init>(Ljava/lang/Object;I)V

    .line 204
    .line 205
    .line 206
    check-cast p2, Lawmz;

    .line 207
    .line 208
    invoke-virtual {p2, v1}, Lawmz;->am(Lawpb;)Lawog;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    invoke-virtual {v0, p2}, Lawof;->d(Lawog;)Z

    .line 213
    .line 214
    .line 215
    iget-object p2, p0, Lacqd;->g:Lacuz;

    .line 216
    .line 217
    if-eqz p2, :cond_1

    .line 218
    .line 219
    new-instance v1, Lacog;

    .line 220
    .line 221
    const/16 v4, 0x9

    .line 222
    .line 223
    invoke-direct {v1, p2, v4}, Lacog;-><init>(Ljava/lang/Object;I)V

    .line 224
    .line 225
    .line 226
    new-instance v4, Labpj;

    .line 227
    .line 228
    const-string v8, "CAPC"

    .line 229
    .line 230
    invoke-direct {v4, v1, v8, v5}, Labpj;-><init>(Lawpb;Ljava/lang/String;I)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2, v4}, Lawmz;->am(Lawpb;)Lawog;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-virtual {v0, v1}, Lawof;->d(Lawog;)Z

    .line 238
    .line 239
    .line 240
    iget-object p1, p1, Ladtb;->a:Ljava/lang/Object;

    .line 241
    .line 242
    new-instance v1, Lacog;

    .line 243
    .line 244
    invoke-direct {v1, p2, v7}, Lacog;-><init>(Ljava/lang/Object;I)V

    .line 245
    .line 246
    .line 247
    check-cast p1, Lawmz;

    .line 248
    .line 249
    invoke-virtual {p1, v1}, Lawmz;->am(Lawpb;)Lawog;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-virtual {v0, p1}, Lawof;->d(Lawog;)Z

    .line 254
    .line 255
    .line 256
    :cond_1
    iget-object p1, p0, Lacqd;->y:Lacsr;

    .line 257
    .line 258
    invoke-virtual {p1}, Lacsr;->S()V

    .line 259
    .line 260
    .line 261
    iget-object p1, p0, Lacqd;->D:Lwjo;

    .line 262
    .line 263
    invoke-static {p1}, Lachc;->s(Lwjo;)Laoji;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    iget-object p1, p1, Laoji;->d:Laqha;

    .line 268
    .line 269
    if-nez p1, :cond_2

    .line 270
    .line 271
    sget-object p1, Laqha;->b:Laqha;

    .line 272
    .line 273
    :cond_2
    iget-object p1, p1, Laqha;->q:Lakgt;

    .line 274
    .line 275
    if-nez p1, :cond_3

    .line 276
    .line 277
    sget-object p1, Lakgt;->a:Lakgt;

    .line 278
    .line 279
    :cond_3
    iget-boolean p1, p1, Lakgt;->b:Z

    .line 280
    .line 281
    const/4 p2, 0x0

    .line 282
    if-eqz p1, :cond_4

    .line 283
    .line 284
    iget-object p1, p0, Lacqd;->N:Latd;

    .line 285
    .line 286
    iget-object v0, p1, Latd;->b:Ljava/lang/Object;

    .line 287
    .line 288
    if-eqz v0, :cond_4

    .line 289
    .line 290
    iget-object p1, p1, Latd;->a:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast p1, Ljod;

    .line 293
    .line 294
    iget-object p1, p1, Ljod;->b:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast p1, Landroid/media/AudioManager;

    .line 297
    .line 298
    check-cast v0, Landroid/media/AudioDeviceCallback;

    .line 299
    .line 300
    invoke-virtual {p1, v0, p2}, Landroid/media/AudioManager;->registerAudioDeviceCallback(Landroid/media/AudioDeviceCallback;Landroid/os/Handler;)V

    .line 301
    .line 302
    .line 303
    :cond_4
    invoke-direct {p0}, Lacqd;->aE()Z

    .line 304
    .line 305
    .line 306
    move-result p1

    .line 307
    const/4 v0, 0x0

    .line 308
    if-nez p1, :cond_6

    .line 309
    .line 310
    iget-object p1, v3, Lachc;->g:Lwiy;

    .line 311
    .line 312
    const/16 v1, 0x16c

    .line 313
    .line 314
    const-wide/32 v2, 0x2ba9dae

    .line 315
    .line 316
    .line 317
    invoke-virtual {p1, v1, v2, v3, v0}, Lwiy;->l(IJZ)Z

    .line 318
    .line 319
    .line 320
    move-result p1

    .line 321
    if-eqz p1, :cond_5

    .line 322
    .line 323
    new-instance p1, Lacpx;

    .line 324
    .line 325
    invoke-direct {p1, v0}, Lacpx;-><init>(I)V

    .line 326
    .line 327
    .line 328
    goto :goto_0

    .line 329
    :cond_5
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    new-instance p1, Lacpy;

    .line 333
    .line 334
    invoke-direct {p1, p3}, Lacpy;-><init>(Lacpr;)V

    .line 335
    .line 336
    .line 337
    :goto_0
    iput-object p1, p4, Labom;->e:Luib;

    .line 338
    .line 339
    :cond_6
    iget-object p1, p0, Lacqd;->k:Lacqa;

    .line 340
    .line 341
    iput-object p1, p4, Labom;->p:Lacqa;

    .line 342
    .line 343
    iget-object p0, p0, Lacqd;->J:Lacrs;

    .line 344
    .line 345
    iget-object p1, p0, Lacrs;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 346
    .line 347
    invoke-virtual {p1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 348
    .line 349
    .line 350
    move-result p1

    .line 351
    if-nez p1, :cond_b

    .line 352
    .line 353
    iget-object p1, p0, Lacrs;->e:Laxpa;

    .line 354
    .line 355
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object p3

    .line 359
    check-cast p3, Lachc;

    .line 360
    .line 361
    iget-object p3, p3, Lachc;->g:Lwiy;

    .line 362
    .line 363
    const/16 p4, 0x42

    .line 364
    .line 365
    const-wide/32 v1, 0x2b4ed99

    .line 366
    .line 367
    .line 368
    invoke-virtual {p3, p4, v1, v2, v0}, Lwiy;->l(IJZ)Z

    .line 369
    .line 370
    .line 371
    move-result p3

    .line 372
    if-eqz p3, :cond_a

    .line 373
    .line 374
    iget-object p3, p0, Lacrs;->d:Laxpa;

    .line 375
    .line 376
    invoke-interface {p3}, Laxpa;->jg()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object p3

    .line 380
    check-cast p3, Ltyf;

    .line 381
    .line 382
    invoke-interface {p3}, Ltyf;->c()Lcom/google/protobuf/MessageLite;

    .line 383
    .line 384
    .line 385
    move-result-object p3

    .line 386
    check-cast p3, Lauwv;

    .line 387
    .line 388
    iget p4, p3, Lauwv;->b:I

    .line 389
    .line 390
    and-int/lit16 p4, p4, 0x4000

    .line 391
    .line 392
    if-eqz p4, :cond_9

    .line 393
    .line 394
    iget-boolean p4, p3, Lauwv;->r:Z

    .line 395
    .line 396
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object p1

    .line 400
    check-cast p1, Lachc;

    .line 401
    .line 402
    iget-object p1, p1, Lachc;->c:Ltyz;

    .line 403
    .line 404
    sget v1, Ltzm;->a:I

    .line 405
    .line 406
    const v1, 0x40015953

    .line 407
    .line 408
    .line 409
    invoke-interface {p1, v1}, Ltyz;->k(I)Z

    .line 410
    .line 411
    .line 412
    move-result p1

    .line 413
    if-eqz p1, :cond_8

    .line 414
    .line 415
    iget-object p1, p0, Lacrs;->i:Ltyz;

    .line 416
    .line 417
    const/4 v1, 0x2

    .line 418
    invoke-interface {p1, v1}, Ltyz;->d(I)Ltyx;

    .line 419
    .line 420
    .line 421
    move-result-object p1

    .line 422
    const-wide/16 v1, 0x1

    .line 423
    .line 424
    if-eq v5, p4, :cond_7

    .line 425
    .line 426
    const-wide/16 v3, 0x0

    .line 427
    .line 428
    goto :goto_1

    .line 429
    :cond_7
    move-wide v3, v1

    .line 430
    :goto_1
    const p4, 0x15952

    .line 431
    .line 432
    .line 433
    invoke-virtual {p1, p4, v3, v4}, Ltyx;->b(IJ)V

    .line 434
    .line 435
    .line 436
    const p4, 0x15951

    .line 437
    .line 438
    .line 439
    invoke-virtual {p1, p4, v1, v2}, Ltyx;->b(IJ)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {p1}, Ltyx;->a()V

    .line 443
    .line 444
    .line 445
    :cond_8
    iget-object p1, p0, Lacrs;->c:Laxnq;

    .line 446
    .line 447
    iget-boolean p3, p3, Lauwv;->r:Z

    .line 448
    .line 449
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 450
    .line 451
    .line 452
    move-result-object p3

    .line 453
    invoke-static {p3}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 454
    .line 455
    .line 456
    move-result-object p3

    .line 457
    invoke-virtual {p1, p3}, Laxnq;->c(Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    goto :goto_2

    .line 461
    :cond_9
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object p1

    .line 465
    check-cast p1, Lachc;

    .line 466
    .line 467
    invoke-virtual {p1}, Lachc;->bN()Z

    .line 468
    .line 469
    .line 470
    move-result p1

    .line 471
    if-eqz p1, :cond_a

    .line 472
    .line 473
    iget-object p1, p0, Lacrs;->c:Laxnq;

    .line 474
    .line 475
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 476
    .line 477
    invoke-static {p3}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 478
    .line 479
    .line 480
    move-result-object p3

    .line 481
    invoke-virtual {p1, p3}, Laxnq;->c(Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    :cond_a
    :goto_2
    invoke-virtual {p0}, Lacrs;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 485
    .line 486
    .line 487
    move-result-object p1

    .line 488
    if-eqz p1, :cond_b

    .line 489
    .line 490
    new-instance p3, Lacci;

    .line 491
    .line 492
    invoke-direct {p3, v6}, Lacci;-><init>(I)V

    .line 493
    .line 494
    .line 495
    sget-object p4, Ltgo;->a:Ljava/util/concurrent/Executor;

    .line 496
    .line 497
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 498
    .line 499
    .line 500
    move-result-object p4

    .line 501
    sget-object v1, Ltgo;->c:Ltgn;

    .line 502
    .line 503
    new-instance v2, Ltgj;

    .line 504
    .line 505
    invoke-direct {v2, v1, p2, p3}, Ltgj;-><init>(Ltgn;Ljava/lang/Runnable;Ltgk;)V

    .line 506
    .line 507
    .line 508
    sget-object p3, Luaq;->a:Luan;

    .line 509
    .line 510
    iget-object v1, p3, Luan;->a:Luaq;

    .line 511
    .line 512
    iget-object p3, p3, Luan;->c:Luaq;

    .line 513
    .line 514
    sget-wide v3, Lagza;->a:J

    .line 515
    .line 516
    invoke-static {v0}, Lagwj;->d(Z)Lagxx;

    .line 517
    .line 518
    .line 519
    move-result-object p3

    .line 520
    new-instance v1, Lagyy;

    .line 521
    .line 522
    invoke-direct {v1, p3, v2, v0}, Lagyy;-><init>(Lagxx;Laihj;I)V

    .line 523
    .line 524
    .line 525
    new-instance p3, Laihk;

    .line 526
    .line 527
    invoke-direct {p3, p1, v1}, Laihk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Laihj;)V

    .line 528
    .line 529
    .line 530
    invoke-interface {p1, p3, p4}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 531
    .line 532
    .line 533
    :cond_b
    iget-object p1, p0, Lacrs;->e:Laxpa;

    .line 534
    .line 535
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object p1

    .line 539
    check-cast p1, Lachc;

    .line 540
    .line 541
    invoke-virtual {p1}, Lachc;->bx()Z

    .line 542
    .line 543
    .line 544
    move-result p1

    .line 545
    if-eqz p1, :cond_c

    .line 546
    .line 547
    iget-object p1, p0, Lacrs;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 548
    .line 549
    invoke-virtual {p1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 550
    .line 551
    .line 552
    move-result p1

    .line 553
    if-nez p1, :cond_c

    .line 554
    .line 555
    iget-object p1, p0, Lacrs;->d:Laxpa;

    .line 556
    .line 557
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object p1

    .line 561
    check-cast p1, Ltyf;

    .line 562
    .line 563
    invoke-interface {p1}, Ltyf;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 564
    .line 565
    .line 566
    move-result-object p1

    .line 567
    iget-object p3, p0, Lacrs;->f:Laxpa;

    .line 568
    .line 569
    invoke-interface {p3}, Laxpa;->jg()Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object p3

    .line 573
    check-cast p3, Ljava/util/concurrent/Executor;

    .line 574
    .line 575
    new-instance p4, Lacci;

    .line 576
    .line 577
    const/16 v1, 0xe

    .line 578
    .line 579
    invoke-direct {p4, v1}, Lacci;-><init>(I)V

    .line 580
    .line 581
    .line 582
    new-instance v1, Lyaz;

    .line 583
    .line 584
    const/16 v2, 0x11

    .line 585
    .line 586
    invoke-direct {v1, p0, v2}, Lyaz;-><init>(Ljava/lang/Object;I)V

    .line 587
    .line 588
    .line 589
    sget-object p0, Ltgo;->a:Ljava/util/concurrent/Executor;

    .line 590
    .line 591
    new-instance p0, Ltgj;

    .line 592
    .line 593
    invoke-direct {p0, v1, p2, p4}, Ltgj;-><init>(Ltgn;Ljava/lang/Runnable;Ltgk;)V

    .line 594
    .line 595
    .line 596
    sget-object p2, Luaq;->a:Luan;

    .line 597
    .line 598
    iget-object p4, p2, Luan;->a:Luaq;

    .line 599
    .line 600
    iget-object p2, p2, Luan;->c:Luaq;

    .line 601
    .line 602
    sget-wide v1, Lagza;->a:J

    .line 603
    .line 604
    invoke-static {v0}, Lagwj;->d(Z)Lagxx;

    .line 605
    .line 606
    .line 607
    move-result-object p2

    .line 608
    new-instance p4, Lagyy;

    .line 609
    .line 610
    invoke-direct {p4, p2, p0, v0}, Lagyy;-><init>(Lagxx;Laihj;I)V

    .line 611
    .line 612
    .line 613
    new-instance p0, Laihk;

    .line 614
    .line 615
    invoke-direct {p0, p1, p4}, Laihk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Laihj;)V

    .line 616
    .line 617
    .line 618
    invoke-interface {p1, p0, p3}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 619
    .line 620
    .line 621
    :cond_c
    return-void
.end method

.method public final aa()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lacqd;->o:Lacrh;

    .line 2
    .line 3
    iget-object p0, p0, Lacrh;->d:Ljava/lang/Object;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Laczs;->ak()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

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

.method public final ab()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lacqd;->o:Lacrh;

    .line 2
    .line 3
    iget-object p0, p0, Lacrh;->d:Ljava/lang/Object;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Laczs;->al()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x1

    .line 16
    :goto_0
    return p0
.end method

.method public final ac(Lachx;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lacqd;->o:Lacrh;

    .line 2
    .line 3
    iget-object p0, p0, Lacrh;->d:Ljava/lang/Object;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lacip;->c:Lacip;

    .line 8
    .line 9
    invoke-interface {p0, v0}, Laczs;->as(Lacip;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lacip;->j:Lacip;

    .line 16
    .line 17
    invoke-interface {p0, v0}, Laczs;->ar(Lacip;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Lachx;->w()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p0}, Laczs;->q()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 p0, 0x0

    .line 40
    :goto_0
    return p0
.end method

.method public final ad()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lacqd;->o:Lacrh;

    .line 2
    .line 3
    iget-object p0, p0, Lacrh;->d:Ljava/lang/Object;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Laczs;->am()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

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

.method public final ae()Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Lacqd;->V()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lacqd;->m:Lacjv;

    .line 9
    .line 10
    iget-object v2, v0, Lacjv;->g:Lacik;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    new-array v4, v3, [Lacik;

    .line 14
    .line 15
    sget-object v5, Lacik;->b:Lacik;

    .line 16
    .line 17
    aput-object v5, v4, v1

    .line 18
    .line 19
    invoke-virtual {v2, v4}, Lacik;->a([Lacik;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    move v1, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, v0, Lacjv;->g:Lacik;

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    new-array v2, v2, [Lacik;

    .line 31
    .line 32
    sget-object v4, Lacik;->d:Lacik;

    .line 33
    .line 34
    aput-object v4, v2, v1

    .line 35
    .line 36
    sget-object v4, Lacik;->e:Lacik;

    .line 37
    .line 38
    aput-object v4, v2, v3

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Lacik;->a([Lacik;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-object p0, p0, Lacqd;->o:Lacrh;

    .line 47
    .line 48
    iget-object p0, p0, Lacrh;->d:Ljava/lang/Object;

    .line 49
    .line 50
    if-eqz p0, :cond_1

    .line 51
    .line 52
    invoke-interface {p0}, Laczs;->ah()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    :cond_1
    :goto_0
    return v1
.end method

.method public final af()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lacqd;->l:Lacgu;

    .line 2
    .line 3
    invoke-interface {p0}, Lacgu;->c()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final ag(JLaquo;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lacqd;->o:Lacrh;

    .line 2
    .line 3
    iget-object p0, p0, Lacrh;->d:Ljava/lang/Object;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lacqd;->aC(Laczs;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0, p1, p2, p3}, Laczs;->an(JLaquo;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    return p0
.end method

.method public final ah(Laddu;JLaquo;)Z
    .locals 5

    .line 1
    iget-object p0, p0, Lacqd;->o:Lacrh;

    .line 2
    .line 3
    iget-object p0, p0, Lacrh;->d:Ljava/lang/Object;

    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    invoke-static {p0}, Lacqd;->aC(Laczs;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p1}, Laddu;->v()Laddr;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Laddu;->ao()Lawmz;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance v2, Lacle;

    .line 29
    .line 30
    const/16 v3, 0xb

    .line 31
    .line 32
    invoke-direct {v2, v1, v3}, Lacle;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    new-instance v3, Lacob;

    .line 36
    .line 37
    const/4 v4, 0x3

    .line 38
    invoke-direct {v3, v4}, Lacob;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v2, v3}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 46
    .line 47
    invoke-static {p1}, Laxmw;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Labsi;

    .line 55
    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    iget-wide v1, p1, Labsi;->a:J

    .line 59
    .line 60
    add-long/2addr v1, p2

    .line 61
    const-wide/16 p1, 0x0

    .line 62
    .line 63
    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 64
    .line 65
    .line 66
    move-result-wide p1

    .line 67
    invoke-interface {v0, p1, p2}, Laddr;->a(J)Ladds;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-eqz p1, :cond_1

    .line 72
    .line 73
    iget-object p2, p1, Ladds;->b:Ljava/lang/String;

    .line 74
    .line 75
    iget-wide v0, p1, Ladds;->a:J

    .line 76
    .line 77
    invoke-interface {p0, p2, v0, v1, p4}, Laczs;->aq(Ljava/lang/String;JLaquo;)Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    goto :goto_0

    .line 82
    :cond_0
    invoke-interface {p0, p2, p3, p4}, Laczs;->an(JLaquo;)Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    goto :goto_0

    .line 87
    :cond_1
    const/4 p0, 0x0

    .line 88
    :goto_0
    return p0
.end method

.method public final ai(J)Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v0, Laquo;->a:Laquo;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, v0}, Lacqd;->aj(JLaquo;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final aj(JLaquo;)Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object p0, p0, Lacqd;->o:Lacrh;

    .line 2
    .line 3
    iget-object p0, p0, Lacrh;->d:Ljava/lang/Object;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lacqd;->aC(Laczs;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0, p1, p2, p3}, Laczs;->ap(JLaquo;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    return p0
.end method

.method public final am()V
    .locals 0

    .line 1
    invoke-static {}, Lthd;->aH()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lacqd;->e:Labom;

    .line 5
    .line 6
    invoke-virtual {p0}, Labom;->o()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final an(Lachk;Lachh;)V
    .locals 2

    .line 1
    invoke-static {}, Lthd;->aH()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lacqd;->e:Labom;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Labom;->d(Lachk;Lachh;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lacqd;->o:Lacrh;

    .line 13
    .line 14
    iget-object p1, p1, Lacrh;->d:Ljava/lang/Object;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-interface {p1}, Laczs;->m()Laddu;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1}, Laddu;->o()Lacib;

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lacqd;->i:Lachc;

    .line 26
    .line 27
    invoke-virtual {p1}, Lachc;->A()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    iget-object p1, p0, Lacqd;->f:Lachm;

    .line 34
    .line 35
    invoke-virtual {p1}, Lachm;->t()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0}, Lacqd;->y()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {p0}, Lacqd;->O()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lacqd;->y()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lacqd;->Y()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_1

    .line 56
    .line 57
    iget-object p1, p0, Lacqd;->m:Lacjv;

    .line 58
    .line 59
    iget-object p1, p1, Lacjv;->g:Lacik;

    .line 60
    .line 61
    const/4 p2, 0x2

    .line 62
    new-array p2, p2, [Lacik;

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    sget-object v1, Lacik;->d:Lacik;

    .line 66
    .line 67
    aput-object v1, p2, v0

    .line 68
    .line 69
    sget-object v0, Lacik;->e:Lacik;

    .line 70
    .line 71
    const/4 v1, 0x1

    .line 72
    aput-object v0, p2, v1

    .line 73
    .line 74
    invoke-virtual {p1, p2}, Lacik;->a([Lacik;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_1

    .line 79
    .line 80
    iget-object p0, p0, Lacqd;->C:Laczi;

    .line 81
    .line 82
    invoke-virtual {p0, v1}, Laczi;->hA(I)V

    .line 83
    .line 84
    .line 85
    :cond_1
    :goto_0
    return-void
.end method

.method final ao(Lachx;Lacib;Lwvb;Lacgs;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p3}, Lacqd;->x(Lachx;Lwvb;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lacqd;->l:Lacgu;

    .line 5
    .line 6
    invoke-interface {p0, p1, p2, p3, p4}, Lacgu;->d(Lachx;Lacib;Lwvb;Lacgs;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final ap()V
    .locals 4

    .line 1
    invoke-static {}, Lthd;->aH()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lacqd;->o:Lacrh;

    .line 5
    .line 6
    iget-object v1, v0, Lacrh;->d:Ljava/lang/Object;

    .line 7
    .line 8
    sget-object v2, Lacib;->a:Lacib;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-interface {v1, v2}, Laczs;->Z(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lacqd;->m:Lacjv;

    .line 17
    .line 18
    iget-object v2, v2, Lacjv;->k:Lacib;

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Lacqd;->f(Lacib;)Lacib;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {p0, v1}, Lacqd;->d(Laczs;)Lachx;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1, v2}, Lacrh;->a(Lachx;Lacib;)Laczs;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :cond_0
    iget-object v0, p0, Lacqd;->m:Lacjv;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-interface {v1}, Laczs;->p()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v1, 0x0

    .line 42
    :goto_0
    iget-object p0, p0, Lacqd;->q:Lacqn;

    .line 43
    .line 44
    new-instance v3, Lacqm;

    .line 45
    .line 46
    invoke-direct {v3, p0}, Lacqm;-><init>(Lacqn;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1, v2, v3}, Lacjv;->h(Ljava/lang/String;Lacib;Lacko;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final aq()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lacqd;->V()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lacqd;->o:Lacrh;

    .line 8
    .line 9
    iget-object v1, p0, Lacqd;->m:Lacjv;

    .line 10
    .line 11
    iget-object v0, v0, Lacrh;->d:Ljava/lang/Object;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Laczs;->p()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    iget-object p0, p0, Lacqd;->q:Lacqn;

    .line 22
    .line 23
    new-instance v2, Lacqm;

    .line 24
    .line 25
    invoke-direct {v2, p0}, Lacqm;-><init>(Lacqn;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0, v2}, Lacjv;->t(Ljava/lang/String;Lacko;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public final ar()V
    .locals 1

    .line 1
    iget-object p0, p0, Lacqd;->h:Laboc;

    .line 2
    .line 3
    iget-object p0, p0, Laboc;->l:Labob;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Labob;->a:Z

    .line 7
    .line 8
    return-void
.end method

.method public final as(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lacqd;->o:Lacrh;

    .line 2
    .line 3
    iget-object v0, v0, Lacrh;->d:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {v0}, Lacqd;->aC(Laczs;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    :cond_0
    iget-object v2, p0, Lacqd;->i:Lachc;

    .line 16
    .line 17
    invoke-virtual {v2}, Lachc;->bp()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    iget-object p0, p0, Lacqd;->x:Latd;

    .line 24
    .line 25
    new-instance v0, Lacsh;

    .line 26
    .line 27
    invoke-direct {v0, p1}, Lacsh;-><init>(Z)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Latd;->a:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-interface {p0, v0}, Lacrv;->f(Lacsm;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    if-eqz v0, :cond_2

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    invoke-interface {v0, p1}, Laczs;->ay(Z)V

    .line 41
    .line 42
    .line 43
    :cond_2
    :goto_0
    return-void
.end method

.method public final at(Lacwt;Labsf;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lacqd;->g:Lacuz;

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    invoke-virtual {p0, p1, p2, v0}, Lacuz;->n(Lacwt;Labsf;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final au(ZI)V
    .locals 5

    .line 1
    invoke-static {}, Lthd;->aH()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lacqd;->V()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    iget-object v0, p0, Lacqd;->s:Laciw;

    .line 11
    .line 12
    invoke-virtual {v0}, Laciw;->m()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    sget-object v1, Lachf;->a:Lachf;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Laciw;->f(Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p1, p0, Lacqd;->b:Ltig;

    .line 24
    .line 25
    new-instance v0, Labqs;

    .line 26
    .line 27
    invoke-direct {v0}, Labqs;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Ltig;->e(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lacqd;->o:Lacrh;

    .line 34
    .line 35
    iget-object p1, p1, Lacrh;->d:Ljava/lang/Object;

    .line 36
    .line 37
    if-eqz p1, :cond_3

    .line 38
    .line 39
    iget-object p0, p0, Lacqd;->m:Lacjv;

    .line 40
    .line 41
    iget-object v0, p0, Lacjv;->g:Lacik;

    .line 42
    .line 43
    sget-object v1, Lacik;->b:Lacik;

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    if-ne v0, v1, :cond_1

    .line 47
    .line 48
    invoke-interface {p1, v2}, Laczs;->Z(Z)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object v0, p0, Lacjv;->g:Lacik;

    .line 53
    .line 54
    const/4 v1, 0x2

    .line 55
    new-array v1, v1, [Lacik;

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    sget-object v4, Lacik;->d:Lacik;

    .line 59
    .line 60
    aput-object v4, v1, v3

    .line 61
    .line 62
    sget-object v3, Lacik;->e:Lacik;

    .line 63
    .line 64
    aput-object v3, v1, v2

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lacik;->a([Lacik;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    invoke-interface {p1, p2}, Laczs;->au(I)V

    .line 73
    .line 74
    .line 75
    :cond_2
    :goto_0
    iget-object p0, p0, Lacjv;->f:Lackp;

    .line 76
    .line 77
    if-eqz p0, :cond_3

    .line 78
    .line 79
    invoke-virtual {p0}, Lackp;->j()V

    .line 80
    .line 81
    .line 82
    :cond_3
    return-void
.end method

.method public final av(ZI)V
    .locals 3

    .line 1
    invoke-static {}, Lthd;->aH()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lacqd;->V()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_5

    .line 10
    .line 11
    iget-object v0, p0, Lacqd;->s:Laciw;

    .line 12
    .line 13
    invoke-virtual {v0}, Laciw;->m()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget-object v2, p0, Lacqd;->a:Landroid/content/Context;

    .line 20
    .line 21
    invoke-static {v2}, Luhd;->g(Landroid/content/Context;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    if-ne p2, v2, :cond_0

    .line 29
    .line 30
    move p2, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    sget-object v2, Lachf;->a:Lachf;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Laciw;->f(Z)V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    iget-object v0, p0, Lacqd;->o:Lacrh;

    .line 38
    .line 39
    iget-object v0, v0, Lacrh;->d:Ljava/lang/Object;

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    invoke-interface {v0, p2}, Laczs;->at(I)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    invoke-interface {v0, p2}, Laczs;->aw(I)V

    .line 50
    .line 51
    .line 52
    :cond_3
    :goto_1
    iget-object p1, p0, Lacqd;->i:Lachc;

    .line 53
    .line 54
    invoke-virtual {p1}, Lachc;->A()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_4

    .line 59
    .line 60
    invoke-direct {p0}, Lacqd;->aD()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_5

    .line 65
    .line 66
    :cond_4
    invoke-direct {p0, v1}, Lacqd;->aB(Z)V

    .line 67
    .line 68
    .line 69
    :cond_5
    iget-object p1, p0, Lacqd;->d:Lacqb;

    .line 70
    .line 71
    iget-boolean p2, p1, Lacqb;->a:Z

    .line 72
    .line 73
    if-eqz p2, :cond_6

    .line 74
    .line 75
    iget-object p2, p1, Lacqb;->b:Lacqd;

    .line 76
    .line 77
    iget-object p2, p2, Lacqd;->a:Landroid/content/Context;

    .line 78
    .line 79
    invoke-virtual {p2, p1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 80
    .line 81
    .line 82
    iput-boolean v1, p1, Lacqb;->a:Z

    .line 83
    .line 84
    :cond_6
    iget-object p0, p0, Lacqd;->h:Laboc;

    .line 85
    .line 86
    iget-object p1, p0, Laboc;->i:Labnx;

    .line 87
    .line 88
    iget-object p0, p0, Laboc;->t:Ljto;

    .line 89
    .line 90
    invoke-interface {p1, p0}, Labnx;->b(Ljto;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final aw()V
    .locals 1

    .line 1
    iget-object v0, p0, Lacqd;->i:Lachc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lachc;->A()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lacqd;->f:Lachm;

    .line 10
    .line 11
    invoke-virtual {v0}, Lachm;->t()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Lacqd;->O()V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public final ax()V
    .locals 5

    .line 1
    invoke-static {}, Lthd;->aH()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lacqd;->o:Lacrh;

    .line 5
    .line 6
    iget-object v1, v0, Lacrh;->d:Ljava/lang/Object;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    sget-object v2, Lacip;->g:Lacip;

    .line 11
    .line 12
    invoke-interface {v1, v2}, Laczs;->as(Lacip;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-static {}, Lthd;->aH()V

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lacrh;->d:Ljava/lang/Object;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-interface {v1}, Laczs;->m()Laddu;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v1}, Laddu;->f()Lwvb;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    iget-object v2, p0, Lacqd;->m:Lacjv;

    .line 36
    .line 37
    iget-object v2, v2, Lacjv;->j:Lachx;

    .line 38
    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    invoke-virtual {v2}, Lachx;->f()Lachw;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-interface {v1}, Laddu;->w()Laddv;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    iget-wide v3, v3, Laddv;->f:J

    .line 50
    .line 51
    iput-wide v3, v2, Lachw;->k:J

    .line 52
    .line 53
    invoke-virtual {v2}, Lachw;->a()Lachx;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {}, Lacib;->a()Lacia;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v3}, Lacia;->a()Lacib;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v0, v2, v3}, Lacrh;->a(Lachx;Lacib;)Laczs;

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lacqd;->n:Lacrl;

    .line 69
    .line 70
    invoke-interface {v1}, Laddu;->f()Lwvb;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    new-instance v1, Lacpz;

    .line 75
    .line 76
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    const/4 v3, 0x0

    .line 80
    invoke-virtual {p0, v0, v2, v1, v3}, Lacrl;->b(Lwvb;Lachx;Lacrk;Lxux;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    invoke-virtual {p0}, Lacqd;->ap()V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    invoke-virtual {p0}, Lacqd;->ap()V

    .line 89
    .line 90
    .line 91
    :goto_0
    return-void
.end method

.method public final ay(Z)V
    .locals 2

    .line 1
    new-instance v0, Labqs;

    .line 2
    .line 3
    invoke-direct {v0}, Labqs;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lacqd;->b:Ltig;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ltig;->e(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lacqd;->e:Labom;

    .line 12
    .line 13
    invoke-virtual {v0}, Labom;->j()V

    .line 14
    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    const/16 v0, 0x11

    .line 20
    .line 21
    invoke-virtual {p0, p1, v0}, Lacqd;->av(ZI)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lacqd;->o:Lacrh;

    .line 25
    .line 26
    iget-object p0, p0, Lacrh;->d:Ljava/lang/Object;

    .line 27
    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    invoke-interface {p0}, Laczs;->aa()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p0}, Lacqd;->r()V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    return-void
.end method

.method public final az()V
    .locals 2

    .line 1
    iget-object v0, p0, Lacqd;->s:Laciw;

    .line 2
    .line 3
    invoke-virtual {v0}, Laciw;->k()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x4

    .line 8
    invoke-virtual {p0, v0, v1}, Lacqd;->au(ZI)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final b()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lacqd;->e()Lachx;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lachx;->a()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, -0x1

    .line 13
    :goto_0
    return p0
.end method

.method public final c()J
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object p0, p0, Lacqd;->o:Lacrh;

    .line 2
    .line 3
    iget-object p0, p0, Lacrh;->d:Ljava/lang/Object;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-interface {p0}, Laczs;->f()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    :goto_0
    return-wide v0
.end method

.method public final d(Laczs;)Lachx;
    .locals 6

    .line 1
    iget-object v0, p0, Lacqd;->m:Lacjv;

    .line 2
    .line 3
    iget-object v1, v0, Lacjv;->j:Lachx;

    .line 4
    .line 5
    iget-object p0, p0, Lacqd;->i:Lachc;

    .line 6
    .line 7
    iget-object p0, p0, Lachc;->g:Lwiy;

    .line 8
    .line 9
    const-wide/32 v2, 0x2bb9393

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/16 v5, 0x1c2

    .line 14
    .line 15
    invoke-virtual {p0, v5, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {p1}, Laczs;->m()Laddu;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0}, Laddu;->n()Lachx;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-interface {p0}, Laddu;->w()Laddv;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    iget-wide v3, p0, Laddv;->f:J

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-virtual {v1}, Lachx;->w()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {v2}, Lachx;->w()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {p0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_1

    .line 52
    .line 53
    sget-object p0, Lacip;->c:Lacip;

    .line 54
    .line 55
    invoke-interface {p1, p0}, Laczs;->as(Lacip;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_1

    .line 60
    .line 61
    const-wide/16 p0, 0x0

    .line 62
    .line 63
    cmp-long p0, v3, p0

    .line 64
    .line 65
    if-ltz p0, :cond_1

    .line 66
    .line 67
    iget-object p0, v0, Lacjv;->j:Lachx;

    .line 68
    .line 69
    if-nez p0, :cond_0

    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    invoke-virtual {p0}, Lachx;->f()Lachw;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    iput-wide v3, p0, Lachw;->k:J

    .line 78
    .line 79
    invoke-virtual {p0}, Lachw;->a()Lachx;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    iput-object p0, v0, Lacjv;->j:Lachx;

    .line 84
    .line 85
    iget-object v1, v0, Lacjv;->j:Lachx;

    .line 86
    .line 87
    :cond_1
    :goto_0
    return-object v1
.end method

.method public final e()Lachx;
    .locals 0

    .line 1
    iget-object p0, p0, Lacqd;->m:Lacjv;

    .line 2
    .line 3
    iget-object p0, p0, Lacjv;->j:Lachx;

    .line 4
    .line 5
    return-object p0
.end method

.method public final f(Lacib;)Lacib;
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p1, Lacib;->b:Lxux;

    .line 6
    .line 7
    :goto_0
    invoke-static {}, Lacib;->a()Lacia;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    instance-of v2, v0, Lxvh;

    .line 12
    .line 13
    if-nez v2, :cond_2

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-interface {v0}, Lxux;->q()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    :goto_1
    iget-object p0, p0, Lacqd;->G:Lxuz;

    .line 24
    .line 25
    invoke-interface {p0, v0}, Lxuz;->o(I)Lxux;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Lxux;->k()V

    .line 30
    .line 31
    .line 32
    :cond_2
    iput-object v0, v1, Lacia;->a:Lxux;

    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    iget-boolean p1, p1, Lacib;->g:Z

    .line 38
    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    const/4 p0, 0x1

    .line 42
    :cond_3
    invoke-virtual {v1, p0}, Lacia;->b(Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Lacia;->a()Lacib;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method public final g(I)Lacti;
    .locals 6

    .line 1
    invoke-direct {p0}, Lacqd;->aF()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lacqd;->v:Labyi;

    .line 9
    .line 10
    invoke-direct {p0}, Lacqd;->aE()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lacqd;->t:Lacju;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Lacju;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lacpq;

    .line 23
    .line 24
    iget-object p0, p0, Lacpq;->e:Lacpr;

    .line 25
    .line 26
    iget-object p0, p0, Lacpr;->a:Ljava/lang/Object;

    .line 27
    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    check-cast p0, Lacod;

    .line 31
    .line 32
    invoke-virtual {p0}, Lacod;->a()Lacoo;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :cond_0
    invoke-virtual {v0, p1, v1}, Labyi;->c(ILandroid/os/Parcelable;)Lacti;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    goto :goto_2

    .line 41
    :cond_1
    iget-object v0, p0, Lacqd;->i:Lachc;

    .line 42
    .line 43
    iget-object v0, v0, Lachc;->g:Lwiy;

    .line 44
    .line 45
    const-wide/32 v2, 0x2ba10f8

    .line 46
    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    const/16 v5, 0x12b

    .line 50
    .line 51
    invoke-virtual {v0, v5, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    iget-object p0, p0, Lacqd;->v:Labyi;

    .line 58
    .line 59
    invoke-virtual {p0, p1, v1}, Labyi;->c(ILandroid/os/Parcelable;)Lacti;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    iget-object p0, p0, Lacqd;->I:Lacqc;

    .line 65
    .line 66
    iget-object v0, p0, Lacqc;->a:Lacqd;

    .line 67
    .line 68
    iget-object v2, v0, Lacqd;->o:Lacrh;

    .line 69
    .line 70
    iget-object v2, v2, Lacrh;->d:Ljava/lang/Object;

    .line 71
    .line 72
    if-nez v2, :cond_3

    .line 73
    .line 74
    iget-object p0, v0, Lacqd;->f:Lachm;

    .line 75
    .line 76
    iget-object p1, v0, Lacqd;->h:Laboc;

    .line 77
    .line 78
    new-instance v0, Lacti;

    .line 79
    .line 80
    invoke-virtual {p0}, Lachm;->d()Lachn;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const/4 v4, 0x0

    .line 85
    iget-object v5, p1, Laboc;->l:Labob;

    .line 86
    .line 87
    const/4 v1, 0x0

    .line 88
    const/4 v3, 0x0

    .line 89
    invoke-direct/range {v0 .. v5}, Lacti;-><init>(Lachx;Lachn;Landroid/os/Parcelable;Laddx;Labob;)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    iget-object p0, p0, Lacqc;->b:Lacpr;

    .line 94
    .line 95
    iget-object v3, p0, Lacpr;->a:Ljava/lang/Object;

    .line 96
    .line 97
    new-instance p0, Lacti;

    .line 98
    .line 99
    move-object v4, v1

    .line 100
    invoke-virtual {v0}, Lacqd;->e()Lachx;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    if-nez p1, :cond_4

    .line 105
    .line 106
    move-object v5, v4

    .line 107
    goto :goto_0

    .line 108
    :cond_4
    iget-object v5, v0, Lacqd;->f:Lachm;

    .line 109
    .line 110
    invoke-virtual {v5}, Lachm;->d()Lachn;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    :goto_0
    if-eqz v3, :cond_5

    .line 115
    .line 116
    check-cast v3, Lacod;

    .line 117
    .line 118
    invoke-virtual {v3}, Lacod;->a()Lacoo;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    goto :goto_1

    .line 123
    :cond_5
    move-object v3, v4

    .line 124
    :goto_1
    invoke-interface {v2, p1}, Laczs;->n(I)Laddx;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    iget-object p1, v0, Lacqd;->h:Laboc;

    .line 129
    .line 130
    iget-object p1, p1, Laboc;->l:Labob;

    .line 131
    .line 132
    move-object v0, p0

    .line 133
    move-object v2, v5

    .line 134
    move-object v5, p1

    .line 135
    invoke-direct/range {v0 .. v5}, Lacti;-><init>(Lachx;Lachn;Landroid/os/Parcelable;Laddx;Labob;)V

    .line 136
    .line 137
    .line 138
    :goto_2
    return-object v0
.end method

.method public final h()Lacwt;
    .locals 0

    .line 1
    iget-object p0, p0, Lacqd;->g:Lacuz;

    .line 2
    .line 3
    iget-object p0, p0, Lacuz;->n:Lacwt;

    .line 4
    .line 5
    return-object p0
.end method

.method public handlePlaybackServiceException(Lacis;)V
    .locals 6
    .annotation runtime Ltip;
    .end annotation

    .line 1
    iget v0, p1, Lacis;->k:I

    .line 2
    .line 3
    invoke-static {v0}, Laboy;->f(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x2

    .line 8
    new-array v2, v2, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    aput-object v1, v2, v3

    .line 12
    .line 13
    sget-object v1, Lachf;->g:Lachf;

    .line 14
    .line 15
    iget-object v4, p1, Lacis;->b:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    aput-object v4, v2, v5

    .line 19
    .line 20
    const-string v4, "PlaybackServiceException(%s): cpn: %s"

    .line 21
    .line 22
    invoke-static {v1, v4, v2}, Lachg;->b(Lachf;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lacqd;->s:Laciw;

    .line 26
    .line 27
    invoke-virtual {p0}, Laciw;->m()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-static {v0}, Laboy;->g(I)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {p1}, Lacis;->g()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_0

    .line 44
    .line 45
    const-string p1, "handlePlaybackServiceException: setIntentToPlay=false"

    .line 46
    .line 47
    invoke-static {v1, p1}, Lachg;->a(Lachf;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v3}, Laciw;->f(Z)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method public handleSequencerEndedEvent(Labrs;)V
    .locals 0
    .annotation runtime Ltip;
    .end annotation

    .line 1
    iget-object p0, p0, Lacqd;->s:Laciw;

    .line 2
    .line 3
    invoke-virtual {p0}, Laciw;->m()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    sget-object p1, Lachf;->a:Lachf;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-virtual {p0, p1}, Laciw;->f(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final i()Ladas;
    .locals 0

    .line 1
    iget-object p0, p0, Lacqd;->o:Lacrh;

    .line 2
    .line 3
    iget-object p0, p0, Lacrh;->d:Ljava/lang/Object;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-interface {p0}, Laczs;->k()Ladas;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :goto_0
    return-object p0
.end method

.method public final j()Ladas;
    .locals 0

    .line 1
    iget-object p0, p0, Lacqd;->o:Lacrh;

    .line 2
    .line 3
    iget-object p0, p0, Lacrh;->d:Ljava/lang/Object;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-interface {p0}, Laczs;->l()Ladas;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :goto_0
    return-object p0
.end method

.method public final k()Laddu;
    .locals 0

    .line 1
    iget-object p0, p0, Lacqd;->o:Lacrh;

    .line 2
    .line 3
    iget-object p0, p0, Lacrh;->d:Ljava/lang/Object;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-interface {p0}, Laczs;->m()Laddu;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :goto_0
    return-object p0
.end method

.method public final l(Lacih;Lachx;Lacib;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lacqd;->w(Lacih;Lachx;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lacqd;->l:Lacgu;

    .line 5
    .line 6
    invoke-interface {p0, p1, p2, p3}, Lacgu;->a(Lacih;Lachx;Lacib;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final m()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lacqd;->e()Lachx;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lachx;->u()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    return-object p0
.end method

.method public final n()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lacqd;->e()Lachx;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lachx;->w()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    return-object p0
.end method

.method public final o()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lacqd;->g:Lacuz;

    .line 2
    .line 3
    invoke-virtual {p0}, Lacuz;->e()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final p()V
    .locals 0

    .line 1
    iget-object p0, p0, Lacqd;->v:Labyi;

    .line 2
    .line 3
    invoke-virtual {p0}, Labyi;->e()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final q()V
    .locals 0

    .line 1
    iget-object p0, p0, Lacqd;->o:Lacrh;

    .line 2
    .line 3
    iget-object p0, p0, Lacrh;->d:Ljava/lang/Object;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Laczs;->t()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final r()V
    .locals 6

    .line 1
    invoke-static {}, Lthd;->aH()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lacqd;->i:Lachc;

    .line 5
    .line 6
    invoke-virtual {v0}, Lachc;->aU()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, v0, Lachc;->g:Lwiy;

    .line 14
    .line 15
    const/16 v3, 0x15c

    .line 16
    .line 17
    const-wide/32 v4, 0x2ba816f

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v3, v4, v5, v2}, Lwiy;->l(IJZ)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget-object v1, p0, Lacqd;->x:Latd;

    .line 27
    .line 28
    iget-object v1, v1, Latd;->b:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object v3, Lacsg;->a:Lacsg;

    .line 31
    .line 32
    invoke-interface {v1, v3}, Lacrv;->f(Lacsm;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v1, p0, Lacqd;->B:Ladak;

    .line 37
    .line 38
    invoke-virtual {v1}, Ladak;->A()V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    iget-object v1, p0, Lacqd;->b:Ltig;

    .line 42
    .line 43
    new-instance v3, Labqs;

    .line 44
    .line 45
    invoke-direct {v3}, Labqs;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v3}, Ltig;->c(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lacqd;->e:Labom;

    .line 52
    .line 53
    invoke-virtual {v1}, Labom;->j()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lachc;->A()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    invoke-direct {p0}, Lacqd;->aD()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    :cond_2
    const/4 v0, 0x1

    .line 69
    invoke-direct {p0, v0}, Lacqd;->aB(Z)V

    .line 70
    .line 71
    .line 72
    :cond_3
    iget-object v0, p0, Lacqd;->E:Laywl;

    .line 73
    .line 74
    iget-object v1, p0, Lacqd;->C:Laczi;

    .line 75
    .line 76
    new-instance v3, Labqi;

    .line 77
    .line 78
    iget-object v1, v1, Laczi;->e:Lfh;

    .line 79
    .line 80
    invoke-direct {v3, v2, v1}, Labqi;-><init>(ZLfh;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v0, v3}, Laywl;->c(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lacqd;->E()V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lacqd;->j:Labny;

    .line 90
    .line 91
    iget-object p0, p0, Lacqd;->f:Lachm;

    .line 92
    .line 93
    invoke-interface {v0, p0}, Labny;->b(Lachm;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public final s()V
    .locals 1

    .line 1
    iget-object p0, p0, Lacqd;->f:Lachm;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Lachm;->i(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final t(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lacqd;->i:Lachc;

    .line 2
    .line 3
    iget-object v0, v0, Lachc;->e:Lwiy;

    .line 4
    .line 5
    const-wide/32 v1, 0x2b8120c

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/16 v4, 0x9d

    .line 10
    .line 11
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lacqd;->V()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0, p1}, Lacqd;->ay(Z)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object p0, p0, Lacqd;->e:Labom;

    .line 27
    .line 28
    iget-object p0, p0, Labom;->b:Lachm;

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    iput-boolean p1, p0, Lachm;->h:Z

    .line 32
    .line 33
    invoke-virtual {p0}, Lachm;->h()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final u()V
    .locals 1

    .line 1
    iget-object v0, p0, Lacqd;->i:Lachc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lachc;->O()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Lacqd;->o:Lacrh;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lacrh;->b()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lacrh;->c()V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method public final v(Lachx;Lacib;Lachq;)V
    .locals 4

    .line 1
    invoke-static {}, Lthd;->aH()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lacqd;->v:Labyi;

    .line 8
    .line 9
    invoke-virtual {v0}, Labyi;->h()V

    .line 10
    .line 11
    .line 12
    new-instance v0, Labqv;

    .line 13
    .line 14
    invoke-direct {v0}, Labqv;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lacqd;->b:Ltig;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ltig;->c(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    iget-object v0, p2, Lacib;->b:Lxux;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    sget-object v2, Lthg;->as:Lthg;

    .line 29
    .line 30
    invoke-interface {v0, v2}, Lxux;->f(Lthg;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lacqd;->e:Labom;

    .line 34
    .line 35
    invoke-virtual {v0}, Labom;->e()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lacqd;->j:Labny;

    .line 39
    .line 40
    iget-object v2, p0, Lacqd;->f:Lachm;

    .line 41
    .line 42
    invoke-interface {v0, v2}, Labny;->a(Lachm;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lacqd;->aw()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lacqd;->y()V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lacqd;->m:Lacjv;

    .line 52
    .line 53
    invoke-virtual {v0, p1, p2}, Lacjv;->n(Lachx;Lacib;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lacjv;->e()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Lachx;->L()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    sget-object v2, Lacgn;->a:Lacgn;

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ltig;->e(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    iget-object v1, p0, Lacqd;->s:Laciw;

    .line 71
    .line 72
    invoke-virtual {p1}, Lachx;->J()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-virtual {v1, v2}, Laciw;->h(Z)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Lachx;->I()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-virtual {v1, v2}, Laciw;->g(Z)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Lachx;->u()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v1, v2}, Laciw;->i(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v2, p0, Lacqd;->d:Lacqb;

    .line 94
    .line 95
    invoke-virtual {v2}, Lacqb;->a()V

    .line 96
    .line 97
    .line 98
    iget-object v2, p0, Lacqd;->o:Lacrh;

    .line 99
    .line 100
    invoke-virtual {v2, p1, p2}, Lacrh;->a(Lachx;Lacib;)Laczs;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Lachx;->Q()Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    sget-object v3, Lachf;->a:Lachf;

    .line 108
    .line 109
    xor-int/lit8 v2, v2, 0x1

    .line 110
    .line 111
    invoke-virtual {v1, v2}, Laciw;->f(Z)V

    .line 112
    .line 113
    .line 114
    iget-object v1, p0, Lacqd;->p:Lacrd;

    .line 115
    .line 116
    invoke-virtual {v1}, Lacrd;->c()V

    .line 117
    .line 118
    .line 119
    iget-object p0, p0, Lacqd;->u:Lacsr;

    .line 120
    .line 121
    invoke-virtual {p0, p1, p3}, Lacsr;->a(Lachx;Lachq;)V

    .line 122
    .line 123
    .line 124
    iget-object p0, p3, Lachq;->a:Lwvb;

    .line 125
    .line 126
    iget-object p2, p2, Lacib;->b:Lxux;

    .line 127
    .line 128
    invoke-virtual {v0, p0, p1, p2}, Lacjv;->g(Lwvb;Lachx;Lxux;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public final w(Lacih;Lachx;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lacqd;->i:Lachc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lachc;->az()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    if-eqz p2, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lacqd;->L:Lugs;

    .line 12
    .line 13
    iget-object v1, p0, Lacqd;->K:Lzwd;

    .line 14
    .line 15
    invoke-virtual {p2, v0}, Lachx;->q(Lugs;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {p2}, Lachx;->w()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {p2}, Lachx;->i()Lasoh;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    iget-object v4, p0, Lasoh;->c:Lasof;

    .line 28
    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    sget-object v4, Lasof;->a:Lasof;

    .line 32
    .line 33
    :cond_0
    iget-wide p0, p1, Lacih;->a:J

    .line 34
    .line 35
    const-wide/16 v5, 0x0

    .line 36
    .line 37
    cmp-long p0, p0, v5

    .line 38
    .line 39
    if-lez p0, :cond_1

    .line 40
    .line 41
    const/4 v6, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v6, 0x0

    .line 44
    :goto_0
    const/4 v5, 0x1

    .line 45
    invoke-virtual/range {v1 .. v6}, Lzwd;->a(Ljava/lang/String;Ljava/lang/String;Lasof;ZZ)Lzwb;

    .line 46
    .line 47
    .line 48
    :cond_2
    return-void
.end method

.method public final x(Lachx;Lwvb;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lacqd;->i:Lachc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lachc;->az()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lacqd;->L:Lugs;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lachx;->q(Lugs;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v0, p0, Lacqd;->K:Lzwd;

    .line 16
    .line 17
    invoke-interface {p2}, Lwvb;->G()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {p1}, Lachx;->i()Lasoh;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    iget-object v3, p0, Lasoh;->c:Lasof;

    .line 26
    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    sget-object v3, Lasof;->a:Lasof;

    .line 30
    .line 31
    :cond_0
    const/4 v4, 0x1

    .line 32
    const/4 v5, 0x0

    .line 33
    invoke-virtual/range {v0 .. v5}, Lzwd;->a(Ljava/lang/String;Ljava/lang/String;Lasof;ZZ)Lzwb;

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public final y()V
    .locals 3

    .line 1
    new-instance v0, Labqi;

    .line 2
    .line 3
    iget-object v1, p0, Lacqd;->C:Laczi;

    .line 4
    .line 5
    iget-object v1, v1, Laczi;->e:Lfh;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, v2, v1}, Labqi;-><init>(ZLfh;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lacqd;->E:Laywl;

    .line 12
    .line 13
    invoke-interface {p0, v0}, Laywl;->c(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final z(Z)V
    .locals 3

    .line 1
    invoke-static {}, Lthd;->aH()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lacqd;->f:Lachm;

    .line 5
    .line 6
    iget-boolean v1, v0, Lachm;->i:Z

    .line 7
    .line 8
    if-nez v1, :cond_2

    .line 9
    .line 10
    iget-boolean v0, v0, Lachm;->k:Z

    .line 11
    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Lacqd;->e:Labom;

    .line 15
    .line 16
    iget v0, v0, Labom;->o:I

    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    iget-object p0, p0, Lacqd;->k:Lacqa;

    .line 22
    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    sget-object p0, Lacqd;->z:Lahui;

    .line 26
    .line 27
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lahuf;

    .line 32
    .line 33
    const/16 p1, 0x8ce

    .line 34
    .line 35
    const-string v0, "PlaybackService.java"

    .line 36
    .line 37
    const-string v1, "com/google/android/libraries/youtube/player/service/PlaybackService"

    .line 38
    .line 39
    const-string v2, "onDetachFromActivity"

    .line 40
    .line 41
    invoke-interface {p0, v1, v2, p1, v0}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lahuf;

    .line 46
    .line 47
    const-string p1, "In background pending state with no listener!"

    .line 48
    .line 49
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v0, 0x1

    .line 54
    iput-boolean v0, p0, Lacqa;->b:Z

    .line 55
    .line 56
    iput-boolean p1, p0, Lacqa;->a:Z

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {p0, p1}, Lacqd;->t(Z)V

    .line 60
    .line 61
    .line 62
    const/4 p1, 0x0

    .line 63
    iput-object p1, p0, Lacqd;->k:Lacqa;

    .line 64
    .line 65
    :cond_2
    :goto_0
    return-void
.end method
