.class public final synthetic Lxsd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(III)V
    .locals 0

    .line 1
    iput p3, p0, Lxsd;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p1, p0, Lxsd;->a:I

    .line 7
    .line 8
    iput p2, p0, Lxsd;->b:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 1

    .line 1
    iget v0, p0, Lxsd;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    return-object p0
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lxsd;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lajpf;

    .line 6
    .line 7
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 15
    .line 16
    check-cast v0, Lajpf;

    .line 17
    .line 18
    iget v1, v0, Lajpf;->b:I

    .line 19
    .line 20
    or-int/lit8 v1, v1, 0x2

    .line 21
    .line 22
    iput v1, v0, Lajpf;->b:I

    .line 23
    .line 24
    iget v1, p0, Lxsd;->a:I

    .line 25
    .line 26
    iput v1, v0, Lajpf;->d:I

    .line 27
    .line 28
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 32
    .line 33
    check-cast v0, Lajpf;

    .line 34
    .line 35
    iget v1, v0, Lajpf;->b:I

    .line 36
    .line 37
    or-int/lit8 v1, v1, 0x4

    .line 38
    .line 39
    iput v1, v0, Lajpf;->b:I

    .line 40
    .line 41
    iget p0, p0, Lxsd;->b:I

    .line 42
    .line 43
    iput p0, v0, Lajpf;->e:I

    .line 44
    .line 45
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lajpf;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    check-cast p1, Lxti;

    .line 53
    .line 54
    sget-object p1, Lasmo;->a:Lasmo;

    .line 55
    .line 56
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 61
    .line 62
    .line 63
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 64
    .line 65
    check-cast v0, Lasmo;

    .line 66
    .line 67
    iget v1, v0, Lasmo;->b:I

    .line 68
    .line 69
    or-int/lit8 v1, v1, 0x2

    .line 70
    .line 71
    iput v1, v0, Lasmo;->b:I

    .line 72
    .line 73
    iget v1, p0, Lxsd;->a:I

    .line 74
    .line 75
    iput v1, v0, Lasmo;->d:I

    .line 76
    .line 77
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 78
    .line 79
    .line 80
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 81
    .line 82
    check-cast v0, Lasmo;

    .line 83
    .line 84
    iget v1, v0, Lasmo;->b:I

    .line 85
    .line 86
    or-int/lit8 v1, v1, 0x4

    .line 87
    .line 88
    iput v1, v0, Lasmo;->b:I

    .line 89
    .line 90
    const/4 v1, 0x0

    .line 91
    iput v1, v0, Lasmo;->e:I

    .line 92
    .line 93
    iget p0, p0, Lxsd;->b:I

    .line 94
    .line 95
    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 100
    .line 101
    .line 102
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 103
    .line 104
    check-cast v0, Lasmo;

    .line 105
    .line 106
    iget v1, v0, Lasmo;->b:I

    .line 107
    .line 108
    or-int/lit8 v1, v1, 0x8

    .line 109
    .line 110
    iput v1, v0, Lasmo;->b:I

    .line 111
    .line 112
    iput p0, v0, Lasmo;->f:I

    .line 113
    .line 114
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    check-cast p0, Lasmo;

    .line 119
    .line 120
    :goto_0
    return-object p0
.end method

.method public final synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 1

    .line 1
    iget v0, p0, Lxsd;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    return-object p0
.end method
