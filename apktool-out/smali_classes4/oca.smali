.class public final Loca;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laihj;


# instance fields
.field final synthetic a:Lcom/google/common/util/concurrent/ListenableFuture;

.field final synthetic b:Llxf;

.field final synthetic c:Lkqf;


# direct methods
.method public constructor <init>(Lkqf;Lcom/google/common/util/concurrent/ListenableFuture;Llxf;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loca;->c:Lkqf;

    .line 2
    .line 3
    iput-object p2, p0, Loca;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    iput-object p3, p0, Loca;->b:Llxf;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Loca;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/common/util/concurrent/ListenableFuture;->isCancelled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Loca;->b:Llxf;

    .line 10
    .line 11
    iget-object p0, p0, Llxf;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Llxf;

    .line 14
    .line 15
    invoke-virtual {p0}, Llxf;->a()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    instance-of v0, p1, Ljava/lang/Exception;

    .line 20
    .line 21
    iget-object p0, p0, Loca;->c:Lkqf;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    check-cast p1, Ljava/lang/Exception;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lkqf;->v(Ljava/lang/Exception;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    new-instance v0, Ljava/util/concurrent/ExecutionException;

    .line 32
    .line 33
    invoke-direct {v0, p1}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lkqf;->v(Ljava/lang/Exception;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method

.method public final jN(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Loca;->c:Lkqf;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lkqf;->w(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
