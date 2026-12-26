.class public final Lrgc;
.super Lqzf;
.source "PG"


# instance fields
.field public final a:Lahne;


# direct methods
.method public constructor <init>(Lahne;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lrec;

    .line 6
    .line 7
    const/4 v2, 0x6

    .line 8
    invoke-direct {v1, v2}, Lrec;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lahkt;->a:Lj$/util/stream/Collector;

    .line 16
    .line 17
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/List;

    .line 22
    .line 23
    invoke-static {v0}, Lnsq;->c(Ljava/util/List;)Ljava/util/UUID;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-direct {p0, v0}, Lqzf;-><init>(Ljava/util/UUID;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lrgc;->a:Lahne;

    .line 31
    .line 32
    return-void
.end method

.method private constructor <init>(Lrgc;)V
    .locals 2

    .line 33
    invoke-direct {p0, p1}, Lqzf;-><init>(Lqzf;)V

    iget-object p1, p1, Lrgc;->a:Lahne;

    .line 34
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p1

    new-instance v0, Lrec;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lrec;-><init>(I)V

    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object p1

    .line 35
    sget-object v0, Lahkt;->a:Lj$/util/stream/Collector;

    .line 36
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lahne;

    iput-object p1, p0, Lrgc;->a:Lahne;

    return-void
.end method


# virtual methods
.method public final a()Lqzf;
    .locals 1

    .line 1
    new-instance v0, Lrgc;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lrgc;-><init>(Lrgc;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Merged effect"

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lrgc;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lrgc;-><init>(Lrgc;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
