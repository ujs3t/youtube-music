.class public final Lxfo;
.super Lwzo;
.source "PG"

# interfaces
.implements Lwzg;


# static fields
.field public static final c:Lahnz;


# instance fields
.field public final d:Lxfl;

.field private final e:Laamp;

.field private final f:Lwjo;

.field private final g:Ljava/lang/String;

.field private final h:Z

.field private final i:Ljava/util/Set;

.field private final j:Ltig;

.field private final k:Lwiy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lanbp;->f:Lanbp;

    .line 2
    .line 3
    sget-object v1, Lanbp;->c:Lanbp;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lahnz;->q(Ljava/lang/Object;Ljava/lang/Object;)Lahnz;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lxfo;->c:Lahnz;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lacsr;Laamp;Ltoc;Lwir;Ljava/util/Set;Lxfl;Ltig;Lwjo;Lwiy;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p3}, Lwzo;-><init>(Lacsr;Ltoc;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lxfo;->e:Laamp;

    .line 5
    .line 6
    const-string p1, "search"

    .line 7
    .line 8
    iput-object p1, p0, Lxfo;->g:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iput-object p5, p0, Lxfo;->i:Ljava/util/Set;

    .line 14
    .line 15
    iput-object p6, p0, Lxfo;->d:Lxfl;

    .line 16
    .line 17
    invoke-static {p4}, Lwjt;->a(Lwir;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iput-boolean p1, p0, Lxfo;->h:Z

    .line 22
    .line 23
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iput-object p7, p0, Lxfo;->j:Ltig;

    .line 27
    .line 28
    iput-object p8, p0, Lxfo;->f:Lwjo;

    .line 29
    .line 30
    iput-object p9, p0, Lxfo;->k:Lwiy;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ladfb;)Lwxp;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lxfo;->h()Lxfm;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lwwa;->q(Ladfb;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public final synthetic b(Lwxp;Lwzf;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lzyb;->cu(Lwzg;Lwxp;Lwzf;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic c(Lwxp;Lwzf;Ljava/util/concurrent/Executor;Ladfb;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lzyb;->cu(Lwzg;Lwxp;Lwzf;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final d(Lwxp;Lwzf;Laaql;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lxfo;->i(Lwxp;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lxfo;->d:Lxfl;

    .line 5
    .line 6
    check-cast p1, Lxfm;

    .line 7
    .line 8
    invoke-virtual {p0}, Lxfo;->g()Lwxo;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {v0, p1, p2, p3, p0}, Lwzm;->k(Lwxp;Lwzj;Laaql;Lwxo;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final g()Lwxo;
    .locals 3

    .line 1
    iget-object p0, p0, Lxfo;->f:Lwjo;

    .line 2
    .line 3
    invoke-virtual {p0}, Lwjo;->b()Lammo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0}, Lwjo;->b()Lammo;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lammo;->g:Laone;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    sget-object v0, Laone;->a:Laone;

    .line 18
    .line 19
    :cond_0
    iget-object v0, v0, Laone;->h:Laqti;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    sget-object v0, Laqti;->a:Laqti;

    .line 24
    .line 25
    :cond_1
    iget-boolean v1, v0, Laqti;->b:Z

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    iget v0, v0, Laqti;->c:I

    .line 30
    .line 31
    int-to-long v0, v0

    .line 32
    invoke-static {v0, v1}, Lwxo;->b(J)Laiik;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Libh;

    .line 37
    .line 38
    const/4 v2, 0x2

    .line 39
    invoke-direct {v1, p0, v2}, Libh;-><init>(Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    iput-object v1, v0, Laiik;->a:Ljava/lang/Object;

    .line 43
    .line 44
    new-instance p0, Lwut;

    .line 45
    .line 46
    const/4 v1, 0x5

    .line 47
    invoke-direct {p0, v1}, Lwut;-><init>(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p0}, Laiik;->g(Lahhu;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Laiik;->e()Lwxo;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    const/4 p0, 0x0

    .line 59
    :goto_0
    return-object p0
.end method

.method public final h()Lxfm;
    .locals 9

    .line 1
    new-instance v0, Ltmr;

    .line 2
    .line 3
    new-instance v2, Lxzq;

    .line 4
    .line 5
    invoke-direct {v2}, Lthe;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v3, Lxzq;

    .line 9
    .line 10
    invoke-direct {v3}, Lthe;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lxfo;->j:Ltig;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-direct/range {v0 .. v5}, Ltmr;-><init>(Ltig;Lthe;Lthe;Lthe;Lthe;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lxfo;->e:Laamp;

    .line 21
    .line 22
    iget-object v2, p0, Lxfo;->b:Lacsr;

    .line 23
    .line 24
    invoke-interface {v1}, Laamp;->e()Laamo;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v3, p0, Lxfo;->k:Lwiy;

    .line 29
    .line 30
    new-instance v4, Lxfm;

    .line 31
    .line 32
    iget-boolean v5, p0, Lxfo;->h:Z

    .line 33
    .line 34
    const/16 v6, 0x34

    .line 35
    .line 36
    const-wide/32 v7, 0x2b4fcd3

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v6, v7, v8}, Lwiy;->m(IJ)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-direct {v4, v2, v1, v5, v3}, Lxfm;-><init>(Lacsr;Laamo;ZZ)V

    .line 44
    .line 45
    .line 46
    iput-object v0, v4, Lwwa;->z:Ltoo;

    .line 47
    .line 48
    iget-object p0, p0, Lxfo;->i:Ljava/util/Set;

    .line 49
    .line 50
    check-cast p0, Lahss;

    .line 51
    .line 52
    invoke-virtual {p0}, Lahss;->g()Lahts;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lxfn;

    .line 67
    .line 68
    invoke-interface {v0}, Lxfn;->a()V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    return-object v4
.end method

.method public final i(Lwxp;)V
    .locals 5

    .line 1
    iget-object p1, p1, Lwwa;->v:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "streaming_search"

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lxfo;->k:Lwiy;

    .line 13
    .line 14
    const/16 p1, 0x98

    .line 15
    .line 16
    const-wide/32 v2, 0x2bc1de1

    .line 17
    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-virtual {p0, p1, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    move v1, v4

    .line 27
    :cond_0
    const-string p0, "Streaming search requests (%s) must use getSearchStreaming(), not unary SearchService methods."

    .line 28
    .line 29
    invoke-static {v1, p0, v0}, Lahxw;->bz(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
