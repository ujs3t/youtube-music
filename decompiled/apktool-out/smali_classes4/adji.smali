.class public final Ladji;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladqg;
.implements Lacnc;


# static fields
.field public static final a:Lahui;


# instance fields
.field private final A:Lahds;

.field private final B:Lwiy;

.field public final b:Lawof;

.field public final c:Lacqg;

.field public final d:Lacmu;

.field public final e:Ladnc;

.field public final f:Ladqh;

.field public final g:Ladpf;

.field public final h:Ladln;

.field public final i:Ladpy;

.field public final j:Ladqe;

.field public final k:Ladtb;

.field public final l:Lwid;

.field public m:Z

.field public n:Z

.field public o:Ladnd;

.field public p:Ljava/lang/String;

.field public q:Ladjh;

.field public r:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final s:Lipi;

.field public final t:Ltnm;

.field public final u:Lafve;

.field private final v:Ljava/util/List;

.field private final w:Laxof;

.field private final x:Landroid/content/Context;

.field private final y:Lcd;

.field private final z:Laiia;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/reel/internal/fragment/ReelWatchErrorControllerImpl"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ladji;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcd;Lafve;Lipi;Laxpa;Lacqg;Lacmu;Ladnc;Ladqh;Ltnm;Laiia;Ladpf;Ladln;Ladpy;Ladqe;Lwiy;Ladtb;Lwid;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ladji;->v:Ljava/util/List;

    .line 10
    .line 11
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    .line 13
    new-instance v1, Laxof;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Laxof;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Ladji;->w:Laxof;

    .line 19
    .line 20
    new-instance v0, Lawof;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Ladji;->b:Lawof;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Ladji;->m:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Ladji;->n:Z

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-object v0, p0, Ladji;->o:Ladnd;

    .line 34
    .line 35
    iput-object v0, p0, Ladji;->p:Ljava/lang/String;

    .line 36
    .line 37
    iput-object v0, p0, Ladji;->q:Ladjh;

    .line 38
    .line 39
    sget-object v0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 40
    .line 41
    iput-object v0, p0, Ladji;->r:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 42
    .line 43
    iput-object p1, p0, Ladji;->x:Landroid/content/Context;

    .line 44
    .line 45
    iput-object p2, p0, Ladji;->y:Lcd;

    .line 46
    .line 47
    iput-object p3, p0, Ladji;->u:Lafve;

    .line 48
    .line 49
    iput-object p4, p0, Ladji;->s:Lipi;

    .line 50
    .line 51
    iput-object p6, p0, Ladji;->c:Lacqg;

    .line 52
    .line 53
    iput-object p7, p0, Ladji;->d:Lacmu;

    .line 54
    .line 55
    iput-object p8, p0, Ladji;->e:Ladnc;

    .line 56
    .line 57
    iput-object p9, p0, Ladji;->f:Ladqh;

    .line 58
    .line 59
    iput-object p10, p0, Ladji;->t:Ltnm;

    .line 60
    .line 61
    iput-object p11, p0, Ladji;->z:Laiia;

    .line 62
    .line 63
    iput-object p12, p0, Ladji;->g:Ladpf;

    .line 64
    .line 65
    move-object/from16 p1, p14

    .line 66
    .line 67
    iput-object p1, p0, Ladji;->i:Ladpy;

    .line 68
    .line 69
    move-object/from16 p1, p15

    .line 70
    .line 71
    iput-object p1, p0, Ladji;->j:Ladqe;

    .line 72
    .line 73
    move-object/from16 p1, p16

    .line 74
    .line 75
    iput-object p1, p0, Ladji;->B:Lwiy;

    .line 76
    .line 77
    move-object/from16 p1, p17

    .line 78
    .line 79
    iput-object p1, p0, Ladji;->k:Ladtb;

    .line 80
    .line 81
    iput-object p13, p0, Ladji;->h:Ladln;

    .line 82
    .line 83
    move-object/from16 p1, p18

    .line 84
    .line 85
    iput-object p1, p0, Ladji;->l:Lwid;

    .line 86
    .line 87
    invoke-interface {p5}, Laxpa;->jg()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Lcom/google/android/libraries/blocks/Container;

    .line 92
    .line 93
    new-instance p2, Lahbe;

    .line 94
    .line 95
    const/16 p3, 0xc

    .line 96
    .line 97
    invoke-direct {p2, p3}, Lahbe;-><init>(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, p2}, Lmib;->a(Lcom/google/android/libraries/blocks/runtime/ClientCreator;)Lcom/google/android/libraries/blocks/runtime/BaseClient;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Lahds;

    .line 105
    .line 106
    iput-object p1, p0, Ladji;->A:Lahds;

    .line 107
    .line 108
    return-void
.end method

.method private final q(Lalac;)V
    .locals 4

    .line 1
    invoke-static {p1}, Labkn;->z(Lalac;)Laqkv;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget v1, p1, Laqkv;->e:I

    .line 9
    .line 10
    and-int/lit8 v1, v1, 0x1

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v0, p1, Laqkv;->ad:Lalac;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    sget-object v0, Lalac;->a:Lalac;

    .line 19
    .line 20
    :cond_0
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Ladji;->z:Laiia;

    .line 23
    .line 24
    new-instance v2, Laavm;

    .line 25
    .line 26
    const/16 v3, 0x11

    .line 27
    .line 28
    invoke-direct {v2, p0, p1, v0, v3}, Laavm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    invoke-static {v2}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-interface {v1, p0}, Laiia;->execute(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method


# virtual methods
.method public final b()Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Ladji;->o:Ladnd;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Ladnd;->f:Ladnx;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Ladnx;->t:Landroid/view/ViewGroup;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    return-object p0
.end method

.method public final c()Lawnj;
    .locals 0

    .line 1
    iget-object p0, p0, Ladji;->w:Laxof;

    .line 2
    .line 3
    invoke-virtual {p0}, Lawnj;->r()Lawnj;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final d(Lacis;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p1, p1, Lacis;->b:Ljava/lang/String;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Ladji;->p:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    return-object p1
.end method

.method public final e(Ladsb;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ladji;->k:Ladtb;

    .line 2
    .line 3
    invoke-virtual {v0}, Ladtb;->aH()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Ladji;->v:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object v0, p0, Ladji;->r:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Ladji;->r:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-interface {p0, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final g(Lalac;)V
    .locals 0

    .line 1
    invoke-static {p1}, Labkn;->Q(Lalac;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ladji;->n()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final h()V
    .locals 5

    .line 1
    iget-object v0, p0, Ladji;->o:Ladnd;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, v0, Ladnd;->f:Ladnx;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v1, v0, Ladnx;->u:Landroid/view/ViewGroup;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v2, 0x8

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, v0, Ladnx;->t:Landroid/view/ViewGroup;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    sget-object v0, Ladji;->a:Lahui;

    .line 28
    .line 29
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lahuf;

    .line 34
    .line 35
    const/16 v1, 0x236

    .line 36
    .line 37
    const-string v2, "ReelWatchErrorControllerImpl.java"

    .line 38
    .line 39
    const-string v3, "com/google/android/libraries/youtube/reel/internal/fragment/ReelWatchErrorControllerImpl"

    .line 40
    .line 41
    const-string v4, "hideReelUi"

    .line 42
    .line 43
    invoke-interface {v0, v3, v4, v1, v2}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lahuf;

    .line 48
    .line 49
    const-string v1, "ReelViewHolder is null when hiding reel UI"

    .line 50
    .line 51
    invoke-interface {v0, v1}, Lahuf;->t(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    :goto_0
    iget-object v0, p0, Ladji;->k:Ladtb;

    .line 55
    .line 56
    invoke-virtual {v0}, Ladtb;->aH()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    iget-object v0, p0, Ladji;->v:Ljava/util/List;

    .line 63
    .line 64
    new-instance v1, Lycr;

    .line 65
    .line 66
    const/16 v2, 0xe

    .line 67
    .line 68
    invoke-direct {v1, v2}, Lycr;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v1}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    const/4 v0, 0x1

    .line 75
    invoke-virtual {p0, v0}, Ladji;->l(Z)V

    .line 76
    .line 77
    .line 78
    :cond_4
    return-void
.end method

.method public final i(Ladsb;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ladji;->k:Ladtb;

    .line 2
    .line 3
    invoke-virtual {v0}, Ladtb;->aH()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Ladji;->v:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final j()V
    .locals 5

    .line 1
    iget-object v0, p0, Ladji;->r:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Ladji;->B:Lwiy;

    .line 10
    .line 11
    iget-object v1, p0, Ladji;->z:Laiia;

    .line 12
    .line 13
    const/4 v2, 0x7

    .line 14
    const-wide/32 v3, 0x2b868f9

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2, v3, v4}, Lwiy;->d(IJ)J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    new-instance v0, Labxm;

    .line 22
    .line 23
    const/16 v4, 0x8

    .line 24
    .line 25
    invoke-direct {v0, v4}, Labxm;-><init>(I)V

    .line 26
    .line 27
    .line 28
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 29
    .line 30
    invoke-interface {v1, v0, v2, v3, v4}, Laiia;->b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Laihy;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Ladji;->r:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 35
    .line 36
    iget-object v1, p0, Ladji;->y:Lcd;

    .line 37
    .line 38
    new-instance v2, Lablo;

    .line 39
    .line 40
    const/16 v3, 0x9

    .line 41
    .line 42
    invoke-direct {v2, p0, v3}, Lablo;-><init>(Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    new-instance v3, Lablo;

    .line 46
    .line 47
    const/16 v4, 0xa

    .line 48
    .line 49
    invoke-direct {v3, p0, v4}, Lablo;-><init>(Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v0, v2, v3}, Ltgo;->o(Lbfs;Lcom/google/common/util/concurrent/ListenableFuture;Lufo;Lufo;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method

.method public final k(Ladpb;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Ladou;

    .line 5
    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    check-cast p1, Ladou;

    .line 9
    .line 10
    iget-object v2, p1, Ladou;->a:Lalac;

    .line 11
    .line 12
    iget-object v3, p1, Ladou;->b:Lamub;

    .line 13
    .line 14
    invoke-static {v3}, Labkn;->v(Lamub;)Lapvx;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Ladji;->z:Laiia;

    .line 21
    .line 22
    new-instance v1, Laavm;

    .line 23
    .line 24
    const/16 v2, 0x12

    .line 25
    .line 26
    invoke-direct {v1, p0, p1, v3, v2}, Laavm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    invoke-static {v1}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-interface {v0, p0}, Laiia;->execute(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {v3}, Labkn;->G(Lamub;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_1

    .line 42
    .line 43
    invoke-direct {p0, v2}, Ladji;->q(Lalac;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget p1, v3, Lamub;->f:I

    .line 47
    .line 48
    invoke-static {p1}, La;->bY(I)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_2

    .line 53
    .line 54
    const/4 p1, 0x1

    .line 55
    :cond_2
    const/4 v0, 0x4

    .line 56
    if-eq p1, v0, :cond_3

    .line 57
    .line 58
    const/4 v0, 0x3

    .line 59
    if-ne p1, v0, :cond_5

    .line 60
    .line 61
    :cond_3
    iget-object p1, p0, Ladji;->z:Laiia;

    .line 62
    .line 63
    new-instance v0, Laavm;

    .line 64
    .line 65
    const/16 v4, 0x13

    .line 66
    .line 67
    const/4 v5, 0x0

    .line 68
    move-object v1, p0

    .line 69
    invoke-direct/range {v0 .. v5}, Laavm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[I)V

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-interface {p1, p0}, Laiia;->execute(Ljava/lang/Runnable;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_4
    move-object v1, p0

    .line 81
    instance-of p0, p1, Ladow;

    .line 82
    .line 83
    if-eqz p0, :cond_5

    .line 84
    .line 85
    check-cast p1, Ladow;

    .line 86
    .line 87
    iget-object p0, p1, Ladow;->b:Lalac;

    .line 88
    .line 89
    invoke-virtual {v1, p0}, Ladji;->g(Lalac;)V

    .line 90
    .line 91
    .line 92
    invoke-direct {v1, p0}, Ladji;->q(Lalac;)V

    .line 93
    .line 94
    .line 95
    :cond_5
    :goto_0
    return-void
.end method

.method public final l(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Ladji;->w:Laxof;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Laxof;->c(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final m(Lj$/util/Optional;)V
    .locals 14

    .line 1
    iget-object v0, p0, Ladji;->o:Ladnd;

    .line 2
    .line 3
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-ne v2, v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ladnd;

    .line 19
    .line 20
    iget-object v0, v0, Ladnd;->f:Ladnx;

    .line 21
    .line 22
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_0
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-ne v2, v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ladnx;

    .line 37
    .line 38
    invoke-virtual {v0}, Ladnx;->L()Ladss;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :cond_1
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-ne v2, v1, :cond_2

    .line 51
    .line 52
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Ladss;

    .line 57
    .line 58
    invoke-virtual {v0}, Ladss;->b()Ladhb;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    :cond_2
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-ne v2, v1, :cond_3

    .line 71
    .line 72
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Ladhb;

    .line 77
    .line 78
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    :cond_3
    iget-object v1, p0, Ladji;->x:Landroid/content/Context;

    .line 85
    .line 86
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 87
    .line 88
    invoke-virtual {v0, v3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    sget-object v3, Lanjo;->a:Lanjo;

    .line 99
    .line 100
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    const v4, 0x7f1408c1

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-static {v4}, Labau;->l(Ljava/lang/String;)Latrp;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 116
    .line 117
    .line 118
    iget-object v5, v3, Lajkr;->instance:Lajkz;

    .line 119
    .line 120
    check-cast v5, Lanjo;

    .line 121
    .line 122
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    iput-object v4, v5, Lanjo;->c:Latrp;

    .line 126
    .line 127
    iget v4, v5, Lanjo;->b:I

    .line 128
    .line 129
    or-int/2addr v4, v2

    .line 130
    iput v4, v5, Lanjo;->b:I

    .line 131
    .line 132
    new-instance v4, Lactw;

    .line 133
    .line 134
    const/16 v5, 0x8

    .line 135
    .line 136
    invoke-direct {v4, v3, v5}, Lactw;-><init>(Ljava/lang/Object;I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    const/4 v7, 0x2

    .line 144
    if-ne v2, v6, :cond_4

    .line 145
    .line 146
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Ljava/lang/String;

    .line 151
    .line 152
    invoke-static {p1}, Labau;->l(Ljava/lang/String;)Latrp;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    iget-object v4, v4, Lactw;->a:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v4, Lajkr;

    .line 159
    .line 160
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 161
    .line 162
    .line 163
    iget-object v4, v4, Lajkr;->instance:Lajkz;

    .line 164
    .line 165
    check-cast v4, Lanjo;

    .line 166
    .line 167
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    iput-object p1, v4, Lanjo;->d:Latrp;

    .line 171
    .line 172
    iget p1, v4, Lanjo;->b:I

    .line 173
    .line 174
    or-int/2addr p1, v7

    .line 175
    iput p1, v4, Lanjo;->b:I

    .line 176
    .line 177
    :cond_4
    if-eq v2, v0, :cond_5

    .line 178
    .line 179
    move p1, v7

    .line 180
    goto :goto_0

    .line 181
    :cond_5
    const/4 p1, 0x5

    .line 182
    :goto_0
    if-eq v2, v0, :cond_6

    .line 183
    .line 184
    const v4, 0x2b536

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_6
    const v4, 0x48d36

    .line 189
    .line 190
    .line 191
    :goto_1
    if-eq v2, v0, :cond_7

    .line 192
    .line 193
    const v0, 0x7f1408c0

    .line 194
    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_7
    const v0, 0x7f1408bf

    .line 198
    .line 199
    .line 200
    :goto_2
    sget-object v6, Lalac;->a:Lalac;

    .line 201
    .line 202
    invoke-virtual {v6}, Lajkz;->createBuilder()Lajkr;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    check-cast v6, Lajkt;

    .line 207
    .line 208
    sget-object v8, Laqjg;->b:Lajkx;

    .line 209
    .line 210
    sget-object v9, Laqjg;->a:Laqjg;

    .line 211
    .line 212
    invoke-virtual {v9}, Lajkz;->createBuilder()Lajkr;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 217
    .line 218
    .line 219
    iget-object v10, v9, Lajkr;->instance:Lajkz;

    .line 220
    .line 221
    check-cast v10, Laqjg;

    .line 222
    .line 223
    add-int/lit8 p1, p1, -0x1

    .line 224
    .line 225
    iput p1, v10, Laqjg;->d:I

    .line 226
    .line 227
    iget p1, v10, Laqjg;->c:I

    .line 228
    .line 229
    or-int/2addr p1, v2

    .line 230
    iput p1, v10, Laqjg;->c:I

    .line 231
    .line 232
    invoke-virtual {v9}, Lajkr;->build()Lajkz;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    check-cast p1, Laqjg;

    .line 237
    .line 238
    invoke-virtual {v6, v8, p1}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v6}, Lajkr;->build()Lajkz;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    check-cast p1, Lalac;

    .line 246
    .line 247
    sget-object v6, Lcom/google/protos/youtube/elements/CommandOuterClass$Command;->a:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 248
    .line 249
    invoke-virtual {v6}, Lajkz;->createBuilder()Lajkr;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    check-cast v6, Lajkt;

    .line 254
    .line 255
    sget-object v8, Lamrc;->a:Lajkx;

    .line 256
    .line 257
    invoke-virtual {v6, v8, p1}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v6}, Lajkr;->build()Lajkz;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    check-cast p1, Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 265
    .line 266
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    sget-object v1, Lakra;->a:Lakra;

    .line 271
    .line 272
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    check-cast v1, Lajkt;

    .line 277
    .line 278
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 279
    .line 280
    .line 281
    iget-object v6, v1, Lajkt;->instance:Lajkz;

    .line 282
    .line 283
    check-cast v6, Lakra;

    .line 284
    .line 285
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    const/4 v8, 0x3

    .line 289
    iput v8, v6, Lakra;->e:I

    .line 290
    .line 291
    iput-object v0, v6, Lakra;->f:Ljava/lang/Object;

    .line 292
    .line 293
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 294
    .line 295
    .line 296
    iget-object v6, v1, Lajkt;->instance:Lajkz;

    .line 297
    .line 298
    check-cast v6, Lakra;

    .line 299
    .line 300
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    iget v8, v6, Lakra;->c:I

    .line 304
    .line 305
    or-int/lit8 v8, v8, 0x20

    .line 306
    .line 307
    iput v8, v6, Lakra;->c:I

    .line 308
    .line 309
    iput-object v0, v6, Lakra;->h:Ljava/lang/String;

    .line 310
    .line 311
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 312
    .line 313
    .line 314
    iget-object v0, v1, Lajkt;->instance:Lajkz;

    .line 315
    .line 316
    check-cast v0, Lakra;

    .line 317
    .line 318
    iput v2, v0, Lakra;->k:I

    .line 319
    .line 320
    iget v6, v0, Lakra;->c:I

    .line 321
    .line 322
    or-int/lit16 v6, v6, 0x1000

    .line 323
    .line 324
    iput v6, v0, Lakra;->c:I

    .line 325
    .line 326
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 327
    .line 328
    .line 329
    iget-object v0, v1, Lajkt;->instance:Lajkz;

    .line 330
    .line 331
    check-cast v0, Lakra;

    .line 332
    .line 333
    const/4 v6, 0x4

    .line 334
    iput v6, v0, Lakra;->m:I

    .line 335
    .line 336
    iget v8, v0, Lakra;->c:I

    .line 337
    .line 338
    or-int/lit16 v8, v8, 0x4000

    .line 339
    .line 340
    iput v8, v0, Lakra;->c:I

    .line 341
    .line 342
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 343
    .line 344
    .line 345
    iget-object v0, v1, Lajkt;->instance:Lajkz;

    .line 346
    .line 347
    check-cast v0, Lakra;

    .line 348
    .line 349
    iput v2, v0, Lakra;->l:I

    .line 350
    .line 351
    iget v8, v0, Lakra;->c:I

    .line 352
    .line 353
    or-int/lit16 v8, v8, 0x2000

    .line 354
    .line 355
    iput v8, v0, Lakra;->c:I

    .line 356
    .line 357
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 358
    .line 359
    .line 360
    iget-object v0, v1, Lajkt;->instance:Lajkz;

    .line 361
    .line 362
    check-cast v0, Lakra;

    .line 363
    .line 364
    iput v6, v0, Lakra;->i:I

    .line 365
    .line 366
    iget v8, v0, Lakra;->c:I

    .line 367
    .line 368
    or-int/lit16 v8, v8, 0x800

    .line 369
    .line 370
    iput v8, v0, Lakra;->c:I

    .line 371
    .line 372
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 373
    .line 374
    .line 375
    iget-object v0, v1, Lajkt;->instance:Lajkz;

    .line 376
    .line 377
    check-cast v0, Lakra;

    .line 378
    .line 379
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    iput-object p1, v0, Lakra;->g:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 383
    .line 384
    iget p1, v0, Lakra;->c:I

    .line 385
    .line 386
    or-int/2addr p1, v2

    .line 387
    iput p1, v0, Lakra;->c:I

    .line 388
    .line 389
    sget-object p1, Lanyq;->b:Lanyq;

    .line 390
    .line 391
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 392
    .line 393
    .line 394
    move-result-object p1

    .line 395
    check-cast p1, Lajkt;

    .line 396
    .line 397
    sget-object v0, Lakyo;->a:Lakyo;

    .line 398
    .line 399
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    check-cast v0, Lajkt;

    .line 404
    .line 405
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 406
    .line 407
    .line 408
    iget-object v8, v0, Lajkt;->instance:Lajkz;

    .line 409
    .line 410
    check-cast v8, Lakyo;

    .line 411
    .line 412
    iget v9, v8, Lakyo;->b:I

    .line 413
    .line 414
    or-int/2addr v9, v2

    .line 415
    iput v9, v8, Lakyo;->b:I

    .line 416
    .line 417
    iput v4, v8, Lakyo;->c:I

    .line 418
    .line 419
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 420
    .line 421
    .line 422
    iget-object v4, p1, Lajkt;->instance:Lajkz;

    .line 423
    .line 424
    check-cast v4, Lanyq;

    .line 425
    .line 426
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    check-cast v0, Lakyo;

    .line 431
    .line 432
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    iput-object v0, v4, Lanyq;->h:Lakyo;

    .line 436
    .line 437
    iget v0, v4, Lanyq;->c:I

    .line 438
    .line 439
    or-int/2addr v0, v5

    .line 440
    iput v0, v4, Lanyq;->c:I

    .line 441
    .line 442
    filled-new-array {v6, v5}, [I

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    sget-object v4, Lasmi;->a:Lasmi;

    .line 447
    .line 448
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 449
    .line 450
    .line 451
    move-result-object v4

    .line 452
    const/4 v8, 0x0

    .line 453
    :goto_3
    if-ge v8, v7, :cond_9

    .line 454
    .line 455
    aget v9, v0, v8

    .line 456
    .line 457
    iget-object v10, v4, Lajkr;->instance:Lajkz;

    .line 458
    .line 459
    check-cast v10, Lasmi;

    .line 460
    .line 461
    iget-wide v10, v10, Lasmi;->c:J

    .line 462
    .line 463
    if-eqz v9, :cond_8

    .line 464
    .line 465
    int-to-long v12, v9

    .line 466
    or-long/2addr v10, v12

    .line 467
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 468
    .line 469
    .line 470
    iget-object v9, v4, Lajkr;->instance:Lajkz;

    .line 471
    .line 472
    check-cast v9, Lasmi;

    .line 473
    .line 474
    iget v12, v9, Lasmi;->b:I

    .line 475
    .line 476
    or-int/2addr v12, v2

    .line 477
    iput v12, v9, Lasmi;->b:I

    .line 478
    .line 479
    iput-wide v10, v9, Lasmi;->c:J

    .line 480
    .line 481
    add-int/lit8 v8, v8, 0x1

    .line 482
    .line 483
    goto :goto_3

    .line 484
    :cond_8
    const/4 p0, 0x0

    .line 485
    throw p0

    .line 486
    :cond_9
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    check-cast v0, Lasmi;

    .line 491
    .line 492
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 493
    .line 494
    .line 495
    iget-object v4, p1, Lajkt;->instance:Lajkz;

    .line 496
    .line 497
    check-cast v4, Lanyq;

    .line 498
    .line 499
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    iput-object v0, v4, Lanyq;->e:Lasmi;

    .line 503
    .line 504
    iget v0, v4, Lanyq;->c:I

    .line 505
    .line 506
    or-int/2addr v0, v7

    .line 507
    iput v0, v4, Lanyq;->c:I

    .line 508
    .line 509
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 510
    .line 511
    .line 512
    iget-object v0, v1, Lajkt;->instance:Lajkz;

    .line 513
    .line 514
    check-cast v0, Lakra;

    .line 515
    .line 516
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 517
    .line 518
    .line 519
    move-result-object p1

    .line 520
    check-cast p1, Lanyq;

    .line 521
    .line 522
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    .line 524
    .line 525
    iput-object p1, v0, Lakra;->n:Lanyq;

    .line 526
    .line 527
    iget p1, v0, Lakra;->c:I

    .line 528
    .line 529
    const/high16 v4, -0x80000000

    .line 530
    .line 531
    or-int/2addr p1, v4

    .line 532
    iput p1, v0, Lakra;->c:I

    .line 533
    .line 534
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 535
    .line 536
    .line 537
    iget-object p1, v1, Lajkt;->instance:Lajkz;

    .line 538
    .line 539
    check-cast p1, Lakra;

    .line 540
    .line 541
    iget v0, p1, Lakra;->d:I

    .line 542
    .line 543
    or-int/lit8 v0, v0, 0x10

    .line 544
    .line 545
    iput v0, p1, Lakra;->d:I

    .line 546
    .line 547
    iput-boolean v2, p1, Lakra;->p:Z

    .line 548
    .line 549
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 550
    .line 551
    .line 552
    iget-object p1, v1, Lajkt;->instance:Lajkz;

    .line 553
    .line 554
    check-cast p1, Lakra;

    .line 555
    .line 556
    iget v0, p1, Lakra;->d:I

    .line 557
    .line 558
    or-int/2addr v0, v5

    .line 559
    iput v0, p1, Lakra;->d:I

    .line 560
    .line 561
    iput-boolean v2, p1, Lakra;->o:Z

    .line 562
    .line 563
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 564
    .line 565
    .line 566
    move-result-object p1

    .line 567
    check-cast p1, Lakra;

    .line 568
    .line 569
    sget-object v0, Laqou;->a:Laqou;

    .line 570
    .line 571
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    check-cast v0, Lajkt;

    .line 576
    .line 577
    sget-object v1, Lakra;->b:Lajkx;

    .line 578
    .line 579
    invoke-virtual {v0, v1, p1}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 583
    .line 584
    .line 585
    move-result-object p1

    .line 586
    check-cast p1, Laqou;

    .line 587
    .line 588
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 589
    .line 590
    .line 591
    iget-object v0, v3, Lajkr;->instance:Lajkz;

    .line 592
    .line 593
    check-cast v0, Lanjo;

    .line 594
    .line 595
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 596
    .line 597
    .line 598
    iput-object p1, v0, Lanjo;->e:Laqou;

    .line 599
    .line 600
    iget p1, v0, Lanjo;->b:I

    .line 601
    .line 602
    or-int/2addr p1, v6

    .line 603
    iput p1, v0, Lanjo;->b:I

    .line 604
    .line 605
    sget-object p1, Lanjn;->a:Lanjn;

    .line 606
    .line 607
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 608
    .line 609
    .line 610
    move-result-object p1

    .line 611
    iget-object v0, p0, Ladji;->k:Ladtb;

    .line 612
    .line 613
    invoke-virtual {v0}, Ladtb;->bu()Z

    .line 614
    .line 615
    .line 616
    move-result v0

    .line 617
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 618
    .line 619
    .line 620
    iget-object v1, p1, Lajkr;->instance:Lajkz;

    .line 621
    .line 622
    check-cast v1, Lanjn;

    .line 623
    .line 624
    iget v4, v1, Lanjn;->b:I

    .line 625
    .line 626
    or-int/2addr v4, v2

    .line 627
    iput v4, v1, Lanjn;->b:I

    .line 628
    .line 629
    iput-boolean v0, v1, Lanjn;->c:Z

    .line 630
    .line 631
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 632
    .line 633
    .line 634
    iget-object v0, v3, Lajkr;->instance:Lajkz;

    .line 635
    .line 636
    check-cast v0, Lanjo;

    .line 637
    .line 638
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 639
    .line 640
    .line 641
    move-result-object p1

    .line 642
    check-cast p1, Lanjn;

    .line 643
    .line 644
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 645
    .line 646
    .line 647
    iput-object p1, v0, Lanjo;->f:Lanjn;

    .line 648
    .line 649
    iget p1, v0, Lanjo;->b:I

    .line 650
    .line 651
    or-int/lit16 p1, p1, 0x1000

    .line 652
    .line 653
    iput p1, v0, Lanjo;->b:I

    .line 654
    .line 655
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 656
    .line 657
    .line 658
    move-result-object p1

    .line 659
    check-cast p1, Lanjo;

    .line 660
    .line 661
    iget-object v0, p0, Ladji;->A:Lahds;

    .line 662
    .line 663
    invoke-virtual {v0}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->d()Lcom/google/android/libraries/blocks/runtime/InstanceProxy;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    instance-of v2, v1, Lahdt;

    .line 668
    .line 669
    if-eqz v2, :cond_a

    .line 670
    .line 671
    check-cast v1, Lahdt;

    .line 672
    .line 673
    iget-object v1, v1, Lahdt;->a:Lahfr;

    .line 674
    .line 675
    :cond_a
    sget-object v1, Lattx;->a:Lattx;

    .line 676
    .line 677
    const-class v1, Lattx;

    .line 678
    .line 679
    invoke-static {v1}, Lajkz;->getParserForClass(Ljava/lang/Class;)Lajmk;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    const v2, -0x99fb51f

    .line 684
    .line 685
    .line 686
    invoke-virtual {v0, v2, p1, v1}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->f(ILcom/google/protobuf/MessageLite;Lajmk;)Lcom/google/protobuf/MessageLite;

    .line 687
    .line 688
    .line 689
    move-result-object p1

    .line 690
    check-cast p1, Lattx;

    .line 691
    .line 692
    sget-object v0, Lalvg;->a:Lalvg;

    .line 693
    .line 694
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    check-cast v0, Lajkt;

    .line 699
    .line 700
    invoke-static {v0, p1}, Laduw;->b(Lajkt;Lattx;)V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 704
    .line 705
    .line 706
    move-result-object v1

    .line 707
    check-cast v1, Lalvg;

    .line 708
    .line 709
    iget-object v0, p0, Ladji;->u:Lafve;

    .line 710
    .line 711
    sget-object v2, Lacnb;->a:Lacnb;

    .line 712
    .line 713
    const/4 v4, 0x0

    .line 714
    const/4 v5, 0x0

    .line 715
    const/4 v3, 0x0

    .line 716
    invoke-virtual/range {v0 .. v5}, Lafve;->c(Ljava/lang/Object;Lacnb;Ljava/lang/String;Laamo;Lacnc;)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {p0}, Ladji;->h()V

    .line 720
    .line 721
    .line 722
    return-void
.end method

.method public final n()V
    .locals 3

    .line 1
    iget-object v0, p0, Ladji;->k:Ladtb;

    .line 2
    .line 3
    invoke-virtual {v0}, Ladtb;->aG()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Ladji;->z:Laiia;

    .line 10
    .line 11
    new-instance v1, Laddg;

    .line 12
    .line 13
    const/16 v2, 0x8

    .line 14
    .line 15
    invoke-direct {v1, p0, v2}, Laddg;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-interface {v0, p0}, Laiia;->execute(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0, v0}, Ladji;->m(Lj$/util/Optional;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method public final o(Lacis;)V
    .locals 6

    .line 1
    iget-object v0, p1, Lacis;->g:Lapvx;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lacnb;->a:Lacnb;

    .line 7
    .line 8
    iget-object v2, p0, Ladji;->u:Lafve;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-virtual {v2, v0, v1, v3, v3}, Lafve;->b(Lapvx;Lacnb;Laamo;Lacnc;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ladji;->h()V

    .line 15
    .line 16
    .line 17
    iget v0, p1, Lacis;->k:I

    .line 18
    .line 19
    const/16 v1, 0x9

    .line 20
    .line 21
    if-ne v0, v1, :cond_0

    .line 22
    .line 23
    const/16 v0, 0x23

    .line 24
    .line 25
    move v5, v1

    .line 26
    move v1, v0

    .line 27
    move v0, v5

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x3

    .line 30
    :goto_0
    iget-object v2, p0, Ladji;->j:Ladqe;

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Ladqe;->g(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Ladji;->d(Lacis;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0}, Lahxw;->bO(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    iget-object p1, p1, Lacis;->c:Ljava/lang/String;

    .line 44
    .line 45
    new-instance v3, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v4, "Playback Error: Failure Reason is "

    .line 48
    .line 49
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Laboy;->f(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const/16 v0, 0x3a

    .line 60
    .line 61
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {v2, p0, v1, p1}, Ladqe;->m(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final p()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ladji;->u:Lafve;

    .line 2
    .line 3
    iget-object p0, p0, Lafve;->a:Landroid/view/ViewGroup;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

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
