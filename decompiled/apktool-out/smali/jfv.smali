.class public final Ljfv;
.super Laewa;
.source "PG"


# instance fields
.field private final a:Lawnj;

.field private final b:Lawnu;

.field private c:Lawog;

.field private final d:Lwiy;


# direct methods
.method public constructor <init>(Laevs;Ltig;Lucp;Ladwe;Ladwe;Lwiy;Lwiy;Lhhd;Lawnu;Lwzg;Lxsv;Laeyg;)V
    .locals 10

    .line 1
    move-object/from16 v0, p7

    .line 2
    .line 3
    move-object/from16 v1, p8

    .line 4
    .line 5
    iget-object v1, v1, Lhhd;->a:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v2, p0

    .line 8
    move-object v4, p1

    .line 9
    move-object v5, p2

    .line 10
    move-object v6, p3

    .line 11
    move-object/from16 v9, p6

    .line 12
    .line 13
    move-object/from16 v3, p10

    .line 14
    .line 15
    move-object/from16 v7, p11

    .line 16
    .line 17
    move-object/from16 v8, p12

    .line 18
    .line 19
    invoke-direct/range {v2 .. v9}, Laewa;-><init>(Lwzg;Laevs;Ltig;Lucp;Lxsv;Laeyg;Lwiy;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p4}, Laewa;->ai(Laexk;)V

    .line 23
    .line 24
    .line 25
    const-wide/32 p1, 0x2bb6743

    .line 26
    .line 27
    .line 28
    const/4 p3, 0x0

    .line 29
    const/16 p4, 0xf5

    .line 30
    .line 31
    invoke-virtual {v0, p4, p1, p2, p3}, Lwiy;->l(IJZ)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    iget-object p1, p0, Laewa;->k:Laexj;

    .line 38
    .line 39
    invoke-virtual {p1, p5}, Laexj;->c(Laexk;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iput-object v0, p0, Ljfv;->d:Lwiy;

    .line 43
    .line 44
    check-cast v1, Lawnj;

    .line 45
    .line 46
    iput-object v1, p0, Ljfv;->a:Lawnj;

    .line 47
    .line 48
    move-object/from16 p1, p9

    .line 49
    .line 50
    iput-object p1, p0, Ljfv;->b:Lawnu;

    .line 51
    .line 52
    invoke-direct {p0}, Ljfv;->t()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private final p()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljfv;->c:Lawog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    invoke-static {v0}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Ljfv;->c:Lawog;

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private final t()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljfv;->p()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ljfv;->d:Lwiy;

    .line 5
    .line 6
    const-wide/32 v1, 0x2bac61d

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/16 v4, 0xda

    .line 11
    .line 12
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Laewa;->l:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Laewa;->m:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Ljfv;->a:Lawnj;

    .line 35
    .line 36
    new-instance v1, Lhja;

    .line 37
    .line 38
    const/16 v2, 0x12

    .line 39
    .line 40
    invoke-direct {v1, p0, v2}, Lhja;-><init>(Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lawnj;->C(Lawpg;)Lawnj;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v1, p0, Ljfv;->b:Lawnu;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lawnj;->R(Lawnu;)Lawnj;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v1, Ljfo;

    .line 54
    .line 55
    const/4 v2, 0x3

    .line 56
    invoke-direct {v1, p0, v2}, Ljfo;-><init>(Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lawnj;->ah(Lawpb;)Lawog;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Ljfv;->c:Lawog;

    .line 64
    .line 65
    :cond_1
    return-void
.end method


# virtual methods
.method public final hY()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljfv;->p()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Laewa;->hY()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public handleHideEnclosingEvent(Lwgr;)V
    .locals 0
    .annotation runtime Ltip;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Laewa;->handleHideEnclosingEvent(Lwgr;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public handleItemDismissedEvent(Laevv;)V
    .locals 0
    .annotation runtime Ltip;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Laewa;->handleItemDismissedEvent(Laevv;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public handleRemoveItemEvent(Lwgs;)V
    .locals 0
    .annotation runtime Ltip;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Laewa;->handleRemoveItemEvent(Lwgs;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public handleServiceResponseRemoveEvent(Lxby;)V
    .locals 0
    .annotation runtime Ltip;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Laewa;->handleServiceResponseRemoveEvent(Lxby;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final j(Lwrw;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Laewa;->j(Lwrw;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljfv;->t()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected final q()Z
    .locals 4

    .line 1
    iget-object p0, p0, Ljfv;->d:Lwiy;

    .line 2
    .line 3
    const-wide/32 v0, 0x2bac61d

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/16 v3, 0xda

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
