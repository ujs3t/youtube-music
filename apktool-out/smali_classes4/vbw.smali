.class public final synthetic Lvbw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lvbz;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lvbz;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvbw;->a:Lvbz;

    .line 5
    .line 6
    iput-wide p2, p0, Lvbw;->b:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lvbw;->a:Lvbz;

    .line 2
    .line 3
    iget-object v1, v0, Lvbz;->c:Lvbl;

    .line 4
    .line 5
    check-cast p1, Ljava/util/UUID;

    .line 6
    .line 7
    iget-object v1, v1, Lvbl;->b:Lavpe;

    .line 8
    .line 9
    iget-wide v2, p0, Lvbw;->b:J

    .line 10
    .line 11
    invoke-static {v1, v2, v3}, Lvcg;->o(Lavpe;J)Lj$/util/Optional;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-instance v1, Lhrw;

    .line 16
    .line 17
    const/16 v2, 0x13

    .line 18
    .line 19
    invoke-direct {v1, v0, p1, v2}, Lhrw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-ne p1, v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    iget-object p1, v1, Lhrw;->a:Ljava/lang/Object;

    .line 34
    .line 35
    iget-object v0, v1, Lhrw;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lavok;

    .line 38
    .line 39
    check-cast v0, Ljava/util/UUID;

    .line 40
    .line 41
    check-cast p1, Lvbz;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lvbz;->b(Ljava/util/UUID;)Lqzv;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    new-instance v0, Lvbx;

    .line 48
    .line 49
    invoke-direct {v0, p0, p1}, Lvbx;-><init>(Lavok;Lqzv;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    :cond_0
    return-object p0
.end method

.method public final synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
