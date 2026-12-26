.class public final Lsjt;
.super Ltir;
.source "PG"


# instance fields
.field private final c:Ltig;

.field private final d:Lwiy;


# direct methods
.method public constructor <init>(Ltig;Lwiy;)V
    .locals 2

    .line 1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lawms;->e:Lawms;

    .line 6
    .line 7
    invoke-direct {p0, v0, v1}, Ltir;-><init>(Lj$/util/Optional;Lawms;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lsjt;->c:Ltig;

    .line 11
    .line 12
    iput-object p2, p0, Lsjt;->d:Lwiy;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lsjs;)V
    .locals 6

    .line 1
    iget-object v0, p1, Lsjs;->a:Lsjr;

    .line 2
    .line 3
    sget-object v1, Lsjr;->d:Lsjr;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lsjt;->d:Lwiy;

    .line 8
    .line 9
    const-wide/32 v2, 0x2bca0c8

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/16 v5, 0x6e

    .line 14
    .line 15
    invoke-virtual {v1, v5, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p1, Lsjs;->b:Lsqp;

    .line 22
    .line 23
    new-instance v2, Lsjs;

    .line 24
    .line 25
    invoke-virtual {p1}, Lsjs;->a()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iget-object v4, p1, Lsjs;->d:Ljava/lang/String;

    .line 30
    .line 31
    invoke-direct {v2, v0, v1, v3, v4}, Lsjs;-><init>(Lsjr;Lsqp;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object v2, p1

    .line 36
    :goto_0
    invoke-super {p0, v2}, Ltir;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lsjt;->c:Ltig;

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Ltig;->c(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
