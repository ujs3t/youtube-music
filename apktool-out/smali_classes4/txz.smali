.class public final Ltxz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltyf;


# instance fields
.field public final a:Laxpa;

.field public final b:Ltdx;

.field private final c:Ltyf;


# direct methods
.method public constructor <init>(Laxpa;Ltyf;Ltdx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltxz;->a:Laxpa;

    .line 5
    .line 6
    iput-object p2, p0, Ltxz;->c:Ltyf;

    .line 7
    .line 8
    iput-object p3, p0, Ltxz;->b:Ltdx;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    iget-object v0, p0, Ltxz;->c:Ltyf;

    .line 2
    .line 3
    invoke-interface {v0}, Ltyf;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lsad;

    .line 8
    .line 9
    const/16 v2, 0x11

    .line 10
    .line 11
    invoke-direct {v1, p0, v2}, Lsad;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {v0, v1, p0}, Laifs;->e(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final b(Lahhh;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    new-instance v0, Lomu;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, p0, p1, v1, v2}, Lomu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Ltxz;->c:Ltyf;

    .line 10
    .line 11
    invoke-interface {p0, v0}, Ltyf;->b(Lahhh;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final c()Lcom/google/protobuf/MessageLite;
    .locals 2

    .line 1
    iget-object v0, p0, Ltxz;->a:Laxpa;

    .line 2
    .line 3
    iget-object v1, p0, Ltxz;->b:Ltdx;

    .line 4
    .line 5
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p0, p0, Ltxz;->c:Ltyf;

    .line 10
    .line 11
    invoke-interface {p0}, Ltyf;->c()Lcom/google/protobuf/MessageLite;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {v1, v0, p0}, Ltdx;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final d()Lawmz;
    .locals 3

    .line 1
    iget-object v0, p0, Ltxz;->c:Ltyf;

    .line 2
    .line 3
    invoke-interface {v0}, Ltyf;->d()Lawmz;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljcq;

    .line 8
    .line 9
    const/16 v2, 0xd

    .line 10
    .line 11
    invoke-direct {v1, p0, v2}, Ljcq;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lawmz;->H(Lawpf;)Lawmz;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
