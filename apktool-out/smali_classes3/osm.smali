.class public final Losm;
.super Lcom/google/android/libraries/elements/interfaces/DataSourceListener;
.source "PG"


# instance fields
.field final synthetic a:Lotb;

.field public final synthetic b:Losr;


# direct methods
.method public constructor <init>(Losr;Lotb;)V
    .locals 0

    .line 1
    iput-object p2, p0, Losm;->a:Lotb;

    .line 2
    .line 3
    iput-object p1, p0, Losm;->b:Losr;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/google/android/libraries/elements/interfaces/DataSourceListener;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onDataChanged()Lio/grpc/Status;
    .locals 6

    .line 1
    iget-object v2, p0, Losm;->a:Lotb;

    .line 2
    .line 3
    invoke-virtual {v2}, Lotb;->identifiers()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    new-instance v0, Llld;

    .line 12
    .line 13
    const/16 v4, 0xd

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    move-object v1, p0

    .line 17
    invoke-direct/range {v0 .. v5}, Llld;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[S)V

    .line 18
    .line 19
    .line 20
    iget-object p0, v1, Losm;->b:Losr;

    .line 21
    .line 22
    iget-object p0, p0, Losr;->c:Landroid/os/Handler;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    sget-object p0, Lio/grpc/Status;->OK:Lio/grpc/Status;

    .line 28
    .line 29
    return-object p0
.end method

.method public final onError(Lio/grpc/Status;)Lio/grpc/Status;
    .locals 6

    .line 1
    iget-object v2, p0, Losm;->a:Lotb;

    .line 2
    .line 3
    new-instance v0, Llld;

    .line 4
    .line 5
    const/16 v4, 0xc

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    move-object v1, p0

    .line 9
    move-object v3, p1

    .line 10
    invoke-direct/range {v0 .. v5}, Llld;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[S)V

    .line 11
    .line 12
    .line 13
    iget-object p0, v1, Losm;->b:Losr;

    .line 14
    .line 15
    iget-object p0, p0, Losr;->c:Landroid/os/Handler;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    sget-object p0, Lio/grpc/Status;->OK:Lio/grpc/Status;

    .line 21
    .line 22
    return-object p0
.end method
