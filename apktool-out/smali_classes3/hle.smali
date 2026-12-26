.class public final Lhle;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Laadg;

.field public final c:Landroid/os/Bundle;

.field public final d:Lbiy;

.field public final e:Laaew;

.field public final f:Ljava/lang/String;

.field public final g:Laoec;

.field public final h:Laadf;

.field public final i:Laadg;

.field public final j:Z

.field private final k:Lmif;

.field private final l:Lavrw;

.field private final m:Lavrw;

.field private final n:Lavrw;

.field private final o:Lavrw;

.field private final p:Lavrw;

.field private final q:Lbiu;

.field private final r:Ljava/lang/Object;

.field private final s:Lj$/time/Instant;

.field private final t:Lxux;

.field private u:Lj$/time/Instant;

.field private v:Ljava/util/List;

.field private final w:Laxpf;

.field private final x:Laxpf;

.field private final y:Laxpf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/mediabrowser/results/LoadChildrenResult"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lhle;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lmif;Lavrw;Lavrw;Lxuz;Lavrw;Lavrw;Lavrw;Lhhm;Lafa;Lhhn;Lxqr;Lhez;Laadg;Lbiu;Landroid/os/Bundle;Lbiy;)V
    .locals 12

    move-object/from16 v0, p9

    move-object/from16 v1, p14

    move-object/from16 v2, p16

    move-object/from16 v3, p17

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lhle;->k:Lmif;

    iput-object p3, p0, Lhle;->l:Lavrw;

    move-object/from16 v5, p4

    iput-object v5, p0, Lhle;->m:Lavrw;

    move-object/from16 v5, p6

    iput-object v5, p0, Lhle;->n:Lavrw;

    move-object/from16 v6, p7

    iput-object v6, p0, Lhle;->o:Lavrw;

    move-object/from16 v6, p8

    iput-object v6, p0, Lhle;->p:Lavrw;

    iput-object v1, p0, Lhle;->b:Laadg;

    move-object/from16 v7, p15

    iput-object v7, p0, Lhle;->q:Lbiu;

    iput-object v2, p0, Lhle;->c:Landroid/os/Bundle;

    iput-object v3, p0, Lhle;->d:Lbiy;

    new-instance v7, Ljava/lang/Object;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v7, p0, Lhle;->r:Ljava/lang/Object;

    new-instance v7, Lecs;

    const/4 v8, 0x7

    invoke-direct {v7, p0, v8}, Lecs;-><init>(Ljava/lang/Object;I)V

    new-instance v8, Laxpm;

    invoke-direct {v8, v7}, Laxpm;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v8, p0, Lhle;->w:Laxpf;

    new-instance v7, Lecs;

    const/16 v8, 0x8

    invoke-direct {v7, p0, v8}, Lecs;-><init>(Ljava/lang/Object;I)V

    new-instance v9, Laxpm;

    invoke-direct {v9, v7}, Laxpm;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v9, p0, Lhle;->x:Laxpf;

    new-instance v7, Lecs;

    const/16 v9, 0x9

    invoke-direct {v7, p0, v9}, Lecs;-><init>(Ljava/lang/Object;I)V

    new-instance v9, Laxpm;

    invoke-direct {v9, v7}, Laxpm;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v9, p0, Lhle;->y:Laxpf;

    .line 2
    invoke-interface {p2}, Lmif;->f()Lj$/time/Instant;

    move-result-object v4

    .line 3
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, p0, Lhle;->s:Lj$/time/Instant;

    const/16 v4, 0x4f

    move-object/from16 v7, p5

    .line 4
    invoke-interface {v7, v4}, Lxuz;->n(I)Lxux;

    move-result-object v4

    .line 5
    sget-object v7, Lthg;->bf:Lthg;

    invoke-interface {v4, v7}, Lxux;->f(Lthg;)V

    iput-object v4, p0, Lhle;->t:Lxux;

    if-eqz v3, :cond_0

    .line 6
    invoke-virtual {v3}, Lbiy;->a()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lzyb;->aI(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_0

    new-instance v9, Landroid/util/Pair;

    .line 7
    invoke-virtual {v3}, Lbiy;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lzyb;->aH(Ljava/lang/String;)Laaew;

    move-result-object v3

    sget-object v10, Laoec;->j:Laoec;

    .line 8
    invoke-direct {v9, v3, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    if-eqz v2, :cond_2

    .line 9
    const-string v3, "com.google.android.apps.youtube.music.mediabrowser.caller_package_name"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_2

    .line 10
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    const-string v3, ""

    .line 11
    :cond_1
    invoke-static {v3}, Lzyb;->aI(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_2

    new-instance v9, Landroid/util/Pair;

    .line 12
    invoke-static {v3}, Lzyb;->aH(Ljava/lang/String;)Laaew;

    move-result-object v3

    sget-object v10, Laoec;->e:Laoec;

    invoke-direct {v9, v3, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    .line 13
    :cond_2
    invoke-static {v1}, Lhox;->o(Laadg;)Laadf;

    move-result-object v3

    .line 14
    invoke-virtual {v3}, Laadf;->j()Z

    move-result v9

    if-nez v9, :cond_3

    new-instance v9, Landroid/util/Pair;

    iget-object v3, v3, Laadf;->b:Ljava/lang/String;

    .line 15
    invoke-static {v3}, Lzyb;->aH(Ljava/lang/String;)Laaew;

    move-result-object v3

    sget-object v10, Laoec;->g:Laoec;

    .line 16
    invoke-direct {v9, v3, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    iget-object v3, v1, Laadg;->l:Ljava/lang/String;

    .line 17
    invoke-static {v3}, Lzyb;->aJ(Ljava/lang/String;)Laadf;

    move-result-object v3

    .line 18
    invoke-virtual {v0, v3}, Lhhm;->j(Laadf;)Z

    move-result v9

    if-eqz v9, :cond_4

    new-instance v9, Landroid/util/Pair;

    iget-object v3, v3, Laadf;->b:Ljava/lang/String;

    .line 19
    invoke-static {v3}, Lzyb;->aH(Ljava/lang/String;)Laaew;

    move-result-object v3

    sget-object v10, Laoec;->f:Laoec;

    .line 20
    invoke-direct {v9, v3, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    .line 21
    :cond_4
    invoke-virtual/range {p11 .. p11}, Lhhn;->a()Laadf;

    move-result-object v3

    .line 22
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-virtual {v3}, Laadf;->j()Z

    move-result v9

    if-nez v9, :cond_5

    new-instance v9, Landroid/util/Pair;

    iget-object v3, v3, Laadf;->b:Ljava/lang/String;

    .line 24
    invoke-static {v3}, Lzyb;->aH(Ljava/lang/String;)Laaew;

    move-result-object v3

    sget-object v10, Laoec;->d:Laoec;

    .line 25
    invoke-direct {v9, v3, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    new-instance v9, Landroid/util/Pair;

    sget-object v3, Laaen;->a:Laaen;

    sget-object v10, Laoec;->b:Laoec;

    .line 26
    invoke-direct {v9, v3, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    :goto_0
    iget-object v3, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 28
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    check-cast v3, Laaew;

    iput-object v3, p0, Lhle;->e:Laaew;

    .line 30
    iget-object v9, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 31
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    check-cast v9, Laoec;

    iput-object v9, p0, Lhle;->g:Laoec;

    iget-object v10, v3, Laaew;->b:Ljava/lang/String;

    move-object/from16 v11, p11

    .line 33
    invoke-virtual {v11, p1, v10}, Lhhn;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lhle;->f:Ljava/lang/String;

    .line 35
    invoke-static {v9}, Lhib;->c(Laoec;)Z

    move-result p1

    if-nez p1, :cond_6

    .line 36
    invoke-static {v1}, Lhox;->o(Laadg;)Laadf;

    move-result-object p1

    .line 37
    invoke-virtual {p1}, Laadf;->j()Z

    move-result v10

    if-eqz v10, :cond_8

    .line 38
    iget-object p1, v1, Laadg;->l:Ljava/lang/String;

    .line 39
    invoke-static {p1}, Lzyb;->aJ(Ljava/lang/String;)Laadf;

    move-result-object p1

    .line 40
    invoke-virtual {v0, p1}, Lhhm;->j(Laadf;)Z

    move-result v10

    if-nez v10, :cond_8

    .line 41
    :cond_6
    invoke-virtual {v3}, Laaew;->b()Z

    move-result p1

    if-nez p1, :cond_7

    move-object/from16 p1, p13

    .line 42
    invoke-virtual {p1, v3, v2}, Lhez;->a(Laaew;Landroid/os/Bundle;)Laadf;

    move-result-object p1

    .line 43
    invoke-virtual {p1}, Laadf;->j()Z

    move-result v2

    if-eqz v2, :cond_8

    .line 44
    :cond_7
    invoke-virtual {v11}, Lhhn;->a()Laadf;

    move-result-object p1

    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    :cond_8
    iput-object p1, p0, Lhle;->h:Laadf;

    .line 47
    invoke-interface {v5}, Lavrw;->jg()Ljava/lang/Object;

    move-result-object v2

    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    check-cast v2, Ltzn;

    .line 50
    invoke-static {v2, p1, v1, v7}, Lhox;->Z(Ltzn;Laadf;Laadg;Lthg;)V

    iget-object v2, v1, Laadg;->l:Ljava/lang/String;

    sget-object v5, Laadg;->e:Laadg;

    .line 51
    invoke-static {v1, v5}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const-string v7, "LoadChildrenResult.kt"

    if-eqz v5, :cond_9

    sget-object v2, Lhle;->a:Lahui;

    invoke-virtual {v2}, Lahty;->c()Lahuw;

    move-result-object v2

    const-string v5, "createTransformedParentMediaId"

    const/16 v10, 0x283

    .line 52
    const-string v11, "com/google/android/apps/youtube/music/mediabrowser/results/LoadChildrenResult$Companion"

    invoke-interface {v2, v11, v5, v10, v7}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    move-result-object v2

    check-cast v2, Lahuf;

    const-string v5, "problematic parentMediaId: OFFLINE_CHILDREN_ROOT_ID"

    invoke-interface {v2, v5}, Lahuf;->t(Ljava/lang/String;)V

    .line 53
    sget-object v2, Lgzj;->a:Ljava/lang/String;

    invoke-static {v2}, Laati;->C(Ljava/lang/String;)Laadg;

    move-result-object v2

    goto :goto_1

    :cond_9
    move-object/from16 v5, p10

    .line 54
    iput-object v2, v5, Lafa;->a:Ljava/lang/String;

    move-object v2, v1

    .line 55
    :goto_1
    iput-object v2, p0, Lhle;->i:Laadg;

    iget-object v2, v1, Laadg;->l:Ljava/lang/String;

    .line 56
    invoke-static {v2}, Lzyb;->aJ(Ljava/lang/String;)Laadf;

    move-result-object v2

    invoke-virtual {v0, v2}, Lhhm;->j(Laadf;)Z

    move-result v0

    iput-boolean v0, p0, Lhle;->j:Z

    if-eqz v0, :cond_a

    iget-object p0, v1, Laadg;->l:Ljava/lang/String;

    .line 57
    invoke-virtual {p1, p0}, Laadf;->c(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_a

    sget-object p0, Lhle;->a:Lahui;

    invoke-virtual {p0}, Lahty;->c()Lahuw;

    move-result-object p0

    const-string v0, "<init>"

    const/16 v2, 0xe3

    .line 58
    const-string v5, "com/google/android/apps/youtube/music/mediabrowser/results/LoadChildrenResult"

    invoke-interface {p0, v5, v0, v2, v7}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    move-result-object p0

    check-cast p0, Lahuf;

    iget-object v0, v1, Laadg;->l:Ljava/lang/String;

    const-string v2, "Root mediaId request being made by \'%s\' using parentMediaId (mediaClientName) \'%s\'"

    .line 59
    invoke-interface {p0, v2, v3, v0}, Lahuf;->B(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    :cond_a
    sget-object p0, Laoer;->a:Laoer;

    .line 61
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    move-result-object p0

    iget-object v0, v3, Laaew;->b:Ljava/lang/String;

    .line 62
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    iget-object v2, p0, Lajkr;->instance:Lajkz;

    .line 63
    check-cast v2, Laoer;

    iget v5, v2, Laoer;->b:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v2, Laoer;->b:I

    iput-object v0, v2, Laoer;->d:Ljava/lang/String;

    .line 64
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 65
    check-cast v0, Laoer;

    iget v2, v9, Laoec;->l:I

    iput v2, v0, Laoer;->e:I

    iget v2, v0, Laoer;->b:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v0, Laoer;->b:I

    .line 66
    invoke-virtual {p1}, Laadf;->k()I

    move-result v0

    .line 67
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    iget-object v2, p0, Lajkr;->instance:Lajkz;

    .line 68
    check-cast v2, Laoer;

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, Laoer;->f:I

    iget v0, v2, Laoer;->b:I

    or-int/2addr v0, v8

    iput v0, v2, Laoer;->b:I

    .line 69
    invoke-static {v9}, Lhib;->c(Laoec;)Z

    move-result v0

    .line 70
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    iget-object v2, p0, Lajkr;->instance:Lajkz;

    .line 71
    check-cast v2, Laoer;

    iget v5, v2, Laoer;->b:I

    or-int/lit8 v5, v5, 0x10

    iput v5, v2, Laoer;->b:I

    iput-boolean v0, v2, Laoer;->g:Z

    .line 72
    invoke-virtual {v1}, Laadg;->e()Z

    move-result v0

    if-nez v0, :cond_d

    .line 73
    invoke-interface {v6}, Lavrw;->jg()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwiy;

    const-wide/32 v5, 0x2bb9f5b

    const/4 v2, 0x0

    const/16 v7, 0x27

    .line 74
    invoke-virtual {v0, v7, v5, v6, v2}, Lwiy;->l(IJZ)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v1, Laadg;->l:Ljava/lang/String;

    goto :goto_2

    .line 75
    :cond_b
    invoke-virtual {v1}, Laadg;->c()Laojn;

    move-result-object v0

    if-eqz v0, :cond_c

    iget v2, v0, Laojn;->b:I

    and-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_c

    .line 76
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    move-result-object v0

    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 79
    check-cast v2, Laojn;

    const/4 v5, 0x0

    iput-object v5, v2, Laojn;->e:Lalac;

    iget v5, v2, Laojn;->b:I

    and-int/lit8 v5, v5, -0x2

    iput v5, v2, Laojn;->b:I

    .line 80
    invoke-static {v0}, Latln;->bA(Lajkr;)Laojn;

    move-result-object v0

    .line 81
    invoke-static {v0}, Laabp;->b(Laojn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Laati;->C(Ljava/lang/String;)Laadg;

    move-result-object v0

    iget-object v0, v0, Laadg;->l:Ljava/lang/String;

    goto :goto_2

    :cond_c
    iget-object v0, v1, Laadg;->l:Ljava/lang/String;

    .line 82
    :goto_2
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    iget-object v2, p0, Lajkr;->instance:Lajkz;

    .line 83
    check-cast v2, Laoer;

    iget v5, v2, Laoer;->b:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v2, Laoer;->b:I

    iput-object v0, v2, Laoer;->c:Ljava/lang/String;

    .line 84
    :cond_d
    sget-object v0, Lamst;->a:Lamst;

    .line 85
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    move-result-object v0

    check-cast v0, Lamsr;

    .line 86
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    move-result-object p0

    check-cast p0, Laoer;

    .line 87
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    iget-object v2, v0, Lamsr;->instance:Lajkz;

    check-cast v2, Lamst;

    .line 88
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v2, Lamst;->d:Ljava/lang/Object;

    const/16 p0, 0x8c

    iput p0, v2, Lamst;->c:I

    .line 89
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    move-result-object p0

    .line 90
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    check-cast p0, Lamst;

    move-object/from16 v0, p12

    .line 92
    invoke-virtual {v0, p0}, Lxqr;->b(Lamst;)Z

    .line 93
    invoke-interface {v4}, Lxux;->q()I

    move-result p0

    const/4 v0, 0x0

    move-object p3, p1

    move-object/from16 p5, v0

    move-object/from16 p4, v1

    move-object p1, v3

    move-object p2, v9

    .line 94
    invoke-static/range {p0 .. p5}, Lhib;->e(ILaaew;Laoec;Laadf;Laadg;Ljava/lang/String;)Lannd;

    move-result-object p0

    .line 95
    invoke-interface {v4, p0}, Lxux;->h(Lannd;)V

    return-void
.end method


# virtual methods
.method public final a()Lhlp;
    .locals 0

    .line 1
    iget-object p0, p0, Lhle;->x:Laxpf;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpf;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lhlp;

    .line 8
    .line 9
    return-object p0
.end method

.method public final b(Lthg;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lhle;->t:Lxux;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lxux;->f(Lthg;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lhle;->n:Lavrw;

    .line 7
    .line 8
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    check-cast v0, Ltzn;

    .line 16
    .line 17
    iget-object v1, p0, Lhle;->h:Laadf;

    .line 18
    .line 19
    iget-object p0, p0, Lhle;->b:Laadg;

    .line 20
    .line 21
    invoke-static {v0, v1, p0, p1}, Lhox;->Z(Ltzn;Laadf;Laadg;Lthg;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final c(Ljava/util/List;Lhka;)V
    .locals 13

    .line 1
    iget-object v1, p0, Lhle;->r:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v5, 0xa

    .line 14
    .line 15
    if-le v0, v5, :cond_1

    .line 16
    .line 17
    invoke-static {p1, v5}, Lauya;->K(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    move v7, v4

    .line 26
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 37
    .line 38
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 43
    .line 44
    .line 45
    :try_start_1
    invoke-virtual {v0, v8, v4}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;->writeToParcel(Landroid/os/Parcel;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v8}, Landroid/os/Parcel;->dataSize()I

    .line 49
    .line 50
    .line 51
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    :try_start_2
    invoke-virtual {v8}, Landroid/os/Parcel;->recycle()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :catch_0
    move-exception v0

    .line 57
    :try_start_3
    const-string v9, "getMediaItemSize() failed to parcel media item."

    .line 58
    .line 59
    invoke-static {v9, v0}, Lhox;->m(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 60
    .line 61
    .line 62
    :try_start_4
    invoke-virtual {v8}, Landroid/os/Parcel;->recycle()V

    .line 63
    .line 64
    .line 65
    move v0, v5

    .line 66
    :goto_1
    add-int/2addr v7, v0

    .line 67
    goto :goto_0

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    move-object p0, v0

    .line 70
    invoke-virtual {v8}, Landroid/os/Parcel;->recycle()V

    .line 71
    .line 72
    .line 73
    throw p0

    .line 74
    :cond_0
    div-int/2addr v7, v5

    .line 75
    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    const v5, 0x66800

    .line 80
    .line 81
    .line 82
    div-int/2addr v5, v0

    .line 83
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-ge v5, v6, :cond_1

    .line 88
    .line 89
    const-string v6, "truncating to "

    .line 90
    .line 91
    const-string v7, " items based on average size of "

    .line 92
    .line 93
    const-string v8, " from first 10 items."

    .line 94
    .line 95
    invoke-static {v0, v5, v6, v7, v8}, La;->cN(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v0, v3}, Lhox;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    invoke-static {p1, v5}, Lauya;->K(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    :cond_1
    iget-object v0, p0, Lhle;->u:Lj$/time/Instant;

    .line 107
    .line 108
    if-nez v0, :cond_15

    .line 109
    .line 110
    iget-object v0, p0, Lhle;->q:Lbiu;

    .line 111
    .line 112
    invoke-virtual {v0, p1}, Lbiu;->c(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    if-nez p1, :cond_2

    .line 116
    .line 117
    sget-object p1, Lthg;->bg:Lthg;

    .line 118
    .line 119
    invoke-virtual {p0, p1}, Lhle;->b(Lthg;)V

    .line 120
    .line 121
    .line 122
    move-object p1, v3

    .line 123
    goto :goto_2

    .line 124
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_3

    .line 129
    .line 130
    sget-object v0, Lthg;->bh:Lthg;

    .line 131
    .line 132
    invoke-virtual {p0, v0}, Lhle;->b(Lthg;)V

    .line 133
    .line 134
    .line 135
    :cond_3
    :goto_2
    sget-object v0, Lthg;->bn:Lthg;

    .line 136
    .line 137
    invoke-virtual {p0, v0}, Lhle;->b(Lthg;)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lhle;->p:Lavrw;

    .line 141
    .line 142
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    check-cast v5, Lwiy;

    .line 147
    .line 148
    const/16 v6, 0x2e

    .line 149
    .line 150
    const-wide/32 v7, 0x2bbf48a

    .line 151
    .line 152
    .line 153
    invoke-virtual {v5, v6, v7, v8, v4}, Lwiy;->l(IJZ)Z

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    if-eqz v5, :cond_4

    .line 158
    .line 159
    iget-object v5, p0, Lhle;->b:Laadg;

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_4
    move-object v5, v3

    .line 163
    :goto_3
    if-eqz p2, :cond_5

    .line 164
    .line 165
    new-instance v6, Laadh;

    .line 166
    .line 167
    iget-object v7, p0, Lhle;->h:Laadf;

    .line 168
    .line 169
    iget-object v8, p0, Lhle;->d:Lbiy;

    .line 170
    .line 171
    invoke-direct {v6, v7, v8, v5}, Laadh;-><init>(Laadf;Lbiy;Laadg;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p2, v6}, Lhka;->u(Laadh;)V

    .line 175
    .line 176
    .line 177
    :cond_5
    if-eqz p1, :cond_7

    .line 178
    .line 179
    new-instance v5, Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-static {p1}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 186
    .line 187
    .line 188
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v7

    .line 196
    if-eqz v7, :cond_8

    .line 197
    .line 198
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    check-cast v7, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 203
    .line 204
    sget-object v8, Laadg;->a:Laadg;

    .line 205
    .line 206
    invoke-virtual {v7}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;->a()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    invoke-static {v7}, Laati;->B(Ljava/lang/String;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    instance-of v8, v7, Laxpj;

    .line 215
    .line 216
    if-ne v2, v8, :cond_6

    .line 217
    .line 218
    move-object v7, v3

    .line 219
    :cond_6
    check-cast v7, Laadg;

    .line 220
    .line 221
    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_7
    move-object v5, v3

    .line 226
    :cond_8
    iget-object v6, p0, Lhle;->m:Lavrw;

    .line 227
    .line 228
    invoke-interface {v6}, Lavrw;->jg()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    check-cast v6, Lhjf;

    .line 233
    .line 234
    iget-object v11, p0, Lhle;->h:Laadf;

    .line 235
    .line 236
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    iget-object v12, v6, Lhjf;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 240
    .line 241
    invoke-interface {v12}, Ljava/util/concurrent/locks/Lock;->lock()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 242
    .line 243
    .line 244
    if-eqz v5, :cond_11

    .line 245
    .line 246
    :try_start_5
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 247
    .line 248
    .line 249
    if-eqz p2, :cond_11

    .line 250
    .line 251
    invoke-virtual {p2, v11}, Lhka;->t(Laadf;)Z

    .line 252
    .line 253
    .line 254
    move-result v7

    .line 255
    if-eqz v7, :cond_b

    .line 256
    .line 257
    const-string v2, "InteractionLogger.kt"

    .line 258
    .line 259
    invoke-virtual {p2, v11}, Lhka;->t(Laadf;)Z

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    if-nez v3, :cond_9

    .line 264
    .line 265
    sget-object p2, Lhjf;->a:Lahui;

    .line 266
    .line 267
    invoke-virtual {p2}, Lahty;->b()Lahuw;

    .line 268
    .line 269
    .line 270
    move-result-object p2

    .line 271
    const-string v3, "com/google/android/apps/youtube/music/mediabrowser/content/InteractionLogger"

    .line 272
    .line 273
    const-string v5, "handleRootMediaItemDataGetChildrenFulfillment"

    .line 274
    .line 275
    const/16 v6, 0x13c

    .line 276
    .line 277
    invoke-interface {p2, v3, v5, v6, v2}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 278
    .line 279
    .line 280
    move-result-object p2

    .line 281
    check-cast p2, Lahuf;

    .line 282
    .line 283
    const-string v2, "Invalid handleRootMediaItemDataGetChildrenFulfillment()"

    .line 284
    .line 285
    invoke-interface {p2, v2}, Lahuf;->t(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    goto/16 :goto_8

    .line 289
    .line 290
    :cond_9
    invoke-virtual {p2}, Lhka;->c()Lxtb;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    if-nez v3, :cond_11

    .line 295
    .line 296
    invoke-static {p2, v5}, Lhgb;->s(Lhka;Ljava/util/List;)Ljava/util/List;

    .line 297
    .line 298
    .line 299
    move-result-object v10

    .line 300
    invoke-virtual {p2}, Lhka;->g()Lxtk;

    .line 301
    .line 302
    .line 303
    move-result-object v7

    .line 304
    if-nez v7, :cond_a

    .line 305
    .line 306
    sget-object p2, Lhjf;->a:Lahui;

    .line 307
    .line 308
    invoke-virtual {p2}, Lahty;->b()Lahuw;

    .line 309
    .line 310
    .line 311
    move-result-object p2

    .line 312
    const-string v3, "com/google/android/apps/youtube/music/mediabrowser/content/InteractionLogger"

    .line 313
    .line 314
    const-string v5, "handleRootMediaItemDataGetChildrenFulfillment"

    .line 315
    .line 316
    const/16 v6, 0x14b

    .line 317
    .line 318
    invoke-interface {p2, v3, v5, v6, v2}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 319
    .line 320
    .line 321
    move-result-object p2

    .line 322
    check-cast p2, Lahuf;

    .line 323
    .line 324
    const-string v2, "pageVeType is null"

    .line 325
    .line 326
    invoke-interface {p2, v2}, Lahuf;->t(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    goto/16 :goto_8

    .line 330
    .line 331
    :cond_a
    const/4 v8, 0x0

    .line 332
    move-object v9, p2

    .line 333
    invoke-virtual/range {v6 .. v11}, Lhjf;->h(Lxtk;Lalac;Lhka;Ljava/util/List;Laadf;)V

    .line 334
    .line 335
    .line 336
    check-cast v10, Laxqu;

    .line 337
    .line 338
    invoke-virtual {v10, v4}, Laxqu;->listIterator(I)Ljava/util/ListIterator;

    .line 339
    .line 340
    .line 341
    move-result-object p2

    .line 342
    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    if-eqz v2, :cond_11

    .line 347
    .line 348
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    check-cast v2, Lhka;

    .line 353
    .line 354
    invoke-virtual {v6, v2}, Lhjf;->d(Lhka;)V

    .line 355
    .line 356
    .line 357
    goto :goto_5

    .line 358
    :cond_b
    move-object v9, p2

    .line 359
    invoke-virtual {v6, v9}, Lhjf;->f(Lhka;)Z

    .line 360
    .line 361
    .line 362
    move-result p2

    .line 363
    if-nez p2, :cond_c

    .line 364
    .line 365
    invoke-virtual {v6, v9, v11}, Lhjf;->e(Lhka;Laadf;)V

    .line 366
    .line 367
    .line 368
    :cond_c
    invoke-static {v9, v5}, Lhgb;->s(Lhka;Ljava/util/List;)Ljava/util/List;

    .line 369
    .line 370
    .line 371
    move-result-object v10

    .line 372
    const-string p2, "InteractionLogger.kt"

    .line 373
    .line 374
    invoke-virtual {v9}, Lhka;->f()Lxth;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    if-nez v5, :cond_d

    .line 379
    .line 380
    sget-object v2, Lhjf;->a:Lahui;

    .line 381
    .line 382
    invoke-virtual {v2}, Lahty;->b()Lahuw;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    const-string v3, "com/google/android/apps/youtube/music/mediabrowser/content/InteractionLogger"

    .line 387
    .line 388
    const-string v5, "handleBrowseClick"

    .line 389
    .line 390
    const/16 v7, 0xfb

    .line 391
    .line 392
    invoke-interface {v2, v3, v5, v7, p2}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 393
    .line 394
    .line 395
    move-result-object p2

    .line 396
    check-cast p2, Lahuf;

    .line 397
    .line 398
    const-string v2, "logClick: ve is null: %s"

    .line 399
    .line 400
    iget-object v3, v9, Lhka;->c:Laadg;

    .line 401
    .line 402
    invoke-interface {p2, v2, v3}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    goto :goto_6

    .line 406
    :cond_d
    invoke-virtual {v6, v9}, Lhjf;->f(Lhka;)Z

    .line 407
    .line 408
    .line 409
    move-result v7

    .line 410
    if-nez v7, :cond_e

    .line 411
    .line 412
    sget-object v2, Lhjf;->a:Lahui;

    .line 413
    .line 414
    invoke-virtual {v2}, Lahty;->b()Lahuw;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    const-string v3, "com/google/android/apps/youtube/music/mediabrowser/content/InteractionLogger"

    .line 419
    .line 420
    const-string v5, "handleBrowseClick"

    .line 421
    .line 422
    const/16 v7, 0x100

    .line 423
    .line 424
    invoke-interface {v2, v3, v5, v7, p2}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 425
    .line 426
    .line 427
    move-result-object p2

    .line 428
    check-cast p2, Lahuf;

    .line 429
    .line 430
    const-string v2, "logClick: incorrect screen: %s"

    .line 431
    .line 432
    iget-object v3, v9, Lhka;->c:Laadg;

    .line 433
    .line 434
    invoke-interface {p2, v2, v3}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    goto :goto_6

    .line 438
    :cond_e
    invoke-virtual {v9}, Lhka;->g()Lxtk;

    .line 439
    .line 440
    .line 441
    move-result-object v7

    .line 442
    if-nez v7, :cond_f

    .line 443
    .line 444
    move v2, v4

    .line 445
    :cond_f
    invoke-virtual {v6, v5, v2}, Lhjf;->i(Lxth;Z)V

    .line 446
    .line 447
    .line 448
    if-eqz v2, :cond_10

    .line 449
    .line 450
    invoke-virtual {v9}, Lhka;->d()Lxtb;

    .line 451
    .line 452
    .line 453
    move-result-object p2

    .line 454
    invoke-virtual {v9}, Lhka;->c()Lxtb;

    .line 455
    .line 456
    .line 457
    invoke-static {p2, v5, v3, v4}, Lhgb;->r(Lxtb;Lxth;Lalac;Z)Lalac;

    .line 458
    .line 459
    .line 460
    move-result-object v8

    .line 461
    invoke-virtual/range {v6 .. v11}, Lhjf;->h(Lxtk;Lalac;Lhka;Ljava/util/List;Laadf;)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v6}, Lhjf;->a()Lxtb;

    .line 465
    .line 466
    .line 467
    :cond_10
    :goto_6
    check-cast v10, Laxqu;

    .line 468
    .line 469
    invoke-virtual {v10, v4}, Laxqu;->listIterator(I)Ljava/util/ListIterator;

    .line 470
    .line 471
    .line 472
    move-result-object p2

    .line 473
    :goto_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 474
    .line 475
    .line 476
    move-result v2

    .line 477
    if-eqz v2, :cond_11

    .line 478
    .line 479
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    check-cast v2, Lhka;

    .line 484
    .line 485
    invoke-virtual {v6, v2}, Lhjf;->d(Lhka;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 486
    .line 487
    .line 488
    goto :goto_7

    .line 489
    :catchall_1
    move-exception v0

    .line 490
    move-object p0, v0

    .line 491
    :try_start_6
    invoke-interface {v12}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 492
    .line 493
    .line 494
    throw p0

    .line 495
    :cond_11
    :goto_8
    invoke-interface {v12}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 496
    .line 497
    .line 498
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object p2

    .line 502
    check-cast p2, Lwiy;

    .line 503
    .line 504
    const/4 v0, 0x5

    .line 505
    const-wide/32 v2, 0x2b905e6

    .line 506
    .line 507
    .line 508
    invoke-virtual {p2, v0, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 509
    .line 510
    .line 511
    move-result p2

    .line 512
    if-eqz p2, :cond_13

    .line 513
    .line 514
    if-eqz p1, :cond_13

    .line 515
    .line 516
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 517
    .line 518
    .line 519
    move-result-object p2

    .line 520
    :goto_9
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 521
    .line 522
    .line 523
    move-result v0

    .line 524
    if-eqz v0, :cond_13

    .line 525
    .line 526
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    check-cast v0, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 531
    .line 532
    iget-object v2, v0, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;->b:Landroid/support/v4/media/MediaDescriptionCompat;

    .line 533
    .line 534
    iget-object v2, v2, Landroid/support/v4/media/MediaDescriptionCompat;->g:Landroid/os/Bundle;

    .line 535
    .line 536
    if-eqz v2, :cond_12

    .line 537
    .line 538
    const-string v3, "com.google.android.apps.youtube.music.mediabrowser.IS_PROMOTION"

    .line 539
    .line 540
    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 541
    .line 542
    .line 543
    move-result v2

    .line 544
    if-eqz v2, :cond_12

    .line 545
    .line 546
    invoke-virtual {v0}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;->a()Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    if-eqz v0, :cond_12

    .line 551
    .line 552
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 553
    .line 554
    .line 555
    move-result v2

    .line 556
    if-eqz v2, :cond_12

    .line 557
    .line 558
    iget-object v2, p0, Lhle;->o:Lavrw;

    .line 559
    .line 560
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    check-cast v2, Lhko;

    .line 565
    .line 566
    invoke-virtual {v2, v11, v0}, Lhko;->e(Laadf;Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    :cond_12
    goto :goto_9

    .line 570
    :cond_13
    iget-object p2, p0, Lhle;->k:Lmif;

    .line 571
    .line 572
    invoke-interface {p2}, Lmif;->f()Lj$/time/Instant;

    .line 573
    .line 574
    .line 575
    move-result-object p2

    .line 576
    iput-object p2, p0, Lhle;->u:Lj$/time/Instant;

    .line 577
    .line 578
    iput-object p1, p0, Lhle;->v:Ljava/util/List;

    .line 579
    .line 580
    const-string p1, "LoadChildrenResult.kt"

    .line 581
    .line 582
    if-nez p2, :cond_14

    .line 583
    .line 584
    sget-object p0, Lhle;->a:Lahui;

    .line 585
    .line 586
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 587
    .line 588
    .line 589
    move-result-object p0

    .line 590
    const-string p2, "com/google/android/apps/youtube/music/mediabrowser/results/LoadChildrenResult"

    .line 591
    .line 592
    const-string v0, "logCompletion$<anonymous>"

    .line 593
    .line 594
    const/16 v2, 0x18f

    .line 595
    .line 596
    invoke-interface {p0, p2, v0, v2, p1}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 597
    .line 598
    .line 599
    move-result-object p0

    .line 600
    check-cast p0, Lahuf;

    .line 601
    .line 602
    const-string p1, "MBS: LoadChildrenResult.logCompletion() called before sentTime was set."

    .line 603
    .line 604
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    goto :goto_c

    .line 608
    :cond_14
    iget-object p1, p0, Lhle;->s:Lj$/time/Instant;

    .line 609
    .line 610
    invoke-static {p1, p2}, Lj$/time/Duration;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)Lj$/time/Duration;

    .line 611
    .line 612
    .line 613
    move-result-object p1

    .line 614
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 615
    .line 616
    .line 617
    invoke-virtual {p1}, Lj$/time/Duration;->toMillis()J

    .line 618
    .line 619
    .line 620
    iget-object p0, p0, Lhle;->v:Ljava/util/List;

    .line 621
    .line 622
    invoke-static {p0}, Lhib;->d(Ljava/util/List;)V

    .line 623
    .line 624
    .line 625
    goto :goto_c

    .line 626
    :cond_15
    iget-object p2, p0, Lhle;->v:Ljava/util/List;

    .line 627
    .line 628
    if-nez p2, :cond_16

    .line 629
    .line 630
    if-eqz p1, :cond_18

    .line 631
    .line 632
    goto :goto_b

    .line 633
    :cond_16
    if-eqz p1, :cond_17

    .line 634
    .line 635
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 636
    .line 637
    .line 638
    move-result v0

    .line 639
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 640
    .line 641
    .line 642
    move-result v2

    .line 643
    if-ne v0, v2, :cond_17

    .line 644
    .line 645
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 646
    .line 647
    .line 648
    move-result v0

    .line 649
    :goto_a
    if-ge v4, v0, :cond_18

    .line 650
    .line 651
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v2

    .line 655
    check-cast v2, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 656
    .line 657
    invoke-virtual {v2}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;->a()Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v2

    .line 661
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v3

    .line 665
    check-cast v3, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 666
    .line 667
    invoke-virtual {v3}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;->a()Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v3

    .line 671
    invoke-static {v2, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 672
    .line 673
    .line 674
    move-result v2

    .line 675
    if-eqz v2, :cond_17

    .line 676
    .line 677
    add-int/lit8 v4, v4, 0x1

    .line 678
    .line 679
    goto :goto_a

    .line 680
    :cond_17
    :goto_b
    iget-object p2, p0, Lhle;->l:Lavrw;

    .line 681
    .line 682
    invoke-interface {p2}, Lavrw;->jg()Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object p2

    .line 686
    check-cast p2, Lixu;

    .line 687
    .line 688
    iget-object v0, p0, Lhle;->b:Laadg;

    .line 689
    .line 690
    invoke-virtual {p2, v0}, Lixu;->h(Laadg;)V

    .line 691
    .line 692
    .line 693
    sget-object p2, Lthg;->br:Lthg;

    .line 694
    .line 695
    invoke-virtual {p0, p2}, Lhle;->b(Lthg;)V

    .line 696
    .line 697
    .line 698
    if-eqz p1, :cond_18

    .line 699
    .line 700
    invoke-interface {p1}, Ljava/util/List;->size()I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 701
    .line 702
    .line 703
    :cond_18
    :goto_c
    monitor-exit v1

    .line 704
    return-void

    .line 705
    :catchall_2
    move-exception v0

    .line 706
    move-object p0, v0

    .line 707
    monitor-exit v1

    .line 708
    throw p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lhle;->y:Laxpf;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpf;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final e()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lhle;->w:Laxpf;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpf;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final f()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lhle;->u:Lj$/time/Instant;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lhle;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lhle;->f()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v3, "LoadChildrenResult(parentMediaId="

    .line 12
    .line 13
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v3, p0, Lhle;->b:Laadg;

    .line 17
    .line 18
    iget-object v3, v3, Laadg;->l:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v3, ", callingPackageName="

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v3, p0, Lhle;->e:Laaew;

    .line 29
    .line 30
    iget-object v3, v3, Laaew;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v3, ", mediaClientName="

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lhle;->h:Laadf;

    .line 41
    .line 42
    iget-object p0, p0, Laadf;->b:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string p0, ", isForceRefreshEnabled="

    .line 48
    .line 49
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string p0, ", resultSent="

    .line 56
    .line 57
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const/16 p0, 0x29

    .line 64
    .line 65
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method
