.class public final synthetic Ladvr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/LongConsumer;


# instance fields
.field public final synthetic a:Laypa;


# direct methods
.method public synthetic constructor <init>(Laypa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ladvr;->a:Laypa;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(J)V
    .locals 3

    .line 1
    iget-object p0, p0, Ladvr;->a:Laypa;

    .line 2
    .line 3
    iget-object p0, p0, Laypa;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    check-cast p0, Lxqr;

    .line 13
    .line 14
    sget-object v0, Lalwb;->a:Lalwb;

    .line 15
    .line 16
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 21
    .line 22
    .line 23
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 24
    .line 25
    check-cast v1, Lalwb;

    .line 26
    .line 27
    iget v2, v1, Lalwb;->b:I

    .line 28
    .line 29
    or-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    iput v2, v1, Lalwb;->b:I

    .line 32
    .line 33
    iput-wide p1, v1, Lalwb;->c:J

    .line 34
    .line 35
    iget-boolean p1, p0, Lxqr;->b:Z

    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    sget-object p1, Lamss;->jF:Lamss;

    .line 40
    .line 41
    invoke-virtual {p0, v0, p1}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    iget-object p1, p0, Laaks;->k:Laajp;

    .line 46
    .line 47
    iget-object p1, p1, Laajp;->e:Laajt;

    .line 48
    .line 49
    invoke-interface {p1}, Laajt;->a()J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    iput-wide v0, p0, Laaks;->l:J

    .line 54
    .line 55
    invoke-interface {p1, p0}, Laajt;->k(Laaks;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    sget-object p1, Lamst;->a:Lamst;

    .line 60
    .line 61
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lamsr;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    check-cast p2, Lalwb;

    .line 78
    .line 79
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 80
    .line 81
    .line 82
    iget-object v0, p1, Lamsr;->instance:Lajkz;

    .line 83
    .line 84
    check-cast v0, Lamst;

    .line 85
    .line 86
    iput-object p2, v0, Lamst;->d:Ljava/lang/Object;

    .line 87
    .line 88
    const/16 p2, 0x23e

    .line 89
    .line 90
    iput p2, v0, Lamst;->c:I

    .line 91
    .line 92
    invoke-static {p1}, Latln;->cU(Lamsr;)Lamst;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p0, p1}, Lxqr;->b(Lamst;)Z

    .line 97
    .line 98
    .line 99
    :goto_0
    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/LongConsumer;)Ljava/util/function/LongConsumer;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/LongConsumer$-CC;->$default$andThen(Ljava/util/function/LongConsumer;Ljava/util/function/LongConsumer;)Ljava/util/function/LongConsumer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
