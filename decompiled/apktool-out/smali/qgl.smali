.class public final Lqgl;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Ljava/util/Set;

.field public final c:Lmif;

.field public d:Lajkr;

.field public final e:Lqmn;

.field private final f:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Ljava/util/Set;Lqmn;Lmif;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqgl;->a:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    iput-object p3, p0, Lqgl;->e:Lqmn;

    .line 7
    .line 8
    new-instance p3, Laiii;

    .line 9
    .line 10
    invoke-direct {p3, p1}, Laiii;-><init>(Ljava/util/concurrent/Executor;)V

    .line 11
    .line 12
    .line 13
    iput-object p3, p0, Lqgl;->f:Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    iput-object p2, p0, Lqgl;->b:Ljava/util/Set;

    .line 16
    .line 17
    iput-object p4, p0, Lqgl;->c:Lmif;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Lqgj;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    new-instance v0, Lqgk;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lqgk;-><init>(Lqgl;Lqgj;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lqgl;->f:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    invoke-static {v0, p0}, Laiql;->B(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method
