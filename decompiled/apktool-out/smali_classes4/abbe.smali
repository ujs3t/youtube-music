.class public abstract Labbe;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Labbo;

.field public final c:Labbm;

.field public final d:Lmug;

.field public final e:Llxf;

.field public final f:Llxf;


# direct methods
.method public constructor <init>(Labbm;Llxf;Ljava/util/concurrent/Executor;Llxf;Lmug;Labbo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Labbe;->c:Labbm;

    .line 5
    .line 6
    iput-object p2, p0, Labbe;->f:Llxf;

    .line 7
    .line 8
    iput-object p3, p0, Labbe;->a:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    iput-object p4, p0, Labbe;->e:Llxf;

    .line 11
    .line 12
    iput-object p5, p0, Labbe;->d:Lmug;

    .line 13
    .line 14
    iput-object p6, p0, Labbe;->b:Labbo;

    .line 15
    .line 16
    return-void
.end method

.method public static d(Ljava/lang/String;)Lalqv;
    .locals 3

    .line 1
    sget-object v0, Lalqv;->a:Lalqv;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 11
    .line 12
    check-cast v1, Lalqv;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    iput v2, v1, Lalqv;->b:I

    .line 19
    .line 20
    iput-object p0, v1, Lalqv;->c:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lalqv;

    .line 27
    .line 28
    return-object p0
.end method

.method public static e(Ljava/lang/String;)Lalqv;
    .locals 3

    .line 1
    sget-object v0, Lalqv;->a:Lalqv;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 11
    .line 12
    check-cast v1, Lalqv;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    iput v2, v1, Lalqv;->b:I

    .line 19
    .line 20
    iput-object p0, v1, Lalqv;->c:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lalqv;

    .line 27
    .line 28
    return-object p0
.end method

.method public static final f(Luh;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Luh;->d()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lrue;

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lrue;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v0}, Ltgo;->h(Lcom/google/common/util/concurrent/ListenableFuture;Ltgn;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public abstract a()Lcom/google/common/util/concurrent/ListenableFuture;
.end method

.method protected abstract b()Lcom/google/common/util/concurrent/ListenableFuture;
.end method

.method protected abstract c(Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;
.end method
