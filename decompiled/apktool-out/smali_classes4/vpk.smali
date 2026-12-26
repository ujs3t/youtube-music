.class public final Lvpk;
.super Lvol;
.source "PG"


# static fields
.field public static final a:Ljava/util/function/Function;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lvpi;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvpk;->a:Ljava/util/function/Function;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Lavpe;Lajkr;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lvcg;->e(Lavpe;)Lahne;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Ltlv;

    .line 10
    .line 11
    const/16 v1, 0x14

    .line 12
    .line 13
    invoke-direct {v0, p1, v1}, Ltlv;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    sget-object p1, Lahkt;->a:Lj$/util/stream/Collector;

    .line 21
    .line 22
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ljava/lang/Iterable;

    .line 27
    .line 28
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 29
    .line 30
    .line 31
    iget-object p1, p2, Lajkr;->instance:Lajkz;

    .line 32
    .line 33
    check-cast p1, Laluo;

    .line 34
    .line 35
    sget-object p2, Laluo;->a:Laluo;

    .line 36
    .line 37
    iget-object p2, p1, Laluo;->b:Lajlq;

    .line 38
    .line 39
    invoke-interface {p2}, Lajlq;->e()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    invoke-static {p2}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    iput-object p2, p1, Laluo;->b:Lajlq;

    .line 50
    .line 51
    :cond_0
    iget-object p1, p1, Laluo;->b:Lajlq;

    .line 52
    .line 53
    invoke-static {p0, p1}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
