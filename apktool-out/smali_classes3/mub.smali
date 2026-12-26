.class final Lmub;
.super Lcom/google/android/libraries/elements/interfaces/FetcherFactory;
.source "PG"


# instance fields
.field final synthetic a:Lnue;

.field final synthetic b:Lmuc;


# direct methods
.method public constructor <init>(Lmuc;Lnue;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lmub;->a:Lnue;

    .line 2
    .line 3
    iput-object p1, p0, Lmub;->b:Lmuc;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/google/android/libraries/elements/interfaces/FetcherFactory;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final create(I[B)Lcom/youtube/android/libraries/elements/StatusOr;
    .locals 6

    .line 1
    :try_start_0
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Latui;->a:Latui;

    .line 6
    .line 7
    invoke-static {v0, p2, p1}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Latui;

    .line 12
    .line 13
    iget-object p2, p0, Lmub;->a:Lnue;

    .line 14
    .line 15
    invoke-interface {p2}, Lnue;->a()Lajki;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    invoke-interface {p2}, Lnue;->b()Lcom/google/android/libraries/elements/interfaces/Fetcher;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lcom/youtube/android/libraries/elements/StatusOr;->fromValue(Ljava/lang/Object;)Lcom/youtube/android/libraries/elements/StatusOr;

    .line 27
    .line 28
    .line 29
    move-result-object p0
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception v0

    .line 32
    move-object p1, v0

    .line 33
    move-object v3, p1

    .line 34
    iget-object p0, p0, Lmub;->b:Lmuc;

    .line 35
    .line 36
    iget-object v0, p0, Lmuc;->a:Lnvs;

    .line 37
    .line 38
    sget-object v1, Latsj;->t:Latsj;

    .line 39
    .line 40
    sget-object v2, Lnuc;->a:Lnuc;

    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    new-array v5, p0, [Ljava/lang/Object;

    .line 44
    .line 45
    const-string v4, "Error parsing Fetcher configuration"

    .line 46
    .line 47
    invoke-interface/range {v0 .. v5}, Lnvs;->f(Latsj;Lnuc;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v3}, Lio/grpc/Status;->b(Ljava/lang/Throwable;)Lio/grpc/Status;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {p0}, Lcom/youtube/android/libraries/elements/StatusOr;->fromStatus(Lio/grpc/Status;)Lcom/youtube/android/libraries/elements/StatusOr;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    :goto_0
    return-object p0
.end method
