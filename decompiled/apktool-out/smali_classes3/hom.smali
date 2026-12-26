.class public final Lhom;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcg;

.field public final b:Lhse;

.field public final c:Lhrf;

.field public final d:Lhnq;

.field public final e:Lucv;

.field public final f:Labmw;

.field public final g:Lwid;

.field public final h:Lhwu;

.field public final i:Ljava/lang/Integer;

.field public final j:Ljava/util/concurrent/Executor;

.field public final k:Ljava/util/concurrent/Executor;

.field public final l:Ltig;

.field public final m:Ltnm;

.field public final n:Ljit;

.field public final o:Lacsr;

.field public final p:Llfw;

.field public final q:Llfw;

.field public final r:Lcj;


# direct methods
.method public constructor <init>(Lcg;Lhse;Ltnm;Lhnq;Llfw;Llfw;Lwid;Labmw;Lucv;Lhrf;Lacsr;Ltig;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ljava/lang/Integer;Lhwu;Lcj;Ljit;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p12, p0, Lhom;->l:Ltig;

    .line 5
    .line 6
    iput-object p1, p0, Lhom;->a:Lcg;

    .line 7
    .line 8
    iput-object p2, p0, Lhom;->b:Lhse;

    .line 9
    .line 10
    iput-object p10, p0, Lhom;->c:Lhrf;

    .line 11
    .line 12
    iput-object p4, p0, Lhom;->d:Lhnq;

    .line 13
    .line 14
    move-object/from16 p1, p16

    .line 15
    .line 16
    iput-object p1, p0, Lhom;->h:Lhwu;

    .line 17
    .line 18
    iput-object p3, p0, Lhom;->m:Ltnm;

    .line 19
    .line 20
    iput-object p9, p0, Lhom;->e:Lucv;

    .line 21
    .line 22
    iput-object p11, p0, Lhom;->o:Lacsr;

    .line 23
    .line 24
    move-object/from16 p1, p17

    .line 25
    .line 26
    iput-object p1, p0, Lhom;->r:Lcj;

    .line 27
    .line 28
    iput-object p8, p0, Lhom;->f:Labmw;

    .line 29
    .line 30
    iput-object p5, p0, Lhom;->q:Llfw;

    .line 31
    .line 32
    iput-object p6, p0, Lhom;->p:Llfw;

    .line 33
    .line 34
    iput-object p7, p0, Lhom;->g:Lwid;

    .line 35
    .line 36
    iput-object p15, p0, Lhom;->i:Ljava/lang/Integer;

    .line 37
    .line 38
    move-object/from16 p1, p18

    .line 39
    .line 40
    iput-object p1, p0, Lhom;->n:Ljit;

    .line 41
    .line 42
    iput-object p13, p0, Lhom;->j:Ljava/util/concurrent/Executor;

    .line 43
    .line 44
    iput-object p14, p0, Lhom;->k:Ljava/util/concurrent/Executor;

    .line 45
    .line 46
    invoke-virtual {p12, p0}, Ltig;->f(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final a(Labms;Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    iget-boolean v0, p1, Labms;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lhom;->q:Llfw;

    .line 6
    .line 7
    new-instance v0, Lhol;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-direct {v0, p2, v1}, Lhol;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0, p1}, Llfw;->o(Labmy;Labms;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object p0, p0, Lhom;->n:Ljit;

    .line 2
    .line 3
    iget-object v0, p0, Ljit;->h:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-static {}, Ljog;->e()Ljoh;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v0, Lcg;

    .line 10
    .line 11
    const v2, 0x7f14068f

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2}, Lcg;->getText(I)Ljava/lang/CharSequence;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v1, v0}, Ljoh;->f(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljoh;->a()Ljok;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object p0, p0, Ljit;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Ljog;

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Ljog;->d(Lafgr;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final c(Ljava/lang/String;Lapmw;Lvug;Lxsv;Lapig;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lhom;->m:Ltnm;

    .line 2
    .line 3
    invoke-virtual {v0}, Ltnm;->j()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lhom;->e:Lucv;

    .line 10
    .line 11
    invoke-interface {p1}, Lucv;->a()V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lhom;->r:Lcj;

    .line 15
    .line 16
    const/4 p1, 0x3

    .line 17
    invoke-virtual {p0, p1, p1}, Lcj;->W(II)V

    .line 18
    .line 19
    .line 20
    sget-object p0, Lahvq;->a:Lahuz;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {p1}, Luhs;->f(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lhom;->c:Lhrf;

    .line 27
    .line 28
    iget-object v1, p0, Lhom;->b:Lhse;

    .line 29
    .line 30
    invoke-virtual {v0, v1, p1}, Lhrf;->k(Lhse;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lhom;->k:Ljava/util/concurrent/Executor;

    .line 35
    .line 36
    new-instance v2, Lhoj;

    .line 37
    .line 38
    move-object v3, p0

    .line 39
    move-object v4, p1

    .line 40
    move-object v5, p2

    .line 41
    move-object v7, p3

    .line 42
    move-object v6, p4

    .line 43
    move-object v8, p5

    .line 44
    invoke-direct/range {v2 .. v8}, Lhoj;-><init>(Lhom;Ljava/lang/String;Lapmw;Lxsv;Lvug;Lapig;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1, v2}, Ltgo;->p(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgn;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void
.end method

.method handleOfflinePlaylistAddEvent(Laaze;)V
    .locals 3
    .annotation runtime Ltip;
    .end annotation

    .line 1
    iget-object v0, p0, Lhom;->c:Lhrf;

    .line 2
    .line 3
    iget-object v1, p0, Lhom;->b:Lhse;

    .line 4
    .line 5
    iget-object v2, p1, Laaze;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lhrf;->q(Lhse;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lgob;

    .line 12
    .line 13
    const/16 v2, 0xd

    .line 14
    .line 15
    invoke-direct {v1, p0, p1, v2}, Lgob;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lhom;->k:Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    invoke-static {v0, p0, v1}, Ltgo;->p(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgn;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method handleOfflinePlaylistAddFailedEvent(Laazf;)V
    .locals 1
    .annotation runtime Ltip;
    .end annotation

    .line 1
    iget p1, p1, Laazf;->a:I

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lhom;->n:Ljit;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    const p1, 0x7f14069f

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljit;->b(I)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const p1, 0x7f1406a3

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ljit;->b(I)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object p0, p0, Lhom;->n:Ljit;

    .line 25
    .line 26
    const p1, 0x7f1406a1

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Ljit;->b(I)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method handleOfflinePlaylistAlreadyAddedEvent(Laazg;)V
    .locals 0
    .annotation runtime Ltip;
    .end annotation

    .line 1
    iget-object p0, p0, Lhom;->n:Ljit;

    .line 2
    .line 3
    iget-object p1, p1, Laazg;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljit;->c(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
