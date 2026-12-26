.class public final Lxqc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laalz;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Laxpa;

.field public volatile c:Z

.field public volatile d:I

.field private final e:Laxpa;

.field private final f:Ljava/util/concurrent/Executor;

.field private final g:Lwiy;


# direct methods
.method public constructor <init>(Laxpa;Lwjo;Landroid/content/Context;Ljava/util/concurrent/Executor;Laxpa;Lwiy;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lxqc;->c:Z

    .line 6
    .line 7
    iput v0, p0, Lxqc;->d:I

    .line 8
    .line 9
    iput-object p1, p0, Lxqc;->b:Laxpa;

    .line 10
    .line 11
    iput-object p3, p0, Lxqc;->a:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p4, p0, Lxqc;->f:Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    iput-object p5, p0, Lxqc;->e:Laxpa;

    .line 16
    .line 17
    iput-object p6, p0, Lxqc;->g:Lwiy;

    .line 18
    .line 19
    new-instance p1, Lwlp;

    .line 20
    .line 21
    const/4 p3, 0x5

    .line 22
    invoke-direct {p1, p3}, Lwlp;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, p1}, Lwjo;->c(Lawpf;)Lawnj;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance p2, Lwbf;

    .line 30
    .line 31
    const/4 p3, 0x3

    .line 32
    invoke-direct {p2, p0, p4, p3}, Lwbf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lawnj;->ah(Lawpb;)Lawog;

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private final c(D)Z
    .locals 3

    .line 1
    iget-boolean p0, p0, Lxqc;->c:Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 7
    .line 8
    cmpg-double p0, p1, v1

    .line 9
    .line 10
    if-gez p0, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lj$/util/concurrent/ThreadLocalRandom;->current()Lj$/util/concurrent/ThreadLocalRandom;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Lj$/util/concurrent/ThreadLocalRandom;->nextDouble()D

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    cmpl-double p0, v1, p1

    .line 21
    .line 22
    if-gtz p0, :cond_1

    .line 23
    .line 24
    :cond_0
    const/4 v0, 0x1

    .line 25
    :cond_1
    return v0
.end method


# virtual methods
.method public final a(Laaly;)V
    .locals 4

    .line 1
    iget-wide v0, p1, Laaly;->a:D

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lxqc;->c(D)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lxqc;->e:Laxpa;

    .line 10
    .line 11
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lxqg;

    .line 16
    .line 17
    invoke-virtual {v0}, Lxqg;->a()Lxul;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lxqc;->f:Ljava/util/concurrent/Executor;

    .line 22
    .line 23
    new-instance v2, Lvku;

    .line 24
    .line 25
    const/16 v3, 0xc

    .line 26
    .line 27
    invoke-direct {v2, p0, p1, v0, v3}, Lvku;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    invoke-static {v2}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-interface {v1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public final b(Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lxqc;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lxqc;->g:Lwiy;

    .line 6
    .line 7
    const-wide/32 v1, 0x2ba8c0a

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-virtual {v0, v1, v2, v3}, Lwiy;->k(JZ)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p1, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;->e:Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_0
    iget v0, v0, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;->b:I

    .line 26
    .line 27
    and-int/lit8 v0, v0, 0x20

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object v0, p1, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;->e:Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :cond_1
    iget v0, v0, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;->g:F

    .line 40
    .line 41
    float-to-double v0, v0

    .line 42
    invoke-direct {p0, v0, v1}, Lxqc;->c(D)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    :cond_2
    iget-object v0, p0, Lxqc;->e:Laxpa;

    .line 49
    .line 50
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lxqg;

    .line 55
    .line 56
    invoke-virtual {v0}, Lxqg;->a()Lxul;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v1, p0, Lxqc;->f:Ljava/util/concurrent/Executor;

    .line 61
    .line 62
    new-instance v2, Lvku;

    .line 63
    .line 64
    const/16 v3, 0xd

    .line 65
    .line 66
    invoke-direct {v2, p0, p1, v0, v3}, Lvku;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 67
    .line 68
    .line 69
    invoke-static {v2}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-interface {v1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    return-void
.end method
