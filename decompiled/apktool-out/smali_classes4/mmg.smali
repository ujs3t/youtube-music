.class public final Lmmg;
.super Lcom/google/android/libraries/elements/interfaces/Observer;
.source "PG"


# instance fields
.field final synthetic a:Latwe;

.field final synthetic b:Lmie;


# direct methods
.method public constructor <init>(Latwe;Lmie;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmmg;->a:Latwe;

    .line 2
    .line 3
    iput-object p2, p0, Lmmg;->b:Lmie;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/google/android/libraries/elements/interfaces/Observer;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final storeDidUpdate(Lcom/google/android/libraries/elements/interfaces/ByteStore;Lcom/google/android/libraries/elements/interfaces/TransactionRecord;)Lio/grpc/Status;
    .locals 2

    .line 1
    invoke-virtual {p2}, Lcom/google/android/libraries/elements/interfaces/TransactionRecord;->endState()Lcom/google/android/libraries/elements/interfaces/Snapshot;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p2, p0, Lmmg;->a:Latwe;

    .line 6
    .line 7
    iget-object p2, p2, Latwe;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/elements/interfaces/Snapshot;->findNoCopy(Ljava/lang/String;)[B

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lmmg;->b:Lmie;

    .line 16
    .line 17
    sget-object p2, Latwf;->a:Latwf;

    .line 18
    .line 19
    invoke-virtual {p2}, Lajkz;->createBuilder()Lajkr;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-static {p1}, Lajjv;->v([B)Lajjv;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lajkr;->instance:Lajkz;

    .line 31
    .line 32
    check-cast v0, Latwf;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget v1, v0, Latwf;->b:I

    .line 38
    .line 39
    or-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    iput v1, v0, Latwf;->b:I

    .line 42
    .line 43
    iput-object p1, v0, Latwf;->c:Lajjv;

    .line 44
    .line 45
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Latwf;

    .line 50
    .line 51
    invoke-interface {p0, p1}, Lmie;->e(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_0

    .line 56
    .line 57
    check-cast p0, Lcom/google/android/libraries/blocks/runtime/RuntimeStreamWriter;

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/google/android/libraries/blocks/runtime/RuntimeStreamWriter;->close()V

    .line 60
    .line 61
    .line 62
    :cond_0
    sget-object p0, Lio/grpc/Status;->OK:Lio/grpc/Status;

    .line 63
    .line 64
    return-object p0
.end method
