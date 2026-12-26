.class public final Lhzm;
.super Lacyw;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Lavrw;

.field public final c:Lavrw;

.field public final d:Lxqr;

.field public final e:Lacyj;

.field public f:Z

.field private final i:Ljava/util/concurrent/Executor;

.field private final j:Ljava/util/concurrent/Executor;

.field private final k:Lavrw;

.field private final l:Lacyr;

.field private final m:Lavrw;

.field private final n:Lavrw;

.field private final o:Lavrw;

.field private final p:Lavrw;

.field private final q:Laxpa;

.field private final r:Lavrw;

.field private s:Lj$/util/Optional;

.field private t:Z

.field private u:Z

.field private v:I

.field private w:I

.field private x:Lj$/util/Optional;

.field private y:Ljava/lang/CharSequence;

.field private z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/player/MusicPlayerControlsUpdater"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lhzm;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Laiia;Lavrw;Lacyh;Lacyj;Laeei;Lacyr;Lavrw;Lavrw;Ltig;Lavrw;Lavrw;Lavrw;Lavrw;Lavrw;Lachc;Laxpa;Ladtb;Lawmz;Lawmz;Lawmz;Lacsr;Lxqr;Laxpa;)V
    .locals 16

    move-object/from16 v0, p4

    .line 1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lhbg;

    const/4 v1, 0x2

    .line 2
    invoke-direct {v3, v0, v1}, Lhbg;-><init>(Ljava/lang/Object;I)V

    new-instance v15, Lqfl;

    const/4 v1, 0x1

    invoke-direct {v15, v1}, Lqfl;-><init>(I)V

    move-object/from16 v0, p0

    move-object/from16 v5, p3

    move-object/from16 v1, p5

    move-object/from16 v12, p6

    move-object/from16 v2, p7

    move-object/from16 v4, p8

    move-object/from16 v10, p11

    move-object/from16 v11, p17

    move-object/from16 v6, p19

    move-object/from16 v7, p20

    move-object/from16 v8, p21

    move-object/from16 v9, p22

    move-object/from16 v13, p23

    move-object/from16 v14, p25

    .line 3
    invoke-direct/range {v0 .. v15}, Lacyw;-><init>(Lacyh;Laeei;Laxpa;Lacyr;Laiia;Ladtb;Lawmz;Lawmz;Lawmz;Ltig;Lachc;Lacyj;Lacsr;Laxpa;Laxpa;)V

    .line 4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v1

    iput-object v1, v0, Lhzm;->s:Lj$/util/Optional;

    const/4 v1, 0x0

    iput v1, v0, Lhzm;->v:I

    iput v1, v0, Lhzm;->w:I

    .line 5
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v1

    iput-object v1, v0, Lhzm;->x:Lj$/util/Optional;

    const-string v1, ""

    iput-object v1, v0, Lhzm;->y:Ljava/lang/CharSequence;

    iput-object v1, v0, Lhzm;->z:Ljava/lang/String;

    move-object/from16 v1, p1

    iput-object v1, v0, Lhzm;->i:Ljava/util/concurrent/Executor;

    move-object/from16 v1, p2

    iput-object v1, v0, Lhzm;->j:Ljava/util/concurrent/Executor;

    move-object/from16 v1, p4

    iput-object v1, v0, Lhzm;->k:Lavrw;

    iput-object v4, v0, Lhzm;->l:Lacyr;

    move-object/from16 v1, p9

    iput-object v1, v0, Lhzm;->r:Lavrw;

    move-object/from16 v1, p10

    iput-object v1, v0, Lhzm;->m:Lavrw;

    move-object/from16 v1, p12

    iput-object v1, v0, Lhzm;->n:Lavrw;

    move-object/from16 v1, p13

    iput-object v1, v0, Lhzm;->o:Lavrw;

    move-object/from16 v1, p14

    iput-object v1, v0, Lhzm;->b:Lavrw;

    move-object/from16 v1, p15

    iput-object v1, v0, Lhzm;->p:Lavrw;

    move-object/from16 v1, p16

    iput-object v1, v0, Lhzm;->c:Lavrw;

    iput-object v12, v0, Lhzm;->e:Lacyj;

    move-object/from16 v1, p18

    iput-object v1, v0, Lhzm;->q:Laxpa;

    move-object/from16 v1, p24

    iput-object v1, v0, Lhzm;->d:Lxqr;

    return-void
.end method

.method private final q()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lacyw;->e(Lacyz;)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lacyw;->f(Laczc;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final r()V
    .locals 7

    .line 1
    iget-object v0, p0, Lhzm;->e:Lacyj;

    .line 2
    .line 3
    invoke-virtual {v0}, Lacyj;->u()Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x3

    .line 8
    new-array v3, v2, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    aput-object v1, v3, v4

    .line 12
    .line 13
    invoke-virtual {v0}, Lacyj;->t()Ljava/lang/CharSequence;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v5, 0x1

    .line 18
    aput-object v1, v3, v5

    .line 19
    .line 20
    invoke-virtual {v0}, Lacyj;->s()Ljava/lang/CharSequence;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v6, 0x2

    .line 25
    aput-object v1, v3, v6

    .line 26
    .line 27
    invoke-static {v3}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iget v3, p0, Lhzm;->w:I

    .line 32
    .line 33
    if-eq v1, v3, :cond_0

    .line 34
    .line 35
    iput v1, p0, Lhzm;->w:I

    .line 36
    .line 37
    iget-object p0, p0, Lhzm;->m:Lavrw;

    .line 38
    .line 39
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lgzh;

    .line 44
    .line 45
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {v0}, Lacyj;->u()Ljava/lang/CharSequence;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    new-array v2, v2, [Ljava/lang/Object;

    .line 54
    .line 55
    aput-object v1, v2, v4

    .line 56
    .line 57
    invoke-virtual {v0}, Lacyj;->t()Ljava/lang/CharSequence;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    aput-object v1, v2, v5

    .line 62
    .line 63
    invoke-virtual {v0}, Lacyj;->s()Ljava/lang/CharSequence;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    aput-object v0, v2, v6

    .line 68
    .line 69
    const-string v0, "BT metadata: %s, %s, %s"

    .line 70
    .line 71
    invoke-static {p0, v0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    :cond_0
    return-void
.end method

.method private final s(Lj$/util/Optional;Lj$/util/Optional;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Libs;

    .line 12
    .line 13
    iget-object p2, p0, Lhzm;->e:Lacyj;

    .line 14
    .line 15
    invoke-interface {p1}, Libs;->h()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {p1}, Libs;->g()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p2, v0, v1}, Lacyj;->I(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    new-instance p2, Lacpr;

    .line 27
    .line 28
    invoke-interface {p1}, Libs;->e()Larsb;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-direct {p2, p1}, Lacpr;-><init>(Larsb;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, p2}, Lhzm;->v(Lacpr;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object p2, p0, Lhzm;->e:Lacyj;

    .line 50
    .line 51
    invoke-interface {p1}, Lwvb;->F()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-virtual {p2, v0, v1}, Lacyj;->I(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p1}, Lwvb;->af()Lacpr;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-direct {p0, p1}, Lhzm;->v(Lacpr;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    :goto_0
    iget-object p1, p0, Lhzm;->y:Ljava/lang/CharSequence;

    .line 67
    .line 68
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    iget-object p2, p0, Lhzm;->e:Lacyj;

    .line 73
    .line 74
    if-nez p1, :cond_2

    .line 75
    .line 76
    iget-object p1, p0, Lhzm;->y:Ljava/lang/CharSequence;

    .line 77
    .line 78
    invoke-virtual {p2, p1}, Lacyj;->F(Ljava/lang/CharSequence;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    const-string p1, ""

    .line 83
    .line 84
    invoke-virtual {p2, p1}, Lacyj;->F(Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    :goto_1
    invoke-direct {p0}, Lhzm;->r()V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method private final t()V
    .locals 0

    .line 1
    iget-object p0, p0, Lhzm;->p:Lavrw;

    .line 2
    .line 3
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lgll;

    .line 8
    .line 9
    invoke-virtual {p0}, Lgll;->e()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final u()V
    .locals 4

    .line 1
    iget-object v0, p0, Lhzm;->b:Lavrw;

    .line 2
    .line 3
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lafuc;

    .line 8
    .line 9
    iget-boolean v0, v0, Lafuc;->a:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lhzm;->o:Lavrw;

    .line 14
    .line 15
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Latd;

    .line 20
    .line 21
    invoke-virtual {v0}, Latd;->D()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lhzm;->i:Ljava/util/concurrent/Executor;

    .line 26
    .line 27
    iget-object p0, p0, Lhzm;->n:Lavrw;

    .line 28
    .line 29
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lacqd;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    new-instance v2, Lhpd;

    .line 39
    .line 40
    const/4 v3, 0x4

    .line 41
    invoke-direct {v2, p0, v3}, Lhpd;-><init>(Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1, v2}, Ltgo;->p(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgn;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-object p0, p0, Lhzm;->n:Lavrw;

    .line 49
    .line 50
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lacqd;

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    invoke-virtual {p0, v0}, Lacqd;->as(Z)V

    .line 58
    .line 59
    .line 60
    :goto_0
    return-void
.end method

.method private final v(Lacpr;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lhzm;->e:Lacyj;

    .line 2
    .line 3
    invoke-virtual {v0}, Lacyj;->L()Lacpr;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lacpr;->m()Larsb;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p1}, Lacpr;->m()Larsb;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1, v1}, Lacyj;->k(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)I

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lacyj;->K(Lacpr;)I

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lhzm;->l:Lacyr;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lacyr;->d(Lacpr;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lhzm;->x:Lj$/util/Optional;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lhzm;->r:Lavrw;

    .line 10
    .line 11
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Laiwu;

    .line 16
    .line 17
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lhzm;->x:Lj$/util/Optional;

    .line 22
    .line 23
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lhzo;

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-direct {v1, p0, v2}, Lhzo;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    check-cast v0, Laiwu;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Laiwu;->R(Libv;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public final b(Libs;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lhzm;->s:Lj$/util/Optional;

    .line 2
    .line 3
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lhzm;->s:Lj$/util/Optional;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, p0, Lhzm;->f:Z

    .line 11
    .line 12
    new-instance v1, Lgxd;

    .line 13
    .line 14
    const/16 v2, 0x14

    .line 15
    .line 16
    invoke-direct {v1, p0, v2}, Lgxd;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, p0, Lacyw;->h:Lacyt;

    .line 24
    .line 25
    invoke-interface {v2, v1}, Lacyt;->v(Lj$/util/Optional;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lhzm;->q:Laxpa;

    .line 29
    .line 30
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lacdy;

    .line 35
    .line 36
    invoke-virtual {v1}, Lacdy;->c()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_2

    .line 47
    .line 48
    invoke-virtual {p1}, Lj$/util/Optional;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_2

    .line 53
    .line 54
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {v0}, Libs;->e()Larsb;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-interface {v1}, Libs;->e()Larsb;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    if-eqz v1, :cond_2

    .line 73
    .line 74
    iget-object v2, v0, Larsb;->c:Lajlq;

    .line 75
    .line 76
    invoke-interface {v2}, Lajlq;->size()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_0

    .line 81
    .line 82
    iget-object v2, v1, Larsb;->c:Lajlq;

    .line 83
    .line 84
    invoke-interface {v2}, Lajlq;->size()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_0

    .line 89
    .line 90
    iget-object v0, v0, Larsb;->c:Lajlq;

    .line 91
    .line 92
    const/4 v2, 0x0

    .line 93
    invoke-interface {v0, v2}, Lajlq;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Larsa;

    .line 98
    .line 99
    iget-object v0, v0, Larsa;->c:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v1, v1, Larsb;->c:Lajlq;

    .line 102
    .line 103
    invoke-interface {v1, v2}, Lajlq;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Larsa;

    .line 108
    .line 109
    iget-object v1, v1, Larsa;->c:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    goto :goto_0

    .line 116
    :cond_0
    invoke-virtual {v0, v1}, Lajkz;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    :goto_0
    if-eqz v0, :cond_2

    .line 121
    .line 122
    :cond_1
    iget-object v0, p0, Lhzm;->y:Ljava/lang/CharSequence;

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_2
    const-string v0, ""

    .line 126
    .line 127
    :goto_1
    iput-object v0, p0, Lhzm;->y:Ljava/lang/CharSequence;

    .line 128
    .line 129
    invoke-super {p0}, Lacyw;->p()V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lhzm;->e:Lacyj;

    .line 133
    .line 134
    sget-object v1, Lanpq;->c:Lanpq;

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Lacyj;->J(Lanpq;)V

    .line 137
    .line 138
    .line 139
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-direct {p0, p1, v0}, Lhzm;->s(Lj$/util/Optional;Lj$/util/Optional;)V

    .line 144
    .line 145
    .line 146
    invoke-super {p0}, Lacyw;->m()V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method public final c(Lajph;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget v0, p1, Lajph;->b:I

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x2

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    new-instance v0, Lacpr;

    .line 10
    .line 11
    iget-object v1, p1, Lajph;->h:Larsb;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    sget-object v1, Larsb;->a:Larsb;

    .line 16
    .line 17
    :cond_0
    invoke-direct {v0, v1}, Lacpr;-><init>(Larsb;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lacyw;->p()V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lhzm;->e:Lacyj;

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-virtual {v1, v2}, Lacyj;->G(Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lacyj;->K(Lacpr;)I

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x3

    .line 33
    invoke-virtual {v1, v3}, Lacyj;->h(I)I

    .line 34
    .line 35
    .line 36
    iget-object v3, p1, Lajph;->f:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v1, v3}, Lacyj;->F(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    sget-object v3, Ljxr;->b:Ljxr;

    .line 42
    .line 43
    invoke-virtual {v1, v3}, Lacyj;->E(Ljxr;)Z

    .line 44
    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-virtual {v1, v3}, Lacyj;->d(Z)I

    .line 48
    .line 49
    .line 50
    iget-wide v3, p1, Lajph;->g:J

    .line 51
    .line 52
    invoke-virtual {v1, v3, v4}, Lacyj;->e(J)I

    .line 53
    .line 54
    .line 55
    sget-object v3, Lanpq;->c:Lanpq;

    .line 56
    .line 57
    invoke-virtual {v1, v3}, Lacyj;->J(Lanpq;)V

    .line 58
    .line 59
    .line 60
    iget-object v3, p1, Lajph;->d:Ljava/lang/String;

    .line 61
    .line 62
    iget-object p1, p1, Lajph;->e:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v1, v3, p1}, Lacyj;->I(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    iput-boolean v2, p0, Lhzm;->t:Z

    .line 68
    .line 69
    invoke-virtual {p0}, Lacyw;->m()V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lhzm;->l:Lacyr;

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Lacyr;->d(Lacpr;)V

    .line 75
    .line 76
    .line 77
    invoke-direct {p0}, Lhzm;->r()V

    .line 78
    .line 79
    .line 80
    :cond_1
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lhzm;->k:Lavrw;

    .line 2
    .line 3
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Laczo;

    .line 8
    .line 9
    iget-boolean v1, p0, Lhzm;->f:Z

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    sget-object v1, Lhzm;->g:Lahnz;

    .line 15
    .line 16
    iget p0, p0, Lhzm;->v:I

    .line 17
    .line 18
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {v1, p0}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-nez p0, :cond_0

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    :cond_0
    invoke-interface {v0, v2}, Laczo;->h(Z)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method handleLikeVideoActionEvent(Lgrv;)V
    .locals 0
    .annotation runtime Ltip;
    .end annotation

    .line 1
    iget-object p0, p0, Lhzm;->e:Lacyj;

    .line 2
    .line 3
    iget-object p1, p1, Lgrv;->b:Lanpq;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lacyj;->J(Lanpq;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public handlePlaybackRateChangedEvent(Labqf;)V
    .locals 0
    .annotation runtime Ltip;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lacyw;->handlePlaybackRateChangedEvent(Labqf;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public handlePlaybackServiceException(Lacis;)V
    .locals 5
    .annotation runtime Ltip;
    .end annotation

    .line 1
    sget-object v0, Lhzm;->a:Lahui;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lahvq;->a:Lahuz;

    .line 8
    .line 9
    const-string v2, "YT.PCU"

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lahuf;

    .line 16
    .line 17
    iget-object v1, p1, Lacis;->h:Ljava/lang/Throwable;

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lahuf;

    .line 24
    .line 25
    const/16 v1, 0x176

    .line 26
    .line 27
    const-string v2, "MusicPlayerControlsUpdater.java"

    .line 28
    .line 29
    const-string v3, "com/google/android/apps/youtube/music/player/MusicPlayerControlsUpdater"

    .line 30
    .line 31
    const-string v4, "handlePlaybackServiceException"

    .line 32
    .line 33
    invoke-interface {v0, v3, v4, v1, v2}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lahuf;

    .line 38
    .line 39
    iget v1, p1, Lacis;->k:I

    .line 40
    .line 41
    invoke-static {v1}, Laboy;->g(I)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string v2, "Handling PlaybackServiceException (isCritical: %s), updating PlayerControlsModel."

    .line 50
    .line 51
    invoke-interface {v0, v2, v1}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Lhzm;->e:Lacyj;

    .line 55
    .line 56
    iget-object p0, p0, Lacyj;->b:Lacyk;

    .line 57
    .line 58
    invoke-interface {p0, p1}, Lacyk;->T(Lacis;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public handleSequencerHasPreviousNextEvent(Labrt;)V
    .locals 0
    .annotation runtime Ltip;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lacyw;->handleSequencerHasPreviousNextEvent(Labrt;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public handleSequencerStageEvent(Labru;)V
    .locals 10
    .annotation runtime Ltip;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lhzm;->a()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lacik;->a:Lacik;

    .line 5
    .line 6
    iget-object v1, p1, Labru;->b:Lacik;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    if-ne v1, v0, :cond_0

    .line 11
    .line 12
    move v0, v3

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v0, v2

    .line 15
    :goto_0
    iput-boolean v0, p0, Lhzm;->u:Z

    .line 16
    .line 17
    invoke-super {p0}, Lacyw;->p()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p1, Labru;->e:Lalac;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-static {v0}, Lhgb;->J(Lalac;)Lapeq;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v4, Lapeq;->i:Lapeq;

    .line 29
    .line 30
    if-ne v0, v4, :cond_1

    .line 31
    .line 32
    move v0, v3

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v0, v2

    .line 35
    :goto_1
    new-array v4, v3, [Lacik;

    .line 36
    .line 37
    sget-object v5, Lacik;->b:Lacik;

    .line 38
    .line 39
    aput-object v5, v4, v2

    .line 40
    .line 41
    invoke-virtual {v1, v4}, Lacik;->a([Lacik;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget-object v0, p0, Lhzm;->e:Lacyj;

    .line 50
    .line 51
    invoke-virtual {v0, v3}, Lacyj;->H(Z)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lhzm;->b:Lavrw;

    .line 55
    .line 56
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lafuc;

    .line 61
    .line 62
    iput-boolean v3, v0, Lafuc;->a:Z

    .line 63
    .line 64
    invoke-direct {p0}, Lhzm;->t()V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lhzm;->c:Lavrw;

    .line 68
    .line 69
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lijl;

    .line 74
    .line 75
    iput-boolean v3, v0, Lijl;->c:Z

    .line 76
    .line 77
    :cond_2
    iget-object v0, p1, Labru;->c:Lwvb;

    .line 78
    .line 79
    sget-object v4, Lacik;->d:Lacik;

    .line 80
    .line 81
    invoke-virtual {v1, v4}, Lacik;->b(Lacik;)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_8

    .line 86
    .line 87
    if-eqz v0, :cond_8

    .line 88
    .line 89
    invoke-interface {v0}, Lwvb;->t()Lamzk;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    iget-object v5, v5, Lamzk;->u:Larvk;

    .line 94
    .line 95
    if-nez v5, :cond_3

    .line 96
    .line 97
    sget-object v5, Larvk;->a:Larvk;

    .line 98
    .line 99
    :cond_3
    iget-object v6, p0, Lhzm;->e:Lacyj;

    .line 100
    .line 101
    iget-object v7, v5, Larvk;->d:Larvj;

    .line 102
    .line 103
    if-nez v7, :cond_4

    .line 104
    .line 105
    sget-object v7, Larvj;->a:Larvj;

    .line 106
    .line 107
    :cond_4
    iget-boolean v7, v7, Larvj;->c:Z

    .line 108
    .line 109
    if-eqz v7, :cond_6

    .line 110
    .line 111
    iget-object v5, v5, Larvk;->e:Larvj;

    .line 112
    .line 113
    if-nez v5, :cond_5

    .line 114
    .line 115
    sget-object v5, Larvj;->a:Larvj;

    .line 116
    .line 117
    :cond_5
    iget-boolean v5, v5, Larvj;->c:Z

    .line 118
    .line 119
    if-eqz v5, :cond_6

    .line 120
    .line 121
    move v5, v3

    .line 122
    goto :goto_2

    .line 123
    :cond_6
    move v5, v2

    .line 124
    :goto_2
    invoke-virtual {v6, v5}, Lacyj;->H(Z)V

    .line 125
    .line 126
    .line 127
    iget-object v5, p0, Lhzm;->b:Lavrw;

    .line 128
    .line 129
    invoke-interface {v5}, Lavrw;->jg()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    check-cast v5, Lafuc;

    .line 134
    .line 135
    invoke-static {v0}, Lhgb;->H(Lwvb;)Z

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    iput-boolean v6, v5, Lafuc;->a:Z

    .line 140
    .line 141
    new-array v5, v3, [Lacik;

    .line 142
    .line 143
    aput-object v4, v5, v2

    .line 144
    .line 145
    invoke-virtual {v1, v5}, Lacik;->a([Lacik;)Z

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    if-eqz v4, :cond_7

    .line 150
    .line 151
    invoke-direct {p0}, Lhzm;->t()V

    .line 152
    .line 153
    .line 154
    invoke-direct {p0}, Lhzm;->u()V

    .line 155
    .line 156
    .line 157
    :cond_7
    iget-object v4, p0, Lhzm;->c:Lavrw;

    .line 158
    .line 159
    invoke-interface {v4}, Lavrw;->jg()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    check-cast v4, Lijl;

    .line 164
    .line 165
    invoke-static {v0}, Lhgb;->G(Lwvb;)Z

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    iput-boolean v5, v4, Lijl;->c:Z

    .line 170
    .line 171
    :cond_8
    sget-object v4, Lacik;->e:Lacik;

    .line 172
    .line 173
    if-ne v1, v4, :cond_13

    .line 174
    .line 175
    iget-object v5, p1, Labru;->d:Lwse;

    .line 176
    .line 177
    if-eqz v5, :cond_e

    .line 178
    .line 179
    iget-object v6, v5, Lwse;->a:Laneg;

    .line 180
    .line 181
    iget-object v7, v6, Laneg;->q:Lanec;

    .line 182
    .line 183
    if-nez v7, :cond_9

    .line 184
    .line 185
    sget-object v7, Lanec;->a:Lanec;

    .line 186
    .line 187
    :cond_9
    iget v7, v7, Lanec;->b:I

    .line 188
    .line 189
    const v8, 0x3aa1861

    .line 190
    .line 191
    .line 192
    if-ne v7, v8, :cond_e

    .line 193
    .line 194
    iget-object v6, v6, Laneg;->q:Lanec;

    .line 195
    .line 196
    if-nez v6, :cond_a

    .line 197
    .line 198
    sget-object v6, Lanec;->a:Lanec;

    .line 199
    .line 200
    :cond_a
    iget v7, v6, Lanec;->b:I

    .line 201
    .line 202
    if-ne v7, v8, :cond_b

    .line 203
    .line 204
    iget-object v6, v6, Lanec;->c:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v6, Lanya;

    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_b
    sget-object v6, Lanya;->a:Lanya;

    .line 210
    .line 211
    :goto_3
    iget v7, v6, Lanya;->b:I

    .line 212
    .line 213
    and-int/lit8 v7, v7, 0x20

    .line 214
    .line 215
    if-eqz v7, :cond_d

    .line 216
    .line 217
    iget-object v6, v6, Lanya;->g:Lamev;

    .line 218
    .line 219
    if-nez v6, :cond_c

    .line 220
    .line 221
    sget-object v6, Lamev;->a:Lamev;

    .line 222
    .line 223
    :cond_c
    const/4 v7, 0x0

    .line 224
    invoke-static {v7, v6, v7, v2}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    goto :goto_4

    .line 229
    :cond_d
    const-string v2, ""

    .line 230
    .line 231
    :goto_4
    iput-object v2, p0, Lhzm;->y:Ljava/lang/CharSequence;

    .line 232
    .line 233
    :cond_e
    iget-object v2, p0, Lhzm;->x:Lj$/util/Optional;

    .line 234
    .line 235
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 236
    .line 237
    .line 238
    move-result v6

    .line 239
    if-ne v3, v6, :cond_f

    .line 240
    .line 241
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    check-cast v2, Laiwu;

    .line 246
    .line 247
    invoke-virtual {v2}, Laiwu;->Q()Lj$/util/Optional;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    :cond_f
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    invoke-direct {p0, v2, v6}, Lhzm;->s(Lj$/util/Optional;Lj$/util/Optional;)V

    .line 256
    .line 257
    .line 258
    if-eqz v5, :cond_13

    .line 259
    .line 260
    iget-object v2, p0, Lhzm;->e:Lacyj;

    .line 261
    .line 262
    invoke-virtual {v2}, Lacyj;->r()Lanpq;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    sget-object v7, Lanpq;->c:Lanpq;

    .line 267
    .line 268
    if-eq v6, v7, :cond_10

    .line 269
    .line 270
    iget-object v6, v5, Lwse;->b:Ljava/lang/String;

    .line 271
    .line 272
    iget-object v8, p0, Lhzm;->z:Ljava/lang/String;

    .line 273
    .line 274
    invoke-static {v6, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 275
    .line 276
    .line 277
    move-result v6

    .line 278
    if-nez v6, :cond_12

    .line 279
    .line 280
    :cond_10
    invoke-static {v5}, Lhgb;->bg(Lwse;)Lanpc;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    if-eqz v6, :cond_11

    .line 285
    .line 286
    iget v6, v6, Lanpc;->d:I

    .line 287
    .line 288
    invoke-static {v6}, Lanpq;->a(I)Lanpq;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    if-nez v7, :cond_11

    .line 293
    .line 294
    sget-object v7, Lanpq;->a:Lanpq;

    .line 295
    .line 296
    :cond_11
    invoke-virtual {v2, v7}, Lacyj;->J(Lanpq;)V

    .line 297
    .line 298
    .line 299
    :cond_12
    iget-object v2, v5, Lwse;->b:Ljava/lang/String;

    .line 300
    .line 301
    if-eqz v2, :cond_13

    .line 302
    .line 303
    iput-object v2, p0, Lhzm;->z:Ljava/lang/String;

    .line 304
    .line 305
    :cond_13
    invoke-super {p0}, Lacyw;->m()V

    .line 306
    .line 307
    .line 308
    if-ne v1, v4, :cond_15

    .line 309
    .line 310
    iget-object v6, p1, Labru;->d:Lwse;

    .line 311
    .line 312
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 313
    .line 314
    .line 315
    move-result-object v7

    .line 316
    iget-object v8, p0, Lhzm;->x:Lj$/util/Optional;

    .line 317
    .line 318
    invoke-virtual {v8}, Lj$/util/Optional;->isPresent()Z

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    if-ne v3, v0, :cond_14

    .line 323
    .line 324
    invoke-virtual {v8}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    check-cast v0, Laiwu;

    .line 329
    .line 330
    invoke-virtual {v0}, Laiwu;->Q()Lj$/util/Optional;

    .line 331
    .line 332
    .line 333
    move-result-object v8

    .line 334
    :cond_14
    iget-object v9, p1, Labru;->f:Ljava/lang/String;

    .line 335
    .line 336
    iget-object p1, p0, Lhzm;->j:Ljava/util/concurrent/Executor;

    .line 337
    .line 338
    new-instance v4, Lhzl;

    .line 339
    .line 340
    move-object v5, p0

    .line 341
    invoke-direct/range {v4 .. v9}, Lhzl;-><init>(Lhzm;Lwse;Lj$/util/Optional;Lj$/util/Optional;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    invoke-static {v4}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 349
    .line 350
    .line 351
    :cond_15
    return-void
.end method

.method public handleVideoStageEvent(Labsh;)V
    .locals 12
    .annotation runtime Ltip;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lhzm;->a()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lacip;->a:Lacip;

    .line 5
    .line 6
    iget-object v1, p1, Labsh;->a:Lacip;

    .line 7
    .line 8
    iget-object v2, p1, Labsh;->b:Lwvb;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x1

    .line 12
    if-ne v1, v0, :cond_3

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-super {p0}, Lacyw;->p()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lhzm;->x:Lj$/util/Optional;

    .line 20
    .line 21
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-ne v4, v5, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Laiwu;

    .line 32
    .line 33
    invoke-virtual {v0}, Laiwu;->Q()Lj$/util/Optional;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :cond_0
    invoke-static {v2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-direct {p0, v0, v5}, Lhzm;->s(Lj$/util/Optional;Lj$/util/Optional;)V

    .line 42
    .line 43
    .line 44
    invoke-super {p0}, Lacyw;->m()V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-boolean v0, p0, Lhzm;->u:Z

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    iget-object v0, p0, Lhzm;->e:Lacyj;

    .line 52
    .line 53
    iget-object v5, v0, Lacyj;->b:Lacyk;

    .line 54
    .line 55
    invoke-interface {v5}, Lacyk;->S()V

    .line 56
    .line 57
    .line 58
    iget-boolean v5, p0, Lhzm;->t:Z

    .line 59
    .line 60
    if-nez v5, :cond_2

    .line 61
    .line 62
    invoke-virtual {v0}, Lacyj;->c()I

    .line 63
    .line 64
    .line 65
    :cond_2
    iput-boolean v3, p0, Lhzm;->t:Z

    .line 66
    .line 67
    iget-object v0, p0, Lhzm;->b:Lavrw;

    .line 68
    .line 69
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lafuc;

    .line 74
    .line 75
    invoke-virtual {v0}, Lafuc;->d()V

    .line 76
    .line 77
    .line 78
    invoke-direct {p0}, Lhzm;->q()V

    .line 79
    .line 80
    .line 81
    const-string v0, ""

    .line 82
    .line 83
    iput-object v0, p0, Lhzm;->y:Ljava/lang/CharSequence;

    .line 84
    .line 85
    :cond_3
    if-eqz v2, :cond_d

    .line 86
    .line 87
    sget-object v0, Lacip;->c:Lacip;

    .line 88
    .line 89
    invoke-virtual {v1, v0}, Lacip;->c(Lacip;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_d

    .line 94
    .line 95
    invoke-super {p0}, Lacyw;->p()V

    .line 96
    .line 97
    .line 98
    invoke-direct {p0}, Lhzm;->q()V

    .line 99
    .line 100
    .line 101
    iget-boolean v0, p1, Labsh;->i:Z

    .line 102
    .line 103
    invoke-interface {v2}, Lwvb;->W()Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    invoke-interface {v2}, Lwvb;->ae()I

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    add-int/lit8 v6, v6, -0x1

    .line 112
    .line 113
    if-eq v6, v4, :cond_4

    .line 114
    .line 115
    const/4 v7, 0x2

    .line 116
    if-eq v6, v7, :cond_4

    .line 117
    .line 118
    move v6, v3

    .line 119
    goto :goto_0

    .line 120
    :cond_4
    move v6, v4

    .line 121
    :goto_0
    iget-object v7, p0, Lhzm;->e:Lacyj;

    .line 122
    .line 123
    if-eqz v0, :cond_5

    .line 124
    .line 125
    if-nez v5, :cond_5

    .line 126
    .line 127
    if-nez v6, :cond_5

    .line 128
    .line 129
    move v6, v3

    .line 130
    goto :goto_1

    .line 131
    :cond_5
    move v6, v4

    .line 132
    :goto_1
    invoke-virtual {v7, v6}, Lacyj;->G(Z)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v2}, Lwvb;->a()I

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    int-to-long v8, v6

    .line 140
    const-wide/16 v10, 0x3e8

    .line 141
    .line 142
    mul-long/2addr v8, v10

    .line 143
    invoke-virtual {v7, v8, v9}, Lacyj;->e(J)I

    .line 144
    .line 145
    .line 146
    if-eqz v0, :cond_6

    .line 147
    .line 148
    if-nez v5, :cond_6

    .line 149
    .line 150
    move v0, v3

    .line 151
    goto :goto_2

    .line 152
    :cond_6
    move v0, v4

    .line 153
    :goto_2
    iget-object v5, p0, Lacyw;->h:Lacyt;

    .line 154
    .line 155
    invoke-interface {v5, v0}, Lacyt;->k(Z)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v2}, Lwvb;->t()Lamzk;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    iget-object v0, v0, Lamzk;->u:Larvk;

    .line 163
    .line 164
    if-nez v0, :cond_7

    .line 165
    .line 166
    sget-object v0, Larvk;->a:Larvk;

    .line 167
    .line 168
    :cond_7
    iget-object v6, v0, Larvk;->c:Larvj;

    .line 169
    .line 170
    if-nez v6, :cond_8

    .line 171
    .line 172
    sget-object v6, Larvj;->a:Larvj;

    .line 173
    .line 174
    :cond_8
    iget-boolean v6, v6, Larvj;->b:Z

    .line 175
    .line 176
    iget-object v0, v0, Larvk;->b:Larvj;

    .line 177
    .line 178
    if-nez v0, :cond_9

    .line 179
    .line 180
    sget-object v0, Larvj;->a:Larvj;

    .line 181
    .line 182
    :cond_9
    iget-boolean v0, v0, Larvj;->b:Z

    .line 183
    .line 184
    invoke-interface {v5, v6, v0}, Lacyt;->n(ZZ)V

    .line 185
    .line 186
    .line 187
    iget-object v0, p0, Lhzm;->x:Lj$/util/Optional;

    .line 188
    .line 189
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    if-ne v4, v5, :cond_a

    .line 194
    .line 195
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    check-cast v0, Laiwu;

    .line 200
    .line 201
    invoke-virtual {v0}, Laiwu;->Q()Lj$/util/Optional;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    :cond_a
    invoke-static {v2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    invoke-direct {p0, v0, v5}, Lhzm;->s(Lj$/util/Optional;Lj$/util/Optional;)V

    .line 210
    .line 211
    .line 212
    invoke-super {p0}, Lacyw;->m()V

    .line 213
    .line 214
    .line 215
    sget-object v0, Lacip;->g:Lacip;

    .line 216
    .line 217
    if-ne v1, v0, :cond_d

    .line 218
    .line 219
    iget-object p1, p1, Labsh;->c:Lwvb;

    .line 220
    .line 221
    if-nez p1, :cond_d

    .line 222
    .line 223
    invoke-static {v2}, Lhgb;->H(Lwvb;)Z

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    if-eqz p1, :cond_d

    .line 228
    .line 229
    iget-object p1, p0, Lhzm;->b:Lavrw;

    .line 230
    .line 231
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    check-cast p1, Lafuc;

    .line 236
    .line 237
    iput-boolean v4, p1, Lafuc;->a:Z

    .line 238
    .line 239
    iget-object p1, p0, Lhzm;->p:Lavrw;

    .line 240
    .line 241
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    check-cast p1, Lgll;

    .line 246
    .line 247
    iget-object v0, p1, Lgll;->e:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v0, Lachc;

    .line 250
    .line 251
    invoke-virtual {v0}, Lachc;->aU()Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-eqz v0, :cond_b

    .line 256
    .line 257
    iget-object v0, p1, Lgll;->c:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v0, Lwiy;

    .line 260
    .line 261
    const/16 v1, 0x106

    .line 262
    .line 263
    const-wide/32 v4, 0x2bc0a20

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, v1, v4, v5, v3}, Lwiy;->l(IJZ)Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-nez v0, :cond_c

    .line 271
    .line 272
    :cond_b
    invoke-virtual {p1}, Lgll;->e()V

    .line 273
    .line 274
    .line 275
    :cond_c
    invoke-direct {p0}, Lhzm;->u()V

    .line 276
    .line 277
    .line 278
    :cond_d
    return-void
.end method

.method public handleVideoTimeEvent(Labsi;)V
    .locals 4
    .annotation runtime Ltip;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lacyw;->handleVideoTimeEvent(Labsi;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lhzm;->e:Lacyj;

    .line 5
    .line 6
    invoke-virtual {p0}, Lacyj;->n()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iget-wide v2, p1, Labsi;->d:J

    .line 11
    .line 12
    cmp-long p1, v0, v2

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, v2, v3}, Lacyj;->e(J)I

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public handleYouTubePlayerStateEvent(Labsl;)V
    .locals 1
    .annotation runtime Ltip;
    .end annotation

    .line 1
    iget p1, p1, Labsl;->a:I

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x3

    .line 7
    :cond_0
    iput p1, p0, Lhzm;->v:I

    .line 8
    .line 9
    invoke-virtual {p0}, Lhzm;->d()V

    .line 10
    .line 11
    .line 12
    iget p1, p0, Lhzm;->v:I

    .line 13
    .line 14
    iget-object p0, p0, Lhzm;->e:Lacyj;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lacyj;->h(I)I

    .line 17
    .line 18
    .line 19
    return-void
.end method
