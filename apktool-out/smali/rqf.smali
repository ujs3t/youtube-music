.class public final Lrqf;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Lwzx;

.field public final c:Lrvp;

.field public final d:Laanb;

.field public final e:Laamp;

.field public final f:Lrva;

.field public final g:Lrre;

.field public final h:Lavrw;

.field public final i:Ltnm;

.field public final j:Lrtd;

.field public final k:Lwiy;

.field public final l:Lhhd;

.field private final m:Ljava/util/concurrent/Executor;

.field private final n:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/account/identity/AccountServiceRequestAggregator"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lrqf;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lwzx;Lrvp;Laanb;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lhhd;Laamp;Lrtd;Lwiy;Ltnm;Lrva;Lrre;Lavrw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lrqf;->b:Lwzx;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lrqf;->c:Lrvp;

    .line 13
    .line 14
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object p3, p0, Lrqf;->d:Laanb;

    .line 18
    .line 19
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iput-object p4, p0, Lrqf;->m:Ljava/util/concurrent/Executor;

    .line 23
    .line 24
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iput-object p5, p0, Lrqf;->n:Ljava/util/concurrent/Executor;

    .line 28
    .line 29
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iput-object p6, p0, Lrqf;->l:Lhhd;

    .line 33
    .line 34
    iput-object p7, p0, Lrqf;->e:Laamp;

    .line 35
    .line 36
    iput-object p8, p0, Lrqf;->j:Lrtd;

    .line 37
    .line 38
    iput-object p9, p0, Lrqf;->k:Lwiy;

    .line 39
    .line 40
    iput-object p10, p0, Lrqf;->i:Ltnm;

    .line 41
    .line 42
    iput-object p11, p0, Lrqf;->f:Lrva;

    .line 43
    .line 44
    iput-object p12, p0, Lrqf;->g:Lrre;

    .line 45
    .line 46
    iput-object p13, p0, Lrqf;->h:Lavrw;

    .line 47
    .line 48
    return-void
.end method

.method public static b(Lafvx;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lafvx;->d()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lwzr;

    .line 20
    .line 21
    invoke-virtual {v0}, Lwzr;->k()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_3

    .line 26
    .line 27
    invoke-virtual {v0}, Lwzr;->p()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Lwzr;->n()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    :cond_0
    iget-object v0, v0, Lwzr;->b:Lwzy;

    .line 40
    .line 41
    iget-object v1, v0, Lwzy;->h:Ljava/lang/Boolean;

    .line 42
    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0}, Lwzy;->b()V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object v0, v0, Lwzy;->h:Ljava/lang/Boolean;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    const/4 p0, 0x1

    .line 57
    goto :goto_2

    .line 58
    :cond_3
    :goto_1
    goto :goto_0

    .line 59
    :cond_4
    const/4 p0, 0x0

    .line 60
    :goto_2
    return p0
.end method


# virtual methods
.method public final a(Lrqc;Ltvt;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance p2, Lrqd;

    .line 7
    .line 8
    invoke-direct {p2, p0, p1}, Lrqd;-><init>(Lrqf;Lrqc;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lrqf;->m:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    invoke-static {p2, p1}, Lahxw;->cg(Laifx;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance p2, Liys;

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-direct {p2, v0, v1}, Liys;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lrqf;->n:Ljava/util/concurrent/Executor;

    .line 24
    .line 25
    invoke-static {p1, p0, p2}, Ltgo;->p(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgn;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
