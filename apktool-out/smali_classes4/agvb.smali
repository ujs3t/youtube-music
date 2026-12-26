.class public final Lagvb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lagva;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Laify;

.field final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laify;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lagvb;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lagvb;->a:Laify;

    .line 4
    .line 5
    iput-object p2, p0, Lagvb;->b:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    iget v0, p0, Lagvb;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lagvb;->a:Laify;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    iget-object p0, p0, Lagvb;->b:Ljava/lang/Object;

    .line 9
    .line 10
    if-eq v0, v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v1, p0}, Laify;->a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-interface {v1, p0}, Laify;->a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object v0, p0, Lagvb;->a:Laify;

    .line 23
    .line 24
    iget-object p0, p0, Lagvb;->b:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-interface {v0, p0}, Laify;->a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :goto_0
    return-object p0
.end method

.method public final b(Lj$/time/Duration;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    iget p0, p0, Lagvb;->$cid:I

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    if-eq p0, p1, :cond_0

    .line 7
    .line 8
    sget-object p0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object p0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    sget-object p0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 15
    .line 16
    :goto_0
    return-object p0
.end method
