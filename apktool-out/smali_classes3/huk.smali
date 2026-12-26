.class public final synthetic Lhuk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahhh;


# instance fields
.field public final synthetic a:Lhuv;

.field public final synthetic b:Lahne;

.field public final synthetic c:Laamo;

.field public final synthetic d:I

.field public final synthetic e:Lhur;


# direct methods
.method public synthetic constructor <init>(Lhuv;Lahne;Laamo;ILhur;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhuk;->a:Lhuv;

    .line 5
    .line 6
    iput-object p2, p0, Lhuk;->b:Lahne;

    .line 7
    .line 8
    iput-object p3, p0, Lhuk;->c:Laamo;

    .line 9
    .line 10
    iput p4, p0, Lhuk;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lhuk;->e:Lhur;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v2, p1

    .line 2
    check-cast v2, Lamxr;

    .line 3
    .line 4
    new-instance v5, Lahmz;

    .line 5
    .line 6
    const/4 p1, 0x4

    .line 7
    invoke-direct {v5, p1}, Lahmu;-><init>(I)V

    .line 8
    .line 9
    .line 10
    new-instance v6, Lahnh;

    .line 11
    .line 12
    invoke-direct {v6, p1}, Lahnh;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iget-object v3, p0, Lhuk;->c:Laamo;

    .line 16
    .line 17
    iget-object p1, p0, Lhuk;->b:Lahne;

    .line 18
    .line 19
    iget-object v1, p0, Lhuk;->a:Lhuv;

    .line 20
    .line 21
    iget-object v0, v1, Lhuv;->i:Laiew;

    .line 22
    .line 23
    invoke-interface {v0}, Laiew;->a()Lj$/time/Instant;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    new-instance v7, Lhui;

    .line 32
    .line 33
    invoke-direct {v7, v1, v2, v3, v0}, Lhui;-><init>(Lhuv;Lamxr;Laamo;Lj$/time/Instant;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v4, v7}, Lj$/util/stream/Stream;->mapToLong(Ljava/util/function/ToLongFunction;)Lj$/util/stream/LongStream;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v0}, Lj$/util/stream/LongStream;->min()Lj$/util/OptionalLong;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-wide/32 v7, 0x15180

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v7, v8}, Lj$/util/OptionalLong;->orElse(J)J

    .line 48
    .line 49
    .line 50
    move-result-wide v7

    .line 51
    const-wide v9, 0x7fffffffffffffffL

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    cmp-long v0, v7, v9

    .line 57
    .line 58
    if-nez v0, :cond_0

    .line 59
    .line 60
    const-wide/16 v7, 0x0

    .line 61
    .line 62
    :cond_0
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget v4, p0, Lhuk;->d:I

    .line 67
    .line 68
    new-instance v0, Lhuj;

    .line 69
    .line 70
    invoke-direct/range {v0 .. v6}, Lhuj;-><init>(Lhuv;Lamxr;Laamo;ILahmz;Lahnh;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5}, Lahmz;->f()Lahne;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iget-object p0, p0, Lhuk;->e:Lhur;

    .line 81
    .line 82
    invoke-virtual {p0, p1}, Lhur;->c(Lahne;)V

    .line 83
    .line 84
    .line 85
    const/4 p1, 0x0

    .line 86
    invoke-virtual {v6, p1}, Lahnh;->d(Z)Lahnj;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p0, p1}, Lhur;->d(Lahnj;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v7, v8}, Lhur;->b(J)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lhur;->a()Lhus;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0
.end method
