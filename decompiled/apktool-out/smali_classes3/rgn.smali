.class public final Lrgn;
.super Lqzv;
.source "PG"


# static fields
.field public static final synthetic n:I


# instance fields
.field public final m:Lahne;

.field private final t:Lahne;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Ljava/util/UUID;Lahne;Lahne;)V
    .locals 0

    .line 55
    invoke-direct {p0, p1}, Lqzv;-><init>(Ljava/util/UUID;)V

    iput-object p2, p0, Lrgn;->t:Lahne;

    iput-object p3, p0, Lrgn;->m:Lahne;

    return-void
.end method

.method private constructor <init>(Lrgn;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lqzv;-><init>(Lqzv;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lrgn;->t:Lahne;

    .line 5
    .line 6
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lrgk;

    .line 11
    .line 12
    const/16 v2, 0xb

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lrgk;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lahkt;->a:Lj$/util/stream/Collector;

    .line 22
    .line 23
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lahne;

    .line 28
    .line 29
    iput-object v0, p0, Lrgn;->t:Lahne;

    .line 30
    .line 31
    iget-object p1, p1, Lrgn;->m:Lahne;

    .line 32
    .line 33
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance v0, Lrgk;

    .line 38
    .line 39
    invoke-direct {v0, v2}, Lrgk;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-interface {p1, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lahne;

    .line 51
    .line 52
    iput-object p1, p0, Lrgn;->m:Lahne;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final synthetic a()Lqzy;
    .locals 1

    .line 1
    new-instance v0, Lrgn;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lrgn;-><init>(Lrgn;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lrgn;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lrgn;-><init>(Lrgn;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
