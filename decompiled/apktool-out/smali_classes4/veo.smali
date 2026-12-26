.class public final Lveo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvdr;


# instance fields
.field private final synthetic $cid:I

.field private final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lveo;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lveo;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic b()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lveo;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Laayo;->co(Lvdr;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p0}, Laayo;->co(Lvdr;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    return-object p0
.end method

.method public final c(Lvbv;)V
    .locals 3

    .line 1
    iget v0, p0, Lveo;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcvq;

    .line 6
    .line 7
    const/16 v1, 0xb

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcvq;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lj$/util/Comparator$-CC;->comparingInt(Ljava/util/function/ToIntFunction;)Ljava/util/Comparator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object p0, p0, Lveo;->a:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-static {v0, p0}, Lahne;->B(Ljava/util/Comparator;Ljava/lang/Iterable;)Lahne;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iput-object p0, p1, Lvbv;->b:Lahne;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p0, p0, Lveo;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lavmm;

    .line 28
    .line 29
    iget-wide v0, p0, Lavmm;->e:J

    .line 30
    .line 31
    new-instance p0, Lvcd;

    .line 32
    .line 33
    const/16 v2, 0xa

    .line 34
    .line 35
    invoke-direct {p0, v2}, Lvcd;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0, v1, p0}, Lvbv;->e(JLjava/util/function/Function;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method

.method public final h(Lavpe;)Lavpe;
    .locals 3

    .line 1
    iget v0, p0, Lveo;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lavpc;

    .line 10
    .line 11
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p1, Lavpc;->instance:Lajkz;

    .line 15
    .line 16
    check-cast v0, Lavpe;

    .line 17
    .line 18
    invoke-static {}, Lavpe;->emptyProtobufList()Lajlq;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, v0, Lavpe;->g:Lajlq;

    .line 23
    .line 24
    iget-object p0, p0, Lveo;->a:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    new-instance v0, Lvcd;

    .line 31
    .line 32
    const/16 v1, 0x9

    .line 33
    .line 34
    invoke-direct {v0, v1}, Lvcd;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    sget-object v0, Lahkt;->a:Lj$/util/stream/Collector;

    .line 42
    .line 43
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Ljava/lang/Iterable;

    .line 48
    .line 49
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 50
    .line 51
    .line 52
    iget-object v0, p1, Lavpc;->instance:Lajkz;

    .line 53
    .line 54
    check-cast v0, Lavpe;

    .line 55
    .line 56
    iget-object v1, v0, Lavpe;->g:Lajlq;

    .line 57
    .line 58
    invoke-interface {v1}, Lajlq;->e()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-nez v2, :cond_0

    .line 63
    .line 64
    invoke-static {v1}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iput-object v1, v0, Lavpe;->g:Lajlq;

    .line 69
    .line 70
    :cond_0
    iget-object v0, v0, Lavpe;->g:Lajlq;

    .line 71
    .line 72
    invoke-static {p0, v0}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lavpe;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    iget-object v0, p0, Lveo;->a:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lavmm;

    .line 85
    .line 86
    iget v1, v0, Lavmm;->c:I

    .line 87
    .line 88
    const/16 v2, 0x64

    .line 89
    .line 90
    if-ne v1, v2, :cond_2

    .line 91
    .line 92
    invoke-static {p1, v0}, Lvcg;->i(Lavpe;Lavmm;)Lavpe;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    :goto_0
    return-object p0

    .line 97
    :cond_2
    new-instance p1, Lvds;

    .line 98
    .line 99
    const-string v0, "CreationAudioSegment must have a UriAudioSource."

    .line 100
    .line 101
    invoke-direct {p1, v0, p0}, Lvds;-><init>(Ljava/lang/String;Lvdr;)V

    .line 102
    .line 103
    .line 104
    throw p1
.end method
