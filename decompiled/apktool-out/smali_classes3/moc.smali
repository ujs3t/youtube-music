.class public final Lmoc;
.super Lcom/google/android/libraries/elements/interfaces/JSFutureHandler;
.source "PG"


# instance fields
.field public a:Lawrl;


# direct methods
.method public constructor <init>(Lawrl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/elements/interfaces/JSFutureHandler;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmoc;->a:Lawrl;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onError(Lcom/google/net/util/proto2api/Status$StatusProto;)Lio/grpc/Status;
    .locals 0

    .line 1
    iget-object p0, p0, Lmoc;->a:Lawrl;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lio/grpc/Status;->m:Lio/grpc/Status;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p1}, Lmnu;->a(Lcom/google/net/util/proto2api/Status$StatusProto;)Lmnu;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0, p1}, Lawrl;->e(Ljava/lang/Throwable;)Z

    .line 13
    .line 14
    .line 15
    sget-object p0, Lio/grpc/Status;->OK:Lio/grpc/Status;

    .line 16
    .line 17
    :goto_0
    return-object p0
.end method

.method public final onSuccess()Lio/grpc/Status;
    .locals 0

    .line 1
    iget-object p0, p0, Lmoc;->a:Lawrl;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lio/grpc/Status;->m:Lio/grpc/Status;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lawrl;->a()V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lio/grpc/Status;->OK:Lio/grpc/Status;

    .line 12
    .line 13
    :goto_0
    return-object p0
.end method
