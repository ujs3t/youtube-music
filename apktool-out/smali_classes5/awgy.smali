.class final Lawgy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawfp;


# instance fields
.field final synthetic a:Lawfp;

.field final synthetic b:Lawgx;


# direct methods
.method public constructor <init>(Lawgx;Lawfp;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lawgy;->a:Lawfp;

    .line 2
    .line 3
    iput-object p1, p0, Lawgy;->b:Lawgx;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lio/grpc/Status;Lawfo;Lawcw;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lawgy;->b:Lawgx;

    .line 2
    .line 3
    iget-object v0, v0, Lawgx;->b:Lawhq;

    .line 4
    .line 5
    iget-object v0, v0, Lawhq;->a:Lawfd;

    .line 6
    .line 7
    invoke-virtual {p1}, Lio/grpc/Status;->e()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0, v1}, Lawfd;->a(Z)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lawgy;->a:Lawfp;

    .line 15
    .line 16
    invoke-interface {p0, p1, p2, p3}, Lawfp;->a(Lio/grpc/Status;Lawfo;Lawcw;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final c(Lawcw;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lawgy;->a:Lawfp;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lawfp;->c(Lawcw;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    iget-object p0, p0, Lawgy;->a:Lawfp;

    .line 2
    .line 3
    invoke-interface {p0}, Lawfp;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Ladkq;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lawgy;->a:Lawfp;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lawfp;->e(Ladkq;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lawgy;->a:Lawfp;

    .line 2
    .line 3
    invoke-static {p0}, Lahxw;->bR(Ljava/lang/Object;)Lahhr;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v1, "delegate"

    .line 8
    .line 9
    invoke-virtual {p0, v1, v0}, Lahhr;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lahhr;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
