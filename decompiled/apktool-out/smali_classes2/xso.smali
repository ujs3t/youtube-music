.class public final Lxso;
.super Lxsn;
.source "PG"

# interfaces
.implements Lxtd;


# static fields
.field private static final q:Lahui;


# instance fields
.field private r:I

.field private final s:Lxtc;

.field private final t:Laxpa;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/logging/interaction/DefaultLayersInteractionLogger"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lxso;->q:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lxtc;Lkqf;Lugs;Ltig;Lxsw;Lxsx;Laxpa;Lwiy;Laxpa;Ljava/util/concurrent/Executor;Ltyz;Laxpa;Laxpa;)V
    .locals 14

    .line 1
    const/4 v12, 0x0

    .line 2
    const/4 v13, 0x0

    .line 3
    move-object v0, p0

    .line 4
    move-object/from16 v1, p2

    .line 5
    .line 6
    move-object/from16 v2, p3

    .line 7
    .line 8
    move-object/from16 v3, p4

    .line 9
    .line 10
    move-object/from16 v4, p5

    .line 11
    .line 12
    move-object/from16 v5, p6

    .line 13
    .line 14
    move-object/from16 v6, p8

    .line 15
    .line 16
    move-object/from16 v7, p9

    .line 17
    .line 18
    move-object/from16 v8, p10

    .line 19
    .line 20
    move-object/from16 v9, p11

    .line 21
    .line 22
    move-object/from16 v10, p12

    .line 23
    .line 24
    move-object/from16 v11, p13

    .line 25
    .line 26
    invoke-direct/range {v0 .. v13}, Lxsn;-><init>(Lkqf;Lugs;Ltig;Lxsw;Lxsx;Lwiy;Laxpa;Ljava/util/concurrent/Executor;Ltyz;Laxpa;Laxpa;ZZ)V

    .line 27
    .line 28
    .line 29
    const/4 v1, -0x1

    .line 30
    iput v1, p0, Lxso;->r:I

    .line 31
    .line 32
    iput-object p1, p0, Lxso;->s:Lxtc;

    .line 33
    .line 34
    move-object/from16 p1, p7

    .line 35
    .line 36
    iput-object p1, p0, Lxso;->t:Laxpa;

    .line 37
    .line 38
    return-void
.end method

.method public static synthetic ad(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    sget-object v0, Lxso;->q:Lahui;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v4, 0xa0

    .line 8
    .line 9
    const-string v5, "DefaultLayersInteractionLogger.java"

    .line 10
    .line 11
    const-string v1, "Failed to updated the client side ve counter"

    .line 12
    .line 13
    const-string v2, "com/google/android/libraries/youtube/logging/interaction/DefaultLayersInteractionLogger"

    .line 14
    .line 15
    const-string v3, "getNextVeCounter"

    .line 16
    .line 17
    move-object v6, p0

    .line 18
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private final declared-synchronized af()I
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lxso;->r:I

    .line 3
    .line 4
    const/4 v1, -0x1

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lxso;->t:Laxpa;

    .line 8
    .line 9
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ltyf;

    .line 14
    .line 15
    invoke-interface {v0}, Ltyf;->c()Lcom/google/protobuf/MessageLite;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lauwh;

    .line 20
    .line 21
    iget-wide v0, v0, Lauwh;->g:J

    .line 22
    .line 23
    long-to-int v0, v0

    .line 24
    :cond_0
    const v1, 0xea60

    .line 25
    .line 26
    .line 27
    const/16 v2, 0x2710

    .line 28
    .line 29
    if-ge v0, v1, :cond_1

    .line 30
    .line 31
    if-ge v0, v2, :cond_2

    .line 32
    .line 33
    :cond_1
    move v0, v2

    .line 34
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    iput v0, p0, Lxso;->r:I

    .line 37
    .line 38
    iget-object v1, p0, Lxso;->t:Laxpa;

    .line 39
    .line 40
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Ltyf;

    .line 45
    .line 46
    new-instance v2, Lisp;

    .line 47
    .line 48
    const/4 v3, 0x2

    .line 49
    invoke-direct {v2, v0, v3}, Lisp;-><init>(II)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v1, v2}, Ltyf;->b(Lahhh;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance v1, Lubs;

    .line 57
    .line 58
    const/16 v2, 0x13

    .line 59
    .line 60
    invoke-direct {v1, v2}, Lubs;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v1}, Ltgo;->k(Lcom/google/common/util/concurrent/ListenableFuture;Ltgk;)V

    .line 64
    .line 65
    .line 66
    iget v0, p0, Lxso;->r:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    monitor-exit p0

    .line 69
    return v0

    .line 70
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    throw v0

    .line 72
    :catchall_0
    move-exception v0

    .line 73
    goto :goto_0
.end method

.method private final ag(Lxtb;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lxso;->d:Lxsx;

    .line 4
    .line 5
    iget-object v1, p0, Lxso;->s:Lxtc;

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1}, Lxsx;->d(Lxtc;Lxtb;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lxso;->e:Lxtx;

    .line 11
    .line 12
    invoke-virtual {v0, p1, p0}, Lxsx;->b(Lxtb;Lxtx;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 0

    .line 1
    return-void
.end method

.method public final B(Lxtb;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lxsn;->ac(Lxtb;Z)V

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p1}, Lxso;->ag(Lxtb;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected final T(II)Lasmo;
    .locals 3

    .line 1
    sget-object v0, Lasmo;->a:Lasmo;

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
    check-cast v1, Lasmo;

    .line 13
    .line 14
    iget v2, v1, Lasmo;->b:I

    .line 15
    .line 16
    or-int/lit8 v2, v2, 0x2

    .line 17
    .line 18
    iput v2, v1, Lasmo;->b:I

    .line 19
    .line 20
    iput p1, v1, Lasmo;->d:I

    .line 21
    .line 22
    if-lez p2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 25
    .line 26
    .line 27
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 28
    .line 29
    check-cast p1, Lasmo;

    .line 30
    .line 31
    iget v1, p1, Lasmo;->b:I

    .line 32
    .line 33
    or-int/lit8 v1, v1, 0x4

    .line 34
    .line 35
    iput v1, p1, Lasmo;->b:I

    .line 36
    .line 37
    iput p2, p1, Lasmo;->e:I

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 41
    .line 42
    .line 43
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 44
    .line 45
    check-cast p1, Lasmo;

    .line 46
    .line 47
    iget p2, p1, Lasmo;->b:I

    .line 48
    .line 49
    or-int/lit8 p2, p2, 0x4

    .line 50
    .line 51
    iput p2, p1, Lasmo;->b:I

    .line 52
    .line 53
    const/4 p2, 0x0

    .line 54
    iput p2, p1, Lasmo;->e:I

    .line 55
    .line 56
    :goto_0
    invoke-direct {p0}, Lxso;->af()I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 61
    .line 62
    .line 63
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 64
    .line 65
    check-cast p1, Lasmo;

    .line 66
    .line 67
    iget p2, p1, Lasmo;->b:I

    .line 68
    .line 69
    or-int/lit8 p2, p2, 0x8

    .line 70
    .line 71
    iput p2, p1, Lasmo;->b:I

    .line 72
    .line 73
    iput p0, p1, Lasmo;->f:I

    .line 74
    .line 75
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lasmo;

    .line 80
    .line 81
    return-object p0
.end method

.method public final a()Lxtb;
    .locals 2

    .line 1
    iget-object v0, p0, Lxso;->d:Lxsx;

    .line 2
    .line 3
    iget-object v1, p0, Lxso;->s:Lxtc;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lxsx;->a(Lxtc;)Lxtb;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-super {p0}, Lxsn;->a()Lxtb;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    return-object v0
.end method

.method public final ac(Lxtb;Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lxsn;->ac(Lxtb;Z)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lxso;->ag(Lxtb;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final ae(Lanih;Lxth;Z)V
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lxsn;->a()Lxtb;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p2, p0, Lxso;->d:Lxsx;

    .line 8
    .line 9
    iget-object p0, p0, Lxso;->s:Lxtc;

    .line 10
    .line 11
    invoke-virtual {p2, p0, p1}, Lxsx;->e(Lxtc;Lxtb;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p3, 0x0

    .line 16
    invoke-virtual {p0, p1, p2, p3}, Lxsn;->o(Lanih;Lxth;Lanhj;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method public final i()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lxsn;->a()Lxtb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string p0, ""

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p0, p0, Lxtb;->a:Ljava/lang/String;

    .line 11
    .line 12
    :goto_0
    return-object p0
.end method
