.class final Lawis;
.super Lawdl;
.source "PG"


# instance fields
.field final synthetic b:Lawit;


# direct methods
.method public constructor <init>(Lawit;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lawis;->b:Lawit;

    .line 2
    .line 3
    invoke-direct {p0}, Lawdl;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lawis;->b:Lawit;

    .line 2
    .line 3
    iget-object p0, p0, Lawit;->b:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Lauxx;)V
    .locals 3

    .line 1
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 2
    .line 3
    sget-object v0, Lawaf;->a:Lawaf;

    .line 4
    .line 5
    iget-object p0, p0, Lawis;->b:Lawit;

    .line 6
    .line 7
    new-instance v0, Lawbd;

    .line 8
    .line 9
    iget-object p0, p0, Lawit;->a:Ljava/net/SocketAddress;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lawbd;-><init>(Ljava/net/SocketAddress;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance v0, Lawdx;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, v1, p0}, Lawdx;-><init>(Lio/grpc/Status;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    sget-object p0, Lawaf;->a:Lawaf;

    .line 25
    .line 26
    new-instance v2, Lawdj;

    .line 27
    .line 28
    invoke-direct {v2, v0, p0, v1}, Lawdj;-><init>(Lawdx;Lawaf;Lawdh;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v2}, Lauxx;->E(Lawdj;)Lio/grpc/Status;

    .line 32
    .line 33
    .line 34
    return-void
.end method
