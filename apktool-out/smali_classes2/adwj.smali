.class public final Ladwj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwwy;


# static fields
.field private static final o:Lahui;


# instance fields
.field private final A:Ladyc;

.field private final B:Lafut;

.field public final a:Lnvs;

.field public final b:Lxuz;

.field public final c:Lahio;

.field public final d:Ljava/util/Set;

.field public final e:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final f:Ljava/util/concurrent/atomic/AtomicReference;

.field public final g:Lavrw;

.field public final h:Lawnu;

.field public final i:Lawnu;

.field public j:Z

.field public k:Z

.field public l:Z

.field public final m:Lwiy;

.field public final n:Lwiy;

.field private final p:Lahio;

.field private volatile q:Z

.field private final r:Lavrw;

.field private final s:Lavrw;

.field private final t:Luac;

.field private final u:Lahio;

.field private final v:Ljava/util/concurrent/Executor;

.field private final w:Ladvq;

.field private final x:Z

.field private final y:Z

.field private final z:Lxut;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/rendering/elements/ElementsUpdateTransportProcessor"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ladwj;->o:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lnvs;Lavrw;Lavrw;Lwiy;Luac;Lwiy;Ladyc;Lxut;Lxuz;Ltyz;Lavrw;Ltgr;Lafut;Ladvq;Lavrw;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Lj$/util/DesugarCollections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Ladwj;->d:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    .line 2
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Ladwj;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Ladwi;->a:Ladwi;

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ladwj;->f:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, Ladwj;->a:Lnvs;

    iput-object p2, p0, Ladwj;->r:Lavrw;

    iput-object p3, p0, Ladwj;->s:Lavrw;

    iput-object p4, p0, Ladwj;->n:Lwiy;

    iput-object p5, p0, Ladwj;->t:Luac;

    iput-object p7, p0, Ladwj;->A:Ladyc;

    iput-object p8, p0, Ladwj;->z:Lxut;

    iput-object p9, p0, Ladwj;->b:Lxuz;

    .line 5
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lxwc;

    const/4 p2, 0x6

    invoke-direct {p1, p9, p2}, Lxwc;-><init>(Ljava/lang/Object;I)V

    .line 6
    invoke-static {p1}, Lahxw;->bs(Lahio;)Lahio;

    move-result-object p1

    iput-object p1, p0, Ladwj;->c:Lahio;

    .line 7
    sget p2, Ltzm;->a:I

    const p2, 0x40011bbb

    invoke-interface {p10, p2}, Ltyz;->k(I)Z

    move-result p2

    if-nez p2, :cond_0

    .line 8
    invoke-interface {p1}, Lahio;->jg()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    :cond_0
    const p1, 0x400120a4

    .line 9
    invoke-interface {p10, p1}, Ltyz;->k(I)Z

    move-result p1

    iput-boolean p1, p0, Ladwj;->x:Z

    const p1, 0x400103cc

    .line 10
    invoke-interface {p10, p1}, Ltyz;->k(I)Z

    move-result p1

    iput-boolean p1, p0, Ladwj;->y:Z

    iput-object p6, p0, Ladwj;->m:Lwiy;

    new-instance p1, Lxwc;

    const/4 p2, 0x7

    invoke-direct {p1, p0, p2}, Lxwc;-><init>(Ljava/lang/Object;I)V

    .line 11
    invoke-static {p1}, Lahxw;->bs(Lahio;)Lahio;

    move-result-object p1

    iput-object p1, p0, Ladwj;->u:Lahio;

    iput-object p13, p0, Ladwj;->B:Lafut;

    move-object/from16 p1, p14

    iput-object p1, p0, Ladwj;->w:Ladvq;

    iput-object p11, p0, Ladwj;->g:Lavrw;

    .line 12
    invoke-virtual {p12}, Ltgr;->a()Ltgq;

    move-result-object p1

    iget-object p1, p1, Ltgs;->e:Ljava/lang/Object;

    check-cast p1, Lawnu;

    iput-object p1, p0, Ladwj;->i:Lawnu;

    .line 13
    invoke-virtual {p12}, Ltgr;->a()Ltgq;

    move-result-object p1

    iget-object p1, p1, Ltgs;->g:Ljava/lang/Object;

    check-cast p1, Lawnu;

    iput-object p1, p0, Ladwj;->h:Lawnu;

    .line 14
    invoke-virtual {p12}, Ltgr;->c()Ltgs;

    move-result-object p1

    iget-object p1, p1, Ltgs;->g:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/Executor;

    iput-object p1, p0, Ladwj;->v:Ljava/util/concurrent/Executor;

    new-instance p1, Lmhz;

    const/4 p2, 0x4

    move-object/from16 p3, p15

    invoke-direct {p1, p0, p3, p2}, Lmhz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 15
    invoke-static {p1}, Lahxw;->bs(Lahio;)Lahio;

    move-result-object p1

    iput-object p1, p0, Ladwj;->p:Lahio;

    return-void
.end method

.method static g(Lio/grpc/Status;)Latud;
    .locals 4

    .line 1
    sget-object v0, Latud;->a:Latud;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Lio/grpc/Status;->getCode()Lio/grpc/Status$Code;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lio/grpc/Status$Code;->value()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 16
    .line 17
    .line 18
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 19
    .line 20
    check-cast v2, Latud;

    .line 21
    .line 22
    iget v3, v2, Latud;->b:I

    .line 23
    .line 24
    or-int/lit8 v3, v3, 0x1

    .line 25
    .line 26
    iput v3, v2, Latud;->b:I

    .line 27
    .line 28
    iput v1, v2, Latud;->c:I

    .line 29
    .line 30
    invoke-virtual {p0}, Lio/grpc/Status;->getDescription()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v1}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0}, Lio/grpc/Status;->getDescription()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 45
    .line 46
    .line 47
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 48
    .line 49
    check-cast v1, Latud;

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iget v2, v1, Latud;->b:I

    .line 55
    .line 56
    or-int/lit8 v2, v2, 0x2

    .line 57
    .line 58
    iput v2, v1, Latud;->b:I

    .line 59
    .line 60
    iput-object p0, v1, Latud;->d:Ljava/lang/String;

    .line 61
    .line 62
    :cond_0
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Latud;

    .line 67
    .line 68
    return-object p0
.end method

.method public static final p(Lamfb;)Lalwi;
    .locals 2

    .line 1
    sget-object v0, Lalwi;->b:Lajkx;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lajku;->c(Lajki;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lalwi;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    return-object p0
.end method

.method static q(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eq p0, v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x5

    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x1

    .line 13
    :goto_0
    return p0
.end method

.method private final r()V
    .locals 3

    .line 1
    :goto_0
    iget-object v0, p0, Ladwj;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ladwi;

    .line 8
    .line 9
    invoke-virtual {v1}, Ladwi;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    if-eq v1, v2, :cond_2

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    if-eq v1, v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    if-ne v1, v2, :cond_1

    .line 23
    .line 24
    sget-object v1, Ladwi;->d:Ladwi;

    .line 25
    .line 26
    sget-object v2, Ladwi;->b:Ladwi;

    .line 27
    .line 28
    invoke-static {v0, v1, v2}, La;->bx(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Ladwj;->h()V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    sget-object v1, Ladwi;->c:Ladwi;

    .line 39
    .line 40
    sget-object v2, Ladwi;->a:Ladwi;

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, La;->bx(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    :cond_1
    goto :goto_0

    .line 49
    :cond_2
    :goto_1
    return-void
.end method

.method private final s(Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Ladwj;->z:Lxut;

    .line 4
    .line 5
    sget-object v0, Lobn;->q:Lobn;

    .line 6
    .line 7
    iget-object v0, v0, Lobn;->x:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lxut;->a(Ljava/lang/String;)Lahhs;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lahhs;->g()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Ladwj;->b:Lxuz;

    .line 20
    .line 21
    iget-object p0, p0, Ladwj;->c:Lahio;

    .line 22
    .line 23
    invoke-interface {v0}, Lxuz;->f()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-interface {p0}, Lahio;->jg()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1}, Lahhs;->c()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lanng;

    .line 38
    .line 39
    const/16 v2, 0x47

    .line 40
    .line 41
    invoke-interface {v0, v2, v1, p0, p1}, Lxuz;->s(IILjava/lang/String;Lanng;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method private final t(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Ladwj;->u:Lahio;

    .line 2
    .line 3
    invoke-interface {v0}, Lahio;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Ladwj;->z:Lxut;

    .line 9
    .line 10
    sget-object p1, Lobn;->q:Lobn;

    .line 11
    .line 12
    iget-object p1, p1, Lobn;->x:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lxut;->b(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private final u(Lalwi;Lahio;)V
    .locals 47

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    .line 1
    iget v2, v0, Lalwi;->c:I

    const/4 v15, 0x1

    and-int/2addr v2, v15

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    iget-object v2, v0, Lalwi;->e:Lalwj;

    if-nez v2, :cond_0

    sget-object v2, Lalwj;->a:Lalwj;

    :cond_0
    iget-object v2, v2, Lalwj;->b:Lajnc;

    if-nez v2, :cond_1

    .line 2
    sget-object v2, Lajnc;->a:Lajnc;

    :cond_1
    iget-object v5, v1, Ladwj;->B:Lafut;

    .line 3
    invoke-static {v2}, Lahxw;->aH(Lajnc;)Lj$/time/Instant;

    move-result-object v2

    iget-object v8, v5, Lafut;->e:Ljava/lang/Object;

    check-cast v8, Lj$/time/Duration;

    .line 4
    invoke-virtual {v8}, Lj$/time/Duration;->isZero()Z

    move-result v9

    if-nez v9, :cond_2

    .line 5
    iget-object v5, v5, Lafut;->c:Ljava/lang/Object;

    .line 6
    invoke-interface {v5}, Ladul;->a()Lj$/time/Instant;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 7
    invoke-static {v2, v5}, Lj$/time/Duration;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)Lj$/time/Duration;

    move-result-object v2

    .line 8
    invoke-static {v8}, La;->F(Lj$/time/Duration;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 9
    invoke-virtual {v2, v8}, Lj$/time/Duration;->compareTo(Lj$/time/Duration;)I

    move-result v5

    if-gtz v5, :cond_3

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    .line 10
    :cond_3
    sget-object v5, Latue;->a:Latue;

    .line 11
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    move-result-object v5

    sget-object v8, Latsj;->F:Latsj;

    .line 12
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    iget-object v9, v5, Lajkr;->instance:Lajkz;

    .line 13
    check-cast v9, Latue;

    iget v8, v8, Latsj;->I:I

    iput v8, v9, Latue;->d:I

    iget v8, v9, Latue;->b:I

    or-int/2addr v8, v6

    iput v8, v9, Latue;->b:I

    .line 14
    invoke-virtual {v2}, Lj$/time/Duration;->toDays()J

    move-result-wide v8

    long-to-int v2, v8

    .line 15
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    iget-object v8, v5, Lajkr;->instance:Lajkz;

    .line 16
    check-cast v8, Latue;

    iget v9, v8, Latue;->b:I

    or-int/lit16 v9, v9, 0x2000

    iput v9, v8, Latue;->b:I

    iput v2, v8, Latue;->q:I

    .line 17
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    move-result-object v2

    check-cast v2, Latue;

    :goto_0
    if-eqz v2, :cond_4

    .line 18
    iget-object v5, v1, Ladwj;->a:Lnvs;

    new-instance v8, Ljava/lang/Throwable;

    .line 19
    invoke-direct {v8}, Ljava/lang/Throwable;-><init>()V

    new-array v9, v7, [Ljava/lang/Object;

    const-string v10, ""

    invoke-interface {v5, v2, v8, v10, v9}, Lnvs;->e(Latue;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    sget-object v2, Lwxi;->b:Lahxw;

    .line 20
    invoke-virtual {v0}, Lajkz;->getSerializedSize()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v5}, Lagzj;->h(Lahxw;Ljava/lang/Object;)V

    sget-object v2, Lwxi;->f:Lahxw;

    iget-object v5, v0, Lalwi;->d:Lajlq;

    .line 21
    invoke-interface {v5}, Lajlq;->size()I

    move-result v5

    .line 22
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v5}, Lagzj;->h(Lahxw;Ljava/lang/Object;)V

    new-instance v2, Ljava/util/ArrayList;

    .line 23
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    .line 24
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    .line 25
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    .line 26
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    .line 27
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    .line 28
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    .line 29
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    .line 30
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Ljava/util/TreeSet;

    .line 31
    invoke-direct {v14}, Ljava/util/TreeSet;-><init>()V

    new-instance v3, Ljava/util/HashSet;

    .line 32
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    iget-object v0, v0, Lalwi;->d:Lajlq;

    .line 33
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v25

    :goto_1
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    move/from16 v17, v15

    if-eqz v16, :cond_1d

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lalwh;

    .line 34
    sget-object v4, Larpx;->b:Lajkx;

    invoke-virtual {v15, v4}, Lajku;->c(Lajki;)Z

    move-result v19

    if-eqz v19, :cond_5

    .line 35
    invoke-virtual {v15, v4}, Lajku;->b(Lajki;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Larpx;

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    .line 36
    :cond_5
    sget-object v4, Lamfa;->b:Lajkx;

    invoke-virtual {v15, v4}, Lajku;->c(Lajki;)Z

    move-result v19

    if-eqz v19, :cond_6

    .line 37
    invoke-virtual {v15, v4}, Lajku;->b(Lajki;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lamfa;

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 38
    :cond_6
    sget-object v4, Lasno;->b:Lajkx;

    invoke-virtual {v15, v4}, Lajku;->c(Lajki;)Z

    move-result v19

    if-eqz v19, :cond_7

    .line 39
    invoke-virtual {v15, v4}, Lajku;->b(Lajki;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lasno;

    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 40
    :cond_7
    sget-object v4, Lasht;->b:Lajkx;

    invoke-virtual {v15, v4}, Lajku;->c(Lajki;)Z

    move-result v19

    if-eqz v19, :cond_8

    .line 41
    invoke-direct {v1}, Ladwj;->w()Z

    move-result v7

    if-eqz v7, :cond_b

    .line 42
    invoke-virtual {v15, v4}, Lajku;->b(Lajki;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lasht;

    invoke-interface {v9, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 43
    :cond_8
    sget-object v4, Lanky;->b:Lajkx;

    invoke-virtual {v15, v4}, Lajku;->c(Lajki;)Z

    move-result v19

    if-eqz v19, :cond_9

    .line 44
    invoke-virtual {v15, v4}, Lajku;->b(Lajki;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lanky;

    invoke-interface {v10, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 45
    :cond_9
    sget-object v4, Larqx;->b:Lajkx;

    invoke-virtual {v15, v4}, Lajku;->c(Lajki;)Z

    move-result v19

    if-eqz v19, :cond_a

    .line 46
    invoke-virtual {v15, v4}, Lajku;->b(Lajki;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Larqx;

    invoke-interface {v11, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 47
    :cond_a
    sget-object v4, Lakro;->b:Lajkx;

    invoke-virtual {v15, v4}, Lajku;->c(Lajki;)Z

    move-result v19

    if-eqz v19, :cond_c

    .line 48
    invoke-virtual {v15, v4}, Lajku;->b(Lajki;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lakro;

    invoke-interface {v12, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    :goto_2
    move-object/from16 v22, v2

    move-object/from16 v23, v5

    goto/16 :goto_6

    .line 49
    :cond_c
    sget-object v4, Laqqc;->b:Lajkx;

    invoke-virtual {v15, v4}, Lajku;->c(Lajki;)Z

    move-result v19

    if-eqz v19, :cond_1b

    .line 50
    invoke-virtual {v15, v4}, Lajku;->b(Lajki;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laqqc;

    iget-boolean v15, v1, Ladwj;->y:Z

    if-eqz v15, :cond_d

    .line 51
    invoke-interface/range {p2 .. p2}, Lahio;->jg()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/google/android/libraries/elements/interfaces/ResourceLoader;

    :cond_d
    new-instance v15, Ljava/util/ArrayList;

    .line 52
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, v4, Laqqc;->c:Lajlq;

    .line 53
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v24

    :goto_3
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_1a

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Laqqb;

    iget-object v0, v7, Laqqb;->b:Ljava/lang/String;

    move-object/from16 v22, v2

    new-instance v2, Lcom/google/android/libraries/elements/interfaces/ResourceStatus;

    move-object/from16 v23, v5

    iget v5, v7, Laqqb;->c:I

    invoke-static {v5}, La;->cs(I)I

    move-result v5

    if-nez v5, :cond_e

    move/from16 v5, v17

    :cond_e
    const/4 v6, 0x3

    if-ne v5, v6, :cond_f

    .line 54
    sget-object v5, Lcom/google/android/libraries/elements/interfaces/StatusInResponse;->ATTACHED:Lcom/google/android/libraries/elements/interfaces/StatusInResponse;

    goto :goto_4

    :cond_f
    const/4 v6, 0x2

    if-ne v5, v6, :cond_10

    .line 55
    sget-object v5, Lcom/google/android/libraries/elements/interfaces/StatusInResponse;->OMITTED:Lcom/google/android/libraries/elements/interfaces/StatusInResponse;

    goto :goto_4

    :cond_10
    const/4 v6, 0x4

    if-ne v5, v6, :cond_11

    .line 56
    sget-object v5, Lcom/google/android/libraries/elements/interfaces/StatusInResponse;->OMITTED_BY_SRS_HISTORY:Lcom/google/android/libraries/elements/interfaces/StatusInResponse;

    goto :goto_4

    :cond_11
    const/4 v6, 0x5

    if-ne v5, v6, :cond_12

    .line 57
    sget-object v5, Lcom/google/android/libraries/elements/interfaces/StatusInResponse;->OMITTED_BY_EML_MOBSERVE:Lcom/google/android/libraries/elements/interfaces/StatusInResponse;

    goto :goto_4

    :cond_12
    const/4 v6, 0x6

    if-ne v5, v6, :cond_13

    .line 58
    sget-object v5, Lcom/google/android/libraries/elements/interfaces/StatusInResponse;->OMITTED_BY_STREAM:Lcom/google/android/libraries/elements/interfaces/StatusInResponse;

    goto :goto_4

    .line 59
    :cond_13
    sget-object v5, Lcom/google/android/libraries/elements/interfaces/StatusInResponse;->UNKNOWN:Lcom/google/android/libraries/elements/interfaces/StatusInResponse;

    .line 60
    :goto_4
    iget-boolean v6, v4, Laqqc;->e:Z

    invoke-direct {v2, v0, v5, v6}, Lcom/google/android/libraries/elements/interfaces/ResourceStatus;-><init>(Ljava/lang/String;Lcom/google/android/libraries/elements/interfaces/StatusInResponse;Z)V

    .line 61
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    invoke-virtual {v1}, Ladwj;->o()Z

    move-result v2

    if-eqz v2, :cond_17

    iget v2, v7, Laqqb;->c:I

    invoke-static {v2}, La;->cs(I)I

    move-result v2

    if-nez v2, :cond_14

    move/from16 v2, v17

    :cond_14
    iget-boolean v5, v1, Ladwj;->l:Z

    if-eqz v5, :cond_15

    invoke-static {v2}, Ladwj;->q(I)Z

    move-result v2

    goto :goto_5

    :cond_15
    const/4 v6, 0x2

    if-eq v2, v6, :cond_16

    const/4 v6, 0x4

    if-eq v2, v6, :cond_16

    const/4 v2, 0x0

    goto :goto_5

    :cond_16
    move/from16 v2, v17

    :goto_5
    if-eqz v2, :cond_17

    iget-object v2, v1, Ladwj;->d:Ljava/util/Set;

    .line 63
    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    .line 64
    invoke-virtual {v14, v0}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 65
    :cond_17
    invoke-virtual {v1}, Ladwj;->o()Z

    move-result v2

    if-eqz v2, :cond_19

    iget v2, v7, Laqqb;->c:I

    invoke-static {v2}, La;->cs(I)I

    move-result v2

    if-nez v2, :cond_18

    move/from16 v2, v17

    :cond_18
    invoke-static {v2}, Ladwj;->q(I)Z

    move-result v2

    if-eqz v2, :cond_19

    iget-object v2, v1, Ladwj;->d:Ljava/util/Set;

    .line 66
    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    iget-boolean v2, v1, Ladwj;->k:Z

    if-eqz v2, :cond_19

    .line 67
    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_19
    move-object/from16 v2, v22

    move-object/from16 v5, v23

    goto/16 :goto_3

    :cond_1a
    move-object/from16 v22, v2

    move-object/from16 v23, v5

    .line 68
    new-instance v0, Lcom/google/android/libraries/elements/interfaces/ResourceCheck;

    iget-object v2, v4, Laqqc;->d:Ljava/lang/String;

    invoke-direct {v0, v2, v15}, Lcom/google/android/libraries/elements/interfaces/ResourceCheck;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 69
    invoke-interface/range {p2 .. p2}, Lahio;->jg()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/elements/interfaces/ResourceLoader;

    invoke-virtual {v2, v0}, Lcom/google/android/libraries/elements/interfaces/ResourceLoader;->updateResourceStatus(Lcom/google/android/libraries/elements/interfaces/ResourceCheck;)V

    goto :goto_6

    :cond_1b
    move-object/from16 v22, v2

    move-object/from16 v23, v5

    .line 70
    sget-object v0, Laqdf;->b:Lajkx;

    invoke-virtual {v15, v0}, Lajku;->c(Lajki;)Z

    move-result v2

    if-eqz v2, :cond_1c

    .line 71
    invoke-virtual {v15, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laqdf;

    invoke-interface {v13, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1c
    :goto_6
    move/from16 v15, v17

    move-object/from16 v2, v22

    move-object/from16 v5, v23

    goto/16 :goto_1

    :cond_1d
    move-object/from16 v22, v2

    move-object/from16 v23, v5

    .line 72
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    .line 73
    invoke-interface/range {v23 .. v23}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    .line 74
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    .line 75
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    .line 76
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    .line 77
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    .line 78
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    .line 79
    invoke-virtual {v14}, Ljava/util/TreeSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    .line 80
    invoke-virtual {v3}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_52

    :cond_1e
    new-instance v0, Ljava/util/ArrayList;

    .line 81
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v1, Ladwj;->n:Lwiy;

    const-wide/32 v26, 0x2bc25e8

    const-wide/16 v28, 0x0

    const/16 v25, 0x7

    move-object/from16 v24, v2

    .line 82
    invoke-virtual/range {v24 .. v29}, Lwiy;->a(IJD)D

    move-result-wide v45

    move-object/from16 v6, v24

    const/16 v2, 0x245

    move-object/from16 v35, v3

    const-wide/32 v3, 0x2bcae24

    const/4 v5, 0x0

    .line 83
    invoke-virtual {v6, v2, v3, v4, v5}, Lwiy;->l(IJZ)Z

    move-result v20

    .line 84
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v34

    const/4 v4, 0x0

    :goto_7
    invoke-interface/range {v34 .. v34}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-wide/16 v26, 0x0

    if-eqz v5, :cond_26

    invoke-interface/range {v34 .. v34}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Larpx;

    iget-object v15, v1, Ladwj;->d:Ljava/util/Set;

    iget-object v2, v5, Larpx;->f:Ljava/lang/String;

    .line 85
    invoke-interface {v15, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_22

    iget-boolean v2, v1, Ladwj;->x:Z

    new-instance v15, Ljava/util/ArrayList;

    iget-object v3, v5, Larpx;->h:Lajlq;

    .line 86
    invoke-direct {v15, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v26, Lcom/google/android/libraries/elements/interfaces/ResourceMetadata;

    iget-object v3, v5, Larpx;->f:Ljava/lang/String;

    move-object/from16 v27, v3

    iget v3, v5, Larpx;->i:I

    invoke-static {v3}, La;->bU(I)I

    move-result v3

    if-eqz v3, :cond_1f

    const/4 v7, 0x3

    if-ne v3, v7, :cond_1f

    .line 87
    sget-object v28, Lcom/google/android/libraries/elements/interfaces/ResourceType;->WASM_TEMPLATE:Lcom/google/android/libraries/elements/interfaces/ResourceType;

    goto :goto_8

    .line 88
    :cond_1f
    sget-object v28, Lcom/google/android/libraries/elements/interfaces/ResourceType;->EKO_TEMPLATE:Lcom/google/android/libraries/elements/interfaces/ResourceType;

    :goto_8
    iget v3, v5, Larpx;->c:I

    const/16 v19, 0x2

    and-int/lit8 v3, v3, 0x2

    move-object/from16 v44, v8

    if-eqz v3, :cond_20

    iget-wide v7, v5, Larpx;->g:J

    .line 89
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v29

    goto :goto_9

    :cond_20
    const/16 v29, 0x0

    :goto_9
    const/16 v32, 0x0

    sget-object v33, Lcom/google/android/libraries/elements/interfaces/ResourceSource;->RESPONSE_INLINE:Lcom/google/android/libraries/elements/interfaces/ResourceSource;

    const/16 v31, 0x0

    move-object/from16 v30, v15

    invoke-direct/range {v26 .. v33}, Lcom/google/android/libraries/elements/interfaces/ResourceMetadata;-><init>(Ljava/lang/String;Lcom/google/android/libraries/elements/interfaces/ResourceType;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/lang/String;ZLcom/google/android/libraries/elements/interfaces/ResourceSource;)V

    move-object/from16 v7, v26

    new-instance v8, Lcom/google/android/libraries/elements/interfaces/ResourceEntry;

    iget v15, v5, Larpx;->d:I

    const/4 v3, 0x2

    if-ne v15, v3, :cond_21

    iget-object v3, v5, Larpx;->e:Ljava/lang/Object;

    .line 90
    check-cast v3, Lajjv;

    goto :goto_a

    .line 91
    :cond_21
    sget-object v3, Lajjv;->d:Lajjv;

    .line 92
    :goto_a
    invoke-static {v3, v2}, Ladwj;->y(Lajjv;Z)[B

    move-result-object v2

    invoke-direct {v8, v7, v2}, Lcom/google/android/libraries/elements/interfaces/ResourceEntry;-><init>(Lcom/google/android/libraries/elements/interfaces/ResourceMetadata;[B)V

    .line 93
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_22
    move-object/from16 v44, v8

    if-eqz v20, :cond_24

    .line 94
    iget v2, v5, Larpx;->c:I

    const/16 v19, 0x2

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_24

    if-nez v4, :cond_23

    new-instance v4, Ljava/util/ArrayList;

    .line 95
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_23
    iget-wide v2, v5, Larpx;->g:J

    .line 96
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_24
    cmpl-double v2, v45, v26

    if-lez v2, :cond_25

    iget-object v2, v1, Ladwj;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 97
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_25
    :goto_b
    move-object/from16 v8, v44

    goto/16 :goto_7

    :cond_26
    move-object/from16 v44, v8

    .line 98
    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lamfa;

    iget-object v5, v1, Ladwj;->d:Ljava/util/Set;

    iget-object v7, v3, Lamfa;->d:Ljava/lang/String;

    .line 99
    invoke-interface {v5, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_28

    iget-boolean v5, v1, Ladwj;->x:Z

    new-instance v7, Ljava/util/ArrayList;

    iget-object v8, v3, Lamfa;->f:Lajlq;

    .line 100
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v36, Lcom/google/android/libraries/elements/interfaces/ResourceMetadata;

    iget-object v8, v3, Lamfa;->d:Ljava/lang/String;

    .line 101
    sget-object v38, Lcom/google/android/libraries/elements/interfaces/ResourceType;->FRAGMENT:Lcom/google/android/libraries/elements/interfaces/ResourceType;

    iget v15, v3, Lamfa;->c:I

    const/16 v16, 0x4

    and-int/lit8 v15, v15, 0x4

    move-object/from16 v40, v7

    move-object/from16 v37, v8

    if-eqz v15, :cond_27

    iget-wide v7, v3, Lamfa;->g:J

    .line 102
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v39

    goto :goto_d

    :cond_27
    const/16 v39, 0x0

    :goto_d
    const/16 v42, 0x0

    sget-object v43, Lcom/google/android/libraries/elements/interfaces/ResourceSource;->RESPONSE_INLINE:Lcom/google/android/libraries/elements/interfaces/ResourceSource;

    const/16 v41, 0x0

    invoke-direct/range {v36 .. v43}, Lcom/google/android/libraries/elements/interfaces/ResourceMetadata;-><init>(Ljava/lang/String;Lcom/google/android/libraries/elements/interfaces/ResourceType;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/lang/String;ZLcom/google/android/libraries/elements/interfaces/ResourceSource;)V

    move-object/from16 v7, v36

    new-instance v8, Lcom/google/android/libraries/elements/interfaces/ResourceEntry;

    iget-object v3, v3, Lamfa;->e:Lajjv;

    .line 103
    invoke-static {v3, v5}, Ladwj;->y(Lajjv;Z)[B

    move-result-object v3

    invoke-direct {v8, v7, v3}, Lcom/google/android/libraries/elements/interfaces/ResourceEntry;-><init>(Lcom/google/android/libraries/elements/interfaces/ResourceMetadata;[B)V

    .line 104
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_28
    cmpl-double v3, v45, v26

    if-lez v3, :cond_29

    iget-object v3, v1, Ladwj;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 105
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_29
    :goto_e
    goto :goto_c

    .line 106
    :cond_2a
    invoke-interface/range {v44 .. v44}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lasno;

    iget-object v5, v1, Ladwj;->d:Ljava/util/Set;

    iget-object v7, v3, Lasno;->d:Ljava/lang/String;

    .line 107
    invoke-interface {v5, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2c

    iget-boolean v5, v1, Ladwj;->x:Z

    new-instance v7, Ljava/util/ArrayList;

    iget-object v8, v3, Lasno;->f:Lajlq;

    .line 108
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v36, Lcom/google/android/libraries/elements/interfaces/ResourceMetadata;

    iget-object v8, v3, Lasno;->d:Ljava/lang/String;

    .line 109
    sget-object v38, Lcom/google/android/libraries/elements/interfaces/ResourceType;->WASM_FRAGMENT:Lcom/google/android/libraries/elements/interfaces/ResourceType;

    iget v15, v3, Lasno;->c:I

    const/16 v16, 0x4

    and-int/lit8 v15, v15, 0x4

    move-object/from16 v40, v7

    move-object/from16 v37, v8

    if-eqz v15, :cond_2b

    iget-wide v7, v3, Lasno;->g:J

    .line 110
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v39

    goto :goto_10

    :cond_2b
    const/16 v39, 0x0

    :goto_10
    const/16 v42, 0x0

    sget-object v43, Lcom/google/android/libraries/elements/interfaces/ResourceSource;->RESPONSE_INLINE:Lcom/google/android/libraries/elements/interfaces/ResourceSource;

    const/16 v41, 0x0

    invoke-direct/range {v36 .. v43}, Lcom/google/android/libraries/elements/interfaces/ResourceMetadata;-><init>(Ljava/lang/String;Lcom/google/android/libraries/elements/interfaces/ResourceType;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/lang/String;ZLcom/google/android/libraries/elements/interfaces/ResourceSource;)V

    move-object/from16 v7, v36

    new-instance v8, Lcom/google/android/libraries/elements/interfaces/ResourceEntry;

    iget-object v3, v3, Lasno;->e:Lajjv;

    .line 111
    invoke-static {v3, v5}, Ladwj;->y(Lajjv;Z)[B

    move-result-object v3

    invoke-direct {v8, v7, v3}, Lcom/google/android/libraries/elements/interfaces/ResourceEntry;-><init>(Lcom/google/android/libraries/elements/interfaces/ResourceMetadata;[B)V

    .line 112
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_2c
    cmpl-double v3, v45, v26

    if-lez v3, :cond_2d

    iget-object v3, v1, Ladwj;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 113
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_2d
    :goto_11
    goto :goto_f

    :cond_2e
    const/4 v2, 0x0

    .line 114
    :goto_12
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_34

    .line 115
    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lasht;

    iget-object v5, v1, Ladwj;->d:Ljava/util/Set;

    iget-object v7, v3, Lasht;->d:Ljava/lang/String;

    .line 116
    invoke-interface {v5, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_30

    iget-boolean v5, v1, Ladwj;->x:Z

    new-instance v36, Lcom/google/android/libraries/elements/interfaces/ResourceMetadata;

    iget-object v15, v3, Lasht;->d:Ljava/lang/String;

    .line 117
    sget-object v38, Lcom/google/android/libraries/elements/interfaces/ResourceType;->VERSION_MAP:Lcom/google/android/libraries/elements/interfaces/ResourceType;

    iget v8, v3, Lasht;->c:I

    const/16 v16, 0x4

    and-int/lit8 v8, v8, 0x4

    if-eqz v8, :cond_2f

    iget-wide v7, v3, Lasht;->f:J

    .line 118
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v39

    goto :goto_13

    :cond_2f
    const/16 v39, 0x0

    :goto_13
    new-instance v7, Ljava/util/ArrayList;

    iget-object v8, v3, Lasht;->g:Lajlq;

    .line 119
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/16 v42, 0x0

    sget-object v43, Lcom/google/android/libraries/elements/interfaces/ResourceSource;->RESPONSE_INLINE:Lcom/google/android/libraries/elements/interfaces/ResourceSource;

    const/16 v41, 0x0

    move-object/from16 v40, v7

    move-object/from16 v37, v15

    invoke-direct/range {v36 .. v43}, Lcom/google/android/libraries/elements/interfaces/ResourceMetadata;-><init>(Ljava/lang/String;Lcom/google/android/libraries/elements/interfaces/ResourceType;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/lang/String;ZLcom/google/android/libraries/elements/interfaces/ResourceSource;)V

    move-object/from16 v7, v36

    new-instance v8, Lcom/google/android/libraries/elements/interfaces/ResourceEntry;

    iget-object v3, v3, Lasht;->e:Lajjv;

    .line 120
    invoke-static {v3, v5}, Ladwj;->y(Lajjv;Z)[B

    move-result-object v3

    invoke-direct {v8, v7, v3}, Lcom/google/android/libraries/elements/interfaces/ResourceEntry;-><init>(Lcom/google/android/libraries/elements/interfaces/ResourceMetadata;[B)V

    .line 121
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_30
    if-eqz v20, :cond_32

    iget v5, v3, Lasht;->c:I

    const/16 v16, 0x4

    and-int/lit8 v5, v5, 0x4

    if-eqz v5, :cond_32

    if-nez v4, :cond_31

    new-instance v4, Ljava/util/ArrayList;

    .line 122
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_31
    iget-wide v7, v3, Lasht;->f:J

    .line 123
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_32
    cmpl-double v3, v45, v26

    if-lez v3, :cond_33

    iget-object v3, v1, Ladwj;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 124
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_33
    :goto_14
    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    .line 125
    :cond_34
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :goto_15
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3a

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lanky;

    iget-object v5, v3, Lanky;->c:Lajlq;

    .line 126
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v7, 0x0

    :goto_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_38

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lankx;

    iget-object v9, v1, Ladwj;->d:Ljava/util/Set;

    iget-object v15, v8, Lankx;->c:Ljava/lang/String;

    .line 127
    invoke-interface {v9, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_36

    iget-boolean v7, v1, Ladwj;->x:Z

    new-instance v9, Ljava/util/ArrayList;

    iget-object v15, v8, Lankx;->e:Lajlq;

    .line 128
    invoke-direct {v9, v15}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v36, Lcom/google/android/libraries/elements/interfaces/ResourceMetadata;

    iget-object v15, v8, Lankx;->c:Ljava/lang/String;

    .line 129
    sget-object v38, Lcom/google/android/libraries/elements/interfaces/ResourceType;->JAVASCRIPT_MODULE:Lcom/google/android/libraries/elements/interfaces/ResourceType;

    iget v2, v8, Lankx;->b:I

    const/16 v16, 0x4

    and-int/lit8 v2, v2, 0x4

    move-object/from16 v40, v9

    if-eqz v2, :cond_35

    move-object v2, v10

    iget-wide v9, v8, Lankx;->f:J

    .line 130
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v39

    goto :goto_17

    :cond_35
    move-object v2, v10

    const/16 v39, 0x0

    :goto_17
    iget-object v9, v3, Lanky;->e:Ljava/lang/String;

    iget-boolean v10, v3, Lanky;->f:Z

    .line 131
    sget-object v43, Lcom/google/android/libraries/elements/interfaces/ResourceSource;->RESPONSE_INLINE:Lcom/google/android/libraries/elements/interfaces/ResourceSource;

    move-object/from16 v41, v9

    move/from16 v42, v10

    move-object/from16 v37, v15

    invoke-direct/range {v36 .. v43}, Lcom/google/android/libraries/elements/interfaces/ResourceMetadata;-><init>(Ljava/lang/String;Lcom/google/android/libraries/elements/interfaces/ResourceType;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/lang/String;ZLcom/google/android/libraries/elements/interfaces/ResourceSource;)V

    move-object/from16 v9, v36

    new-instance v10, Lcom/google/android/libraries/elements/interfaces/ResourceEntry;

    iget-object v8, v8, Lankx;->d:Lajjv;

    .line 132
    invoke-static {v8, v7}, Ladwj;->y(Lajjv;Z)[B

    move-result-object v7

    invoke-direct {v10, v9, v7}, Lcom/google/android/libraries/elements/interfaces/ResourceEntry;-><init>(Lcom/google/android/libraries/elements/interfaces/ResourceMetadata;[B)V

    .line 133
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v7, v17

    goto :goto_18

    :cond_36
    move-object v2, v10

    cmpl-double v8, v45, v26

    if-lez v8, :cond_37

    iget-object v8, v1, Ladwj;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 134
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_37
    :goto_18
    move-object v10, v2

    goto :goto_16

    :cond_38
    move-object v2, v10

    if-eqz v7, :cond_39

    iget-object v5, v1, Ladwj;->d:Ljava/util/Set;

    iget-object v7, v3, Lanky;->e:Ljava/lang/String;

    .line 135
    invoke-interface {v5, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_39

    iget-boolean v5, v1, Ladwj;->x:Z

    new-instance v36, Lcom/google/android/libraries/elements/interfaces/ResourceMetadata;

    iget-object v7, v3, Lanky;->e:Ljava/lang/String;

    .line 136
    sget-object v38, Lcom/google/android/libraries/elements/interfaces/ResourceType;->CERTIFICATE:Lcom/google/android/libraries/elements/interfaces/ResourceType;

    new-instance v40, Ljava/util/ArrayList;

    invoke-direct/range {v40 .. v40}, Ljava/util/ArrayList;-><init>()V

    const/16 v42, 0x0

    sget-object v43, Lcom/google/android/libraries/elements/interfaces/ResourceSource;->RESPONSE_INLINE:Lcom/google/android/libraries/elements/interfaces/ResourceSource;

    const/16 v39, 0x0

    const/16 v41, 0x0

    move-object/from16 v37, v7

    invoke-direct/range {v36 .. v43}, Lcom/google/android/libraries/elements/interfaces/ResourceMetadata;-><init>(Ljava/lang/String;Lcom/google/android/libraries/elements/interfaces/ResourceType;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/lang/String;ZLcom/google/android/libraries/elements/interfaces/ResourceSource;)V

    move-object/from16 v7, v36

    new-instance v8, Lcom/google/android/libraries/elements/interfaces/ResourceEntry;

    iget-object v3, v3, Lanky;->d:Lajjv;

    .line 137
    invoke-static {v3, v5}, Ladwj;->y(Lajjv;Z)[B

    move-result-object v3

    invoke-direct {v8, v7, v3}, Lcom/google/android/libraries/elements/interfaces/ResourceEntry;-><init>(Lcom/google/android/libraries/elements/interfaces/ResourceMetadata;[B)V

    .line 138
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_39
    move-object v10, v2

    goto/16 :goto_15

    :cond_3a
    move-object v2, v10

    .line 139
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_40

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Larqx;

    iget-object v7, v1, Ladwj;->d:Ljava/util/Set;

    iget-object v8, v5, Larqx;->d:Ljava/lang/String;

    .line 140
    invoke-interface {v7, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3c

    iget-boolean v7, v1, Ladwj;->x:Z

    new-instance v36, Lcom/google/android/libraries/elements/interfaces/ResourceMetadata;

    iget-object v8, v5, Larqx;->d:Ljava/lang/String;

    .line 141
    sget-object v38, Lcom/google/android/libraries/elements/interfaces/ResourceType;->THEME:Lcom/google/android/libraries/elements/interfaces/ResourceType;

    iget v9, v5, Larqx;->c:I

    const/16 v19, 0x2

    and-int/lit8 v9, v9, 0x2

    if-eqz v9, :cond_3b

    iget-wide v9, v5, Larqx;->e:J

    .line 142
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v39

    goto :goto_1a

    :cond_3b
    const/16 v39, 0x0

    :goto_1a
    new-instance v40, Ljava/util/ArrayList;

    invoke-direct/range {v40 .. v40}, Ljava/util/ArrayList;-><init>()V

    const/16 v42, 0x0

    sget-object v43, Lcom/google/android/libraries/elements/interfaces/ResourceSource;->RESPONSE_INLINE:Lcom/google/android/libraries/elements/interfaces/ResourceSource;

    const/16 v41, 0x0

    move-object/from16 v37, v8

    invoke-direct/range {v36 .. v43}, Lcom/google/android/libraries/elements/interfaces/ResourceMetadata;-><init>(Ljava/lang/String;Lcom/google/android/libraries/elements/interfaces/ResourceType;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/lang/String;ZLcom/google/android/libraries/elements/interfaces/ResourceSource;)V

    move-object/from16 v8, v36

    new-instance v9, Lcom/google/android/libraries/elements/interfaces/ResourceEntry;

    iget-object v5, v5, Larqx;->f:Lajjv;

    .line 143
    invoke-static {v5, v7}, Ladwj;->y(Lajjv;Z)[B

    move-result-object v5

    invoke-direct {v9, v8, v5}, Lcom/google/android/libraries/elements/interfaces/ResourceEntry;-><init>(Lcom/google/android/libraries/elements/interfaces/ResourceMetadata;[B)V

    .line 144
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_3c
    if-eqz v20, :cond_3e

    iget v7, v5, Larqx;->c:I

    const/16 v19, 0x2

    and-int/lit8 v7, v7, 0x2

    if-eqz v7, :cond_3e

    if-nez v4, :cond_3d

    new-instance v4, Ljava/util/ArrayList;

    .line 145
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_3d
    iget-wide v7, v5, Larqx;->e:J

    .line 146
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3e
    cmpl-double v5, v45, v26

    if-lez v5, :cond_3f

    iget-object v5, v1, Ladwj;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 147
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_3f
    :goto_1b
    goto :goto_19

    .line 148
    :cond_40
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_46

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lakro;

    iget-object v7, v1, Ladwj;->d:Ljava/util/Set;

    iget-object v8, v5, Lakro;->d:Ljava/lang/String;

    .line 149
    invoke-interface {v7, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_42

    iget-boolean v7, v1, Ladwj;->x:Z

    new-instance v36, Lcom/google/android/libraries/elements/interfaces/ResourceMetadata;

    iget-object v8, v5, Lakro;->d:Ljava/lang/String;

    .line 150
    sget-object v38, Lcom/google/android/libraries/elements/interfaces/ResourceType;->CAPABILITIES:Lcom/google/android/libraries/elements/interfaces/ResourceType;

    iget v9, v5, Lakro;->c:I

    const/16 v16, 0x4

    and-int/lit8 v9, v9, 0x4

    if-eqz v9, :cond_41

    iget-wide v9, v5, Lakro;->f:J

    .line 151
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v39

    goto :goto_1d

    :cond_41
    const/16 v39, 0x0

    :goto_1d
    new-instance v40, Ljava/util/ArrayList;

    invoke-direct/range {v40 .. v40}, Ljava/util/ArrayList;-><init>()V

    const/16 v42, 0x0

    sget-object v43, Lcom/google/android/libraries/elements/interfaces/ResourceSource;->RESPONSE_INLINE:Lcom/google/android/libraries/elements/interfaces/ResourceSource;

    const/16 v41, 0x0

    move-object/from16 v37, v8

    invoke-direct/range {v36 .. v43}, Lcom/google/android/libraries/elements/interfaces/ResourceMetadata;-><init>(Ljava/lang/String;Lcom/google/android/libraries/elements/interfaces/ResourceType;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/lang/String;ZLcom/google/android/libraries/elements/interfaces/ResourceSource;)V

    move-object/from16 v8, v36

    new-instance v9, Lcom/google/android/libraries/elements/interfaces/ResourceEntry;

    iget-object v5, v5, Lakro;->e:Lajjv;

    .line 152
    invoke-static {v5, v7}, Ladwj;->y(Lajjv;Z)[B

    move-result-object v5

    invoke-direct {v9, v8, v5}, Lcom/google/android/libraries/elements/interfaces/ResourceEntry;-><init>(Lcom/google/android/libraries/elements/interfaces/ResourceMetadata;[B)V

    .line 153
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_42
    if-eqz v20, :cond_44

    iget v7, v5, Lakro;->c:I

    const/16 v16, 0x4

    and-int/lit8 v7, v7, 0x4

    if-eqz v7, :cond_44

    if-nez v4, :cond_43

    new-instance v4, Ljava/util/ArrayList;

    .line 154
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_43
    iget-wide v7, v5, Lakro;->f:J

    .line 155
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_44
    cmpl-double v5, v45, v26

    if-lez v5, :cond_45

    iget-object v5, v1, Ladwj;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 156
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_45
    :goto_1e
    goto :goto_1c

    :cond_46
    if-eqz v4, :cond_47

    .line 157
    invoke-interface/range {p2 .. p2}, Lahio;->jg()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/elements/interfaces/ResourceLoader;

    invoke-virtual {v3, v4}, Lcom/google/android/libraries/elements/interfaces/ResourceLoader;->promoteResourceTags(Ljava/util/ArrayList;)V

    :cond_47
    iget-boolean v3, v1, Ladwj;->k:Z

    if-nez v3, :cond_48

    .line 158
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_48

    .line 159
    invoke-virtual {v14}, Ljava/util/TreeSet;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_52

    .line 160
    :cond_48
    iget-boolean v3, v1, Ladwj;->k:Z

    if-eqz v3, :cond_49

    .line 161
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_49

    .line 162
    invoke-virtual/range {v35 .. v35}, Ljava/util/HashSet;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_52

    :cond_49
    iget-boolean v3, v1, Ladwj;->k:Z

    if-eqz v3, :cond_4a

    .line 163
    invoke-virtual/range {v35 .. v35}, Ljava/util/HashSet;->size()I

    move-result v3

    goto :goto_1f

    .line 164
    :cond_4a
    invoke-virtual {v14}, Ljava/util/TreeSet;->size()I

    move-result v3

    :goto_1f
    const/16 v4, 0xc2

    const-wide/32 v7, 0x2b87693

    const/4 v5, 0x0

    .line 165
    invoke-virtual {v6, v4, v7, v8, v5}, Lwiy;->l(IJZ)Z

    move-result v4

    if-eqz v4, :cond_4b

    iget-object v4, v1, Ladwj;->a:Lnvs;

    sget-object v24, Latsj;->A:Latsj;

    .line 166
    sget-object v25, Lnuc;->a:Lnuc;

    new-instance v26, Ljava/lang/Throwable;

    invoke-direct/range {v26 .. v26}, Ljava/lang/Throwable;-><init>()V

    .line 167
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x6

    .line 168
    new-array v8, v8, [Ljava/lang/Object;

    .line 169
    aput-object v7, v8, v5

    .line 170
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v8, v17

    .line 171
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v19, 0x2

    aput-object v2, v8, v19

    .line 172
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v21, 0x3

    aput-object v2, v8, v21

    .line 173
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v16, 0x4

    aput-object v2, v8, v16

    .line 174
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v18, 0x5

    aput-object v2, v8, v18

    const-string v27, "Elements context gathering for parsing logic: templateUpdates: %d, jsUpdates: %d, themeUpdates: %d, capabilitiesUpdates: %d, omittedResourceIds: %d, resourceEntries: %d"

    move-object/from16 v23, v4

    move-object/from16 v28, v8

    .line 175
    invoke-interface/range {v23 .. v28}, Lnvs;->f(Latsj;Lnuc;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4b
    iget-boolean v2, v1, Ladwj;->j:Z

    const-wide/32 v3, 0x2b4f5e3

    const/16 v5, 0x67

    if-eqz v2, :cond_4c

    const/4 v2, 0x0

    .line 176
    invoke-virtual {v6, v5, v3, v4, v2}, Lwiy;->l(IJZ)Z

    move-result v7

    if-nez v7, :cond_4c

    .line 177
    invoke-interface/range {p2 .. p2}, Lahio;->jg()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/elements/interfaces/ResourceLoader;

    invoke-virtual {v1, v14, v2}, Ladwj;->k(Ljava/util/TreeSet;Lcom/google/android/libraries/elements/interfaces/ResourceLoader;)V

    .line 178
    :cond_4c
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4d

    .line 179
    invoke-interface/range {p2 .. p2}, Lahio;->jg()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/elements/interfaces/ResourceLoader;

    invoke-virtual {v2, v0}, Lcom/google/android/libraries/elements/interfaces/ResourceLoader;->handleResources(Ljava/util/ArrayList;)Lio/grpc/Status;

    move-result-object v0

    .line 180
    invoke-virtual {v0}, Lio/grpc/Status;->e()Z

    move-result v2

    if-nez v2, :cond_4d

    iget-object v2, v1, Ladwj;->a:Lnvs;

    .line 181
    sget-object v7, Latue;->a:Latue;

    .line 182
    invoke-virtual {v7}, Lajkz;->createBuilder()Lajkr;

    move-result-object v7

    sget-object v8, Latsj;->y:Latsj;

    .line 183
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    iget-object v9, v7, Lajkr;->instance:Lajkz;

    .line 184
    check-cast v9, Latue;

    iget v8, v8, Latsj;->I:I

    iput v8, v9, Latue;->d:I

    iget v8, v9, Latue;->b:I

    const/16 v19, 0x2

    or-int/lit8 v8, v8, 0x2

    iput v8, v9, Latue;->b:I

    .line 185
    invoke-static {v0}, Ladwj;->g(Lio/grpc/Status;)Latud;

    move-result-object v0

    .line 186
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    iget-object v8, v7, Lajkr;->instance:Lajkz;

    .line 187
    check-cast v8, Latue;

    .line 188
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v8, Latue;->j:Latud;

    iget v0, v8, Latue;->b:I

    or-int/lit8 v0, v0, 0x40

    iput v0, v8, Latue;->b:I

    .line 189
    invoke-virtual {v7}, Lajkr;->build()Lajkz;

    move-result-object v0

    check-cast v0, Latue;

    const/4 v7, 0x0

    new-array v8, v7, [Ljava/lang/Object;

    const-string v7, "SRS failed to handle resources!"

    .line 190
    invoke-interface {v2, v0, v7, v8}, Lnvs;->b(Latue;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 191
    :cond_4d
    invoke-interface/range {p2 .. p2}, Lahio;->jg()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/elements/interfaces/ResourceLoader;

    invoke-virtual {v0}, Lcom/google/android/libraries/elements/interfaces/ResourceLoader;->getPreloader()Lcom/google/android/libraries/elements/interfaces/ResourcePreloader;

    move-result-object v2

    if-nez v2, :cond_4e

    iget-object v0, v1, Ladwj;->a:Lnvs;

    .line 192
    sget-object v2, Latue;->a:Latue;

    .line 193
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    move-result-object v2

    sget-object v3, Latsj;->y:Latsj;

    .line 194
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 195
    check-cast v4, Latue;

    iget v3, v3, Latsj;->I:I

    iput v3, v4, Latue;->d:I

    iget v3, v4, Latue;->b:I

    const/16 v19, 0x2

    or-int/lit8 v3, v3, 0x2

    iput v3, v4, Latue;->b:I

    .line 196
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    move-result-object v2

    check-cast v2, Latue;

    const/4 v11, 0x0

    new-array v3, v11, [Ljava/lang/Object;

    const-string v4, "SRS preloader is null"

    .line 197
    invoke-interface {v0, v2, v4, v3}, Lnvs;->b(Latue;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_21

    :cond_4e
    const/4 v11, 0x0

    iget-boolean v0, v1, Ladwj;->k:Z

    const-wide/32 v8, 0x2bb45ed

    const/16 v10, 0x1cb

    if-eqz v0, :cond_50

    .line 198
    invoke-virtual {v6, v5, v3, v4, v11}, Lwiy;->l(IJZ)Z

    move-result v0

    if-nez v0, :cond_50

    .line 199
    invoke-virtual {v6, v10, v8, v9, v11}, Lwiy;->l(IJZ)Z

    move-result v0

    if-eqz v0, :cond_4f

    iget-object v0, v1, Ladwj;->t:Luac;

    iget-object v0, v0, Luac;->g:Luab;

    .line 200
    invoke-virtual {v0}, Luab;->d()Lawmt;

    move-result-object v7

    new-instance v0, Lmmu;

    const/16 v4, 0x11

    const/4 v5, 0x0

    move-object/from16 v3, v35

    invoke-direct/range {v0 .. v5}, Lmmu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[S)V

    .line 201
    invoke-virtual {v7, v0}, Lawmt;->E(Lawow;)Lawog;

    goto :goto_20

    :cond_4f
    move-object/from16 v3, v35

    .line 202
    invoke-virtual {v1, v2, v3}, Ladwj;->i(Lcom/google/android/libraries/elements/interfaces/ResourcePreloader;Ljava/util/HashSet;)V

    goto :goto_20

    :cond_50
    move-object/from16 v3, v35

    .line 203
    :goto_20
    new-instance v0, Ladwh;

    move-object v4, v2

    move-object v5, v3

    move-object v2, v14

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v5}, Ladwh;-><init>(Ladwj;Ljava/util/TreeSet;Lahio;Lcom/google/android/libraries/elements/interfaces/ResourcePreloader;Ljava/util/HashSet;)V

    const/4 v11, 0x0

    .line 204
    invoke-virtual {v6, v10, v8, v9, v11}, Lwiy;->l(IJZ)Z

    move-result v2

    if-eqz v2, :cond_51

    iget-object v2, v1, Ladwj;->t:Luac;

    iget-object v2, v2, Luac;->g:Luab;

    .line 205
    invoke-virtual {v2}, Luab;->d()Lawmt;

    move-result-object v2

    iget-object v3, v1, Ladwj;->h:Lawnu;

    .line 206
    invoke-virtual {v2, v3}, Lawmt;->r(Lawnu;)Lawmt;

    move-result-object v2

    new-instance v3, Ladjx;

    const/4 v6, 0x5

    invoke-direct {v3, v0, v6}, Ladjx;-><init>(Ljava/lang/Object;I)V

    .line 207
    invoke-virtual {v2, v3}, Lawmt;->E(Lawow;)Lawog;

    goto :goto_21

    :cond_51
    iget-object v2, v1, Ladwj;->v:Ljava/util/concurrent/Executor;

    .line 208
    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 209
    :cond_52
    :goto_21
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_56

    iget-object v0, v1, Ladwj;->r:Lavrw;

    .line 210
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/elements/interfaces/JSEnvironment;

    invoke-virtual {v0}, Lcom/google/android/libraries/elements/interfaces/JSEnvironment;->getController()Lcom/google/android/libraries/elements/interfaces/JSController;

    move-result-object v0

    if-nez v0, :cond_53

    iget-object v0, v1, Ladwj;->a:Lnvs;

    .line 211
    sget-object v1, Latue;->a:Latue;

    .line 212
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    move-result-object v1

    sget-object v2, Latsj;->y:Latsj;

    .line 213
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 214
    check-cast v3, Latue;

    iget v2, v2, Latsj;->I:I

    iput v2, v3, Latue;->d:I

    iget v2, v3, Latue;->b:I

    const/16 v19, 0x2

    or-int/lit8 v2, v2, 0x2

    iput v2, v3, Latue;->b:I

    .line 215
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    move-result-object v1

    check-cast v1, Latue;

    const/4 v5, 0x0

    new-array v2, v5, [Ljava/lang/Object;

    const-string v3, "Elements attemped to execute preload instructions, but the JS Controller is null."

    .line 216
    invoke-interface {v0, v1, v3, v2}, Lnvs;->b(Latue;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_24

    :cond_53
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v2

    const/4 v5, 0x0

    :goto_22
    if-ge v5, v2, :cond_56

    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    .line 217
    check-cast v3, Laqdf;

    iget-object v3, v3, Laqdf;->c:Lajlq;

    .line 218
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_23
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    add-int/lit8 v6, v5, 0x1

    if-eqz v4, :cond_55

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lajjv;

    iget-boolean v6, v1, Ladwj;->x:Z

    .line 219
    invoke-static {v4, v6}, Ladwj;->y(Lajjv;Z)[B

    move-result-object v4

    .line 220
    invoke-virtual {v0, v4}, Lcom/google/android/libraries/elements/interfaces/JSController;->executePreloadInstruction([B)Lio/grpc/Status;

    move-result-object v4

    .line 221
    invoke-virtual {v4}, Lio/grpc/Status;->e()Z

    move-result v6

    if-nez v6, :cond_54

    iget-object v0, v1, Ladwj;->a:Lnvs;

    .line 222
    sget-object v1, Latue;->a:Latue;

    .line 223
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    move-result-object v1

    sget-object v2, Latsj;->y:Latsj;

    .line 224
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 225
    check-cast v3, Latue;

    iget v2, v2, Latsj;->I:I

    iput v2, v3, Latue;->d:I

    iget v2, v3, Latue;->b:I

    const/16 v19, 0x2

    or-int/lit8 v2, v2, 0x2

    iput v2, v3, Latue;->b:I

    .line 226
    invoke-static {v4}, Ladwj;->g(Lio/grpc/Status;)Latud;

    move-result-object v2

    .line 227
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 228
    check-cast v3, Latue;

    .line 229
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Latue;->j:Latud;

    iget v2, v3, Latue;->b:I

    or-int/lit8 v2, v2, 0x40

    iput v2, v3, Latue;->b:I

    .line 230
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    move-result-object v1

    check-cast v1, Latue;

    const/4 v7, 0x0

    new-array v2, v7, [Ljava/lang/Object;

    const-string v3, "Elements failed to execute preload instruction (part of a JS experiment)."

    .line 231
    invoke-interface {v0, v1, v3, v2}, Lnvs;->b(Latue;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_24

    :cond_54
    goto :goto_23

    :cond_55
    move v5, v6

    goto :goto_22

    :cond_56
    :goto_24
    return-void
.end method

.method private final v()V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Ladwj;->n:Lwiy;

    .line 4
    .line 5
    const-wide/32 v4, 0x2bc25e8

    .line 6
    .line 7
    .line 8
    const-wide/16 v6, 0x0

    .line 9
    .line 10
    const/4 v3, 0x7

    .line 11
    invoke-virtual/range {v2 .. v7}, Lwiy;->a(IJD)D

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    const-wide/16 v4, 0x0

    .line 16
    .line 17
    cmpl-double v0, v2, v4

    .line 18
    .line 19
    const-string v2, "ElementsUpdateTransportProcessor.java"

    .line 20
    .line 21
    if-lez v0, :cond_a

    .line 22
    .line 23
    iget-boolean v0, v1, Ladwj;->q:Z

    .line 24
    .line 25
    if-nez v0, :cond_a

    .line 26
    .line 27
    iget-object v0, v1, Ladwj;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-lez v0, :cond_a

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    :try_start_0
    iget-object v0, v1, Ladwj;->p:Lahio;

    .line 37
    .line 38
    invoke-interface {v0}, Lahio;->jg()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    check-cast v6, Ladvs;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 43
    .line 44
    if-nez v6, :cond_0

    .line 45
    .line 46
    iput-boolean v3, v1, Ladwj;->q:Z

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catch_0
    move-exception v0

    .line 50
    :try_start_1
    sget-object v6, Ladwj;->o:Lahui;

    .line 51
    .line 52
    invoke-virtual {v6}, Lahty;->c()Lahuw;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    check-cast v6, Lahuf;

    .line 57
    .line 58
    invoke-interface {v6, v0}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lahuf;

    .line 63
    .line 64
    const-string v6, "com/google/android/libraries/youtube/rendering/elements/ElementsUpdateTransportProcessor"

    .line 65
    .line 66
    const-string v7, "reportDuplicateResources"

    .line 67
    .line 68
    const/16 v8, 0x3d6

    .line 69
    .line 70
    invoke-interface {v0, v6, v7, v8, v2}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lahuf;

    .line 75
    .line 76
    const-string v2, "Failed to create the Elements resource logger."

    .line 77
    .line 78
    invoke-interface {v0, v2}, Lahuf;->t(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 79
    .line 80
    .line 81
    iput-boolean v3, v1, Ladwj;->q:Z

    .line 82
    .line 83
    const/4 v6, 0x0

    .line 84
    :cond_0
    :goto_0
    if-eqz v6, :cond_a

    .line 85
    .line 86
    iget-boolean v0, v6, Ladvs;->e:Z

    .line 87
    .line 88
    if-nez v0, :cond_a

    .line 89
    .line 90
    const/4 v1, 0x0

    .line 91
    :try_start_2
    iget-object v2, v6, Ladvs;->d:Ljava/lang/Object;

    .line 92
    .line 93
    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 94
    :try_start_3
    iget-boolean v0, v6, Ladvs;->e:Z

    .line 95
    .line 96
    if-nez v0, :cond_4

    .line 97
    .line 98
    iget-object v0, v6, Ladvs;->b:Ljava/util/function/IntSupplier;

    .line 99
    .line 100
    invoke-static {v0}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/IntSupplier;)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    int-to-long v7, v0

    .line 105
    iget-wide v9, v6, Ladvs;->i:J

    .line 106
    .line 107
    sub-long v9, v7, v9

    .line 108
    .line 109
    const-wide/16 v11, 0x0

    .line 110
    .line 111
    cmp-long v0, v9, v11

    .line 112
    .line 113
    if-lez v0, :cond_4

    .line 114
    .line 115
    iget-boolean v0, v6, Ladvs;->f:Z

    .line 116
    .line 117
    if-nez v0, :cond_5

    .line 118
    .line 119
    iput-boolean v3, v6, Ladvs;->f:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 120
    .line 121
    :try_start_4
    iget-object v0, v6, Ladvs;->l:Laegw;

    .line 122
    .line 123
    iget-object v0, v0, Laegw;->a:Ljava/lang/Object;

    .line 124
    .line 125
    move-object v13, v0

    .line 126
    check-cast v13, Lwiy;

    .line 127
    .line 128
    const-wide/32 v15, 0x2bc25e8

    .line 129
    .line 130
    .line 131
    const-wide/16 v17, 0x0

    .line 132
    .line 133
    const/4 v14, 0x7

    .line 134
    invoke-virtual/range {v13 .. v18}, Lwiy;->a(IJD)D

    .line 135
    .line 136
    .line 137
    move-result-wide v9

    .line 138
    cmpl-double v4, v9, v4

    .line 139
    .line 140
    if-lez v4, :cond_3

    .line 141
    .line 142
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 143
    .line 144
    cmpl-double v4, v9, v4

    .line 145
    .line 146
    if-gez v4, :cond_1

    .line 147
    .line 148
    new-instance v4, Ljava/security/SecureRandom;

    .line 149
    .line 150
    invoke-direct {v4}, Ljava/security/SecureRandom;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v4}, Ljava/security/SecureRandom;->nextDouble()D

    .line 154
    .line 155
    .line 156
    move-result-wide v4

    .line 157
    cmpg-double v4, v4, v9

    .line 158
    .line 159
    if-gez v4, :cond_3

    .line 160
    .line 161
    :cond_1
    move-object v13, v0

    .line 162
    check-cast v13, Lwiy;

    .line 163
    .line 164
    const-wide/32 v15, 0x2bc25e9

    .line 165
    .line 166
    .line 167
    const-wide/16 v17, 0x0

    .line 168
    .line 169
    const/16 v14, 0x3d

    .line 170
    .line 171
    invoke-virtual/range {v13 .. v18}, Lwiy;->c(IJJ)J

    .line 172
    .line 173
    .line 174
    move-result-wide v4

    .line 175
    cmp-long v9, v4, v11

    .line 176
    .line 177
    if-gtz v9, :cond_2

    .line 178
    .line 179
    const-wide/16 v4, 0x7530

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_2
    const-wide/32 v9, 0x927c0

    .line 183
    .line 184
    .line 185
    invoke-static {v4, v5, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 186
    .line 187
    .line 188
    move-result-wide v4

    .line 189
    :goto_1
    iput-wide v4, v6, Ladvs;->g:J

    .line 190
    .line 191
    move-object v13, v0

    .line 192
    check-cast v13, Lwiy;

    .line 193
    .line 194
    const-wide/32 v15, 0x2bc25ea

    .line 195
    .line 196
    .line 197
    const-wide/16 v17, 0x0

    .line 198
    .line 199
    const/16 v14, 0x3e

    .line 200
    .line 201
    invoke-virtual/range {v13 .. v18}, Lwiy;->c(IJJ)J

    .line 202
    .line 203
    .line 204
    move-result-wide v4

    .line 205
    iput-wide v4, v6, Ladvs;->h:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 206
    .line 207
    move v1, v3

    .line 208
    goto :goto_2

    .line 209
    :cond_3
    :try_start_5
    iput-boolean v3, v6, Ladvs;->e:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 210
    .line 211
    :cond_4
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 212
    goto :goto_4

    .line 213
    :catchall_0
    move-exception v0

    .line 214
    :try_start_7
    iput-boolean v3, v6, Ladvs;->e:Z

    .line 215
    .line 216
    throw v0

    .line 217
    :cond_5
    :goto_2
    iget-wide v4, v6, Ladvs;->h:J

    .line 218
    .line 219
    cmp-long v0, v4, v11

    .line 220
    .line 221
    if-lez v0, :cond_6

    .line 222
    .line 223
    iget-wide v9, v6, Ladvs;->i:J

    .line 224
    .line 225
    sub-long v9, v7, v9

    .line 226
    .line 227
    cmp-long v0, v9, v4

    .line 228
    .line 229
    if-ltz v0, :cond_6

    .line 230
    .line 231
    invoke-virtual {v6, v7, v8}, Ladvs;->a(J)J

    .line 232
    .line 233
    .line 234
    move-result-wide v11

    .line 235
    goto :goto_3

    .line 236
    :cond_6
    iget-object v0, v6, Ladvs;->j:Lawog;

    .line 237
    .line 238
    if-nez v0, :cond_7

    .line 239
    .line 240
    iget v0, v6, Ladvs;->k:I

    .line 241
    .line 242
    add-int/2addr v0, v3

    .line 243
    iput v0, v6, Ladvs;->k:I

    .line 244
    .line 245
    iget-object v3, v6, Ladvs;->c:Lawnu;

    .line 246
    .line 247
    new-instance v4, Lrmw;

    .line 248
    .line 249
    const/16 v5, 0x11

    .line 250
    .line 251
    invoke-direct {v4, v6, v0, v5}, Lrmw;-><init>(Ljava/lang/Object;II)V

    .line 252
    .line 253
    .line 254
    iget-wide v7, v6, Ladvs;->g:J

    .line 255
    .line 256
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 257
    .line 258
    invoke-virtual {v3, v4, v7, v8, v0}, Lawnu;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lawog;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    iput-object v0, v6, Ladvs;->j:Lawog;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 263
    .line 264
    :cond_7
    :goto_3
    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 265
    if-eqz v1, :cond_8

    .line 266
    .line 267
    :try_start_9
    invoke-virtual {v6}, Ladvs;->c()V

    .line 268
    .line 269
    .line 270
    :cond_8
    invoke-virtual {v6, v11, v12}, Ladvs;->b(J)V
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_1

    .line 271
    .line 272
    .line 273
    goto :goto_4

    .line 274
    :catchall_1
    move-exception v0

    .line 275
    :try_start_a
    monitor-exit v2

    .line 276
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 277
    :catchall_2
    move-exception v0

    .line 278
    if-eqz v1, :cond_9

    .line 279
    .line 280
    :try_start_b
    invoke-virtual {v6}, Ladvs;->c()V

    .line 281
    .line 282
    .line 283
    :cond_9
    throw v0
    :try_end_b
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_1

    .line 284
    :catch_1
    move-exception v0

    .line 285
    sget-object v1, Ladvs;->a:Lahui;

    .line 286
    .line 287
    invoke-virtual {v1}, Lahty;->c()Lahuw;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    check-cast v1, Lahuf;

    .line 292
    .line 293
    invoke-interface {v1, v0}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    const-string v1, "com/google/android/libraries/youtube/rendering/elements/ElementsResourceLogger"

    .line 298
    .line 299
    const-string v2, "onUpdateProcessed"

    .line 300
    .line 301
    const/16 v3, 0xa9

    .line 302
    .line 303
    const-string v4, "ElementsResourceLogger.kt"

    .line 304
    .line 305
    invoke-interface {v0, v1, v2, v3, v4}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    check-cast v0, Lahuf;

    .line 310
    .line 311
    const-string v1, "Failed to process duplicate Elements resources."

    .line 312
    .line 313
    invoke-interface {v0, v1}, Lahuf;->t(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    goto :goto_4

    .line 317
    :catchall_3
    move-exception v0

    .line 318
    iput-boolean v3, v1, Ladwj;->q:Z

    .line 319
    .line 320
    throw v0

    .line 321
    :cond_a
    :goto_4
    return-void
.end method

.method private final w()Z
    .locals 4

    .line 1
    iget-object p0, p0, Ladwj;->n:Lwiy;

    .line 2
    .line 3
    const/16 v0, 0x1f4

    .line 4
    .line 5
    const-wide/32 v1, 0x2bbb3de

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
    const/16 v0, 0x1ac

    .line 16
    .line 17
    const-wide/32 v1, 0x2badedf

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

.method private final x()Z
    .locals 5

    .line 1
    iget-object v0, p0, Ladwj;->m:Lwiy;

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    const-wide/32 v2, 0x2b4c2d3

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    invoke-virtual {v0, v1, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Ladwj;->A:Ladyc;

    .line 16
    .line 17
    sget-object v0, Lobn;->q:Lobn;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ladyc;->a(Lobn;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    :cond_0
    return v4
.end method

.method private static y(Lajjv;Z)[B
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p0}, Laduw;->a(Lajjv;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    array-length v0, p1

    .line 8
    invoke-virtual {p0}, Lajjv;->d()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_0
    invoke-virtual {p0}, Lajjv;->G()[B

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method


# virtual methods
.method public final a(Laamo;Lamfb;)Lwxb;
    .locals 10

    .line 1
    :try_start_0
    const-string p1, "fut elements"

    .line 2
    .line 3
    const/16 v0, 0x6b

    .line 4
    .line 5
    invoke-static {v0, p1}, Lagzj;->c(ILjava/lang/String;)Lagxf;

    .line 6
    .line 7
    .line 8
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 9
    :try_start_1
    invoke-direct {p0}, Ladwj;->x()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-direct {p0, v0}, Ladwj;->t(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    .line 15
    .line 16
    :try_start_2
    invoke-static {p2}, Ladwj;->p(Lamfb;)Lalwi;

    .line 17
    .line 18
    .line 19
    move-result-object p2
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 20
    if-nez p2, :cond_0

    .line 21
    .line 22
    :try_start_3
    sget-object v1, Lwxb;->a:Lwxb;

    .line 23
    .line 24
    goto/16 :goto_6

    .line 25
    .line 26
    :cond_0
    iget-object v1, p0, Ladwj;->w:Ladvq;

    .line 27
    .line 28
    iget-object v2, v1, Ladvq;->c:Ltyz;

    .line 29
    .line 30
    sget v3, Ltzm;->a:I

    .line 31
    .line 32
    const v3, 0x40017fca

    .line 33
    .line 34
    .line 35
    invoke-interface {v2, v3}, Ltyz;->k(I)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/4 v3, 0x1

    .line 40
    const/4 v4, 0x0

    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    iget-object v1, v1, Ladvq;->e:Lahio;

    .line 44
    .line 45
    invoke-interface {v1}, Lahio;->jg()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lafiy;

    .line 50
    .line 51
    iget-object v1, v1, Lafiy;->a:Ljava/lang/Object;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-object v2, v1, Ladvq;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 55
    .line 56
    invoke-virtual {v2, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    iget-object v2, v1, Ladvq;->a:Lwjo;

    .line 63
    .line 64
    new-instance v5, Ladjt;

    .line 65
    .line 66
    const/4 v6, 0x6

    .line 67
    invoke-direct {v5, v6}, Ladjt;-><init>(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v5}, Lwjo;->c(Lawpf;)Lawnj;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    new-instance v5, Ladrv;

    .line 75
    .line 76
    const/4 v6, 0x4

    .line 77
    invoke-direct {v5, v1, v6}, Ladrv;-><init>(Ljava/lang/Object;I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v5}, Lawnj;->ah(Lawpb;)Lawog;

    .line 81
    .line 82
    .line 83
    :cond_2
    iget-object v1, v1, Ladvq;->d:Lahnz;

    .line 84
    .line 85
    :goto_0
    move-object v2, v1

    .line 86
    check-cast v2, Lahnz;

    .line 87
    .line 88
    invoke-virtual {v2}, Lahnz;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    const/4 v5, 0x0

    .line 93
    if-nez v2, :cond_b

    .line 94
    .line 95
    iget-object v2, p2, Lalwi;->d:Lajlq;

    .line 96
    .line 97
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    if-eqz v6, :cond_b

    .line 106
    .line 107
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    check-cast v6, Lalwh;

    .line 112
    .line 113
    sget-object v7, Larpx;->b:Lajkx;

    .line 114
    .line 115
    invoke-virtual {v6, v7}, Lajku;->c(Lajki;)Z

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    if-eqz v8, :cond_3

    .line 120
    .line 121
    invoke-virtual {v6, v7}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    check-cast v6, Larpx;

    .line 126
    .line 127
    iget-object v6, v6, Larpx;->f:Ljava/lang/String;

    .line 128
    .line 129
    move-object v7, v1

    .line 130
    check-cast v7, Lahnz;

    .line 131
    .line 132
    invoke-virtual {v7, v6}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    if-eqz v7, :cond_a

    .line 137
    .line 138
    invoke-static {v6}, Ladvq;->a(Ljava/lang/String;)Latue;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    goto/16 :goto_3

    .line 143
    .line 144
    :cond_3
    sget-object v7, Lamfa;->b:Lajkx;

    .line 145
    .line 146
    invoke-virtual {v6, v7}, Lajku;->c(Lajki;)Z

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    if-eqz v8, :cond_4

    .line 151
    .line 152
    invoke-virtual {v6, v7}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    check-cast v6, Lamfa;

    .line 157
    .line 158
    iget-object v6, v6, Lamfa;->d:Ljava/lang/String;

    .line 159
    .line 160
    move-object v7, v1

    .line 161
    check-cast v7, Lahnz;

    .line 162
    .line 163
    invoke-virtual {v7, v6}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    if-eqz v7, :cond_a

    .line 168
    .line 169
    invoke-static {v6}, Ladvq;->a(Ljava/lang/String;)Latue;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    goto/16 :goto_3

    .line 174
    .line 175
    :cond_4
    sget-object v7, Lasno;->b:Lajkx;

    .line 176
    .line 177
    invoke-virtual {v6, v7}, Lajku;->c(Lajki;)Z

    .line 178
    .line 179
    .line 180
    move-result v8

    .line 181
    if-eqz v8, :cond_5

    .line 182
    .line 183
    invoke-virtual {v6, v7}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    check-cast v6, Lasno;

    .line 188
    .line 189
    iget-object v6, v6, Lasno;->d:Ljava/lang/String;

    .line 190
    .line 191
    move-object v7, v1

    .line 192
    check-cast v7, Lahnz;

    .line 193
    .line 194
    invoke-virtual {v7, v6}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v7

    .line 198
    if-eqz v7, :cond_a

    .line 199
    .line 200
    invoke-static {v6}, Ladvq;->a(Ljava/lang/String;)Latue;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    goto/16 :goto_3

    .line 205
    .line 206
    :cond_5
    sget-object v7, Lasht;->b:Lajkx;

    .line 207
    .line 208
    invoke-virtual {v6, v7}, Lajku;->c(Lajki;)Z

    .line 209
    .line 210
    .line 211
    move-result v8

    .line 212
    if-eqz v8, :cond_6

    .line 213
    .line 214
    invoke-virtual {v6, v7}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    check-cast v6, Lasht;

    .line 219
    .line 220
    iget-object v6, v6, Lasht;->d:Ljava/lang/String;

    .line 221
    .line 222
    move-object v7, v1

    .line 223
    check-cast v7, Lahnz;

    .line 224
    .line 225
    invoke-virtual {v7, v6}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v7

    .line 229
    if-eqz v7, :cond_a

    .line 230
    .line 231
    invoke-static {v6}, Ladvq;->a(Ljava/lang/String;)Latue;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    goto/16 :goto_3

    .line 236
    .line 237
    :cond_6
    sget-object v7, Larqx;->b:Lajkx;

    .line 238
    .line 239
    invoke-virtual {v6, v7}, Lajku;->c(Lajki;)Z

    .line 240
    .line 241
    .line 242
    move-result v8

    .line 243
    if-eqz v8, :cond_7

    .line 244
    .line 245
    invoke-virtual {v6, v7}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    check-cast v6, Larqx;

    .line 250
    .line 251
    iget-object v6, v6, Larqx;->d:Ljava/lang/String;

    .line 252
    .line 253
    move-object v7, v1

    .line 254
    check-cast v7, Lahnz;

    .line 255
    .line 256
    invoke-virtual {v7, v6}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v7

    .line 260
    if-eqz v7, :cond_a

    .line 261
    .line 262
    invoke-static {v6}, Ladvq;->a(Ljava/lang/String;)Latue;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    goto :goto_3

    .line 267
    :cond_7
    sget-object v7, Lakro;->b:Lajkx;

    .line 268
    .line 269
    invoke-virtual {v6, v7}, Lajku;->c(Lajki;)Z

    .line 270
    .line 271
    .line 272
    move-result v8

    .line 273
    if-eqz v8, :cond_8

    .line 274
    .line 275
    invoke-virtual {v6, v7}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    check-cast v6, Lakro;

    .line 280
    .line 281
    iget-object v6, v6, Lakro;->d:Ljava/lang/String;

    .line 282
    .line 283
    move-object v7, v1

    .line 284
    check-cast v7, Lahnz;

    .line 285
    .line 286
    invoke-virtual {v7, v6}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v7

    .line 290
    if-eqz v7, :cond_a

    .line 291
    .line 292
    invoke-static {v6}, Ladvq;->a(Ljava/lang/String;)Latue;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    goto :goto_3

    .line 297
    :cond_8
    sget-object v7, Lanky;->b:Lajkx;

    .line 298
    .line 299
    invoke-virtual {v6, v7}, Lajku;->c(Lajki;)Z

    .line 300
    .line 301
    .line 302
    move-result v8

    .line 303
    if-eqz v8, :cond_a

    .line 304
    .line 305
    invoke-virtual {v6, v7}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    check-cast v6, Lanky;

    .line 310
    .line 311
    iget-object v6, v6, Lanky;->c:Lajlq;

    .line 312
    .line 313
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 318
    .line 319
    .line 320
    move-result v7

    .line 321
    if-eqz v7, :cond_a

    .line 322
    .line 323
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v7

    .line 327
    check-cast v7, Lankx;

    .line 328
    .line 329
    iget-object v7, v7, Lankx;->c:Ljava/lang/String;

    .line 330
    .line 331
    move-object v8, v1

    .line 332
    check-cast v8, Lahnz;

    .line 333
    .line 334
    invoke-virtual {v8, v7}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v8

    .line 338
    if-eqz v8, :cond_9

    .line 339
    .line 340
    invoke-static {v7}, Ladvq;->a(Ljava/lang/String;)Latue;

    .line 341
    .line 342
    .line 343
    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 344
    goto :goto_3

    .line 345
    :cond_9
    goto :goto_2

    .line 346
    :cond_a
    goto/16 :goto_1

    .line 347
    .line 348
    :cond_b
    move-object v1, v5

    .line 349
    :goto_3
    const-string v2, ""

    .line 350
    .line 351
    if-eqz v1, :cond_c

    .line 352
    .line 353
    :try_start_4
    iget-object v3, p0, Ladwj;->a:Lnvs;

    .line 354
    .line 355
    new-array v4, v4, [Ljava/lang/Object;

    .line 356
    .line 357
    invoke-interface {v3, v1, v2, v4}, Lnvs;->b(Latue;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    const-string v1, "ElementsUpdate contains blocklisted resources."

    .line 361
    .line 362
    invoke-static {v1}, Lwxb;->r(Ljava/lang/String;)Lwxb;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    goto/16 :goto_5

    .line 367
    .line 368
    :cond_c
    invoke-direct {p0}, Ladwj;->w()Z

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    if-nez v1, :cond_e

    .line 373
    .line 374
    move v1, v4

    .line 375
    :goto_4
    iget-object v6, p2, Lalwi;->d:Lajlq;

    .line 376
    .line 377
    invoke-interface {v6}, Lajlq;->size()I

    .line 378
    .line 379
    .line 380
    move-result v6

    .line 381
    if-ge v1, v6, :cond_e

    .line 382
    .line 383
    iget-object v6, p2, Lalwi;->d:Lajlq;

    .line 384
    .line 385
    invoke-interface {v6, v1}, Lajlq;->get(I)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v6

    .line 389
    check-cast v6, Lalwh;

    .line 390
    .line 391
    sget-object v7, Lasht;->b:Lajkx;

    .line 392
    .line 393
    invoke-virtual {v6, v7}, Lajku;->c(Lajki;)Z

    .line 394
    .line 395
    .line 396
    move-result v6

    .line 397
    if-eqz v6, :cond_d

    .line 398
    .line 399
    const-string v1, "ElementsUpdate contains a version map, but version maps are disabled."

    .line 400
    .line 401
    invoke-static {v1}, Lwxb;->r(Ljava/lang/String;)Lwxb;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    goto/16 :goto_5

    .line 406
    .line 407
    :cond_d
    add-int/lit8 v1, v1, 0x1

    .line 408
    .line 409
    goto :goto_4

    .line 410
    :cond_e
    iget v1, p2, Lalwi;->c:I

    .line 411
    .line 412
    and-int/2addr v1, v3

    .line 413
    if-eqz v1, :cond_14

    .line 414
    .line 415
    iget-object v1, p2, Lalwi;->e:Lalwj;

    .line 416
    .line 417
    if-nez v1, :cond_f

    .line 418
    .line 419
    sget-object v1, Lalwj;->a:Lalwj;

    .line 420
    .line 421
    :cond_f
    iget-object v1, v1, Lalwj;->b:Lajnc;

    .line 422
    .line 423
    if-nez v1, :cond_10

    .line 424
    .line 425
    sget-object v1, Lajnc;->a:Lajnc;

    .line 426
    .line 427
    :cond_10
    invoke-static {v1}, Lahxw;->aH(Lajnc;)Lj$/time/Instant;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    iget-object v3, p0, Ladwj;->B:Lafut;

    .line 432
    .line 433
    iget-object v6, v3, Lafut;->d:Ljava/lang/Object;

    .line 434
    .line 435
    move-object v7, v6

    .line 436
    check-cast v7, Lj$/time/Duration;

    .line 437
    .line 438
    invoke-virtual {v7}, Lj$/time/Duration;->isZero()Z

    .line 439
    .line 440
    .line 441
    move-result v7

    .line 442
    if-nez v7, :cond_12

    .line 443
    .line 444
    iget-object v7, v3, Lafut;->c:Ljava/lang/Object;

    .line 445
    .line 446
    invoke-interface {v7}, Ladul;->a()Lj$/time/Instant;

    .line 447
    .line 448
    .line 449
    move-result-object v7

    .line 450
    if-eqz v7, :cond_12

    .line 451
    .line 452
    invoke-static {v1, v7}, Lj$/time/Duration;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)Lj$/time/Duration;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    move-object v7, v6

    .line 457
    check-cast v7, Lj$/time/Duration;

    .line 458
    .line 459
    invoke-virtual {v1, v7}, Lj$/time/Duration;->compareTo(Lj$/time/Duration;)I

    .line 460
    .line 461
    .line 462
    move-result v7

    .line 463
    if-lez v7, :cond_12

    .line 464
    .line 465
    check-cast v6, Lj$/time/Duration;

    .line 466
    .line 467
    invoke-virtual {v1, v6}, Lj$/time/Duration;->minus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 468
    .line 469
    .line 470
    move-result-object v6

    .line 471
    iget-object v7, v3, Lafut;->f:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast v7, Lj$/time/Duration;

    .line 474
    .line 475
    invoke-virtual {v6, v7}, Lj$/time/Duration;->compareTo(Lj$/time/Duration;)I

    .line 476
    .line 477
    .line 478
    move-result v6

    .line 479
    if-gtz v6, :cond_11

    .line 480
    .line 481
    iget-wide v6, v3, Lafut;->a:J

    .line 482
    .line 483
    iget-object v3, v3, Lafut;->b:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast v3, Ljava/util/Random;

    .line 486
    .line 487
    const/16 v8, 0x64

    .line 488
    .line 489
    invoke-virtual {v3, v8}, Ljava/util/Random;->nextInt(I)I

    .line 490
    .line 491
    .line 492
    move-result v3

    .line 493
    int-to-long v8, v3

    .line 494
    cmp-long v3, v6, v8

    .line 495
    .line 496
    if-lez v3, :cond_12

    .line 497
    .line 498
    :cond_11
    sget-object v3, Latue;->a:Latue;

    .line 499
    .line 500
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    sget-object v5, Latsj;->G:Latsj;

    .line 505
    .line 506
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 507
    .line 508
    .line 509
    iget-object v6, v3, Lajkr;->instance:Lajkz;

    .line 510
    .line 511
    check-cast v6, Latue;

    .line 512
    .line 513
    iget v5, v5, Latsj;->I:I

    .line 514
    .line 515
    iput v5, v6, Latue;->d:I

    .line 516
    .line 517
    iget v5, v6, Latue;->b:I

    .line 518
    .line 519
    or-int/lit8 v5, v5, 0x2

    .line 520
    .line 521
    iput v5, v6, Latue;->b:I

    .line 522
    .line 523
    invoke-virtual {v1}, Lj$/time/Duration;->toDays()J

    .line 524
    .line 525
    .line 526
    move-result-wide v5

    .line 527
    long-to-int v1, v5

    .line 528
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 529
    .line 530
    .line 531
    iget-object v5, v3, Lajkr;->instance:Lajkz;

    .line 532
    .line 533
    check-cast v5, Latue;

    .line 534
    .line 535
    iget v6, v5, Latue;->b:I

    .line 536
    .line 537
    or-int/lit16 v6, v6, 0x2000

    .line 538
    .line 539
    iput v6, v5, Latue;->b:I

    .line 540
    .line 541
    iput v1, v5, Latue;->q:I

    .line 542
    .line 543
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 544
    .line 545
    .line 546
    move-result-object v5

    .line 547
    check-cast v5, Latue;

    .line 548
    .line 549
    :cond_12
    if-eqz v5, :cond_13

    .line 550
    .line 551
    iget-object v1, p0, Ladwj;->a:Lnvs;

    .line 552
    .line 553
    new-array v3, v4, [Ljava/lang/Object;

    .line 554
    .line 555
    invoke-interface {v1, v5, v2, v3}, Lnvs;->b(Latue;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    const-string v1, "ElementsUpdate age is in violation of the Elements Resource SLA."

    .line 559
    .line 560
    invoke-static {v1}, Lwxb;->r(Ljava/lang/String;)Lwxb;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    goto :goto_5

    .line 565
    :cond_13
    sget-object v1, Lwxb;->a:Lwxb;

    .line 566
    .line 567
    goto :goto_5

    .line 568
    :cond_14
    sget-object v1, Lwxb;->a:Lwxb;

    .line 569
    .line 570
    :goto_5
    iget-object v2, v1, Lwxb;->b:Lwxa;

    .line 571
    .line 572
    if-nez v2, :cond_15

    .line 573
    .line 574
    new-instance v2, Lzux;

    .line 575
    .line 576
    const/16 v3, 0x10

    .line 577
    .line 578
    invoke-direct {v2, p0, v3}, Lzux;-><init>(Ljava/lang/Object;I)V

    .line 579
    .line 580
    .line 581
    invoke-direct {p0, p2, v2}, Ladwj;->u(Lalwi;Lahio;)V

    .line 582
    .line 583
    .line 584
    invoke-direct {p0, v0}, Ladwj;->s(Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 585
    .line 586
    .line 587
    :cond_15
    :goto_6
    :try_start_5
    invoke-virtual {p1}, Lagxf;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 588
    .line 589
    .line 590
    invoke-direct {p0}, Ladwj;->v()V

    .line 591
    .line 592
    .line 593
    return-object v1

    .line 594
    :catch_0
    move-exception p2

    .line 595
    :try_start_6
    new-instance v0, Lnvt;

    .line 596
    .line 597
    const-string v1, "Failed to process FrameworkUpdateTransport"

    .line 598
    .line 599
    invoke-direct {v0, v1, p2}, Lnvt;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 600
    .line 601
    .line 602
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 603
    :catchall_0
    move-exception p2

    .line 604
    :try_start_7
    invoke-virtual {p1}, Lagxf;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 605
    .line 606
    .line 607
    goto :goto_7

    .line 608
    :catchall_1
    move-exception p1

    .line 609
    :try_start_8
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 610
    .line 611
    .line 612
    :goto_7
    throw p2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 613
    :catchall_2
    move-exception p1

    .line 614
    invoke-direct {p0}, Ladwj;->v()V

    .line 615
    .line 616
    .line 617
    throw p1
.end method

.method public final b(Ljava/util/concurrent/Executor;Laamo;Lamfb;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ladwj;->f()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance v0, Lglz;

    .line 6
    .line 7
    const/4 v1, 0x7

    .line 8
    invoke-direct {v0, p0, p3, v1}, Lglz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    sget-wide v1, Lagza;->a:J

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    invoke-static {p0}, Lagwj;->d(Z)Lagxx;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance p3, Lagyx;

    .line 19
    .line 20
    invoke-direct {p3, p0, v0}, Lagyx;-><init>(Lagxx;Lahhh;)V

    .line 21
    .line 22
    .line 23
    sget p0, Laifs;->c:I

    .line 24
    .line 25
    new-instance p0, Laifr;

    .line 26
    .line 27
    invoke-direct {p0, p2, p3}, Laifs;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1, p0}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Laifh;)Ljava/util/concurrent/Executor;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-interface {p2, p0, p1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 35
    .line 36
    .line 37
    return-object p0
.end method

.method public final c(Laamo;Lamfb;)V
    .locals 1

    .line 1
    new-instance p1, Lxwc;

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    invoke-direct {p1, p0, v0}, Lxwc;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p2, p1}, Ladwj;->l(Lamfb;Lahio;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final d(Lamfb;)Z
    .locals 0

    .line 1
    sget-object p0, Lalwi;->b:Lajkx;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lajku;->c(Lajki;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final e()Lcom/google/android/libraries/elements/interfaces/ResourceLoader;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object p0, p0, Ladwj;->s:Lavrw;

    .line 2
    .line 3
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ladxz;

    .line 8
    .line 9
    invoke-virtual {p0}, Ladxz;->a()Lcom/google/android/libraries/elements/interfaces/ResourceLoader;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final f()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    iget-object p0, p0, Ladwj;->s:Lavrw;

    .line 2
    .line 3
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ladxz;

    .line 8
    .line 9
    invoke-virtual {p0}, Ladxz;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final h()V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Ladwj;->g:Lavrw;

    .line 2
    .line 3
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lwiy;

    .line 8
    .line 9
    const-wide/32 v1, 0x2baa30f

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/16 v4, 0xe

    .line 14
    .line 15
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Ladwj;->i:Lawnu;

    .line 22
    .line 23
    new-instance v1, Ladpm;

    .line 24
    .line 25
    const/4 v2, 0x7

    .line 26
    invoke-direct {v1, p0, v2}, Ladpm;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lawnu;->e(Ljava/lang/Runnable;)Lawog;

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p0}, Ladwj;->f()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    iget-object v1, p0, Ladwj;->i:Lawnu;

    .line 44
    .line 45
    new-instance v2, Ladmn;

    .line 46
    .line 47
    const/16 v3, 0xa

    .line 48
    .line 49
    invoke-direct {v2, p0, v0, v3}, Ladmn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Lawnu;->e(Ljava/lang/Runnable;)Lawog;

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-static {v0}, Luin;->p(Lcom/google/common/util/concurrent/ListenableFuture;)Lawmt;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-object v2, p0, Ladwj;->i:Lawnu;

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Lawmt;->r(Lawnu;)Lawmt;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1, v2}, Lawmt;->v(Lawnu;)Lawmt;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    new-instance v2, Lhog;

    .line 71
    .line 72
    const/16 v3, 0x13

    .line 73
    .line 74
    invoke-direct {v2, p0, v0, v3}, Lhog;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 75
    .line 76
    .line 77
    new-instance v0, Ladrv;

    .line 78
    .line 79
    const/16 v3, 0x8

    .line 80
    .line 81
    invoke-direct {v0, p0, v3}, Ladrv;-><init>(Ljava/lang/Object;I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v2, v0}, Lawmt;->F(Lawow;Lawpb;)Lawog;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    .line 86
    .line 87
    :goto_0
    return-void

    .line 88
    :catch_0
    move-exception v0

    .line 89
    iget-object p0, p0, Ladwj;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 90
    .line 91
    sget-object v1, Ladwi;->b:Ladwi;

    .line 92
    .line 93
    sget-object v2, Ladwi;->a:Ladwi;

    .line 94
    .line 95
    invoke-static {p0, v1, v2}, La;->bx(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    throw v0
.end method

.method public final i(Lcom/google/android/libraries/elements/interfaces/ResourcePreloader;Ljava/util/HashSet;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/util/HashSet;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/google/android/libraries/elements/interfaces/ProcessState;->PARTIALLY_PROCESSED:Lcom/google/android/libraries/elements/interfaces/ProcessState;

    .line 8
    .line 9
    sget-object v1, Lcom/google/android/libraries/elements/interfaces/ErrorPolicy;->CONTINUE_ON_ERROR:Lcom/google/android/libraries/elements/interfaces/ErrorPolicy;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {p1, p2, v0, v1, v2}, Lcom/google/android/libraries/elements/interfaces/ResourcePreloader;->ensureLoaded(Ljava/util/HashSet;Lcom/google/android/libraries/elements/interfaces/ProcessState;Lcom/google/android/libraries/elements/interfaces/ErrorPolicy;Ljava/lang/Long;)Lio/grpc/Status;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lio/grpc/Status;->e()Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-nez p2, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Ladwj;->a:Lnvs;

    .line 23
    .line 24
    sget-object p2, Latue;->a:Latue;

    .line 25
    .line 26
    invoke-virtual {p2}, Lajkz;->createBuilder()Lajkr;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    sget-object v0, Latsj;->y:Latsj;

    .line 31
    .line 32
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 33
    .line 34
    .line 35
    iget-object v1, p2, Lajkr;->instance:Lajkz;

    .line 36
    .line 37
    check-cast v1, Latue;

    .line 38
    .line 39
    iget v0, v0, Latsj;->I:I

    .line 40
    .line 41
    iput v0, v1, Latue;->d:I

    .line 42
    .line 43
    iget v0, v1, Latue;->b:I

    .line 44
    .line 45
    or-int/lit8 v0, v0, 0x2

    .line 46
    .line 47
    iput v0, v1, Latue;->b:I

    .line 48
    .line 49
    invoke-static {p1}, Ladwj;->g(Lio/grpc/Status;)Latud;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 54
    .line 55
    .line 56
    iget-object v0, p2, Lajkr;->instance:Lajkz;

    .line 57
    .line 58
    check-cast v0, Latue;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iput-object p1, v0, Latue;->j:Latud;

    .line 64
    .line 65
    iget p1, v0, Latue;->b:I

    .line 66
    .line 67
    or-int/lit8 p1, p1, 0x40

    .line 68
    .line 69
    iput p1, v0, Latue;->b:I

    .line 70
    .line 71
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Latue;

    .line 76
    .line 77
    const/4 p2, 0x0

    .line 78
    new-array p2, p2, [Ljava/lang/Object;

    .line 79
    .line 80
    const-string v0, "ELMCache: Failed to ensure resources are loaded."

    .line 81
    .line 82
    invoke-interface {p0, p1, v0, p2}, Lnvs;->b(Latue;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_0
    return-void
.end method

.method public final j(Lcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {p1}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/google/android/libraries/elements/interfaces/ResourceLoader;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ladwj;->m(Lcom/google/android/libraries/elements/interfaces/ResourceLoader;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception p1

    .line 12
    iget-object p0, p0, Ladwj;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 13
    .line 14
    sget-object v0, Ladwi;->b:Ladwi;

    .line 15
    .line 16
    sget-object v1, Ladwi;->a:Ladwi;

    .line 17
    .line 18
    invoke-static {p0, v0, v1}, La;->bx(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :catch_1
    iget-object p0, p0, Ladwj;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 23
    .line 24
    sget-object p1, Ladwi;->b:Ladwi;

    .line 25
    .line 26
    sget-object v0, Ladwi;->a:Ladwi;

    .line 27
    .line 28
    invoke-static {p0, p1, v0}, La;->bx(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method public final k(Ljava/util/TreeSet;Lcom/google/android/libraries/elements/interfaces/ResourceLoader;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/util/TreeSet;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Ladwj;->n:Lwiy;

    .line 8
    .line 9
    const/16 v1, 0x7a

    .line 10
    .line 11
    const-wide/32 v2, 0x2b514ce

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-virtual {v0, v1, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    const/16 v1, 0xbb

    .line 22
    .line 23
    const-wide/32 v2, 0x2b85349

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {p2, p1, v0}, Lcom/google/android/libraries/elements/interfaces/ResourceLoader;->handleOmittedResources(Ljava/util/TreeSet;Z)Lio/grpc/Status;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lio/grpc/Status;->e()Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-nez p2, :cond_0

    .line 39
    .line 40
    iget-object p0, p0, Ladwj;->a:Lnvs;

    .line 41
    .line 42
    sget-object p2, Latue;->a:Latue;

    .line 43
    .line 44
    invoke-virtual {p2}, Lajkz;->createBuilder()Lajkr;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    sget-object v0, Latsj;->y:Latsj;

    .line 49
    .line 50
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 51
    .line 52
    .line 53
    iget-object v1, p2, Lajkr;->instance:Lajkz;

    .line 54
    .line 55
    check-cast v1, Latue;

    .line 56
    .line 57
    iget v0, v0, Latsj;->I:I

    .line 58
    .line 59
    iput v0, v1, Latue;->d:I

    .line 60
    .line 61
    iget v0, v1, Latue;->b:I

    .line 62
    .line 63
    or-int/lit8 v0, v0, 0x2

    .line 64
    .line 65
    iput v0, v1, Latue;->b:I

    .line 66
    .line 67
    invoke-static {p1}, Ladwj;->g(Lio/grpc/Status;)Latud;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 72
    .line 73
    .line 74
    iget-object v0, p2, Lajkr;->instance:Lajkz;

    .line 75
    .line 76
    check-cast v0, Latue;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iput-object p1, v0, Latue;->j:Latud;

    .line 82
    .line 83
    iget p1, v0, Latue;->b:I

    .line 84
    .line 85
    or-int/lit8 p1, p1, 0x40

    .line 86
    .line 87
    iput p1, v0, Latue;->b:I

    .line 88
    .line 89
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Latue;

    .line 94
    .line 95
    new-array p2, v4, [Ljava/lang/Object;

    .line 96
    .line 97
    const-string v0, "ELMCache: Failed to handle omitted resources."

    .line 98
    .line 99
    invoke-interface {p0, p1, v0, p2}, Lnvs;->b(Latue;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_0
    return-void
.end method

.method public final l(Lamfb;Lahio;)V
    .locals 4

    .line 1
    :try_start_0
    const-string v0, "fut elements"

    .line 2
    .line 3
    sget-object v1, Lagxi;->a:Lagxj;

    .line 4
    .line 5
    const/16 v2, 0x6a

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    invoke-static {v2, v0, v1, v3}, Lagzj;->d(ILjava/lang/String;Lagxj;Z)Lagxf;

    .line 9
    .line 10
    .line 11
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 12
    :try_start_1
    invoke-direct {p0}, Ladwj;->x()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-direct {p0, v1}, Ladwj;->t(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    .line 18
    .line 19
    :try_start_2
    invoke-static {p1}, Ladwj;->p(Lamfb;)Lalwi;

    .line 20
    .line 21
    .line 22
    move-result-object p1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    :try_start_3
    invoke-direct {p0, p1, p2}, Ladwj;->u(Lalwi;Lahio;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, v1}, Ladwj;->s(Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 29
    .line 30
    .line 31
    :cond_0
    :try_start_4
    invoke-virtual {v0}, Lagxf;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Ladwj;->v()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :catch_0
    move-exception p1

    .line 39
    :try_start_5
    new-instance p2, Lnvt;

    .line 40
    .line 41
    const-string v1, "Failed to process FrameworkUpdateTransport"

    .line 42
    .line 43
    invoke-direct {p2, v1, p1}, Lnvt;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    throw p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    :try_start_6
    invoke-virtual {v0}, Lagxf;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catchall_1
    move-exception p2

    .line 53
    :try_start_7
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 57
    :catchall_2
    move-exception p1

    .line 58
    invoke-direct {p0}, Ladwj;->v()V

    .line 59
    .line 60
    .line 61
    throw p1
.end method

.method public final m(Lcom/google/android/libraries/elements/interfaces/ResourceLoader;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ladwj;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    sget-object v1, Ladwi;->b:Ladwi;

    .line 4
    .line 5
    sget-object v2, Ladwi;->c:Ladwi;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, La;->bx(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    :try_start_0
    invoke-virtual {p1}, Lcom/google/android/libraries/elements/interfaces/ResourceLoader;->cacheResources()Lio/grpc/Status;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    invoke-direct {p0}, Ladwj;->r()V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_0
    :goto_0
    invoke-direct {p0}, Ladwj;->r()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final n()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ladwj;->s:Lavrw;

    .line 2
    .line 3
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ladxz;

    .line 8
    .line 9
    iget-boolean p0, p0, Ladxz;->e:Z

    .line 10
    .line 11
    return p0
.end method

.method public final o()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ladwj;->s:Lavrw;

    .line 2
    .line 3
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ladxz;

    .line 8
    .line 9
    iget-object p0, p0, Ladxz;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method
