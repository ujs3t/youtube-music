.class public abstract Lssp;
.super Lsqe;
.source "PG"


# direct methods
.method protected constructor <init>(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;ZLwuq;Ljava/lang/String;JLssq;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p10}, Lsqe;-><init>(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;ZLwuq;Ljava/lang/String;JLssq;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final F()Lalac;
    .locals 2

    .line 1
    new-instance v0, Lsca;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lsca;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lakqz;->a:Lajkx;

    .line 9
    .line 10
    invoke-virtual {p0, v0, v1}, Lsqe;->I(Ljava/util/function/Function;Lajki;)Lj$/util/Optional;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x1

    .line 19
    if-ne v1, v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lakqp;

    .line 26
    .line 27
    iget v0, v0, Lakqp;->b:I

    .line 28
    .line 29
    and-int/lit16 v0, v0, 0x1000

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    :cond_0
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-ne v1, v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lakqp;

    .line 48
    .line 49
    iget-object p0, p0, Lakqp;->r:Lalac;

    .line 50
    .line 51
    if-nez p0, :cond_1

    .line 52
    .line 53
    sget-object p0, Lalac;->a:Lalac;

    .line 54
    .line 55
    :cond_1
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    :cond_2
    const/4 v0, 0x0

    .line 60
    invoke-virtual {p0, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Lalac;

    .line 65
    .line 66
    return-object p0
.end method

.method public final H()Larfw;
    .locals 2

    .line 1
    new-instance v0, Lsca;

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lsca;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Larfy;->a:Lajkx;

    .line 9
    .line 10
    invoke-virtual {p0, v0, v1}, Lsqe;->I(Ljava/util/function/Function;Lajki;)Lj$/util/Optional;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget-object v0, Larfw;->a:Larfw;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Larfw;

    .line 21
    .line 22
    return-object p0
.end method

.method public final ay()Larfq;
    .locals 2

    .line 1
    new-instance v0, Lsca;

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lsca;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Larfr;->a:Lajkx;

    .line 9
    .line 10
    invoke-virtual {p0, v0, v1}, Lsqe;->I(Ljava/util/function/Function;Lajki;)Lj$/util/Optional;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Larfq;

    .line 20
    .line 21
    return-object p0
.end method
