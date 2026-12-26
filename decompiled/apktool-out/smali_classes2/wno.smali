.class final Lwno;
.super Lcom/google/android/libraries/elements/interfaces/FaultObserver;
.source "PG"


# instance fields
.field final synthetic a:Lwnp;


# direct methods
.method public constructor <init>(Lwnp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwno;->a:Lwnp;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/libraries/elements/interfaces/FaultObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final storeDidFault(Lcom/google/android/libraries/elements/interfaces/ByteStore;Ljava/lang/String;)Lio/grpc/Status;
    .locals 0

    .line 1
    iget-object p0, p0, Lwno;->a:Lwnp;

    .line 2
    .line 3
    iget-object p1, p0, Lwnp;->f:Lj$/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    iget-object p0, p0, Lwnp;->g:Lwvn;

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lwvn;->b(Ljava/lang/String;)Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p1, p0}, Lwnp;->m(Ljava/util/Map;Ljava/lang/Object;)Laxov;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0, p2}, Laxov;->c(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lio/grpc/Status;->OK:Lio/grpc/Status;

    .line 19
    .line 20
    return-object p0
.end method
