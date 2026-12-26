.class public final Laavd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Labiw;


# static fields
.field public static final a:Lahui;

.field public static final b:J


# instance fields
.field private final A:Ljava/util/Map;

.field private final B:Z

.field private final C:Labzw;

.field public final c:Lmif;

.field public final d:Ljava/lang/String;

.field public final e:Laxpa;

.field public final f:Laxpa;

.field public final g:Laxpa;

.field public final h:Ljava/util/concurrent/Executor;

.field public final i:Laxpa;

.field public final j:Laxpa;

.field public final k:Laxpa;

.field public final l:Laxpa;

.field public final m:Laxpa;

.field public final n:Laxpa;

.field public final o:Laxpa;

.field public final p:Laxpa;

.field public final q:Laxpa;

.field public final r:Laxpa;

.field public final s:Laavc;

.field public final t:Lwir;

.field public final u:Lwjo;

.field public volatile v:J

.field public final w:Laavh;

.field public final x:Lwiy;

.field public final y:Lcj;

.field private final z:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "com/google/android/libraries/youtube/offline/client/DefaultOfflinePlaylistsStore"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Laavd;->a:Lahui;

    .line 8
    .line 9
    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 10
    .line 11
    const-wide/32 v0, 0x36ee80

    .line 12
    .line 13
    .line 14
    sput-wide v0, Laavd;->b:J

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lmif;Ljava/lang/String;Laxpa;Lcj;Laxpa;Laxpa;Laavh;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Laaxb;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Labzw;Laxpa;Laxpa;Laxpa;Lwir;Lwjo;Lwiy;Labna;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Laavd;->v:J

    iput-object p1, p0, Laavd;->c:Lmif;

    iput-object p2, p0, Laavd;->d:Ljava/lang/String;

    iput-object p3, p0, Laavd;->e:Laxpa;

    iput-object p4, p0, Laavd;->y:Lcj;

    iput-object p5, p0, Laavd;->f:Laxpa;

    iput-object p6, p0, Laavd;->g:Laxpa;

    iput-object p7, p0, Laavd;->w:Laavh;

    iput-object p8, p0, Laavd;->z:Ljava/util/concurrent/Executor;

    iput-object p9, p0, Laavd;->h:Ljava/util/concurrent/Executor;

    iput-object p11, p0, Laavd;->i:Laxpa;

    iput-object p12, p0, Laavd;->j:Laxpa;

    iput-object p13, p0, Laavd;->k:Laxpa;

    move-object/from16 p1, p14

    iput-object p1, p0, Laavd;->l:Laxpa;

    move-object/from16 p1, p15

    iput-object p1, p0, Laavd;->m:Laxpa;

    move-object/from16 p1, p16

    iput-object p1, p0, Laavd;->n:Laxpa;

    move-object/from16 p1, p17

    iput-object p1, p0, Laavd;->o:Laxpa;

    move-object/from16 p1, p18

    iput-object p1, p0, Laavd;->C:Labzw;

    move-object/from16 p1, p19

    iput-object p1, p0, Laavd;->p:Laxpa;

    move-object/from16 p1, p20

    iput-object p1, p0, Laavd;->q:Laxpa;

    move-object/from16 p1, p21

    iput-object p1, p0, Laavd;->r:Laxpa;

    new-instance p1, Laavc;

    invoke-direct {p1, p0}, Laavc;-><init>(Laavd;)V

    iput-object p1, p0, Laavd;->s:Laavc;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Laavd;->A:Ljava/util/Map;

    move-object/from16 p1, p22

    iput-object p1, p0, Laavd;->t:Lwir;

    move-object/from16 p1, p23

    iput-object p1, p0, Laavd;->u:Lwjo;

    move-object/from16 p1, p24

    iput-object p1, p0, Laavd;->x:Lwiy;

    .line 2
    invoke-virtual/range {p25 .. p25}, Labna;->D()Z

    move-result p1

    iput-boolean p1, p0, Laavd;->B:Z

    new-instance p1, Laawj;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Laawj;-><init>(Ljava/lang/Object;I)V

    .line 3
    invoke-virtual {p10, p1}, Laaxb;->l(Laawy;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Label;
    .locals 1

    .line 1
    iget-object v0, p0, Laavd;->w:Laavh;

    .line 2
    .line 3
    invoke-virtual {v0}, Laavh;->C()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0, p1}, Laavd;->b(Ljava/lang/String;)Label;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :goto_0
    return-object p0
.end method

.method public final b(Ljava/lang/String;)Label;
    .locals 0

    .line 1
    iget-object p0, p0, Laavd;->i:Laxpa;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Laawo;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Laawo;->e(Ljava/lang/String;)Label;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final c(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    iget-object v0, p0, Laavd;->w:Laavh;

    .line 2
    .line 3
    invoke-virtual {v0}, Laavh;->p()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lwnz;

    .line 8
    .line 9
    const/16 v2, 0x10

    .line 10
    .line 11
    invoke-direct {v1, p0, p1, v2}, Lwnz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    iget-boolean p1, p0, Laavd;->B:Z

    .line 15
    .line 16
    sget-object v2, Lahgb;->a:Lahgb;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p0, p0, Laavd;->z:Ljava/util/concurrent/Executor;

    .line 26
    .line 27
    :goto_0
    invoke-static {v0, v1, v2, p0}, Lzyb;->bl(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Callable;Ljava/lang/Object;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public final d()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    iget-object v0, p0, Laavd;->w:Laavh;

    .line 2
    .line 3
    invoke-virtual {v0}, Laavh;->p()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lrwe;

    .line 8
    .line 9
    const/16 v2, 0xd

    .line 10
    .line 11
    invoke-direct {v1, p0, v2}, Lrwe;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    sget-object v2, Lahsj;->a:Lahne;

    .line 15
    .line 16
    iget-object p0, p0, Laavd;->z:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    invoke-static {v0, v1, v2, p0}, Lzyb;->bl(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Callable;Ljava/lang/Object;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final e()Ljava/util/Collection;
    .locals 1

    .line 1
    iget-object v0, p0, Laavd;->w:Laavh;

    .line 2
    .line 3
    invoke-virtual {v0}, Laavh;->C()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lahsj;->a:Lahne;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Laavd;->f()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :goto_0
    return-object p0
.end method

.method public final f()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Laavd;->i:Laxpa;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Laawo;

    .line 8
    .line 9
    invoke-virtual {p0}, Laawo;->j()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method final g(Ljava/lang/String;I)V
    .locals 1

    .line 1
    new-instance v0, Laazf;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Laazf;-><init>(Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Laavd;->w:Laavh;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Laavh;->y(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method final h(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Laazh;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Laazh;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Laavd;->w:Laavh;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Laavh;->y(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final i(Labek;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Labek;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Labek;->b:Ljava/lang/Object;

    .line 5
    .line 6
    iget v0, p1, Labek;->a:I

    .line 7
    .line 8
    new-instance v0, Laazj;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Laazj;-><init>(Labek;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Laavd;->w:Laavh;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Laavh;->y(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method final j(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Laazn;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Laazn;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Laavd;->w:Laavh;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Laavh;->y(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method final k(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Laazi;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Laazi;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Laavd;->w:Laavh;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Laavh;->y(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final l(Ljava/lang/String;Ltdr;)V
    .locals 6

    .line 1
    invoke-static {p1}, Luhs;->f(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lzks;

    .line 5
    .line 6
    const/16 v4, 0x13

    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    move-object v1, p0

    .line 10
    move-object v3, p1

    .line 11
    move-object v2, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lzks;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 13
    .line 14
    .line 15
    iget-object p0, v1, Laavd;->h:Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final m(Ljava/lang/String;Lapji;)V
    .locals 6

    .line 1
    new-instance v0, Lzks;

    .line 2
    .line 3
    const/16 v4, 0x14

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    move-object v1, p0

    .line 7
    move-object v2, p1

    .line 8
    move-object v3, p2

    .line 9
    invoke-direct/range {v0 .. v5}, Lzks;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[S)V

    .line 10
    .line 11
    .line 12
    iget-object p0, v1, Laavd;->w:Laavh;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Laavh;->u(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final n(Ljava/lang/String;Lapji;)V
    .locals 3

    .line 1
    invoke-static {}, Lthd;->aG()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Laavd;->k(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Laavd;->i:Laxpa;

    .line 8
    .line 9
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Laawo;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Laawo;->w(Ljava/lang/String;Lapji;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Laavd;->h(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object p0, Laavd;->a:Lahui;

    .line 26
    .line 27
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lahuf;

    .line 32
    .line 33
    const/16 p2, 0x5d2

    .line 34
    .line 35
    const-string v0, "DefaultOfflinePlaylistsStore.java"

    .line 36
    .line 37
    const-string v1, "com/google/android/libraries/youtube/offline/client/DefaultOfflinePlaylistsStore"

    .line 38
    .line 39
    const-string v2, "removePlaylistInBackground"

    .line 40
    .line 41
    invoke-interface {p0, v1, v2, p2, v0}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lahuf;

    .line 46
    .line 47
    const-string p2, "[Offline] Failed removing playlist %s from database"

    .line 48
    .line 49
    invoke-interface {p0, p2, p1}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    return-void
.end method

.method public final o(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Laavd;->r:Laxpa;

    .line 2
    .line 3
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Labje;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Labje;->c(Ljava/lang/String;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Labjg;

    .line 28
    .line 29
    iget-object v2, v1, Labjg;->d:Ljava/lang/Object;

    .line 30
    .line 31
    monitor-enter v2

    .line 32
    :try_start_0
    iget-object v3, v1, Labjg;->c:Ljava/util/HashSet;

    .line 33
    .line 34
    invoke-virtual {v3, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    iget-object v4, v1, Labjg;->a:Labje;

    .line 41
    .line 42
    iget-object v5, v1, Labjg;->b:Labej;

    .line 43
    .line 44
    iget-object v6, v5, Labej;->a:Ljava/lang/String;

    .line 45
    .line 46
    invoke-interface {v4, p1, v6}, Labje;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget v4, v5, Labej;->d:I

    .line 50
    .line 51
    if-lez v4, :cond_0

    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    sub-int v3, v4, v3

    .line 58
    .line 59
    iput v3, v1, Labjg;->j:I

    .line 60
    .line 61
    iget v3, v1, Labjg;->g:I

    .line 62
    .line 63
    iput v3, v1, Labjg;->f:I

    .line 64
    .line 65
    iget v3, v1, Labjg;->j:I

    .line 66
    .line 67
    mul-int/lit8 v3, v3, 0x64

    .line 68
    .line 69
    div-int/2addr v3, v4

    .line 70
    iput v3, v1, Labjg;->g:I

    .line 71
    .line 72
    :cond_0
    const/4 v3, 0x0

    .line 73
    iput-object v3, v1, Labjg;->e:Labek;

    .line 74
    .line 75
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    invoke-virtual {v1}, Labjg;->a()Labek;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {p0, v1}, Laavd;->i(Labek;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    :try_start_1
    monitor-exit v2

    .line 85
    :goto_1
    goto :goto_0

    .line 86
    :goto_2
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    throw p0

    .line 88
    :catchall_0
    move-exception p0

    .line 89
    goto :goto_2

    .line 90
    :cond_2
    iget-object v0, p0, Laavd;->A:Ljava/util/Map;

    .line 91
    .line 92
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Labei;

    .line 97
    .line 98
    if-eqz v1, :cond_3

    .line 99
    .line 100
    iget-object v2, p0, Laavd;->i:Laxpa;

    .line 101
    .line 102
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Laawo;

    .line 107
    .line 108
    invoke-virtual {v2, p1, v1}, Laawo;->U(Ljava/lang/String;Labei;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_3

    .line 116
    .line 117
    if-eqz p2, :cond_3

    .line 118
    .line 119
    iget-object p0, p0, Laavd;->w:Laavh;

    .line 120
    .line 121
    new-instance p1, Laazl;

    .line 122
    .line 123
    invoke-direct {p1, p2}, Laazl;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, p1}, Laavh;->y(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_3
    return-void
.end method

.method public final p()V
    .locals 2

    .line 1
    new-instance v0, Laavj;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Laavj;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Laavd;->h:Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final q(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IJ)Z
    .locals 9

    .line 1
    iget-object v0, p0, Laavd;->w:Laavh;

    .line 2
    .line 3
    invoke-virtual {v0}, Laavh;->C()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_3

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_2

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0}, Laavh;->C()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/4 v5, 0x0

    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    iget-object v4, p0, Laavd;->r:Laxpa;

    .line 34
    .line 35
    invoke-interface {v4}, Laxpa;->jg()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    check-cast v6, Labje;

    .line 40
    .line 41
    invoke-interface {v6, v3}, Labje;->a(Ljava/lang/String;)Labjg;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    if-nez v6, :cond_0

    .line 46
    .line 47
    iget-object v7, p0, Laavd;->i:Laxpa;

    .line 48
    .line 49
    invoke-interface {v7}, Laxpa;->jg()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    check-cast v7, Laawo;

    .line 54
    .line 55
    invoke-virtual {v7, v3}, Laawo;->e(Ljava/lang/String;)Label;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    if-eqz v3, :cond_0

    .line 60
    .line 61
    invoke-interface {v4}, Laxpa;->jg()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Labje;

    .line 66
    .line 67
    iget-object v3, v3, Label;->a:Labej;

    .line 68
    .line 69
    invoke-interface {v4, v3, v5}, Labje;->b(Labej;Ljava/util/Collection;)Labjg;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    :cond_0
    if-eqz v6, :cond_1

    .line 74
    .line 75
    invoke-virtual {v6}, Labjg;->a()Labek;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    :cond_1
    if-eqz v5, :cond_3

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    new-instance v1, Laauz;

    .line 83
    .line 84
    move-object v2, p0

    .line 85
    move-object v3, p1

    .line 86
    move-object v4, p2

    .line 87
    move-object v5, p3

    .line 88
    move v6, p4

    .line 89
    move-wide v7, p5

    .line 90
    invoke-direct/range {v1 .. v8}, Laauz;-><init>(Laavd;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IJ)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Laavh;->u(Ljava/lang/Runnable;)V

    .line 94
    .line 95
    .line 96
    const/4 v2, 0x1

    .line 97
    :cond_3
    return v2
.end method

.method public final r(Ljava/lang/String;Lapmt;Labep;[BLaplb;)I
    .locals 8

    .line 1
    invoke-static {p1}, Luhs;->f(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Laavd;->w:Laavh;

    .line 5
    .line 6
    invoke-virtual {v0}, Laavh;->C()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Luhs;->f(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Laavd;->C:Labzw;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {v1, v2}, Labzw;->w(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Laavd;->i:Laxpa;

    .line 22
    .line 23
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Laawo;

    .line 28
    .line 29
    invoke-virtual {v1, p1}, Laawo;->e(Ljava/lang/String;)Label;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    new-instance v1, Laava;

    .line 36
    .line 37
    move-object v2, p0

    .line 38
    move-object v3, p1

    .line 39
    move-object v4, p2

    .line 40
    move-object v5, p3

    .line 41
    move-object v6, p4

    .line 42
    move-object v7, p5

    .line 43
    invoke-direct/range {v1 .. v7}, Laava;-><init>(Laavd;Ljava/lang/String;Lapmt;Labep;[BLaplb;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Laavh;->u(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 v2, 0x2

    .line 52
    :cond_1
    :goto_0
    return v2
.end method

.method public final s(Ljava/lang/String;J)Z
    .locals 9

    .line 1
    iget-object v0, p0, Laavd;->w:Laavh;

    .line 2
    .line 3
    invoke-virtual {v0}, Laavh;->C()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    const v0, 0x7fffffff

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {p1, v0}, Lahnj;->g(Ljava/lang/Object;Ljava/lang/Object;)Lahnj;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {p1, v0}, Lahnj;->g(Ljava/lang/Object;Ljava/lang/Object;)Lahnj;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    const/4 v6, 0x0

    .line 34
    move-object v2, p0

    .line 35
    move-wide v7, p2

    .line 36
    invoke-virtual/range {v2 .. v8}, Laavd;->q(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IJ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    :cond_0
    return v1
.end method
