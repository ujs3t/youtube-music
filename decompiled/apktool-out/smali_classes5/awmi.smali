.class final Lawmi;
.super Lauxx;
.source "PG"


# instance fields
.field public final b:Lawmh;

.field private final c:Lawmo;


# direct methods
.method public constructor <init>(Lawmo;Lawmh;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lauxx;-><init>([B)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lawmi;->c:Lawmo;

    .line 6
    .line 7
    iput-object p2, p0, Lawmi;->b:Lawmh;

    .line 8
    .line 9
    instance-of p0, p1, Lawml;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    check-cast p1, Lawml;

    .line 14
    .line 15
    invoke-interface {p1}, Lawml;->d()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public final I(Lio/grpc/Status;Lawcw;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lio/grpc/Status;->e()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    iget-object p0, p0, Lawmi;->c:Lawmo;

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Lawmo;->a()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance p2, Lawdy;

    .line 14
    .line 15
    invoke-direct {p2, p1}, Lawdy;-><init>(Lio/grpc/Status;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p0, p2}, Lawmo;->b(Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method public final J(Lawcw;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final K(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lawmi;->c:Lawmo;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lawmo;->c(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lawmi;->b:Lawmh;

    .line 7
    .line 8
    invoke-virtual {p0}, Lawmh;->e()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final L()V
    .locals 0

    .line 1
    return-void
.end method
