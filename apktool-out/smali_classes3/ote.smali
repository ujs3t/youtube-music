.class final Lote;
.super Lcom/google/android/libraries/elements/interfaces/FetcherFactory;
.source "PG"


# instance fields
.field final synthetic a:Lotd;


# direct methods
.method public constructor <init>(Lotd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lote;->a:Lotd;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/libraries/elements/interfaces/FetcherFactory;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final create(I[B)Lcom/youtube/android/libraries/elements/StatusOr;
    .locals 1

    .line 1
    new-instance p1, Lmlr;

    .line 2
    .line 3
    sget-object v0, Lauoc;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 4
    .line 5
    invoke-direct {p1, v0}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMiniTable;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p2}, Lmlr;->ay([B)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lote;->a:Lotd;

    .line 12
    .line 13
    invoke-interface {p0}, Lotd;->a()Lmlm;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p1, p2}, Lmlr;->ao(Lmlm;)Lmlp;

    .line 18
    .line 19
    .line 20
    invoke-interface {p0}, Lotd;->b()Lcom/google/android/libraries/elements/interfaces/Fetcher;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Lcom/youtube/android/libraries/elements/StatusOr;->fromValue(Ljava/lang/Object;)Lcom/youtube/android/libraries/elements/StatusOr;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method
