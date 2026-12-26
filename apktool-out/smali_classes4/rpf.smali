.class public final Lrpf;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final o:Ljava/lang/String;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lwid;

.field public final c:Lucp;

.field public final d:Ltig;

.field public final e:Lxqr;

.field public final f:Laamp;

.field public final g:Lwni;

.field public final h:Lawnu;

.field public final i:Ljava/util/concurrent/Executor;

.field public final j:Laxpa;

.field public final k:Lwiy;

.field public final l:Lwiy;

.field public final m:Labif;

.field public final n:Lhhd;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lakph;->b:Lajkx;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkx;->a()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "channel_creation_running"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lwro;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lrpf;->o:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lwid;Labif;Lucp;Ltig;Lhhd;Lwiy;Lxqr;Laamp;Lwni;Lawnu;Ljava/util/concurrent/Executor;Lwiy;Lj$/util/Optional;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrpf;->a:Landroid/content/Context;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lrpf;->b:Lwid;

    .line 10
    .line 11
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iput-object p3, p0, Lrpf;->m:Labif;

    .line 15
    .line 16
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iput-object p4, p0, Lrpf;->c:Lucp;

    .line 20
    .line 21
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iput-object p5, p0, Lrpf;->d:Ltig;

    .line 25
    .line 26
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iput-object p6, p0, Lrpf;->n:Lhhd;

    .line 30
    .line 31
    iput-object p7, p0, Lrpf;->k:Lwiy;

    .line 32
    .line 33
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iput-object p8, p0, Lrpf;->e:Lxqr;

    .line 37
    .line 38
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iput-object p9, p0, Lrpf;->f:Laamp;

    .line 42
    .line 43
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iput-object p10, p0, Lrpf;->g:Lwni;

    .line 47
    .line 48
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iput-object p11, p0, Lrpf;->h:Lawnu;

    .line 52
    .line 53
    iput-object p12, p0, Lrpf;->i:Ljava/util/concurrent/Executor;

    .line 54
    .line 55
    iput-object p13, p0, Lrpf;->l:Lwiy;

    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    invoke-virtual {p14, p1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Laxpa;

    .line 63
    .line 64
    iput-object p1, p0, Lrpf;->j:Laxpa;

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final a(Laktr;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lrpf;->m:Labif;

    .line 2
    .line 3
    invoke-virtual {v0}, Labif;->i()Lxat;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p1, Laktr;->d:Lajjv;

    .line 8
    .line 9
    iput-object v2, v1, Lxat;->a:Lajjv;

    .line 10
    .line 11
    iget v2, p1, Laktr;->f:I

    .line 12
    .line 13
    invoke-static {v2}, Lahxw;->aA(I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    const/16 v3, 0x3a

    .line 20
    .line 21
    if-ne v2, v3, :cond_1

    .line 22
    .line 23
    iget v2, p1, Laktr;->c:I

    .line 24
    .line 25
    and-int/lit8 v2, v2, 0x10

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    iget v2, p1, Laktr;->h:I

    .line 30
    .line 31
    invoke-static {v2}, La;->bU(I)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    :cond_0
    iput v2, v1, Lxat;->d:I

    .line 39
    .line 40
    :cond_1
    iget-object v2, p0, Lrpf;->i:Ljava/util/concurrent/Executor;

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Labif;->j(Lxat;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Limd;

    .line 47
    .line 48
    const/16 v3, 0x12

    .line 49
    .line 50
    invoke-direct {v1, p0, v3}, Limd;-><init>(Ljava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    new-instance v3, Limg;

    .line 54
    .line 55
    const/4 v4, 0x4

    .line 56
    invoke-direct {v3, p0, p1, v4}, Limg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    const/4 p0, 0x0

    .line 60
    invoke-static {v0, v2, v1, v3, p0}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lrpf;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lrpf;->g:Lwni;

    .line 8
    .line 9
    iget-object p0, p0, Lrpf;->f:Laamp;

    .line 10
    .line 11
    invoke-interface {p0}, Laamp;->e()Laamo;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {v0, p0}, Lwni;->b(Laamo;)Lwnh;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    sget-object v0, Lrpf;->o:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0}, Lakpg;->e(Ljava/lang/String;)Lakpf;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lakpf;->b(Ljava/lang/Boolean;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lakpf;->c()Lakpg;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {p0}, Lwqf;->e()Lwqn;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-interface {p0, v0}, Lwqn;->e(Lwqb;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p0}, Lwqn;->b()Lawmt;

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public final c()Z
    .locals 3

    .line 1
    iget-object p0, p0, Lrpf;->k:Lwiy;

    .line 2
    .line 3
    const-wide/32 v0, 0x2bbca52

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {p0, v0, v1, v2}, Lwiy;->k(JZ)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
