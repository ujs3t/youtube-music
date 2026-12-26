.class public final Ladqb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laaql;


# instance fields
.field public final a:J

.field public final b:Ladoh;

.field public final c:Ljava/util/Set;

.field public final d:Ladpc;

.field public volatile e:Z

.field public final f:Ladnc;

.field private final g:Lalac;

.field private final h:Ljava/lang/String;

.field private final i:Ladqh;

.field private final j:Ljava/util/concurrent/Executor;

.field private final k:Ladtb;


# direct methods
.method public constructor <init>(Ladqh;Ladoh;Ljava/util/concurrent/Executor;Ljava/util/Set;Ladtb;Ladpc;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Ladqb;->h:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Ladqb;->f:Ladnc;

    .line 10
    .line 11
    iput-object v0, p0, Ladqb;->g:Lalac;

    .line 12
    .line 13
    const-wide/high16 v0, -0x8000000000000000L

    .line 14
    .line 15
    iput-wide v0, p0, Ladqb;->a:J

    .line 16
    .line 17
    iput-object p1, p0, Ladqb;->i:Ladqh;

    .line 18
    .line 19
    iput-object p2, p0, Ladqb;->b:Ladoh;

    .line 20
    .line 21
    iput-object p3, p0, Ladqb;->j:Ljava/util/concurrent/Executor;

    .line 22
    .line 23
    iput-object p4, p0, Ladqb;->c:Ljava/util/Set;

    .line 24
    .line 25
    iput-object p5, p0, Ladqb;->k:Ladtb;

    .line 26
    .line 27
    iput-object p6, p0, Ladqb;->d:Ladpc;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLadqh;Ladnc;Ladoh;Ljava/util/concurrent/Executor;Ljava/util/Set;Ladtb;Lalac;Ladpc;)V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladqb;->h:Ljava/lang/String;

    iput-wide p2, p0, Ladqb;->a:J

    iput-object p4, p0, Ladqb;->i:Ladqh;

    iput-object p5, p0, Ladqb;->f:Ladnc;

    iput-object p6, p0, Ladqb;->b:Ladoh;

    iput-object p7, p0, Ladqb;->j:Ljava/util/concurrent/Executor;

    iput-object p8, p0, Ladqb;->c:Ljava/util/Set;

    iput-object p9, p0, Ladqb;->k:Ladtb;

    iput-object p10, p0, Ladqb;->g:Lalac;

    iput-object p11, p0, Ladqb;->d:Ladpc;

    return-void
.end method


# virtual methods
.method public final d(Lalac;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ladqb;->i:Ladqh;

    .line 2
    .line 3
    new-instance v1, Ladqc;

    .line 4
    .line 5
    iget-object v2, p0, Ladqb;->k:Ladtb;

    .line 6
    .line 7
    invoke-direct {v1, p1, v0, v2}, Ladqc;-><init>(Lalac;Ladqh;Ladtb;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Ladqb;->c:Ljava/util/Set;

    .line 11
    .line 12
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Ladtb;->aU()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    new-instance v0, Lxap;

    .line 22
    .line 23
    const/4 v2, 0x6

    .line 24
    invoke-direct {v0, p0, p1, v2}, Lxap;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Ladqb;->j:Ljava/util/concurrent/Executor;

    .line 28
    .line 29
    invoke-static {v0, p1}, Lahxw;->cg(Laifx;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-instance v0, Lymh;

    .line 34
    .line 35
    const/16 v2, 0xc

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-direct {v0, p0, v1, v2, v3}, Lymh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v0}, Ltgo;->h(Lcom/google/common/util/concurrent/ListenableFuture;Ltgn;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object p0, p0, Ladqb;->b:Ladoh;

    .line 46
    .line 47
    sget-object v0, Laaqo;->a:Laaql;

    .line 48
    .line 49
    invoke-virtual {p0, p1, v1, v0}, Ladoh;->n(Lalac;Laaql;Laaql;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    return-void
.end method

.method public final kc(Ltwq;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ladqb;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ladqb;->g:Lalac;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Ladqb;->i:Ladqh;

    .line 10
    .line 11
    iget-object p0, p0, Ladqb;->h:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v1, p0, p1, v0}, Ladqh;->E(Ljava/lang/String;Ltwq;Lalac;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final bridge synthetic kd(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ladqb;->g:Lalac;

    .line 2
    .line 3
    check-cast p1, Ladof;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v1, p1, Ladof;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v2, p0, Ladqb;->k:Ladtb;

    .line 10
    .line 11
    invoke-virtual {v2}, Ladtb;->bo()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget-object p0, p0, Ladqb;->i:Ladqh;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    iget-boolean p1, p1, Ladof;->a:Z

    .line 20
    .line 21
    check-cast v1, Lamub;

    .line 22
    .line 23
    invoke-virtual {p0, v0, v1, p1}, Ladqh;->B(Lalac;Lamub;Z)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-boolean p1, p1, Ladof;->a:Z

    .line 28
    .line 29
    check-cast v1, Lamub;

    .line 30
    .line 31
    invoke-virtual {p0, v0, v1, p1}, Ladqh;->C(Lalac;Lamub;Z)V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    return-void
.end method

.method public final synthetic ke()V
    .locals 0

    .line 1
    return-void
.end method
