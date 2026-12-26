.class public final Lxrj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lxrl;
.implements Ludp;
.implements Ltje;
.implements Ltjf;


# static fields
.field static final a:J

.field static final b:J

.field public static final synthetic m:I


# instance fields
.field private A:Ltii;

.field private B:Ltii;

.field private C:I

.field private final D:Landroid/app/Application;

.field private final E:Ljava/util/concurrent/ScheduledExecutorService;

.field private final F:Laxpa;

.field private final G:Laxpa;

.field private final H:Ludr;

.field private final I:Ljava/util/concurrent/Executor;

.field private final J:Lmif;

.field private final K:Laxpa;

.field private final L:Lwjo;

.field private M:J

.field private N:I

.field private O:I

.field private final P:Ltig;

.field private final Q:Laxpa;

.field private final R:Laamp;

.field private final S:Laxpa;

.field private final T:Ljava/lang/String;

.field private final U:Laxpa;

.field private final V:Ltyz;

.field private final W:Lxrk;

.field private final X:Z

.field private final Y:Lwiy;

.field private final Z:Loyd;

.field public c:Z

.field public final d:Laxpa;

.field public final e:Laxpa;

.field f:Ltjx;

.field public volatile g:Laamo;

.field public volatile h:Laalv;

.field public final i:Ljava/lang/Object;

.field final j:Ljava/lang/Runnable;

.field public k:I

.field public final l:Labzw;

.field private final n:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private o:Z

.field private p:Z

.field private q:Z

.field private r:Z

.field private volatile s:J

.field private t:J

.field private u:J

.field private v:J

.field private final w:Laxpa;

.field private x:Ltje;

.field private y:Ltjf;

.field private z:Ljava/util/concurrent/ScheduledFuture;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-wide/16 v0, 0x7530

    .line 4
    .line 5
    sput-wide v0, Lxrj;->a:J

    .line 6
    .line 7
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 8
    .line 9
    const-wide/32 v0, 0x15f90

    .line 10
    .line 11
    .line 12
    sput-wide v0, Lxrj;->b:J

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Ljava/util/concurrent/ScheduledExecutorService;Ludr;Laxpa;Laxpa;Lmif;Lwjo;Ltig;Laxpa;Laamp;Laxpa;Lwiy;Lugs;Labzw;Laxpa;Ltyz;Laxpa;Laxpa;Lxrk;Loyd;Laxpa;Laxpa;Laaka;)V
    .locals 8

    move-object/from16 v0, p12

    move-object/from16 v1, p13

    move-object/from16 v2, p16

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v3, p0, Lxrj;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean v4, p0, Lxrj;->o:Z

    iput-boolean v4, p0, Lxrj;->p:Z

    iput-boolean v4, p0, Lxrj;->c:Z

    iput-boolean v4, p0, Lxrj;->q:Z

    iput-boolean v4, p0, Lxrj;->r:Z

    const-wide/16 v5, -0x1

    iput-wide v5, p0, Lxrj;->s:J

    iput-wide v5, p0, Lxrj;->t:J

    iput-wide v5, p0, Lxrj;->u:J

    iput-wide v5, p0, Lxrj;->v:J

    const/4 v3, 0x1

    iput v3, p0, Lxrj;->k:I

    iput v4, p0, Lxrj;->C:I

    new-instance v5, Ljava/lang/Object;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, p0, Lxrj;->i:Ljava/lang/Object;

    const-wide/16 v5, 0x0

    iput-wide v5, p0, Lxrj;->M:J

    new-instance v5, Lqvz;

    const/4 v6, 0x7

    const/4 v7, 0x0

    invoke-direct {v5, p0, v6, v7}, Lqvz;-><init>(Ljava/lang/Object;I[B)V

    iput-object v5, p0, Lxrj;->j:Ljava/lang/Runnable;

    .line 2
    invoke-virtual/range {p23 .. p23}, Laaka;->a()Z

    move-result v5

    if-eqz v5, :cond_0

    sget v5, Ltzm;->a:I

    const v5, 0x40015819

    invoke-interface {v2, v5}, Ltyz;->k(I)Z

    move-result v5

    if-eqz v5, :cond_0

    move v4, v3

    :cond_0
    iput-boolean v4, p0, Lxrj;->X:Z

    if-nez v4, :cond_1

    .line 3
    invoke-interface/range {p17 .. p17}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    invoke-interface/range {p15 .. p15}, Laxpa;->jg()Ljava/lang/Object;

    .line 5
    invoke-interface/range {p9 .. p9}, Laxpa;->jg()Ljava/lang/Object;

    :cond_1
    if-eqz v4, :cond_2

    .line 6
    new-instance v7, Laiii;

    invoke-direct {v7, p2}, Laiii;-><init>(Ljava/util/concurrent/Executor;)V

    :cond_2
    iput-object v7, p0, Lxrj;->I:Ljava/util/concurrent/Executor;

    move-object/from16 v3, p17

    iput-object v3, p0, Lxrj;->G:Laxpa;

    move-object/from16 v3, p18

    iput-object v3, p0, Lxrj;->F:Laxpa;

    iput-object p1, p0, Lxrj;->D:Landroid/app/Application;

    iput-object p2, p0, Lxrj;->E:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p3, p0, Lxrj;->H:Ludr;

    iput-object p6, p0, Lxrj;->J:Lmif;

    move-object/from16 p1, p22

    iput-object p1, p0, Lxrj;->K:Laxpa;

    iput-object p7, p0, Lxrj;->L:Lwjo;

    move-object/from16 p1, p8

    iput-object p1, p0, Lxrj;->P:Ltig;

    move-object/from16 p1, p9

    iput-object p1, p0, Lxrj;->Q:Laxpa;

    move-object/from16 p1, p10

    iput-object p1, p0, Lxrj;->R:Laamp;

    move-object/from16 p1, p11

    iput-object p1, p0, Lxrj;->S:Laxpa;

    const/16 p1, 0x18

    const-wide/32 p2, 0x2b4915b

    .line 7
    invoke-virtual {v0, p1, p2, p3}, Lwiy;->m(IJ)Z

    move-result p1

    if-eqz p1, :cond_4

    iget p1, v1, Lugs;->b:I

    if-gtz p1, :cond_3

    const/4 p1, 0x4

    .line 8
    :cond_3
    invoke-virtual {v1, p1}, Lugs;->b(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 9
    :cond_4
    new-instance p1, Ljava/security/SecureRandom;

    .line 10
    invoke-direct {p1}, Ljava/security/SecureRandom;-><init>()V

    const/16 p2, 0x20

    new-array p2, p2, [B

    .line 11
    invoke-virtual {p1, p2}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 12
    sget-object p1, Laibg;->d:Laibg;

    invoke-virtual {p1, p2}, Laibg;->j([B)Ljava/lang/String;

    move-result-object p1

    .line 13
    :goto_0
    iput-object p1, p0, Lxrj;->T:Ljava/lang/String;

    move-object/from16 p1, p14

    iput-object p1, p0, Lxrj;->l:Labzw;

    iput-object v0, p0, Lxrj;->Y:Lwiy;

    iput-object v2, p0, Lxrj;->V:Ltyz;

    move-object/from16 p1, p15

    iput-object p1, p0, Lxrj;->U:Laxpa;

    move-object/from16 p1, p19

    iput-object p1, p0, Lxrj;->W:Lxrk;

    iput-object p4, p0, Lxrj;->d:Laxpa;

    iput-object p5, p0, Lxrj;->e:Laxpa;

    .line 14
    sget p1, Ltzm;->a:I

    const p1, 0x11e86

    invoke-interface {v2, p1}, Ltyz;->k(I)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 15
    invoke-interface {p4}, Laxpa;->jg()Ljava/lang/Object;

    .line 16
    invoke-interface {p5}, Laxpa;->jg()Ljava/lang/Object;

    :cond_5
    move-object/from16 p1, p20

    iput-object p1, p0, Lxrj;->Z:Loyd;

    move-object/from16 p1, p21

    iput-object p1, p0, Lxrj;->w:Laxpa;

    return-void
.end method

.method private final n(J)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object p0, p0, Lxrj;->S:Laxpa;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ltyf;

    .line 8
    .line 9
    new-instance v0, Lxrf;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, p1, p2, v1}, Lxrf;-><init>(JI)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, v0}, Ltyf;->b(Lahhh;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method private final o()V
    .locals 5

    .line 1
    iget-object v0, p0, Lxrj;->i:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lxrj;->X:Z

    .line 5
    .line 6
    iget-object v2, p0, Lxrj;->H:Ludr;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v2, p0}, Ludr;->b(Ludp;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v2, p0}, Ludr;->addObserver(Ljava/util/Observer;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    iget-object v1, p0, Lxrj;->P:Ltig;

    .line 18
    .line 19
    const-class v2, Laanh;

    .line 20
    .line 21
    new-instance v3, Lxri;

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    invoke-direct {v3, p0, v4}, Lxri;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p0, v2, v3}, Ltig;->a(Ljava/lang/Object;Ljava/lang/Class;Ltih;)Ltii;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iput-object v2, p0, Lxrj;->A:Ltii;

    .line 32
    .line 33
    const-class v2, Laani;

    .line 34
    .line 35
    new-instance v3, Lxri;

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-direct {v3, p0, v4}, Lxri;-><init>(Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p0, v2, v3}, Ltig;->a(Ljava/lang/Object;Ljava/lang/Class;Ltih;)Ltii;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, p0, Lxrj;->B:Ltii;

    .line 46
    .line 47
    iget-object v1, p0, Lxrj;->V:Ltyz;

    .line 48
    .line 49
    sget v2, Ltzm;->a:I

    .line 50
    .line 51
    const v2, 0x40015911

    .line 52
    .line 53
    .line 54
    invoke-interface {v1, v2}, Ltyz;->k(I)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    const/4 v3, 0x2

    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    invoke-direct {p0}, Lxrj;->p()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    iget-object v2, p0, Lxrj;->K:Laxpa;

    .line 66
    .line 67
    if-eqz v1, :cond_1

    .line 68
    .line 69
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Looi;

    .line 74
    .line 75
    iget-object v1, v1, Looi;->a:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v1, Ltjx;

    .line 78
    .line 79
    invoke-virtual {v1, p0}, Ltjx;->a(Ltji;)Ltjw;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    iput v3, p0, Ltjw;->b:I

    .line 84
    .line 85
    invoke-virtual {p0}, Ltjw;->a()V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Looi;

    .line 94
    .line 95
    invoke-virtual {v1, p0}, Looi;->f(Ltji;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    iget-object v2, p0, Lxrj;->f:Ltjx;

    .line 100
    .line 101
    if-nez v2, :cond_3

    .line 102
    .line 103
    new-instance v2, Lufh;

    .line 104
    .line 105
    invoke-direct {v2, p0, v3}, Lufh;-><init>(Lxrj;I)V

    .line 106
    .line 107
    .line 108
    iput-object v2, p0, Lxrj;->x:Ltje;

    .line 109
    .line 110
    new-instance v2, Lufi;

    .line 111
    .line 112
    invoke-direct {v2, p0, v3}, Lufi;-><init>(Lxrj;I)V

    .line 113
    .line 114
    .line 115
    iput-object v2, p0, Lxrj;->y:Ltjf;

    .line 116
    .line 117
    new-instance v2, Ltjx;

    .line 118
    .line 119
    invoke-direct {v2, v1}, Ltjx;-><init>(Ltyz;)V

    .line 120
    .line 121
    .line 122
    iput-object v2, p0, Lxrj;->f:Ltjx;

    .line 123
    .line 124
    iget-object v1, p0, Lxrj;->D:Landroid/app/Application;

    .line 125
    .line 126
    invoke-virtual {v2, v1}, Ltjx;->c(Landroid/app/Application;)V

    .line 127
    .line 128
    .line 129
    :cond_3
    iget-object v1, p0, Lxrj;->f:Ltjx;

    .line 130
    .line 131
    iget-object v2, p0, Lxrj;->x:Ltje;

    .line 132
    .line 133
    invoke-virtual {v1, v2}, Ltjx;->b(Ltji;)V

    .line 134
    .line 135
    .line 136
    iget-object v1, p0, Lxrj;->f:Ltjx;

    .line 137
    .line 138
    iget-object p0, p0, Lxrj;->y:Ltjf;

    .line 139
    .line 140
    invoke-virtual {v1, p0}, Ltjx;->b(Ltji;)V

    .line 141
    .line 142
    .line 143
    :goto_1
    monitor-exit v0

    .line 144
    return-void

    .line 145
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 146
    throw p0

    .line 147
    :catchall_0
    move-exception p0

    .line 148
    goto :goto_2
.end method

.method private final p()Z
    .locals 1

    .line 1
    sget v0, Ltzm;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lxrj;->V:Ltyz;

    .line 4
    .line 5
    const v0, 0x40015d8a

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, v0}, Ltyz;->k(I)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method private final q(Ljava/lang/String;I)V
    .locals 3

    .line 1
    sget-object v0, Lalsm;->a:Lalsm;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 11
    .line 12
    check-cast v1, Lalsm;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget v2, v1, Lalsm;->b:I

    .line 18
    .line 19
    or-int/lit8 v2, v2, 0x4

    .line 20
    .line 21
    iput v2, v1, Lalsm;->b:I

    .line 22
    .line 23
    iput-object p1, v1, Lalsm;->d:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 26
    .line 27
    .line 28
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 29
    .line 30
    check-cast p1, Lalsm;

    .line 31
    .line 32
    add-int/lit8 p2, p2, -0x1

    .line 33
    .line 34
    iput p2, p1, Lalsm;->e:I

    .line 35
    .line 36
    iget p2, p1, Lalsm;->b:I

    .line 37
    .line 38
    or-int/lit8 p2, p2, 0x8

    .line 39
    .line 40
    iput p2, p1, Lalsm;->b:I

    .line 41
    .line 42
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 43
    .line 44
    .line 45
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 46
    .line 47
    check-cast p1, Lalsm;

    .line 48
    .line 49
    iget p2, p1, Lalsm;->b:I

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    or-int/2addr p2, v1

    .line 53
    iput p2, p1, Lalsm;->b:I

    .line 54
    .line 55
    iput-boolean v1, p1, Lalsm;->c:Z

    .line 56
    .line 57
    iget-boolean p1, p0, Lxrj;->X:Z

    .line 58
    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    iget-object p0, p0, Lxrj;->F:Laxpa;

    .line 62
    .line 63
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Lxqr;

    .line 68
    .line 69
    sget-object p1, Lamss;->eC:Lamss;

    .line 70
    .line 71
    invoke-virtual {p0, v0, p1}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    sget-object p1, Lalol;->e:Lalol;

    .line 76
    .line 77
    invoke-static {p1}, Laalp;->a(Lalol;)I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    iput p1, p0, Laaks;->q:I

    .line 82
    .line 83
    iget-object p2, p0, Laaks;->k:Laajp;

    .line 84
    .line 85
    iget-object p2, p2, Laajp;->e:Laajt;

    .line 86
    .line 87
    invoke-interface {p2}, Laajt;->c()Laalp;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-eqz v0, :cond_0

    .line 92
    .line 93
    invoke-virtual {v0, p1}, Laalp;->b(I)I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    iput p1, p0, Ltfm;->a:I

    .line 98
    .line 99
    :cond_0
    invoke-interface {p2}, Laajt;->a()J

    .line 100
    .line 101
    .line 102
    move-result-wide v0

    .line 103
    iput-wide v0, p0, Laaks;->l:J

    .line 104
    .line 105
    invoke-interface {p2, p0}, Laajt;->l(Laaks;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_1
    iget-object p0, p0, Lxrj;->G:Laxpa;

    .line 110
    .line 111
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    check-cast p0, Lxqr;

    .line 116
    .line 117
    sget-object p1, Lamst;->a:Lamst;

    .line 118
    .line 119
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    check-cast p1, Lamsr;

    .line 124
    .line 125
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 126
    .line 127
    .line 128
    iget-object p2, p1, Lamsr;->instance:Lajkz;

    .line 129
    .line 130
    check-cast p2, Lamst;

    .line 131
    .line 132
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Lalsm;

    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    iput-object v0, p2, Lamst;->d:Ljava/lang/Object;

    .line 142
    .line 143
    const/16 v0, 0x11c

    .line 144
    .line 145
    iput v0, p2, Lamst;->c:I

    .line 146
    .line 147
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    check-cast p1, Lamst;

    .line 152
    .line 153
    sget-object p2, Lalol;->e:Lalol;

    .line 154
    .line 155
    invoke-virtual {p0, p1, p2}, Lxqr;->h(Lamst;Lalol;)V

    .line 156
    .line 157
    .line 158
    :goto_0
    return-void
.end method

.method private final r(Ljava/lang/String;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lxrj;->J:Lmif;

    .line 2
    .line 3
    invoke-interface {v0}, Lmif;->f()Lj$/time/Instant;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    new-instance v0, Laehl;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    move-object v1, p0

    .line 15
    move-object v4, p1

    .line 16
    move v5, p2

    .line 17
    invoke-direct/range {v0 .. v6}, Laehl;-><init>(Lxrj;JLjava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iget-object p1, v1, Lxrj;->E:Ljava/util/concurrent/ScheduledExecutorService;

    .line 25
    .line 26
    invoke-interface {p1, p0}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lxrj;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v1, Lube;->x:Lube;

    .line 11
    .line 12
    invoke-static {v1}, Lwop;->M(Lubb;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0, v0}, Lxrj;->h(Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final c(J)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    iget-object v0, p0, Lxrj;->i:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lxrj;->N:I

    .line 5
    .line 6
    if-eqz v1, :cond_2

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v1}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-wide/32 v2, 0x3b9aca00

    .line 14
    .line 15
    .line 16
    cmp-long v2, p1, v2

    .line 17
    .line 18
    if-lez v2, :cond_0

    .line 19
    .line 20
    const-wide/16 p1, 0x0

    .line 21
    .line 22
    :cond_0
    iget v2, p0, Lxrj;->O:I

    .line 23
    .line 24
    add-int/lit8 v2, v2, -0x1

    .line 25
    .line 26
    iput v2, p0, Lxrj;->O:I

    .line 27
    .line 28
    if-gtz v2, :cond_1

    .line 29
    .line 30
    iget v1, p0, Lxrj;->N:I

    .line 31
    .line 32
    iput v1, p0, Lxrj;->O:I

    .line 33
    .line 34
    invoke-direct {p0, p1, p2}, Lxrj;->n(J)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :cond_1
    iput-wide p1, p0, Lxrj;->M:J

    .line 39
    .line 40
    monitor-exit v0

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-direct {p0, p1, p2}, Lxrj;->n(J)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    monitor-exit v0

    .line 47
    :goto_0
    return-object v1

    .line 48
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    throw p0

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    goto :goto_1
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lxrj;->T:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()V
    .locals 12

    .line 1
    iget-object v0, p0, Lxrj;->i:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lxrj;->o:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const-string v1, "HeartbeatClient.configure() have been called more than once."

    .line 9
    .line 10
    new-instance v2, Ljava/lang/Exception;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1, v2}, Lxrj;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v1, p0, Lxrj;->L:Lwjo;

    .line 21
    .line 22
    invoke-virtual {v1}, Lwjo;->b()Lammo;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x0

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    move-object v1, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v1, v1, Lammo;->n:Lanyu;

    .line 32
    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    sget-object v1, Lanyu;->a:Lanyu;

    .line 36
    .line 37
    :cond_2
    iget-object v1, v1, Lanyu;->f:Lanyt;

    .line 38
    .line 39
    if-nez v1, :cond_3

    .line 40
    .line 41
    sget-object v1, Lanyt;->a:Lanyt;

    .line 42
    .line 43
    :cond_3
    :goto_0
    const/4 v3, 0x1

    .line 44
    const/4 v4, 0x0

    .line 45
    if-eqz v1, :cond_c

    .line 46
    .line 47
    iget-boolean v5, v1, Lanyt;->b:Z

    .line 48
    .line 49
    if-eqz v5, :cond_c

    .line 50
    .line 51
    iget v5, v1, Lanyt;->g:I

    .line 52
    .line 53
    iput v5, p0, Lxrj;->N:I

    .line 54
    .line 55
    if-eqz v5, :cond_5

    .line 56
    .line 57
    iget-object v5, p0, Lxrj;->S:Laxpa;

    .line 58
    .line 59
    invoke-interface {v5}, Laxpa;->jg()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    check-cast v5, Ltyf;

    .line 64
    .line 65
    invoke-interface {v5}, Ltyf;->c()Lcom/google/protobuf/MessageLite;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    check-cast v5, Lauwh;

    .line 70
    .line 71
    iget-wide v5, v5, Lauwh;->c:J

    .line 72
    .line 73
    const-wide/16 v7, -0x1

    .line 74
    .line 75
    cmp-long v7, v5, v7

    .line 76
    .line 77
    if-nez v7, :cond_4

    .line 78
    .line 79
    const-wide/16 v5, 0x0

    .line 80
    .line 81
    :cond_4
    iget v7, p0, Lxrj;->N:I

    .line 82
    .line 83
    int-to-long v7, v7

    .line 84
    const/4 v9, 0x2

    .line 85
    shl-long/2addr v7, v9

    .line 86
    add-long/2addr v5, v7

    .line 87
    iput v9, p0, Lxrj;->O:I

    .line 88
    .line 89
    invoke-virtual {p0, v5, v6}, Lxrj;->c(J)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    new-instance v6, Lxhb;

    .line 94
    .line 95
    const/4 v7, 0x5

    .line 96
    invoke-direct {v6, p0, v7}, Lxhb;-><init>(Ljava/lang/Object;I)V

    .line 97
    .line 98
    .line 99
    sget-object v7, Ltgo;->a:Ljava/util/concurrent/Executor;

    .line 100
    .line 101
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    sget-object v8, Ltgo;->c:Ltgn;

    .line 106
    .line 107
    new-instance v9, Ltgj;

    .line 108
    .line 109
    invoke-direct {v9, v8, v2, v6}, Ltgj;-><init>(Ltgn;Ljava/lang/Runnable;Ltgk;)V

    .line 110
    .line 111
    .line 112
    sget-object v6, Luaq;->a:Luan;

    .line 113
    .line 114
    iget-object v8, v6, Luan;->a:Luaq;

    .line 115
    .line 116
    iget-object v6, v6, Luan;->c:Luaq;

    .line 117
    .line 118
    sget-wide v10, Lagza;->a:J

    .line 119
    .line 120
    invoke-static {v4}, Lagwj;->d(Z)Lagxx;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    new-instance v8, Lagyy;

    .line 125
    .line 126
    invoke-direct {v8, v6, v9, v4}, Lagyy;-><init>(Lagxx;Laihj;I)V

    .line 127
    .line 128
    .line 129
    new-instance v4, Laihk;

    .line 130
    .line 131
    invoke-direct {v4, v5, v8}, Laihk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Laihj;)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v5, v4, v7}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 135
    .line 136
    .line 137
    :cond_5
    iget v4, v1, Lanyt;->c:I

    .line 138
    .line 139
    if-gtz v4, :cond_6

    .line 140
    .line 141
    sget-wide v4, Lxrj;->a:J

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_6
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 145
    .line 146
    iget v5, v1, Lanyt;->c:I

    .line 147
    .line 148
    int-to-long v5, v5

    .line 149
    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 150
    .line 151
    .line 152
    move-result-wide v4

    .line 153
    :goto_1
    iput-wide v4, p0, Lxrj;->t:J

    .line 154
    .line 155
    iget v4, v1, Lanyt;->d:I

    .line 156
    .line 157
    if-gtz v4, :cond_7

    .line 158
    .line 159
    sget-wide v4, Lxrj;->b:J

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_7
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 163
    .line 164
    iget v5, v1, Lanyt;->d:I

    .line 165
    .line 166
    int-to-long v5, v5

    .line 167
    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 168
    .line 169
    .line 170
    move-result-wide v4

    .line 171
    :goto_2
    iput-wide v4, p0, Lxrj;->u:J

    .line 172
    .line 173
    iget-boolean v4, v1, Lanyt;->e:Z

    .line 174
    .line 175
    iput-boolean v4, p0, Lxrj;->c:Z

    .line 176
    .line 177
    iget-boolean v5, v1, Lanyt;->f:Z

    .line 178
    .line 179
    iput-boolean v5, p0, Lxrj;->q:Z

    .line 180
    .line 181
    iget-boolean v1, v1, Lanyt;->h:Z

    .line 182
    .line 183
    iput-boolean v1, p0, Lxrj;->r:Z

    .line 184
    .line 185
    if-eqz v4, :cond_8

    .line 186
    .line 187
    iget-object v1, p0, Lxrj;->R:Laamp;

    .line 188
    .line 189
    invoke-interface {v1}, Laamp;->e()Laamo;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    goto :goto_3

    .line 194
    :cond_8
    move-object v1, v2

    .line 195
    :goto_3
    iput-object v1, p0, Lxrj;->g:Laamo;

    .line 196
    .line 197
    iget-boolean v1, p0, Lxrj;->c:Z

    .line 198
    .line 199
    if-nez v1, :cond_9

    .line 200
    .line 201
    iput-object v2, p0, Lxrj;->h:Laalv;

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_9
    new-instance v1, Laalv;

    .line 205
    .line 206
    iget-object v2, p0, Lxrj;->l:Labzw;

    .line 207
    .line 208
    iget-object v4, p0, Lxrj;->R:Laamp;

    .line 209
    .line 210
    invoke-interface {v4}, Laamp;->e()Laamo;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    invoke-virtual {v2, v5}, Labzw;->L(Laamo;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-interface {v4}, Laamp;->e()Laamo;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    invoke-interface {v4}, Laamo;->m()Z

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    invoke-direct {v1, v2, v4}, Laalv;-><init>(Ljava/lang/String;Z)V

    .line 227
    .line 228
    .line 229
    iput-object v1, p0, Lxrj;->h:Laalv;

    .line 230
    .line 231
    :goto_4
    invoke-direct {p0}, Lxrj;->p()Z

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    const/4 v2, 0x3

    .line 236
    if-eqz v1, :cond_a

    .line 237
    .line 238
    iput v2, p0, Lxrj;->k:I

    .line 239
    .line 240
    iget-object v1, p0, Lxrj;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 241
    .line 242
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 243
    .line 244
    .line 245
    invoke-direct {p0}, Lxrj;->o()V

    .line 246
    .line 247
    .line 248
    goto/16 :goto_7

    .line 249
    .line 250
    :cond_a
    invoke-direct {p0}, Lxrj;->o()V

    .line 251
    .line 252
    .line 253
    iget-object v1, p0, Lxrj;->D:Landroid/app/Application;

    .line 254
    .line 255
    invoke-virtual {v1}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-static {v1}, Lqhw;->d(Landroid/content/Context;)Z

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    if-eqz v1, :cond_b

    .line 264
    .line 265
    invoke-virtual {p0, v3}, Lxrj;->h(Z)V

    .line 266
    .line 267
    .line 268
    sget-object v1, Lube;->x:Lube;

    .line 269
    .line 270
    invoke-static {v1}, Lwop;->M(Lubb;)V

    .line 271
    .line 272
    .line 273
    goto/16 :goto_7

    .line 274
    .line 275
    :cond_b
    iput v2, p0, Lxrj;->k:I

    .line 276
    .line 277
    invoke-virtual {p0}, Lxrj;->g()V

    .line 278
    .line 279
    .line 280
    sget-object v1, Lube;->y:Lube;

    .line 281
    .line 282
    invoke-static {v1}, Lwop;->M(Lubb;)V

    .line 283
    .line 284
    .line 285
    goto :goto_7

    .line 286
    :cond_c
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 287
    :try_start_1
    iget-object v1, p0, Lxrj;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 288
    .line 289
    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 290
    .line 291
    .line 292
    iget-object v1, p0, Lxrj;->V:Ltyz;

    .line 293
    .line 294
    sget v5, Ltzm;->a:I

    .line 295
    .line 296
    const v5, 0x40015911

    .line 297
    .line 298
    .line 299
    invoke-interface {v1, v5}, Ltyz;->k(I)Z

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    if-eqz v1, :cond_d

    .line 304
    .line 305
    iget-object v1, p0, Lxrj;->K:Laxpa;

    .line 306
    .line 307
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    check-cast v1, Looi;

    .line 312
    .line 313
    invoke-virtual {v1, p0}, Looi;->g(Ltji;)V

    .line 314
    .line 315
    .line 316
    goto :goto_5

    .line 317
    :cond_d
    iget-object v1, p0, Lxrj;->f:Ltjx;

    .line 318
    .line 319
    if-eqz v1, :cond_e

    .line 320
    .line 321
    iget-object v5, p0, Lxrj;->D:Landroid/app/Application;

    .line 322
    .line 323
    invoke-virtual {v1, v5}, Ltjx;->d(Landroid/app/Application;)V

    .line 324
    .line 325
    .line 326
    iget-object v1, p0, Lxrj;->f:Ltjx;

    .line 327
    .line 328
    iget-object v5, p0, Lxrj;->x:Ltje;

    .line 329
    .line 330
    invoke-virtual {v1, v5}, Ltjx;->e(Ltji;)V

    .line 331
    .line 332
    .line 333
    iget-object v1, p0, Lxrj;->f:Ltjx;

    .line 334
    .line 335
    iget-object v5, p0, Lxrj;->y:Ltjf;

    .line 336
    .line 337
    invoke-virtual {v1, v5}, Ltjx;->e(Ltji;)V

    .line 338
    .line 339
    .line 340
    iput-object v2, p0, Lxrj;->f:Ltjx;

    .line 341
    .line 342
    :cond_e
    :goto_5
    iget-boolean v1, p0, Lxrj;->X:Z

    .line 343
    .line 344
    iget-object v5, p0, Lxrj;->H:Ludr;

    .line 345
    .line 346
    if-eqz v1, :cond_f

    .line 347
    .line 348
    invoke-virtual {v5, p0}, Ludr;->e(Ludp;)V

    .line 349
    .line 350
    .line 351
    goto :goto_6

    .line 352
    :cond_f
    invoke-virtual {v5, p0}, Ludr;->deleteObserver(Ljava/util/Observer;)V

    .line 353
    .line 354
    .line 355
    :goto_6
    iget-object v1, p0, Lxrj;->A:Ltii;

    .line 356
    .line 357
    if-eqz v1, :cond_10

    .line 358
    .line 359
    iget-object v5, p0, Lxrj;->P:Ltig;

    .line 360
    .line 361
    new-array v6, v3, [Ltii;

    .line 362
    .line 363
    aput-object v1, v6, v4

    .line 364
    .line 365
    invoke-virtual {v5, v6}, Ltig;->k([Ltii;)V

    .line 366
    .line 367
    .line 368
    iput-object v2, p0, Lxrj;->A:Ltii;

    .line 369
    .line 370
    :cond_10
    iget-object v1, p0, Lxrj;->B:Ltii;

    .line 371
    .line 372
    if-eqz v1, :cond_11

    .line 373
    .line 374
    iget-object v5, p0, Lxrj;->P:Ltig;

    .line 375
    .line 376
    new-array v6, v3, [Ltii;

    .line 377
    .line 378
    aput-object v1, v6, v4

    .line 379
    .line 380
    invoke-virtual {v5, v6}, Ltig;->k([Ltii;)V

    .line 381
    .line 382
    .line 383
    iput-object v2, p0, Lxrj;->B:Ltii;

    .line 384
    .line 385
    :cond_11
    invoke-virtual {p0}, Lxrj;->k()V

    .line 386
    .line 387
    .line 388
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 389
    :goto_7
    :try_start_2
    iput-boolean v3, p0, Lxrj;->o:Z

    .line 390
    .line 391
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 392
    return-void

    .line 393
    :goto_8
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 394
    :try_start_4
    throw p0

    .line 395
    :catchall_0
    move-exception p0

    .line 396
    goto :goto_8

    .line 397
    :goto_9
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 398
    throw p0

    .line 399
    :catchall_1
    move-exception p0

    .line 400
    goto :goto_9
.end method

.method public final f()V
    .locals 7

    .line 1
    iget-object v0, p0, Lxrj;->i:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lxrj;->R:Laamp;

    .line 5
    .line 6
    invoke-interface {v1}, Laamp;->e()Laamo;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    new-instance v3, Laalv;

    .line 11
    .line 12
    iget-object v4, p0, Lxrj;->l:Labzw;

    .line 13
    .line 14
    invoke-interface {v1}, Laamp;->e()Laamo;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v4, v1}, Labzw;->L(Laamo;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v2}, Laamo;->m()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    invoke-direct {v3, v1, v4}, Laalv;-><init>(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v2}, Laamo;->k()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v4, p0, Lxrj;->g:Laamo;

    .line 34
    .line 35
    invoke-interface {v4}, Laamo;->k()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    monitor-exit v0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object v1, p0, Lxrj;->g:Laamo;

    .line 48
    .line 49
    iget-object v4, p0, Lxrj;->h:Laalv;

    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    const/4 v6, 0x4

    .line 53
    invoke-virtual {p0, v6, v1, v4, v5}, Lxrj;->l(ILaamo;Laalv;Z)V

    .line 54
    .line 55
    .line 56
    iput-object v2, p0, Lxrj;->g:Laamo;

    .line 57
    .line 58
    iput-object v3, p0, Lxrj;->h:Laalv;

    .line 59
    .line 60
    const-wide/16 v1, 0x0

    .line 61
    .line 62
    invoke-virtual {p0, v1, v2}, Lxrj;->c(J)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    new-instance v3, Lxhb;

    .line 71
    .line 72
    const/4 v4, 0x6

    .line 73
    invoke-direct {v3, p0, v4}, Lxhb;-><init>(Ljava/lang/Object;I)V

    .line 74
    .line 75
    .line 76
    new-instance v4, Liys;

    .line 77
    .line 78
    const/16 v5, 0x13

    .line 79
    .line 80
    invoke-direct {v4, p0, v5}, Liys;-><init>(Ljava/lang/Object;I)V

    .line 81
    .line 82
    .line 83
    const/4 p0, 0x0

    .line 84
    invoke-static {v1, v2, v3, v4, p0}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 85
    .line 86
    .line 87
    monitor-exit v0

    .line 88
    :goto_0
    return-void

    .line 89
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    throw p0

    .line 91
    :catchall_0
    move-exception p0

    .line 92
    goto :goto_1
.end method

.method public final g()V
    .locals 2

    .line 1
    new-instance v0, Lxkm;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lxkm;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-boolean v1, p0, Lxrj;->X:Z

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lxrj;->I:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p0, p0, Lxrj;->Q:Laxpa;

    .line 23
    .line 24
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Ltgt;

    .line 29
    .line 30
    sget-object v1, Ltgv;->b:Ltgv;

    .line 31
    .line 32
    invoke-interface {p0, v1, v0}, Ltgt;->b(Ltgv;Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method

.method public final h(Z)V
    .locals 2

    .line 1
    new-instance v0, Lfqt;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lfqt;-><init>(Lxrj;ZI)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-boolean v0, p0, Lxrj;->X:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lxrj;->I:Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p0, p0, Lxrj;->Q:Laxpa;

    .line 22
    .line 23
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ltgt;

    .line 28
    .line 29
    sget-object v0, Ltgv;->b:Ltgv;

    .line 30
    .line 31
    invoke-interface {p0, v0, p1}, Ltgt;->b(Ltgv;Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method

.method public final i(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lxrj;->Y:Lwiy;

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    const-wide/32 v2, 0x2b4bf3d

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2, v3}, Lwiy;->m(IJ)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lxrj;->U:Laxpa;

    .line 15
    .line 16
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Laalz;

    .line 21
    .line 22
    invoke-static {}, Laaly;->a()Laalx;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget-object v1, Lakxl;->d:Lakxl;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Laalx;->d(Lakxl;)V

    .line 29
    .line 30
    .line 31
    const/16 v1, 0xd

    .line 32
    .line 33
    iput v1, v0, Laalx;->i:I

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Laalx;->e(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p2}, Laalx;->h(Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Laalx;->a()Laaly;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-interface {p0, p1}, Laalz;->a(Laaly;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    sget-object p0, Laamb;->b:Laamb;

    .line 50
    .line 51
    sget-object v0, Laama;->m:Laama;

    .line 52
    .line 53
    invoke-static {p0, v0, p1, p2}, Laamd;->b(Laamb;Laama;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-void
.end method

.method public final j(Z)V
    .locals 9

    .line 1
    iget-object v1, p0, Lxrj;->i:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lxrj;->k()V

    .line 5
    .line 6
    .line 7
    iget-wide v4, p0, Lxrj;->t:J

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmp-long v0, v4, v2

    .line 12
    .line 13
    if-gtz v0, :cond_0

    .line 14
    .line 15
    monitor-exit v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lxrj;->V:Ltyz;

    .line 18
    .line 19
    sget v2, Ltzm;->a:I

    .line 20
    .line 21
    const v2, 0x40015334

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v2}, Ltyz;->k(I)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    iget-object p1, p0, Lxrj;->Z:Loyd;

    .line 33
    .line 34
    invoke-virtual {p1}, Loyd;->a()Lj$/time/Duration;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    const v2, 0x40205300

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v2}, Ltyz;->c(I)J

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    invoke-virtual {p1, v2, v3}, Lj$/time/Duration;->plusMillis(J)Lj$/time/Duration;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object v0, p0, Lxrj;->J:Lmif;

    .line 52
    .line 53
    invoke-interface {v0}, Lmif;->f()Lj$/time/Instant;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 58
    .line 59
    .line 60
    move-result-wide v2

    .line 61
    invoke-virtual {p1}, Lj$/time/Duration;->toMillis()J

    .line 62
    .line 63
    .line 64
    move-result-wide v6

    .line 65
    sub-long/2addr v2, v6

    .line 66
    sub-long/2addr v4, v2

    .line 67
    :cond_1
    iget-object v2, p0, Lxrj;->E:Ljava/util/concurrent/ScheduledExecutorService;

    .line 68
    .line 69
    iget-object v3, p0, Lxrj;->j:Ljava/lang/Runnable;

    .line 70
    .line 71
    iget-wide v6, p0, Lxrj;->t:J

    .line 72
    .line 73
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 74
    .line 75
    invoke-interface/range {v2 .. v8}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput-object p1, p0, Lxrj;->z:Ljava/util/concurrent/ScheduledFuture;

    .line 80
    .line 81
    const/4 p1, 0x1

    .line 82
    iput-boolean p1, p0, Lxrj;->p:Z

    .line 83
    .line 84
    monitor-exit v1

    .line 85
    :goto_0
    return-void

    .line 86
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    throw p0

    .line 88
    :catchall_0
    move-exception v0

    .line 89
    move-object p0, v0

    .line 90
    goto :goto_1
.end method

.method public final k()V
    .locals 3

    .line 1
    iget-object v0, p0, Lxrj;->i:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lxrj;->z:Ljava/util/concurrent/ScheduledFuture;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/concurrent/ScheduledFuture;->isCancelled()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lxrj;->z:Ljava/util/concurrent/ScheduledFuture;

    .line 15
    .line 16
    iget-boolean v2, p0, Lxrj;->X:Z

    .line 17
    .line 18
    xor-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    invoke-interface {v1, v2}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    iput-boolean v1, p0, Lxrj;->p:Z

    .line 25
    .line 26
    monitor-exit v0

    .line 27
    return-void

    .line 28
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw p0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    goto :goto_0
.end method

.method public final ki(J)V
    .locals 6

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-ltz v0, :cond_2

    .line 6
    .line 7
    iget-wide v0, p0, Lxrj;->s:J

    .line 8
    .line 9
    const-wide/16 v2, -0x1

    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lxrj;->i:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter v0

    .line 18
    :try_start_0
    iget-wide v4, p0, Lxrj;->s:J

    .line 19
    .line 20
    cmp-long v1, v4, v2

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    iput-wide p1, p0, Lxrj;->s:J

    .line 25
    .line 26
    :cond_0
    monitor-exit v0

    .line 27
    goto :goto_1

    .line 28
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw p0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    :goto_1
    iget p1, p0, Lxrj;->k:I

    .line 33
    .line 34
    const/4 p2, 0x2

    .line 35
    if-ne p1, p2, :cond_2

    .line 36
    .line 37
    iget-boolean p1, p0, Lxrj;->p:Z

    .line 38
    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    invoke-virtual {p0, p1}, Lxrj;->j(Z)V

    .line 43
    .line 44
    .line 45
    :cond_2
    return-void
.end method

.method public final l(ILaamo;Laalv;Z)V
    .locals 11

    .line 1
    iget-object v1, p0, Lxrj;->i:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    const-wide/16 v2, -0x1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-ne p1, v0, :cond_2

    .line 8
    .line 9
    :try_start_0
    iget-object v4, p0, Lxrj;->H:Ludr;

    .line 10
    .line 11
    iget-object v5, v4, Ludr;->c:Lmif;

    .line 12
    .line 13
    invoke-interface {v5}, Lmif;->b()J

    .line 14
    .line 15
    .line 16
    move-result-wide v5

    .line 17
    iget-wide v7, v4, Ludr;->a:J

    .line 18
    .line 19
    cmp-long v4, v7, v2

    .line 20
    .line 21
    if-nez v4, :cond_0

    .line 22
    .line 23
    move-wide v5, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sub-long/2addr v5, v7

    .line 26
    :goto_0
    cmp-long v4, v5, v2

    .line 27
    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    iget-wide v7, p0, Lxrj;->u:J

    .line 31
    .line 32
    const-wide/16 v9, 0x0

    .line 33
    .line 34
    cmp-long v4, v7, v9

    .line 35
    .line 36
    if-lez v4, :cond_2

    .line 37
    .line 38
    cmp-long v4, v5, v7

    .line 39
    .line 40
    if-ltz v4, :cond_2

    .line 41
    .line 42
    :cond_1
    invoke-virtual {p0}, Lxrj;->k()V

    .line 43
    .line 44
    .line 45
    monitor-exit v1

    .line 46
    return-void

    .line 47
    :cond_2
    sget-object v4, Lamej;->a:Lamej;

    .line 48
    .line 49
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    const/4 v4, 0x3

    .line 54
    if-ne p1, v4, :cond_3

    .line 55
    .line 56
    iput-wide v2, p0, Lxrj;->s:J

    .line 57
    .line 58
    iput-wide v2, p0, Lxrj;->v:J

    .line 59
    .line 60
    :cond_3
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 61
    .line 62
    .line 63
    iget-object v2, v9, Lajkr;->instance:Lajkz;

    .line 64
    .line 65
    check-cast v2, Lamej;

    .line 66
    .line 67
    add-int/lit8 v3, p1, -0x1

    .line 68
    .line 69
    iput v3, v2, Lamej;->d:I

    .line 70
    .line 71
    iget v3, v2, Lamej;->b:I

    .line 72
    .line 73
    or-int/2addr v3, v0

    .line 74
    iput v3, v2, Lamej;->b:I

    .line 75
    .line 76
    iget-boolean v0, p0, Lxrj;->r:Z

    .line 77
    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    iget-object v0, p0, Lxrj;->T:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 83
    .line 84
    .line 85
    iget-object v2, v9, Lajkr;->instance:Lajkz;

    .line 86
    .line 87
    check-cast v2, Lamej;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    iget v3, v2, Lamej;->b:I

    .line 93
    .line 94
    or-int/lit8 v3, v3, 0x10

    .line 95
    .line 96
    iput v3, v2, Lamej;->b:I

    .line 97
    .line 98
    iput-object v0, v2, Lamej;->g:Ljava/lang/String;

    .line 99
    .line 100
    :cond_4
    new-instance v4, Lxrg;

    .line 101
    .line 102
    move-object v5, p0

    .line 103
    move v6, p1

    .line 104
    move-object v7, p2

    .line 105
    move-object v8, p3

    .line 106
    move v10, p4

    .line 107
    invoke-direct/range {v4 .. v10}, Lxrg;-><init>(Lxrj;ILaamo;Laalv;Lajkr;Z)V

    .line 108
    .line 109
    .line 110
    move-object p0, v4

    .line 111
    new-instance v4, Lxrh;

    .line 112
    .line 113
    invoke-direct/range {v4 .. v10}, Lxrh;-><init>(Lxrj;ILaamo;Laalv;Lajkr;Z)V

    .line 114
    .line 115
    .line 116
    iget p1, v5, Lxrj;->N:I

    .line 117
    .line 118
    const/4 p2, 0x0

    .line 119
    const/4 p3, 0x0

    .line 120
    if-eqz p1, :cond_5

    .line 121
    .line 122
    iget-wide v2, v5, Lxrj;->M:J

    .line 123
    .line 124
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 125
    .line 126
    .line 127
    iget-object p1, v9, Lajkr;->instance:Lajkz;

    .line 128
    .line 129
    check-cast p1, Lamej;

    .line 130
    .line 131
    iget p4, p1, Lamej;->b:I

    .line 132
    .line 133
    or-int/lit8 p4, p4, 0x4

    .line 134
    .line 135
    iput p4, p1, Lamej;->b:I

    .line 136
    .line 137
    iput-wide v2, p1, Lamej;->e:J

    .line 138
    .line 139
    iget-wide v2, v5, Lxrj;->M:J

    .line 140
    .line 141
    const-wide/16 v6, 0x1

    .line 142
    .line 143
    add-long/2addr v2, v6

    .line 144
    invoke-virtual {v5, v2, v3}, Lxrj;->c(J)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 149
    .line 150
    .line 151
    move-result-object p4

    .line 152
    sget-object v0, Ltgo;->a:Ljava/util/concurrent/Executor;

    .line 153
    .line 154
    new-instance v0, Ltgj;

    .line 155
    .line 156
    invoke-direct {v0, p0, p2, v4}, Ltgj;-><init>(Ltgn;Ljava/lang/Runnable;Ltgk;)V

    .line 157
    .line 158
    .line 159
    sget-object p0, Luaq;->a:Luan;

    .line 160
    .line 161
    iget-object p2, p0, Luan;->a:Luaq;

    .line 162
    .line 163
    iget-object p0, p0, Luan;->c:Luaq;

    .line 164
    .line 165
    sget-wide v2, Lagza;->a:J

    .line 166
    .line 167
    invoke-static {p3}, Lagwj;->d(Z)Lagxx;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    new-instance p2, Lagyy;

    .line 172
    .line 173
    invoke-direct {p2, p0, v0, p3}, Lagyy;-><init>(Lagxx;Laihj;I)V

    .line 174
    .line 175
    .line 176
    new-instance p0, Laihk;

    .line 177
    .line 178
    invoke-direct {p0, p1, p2}, Laihk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Laihj;)V

    .line 179
    .line 180
    .line 181
    invoke-interface {p1, p0, p4}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_5
    iget-object p1, v5, Lxrj;->S:Laxpa;

    .line 186
    .line 187
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    check-cast p1, Ltyf;

    .line 192
    .line 193
    new-instance p4, Lypj;

    .line 194
    .line 195
    const/4 v0, 0x1

    .line 196
    invoke-direct {p4, v9, v0}, Lypj;-><init>(Ljava/lang/Object;I)V

    .line 197
    .line 198
    .line 199
    invoke-interface {p1, p4}, Ltyf;->b(Lahhh;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 204
    .line 205
    .line 206
    move-result-object p4

    .line 207
    sget-object v0, Ltgo;->a:Ljava/util/concurrent/Executor;

    .line 208
    .line 209
    new-instance v0, Ltgj;

    .line 210
    .line 211
    invoke-direct {v0, p0, p2, v4}, Ltgj;-><init>(Ltgn;Ljava/lang/Runnable;Ltgk;)V

    .line 212
    .line 213
    .line 214
    sget-object p0, Luaq;->a:Luan;

    .line 215
    .line 216
    iget-object p2, p0, Luan;->a:Luaq;

    .line 217
    .line 218
    iget-object p0, p0, Luan;->c:Luaq;

    .line 219
    .line 220
    sget-wide v2, Lagza;->a:J

    .line 221
    .line 222
    invoke-static {p3}, Lagwj;->d(Z)Lagxx;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    new-instance p2, Lagyy;

    .line 227
    .line 228
    invoke-direct {p2, p0, v0, p3}, Lagyy;-><init>(Lagxx;Laihj;I)V

    .line 229
    .line 230
    .line 231
    new-instance p0, Laihk;

    .line 232
    .line 233
    invoke-direct {p0, p1, p2}, Laihk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Laihj;)V

    .line 234
    .line 235
    .line 236
    invoke-interface {p1, p0, p4}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 237
    .line 238
    .line 239
    :goto_1
    monitor-exit v1

    .line 240
    return-void

    .line 241
    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 242
    throw p0

    .line 243
    :catchall_0
    move-exception v0

    .line 244
    move-object p0, v0

    .line 245
    goto :goto_2
.end method

.method public final m(ILaamo;Laalv;Lajkr;Z)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v6, p3

    move-object/from16 v1, p4

    .line 1
    iget-object v7, v0, Lxrj;->i:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-object v2, v0, Lxrj;->J:Lmif;

    invoke-interface {v2}, Lmif;->b()J

    move-result-wide v8

    iget-wide v3, v0, Lxrj;->v:J

    const-wide/16 v17, -0x1

    cmp-long v5, v3, v17

    if-nez v5, :cond_0

    move-wide/from16 v3, v17

    goto :goto_0

    :cond_0
    sub-long v3, v8, v3

    .line 2
    :goto_0
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    iget-object v5, v1, Lajkr;->instance:Lajkz;

    .line 3
    check-cast v5, Lamej;

    sget-object v12, Lamej;->a:Lamej;

    iget v12, v5, Lamej;->b:I

    or-int/lit8 v12, v12, 0x8

    iput v12, v5, Lamej;->b:I

    iput-wide v3, v5, Lamej;->f:J

    iget-wide v3, v0, Lxrj;->s:J

    cmp-long v3, v3, v17

    if-nez v3, :cond_1

    move-wide/from16 v3, v17

    goto :goto_1

    .line 4
    :cond_1
    iget-wide v3, v0, Lxrj;->s:J

    sub-long v3, v8, v3

    .line 5
    :goto_1
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    iget-object v5, v1, Lajkr;->instance:Lajkz;

    .line 6
    check-cast v5, Lamej;

    iget v12, v5, Lamej;->b:I

    const/4 v13, 0x1

    or-int/2addr v12, v13

    iput v12, v5, Lamej;->b:I

    iput-wide v3, v5, Lamej;->c:J

    .line 7
    invoke-interface {v2}, Lmif;->f()Lj$/time/Instant;

    move-result-object v2

    invoke-virtual {v2}, Lj$/time/Instant;->toEpochMilli()J

    move-result-wide v2

    iget-boolean v4, v0, Lxrj;->c:Z

    if-eqz v4, :cond_2

    long-to-double v2, v2

    const-wide v4, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v4

    .line 8
    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    mul-long/2addr v4, v2

    goto :goto_2

    :cond_2
    move-wide/from16 v4, v17

    :goto_2
    iget-object v12, v0, Lxrj;->V:Ltyz;

    .line 9
    sget v2, Ltzm;->a:I

    const v2, 0x40015330

    invoke-interface {v12, v2}, Ltyz;->k(I)Z

    move-result v2

    const/4 v14, 0x3

    if-eqz v2, :cond_4

    move/from16 v2, p1

    if-ne v2, v14, :cond_5

    if-eqz p5, :cond_3

    iget-object v2, v0, Lxrj;->Z:Loyd;

    .line 10
    invoke-virtual {v2}, Loyd;->a()Lj$/time/Duration;

    move-result-object v2

    if-eqz v2, :cond_3

    const v3, 0x40205300

    .line 11
    invoke-interface {v12, v3}, Ltyz;->c(I)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lj$/time/Duration;->plusMillis(J)Lj$/time/Duration;

    move-result-object v2

    .line 12
    invoke-virtual {v2}, Lj$/time/Duration;->toMillis()J

    move-result-wide v4

    :cond_3
    move v15, v14

    goto :goto_3

    :cond_4
    move/from16 v2, p1

    :cond_5
    move v15, v2

    :goto_3
    iget-boolean v2, v0, Lxrj;->X:Z

    const/16 v16, 0x0

    const/4 v10, 0x4

    if-eqz v2, :cond_b

    if-ne v15, v14, :cond_6

    move v2, v13

    goto :goto_4

    :cond_6
    move/from16 v2, v16

    :goto_4
    iget-object v11, v0, Lxrj;->F:Laxpa;

    .line 13
    invoke-interface {v11}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lxqr;

    sget-object v14, Lamss;->be:Lamss;

    .line 14
    invoke-virtual {v11, v1, v14}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    move-result-object v1

    if-nez v2, :cond_7

    if-ne v15, v10, :cond_9

    :cond_7
    iput-wide v4, v1, Lxrb;->h:J

    if-eqz p2, :cond_8

    invoke-interface/range {p2 .. p2}, Laamo;->k()Ljava/lang/String;

    move-result-object v14

    iput-object v14, v1, Laaks;->n:Ljava/lang/String;

    :cond_8
    if-eqz v6, :cond_9

    iget-object v14, v6, Laalv;->a:Ljava/lang/String;

    iput-object v14, v1, Laaks;->o:Ljava/lang/String;

    iget-boolean v6, v6, Laalv;->b:Z

    iput-boolean v6, v1, Laaks;->p:Z

    :cond_9
    iget-object v6, v1, Laaks;->k:Laajp;

    iget-object v6, v6, Laajp;->e:Laajt;

    move-wide/from16 v19, v4

    .line 15
    invoke-interface {v6}, Laajt;->a()J

    move-result-wide v3

    iput-wide v3, v1, Laaks;->l:J

    .line 16
    invoke-interface {v6, v1}, Laajt;->l(Laaks;)V

    if-eqz v2, :cond_11

    iget-boolean v1, v0, Lxrj;->q:Z

    if-eqz v1, :cond_a

    .line 17
    sget-object v1, Lalsm;->a:Lalsm;

    .line 18
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 20
    check-cast v2, Lalsm;

    iget v3, v2, Lalsm;->b:I

    or-int/2addr v3, v13

    iput v3, v2, Lalsm;->b:I

    iput-boolean v13, v2, Lalsm;->c:Z

    sget-object v2, Lamss;->eC:Lamss;

    .line 21
    invoke-virtual {v11, v1, v2}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    move-result-object v1

    iget-object v2, v1, Laaks;->k:Laajp;

    iget-object v2, v2, Laajp;->e:Laajt;

    .line 22
    invoke-interface {v2}, Laajt;->a()J

    move-result-wide v3

    iput-wide v3, v1, Laaks;->l:J

    .line 23
    invoke-interface {v2, v1}, Laajt;->k(Laaks;)V

    :cond_a
    const v1, 0x40011f48

    .line 24
    invoke-interface {v12, v1}, Ltyz;->k(I)Z

    move-result v1

    if-eqz v1, :cond_11

    if-eqz p5, :cond_11

    iget-object v1, v0, Lxrj;->W:Lxrk;

    move-wide/from16 v4, v19

    iput-wide v4, v1, Lxrk;->a:J

    goto/16 :goto_5

    :cond_b
    const/16 v2, 0x50

    if-ne v15, v10, :cond_c

    .line 25
    iget-object v3, v0, Lxrj;->G:Laxpa;

    .line 26
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxqr;

    .line 27
    sget-object v11, Lamst;->a:Lamst;

    .line 28
    invoke-virtual {v11}, Lajkz;->createBuilder()Lajkr;

    move-result-object v11

    check-cast v11, Lamsr;

    .line 29
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    iget-object v14, v11, Lamsr;->instance:Lajkz;

    .line 30
    check-cast v14, Lamst;

    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    move-result-object v1

    check-cast v1, Lamej;

    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v14, Lamst;->d:Ljava/lang/Object;

    iput v2, v14, Lamst;->c:I

    .line 32
    invoke-virtual {v11}, Lajkr;->build()Lajkz;

    move-result-object v2

    check-cast v2, Lamst;

    move-object v1, v3

    move-object/from16 v3, p2

    invoke-virtual/range {v1 .. v6}, Lxqr;->j(Lamst;Laamo;JLaalv;)V

    goto/16 :goto_5

    :cond_c
    move-object/from16 v3, p2

    .line 33
    iget-object v11, v0, Lxrj;->G:Laxpa;

    const/4 v14, 0x3

    if-ne v15, v14, :cond_10

    .line 34
    invoke-interface {v11}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lxqr;

    .line 35
    sget-object v14, Lamst;->a:Lamst;

    .line 36
    invoke-virtual {v14}, Lajkz;->createBuilder()Lajkr;

    move-result-object v19

    move-object/from16 v10, v19

    check-cast v10, Lamsr;

    .line 37
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    move/from16 v19, v13

    iget-object v13, v10, Lamsr;->instance:Lajkz;

    .line 38
    check-cast v13, Lamst;

    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    move-result-object v1

    check-cast v1, Lamej;

    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v13, Lamst;->d:Ljava/lang/Object;

    iput v2, v13, Lamst;->c:I

    .line 40
    invoke-static {}, Lxqi;->a()Lxqh;

    move-result-object v1

    invoke-virtual {v1, v4, v5}, Lxqh;->d(J)V

    if-eqz v3, :cond_d

    .line 41
    invoke-virtual {v1, v3}, Lxqh;->b(Laamo;)V

    :cond_d
    if-eqz v6, :cond_e

    .line 42
    invoke-virtual {v1, v6}, Lxqh;->e(Laalv;)V

    .line 43
    :cond_e
    invoke-virtual {v10}, Lajkr;->build()Lajkz;

    move-result-object v2

    check-cast v2, Lamst;

    invoke-virtual {v1}, Lxqh;->a()Lxqi;

    move-result-object v1

    invoke-virtual {v11, v2, v1}, Lxqr;->d(Lamst;Lxqi;)V

    iget-boolean v1, v0, Lxrj;->q:Z

    if-eqz v1, :cond_f

    .line 44
    sget-object v1, Lalsm;->a:Lalsm;

    .line 45
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    move-result-object v1

    .line 46
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 47
    check-cast v2, Lalsm;

    iget v3, v2, Lalsm;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lalsm;->b:I

    move/from16 v3, v19

    iput-boolean v3, v2, Lalsm;->c:Z

    .line 48
    invoke-virtual {v14}, Lajkz;->createBuilder()Lajkr;

    move-result-object v2

    check-cast v2, Lamsr;

    .line 49
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    iget-object v3, v2, Lamsr;->instance:Lajkz;

    check-cast v3, Lamst;

    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    move-result-object v1

    check-cast v1, Lalsm;

    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Lamst;->d:Ljava/lang/Object;

    const/16 v1, 0x11c

    iput v1, v3, Lamst;->c:I

    .line 51
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    move-result-object v1

    check-cast v1, Lamst;

    .line 52
    invoke-virtual {v11, v1}, Lxqr;->b(Lamst;)Z

    :cond_f
    const v1, 0x40011f48

    .line 53
    invoke-interface {v12, v1}, Ltyz;->k(I)Z

    move-result v1

    if-eqz v1, :cond_11

    if-eqz p5, :cond_11

    iget-object v1, v0, Lxrj;->W:Lxrk;

    iput-wide v4, v1, Lxrk;->a:J

    goto :goto_5

    .line 54
    :cond_10
    invoke-interface {v11}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxqr;

    .line 55
    sget-object v4, Lamst;->a:Lamst;

    .line 56
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    move-result-object v4

    check-cast v4, Lamsr;

    .line 57
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    iget-object v5, v4, Lamsr;->instance:Lajkz;

    .line 58
    check-cast v5, Lamst;

    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    move-result-object v1

    check-cast v1, Lamej;

    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v5, Lamst;->d:Ljava/lang/Object;

    iput v2, v5, Lamst;->c:I

    .line 60
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    move-result-object v1

    check-cast v1, Lamst;

    invoke-virtual {v3, v1}, Lxqr;->b(Lamst;)Z

    :cond_11
    :goto_5
    const v1, 0x40015479

    .line 61
    invoke-interface {v12, v1}, Ltyz;->k(I)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_14

    add-int/lit8 v15, v15, -0x1

    const/4 v14, 0x3

    if-eq v15, v2, :cond_13

    if-eq v15, v14, :cond_12

    const/4 v14, 0x5

    goto :goto_6

    :cond_12
    const/4 v14, 0x4

    :cond_13
    :goto_6
    iget-object v1, v0, Lxrj;->w:Laxpa;

    .line 62
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxww;

    invoke-virtual {v1, v14}, Lxww;->a(I)V

    goto :goto_8

    :cond_14
    const v1, 0x11e86

    .line 63
    invoke-interface {v12, v1}, Ltyz;->k(I)Z

    move-result v1

    if-eqz v1, :cond_1a

    .line 64
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    if-ne v15, v2, :cond_15

    const/16 v16, 0x1

    :cond_15
    if-eqz v16, :cond_16

    iget v3, v0, Lxrj;->C:I

    const/16 v4, 0xa

    if-ge v3, v4, :cond_1a

    :cond_16
    const v3, 0x21e87

    .line 65
    invoke-interface {v12, v3}, Ltyz;->a(I)I

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_18

    if-eq v3, v2, :cond_17

    const/4 v14, 0x3

    if-ne v3, v14, :cond_19

    .line 66
    invoke-direct {v0, v1, v15}, Lxrj;->q(Ljava/lang/String;I)V

    .line 67
    invoke-direct {v0, v1, v15}, Lxrj;->r(Ljava/lang/String;I)V

    goto :goto_7

    .line 68
    :cond_17
    invoke-direct {v0, v1, v15}, Lxrj;->r(Ljava/lang/String;I)V

    .line 69
    invoke-direct {v0, v1, v15}, Lxrj;->q(Ljava/lang/String;I)V

    goto :goto_7

    .line 70
    :cond_18
    invoke-direct {v0, v1, v15}, Lxrj;->r(Ljava/lang/String;I)V

    :cond_19
    :goto_7
    if-eqz v16, :cond_1a

    .line 71
    iget v1, v0, Lxrj;->C:I

    const/16 v19, 0x1

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lxrj;->C:I

    :cond_1a
    :goto_8
    const-wide/16 v1, -0x1

    .line 72
    iput-wide v1, v0, Lxrj;->s:J

    iput-wide v8, v0, Lxrj;->v:J

    .line 73
    monitor-exit v7

    return-void

    :goto_9
    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_9
.end method

.method public final t()V
    .locals 2

    .line 1
    iget-object v0, p0, Lxrj;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Lube;->y:Lube;

    .line 11
    .line 12
    invoke-static {v0}, Lwop;->M(Lubb;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lxrj;->g()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lxrj;->i:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lxrj;->H:Ludr;

    .line 5
    .line 6
    if-ne p1, v1, :cond_0

    .line 7
    .line 8
    iget-wide v1, p0, Lxrj;->s:J

    .line 9
    .line 10
    const-wide/16 v3, -0x1

    .line 11
    .line 12
    cmp-long p1, v1, v3

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    check-cast p2, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide p1

    .line 22
    iput-wide p1, p0, Lxrj;->s:J

    .line 23
    .line 24
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    iget p1, p0, Lxrj;->k:I

    .line 26
    .line 27
    const/4 p2, 0x2

    .line 28
    if-ne p1, p2, :cond_1

    .line 29
    .line 30
    iget-boolean p1, p0, Lxrj;->p:Z

    .line 31
    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    invoke-virtual {p0, p1}, Lxrj;->j(Z)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void

    .line 39
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    throw p0

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto :goto_0
.end method
