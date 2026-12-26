.class public final synthetic Lrgs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/IntFunction;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrgs;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lrgs;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(I)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lrgs;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    iget-object p0, p0, Lrgs;->a:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    new-instance v0, Lxtf;

    .line 14
    .line 15
    move-object v1, p0

    .line 16
    check-cast v1, Lxtb;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    const v2, 0x4b633

    .line 21
    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    move v3, p1

    .line 25
    invoke-direct/range {v0 .. v6}, Lxtf;-><init>(Lxtb;IIZLxth;Lakyp;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v3, p1

    .line 30
    sget p1, Lrgu;->g:I

    .line 31
    .line 32
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    new-instance p1, Lbud;

    .line 37
    .line 38
    const/4 v0, 0x4

    .line 39
    invoke-direct {p1, v3, v0}, Lbud;-><init>(II)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    sget-object p1, Lahkt;->a:Lj$/util/stream/Collector;

    .line 47
    .line 48
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Lahne;

    .line 53
    .line 54
    new-instance v0, Lrgc;

    .line 55
    .line 56
    invoke-direct {v0, p0}, Lrgc;-><init>(Lahne;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move v3, p1

    .line 61
    iget-object p0, p0, Lrgs;->a:Ljava/lang/Object;

    .line 62
    .line 63
    sget-object p1, Lbeh;->a:[I

    .line 64
    .line 65
    check-cast p0, [B

    .line 66
    .line 67
    aget-byte p0, p0, v3

    .line 68
    .line 69
    and-int/lit16 p0, p0, 0xff

    .line 70
    .line 71
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    move v3, p1

    .line 77
    iget-object p0, p0, Lrgs;->a:Ljava/lang/Object;

    .line 78
    .line 79
    sget p1, Lrgt;->x:I

    .line 80
    .line 81
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    new-instance p1, Lbud;

    .line 86
    .line 87
    const/4 v0, 0x3

    .line 88
    invoke-direct {p1, v3, v0}, Lbud;-><init>(II)V

    .line 89
    .line 90
    .line 91
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    sget-object p1, Lahkt;->a:Lj$/util/stream/Collector;

    .line 96
    .line 97
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    check-cast p0, Lahne;

    .line 102
    .line 103
    new-instance v0, Lrgc;

    .line 104
    .line 105
    invoke-direct {v0, p0}, Lrgc;-><init>(Lahne;)V

    .line 106
    .line 107
    .line 108
    :goto_0
    return-object v0
.end method
