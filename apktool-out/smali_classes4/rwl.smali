.class public final synthetic Lrwl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lagtr;


# instance fields
.field public final synthetic a:Lwir;

.field public final synthetic b:Laxpa;


# direct methods
.method public synthetic constructor <init>(Lwir;Laxpa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrwl;->a:Lwir;

    .line 5
    .line 6
    iput-object p2, p0, Lrwl;->b:Laxpa;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    iget-object v0, p0, Lrwl;->a:Lwir;

    .line 2
    .line 3
    invoke-interface {v0}, Lwir;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lrwm;

    .line 8
    .line 9
    iget-object p0, p0, Lrwl;->b:Laxpa;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, p0, v2}, Lrwm;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {v0, v1, p0}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
