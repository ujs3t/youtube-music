.class public final Lrpc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrpb;
.implements Lrow;


# instance fields
.field public final a:Lcg;

.field public final b:Lmmq;

.field public final c:Lxsv;

.field public final d:Lucp;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Lwid;

.field public g:Lbp;

.field public final h:Ljava/util/Set;

.field public i:Z

.field public final j:Lwiy;

.field public final k:Lwiy;

.field public final l:Labif;

.field private final m:Ltig;

.field private final n:Lwiy;

.field private final o:Lhhd;


# direct methods
.method public constructor <init>(Lcg;Ltig;Lhhd;Lwiy;Lmmq;Lxsv;Labif;Lwiy;Lwiy;Lucp;Ljava/util/concurrent/Executor;Lwid;Lbfp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrpc;->a:Lcg;

    .line 5
    .line 6
    iput-object p2, p0, Lrpc;->m:Ltig;

    .line 7
    .line 8
    iput-object p3, p0, Lrpc;->o:Lhhd;

    .line 9
    .line 10
    iput-object p4, p0, Lrpc;->n:Lwiy;

    .line 11
    .line 12
    iput-object p5, p0, Lrpc;->b:Lmmq;

    .line 13
    .line 14
    iput-object p7, p0, Lrpc;->l:Labif;

    .line 15
    .line 16
    iput-object p8, p0, Lrpc;->j:Lwiy;

    .line 17
    .line 18
    iput-object p9, p0, Lrpc;->k:Lwiy;

    .line 19
    .line 20
    iput-object p10, p0, Lrpc;->d:Lucp;

    .line 21
    .line 22
    iput-object p11, p0, Lrpc;->e:Ljava/util/concurrent/Executor;

    .line 23
    .line 24
    iput-object p12, p0, Lrpc;->f:Lwid;

    .line 25
    .line 26
    iput-object p6, p0, Lrpc;->c:Lxsv;

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    iput-boolean p1, p0, Lrpc;->i:Z

    .line 30
    .line 31
    invoke-static {}, Lj$/util/concurrent/ConcurrentHashMap;->newKeySet()Lj$/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lrpc;->h:Ljava/util/Set;

    .line 36
    .line 37
    new-instance p1, Lcj;

    .line 38
    .line 39
    invoke-direct {p1, p13}, Lcj;-><init>(Lbfp;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lcj;->aS()Lawnj;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance p2, Ljxa;

    .line 47
    .line 48
    const/4 p3, 0x7

    .line 49
    invoke-direct {p2, p0, p3}, Ljxa;-><init>(Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lawnj;->ah(Lawpb;)Lawog;

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private final g(Lroy;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lrpc;->n:Lwiy;

    .line 2
    .line 3
    const-wide/32 v1, 0x2bb2eb1

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-virtual {v0, v1, v2, v3}, Lwiy;->k(JZ)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lrpc;->o:Lhhd;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lhhd;->L(Lroy;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p0, p0, Lrpc;->m:Ltig;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Ltig;->c(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object p0, p0, Lrpc;->h:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lrpb;

    .line 18
    .line 19
    invoke-interface {v0}, Lrpb;->a()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    new-instance v0, Lroy;

    .line 2
    .line 3
    invoke-direct {v0}, Lroy;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lrpc;->g(Lroy;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lrpc;->h:Ljava/util/Set;

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lrpb;

    .line 26
    .line 27
    invoke-interface {v0}, Lrpb;->b()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object p0, p0, Lrpc;->h:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lrpb;

    .line 18
    .line 19
    invoke-interface {v0}, Lrpb;->c()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object p0, p0, Lrpc;->h:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lrpb;

    .line 18
    .line 19
    invoke-interface {v0}, Lrpb;->d()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public final e(I)V
    .locals 1

    .line 1
    new-instance v0, Lroy;

    .line 2
    .line 3
    invoke-direct {v0}, Lroy;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lrpc;->g(Lroy;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lrpc;->h:Ljava/util/Set;

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lrpb;

    .line 26
    .line 27
    invoke-interface {v0, p1}, Lrpb;->e(I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void
.end method

.method public final f()Lbp;
    .locals 2

    .line 1
    iget-object v0, p0, Lrpc;->g:Lbp;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lrpc;->a:Lcg;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcg;->getSupportFragmentManager()Lde;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "channel_creation_fragment"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lde;->g(Ljava/lang/String;)Lcd;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lbp;

    .line 18
    .line 19
    iput-object v0, p0, Lrpc;->g:Lbp;

    .line 20
    .line 21
    :cond_0
    return-object v0
.end method

.method public final i(Lalac;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lrpc;->f()Lbp;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lrow;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lrow;->i(Lalac;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
