.class final Lawgg;
.super Lawga;
.source "PG"


# instance fields
.field final a:Lio/grpc/Status;

.field final b:Lauxx;


# direct methods
.method public constructor <init>(Lawgi;Lauxx;Lio/grpc/Status;)V
    .locals 0

    .line 1
    iget-object p1, p1, Lawgi;->c:Laway;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lawga;-><init>(Laway;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lawgg;->b:Lauxx;

    .line 7
    .line 8
    iput-object p3, p0, Lawgg;->a:Lio/grpc/Status;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    new-instance v0, Lawcw;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lawgg;->b:Lauxx;

    .line 7
    .line 8
    iget-object p0, p0, Lawgg;->a:Lio/grpc/Status;

    .line 9
    .line 10
    invoke-virtual {v1, p0, v0}, Lauxx;->I(Lio/grpc/Status;Lawcw;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
