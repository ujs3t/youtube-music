.class final Lawgv;
.super Lawck;
.source "PG"


# instance fields
.field final synthetic e:Lawgw;

.field private final f:Lawcc;


# direct methods
.method public constructor <init>(Lawgw;Lawcc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lawgv;->e:Lawgw;

    .line 2
    .line 3
    invoke-direct {p0}, Lawck;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lawgv;->f:Lawcc;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lawcg;)Lio/grpc/Status;
    .locals 2

    .line 1
    iget-object p1, p0, Lawgv;->f:Lawcc;

    .line 2
    .line 3
    iget-object p0, p0, Lawgv;->e:Lawgw;

    .line 4
    .line 5
    iget-object v0, p0, Lawgw;->a:Lawau;

    .line 6
    .line 7
    iget-object v1, p0, Lawgw;->b:Lawci;

    .line 8
    .line 9
    invoke-virtual {p1, v0, v1}, Lawcc;->e(Lawau;Lawci;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lawgw;->c:Lio/grpc/Status;

    .line 13
    .line 14
    return-object p0
.end method

.method public final b(Lio/grpc/Status;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lawgv;->f:Lawcc;

    .line 2
    .line 3
    iget-object p0, p0, Lawgv;->e:Lawgw;

    .line 4
    .line 5
    iget-object v0, p0, Lawgw;->a:Lawau;

    .line 6
    .line 7
    iget-object p0, p0, Lawgw;->b:Lawci;

    .line 8
    .line 9
    invoke-virtual {p1, v0, p0}, Lawcc;->e(Lawau;Lawci;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method
