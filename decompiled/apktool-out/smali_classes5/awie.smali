.class final Lawie;
.super Lawga;
.source "PG"


# instance fields
.field final synthetic a:Lio/grpc/Status;

.field final synthetic b:Lauxx;


# direct methods
.method public constructor <init>(Lawif;Lauxx;Lio/grpc/Status;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lawie;->b:Lauxx;

    .line 2
    .line 3
    iput-object p3, p0, Lawie;->a:Lio/grpc/Status;

    .line 4
    .line 5
    iget-object p1, p1, Lawif;->a:Laway;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lawga;-><init>(Laway;)V

    .line 8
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
    iget-object v1, p0, Lawie;->b:Lauxx;

    .line 7
    .line 8
    iget-object p0, p0, Lawie;->a:Lio/grpc/Status;

    .line 9
    .line 10
    invoke-virtual {v1, p0, v0}, Lauxx;->I(Lio/grpc/Status;Lawcw;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
