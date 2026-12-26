.class public final synthetic Lhob;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahhh;


# instance fields
.field public final synthetic a:Lahne;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lahne;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhob;->a:Lahne;

    .line 5
    .line 6
    iput p2, p0, Lhob;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Lhod;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, v1}, Lhod;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v0, Lhrg;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-direct {v0, v2}, Lhrg;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    sget-object v0, Lahkt;->b:Lj$/util/stream/Collector;

    .line 28
    .line 29
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lahnz;

    .line 34
    .line 35
    iget-object v0, p0, Lhob;->a:Lahne;

    .line 36
    .line 37
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v2, Lhoe;

    .line 42
    .line 43
    invoke-direct {v2, p1, v1}, Lhoe;-><init>(Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, v2}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    sget-object v0, Lahkt;->a:Lj$/util/stream/Collector;

    .line 51
    .line 52
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lahne;

    .line 57
    .line 58
    invoke-virtual {p1}, Lahne;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_0

    .line 63
    .line 64
    iget p0, p0, Lhob;->b:I

    .line 65
    .line 66
    sget-object v0, Lhof;->a:Lahui;

    .line 67
    .line 68
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lahuf;

    .line 73
    .line 74
    const/16 v1, 0xac

    .line 75
    .line 76
    const-string v2, "OrphanedPersistedEntitiesCleaner.java"

    .line 77
    .line 78
    const-string v3, "com/google/android/apps/youtube/music/offline/OrphanedPersistedEntitiesCleaner"

    .line 79
    .line 80
    const-string v4, "getOrphanedEntityKeys"

    .line 81
    .line 82
    invoke-interface {v0, v3, v4, v1, v2}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lahuf;

    .line 87
    .line 88
    invoke-virtual {p1}, Lahne;->size()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    const-string v2, "Has orphaned entities, cleaned up %d entities with type=%d."

    .line 93
    .line 94
    invoke-interface {v0, v2, v1, p0}, Lahuf;->x(Ljava/lang/String;II)V

    .line 95
    .line 96
    .line 97
    :cond_0
    return-object p1
.end method
