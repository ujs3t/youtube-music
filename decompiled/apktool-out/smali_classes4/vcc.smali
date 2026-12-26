.class public final synthetic Lvcc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ljava/util/function/Function;


# direct methods
.method public synthetic constructor <init>(JLjava/util/function/Function;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lvcc;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lvcc;->b:Ljava/util/function/Function;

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
    check-cast p1, Lavnc;

    .line 2
    .line 3
    sget-object v0, Lvcg;->a:Lahui;

    .line 4
    .line 5
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lavnb;->a:Lavnb;

    .line 10
    .line 11
    iget-object p1, p1, Lavnc;->c:Lajmc;

    .line 12
    .line 13
    iget-wide v2, p0, Lvcc;->a:J

    .line 14
    .line 15
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lavnb;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    move-object v1, p1

    .line 28
    :cond_0
    iget-object p0, p0, Lvcc;->b:Ljava/util/function/Function;

    .line 29
    .line 30
    invoke-static {p0, v1}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Function;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lavnb;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 40
    .line 41
    .line 42
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 43
    .line 44
    check-cast p1, Lavnc;

    .line 45
    .line 46
    iget-object v1, p1, Lavnc;->c:Lajmc;

    .line 47
    .line 48
    iget-boolean v3, v1, Lajmc;->b:Z

    .line 49
    .line 50
    if-nez v3, :cond_1

    .line 51
    .line 52
    invoke-virtual {v1}, Lajmc;->a()Lajmc;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iput-object v1, p1, Lavnc;->c:Lajmc;

    .line 57
    .line 58
    :cond_1
    iget-object p1, p1, Lavnc;->c:Lajmc;

    .line 59
    .line 60
    invoke-virtual {p1, v2, p0}, Lajmc;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Lavnc;

    .line 68
    .line 69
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
