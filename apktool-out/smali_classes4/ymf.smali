.class public final Lymf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lyok;
.implements Lyon;
.implements Lykl;


# static fields
.field public static final a:Lahui;

.field private static final ao:Landroid/content/IntentFilter;

.field public static final b:J


# instance fields
.field public A:Lykp;

.field public B:Ljava/util/Set;

.field public final C:Landroid/os/Handler;

.field public D:I

.field public E:Laodg;

.field public F:Lykq;

.field public G:Lykp;

.field public H:Lykp;

.field public I:Lsrn;

.field public J:Ltds;

.field public K:Ljava/lang/String;

.field public L:Ljava/lang/String;

.field public M:F

.field public N:Ljava/lang/String;

.field public O:Z

.field public final P:Z

.field public Q:J

.field public R:J

.field public S:J

.field public T:J

.field public U:J

.field public V:J

.field public final W:Ljava/lang/String;

.field public X:I

.field public Y:Z

.field public Z:I

.field private final aA:Lypf;

.field private final aB:Laaua;

.field public volatile aa:Lylq;

.field public ab:Laihy;

.field public final ac:Laxou;

.field public ad:Ljava/lang/String;

.field public ae:I

.field public final af:Lyoi;

.field public final ag:Lxyc;

.field public final ah:Ltnm;

.field public final ai:Lwiy;

.field public aj:Lhjk;

.field public final ak:Lyjd;

.field public final al:Lwvn;

.field public final am:Loog;

.field public final an:Lafur;

.field private final ap:Lyig;

.field private final aq:Lj$/util/Optional;

.field private final ar:Lypr;

.field private final as:Z

.field private final at:Labxl;

.field private au:Z

.field private final av:Landroid/os/HandlerThread;

.field private final aw:Lymb;

.field private ax:Ljava/lang/Integer;

.field private ay:Ljava/lang/String;

.field private az:Ljava/lang/String;

.field public final c:Landroid/content/Context;

.field public final d:Lxxj;

.field public final e:Landroid/os/Handler;

.field public final f:Ltig;

.field public final g:Lugs;

.field public final h:Lmif;

.field public final i:Lucp;

.field public final j:Lacxt;

.field public final k:Ljava/util/List;

.field public final l:Z

.field public final m:Lykm;

.field public final n:Laiia;

.field public final o:Ljava/lang/String;

.field public final p:Lyoh;

.field public q:Lygx;

.field public r:Lyhw;

.field public s:Lyhw;

.field public final t:Laxof;

.field public final u:Laxof;

.field public final v:Laxof;

.field public final w:Laxof;

.field public final x:Laxof;

.field public final y:Laxol;

.field public final z:Lykv;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "com/google/android/libraries/youtube/mdx/remote/internal/CloudSession"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lymf;->a:Lahui;

    .line 8
    .line 9
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 10
    .line 11
    const-wide/32 v0, 0xdbba0

    .line 12
    .line 13
    .line 14
    sput-wide v0, Lymf;->b:J

    .line 15
    .line 16
    new-instance v0, Landroid/content/IntentFilter;

    .line 17
    .line 18
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lymf;->ao:Landroid/content/IntentFilter;

    .line 22
    .line 23
    sget-object v1, Lygy;->l:Lygy;

    .line 24
    .line 25
    invoke-virtual {v1}, Lygy;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v1, Lygy;->h:Lygy;

    .line 33
    .line 34
    invoke-virtual {v1}, Lygy;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lypf;Lyoi;Ltig;Lugs;Lmif;Lucp;Ltnm;Lacxt;Landroid/os/Handler;Lyig;Lygx;Lyoh;Lyjd;Lafur;Lyjd;Lwvn;Lj$/util/Optional;Lykm;ZLxxj;Laiia;Labxl;Loog;Lzfx;Lypr;Lwiy;Laaua;)V
    .locals 4

    move-object/from16 v0, p27

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, Lymf;->k:Ljava/util/List;

    new-instance v1, Laxol;

    .line 2
    invoke-direct {v1}, Laxol;-><init>()V

    iput-object v1, p0, Lymf;->y:Laxol;

    new-instance v1, Lymc;

    invoke-direct {v1, p0}, Lymc;-><init>(Lymf;)V

    iput-object v1, p0, Lymf;->z:Lykv;

    .line 3
    sget-object v1, Lykp;->a:Lykp;

    iput-object v1, p0, Lymf;->A:Lykp;

    new-instance v2, Ljava/util/HashSet;

    .line 4
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, p0, Lymf;->B:Ljava/util/Set;

    new-instance v2, Lymb;

    .line 5
    invoke-direct {v2, p0}, Lymb;-><init>(Lymf;)V

    iput-object v2, p0, Lymf;->aw:Lymb;

    const/4 v2, 0x0

    iput v2, p0, Lymf;->D:I

    const/4 v3, 0x0

    iput-object v3, p0, Lymf;->ax:Ljava/lang/Integer;

    sget-object v3, Laodg;->a:Laodg;

    iput-object v3, p0, Lymf;->E:Laodg;

    .line 6
    sget-object v3, Lykq;->h:Lykq;

    iput-object v3, p0, Lymf;->F:Lykq;

    iput-object v1, p0, Lymf;->G:Lykp;

    iput-object v1, p0, Lymf;->H:Lykp;

    iget-object v3, v1, Lykp;->g:Ljava/lang/String;

    iput-object v3, p0, Lymf;->K:Ljava/lang/String;

    iget-object v3, v1, Lykp;->b:Ljava/lang/String;

    iput-object v3, p0, Lymf;->L:Ljava/lang/String;

    const/4 v3, 0x1

    iput v3, p0, Lymf;->ae:I

    const/high16 v3, 0x3f800000    # 1.0f

    iput v3, p0, Lymf;->M:F

    const-string v3, "LOOP_MODE_OFF"

    iput-object v3, p0, Lymf;->N:Ljava/lang/String;

    iput-boolean v2, p0, Lymf;->O:Z

    iput v2, p0, Lymf;->X:I

    const-string v3, ""

    iput-object v3, p0, Lymf;->ay:Ljava/lang/String;

    iput-object v3, p0, Lymf;->az:Ljava/lang/String;

    const/16 v3, 0x1e

    iput v3, p0, Lymf;->Z:I

    .line 7
    sget-object v3, Lylq;->a:Lylq;

    iput-object v3, p0, Lymf;->aa:Lylq;

    iget-object v1, v1, Lykp;->b:Ljava/lang/String;

    iput-object v1, p0, Lymf;->ad:Ljava/lang/String;

    move-object/from16 v1, p21

    iput-object v1, p0, Lymf;->d:Lxxj;

    iput-object p2, p0, Lymf;->aA:Lypf;

    iput-object p3, p0, Lymf;->af:Lyoi;

    iput-object p6, p0, Lymf;->h:Lmif;

    iput-object p5, p0, Lymf;->g:Lugs;

    iput-object p4, p0, Lymf;->f:Ltig;

    iput-object p7, p0, Lymf;->i:Lucp;

    iput-object p8, p0, Lymf;->ah:Ltnm;

    iput-object p9, p0, Lymf;->j:Lacxt;

    iput-object p10, p0, Lymf;->e:Landroid/os/Handler;

    iput-object p11, p0, Lymf;->ap:Lyig;

    move-object/from16 p2, p12

    iput-object p2, p0, Lymf;->q:Lygx;

    move-object/from16 p2, p13

    iput-object p2, p0, Lymf;->p:Lyoh;

    move-object/from16 p2, p14

    iget-object p2, p2, Lyjd;->a:Ljava/lang/Object;

    check-cast p2, Lxyc;

    iput-object p2, p0, Lymf;->ag:Lxyc;

    move-object/from16 p2, p15

    iput-object p2, p0, Lymf;->an:Lafur;

    iput-object p1, p0, Lymf;->c:Landroid/content/Context;

    move-object/from16 p1, p16

    iput-object p1, p0, Lymf;->ak:Lyjd;

    move-object/from16 p1, p17

    iput-object p1, p0, Lymf;->al:Lwvn;

    .line 8
    invoke-interface {v1}, Lxxj;->au()Z

    move-result p1

    iput-boolean p1, p0, Lymf;->P:Z

    move-object/from16 p1, p24

    iput-object p1, p0, Lymf;->am:Loog;

    move-object/from16 p1, p18

    iput-object p1, p0, Lymf;->aq:Lj$/util/Optional;

    move/from16 p1, p20

    iput-boolean p1, p0, Lymf;->l:Z

    .line 9
    invoke-interface {v1}, Lxxj;->U()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lymf;->W:Ljava/lang/String;

    .line 10
    invoke-interface {v1}, Lxxj;->aF()Z

    move-result p1

    iput-boolean p1, p0, Lymf;->as:Z

    new-instance p1, Laxof;

    .line 11
    invoke-direct {p1}, Laxof;-><init>()V

    iput-object p1, p0, Lymf;->t:Laxof;

    new-instance p1, Laxof;

    .line 12
    invoke-direct {p1}, Laxof;-><init>()V

    iput-object p1, p0, Lymf;->u:Laxof;

    new-instance p1, Laxof;

    .line 13
    invoke-direct {p1}, Laxof;-><init>()V

    iput-object p1, p0, Lymf;->v:Laxof;

    new-instance p1, Laxof;

    .line 14
    invoke-direct {p1}, Laxof;-><init>()V

    iput-object p1, p0, Lymf;->w:Laxof;

    .line 15
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance p2, Laxof;

    .line 16
    invoke-direct {p2, p1}, Laxof;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lymf;->x:Laxof;

    move-object/from16 p1, p22

    iput-object p1, p0, Lymf;->n:Laiia;

    const-string p1, "m"

    iput-object p1, p0, Lymf;->o:Ljava/lang/String;

    move-object/from16 p1, p23

    iput-object p1, p0, Lymf;->at:Labxl;

    move-object/from16 p1, p26

    iput-object p1, p0, Lymf;->ar:Lypr;

    iput-object v0, p0, Lymf;->ai:Lwiy;

    move-object/from16 p1, p28

    iput-object p1, p0, Lymf;->aB:Laaua;

    const/16 p1, 0x3a

    const-wide/32 p2, 0x2b4c20f

    .line 17
    invoke-virtual {v0, p1, p2, p3, v2}, Lwiy;->l(IJZ)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 18
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    if-ne p1, p2, :cond_0

    .line 19
    invoke-virtual/range {p25 .. p25}, Lzfx;->c()F

    move-result p1

    iput p1, p0, Lymf;->M:F

    goto :goto_0

    .line 20
    :cond_0
    sget-object p1, Lahvq;->a:Lahuz;

    .line 21
    :cond_1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    new-instance p2, Landroid/os/HandlerThread;

    .line 22
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const/16 p3, 0xa

    invoke-direct {p2, p1, p3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, Lymf;->av:Landroid/os/HandlerThread;

    .line 23
    invoke-virtual {p2}, Landroid/os/HandlerThread;->start()V

    new-instance p1, Lyme;

    .line 24
    invoke-virtual {p2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p2

    .line 25
    invoke-direct {p1, p0, p2}, Lyme;-><init>(Lymf;Landroid/os/Looper;)V

    iput-object p1, p0, Lymf;->C:Landroid/os/Handler;

    move-object/from16 p1, p19

    iput-object p1, p0, Lymf;->m:Lykm;

    new-instance p1, Laxou;

    .line 26
    invoke-direct {p1}, Laxou;-><init>()V

    iput-object p1, p0, Lymf;->ac:Laxou;

    return-void
.end method

.method static bridge synthetic C(Lymf;)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lymf;->S:J

    .line 4
    .line 5
    return-void
.end method

.method public static final D(Lyhs;Ljava/util/List;)V
    .locals 7

    .line 1
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lylo;

    .line 21
    .line 22
    new-instance v2, Lorg/json/JSONObject;

    .line 23
    .line 24
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v3, "videoId"

    .line 28
    .line 29
    iget-object v4, v1, Lylo;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Lylo;->b()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    const-string v3, "sourceContainerPlaylistId"

    .line 41
    .line 42
    iget-object v1, v1, Lylo;->b:Lj$/util/Optional;

    .line 43
    .line 44
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const-string p1, "videoEntries"

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p0, p1, v0}, Lyhs;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :catch_0
    move-exception v0

    .line 70
    move-object p0, v0

    .line 71
    move-object v6, p0

    .line 72
    sget-object p0, Lymf;->a:Lahui;

    .line 73
    .line 74
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    sget-object p1, Lahvq;->a:Lahuz;

    .line 79
    .line 80
    const-string v0, "MDX.Cloud"

    .line 81
    .line 82
    invoke-interface {p0, p1, v0}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const/16 v4, 0x31f

    .line 87
    .line 88
    const-string v5, "CloudSession.java"

    .line 89
    .line 90
    const-string v1, "error adding video entries to params"

    .line 91
    .line 92
    const-string v2, "com/google/android/libraries/youtube/mdx/remote/internal/CloudSession"

    .line 93
    .line 94
    const-string v3, "writeVideoEntriesToParams"

    .line 95
    .line 96
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    :goto_1
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lymf;->r:Lyhw;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lyhw;->a:Lyhv;

    .line 6
    .line 7
    iget-object p0, p0, Lyhv;->d:Lahnz;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    return p0
.end method

.method public final B(Lykq;Z)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lymf;->F:Lykq;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    iput-object p1, p0, Lymf;->F:Lykq;

    .line 10
    .line 11
    sget-object p2, Lahvq;->a:Lahuz;

    .line 12
    .line 13
    iget-object p2, p0, Lymf;->al:Lwvn;

    .line 14
    .line 15
    sget-object v0, Lanni;->a:Lanni;

    .line 16
    .line 17
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lymf;->A:Lykp;

    .line 22
    .line 23
    sget-object v2, Lykp;->a:Lykp;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lykp;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v3, 0x1

    .line 30
    xor-int/2addr v1, v3

    .line 31
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 32
    .line 33
    .line 34
    iget-object v4, v0, Lajkr;->instance:Lajkz;

    .line 35
    .line 36
    check-cast v4, Lanni;

    .line 37
    .line 38
    iget v5, v4, Lanni;->b:I

    .line 39
    .line 40
    or-int/lit16 v5, v5, 0x1000

    .line 41
    .line 42
    iput v5, v4, Lanni;->b:I

    .line 43
    .line 44
    iput-boolean v1, v4, Lanni;->o:Z

    .line 45
    .line 46
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lanni;

    .line 51
    .line 52
    invoke-virtual {p2, v0}, Lwvn;->u(Lanni;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lymf;->F:Lykq;

    .line 56
    .line 57
    sget-object v1, Lykq;->j:Lykq;

    .line 58
    .line 59
    const/16 v4, 0xbf

    .line 60
    .line 61
    if-ne v0, v1, :cond_1

    .line 62
    .line 63
    iget-object v0, p0, Lymf;->A:Lykp;

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Lykp;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_1

    .line 70
    .line 71
    const-string v0, "cx_ps"

    .line 72
    .line 73
    invoke-virtual {p2, v4, v0}, Lwvn;->s(ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    iget-object v0, p0, Lymf;->F:Lykq;

    .line 78
    .line 79
    sget-object v1, Lykq;->n:Lykq;

    .line 80
    .line 81
    if-ne v0, v1, :cond_2

    .line 82
    .line 83
    iget-object v0, p0, Lymf;->A:Lykp;

    .line 84
    .line 85
    invoke-virtual {v0, v2}, Lykp;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_2

    .line 90
    .line 91
    const-string v0, "cx_pf"

    .line 92
    .line 93
    invoke-virtual {p2, v4, v0}, Lwvn;->s(ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    :goto_0
    iget-boolean p1, p1, Lykq;->p:Z

    .line 97
    .line 98
    if-nez p1, :cond_3

    .line 99
    .line 100
    const/4 p1, 0x0

    .line 101
    iput-object p1, p0, Lymf;->I:Lsrn;

    .line 102
    .line 103
    iput-object p1, p0, Lymf;->J:Ltds;

    .line 104
    .line 105
    :cond_3
    iget-object p1, p0, Lymf;->f:Ltig;

    .line 106
    .line 107
    new-instance p2, Lykr;

    .line 108
    .line 109
    iget-object p0, p0, Lymf;->F:Lykq;

    .line 110
    .line 111
    invoke-direct {p2, p0}, Lykr;-><init>(Lykq;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, p2}, Ltig;->c(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    move p0, v3

    .line 118
    :goto_1
    return p0
.end method

.method public final E(Lzyb;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lymf;->k:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final a()J
    .locals 8

    .line 1
    iget-object v0, p0, Lymf;->F:Lykq;

    .line 2
    .line 3
    iget-boolean v0, v0, Lykq;->q:Z

    .line 4
    .line 5
    iget-wide v1, p0, Lymf;->R:J

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-wide v3, p0, Lymf;->S:J

    .line 10
    .line 11
    add-long/2addr v1, v3

    .line 12
    iget-object v0, p0, Lymf;->ai:Lwiy;

    .line 13
    .line 14
    const-wide/32 v3, 0x2b4c20f

    .line 15
    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    const/16 v6, 0x3a

    .line 19
    .line 20
    invoke-virtual {v0, v6, v3, v4, v5}, Lwiy;->l(IJZ)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/high16 v3, 0x3f800000    # 1.0f

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lymf;->F:Lykq;

    .line 29
    .line 30
    sget-object v4, Lykq;->c:Lykq;

    .line 31
    .line 32
    if-eq v0, v4, :cond_0

    .line 33
    .line 34
    iget v3, p0, Lymf;->M:F

    .line 35
    .line 36
    :cond_0
    iget-object v0, p0, Lymf;->h:Lmif;

    .line 37
    .line 38
    invoke-interface {v0}, Lmif;->b()J

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    iget-wide v6, p0, Lymf;->Q:J

    .line 43
    .line 44
    sub-long/2addr v4, v6

    .line 45
    long-to-float p0, v4

    .line 46
    mul-float/2addr p0, v3

    .line 47
    float-to-long v3, p0

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-wide v3, p0, Lymf;->S:J

    .line 50
    .line 51
    :goto_0
    add-long/2addr v1, v3

    .line 52
    return-wide v1
.end method

.method public final b(Lygx;)Lygx;
    .locals 6

    .line 1
    invoke-virtual {p1}, Lygx;->a()Lyhb;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    sget-object v0, Lahvq;->a:Lahuz;

    .line 8
    .line 9
    iget-object v1, p1, Lygx;->d:Lyhu;

    .line 10
    .line 11
    iget-object v2, p0, Lymf;->ap:Lyig;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    new-array v4, v3, [Lyhu;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    aput-object v1, v4, v5

    .line 18
    .line 19
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v2, v4, v3}, Lyig;->b(Ljava/util/Collection;I)Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lyhb;

    .line 32
    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    sget-object p0, Lymf;->a:Lahui;

    .line 36
    .line 37
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string p1, "MDX.Cloud"

    .line 42
    .line 43
    invoke-interface {p0, v0, p1}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lahuf;

    .line 48
    .line 49
    const-string p1, "getScreenWithToken"

    .line 50
    .line 51
    const/16 v0, 0x613

    .line 52
    .line 53
    const-string v2, "com/google/android/libraries/youtube/mdx/remote/internal/CloudSession"

    .line 54
    .line 55
    const-string v3, "CloudSession.java"

    .line 56
    .line 57
    invoke-interface {p0, v2, p1, v0, v3}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lahuf;

    .line 62
    .line 63
    const-string p1, "Unable to retrieve lounge token for screenId %s"

    .line 64
    .line 65
    invoke-interface {p0, p1, v1}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    const/4 p1, 0x0

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    iget-object p0, p0, Lymf;->al:Lwvn;

    .line 71
    .line 72
    const/16 v0, 0xbf

    .line 73
    .line 74
    const-string v1, "cx_rlt"

    .line 75
    .line 76
    invoke-virtual {p0, v0, v1}, Lwvn;->s(ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-instance p0, Lygu;

    .line 80
    .line 81
    invoke-direct {p0, p1}, Lygu;-><init>(Lygx;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v2}, Lygu;->c(Lyhb;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lygu;->a()Lygx;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    :cond_1
    :goto_0
    return-object p1
.end method

.method public final c(Lykp;)Lyhs;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    new-instance v3, Lyhs;

    .line 6
    .line 7
    invoke-direct {v3}, Lyhs;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v0, v2, Lykp;->c:Lylo;

    .line 11
    .line 12
    const-string v4, "videoId"

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x1

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lylo;->b()Z

    .line 19
    .line 20
    .line 21
    move-result v7

    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    iget-object v7, v0, Lylo;->a:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v0, v0, Lylo;->b:Lj$/util/Optional;

    .line 27
    .line 28
    const-string v8, ""

    .line 29
    .line 30
    invoke-virtual {v0, v8}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v8, 0x2

    .line 35
    new-array v8, v8, [Ljava/lang/Object;

    .line 36
    .line 37
    aput-object v7, v8, v5

    .line 38
    .line 39
    aput-object v0, v8, v6

    .line 40
    .line 41
    const-string v0, "{\"videoId\":\"%1$s\",\"sourceContainerPlaylistId\":\"%2$s\"}"

    .line 42
    .line 43
    invoke-static {v0, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-object v0, v0, Lylo;->a:Ljava/lang/String;

    .line 49
    .line 50
    new-array v7, v6, [Ljava/lang/Object;

    .line 51
    .line 52
    aput-object v0, v7, v5

    .line 53
    .line 54
    const-string v0, "{\"videoId\":\"%1$s\"}"

    .line 55
    .line 56
    invoke-static {v0, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :goto_0
    const-string v7, "videoEntry"

    .line 61
    .line 62
    invoke-virtual {v3, v7, v0}, Lyhs;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    iget-object v0, v2, Lykp;->b:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v3, v4, v0}, Lyhs;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :goto_1
    iget-object v0, v2, Lykp;->g:Ljava/lang/String;

    .line 72
    .line 73
    const-string v7, "listId"

    .line 74
    .line 75
    invoke-virtual {v3, v7, v0}, Lyhs;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Lykp;->a()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    add-int/lit8 v0, v0, -0x1

    .line 83
    .line 84
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    const/4 v8, 0x0

    .line 93
    if-gez v7, :cond_2

    .line 94
    .line 95
    move-object v0, v8

    .line 96
    :cond_2
    if-eqz v0, :cond_3

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    goto :goto_2

    .line 103
    :cond_3
    sget-object v0, Lykp;->a:Lykp;

    .line 104
    .line 105
    invoke-virtual {v0}, Lykp;->a()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    :goto_2
    const-string v7, "currentIndex"

    .line 110
    .line 111
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v3, v7, v0}, Lyhs;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, v2, Lykp;->d:Ljava/util/List;

    .line 119
    .line 120
    iget-object v7, v2, Lykp;->s:Ljava/util/List;

    .line 121
    .line 122
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    const-string v10, "MDX.Cloud"

    .line 127
    .line 128
    const-string v16, "CloudSession.java"

    .line 129
    .line 130
    if-nez v9, :cond_6

    .line 131
    .line 132
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    if-eqz v9, :cond_5

    .line 146
    .line 147
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    check-cast v9, Lylo;

    .line 152
    .line 153
    new-instance v11, Lorg/json/JSONObject;

    .line 154
    .line 155
    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    .line 156
    .line 157
    .line 158
    iget-object v12, v9, Lylo;->a:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v11, v4, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v9}, Lylo;->b()Z

    .line 164
    .line 165
    .line 166
    move-result v12

    .line 167
    if-eqz v12, :cond_4

    .line 168
    .line 169
    const-string v12, "sourceContainerPlaylistId"

    .line 170
    .line 171
    iget-object v9, v9, Lylo;->b:Lj$/util/Optional;

    .line 172
    .line 173
    invoke-virtual {v9}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    invoke-virtual {v11, v12, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 178
    .line 179
    .line 180
    :cond_4
    invoke-virtual {v11}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_5
    const-string v4, "videoEntries"

    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {v3, v4, v0}, Lyhs;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 195
    .line 196
    .line 197
    goto :goto_4

    .line 198
    :catch_0
    move-exception v0

    .line 199
    move-object/from16 v17, v0

    .line 200
    .line 201
    sget-object v0, Lymf;->a:Lahui;

    .line 202
    .line 203
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    sget-object v4, Lahvq;->a:Lahuz;

    .line 208
    .line 209
    invoke-interface {v0, v4, v10}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 210
    .line 211
    .line 212
    move-result-object v11

    .line 213
    const-string v14, "buildSetPlaylistParams"

    .line 214
    .line 215
    const/16 v15, 0x7b5

    .line 216
    .line 217
    const-string v12, "error adding video entries to params"

    .line 218
    .line 219
    const-string v13, "com/google/android/libraries/youtube/mdx/remote/internal/CloudSession"

    .line 220
    .line 221
    invoke-static/range {v11 .. v17}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 222
    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_6
    if-eqz v0, :cond_7

    .line 226
    .line 227
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    if-nez v4, :cond_7

    .line 232
    .line 233
    const-string v4, ","

    .line 234
    .line 235
    invoke-static {v4, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    const-string v4, "videoIds"

    .line 240
    .line 241
    invoke-virtual {v3, v4, v0}, Lyhs;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    :cond_7
    :goto_4
    iget-wide v11, v2, Lykp;->e:J

    .line 245
    .line 246
    const-wide/16 v13, -0x1

    .line 247
    .line 248
    cmp-long v0, v11, v13

    .line 249
    .line 250
    if-eqz v0, :cond_8

    .line 251
    .line 252
    const-wide/16 v13, 0x3e8

    .line 253
    .line 254
    div-long/2addr v11, v13

    .line 255
    const-string v0, "currentTime"

    .line 256
    .line 257
    invoke-static {v11, v12}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    invoke-virtual {v3, v0, v4}, Lyhs;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    :cond_8
    iget-object v0, v2, Lykp;->j:Ljava/lang/String;

    .line 265
    .line 266
    if-eqz v0, :cond_9

    .line 267
    .line 268
    const-string v4, "params"

    .line 269
    .line 270
    invoke-virtual {v3, v4, v0}, Lyhs;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    :cond_9
    iget-object v0, v2, Lykp;->k:Ljava/lang/String;

    .line 274
    .line 275
    if-eqz v0, :cond_a

    .line 276
    .line 277
    const-string v4, "playerParams"

    .line 278
    .line 279
    invoke-virtual {v3, v4, v0}, Lyhs;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    :cond_a
    iget-boolean v0, v2, Lykp;->l:Z

    .line 283
    .line 284
    iget-object v0, v1, Lymf;->ai:Lwiy;

    .line 285
    .line 286
    const/16 v4, 0x60

    .line 287
    .line 288
    const-wide/32 v11, 0x2b5ac56

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, v4, v11, v12, v5}, Lwiy;->l(IJZ)Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-eqz v0, :cond_c

    .line 296
    .line 297
    iget-boolean v0, v2, Lykp;->m:Z

    .line 298
    .line 299
    if-eq v6, v0, :cond_b

    .line 300
    .line 301
    const-string v0, "PLAYING"

    .line 302
    .line 303
    goto :goto_5

    .line 304
    :cond_b
    const-string v0, "PAUSED"

    .line 305
    .line 306
    :goto_5
    const-string v4, "playbackState"

    .line 307
    .line 308
    invoke-virtual {v3, v4, v0}, Lyhs;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    :cond_c
    iget-object v0, v2, Lykp;->n:Lajjv;

    .line 312
    .line 313
    if-eqz v0, :cond_d

    .line 314
    .line 315
    invoke-virtual {v0}, Lajjv;->G()[B

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    const/16 v4, 0xa

    .line 320
    .line 321
    invoke-static {v0, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    const-string v4, "clickTrackingParams"

    .line 326
    .line 327
    invoke-virtual {v3, v4, v0}, Lyhs;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    :cond_d
    iget-object v0, v2, Lykp;->o:Lajjv;

    .line 331
    .line 332
    iget-object v0, v2, Lykp;->p:Ljava/lang/String;

    .line 333
    .line 334
    if-eqz v0, :cond_e

    .line 335
    .line 336
    const-string v4, "csn"

    .line 337
    .line 338
    invoke-virtual {v3, v4, v0}, Lyhs;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    :cond_e
    iget-object v0, v1, Lymf;->aq:Lj$/util/Optional;

    .line 342
    .line 343
    invoke-virtual {v0, v8}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    check-cast v0, Lyjf;

    .line 348
    .line 349
    if-eqz v0, :cond_f

    .line 350
    .line 351
    invoke-interface {v0}, Lyjf;->a()Landroid/location/Location;

    .line 352
    .line 353
    .line 354
    move-result-object v8

    .line 355
    :cond_f
    if-eqz v8, :cond_10

    .line 356
    .line 357
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    .line 358
    .line 359
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 360
    .line 361
    .line 362
    const-string v4, "latitudeE7"

    .line 363
    .line 364
    invoke-virtual {v8}, Landroid/location/Location;->getLatitude()D

    .line 365
    .line 366
    .line 367
    move-result-wide v11

    .line 368
    const-wide v13, 0x416312d000000000L    # 1.0E7

    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    mul-double/2addr v11, v13

    .line 374
    double-to-int v7, v11

    .line 375
    invoke-virtual {v0, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 376
    .line 377
    .line 378
    const-string v4, "longitudeE7"

    .line 379
    .line 380
    invoke-virtual {v8}, Landroid/location/Location;->getLongitude()D

    .line 381
    .line 382
    .line 383
    move-result-wide v7

    .line 384
    mul-double/2addr v7, v13

    .line 385
    double-to-int v7, v7

    .line 386
    invoke-virtual {v0, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 387
    .line 388
    .line 389
    const-string v4, "locationInfo"

    .line 390
    .line 391
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-virtual {v3, v4, v0}, Lyhs;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 396
    .line 397
    .line 398
    goto :goto_6

    .line 399
    :catch_1
    move-exception v0

    .line 400
    move-object/from16 v17, v0

    .line 401
    .line 402
    sget-object v0, Lymf;->a:Lahui;

    .line 403
    .line 404
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    sget-object v4, Lahvq;->a:Lahuz;

    .line 409
    .line 410
    invoke-interface {v0, v4, v10}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 411
    .line 412
    .line 413
    move-result-object v11

    .line 414
    const-string v14, "buildSetPlaylistParams"

    .line 415
    .line 416
    const/16 v15, 0x7f6

    .line 417
    .line 418
    const-string v12, "Error adding location info to params"

    .line 419
    .line 420
    const-string v13, "com/google/android/libraries/youtube/mdx/remote/internal/CloudSession"

    .line 421
    .line 422
    invoke-static/range {v11 .. v17}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 423
    .line 424
    .line 425
    :cond_10
    :goto_6
    iget-boolean v0, v1, Lymf;->O:Z

    .line 426
    .line 427
    const-string v4, "true"

    .line 428
    .line 429
    if-eq v6, v0, :cond_11

    .line 430
    .line 431
    const-string v0, "false"

    .line 432
    .line 433
    goto :goto_7

    .line 434
    :cond_11
    move-object v0, v4

    .line 435
    :goto_7
    const-string v6, "audioOnly"

    .line 436
    .line 437
    invoke-virtual {v3, v6, v0}, Lyhs;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    iget-boolean v0, v1, Lymf;->as:Z

    .line 441
    .line 442
    if-eqz v0, :cond_12

    .line 443
    .line 444
    const-string v0, "prioritizeMobileSenderPlaybackStateOnConnection"

    .line 445
    .line 446
    invoke-virtual {v3, v0, v4}, Lyhs;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    :cond_12
    iget-object v0, v2, Lykp;->q:Lykh;

    .line 450
    .line 451
    iget-object v0, v2, Lykp;->r:Ljava/lang/String;

    .line 452
    .line 453
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 454
    .line 455
    .line 456
    move-result v6

    .line 457
    if-nez v6, :cond_13

    .line 458
    .line 459
    const-string v6, "remotePlayabilityStatusParams"

    .line 460
    .line 461
    invoke-virtual {v3, v6, v0}, Lyhs;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    :cond_13
    iget-object v0, v2, Lykp;->i:Ljava/lang/String;

    .line 465
    .line 466
    iget-object v1, v1, Lymf;->ai:Lwiy;

    .line 467
    .line 468
    const/16 v6, 0x7e

    .line 469
    .line 470
    const-wide/32 v7, 0x2b84307

    .line 471
    .line 472
    .line 473
    invoke-virtual {v1, v6, v7, v8, v5}, Lwiy;->l(IJZ)Z

    .line 474
    .line 475
    .line 476
    move-result v1

    .line 477
    if-eqz v1, :cond_14

    .line 478
    .line 479
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 480
    .line 481
    .line 482
    move-result v1

    .line 483
    if-nez v1, :cond_14

    .line 484
    .line 485
    const-string v1, "activeSourceVideoId"

    .line 486
    .line 487
    invoke-virtual {v3, v1, v0}, Lyhs;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    :cond_14
    iget-boolean v0, v2, Lykp;->t:Z

    .line 491
    .line 492
    if-eqz v0, :cond_15

    .line 493
    .line 494
    const-string v0, "prioritizeSenderPlayback"

    .line 495
    .line 496
    invoke-virtual {v3, v0, v4}, Lyhs;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    :cond_15
    return-object v3
.end method

.method public final d(Lykp;)Lykp;
    .locals 4

    .line 1
    invoke-virtual {p1}, Lykp;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-wide v0, p1, Lykp;->e:J

    .line 8
    .line 9
    const-wide/16 v2, -0x1

    .line 10
    .line 11
    cmp-long v2, v0, v2

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const-wide/16 v2, 0x1388

    .line 16
    .line 17
    cmp-long v2, v0, v2

    .line 18
    .line 19
    if-gez v2, :cond_0

    .line 20
    .line 21
    const-wide/16 v0, 0x0

    .line 22
    .line 23
    :cond_0
    new-instance v2, Lyko;

    .line 24
    .line 25
    invoke-direct {v2, p1}, Lyko;-><init>(Lykp;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lymf;->at:Labxl;

    .line 29
    .line 30
    invoke-interface {p0}, Labxl;->a()Lxsv;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    sget-object p1, Lahvq;->a:Lahuz;

    .line 37
    .line 38
    invoke-interface {p0}, Labxl;->a()Lxsv;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-interface {p0}, Lxsv;->i()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    iput-object p0, v2, Lyko;->b:Ljava/lang/String;

    .line 47
    .line 48
    iget p0, v2, Lyko;->d:I

    .line 49
    .line 50
    or-int/lit16 p0, p0, 0x4000

    .line 51
    .line 52
    iput p0, v2, Lyko;->d:I

    .line 53
    .line 54
    :cond_1
    invoke-virtual {v2, v0, v1}, Lyko;->c(J)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Lyko;->a()Lykp;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    sget-object p0, Lykp;->a:Lykp;

    .line 63
    .line 64
    :goto_0
    return-object p0
.end method

.method public final e()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lymf;->ax:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lymf;->ai:Lwiy;

    .line 2
    .line 3
    const-wide/32 v1, 0x2b52ba8

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/16 v4, 0x59

    .line 8
    .line 9
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lymf;->G:Lykp;

    .line 16
    .line 17
    iget-object v0, v0, Lykp;->g:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    sget-object v0, Lahvq;->a:Lahuz;

    .line 26
    .line 27
    iget-object p0, p0, Lymf;->az:Ljava/lang/String;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object p0, p0, Lymf;->G:Lykp;

    .line 31
    .line 32
    iget-object p0, p0, Lykp;->g:Ljava/lang/String;

    .line 33
    .line 34
    :goto_0
    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lymf;->r:Lyhw;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lyhw;->b:Ljava/lang/String;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lymf;->r:Lyhw;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lyhw;->c:Ljava/lang/String;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    return-object p0
.end method

.method public final i()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lymf;->ai:Lwiy;

    .line 2
    .line 3
    const-wide/32 v1, 0x2b52ba8

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/16 v4, 0x59

    .line 8
    .line 9
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lymf;->G:Lykp;

    .line 16
    .line 17
    iget-object v0, v0, Lykp;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    sget-object v0, Lahvq;->a:Lahuz;

    .line 26
    .line 27
    iget-object p0, p0, Lymf;->ay:Ljava/lang/String;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object p0, p0, Lymf;->G:Lykp;

    .line 31
    .line 32
    iget-object p0, p0, Lykp;->b:Ljava/lang/String;

    .line 33
    .line 34
    :goto_0
    return-object p0
.end method

.method public final j(Landroid/content/Context;Lymd;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lymf;->ag:Lxyc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxyc;->a()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget v1, p2, Lymd;->d:I

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-eq v1, v2, :cond_0

    .line 13
    .line 14
    iget-object v2, p2, Lymd;->c:Laodg;

    .line 15
    .line 16
    iget-boolean p2, p2, Lymd;->a:Z

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    :pswitch_0
    const-string v1, "null"

    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :pswitch_1
    const-string v1, "MDX_SESSION_DISCONNECT_BEHAVIOR_ACCOUNT_LOCKED"

    .line 26
    .line 27
    goto/16 :goto_0

    .line 28
    .line 29
    :pswitch_2
    const-string v1, "MDX_SESSION_DISCONNECT_BEHAVIOR_CRAYOLA_UNSUPPORTED"

    .line 30
    .line 31
    goto/16 :goto_0

    .line 32
    .line 33
    :pswitch_3
    const-string v1, "MDX_SESSION_DISCONNECT_BEHAVIOR_NO_ACTIVE_PLAYBACK"

    .line 34
    .line 35
    goto/16 :goto_0

    .line 36
    .line 37
    :pswitch_4
    const-string v1, "MDX_SESSION_DISCONNECT_BEHAVIOR_SHORTS_ACTIVE_PLAYBACK"

    .line 38
    .line 39
    goto/16 :goto_0

    .line 40
    .line 41
    :pswitch_5
    const-string v1, "MDX_SESSION_DISCONNECT_BEHAVIOR_COMPROMISED_RECEIVER"

    .line 42
    .line 43
    goto/16 :goto_0

    .line 44
    .line 45
    :pswitch_6
    const-string v1, "MDX_SESSION_DISCONNECT_BEHAVIOR_APP_MOVED_TO_BACKGROUND"

    .line 46
    .line 47
    goto/16 :goto_0

    .line 48
    .line 49
    :pswitch_7
    const-string v1, "MDX_SESSION_DISCONNECT_BEHAVIOR_DISCONNECTED_BY_USER_SCREEN_INITIATED"

    .line 50
    .line 51
    goto/16 :goto_0

    .line 52
    .line 53
    :pswitch_8
    const-string v1, "MDX_SESSION_DISCONNECT_BEHAVIOR_DISCONNECTED_BY_USER_PLAY_ON_PHONE"

    .line 54
    .line 55
    goto/16 :goto_0

    .line 56
    .line 57
    :pswitch_9
    const-string v1, "MDX_SESSION_DISCONNECT_BEHAVIOR_RECONNECTING_SENDER_DOES_NOT_MATCH_LAST_MANUAL_CONNECTED_SENDER_THEME"

    .line 58
    .line 59
    goto/16 :goto_0

    .line 60
    .line 61
    :pswitch_a
    const-string v1, "MDX_SESSION_DISCONNECT_BEHAVIOR_NEW_SENDER_WITH_DIFFERENT_THEME"

    .line 62
    .line 63
    goto/16 :goto_0

    .line 64
    .line 65
    :pswitch_b
    const-string v1, "MDX_SESSION_DISCONNECT_BEHAVIOR_GENERAL_CAST_SDK_DISCONNECT"

    .line 66
    .line 67
    goto/16 :goto_0

    .line 68
    .line 69
    :pswitch_c
    const-string v1, "MDX_SESSION_DISCONNECT_BEHAVIOR_CAST_SESSION_START_FAILED_ERROR"

    .line 70
    .line 71
    goto/16 :goto_0

    .line 72
    .line 73
    :pswitch_d
    const-string v1, "MDX_SESSION_DISCONNECT_BEHAVIOR_APP_LAUNCH_CAST_INIT_TIMEOUT"

    .line 74
    .line 75
    goto/16 :goto_0

    .line 76
    .line 77
    :pswitch_e
    const-string v1, "MDX_SESSION_DISCONNECT_BEHAVIOR_CAST_DISCONNECT_TIMEOUT"

    .line 78
    .line 79
    goto/16 :goto_0

    .line 80
    .line 81
    :pswitch_f
    const-string v1, "MDX_SESSION_DISCONNECT_BEHAVIOR_NETWORK_CHANGED_ON_REACHABILITY_UPDATE"

    .line 82
    .line 83
    goto/16 :goto_0

    .line 84
    .line 85
    :pswitch_10
    const-string v1, "MDX_SESSION_DISCONNECT_BEHAVIOR_DIAL_LAUNCH_NETWORK_ERROR"

    .line 86
    .line 87
    goto/16 :goto_0

    .line 88
    .line 89
    :pswitch_11
    const-string v1, "MDX_SESSION_DISCONNECT_BEHAVIOR_CAST_SDK_NETWORK_ERROR"

    .line 90
    .line 91
    goto/16 :goto_0

    .line 92
    .line 93
    :pswitch_12
    const-string v1, "MDX_SESSION_DISCONNECT_BEHAVIOR_WEB_SOCKET_NETWORK_ERROR"

    .line 94
    .line 95
    goto/16 :goto_0

    .line 96
    .line 97
    :pswitch_13
    const-string v1, "MDX_SESSION_DISCONNECT_BEHAVIOR_CLOUD_CHANNEL_NETWORK_ERROR"

    .line 98
    .line 99
    goto/16 :goto_0

    .line 100
    .line 101
    :pswitch_14
    const-string v1, "MDX_SESSION_DISCONNECT_BEHAVIOR_DIAL_RECOVERY_WAKE_ON_LAN_STARTED"

    .line 102
    .line 103
    goto/16 :goto_0

    .line 104
    .line 105
    :pswitch_15
    const-string v1, "MDX_SESSION_DISCONNECT_BEHAVIOR_DIAL_RECOVERY_SMOOTH_PAIRING_SCREEN_NOT_ONLINE"

    .line 106
    .line 107
    goto/16 :goto_0

    .line 108
    .line 109
    :pswitch_16
    const-string v1, "MDX_SESSION_DISCONNECT_BEHAVIOR_DIAL_CLOUD_SCREEN_FOR_PAIRING_CODE_NOT_FOUND"

    .line 110
    .line 111
    goto/16 :goto_0

    .line 112
    .line 113
    :pswitch_17
    const-string v1, "MDX_SESSION_DISCONNECT_BEHAVIOR_KIDS_ON_CAST_ICON_VISIBILITY_HIDDEN"

    .line 114
    .line 115
    goto/16 :goto_0

    .line 116
    .line 117
    :pswitch_18
    const-string v1, "MDX_SESSION_DISCONNECT_BEHAVIOR_RECEIVER_DEAD_AFTER_RECEIVER_PING"

    .line 118
    .line 119
    goto/16 :goto_0

    .line 120
    .line 121
    :pswitch_19
    const-string v1, "MDX_SESSION_DISCONNECT_BEHAVIOR_UNMATCHING_THEME"

    .line 122
    .line 123
    goto/16 :goto_0

    .line 124
    .line 125
    :pswitch_1a
    const-string v1, "MDX_SESSION_DISCONNECT_BEHAVIOR_NOT_ONLINE"

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :pswitch_1b
    const-string v1, "MDX_SESSION_DISCONNECT_BEHAVIOR_CAST_SDK_CANCELLED"

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :pswitch_1c
    const-string v1, "MDX_SESSION_DISCONNECT_BEHAVIOR_CAST_AUTHENTICATION_FAILURE"

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :pswitch_1d
    const-string v1, "MDX_SESSION_DISCONNECT_BEHAVIOR_DIAL_SCREEN_UNAVAILABLE"

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :pswitch_1e
    const-string v1, "MDX_SESSION_DISCONNECT_BEHAVIOR_MULTI_USER_NOT_ALLOWED"

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :pswitch_1f
    const-string v1, "MDX_SESSION_DISCONNECT_BEHAVIOR_APP_TERMINATED"

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :pswitch_20
    const-string v1, "MDX_SESSION_DISCONNECT_BEHAVIOR_LOUNGE_TOKEN_UNAUTHORIZED"

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :pswitch_21
    const-string v1, "MDX_SESSION_DISCONNECT_BEHAVIOR_CAST_SDK_DISCONNECTED"

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :pswitch_22
    const-string v1, "MDX_SESSION_DISCONNECT_BEHAVIOR_RECONNECT_REQUEST_FAILED"

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :pswitch_23
    const-string v1, "MDX_SESSION_DISCONNECT_BEHAVIOR_BROWSER_CHANNEL_ERROR"

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :pswitch_24
    const-string v1, "MDX_SESSION_DISCONNECT_BEHAVIOR_MDX_STOPPED"

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :pswitch_25
    const-string v1, "MDX_SESSION_DISCONNECT_BEHAVIOR_LOUNGE_TOKEN_REQUEST_FAILED"

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :pswitch_26
    const-string v1, "MDX_SESSION_DISCONNECT_BEHAVIOR_NETWORK_CHANGED"

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :pswitch_27
    const-string v1, "MDX_SESSION_DISCONNECT_BEHAVIOR_DIAL_CLIENT_ERROR"

    .line 165
    .line 166
    goto :goto_0

    .line 167
    :pswitch_28
    const-string v1, "MDX_SESSION_DISCONNECT_BEHAVIOR_DIAL_SERVER_ERROR"

    .line 168
    .line 169
    goto :goto_0

    .line 170
    :pswitch_29
    const-string v1, "MDX_SESSION_DISCONNECT_BEHAVIOR_DIAL_WAKE_ON_LAN_FAILED"

    .line 171
    .line 172
    goto :goto_0

    .line 173
    :pswitch_2a
    const-string v1, "MDX_SESSION_DISCONNECT_BEHAVIOR_DIAL_MISSING_URL"

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :pswitch_2b
    const-string v1, "MDX_SESSION_DISCONNECT_BEHAVIOR_CLOUD_NO_LOUNGE_TOKEN"

    .line 177
    .line 178
    goto :goto_0

    .line 179
    :pswitch_2c
    const-string v1, "MDX_SESSION_DISCONNECT_BEHAVIOR_CLOUD_SCREEN_NOT_FOUND"

    .line 180
    .line 181
    goto :goto_0

    .line 182
    :pswitch_2d
    const-string v1, "MDX_SESSION_DISCONNECT_BEHAVIOR_CONNECTION_TIMEOUT"

    .line 183
    .line 184
    goto :goto_0

    .line 185
    :pswitch_2e
    const-string v1, "MDX_SESSION_DISCONNECT_BEHAVIOR_SCREEN_APP_STOPPED"

    .line 186
    .line 187
    goto :goto_0

    .line 188
    :pswitch_2f
    const-string v1, "MDX_SESSION_DISCONNECT_BEHAVIOR_USER_CHANGED"

    .line 189
    .line 190
    goto :goto_0

    .line 191
    :pswitch_30
    const-string v1, "MDX_SESSION_DISCONNECT_BEHAVIOR_NETWORK"

    .line 192
    .line 193
    goto :goto_0

    .line 194
    :pswitch_31
    const-string v1, "MDX_SESSION_DISCONNECT_BEHAVIOR_INCOGNITO"

    .line 195
    .line 196
    goto :goto_0

    .line 197
    :pswitch_32
    const-string v1, "MDX_SESSION_DISCONNECT_BEHAVIOR_ROUTE_UNSELECTED"

    .line 198
    .line 199
    goto :goto_0

    .line 200
    :pswitch_33
    const-string v1, "MDX_SESSION_DISCONNECT_BEHAVIOR_DISCONNECTED_BY_USER"

    .line 201
    .line 202
    :goto_0
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-virtual {v0, v2, p2, p3, v1}, Lxyc;->e(Laodg;ZZLj$/util/Optional;)V

    .line 207
    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_0
    iget-object v1, p2, Lymd;->c:Laodg;

    .line 211
    .line 212
    iget-boolean p2, p2, Lymd;->a:Z

    .line 213
    .line 214
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-virtual {v0, v1, p2, p3, v2}, Lxyc;->e(Laodg;ZZLj$/util/Optional;)V

    .line 219
    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_1
    sget-object p2, Lahvq;->a:Lahuz;

    .line 223
    .line 224
    :goto_1
    iget-boolean p2, p0, Lymf;->au:Z

    .line 225
    .line 226
    if-eqz p2, :cond_2

    .line 227
    .line 228
    iget-object p2, p0, Lymf;->aw:Lymb;

    .line 229
    .line 230
    invoke-virtual {p1, p2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 231
    .line 232
    .line 233
    const/4 p1, 0x0

    .line 234
    iput-boolean p1, p0, Lymf;->au:Z

    .line 235
    .line 236
    :cond_2
    iget-object p1, p0, Lymf;->f:Ltig;

    .line 237
    .line 238
    invoke-virtual {p1, p0}, Ltig;->l(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    iget-object p0, p0, Lymf;->x:Laxof;

    .line 242
    .line 243
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 244
    .line 245
    invoke-virtual {p0, p1}, Laxof;->c(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    return-void

    .line 249
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final k()V
    .locals 0

    .line 1
    iget-boolean p0, p0, Lymf;->l:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 9
    .line 10
    .line 11
    throw p0
.end method

.method public final l(Lykp;)V
    .locals 1

    .line 1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, v0}, Lymf;->m(Lykp;Lj$/util/Optional;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method final m(Lykp;Lj$/util/Optional;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lymf;->A:Lykp;

    .line 2
    .line 3
    sget-object v1, Lykp;->a:Lykp;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    move v0, v3

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v2

    .line 12
    :goto_0
    invoke-static {v0}, Lahxw;->bD(Z)V

    .line 13
    .line 14
    .line 15
    iget v0, p0, Lymf;->D:I

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    move v2, v3

    .line 20
    :cond_1
    invoke-static {v2}, Lahxw;->bD(Z)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Laodg;->a:Laodg;

    .line 24
    .line 25
    iput-object v0, p0, Lymf;->E:Laodg;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Lymf;->ax:Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lymf;->d(Lykp;)Lykp;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lymf;->A:Lykp;

    .line 35
    .line 36
    iget-object p1, p1, Lykp;->i:Ljava/lang/String;

    .line 37
    .line 38
    iput-object p1, p0, Lymf;->ad:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p0, v3}, Lymf;->s(I)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lymf;->al:Lwvn;

    .line 44
    .line 45
    const/16 v0, 0x10

    .line 46
    .line 47
    const-string v1, "c_c"

    .line 48
    .line 49
    invoke-virtual {p1, v0, v1}, Lwvn;->s(ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/16 v0, 0xbf

    .line 53
    .line 54
    const-string v1, "cx_ecc"

    .line 55
    .line 56
    invoke-virtual {p1, v0, v1}, Lwvn;->s(ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    iget-object p0, p0, Lymf;->C:Landroid/os/Handler;

    .line 64
    .line 65
    const/4 v0, 0x3

    .line 66
    if-eqz p1, :cond_2

    .line 67
    .line 68
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {p0, v0, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    invoke-static {p0, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 85
    .line 86
    .line 87
    :goto_1
    return-void
.end method

.method public final n(Lygx;Lykp;Lj$/util/Optional;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    iget-boolean v0, v1, Lymf;->au:Z

    .line 8
    .line 9
    const/4 v4, 0x4

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, v1, Lymf;->c:Landroid/content/Context;

    .line 15
    .line 16
    iget-object v7, v1, Lymf;->aw:Lymb;

    .line 17
    .line 18
    sget-object v8, Lymf;->ao:Landroid/content/IntentFilter;

    .line 19
    .line 20
    invoke-static {v0, v7, v8, v5, v4}, Lapn;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;I)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    iput-boolean v6, v1, Lymf;->au:Z

    .line 24
    .line 25
    :cond_0
    iget-object v0, v1, Lymf;->p:Lyoh;

    .line 26
    .line 27
    invoke-interface {v0}, Lyoh;->k()Lyhl;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    invoke-virtual {v7}, Lyhl;->g()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    new-instance v8, Ladtf;

    .line 36
    .line 37
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Lygx;->a()Lyhb;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    iput-object v9, v8, Ladtf;->h:Ljava/lang/Object;

    .line 45
    .line 46
    iget-byte v9, v8, Ladtf;->c:B

    .line 47
    .line 48
    iget-object v10, v2, Lygx;->b:Lyhp;

    .line 49
    .line 50
    iput-object v10, v8, Ladtf;->e:Ljava/lang/Object;

    .line 51
    .line 52
    iput-object v7, v8, Ladtf;->a:Ljava/lang/String;

    .line 53
    .line 54
    or-int/lit8 v7, v9, 0x62

    .line 55
    .line 56
    int-to-byte v7, v7

    .line 57
    iput-byte v7, v8, Ladtf;->c:B

    .line 58
    .line 59
    iget-object v7, v1, Lymf;->ar:Lypr;

    .line 60
    .line 61
    iget-object v7, v7, Lypr;->f:Ljava/lang/String;

    .line 62
    .line 63
    if-eqz v7, :cond_12

    .line 64
    .line 65
    iput-object v7, v8, Ladtf;->d:Ljava/lang/Object;

    .line 66
    .line 67
    or-int/lit8 v9, v9, 0x63

    .line 68
    .line 69
    int-to-byte v7, v9

    .line 70
    iput-byte v7, v8, Ladtf;->c:B

    .line 71
    .line 72
    invoke-interface {v0}, Lyoh;->ax()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    const/4 v7, 0x0

    .line 77
    if-nez v0, :cond_3

    .line 78
    .line 79
    invoke-virtual {v3}, Lykp;->e()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    iget-object v0, v1, Lymf;->ai:Lwiy;

    .line 86
    .line 87
    const/16 v9, 0x17

    .line 88
    .line 89
    const-wide/32 v10, 0x2b44421

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v9, v10, v11, v7}, Lwiy;->l(IJZ)Z

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    if-eqz v9, :cond_2

    .line 97
    .line 98
    sget-object v9, Lyho;->o:Lyho;

    .line 99
    .line 100
    invoke-virtual {v8, v9}, Ladtf;->c(Lyho;)V

    .line 101
    .line 102
    .line 103
    new-instance v9, Lyhs;

    .line 104
    .line 105
    invoke-direct {v9}, Lyhs;-><init>()V

    .line 106
    .line 107
    .line 108
    new-instance v10, Lorg/json/JSONObject;

    .line 109
    .line 110
    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    .line 111
    .line 112
    .line 113
    :try_start_0
    const-string v11, "setPlaylistParams"

    .line 114
    .line 115
    invoke-virtual {v1, v3}, Lymf;->c(Lykp;)Lyhs;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    invoke-static {v12}, Lyoq;->a(Lyhs;)Lorg/json/JSONObject;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    invoke-virtual {v10, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 124
    .line 125
    .line 126
    const/16 v11, 0x3a

    .line 127
    .line 128
    const-wide/32 v12, 0x2b4c20f

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v11, v12, v13, v7}, Lwiy;->l(IJZ)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_1

    .line 136
    .line 137
    const-string v0, "playbackSpeed"

    .line 138
    .line 139
    iget v11, v1, Lymf;->M:F

    .line 140
    .line 141
    invoke-static {v11}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v11

    .line 145
    invoke-virtual {v10, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 146
    .line 147
    .line 148
    :cond_1
    const-string v0, "setStatesParams"

    .line 149
    .line 150
    invoke-virtual {v10}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    invoke-virtual {v9, v0, v10}, Lyhs;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :catch_0
    move-exception v0

    .line 159
    move-object/from16 v16, v0

    .line 160
    .line 161
    sget-object v0, Lymf;->a:Lahui;

    .line 162
    .line 163
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    sget-object v10, Lahvq;->a:Lahuz;

    .line 168
    .line 169
    const-string v11, "MDX.Cloud"

    .line 170
    .line 171
    invoke-interface {v0, v10, v11}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    const/16 v14, 0x78c

    .line 176
    .line 177
    const-string v15, "CloudSession.java"

    .line 178
    .line 179
    const-string v11, "JSON error in creating buildConnectParams"

    .line 180
    .line 181
    const-string v12, "com/google/android/libraries/youtube/mdx/remote/internal/CloudSession"

    .line 182
    .line 183
    const-string v13, "buildConnectParams"

    .line 184
    .line 185
    invoke-static/range {v10 .. v16}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 186
    .line 187
    .line 188
    :goto_0
    invoke-virtual {v8, v9}, Ladtf;->d(Lyhs;)V

    .line 189
    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_2
    sget-object v0, Lyho;->C:Lyho;

    .line 193
    .line 194
    invoke-virtual {v8, v0}, Ladtf;->c(Lyho;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v3}, Lymf;->c(Lykp;)Lyhs;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {v8, v0}, Ladtf;->d(Lyhs;)V

    .line 202
    .line 203
    .line 204
    :cond_3
    :goto_1
    iget-object v0, v1, Lymf;->ai:Lwiy;

    .line 205
    .line 206
    const/16 v9, 0xff

    .line 207
    .line 208
    const-wide/32 v10, 0x2bb9a0b

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v9, v10, v11, v7}, Lwiy;->l(IJZ)Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_5

    .line 216
    .line 217
    iget-object v0, v1, Lymf;->p:Lyoh;

    .line 218
    .line 219
    invoke-interface {v0}, Lyoh;->ax()Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-nez v0, :cond_4

    .line 224
    .line 225
    iget v0, v1, Lymf;->D:I

    .line 226
    .line 227
    if-ne v0, v4, :cond_5

    .line 228
    .line 229
    :cond_4
    move v0, v7

    .line 230
    goto :goto_2

    .line 231
    :cond_5
    move v0, v6

    .line 232
    :goto_2
    iput-boolean v0, v8, Ladtf;->b:Z

    .line 233
    .line 234
    iget-byte v0, v8, Ladtf;->c:B

    .line 235
    .line 236
    or-int/lit8 v0, v0, 0x10

    .line 237
    .line 238
    int-to-byte v0, v0

    .line 239
    iput-byte v0, v8, Ladtf;->c:B

    .line 240
    .line 241
    invoke-virtual/range {p3 .. p3}, Lj$/util/Optional;->isPresent()Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-eqz v0, :cond_7

    .line 246
    .line 247
    sget-object v0, Lyho;->aq:Lyho;

    .line 248
    .line 249
    invoke-virtual {v8, v0}, Ladtf;->c(Lyho;)V

    .line 250
    .line 251
    .line 252
    new-instance v0, Lyhs;

    .line 253
    .line 254
    invoke-direct {v0}, Lyhs;-><init>()V

    .line 255
    .line 256
    .line 257
    invoke-virtual/range {p3 .. p3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    const-string v9, "sessionState"

    .line 262
    .line 263
    check-cast v4, Ljava/lang/String;

    .line 264
    .line 265
    invoke-virtual {v0, v9, v4}, Lyhs;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    iget-object v3, v3, Lykp;->r:Ljava/lang/String;

    .line 269
    .line 270
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    if-nez v4, :cond_6

    .line 275
    .line 276
    const-string v4, "remotePlayabilityStatusParams"

    .line 277
    .line 278
    invoke-virtual {v0, v4, v3}, Lyhs;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    :cond_6
    invoke-virtual {v8, v0}, Ladtf;->d(Lyhs;)V

    .line 282
    .line 283
    .line 284
    :cond_7
    iget-byte v0, v8, Ladtf;->c:B

    .line 285
    .line 286
    not-int v0, v0

    .line 287
    and-int/lit8 v3, v0, 0x3

    .line 288
    .line 289
    const/4 v4, 0x2

    .line 290
    if-eqz v3, :cond_a

    .line 291
    .line 292
    new-instance v0, Ljava/lang/StringBuilder;

    .line 293
    .line 294
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 295
    .line 296
    .line 297
    iget-byte v1, v8, Ladtf;->c:B

    .line 298
    .line 299
    and-int/2addr v1, v6

    .line 300
    if-nez v1, :cond_8

    .line 301
    .line 302
    const-string v1, " browserChannelUrl"

    .line 303
    .line 304
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    :cond_8
    iget-byte v1, v8, Ladtf;->c:B

    .line 308
    .line 309
    and-int/2addr v1, v4

    .line 310
    if-nez v1, :cond_9

    .line 311
    .line 312
    const-string v1, " magmaKey"

    .line 313
    .line 314
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 318
    .line 319
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    const-string v2, "Missing required properties:"

    .line 324
    .line 325
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    throw v1

    .line 333
    :cond_a
    iget-object v10, v8, Ladtf;->d:Ljava/lang/Object;

    .line 334
    .line 335
    iget-object v11, v8, Ladtf;->a:Ljava/lang/String;

    .line 336
    .line 337
    iget-object v9, v8, Ladtf;->f:Ljava/lang/Object;

    .line 338
    .line 339
    iget-object v13, v8, Ladtf;->g:Ljava/lang/Object;

    .line 340
    .line 341
    iget-boolean v12, v8, Ladtf;->b:Z

    .line 342
    .line 343
    iget-object v15, v8, Ladtf;->e:Ljava/lang/Object;

    .line 344
    .line 345
    iget-object v8, v8, Ladtf;->h:Ljava/lang/Object;

    .line 346
    .line 347
    and-int/lit8 v14, v0, 0x4

    .line 348
    .line 349
    if-eqz v14, :cond_b

    .line 350
    .line 351
    move-object v9, v5

    .line 352
    :cond_b
    and-int/lit8 v14, v0, 0x8

    .line 353
    .line 354
    if-eqz v14, :cond_c

    .line 355
    .line 356
    move-object v13, v5

    .line 357
    :cond_c
    and-int/lit8 v14, v0, 0x10

    .line 358
    .line 359
    if-eqz v14, :cond_d

    .line 360
    .line 361
    move v14, v7

    .line 362
    goto :goto_3

    .line 363
    :cond_d
    move v14, v6

    .line 364
    :goto_3
    and-int/2addr v14, v12

    .line 365
    and-int/lit8 v12, v0, 0x20

    .line 366
    .line 367
    if-eqz v12, :cond_e

    .line 368
    .line 369
    move-object v15, v5

    .line 370
    :cond_e
    and-int/lit8 v0, v0, 0x40

    .line 371
    .line 372
    if-eqz v0, :cond_f

    .line 373
    .line 374
    move-object v8, v5

    .line 375
    :cond_f
    move-object v12, v9

    .line 376
    new-instance v9, Lyop;

    .line 377
    .line 378
    move-object/from16 v16, v8

    .line 379
    .line 380
    check-cast v16, Lyhb;

    .line 381
    .line 382
    check-cast v15, Lyhp;

    .line 383
    .line 384
    check-cast v13, Lyhs;

    .line 385
    .line 386
    check-cast v12, Lyho;

    .line 387
    .line 388
    check-cast v10, Ljava/lang/String;

    .line 389
    .line 390
    invoke-direct/range {v9 .. v16}, Lyop;-><init>(Ljava/lang/String;Ljava/lang/String;Lyho;Lyhs;ZLyhp;Lyhb;)V

    .line 391
    .line 392
    .line 393
    iget-object v0, v2, Lygx;->d:Lyhu;

    .line 394
    .line 395
    new-array v2, v6, [Ljava/lang/Object;

    .line 396
    .line 397
    aput-object v0, v2, v7

    .line 398
    .line 399
    const-string v0, "Connecting to %s with "

    .line 400
    .line 401
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v9}, Lyop;->a()Z

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    if-eqz v0, :cond_11

    .line 409
    .line 410
    iget-object v0, v9, Lyop;->c:Lyho;

    .line 411
    .line 412
    iget-object v2, v9, Lyop;->d:Lyhs;

    .line 413
    .line 414
    if-nez v2, :cond_10

    .line 415
    .line 416
    const-string v2, "{}"

    .line 417
    .line 418
    :cond_10
    new-array v3, v4, [Ljava/lang/Object;

    .line 419
    .line 420
    aput-object v0, v3, v7

    .line 421
    .line 422
    aput-object v2, v3, v6

    .line 423
    .line 424
    const-string v0, "%s : %s"

    .line 425
    .line 426
    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    :cond_11
    sget-object v0, Lahvq;->a:Lahuz;

    .line 430
    .line 431
    iget-object v0, v1, Lymf;->ag:Lxyc;

    .line 432
    .line 433
    iput-object v9, v0, Lxyc;->j:Lyop;

    .line 434
    .line 435
    iget-object v2, v1, Lymf;->aB:Laaua;

    .line 436
    .line 437
    invoke-static {v2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    iput-object v2, v0, Lxyc;->k:Lj$/util/Optional;

    .line 442
    .line 443
    iput-object v1, v0, Lxyc;->t:Lyon;

    .line 444
    .line 445
    new-instance v2, Lyma;

    .line 446
    .line 447
    invoke-direct {v2, v1}, Lyma;-><init>(Lymf;)V

    .line 448
    .line 449
    .line 450
    new-instance v1, Lyoo;

    .line 451
    .line 452
    invoke-direct {v1, v2}, Lyoo;-><init>(Lyma;)V

    .line 453
    .line 454
    .line 455
    iget-object v1, v1, Lyoo;->b:Lyma;

    .line 456
    .line 457
    invoke-virtual {v0, v1}, Lxyc;->i(Lyma;)V

    .line 458
    .line 459
    .line 460
    return-void

    .line 461
    :cond_12
    new-instance v0, Ljava/lang/NullPointerException;

    .line 462
    .line 463
    const-string v1, "Null browserChannelUrl"

    .line 464
    .line 465
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    throw v0
.end method

.method public final o(Laodg;Ljava/lang/Integer;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lymf;->E:Laodg;

    .line 2
    .line 3
    sget-object v1, Laodg;->a:Laodg;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, Lymf;->E:Laodg;

    .line 8
    .line 9
    iput-object p2, p0, Lymf;->ax:Ljava/lang/Integer;

    .line 10
    .line 11
    :cond_0
    iget p1, p0, Lymf;->D:I

    .line 12
    .line 13
    const/4 p2, 0x3

    .line 14
    if-eq p1, p2, :cond_2

    .line 15
    .line 16
    sget-object p1, Lahvq;->a:Lahuz;

    .line 17
    .line 18
    new-instance p1, Ljava/lang/Throwable;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/lang/Throwable;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lymf;->m:Lykm;

    .line 24
    .line 25
    iget-object v0, p1, Lykm;->g:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    const/4 v2, 0x0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-interface {v0, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 32
    .line 33
    .line 34
    iput-object v2, p1, Lykm;->g:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 35
    .line 36
    :cond_1
    iput-object v2, p1, Lykm;->f:Lykl;

    .line 37
    .line 38
    iget-object p1, p0, Lymf;->E:Laodg;

    .line 39
    .line 40
    iget-object v0, p0, Lymf;->ai:Lwiy;

    .line 41
    .line 42
    const/16 v2, 0x54

    .line 43
    .line 44
    const-wide/32 v3, 0x2b50b2a

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2, v3, v4, v1}, Lwiy;->l(IJZ)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-static {p1, v0}, Lypp;->a(Laodg;Z)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    iget-object v0, p0, Lymf;->E:Laodg;

    .line 56
    .line 57
    invoke-static {v0}, Lypp;->b(Laodg;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-virtual {v0}, Laodg;->ordinal()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const/4 v2, 0x4

    .line 66
    packed-switch v0, :pswitch_data_0

    .line 67
    .line 68
    .line 69
    :pswitch_0
    const/4 v0, 0x1

    .line 70
    goto/16 :goto_0

    .line 71
    .line 72
    :pswitch_1
    const/16 v0, 0x35

    .line 73
    .line 74
    goto/16 :goto_0

    .line 75
    .line 76
    :pswitch_2
    const/16 v0, 0x34

    .line 77
    .line 78
    goto/16 :goto_0

    .line 79
    .line 80
    :pswitch_3
    const/16 v0, 0x33

    .line 81
    .line 82
    goto/16 :goto_0

    .line 83
    .line 84
    :pswitch_4
    const/16 v0, 0x32

    .line 85
    .line 86
    goto/16 :goto_0

    .line 87
    .line 88
    :pswitch_5
    const/16 v0, 0x31

    .line 89
    .line 90
    goto/16 :goto_0

    .line 91
    .line 92
    :pswitch_6
    const/16 v0, 0x2f

    .line 93
    .line 94
    goto/16 :goto_0

    .line 95
    .line 96
    :pswitch_7
    const/16 v0, 0x2e

    .line 97
    .line 98
    goto/16 :goto_0

    .line 99
    .line 100
    :pswitch_8
    const/16 v0, 0x2d

    .line 101
    .line 102
    goto/16 :goto_0

    .line 103
    .line 104
    :pswitch_9
    const/16 v0, 0x2c

    .line 105
    .line 106
    goto/16 :goto_0

    .line 107
    .line 108
    :pswitch_a
    const/16 v0, 0x2b

    .line 109
    .line 110
    goto/16 :goto_0

    .line 111
    .line 112
    :pswitch_b
    const/16 v0, 0x2a

    .line 113
    .line 114
    goto/16 :goto_0

    .line 115
    .line 116
    :pswitch_c
    const/16 v0, 0x28

    .line 117
    .line 118
    goto/16 :goto_0

    .line 119
    .line 120
    :pswitch_d
    const/16 v0, 0x27

    .line 121
    .line 122
    goto/16 :goto_0

    .line 123
    .line 124
    :pswitch_e
    const/16 v0, 0x26

    .line 125
    .line 126
    goto/16 :goto_0

    .line 127
    .line 128
    :pswitch_f
    const/16 v0, 0x25

    .line 129
    .line 130
    goto/16 :goto_0

    .line 131
    .line 132
    :pswitch_10
    const/16 v0, 0x24

    .line 133
    .line 134
    goto/16 :goto_0

    .line 135
    .line 136
    :pswitch_11
    const/16 v0, 0x23

    .line 137
    .line 138
    goto/16 :goto_0

    .line 139
    .line 140
    :pswitch_12
    const/16 v0, 0x22

    .line 141
    .line 142
    goto/16 :goto_0

    .line 143
    .line 144
    :pswitch_13
    const/16 v0, 0x21

    .line 145
    .line 146
    goto/16 :goto_0

    .line 147
    .line 148
    :pswitch_14
    const/16 v0, 0x20

    .line 149
    .line 150
    goto/16 :goto_0

    .line 151
    .line 152
    :pswitch_15
    const/16 v0, 0x1f

    .line 153
    .line 154
    goto/16 :goto_0

    .line 155
    .line 156
    :pswitch_16
    const/16 v0, 0x1e

    .line 157
    .line 158
    goto/16 :goto_0

    .line 159
    .line 160
    :pswitch_17
    const/16 v0, 0x1d

    .line 161
    .line 162
    goto/16 :goto_0

    .line 163
    .line 164
    :pswitch_18
    const/16 v0, 0x1c

    .line 165
    .line 166
    goto/16 :goto_0

    .line 167
    .line 168
    :pswitch_19
    const/16 v0, 0x1b

    .line 169
    .line 170
    goto :goto_0

    .line 171
    :pswitch_1a
    const/16 v0, 0x1a

    .line 172
    .line 173
    goto :goto_0

    .line 174
    :pswitch_1b
    const/16 v0, 0x19

    .line 175
    .line 176
    goto :goto_0

    .line 177
    :pswitch_1c
    const/16 v0, 0x18

    .line 178
    .line 179
    goto :goto_0

    .line 180
    :pswitch_1d
    const/16 v0, 0x17

    .line 181
    .line 182
    goto :goto_0

    .line 183
    :pswitch_1e
    const/16 v0, 0x16

    .line 184
    .line 185
    goto :goto_0

    .line 186
    :pswitch_1f
    const/16 v0, 0x15

    .line 187
    .line 188
    goto :goto_0

    .line 189
    :pswitch_20
    const/16 v0, 0x14

    .line 190
    .line 191
    goto :goto_0

    .line 192
    :pswitch_21
    const/16 v0, 0x13

    .line 193
    .line 194
    goto :goto_0

    .line 195
    :pswitch_22
    const/16 v0, 0x12

    .line 196
    .line 197
    goto :goto_0

    .line 198
    :pswitch_23
    const/16 v0, 0x11

    .line 199
    .line 200
    goto :goto_0

    .line 201
    :pswitch_24
    const/16 v0, 0x10

    .line 202
    .line 203
    goto :goto_0

    .line 204
    :pswitch_25
    const/16 v0, 0xf

    .line 205
    .line 206
    goto :goto_0

    .line 207
    :pswitch_26
    const/16 v0, 0xe

    .line 208
    .line 209
    goto :goto_0

    .line 210
    :pswitch_27
    const/16 v0, 0xd

    .line 211
    .line 212
    goto :goto_0

    .line 213
    :pswitch_28
    const/16 v0, 0xc

    .line 214
    .line 215
    goto :goto_0

    .line 216
    :pswitch_29
    const/16 v0, 0xb

    .line 217
    .line 218
    goto :goto_0

    .line 219
    :pswitch_2a
    const/16 v0, 0xa

    .line 220
    .line 221
    goto :goto_0

    .line 222
    :pswitch_2b
    const/16 v0, 0x9

    .line 223
    .line 224
    goto :goto_0

    .line 225
    :pswitch_2c
    const/16 v0, 0x8

    .line 226
    .line 227
    goto :goto_0

    .line 228
    :pswitch_2d
    const/4 v0, 0x7

    .line 229
    goto :goto_0

    .line 230
    :pswitch_2e
    const/4 v0, 0x6

    .line 231
    goto :goto_0

    .line 232
    :pswitch_2f
    const/4 v0, 0x5

    .line 233
    goto :goto_0

    .line 234
    :pswitch_30
    move v0, v2

    .line 235
    goto :goto_0

    .line 236
    :pswitch_31
    move v0, p2

    .line 237
    goto :goto_0

    .line 238
    :pswitch_32
    const/4 v0, 0x2

    .line 239
    :goto_0
    iget-object v3, p0, Lymf;->C:Landroid/os/Handler;

    .line 240
    .line 241
    new-instance v4, Lymd;

    .line 242
    .line 243
    iget-object p0, p0, Lymf;->E:Laodg;

    .line 244
    .line 245
    invoke-direct {v4, p1, v1, p0, v0}, Lymd;-><init>(ZZLaodg;I)V

    .line 246
    .line 247
    .line 248
    invoke-static {v3, v2, v4}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    invoke-virtual {v3, p2}, Landroid/os/Handler;->removeMessages(I)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v3, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 256
    .line 257
    .line 258
    :cond_2
    return-void

    .line 259
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final p()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lymf;->z()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lyho;->v:Lyho;

    .line 8
    .line 9
    sget-object v1, Lyhs;->a:Lyhs;

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Lymf;->q(Lyho;Lyhs;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final q(Lyho;Lyhs;)V
    .locals 6

    .line 1
    sget-object v0, Lahvq;->a:Lahuz;

    .line 2
    .line 3
    iget-object v1, p0, Lymf;->ag:Lxyc;

    .line 4
    .line 5
    iget-object p0, v1, Lxyc;->k:Lj$/util/Optional;

    .line 6
    .line 7
    new-instance v0, Lxya;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v0, p1, v2}, Lxya;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-ne v2, v3, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iget-object v0, v0, Lxya;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lyho;

    .line 26
    .line 27
    check-cast p0, Laaua;

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Laaua;->G(Lyho;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    new-instance v0, Lrdd;

    .line 33
    .line 34
    const/4 v4, 0x4

    .line 35
    const/4 v5, 0x0

    .line 36
    move-object v2, p1

    .line 37
    move-object v3, p2

    .line 38
    invoke-direct/range {v0 .. v5}, Lrdd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lakh;->b(Laku;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final r(Lykp;Z)V
    .locals 12

    .line 1
    iget-object v0, p0, Lymf;->G:Lykp;

    .line 2
    .line 3
    iget-object v0, v0, Lykp;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p1, Lykp;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v2, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v8, 0x0

    .line 12
    const-wide/32 v9, 0x2b52ba8

    .line 13
    .line 14
    .line 15
    const/16 v11, 0x59

    .line 16
    .line 17
    if-nez p2, :cond_1

    .line 18
    .line 19
    iget-object p2, p0, Lymf;->ai:Lwiy;

    .line 20
    .line 21
    invoke-virtual {p2, v11, v9, v10, v8}, Lwiy;->l(IJZ)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    iget-object p2, p0, Lymf;->G:Lykp;

    .line 28
    .line 29
    iget-object v0, p2, Lykp;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-object p2, p2, Lykp;->g:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-eqz p2, :cond_0

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-nez p2, :cond_0

    .line 50
    .line 51
    iget-object p2, p1, Lykp;->g:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_0

    .line 58
    .line 59
    iput-object v2, p0, Lymf;->ay:Ljava/lang/String;

    .line 60
    .line 61
    iput-object p2, p0, Lymf;->az:Ljava/lang/String;

    .line 62
    .line 63
    :cond_0
    iget-object p0, p0, Lymf;->f:Ltig;

    .line 64
    .line 65
    new-instance p2, Lykn;

    .line 66
    .line 67
    const/4 v0, 0x2

    .line 68
    invoke-direct {p2, p1, v0}, Lykn;-><init>(Lykp;I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p2}, Ltig;->c(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_1
    if-nez v0, :cond_6

    .line 76
    .line 77
    invoke-virtual {p0}, Lymf;->w()Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    if-eqz p2, :cond_4

    .line 82
    .line 83
    iget-object p2, p0, Lymf;->aa:Lylq;

    .line 84
    .line 85
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    sget-object p2, Lylq;->a:Lylq;

    .line 92
    .line 93
    iput-object p2, p0, Lymf;->aa:Lylq;

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    iget-object v0, p2, Lylq;->b:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-nez v1, :cond_4

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_3

    .line 109
    .line 110
    iget-object v3, p2, Lylq;->c:Ljava/util/List;

    .line 111
    .line 112
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_3

    .line 117
    .line 118
    iget-object v0, p0, Lymf;->h:Lmif;

    .line 119
    .line 120
    iget-wide v4, p2, Lylq;->f:J

    .line 121
    .line 122
    invoke-interface {v0}, Lmif;->b()J

    .line 123
    .line 124
    .line 125
    move-result-wide v0

    .line 126
    sub-long/2addr v0, v4

    .line 127
    const-wide/16 v4, 0x1388

    .line 128
    .line 129
    cmp-long v0, v0, v4

    .line 130
    .line 131
    if-gtz v0, :cond_3

    .line 132
    .line 133
    iget-object v4, p2, Lylq;->d:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v5, p2, Lylq;->e:Lwsk;

    .line 136
    .line 137
    new-instance v1, Lylq;

    .line 138
    .line 139
    const-wide/16 v6, 0x0

    .line 140
    .line 141
    invoke-direct/range {v1 .. v7}, Lylq;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lwsk;J)V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_3
    sget-object v1, Lylq;->a:Lylq;

    .line 146
    .line 147
    :goto_0
    iput-object v1, p0, Lymf;->aa:Lylq;

    .line 148
    .line 149
    :cond_4
    :goto_1
    iput-object p1, p0, Lymf;->G:Lykp;

    .line 150
    .line 151
    iget-object p2, p0, Lymf;->ai:Lwiy;

    .line 152
    .line 153
    invoke-virtual {p2, v11, v9, v10, v8}, Lwiy;->l(IJZ)Z

    .line 154
    .line 155
    .line 156
    move-result p2

    .line 157
    if-eqz p2, :cond_5

    .line 158
    .line 159
    const-string p2, ""

    .line 160
    .line 161
    iput-object p2, p0, Lymf;->ay:Ljava/lang/String;

    .line 162
    .line 163
    iput-object p2, p0, Lymf;->az:Ljava/lang/String;

    .line 164
    .line 165
    :cond_5
    sget-object p2, Lykp;->a:Lykp;

    .line 166
    .line 167
    iput-object p2, p0, Lymf;->H:Lykp;

    .line 168
    .line 169
    iget-object p0, p0, Lymf;->f:Ltig;

    .line 170
    .line 171
    new-instance p2, Lykn;

    .line 172
    .line 173
    const/4 v0, 0x1

    .line 174
    invoke-direct {p2, p1, v0}, Lykn;-><init>(Lykp;I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0, p2}, Ltig;->c(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_6
    :goto_2
    return-void
.end method

.method public final s(I)V
    .locals 5

    .line 1
    iget v0, p0, Lymf;->D:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ge p1, v0, :cond_0

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v3, v2

    .line 12
    :goto_0
    const-string v4, "Retrograde MDX session status change (%s => %s)"

    .line 13
    .line 14
    invoke-static {v3, v4, v0, p1}, Lahxw;->bH(ZLjava/lang/String;II)V

    .line 15
    .line 16
    .line 17
    iget v0, p0, Lymf;->D:I

    .line 18
    .line 19
    if-eq v0, p1, :cond_1

    .line 20
    .line 21
    iput p1, p0, Lymf;->D:I

    .line 22
    .line 23
    sget-object p1, Lahvq;->a:Lahuz;

    .line 24
    .line 25
    iget-object p1, p0, Lymf;->aA:Lypf;

    .line 26
    .line 27
    iget p0, p0, Lymf;->D:I

    .line 28
    .line 29
    if-eq p0, v2, :cond_1

    .line 30
    .line 31
    if-eq p0, v1, :cond_1

    .line 32
    .line 33
    iget-object p0, p1, Lypf;->a:Ljava/lang/Object;

    .line 34
    .line 35
    move-object p1, p0

    .line 36
    check-cast p1, Lyoc;

    .line 37
    .line 38
    iget-object p1, p1, Lyoc;->B:Lyoi;

    .line 39
    .line 40
    invoke-virtual {p1, p0}, Lyoi;->c(Lykw;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public final t(Lykk;Laodg;I)V
    .locals 3

    .line 1
    sget-object v0, Lahvq;->a:Lahuz;

    .line 2
    .line 3
    iget-object v0, p0, Lymf;->q:Lygx;

    .line 4
    .line 5
    iget-object v0, v0, Lygx;->c:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object v0, v1, v2

    .line 12
    .line 13
    iget-object v0, p0, Lymf;->c:Landroid/content/Context;

    .line 14
    .line 15
    iget p1, p1, Lykk;->i:I

    .line 16
    .line 17
    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v0, p0, Lymf;->i:Lucp;

    .line 22
    .line 23
    invoke-interface {v0, p1}, Lucp;->d(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p0, p2, p1}, Lymf;->o(Laodg;Ljava/lang/Integer;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final u()V
    .locals 2

    .line 1
    sget-object v0, Lyho;->K:Lyho;

    .line 2
    .line 3
    sget-object v1, Lyhs;->a:Lyhs;

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lymf;->q(Lyho;Lyhs;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final v()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lymf;->L:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method public final w()Z
    .locals 4

    .line 1
    iget-object p0, p0, Lymf;->ai:Lwiy;

    .line 2
    .line 3
    const-wide/32 v0, 0x2bbfd9b

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/16 v3, 0x104

    .line 8
    .line 9
    invoke-virtual {p0, v3, v0, v1, v2}, Lwiy;->l(IJZ)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final x()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lymf;->B:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final y()Z
    .locals 4

    .line 1
    iget-object p0, p0, Lymf;->ai:Lwiy;

    .line 2
    .line 3
    const/16 v0, 0x6e

    .line 4
    .line 5
    const-wide/32 v1, 0x2b81c43

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-virtual {p0, v0, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/16 v0, 0xfd

    .line 16
    .line 17
    const-wide/32 v1, 0x2bb9277

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    :cond_0
    return v3
.end method

.method public final z()Z
    .locals 1

    .line 1
    iget p0, p0, Lymf;->D:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    return p0
.end method
