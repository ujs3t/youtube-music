.class public final Lidl;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Labit;

.field public final b:Ljava/util/concurrent/ScheduledExecutorService;

.field public final c:I

.field public final d:Laiwu;

.field public final e:Lybu;

.field public final f:Llkb;

.field private final g:Landroid/content/Context;

.field private final h:Lhrh;

.field private final i:Ltnm;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lhrh;Laiwu;Ltnm;Lybu;Ljava/util/concurrent/ScheduledExecutorService;Labit;Llkb;Lj$/util/Optional;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lidl;->g:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lidl;->h:Lhrh;

    .line 7
    .line 8
    iput-object p3, p0, Lidl;->d:Laiwu;

    .line 9
    .line 10
    iput-object p4, p0, Lidl;->i:Ltnm;

    .line 11
    .line 12
    iput-object p5, p0, Lidl;->e:Lybu;

    .line 13
    .line 14
    iput-object p6, p0, Lidl;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 15
    .line 16
    iput-object p7, p0, Lidl;->a:Labit;

    .line 17
    .line 18
    iput-object p8, p0, Lidl;->f:Llkb;

    .line 19
    .line 20
    const/4 p1, 0x3

    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p9, p1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iput p1, p0, Lidl;->c:I

    .line 36
    .line 37
    return-void
.end method

.method public static final d(Lachx;Labdy;I)Lachx;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lachx;->u()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lachx;->u()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string v0, "PPSV"

    .line 17
    .line 18
    :goto_0
    invoke-interface {p1}, Labdy;->b()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0}, Lachx;->R()[B

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object p0, p0, Lachx;->b:Lalac;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    invoke-static {p0}, Lhoz;->o(Lalac;)Lj$/util/Optional;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lapmo;

    .line 40
    .line 41
    :cond_1
    invoke-static {v1}, Lajjv;->v([B)Lajjv;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {v0, p1, p2, v2, p0}, Lidn;->a(Ljava/lang/String;Ljava/lang/String;ILapmo;Lajjv;)Lalac;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    new-instance p1, Lachw;

    .line 50
    .line 51
    invoke-direct {p1}, Lachw;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object p0, p1, Lachw;->a:Lalac;

    .line 55
    .line 56
    invoke-virtual {p1}, Lachw;->a()Lachx;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method


# virtual methods
.method public final a(Lachx;Z)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    iget-object v0, p0, Lidl;->h:Lhrh;

    .line 2
    .line 3
    invoke-virtual {p1}, Lachx;->w()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lhrh;->h(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lidi;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v1, p0, p1, p2, v2}, Lidi;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lidl;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 18
    .line 19
    invoke-static {v0, v1, p0}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final b(Lachx;Z)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    new-instance v0, Lidj;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Lidj;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lidl;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 8
    .line 9
    invoke-static {v0, p0}, Lahxw;->cg(Laifx;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final c(Z)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lidl;->i:Ltnm;

    .line 4
    .line 5
    invoke-virtual {p1}, Ltnm;->j()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lidl;->g:Landroid/content/Context;

    .line 12
    .line 13
    invoke-static {p0}, Luhd;->g(Landroid/content/Context;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    :goto_0
    return p0
.end method
