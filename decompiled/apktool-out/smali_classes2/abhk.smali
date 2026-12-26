.class public final Labhk;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final i:J


# instance fields
.field public final a:Labhh;

.field public final b:Lucp;

.field public final c:Lwjo;

.field public final d:Lahhs;

.field public final e:Labna;

.field public final f:Z

.field public final g:Lwiy;

.field public final h:Lwiy;

.field private final j:Laxpa;

.field private final k:Ljava/util/concurrent/Executor;

.field private final l:Labit;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-wide/16 v0, 0x1388

    .line 4
    .line 5
    sput-wide v0, Labhk;->i:J

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Ltgs;Laxpa;Labhh;Lucp;Labit;Lahhs;Lwjo;Lwiy;Lwiy;Labna;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p10}, Labna;->D()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput-boolean v0, p0, Labhk;->f:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Ltgg;

    .line 13
    .line 14
    iget-object p1, p1, Ltgs;->f:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    invoke-direct {v0, p1, v1}, Ltgg;-><init>(Ljava/util/concurrent/Executor;I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p1, Ltgs;->e:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 26
    .line 27
    :goto_0
    iput-object v0, p0, Labhk;->k:Ljava/util/concurrent/Executor;

    .line 28
    .line 29
    iput-object p2, p0, Labhk;->j:Laxpa;

    .line 30
    .line 31
    iput-object p3, p0, Labhk;->a:Labhh;

    .line 32
    .line 33
    iput-object p4, p0, Labhk;->b:Lucp;

    .line 34
    .line 35
    iput-object p5, p0, Labhk;->l:Labit;

    .line 36
    .line 37
    iput-object p6, p0, Labhk;->d:Lahhs;

    .line 38
    .line 39
    iput-object p7, p0, Labhk;->c:Lwjo;

    .line 40
    .line 41
    iput-object p8, p0, Labhk;->g:Lwiy;

    .line 42
    .line 43
    iput-object p9, p0, Labhk;->h:Lwiy;

    .line 44
    .line 45
    iput-object p10, p0, Labhk;->e:Labna;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final a(Lachx;)Labdy;
    .locals 2

    .line 1
    iget-object p0, p0, Labhk;->l:Labit;

    .line 2
    .line 3
    invoke-virtual {p1}, Lachx;->u()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Lachx;->w()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {p0, v0, v1}, Labit;->a(Ljava/lang/String;Ljava/lang/String;)Labiu;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0, p1}, La;->P(Labiu;Lachx;)Labdy;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final b(Ljava/lang/String;)Labdy;
    .locals 2

    .line 1
    invoke-virtual {p0}, Labhk;->c()Labix;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Labix;->l()Labjd;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0, p1}, Labjd;->e(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :try_start_0
    sget-wide v0, Labhk;->i:J

    .line 14
    .line 15
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16
    .line 17
    invoke-interface {p0, v0, v1, p1}, Lcom/google/common/util/concurrent/ListenableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lahhs;

    .line 22
    .line 23
    invoke-virtual {p0}, Lahhs;->g()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Lahhs;->c()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Labdy;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_0
    :cond_0
    const/4 p0, 0x0

    .line 37
    :goto_0
    return-object p0
.end method

.method public final c()Labix;
    .locals 0

    .line 1
    iget-object p0, p0, Labhk;->j:Laxpa;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Labff;

    .line 8
    .line 9
    invoke-virtual {p0}, Labff;->b()Labix;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final d(Lachx;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    invoke-static {}, Ltds;->c()Ltds;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Labhj;

    .line 6
    .line 7
    invoke-direct {v1, p0, v0, p1}, Labhj;-><init>(Labhk;Ltds;Lachx;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object p0, p0, Labhk;->k:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method
