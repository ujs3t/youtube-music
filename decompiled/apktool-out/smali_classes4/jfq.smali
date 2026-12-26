.class public final Ljfq;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;

.field public static final b:[B

.field public static final c:[B


# instance fields
.field public final d:Lj$/util/Optional;

.field public final e:Laaqv;

.field public final f:Lawnu;

.field public g:Lawog;

.field public h:J

.field public volatile i:F

.field public volatile j:Z

.field public k:Ljava/lang/Long;

.field public final l:Ljava/util/Set;

.field public final m:Lwiy;

.field public final n:Lwiy;

.field private o:Landroid/animation/ValueAnimator;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/ui/presentation/ConnectivityDirectUpdateCoordinator"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ljfq;->a:Lahui;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {v0}, Ljdb;->g(F)[B

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Ljfq;->b:[B

    .line 15
    .line 16
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17
    .line 18
    invoke-static {v0}, Ljdb;->g(F)[B

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Ljfq;->c:[B

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Lj$/util/Optional;Laaqv;Lwiy;Lwiy;Lawnu;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Ljfq;->d:Lj$/util/Optional;

    .line 17
    .line 18
    iput-object p2, p0, Ljfq;->e:Laaqv;

    .line 19
    .line 20
    iput-object p3, p0, Ljfq;->m:Lwiy;

    .line 21
    .line 22
    iput-object p4, p0, Ljfq;->n:Lwiy;

    .line 23
    .line 24
    iput-object p5, p0, Ljfq;->f:Lawnu;

    .line 25
    .line 26
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Ljfq;->l:Ljava/util/Set;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 0

    .line 1
    iget-boolean p0, p0, Ljfq;->j:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/high16 p0, 0x3f800000    # 1.0f

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    return p0
.end method

.method public final b()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljfq;->e()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljfq;->a()F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {p0, v0, v1}, Ljfq;->c(FZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final c(FZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Ljfq;->d:Lj$/util/Optional;

    .line 2
    .line 3
    invoke-static {v0}, Laxtx;->f(Lj$/util/Optional;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/libraries/elements/interfaces/DirectUpdateDataRelay;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v1, p0, Ljfq;->l:Ljava/util/Set;

    .line 12
    .line 13
    monitor-enter v1

    .line 14
    :try_start_0
    iput p1, p0, Ljfq;->i:F

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    invoke-static {v1}, Lauya;->M(Ljava/lang/Iterable;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    iget-boolean p0, p0, Ljfq;->j:Z

    .line 29
    .line 30
    if-nez p0, :cond_0

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Set;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    :cond_0
    monitor-exit v1

    .line 36
    invoke-static {p1}, Ljdb;->h(F)[B

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_2

    .line 49
    .line 50
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    check-cast p2, Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0, p2, p0}, Lcom/google/android/libraries/elements/interfaces/DirectUpdateDataRelay;->send(Ljava/lang/String;[B)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    monitor-exit v1

    .line 61
    :cond_2
    return-void

    .line 62
    :catchall_0
    move-exception p0

    .line 63
    monitor-exit v1

    .line 64
    throw p0
.end method

.method public final d()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljfq;->e()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljfq;->a()F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget v1, p0, Ljfq;->i:F

    .line 9
    .line 10
    sub-float v2, v0, v1

    .line 11
    .line 12
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    iget-wide v3, p0, Ljfq;->h:J

    .line 17
    .line 18
    long-to-float v3, v3

    .line 19
    mul-float/2addr v3, v2

    .line 20
    float-to-long v2, v3

    .line 21
    const-wide/16 v4, 0x0

    .line 22
    .line 23
    cmp-long v4, v2, v4

    .line 24
    .line 25
    if-gtz v4, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Ljfq;->b()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v4, 0x2

    .line 32
    new-array v4, v4, [F

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    aput v1, v4, v5

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    aput v0, v4, v1

    .line 39
    .line 40
    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 45
    .line 46
    .line 47
    new-instance v1, Lps;

    .line 48
    .line 49
    const/16 v2, 0x9

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-direct {v1, p0, v2, v3}, Lps;-><init>(Ljava/lang/Object;I[B)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Ljfp;

    .line 59
    .line 60
    invoke-direct {v1, p0}, Ljfp;-><init>(Ljfq;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Ljfq;->o:Landroid/animation/ValueAnimator;

    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 69
    .line 70
    .line 71
    :goto_0
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljfq;->o:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllListeners()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Ljfq;->o:Landroid/animation/ValueAnimator;

    .line 16
    .line 17
    return-void
.end method
