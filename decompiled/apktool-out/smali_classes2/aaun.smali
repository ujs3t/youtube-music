.class public final synthetic Laaun;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, Laaun;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p1, p0, Laaun;->a:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 1

    .line 1
    iget v0, p0, Laaun;->$cid:I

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
    .locals 3

    .line 1
    iget v0, p0, Laaun;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p1}, Lwro;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget p0, p0, Laaun;->a:I

    .line 12
    .line 13
    invoke-static {p0, p1}, Lwro;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    check-cast p1, Ljava/lang/String;

    .line 19
    .line 20
    sget-object v0, Lapkc;->a:Lapkc;

    .line 21
    .line 22
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 27
    .line 28
    .line 29
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 30
    .line 31
    check-cast v1, Lapkc;

    .line 32
    .line 33
    const/4 v2, 0x3

    .line 34
    iput v2, v1, Lapkc;->c:I

    .line 35
    .line 36
    iget v2, v1, Lapkc;->b:I

    .line 37
    .line 38
    or-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    iput v2, v1, Lapkc;->b:I

    .line 41
    .line 42
    iget p0, p0, Laaun;->a:I

    .line 43
    .line 44
    invoke-static {p0, p1}, Lwro;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 49
    .line 50
    .line 51
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 52
    .line 53
    check-cast p1, Lapkc;

    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget v1, p1, Lapkc;->b:I

    .line 59
    .line 60
    or-int/lit8 v1, v1, 0x2

    .line 61
    .line 62
    iput v1, p1, Lapkc;->b:I

    .line 63
    .line 64
    iput-object p0, p1, Lapkc;->d:Ljava/lang/String;

    .line 65
    .line 66
    sget-object p0, Lapkb;->b:Lapkb;

    .line 67
    .line 68
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Lajkt;

    .line 73
    .line 74
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lajkt;->instance:Lajkz;

    .line 78
    .line 79
    check-cast p1, Lapkb;

    .line 80
    .line 81
    iget v1, p1, Lapkb;->c:I

    .line 82
    .line 83
    or-int/lit8 v1, v1, 0x1

    .line 84
    .line 85
    iput v1, p1, Lapkb;->c:I

    .line 86
    .line 87
    const/16 v1, 0x64

    .line 88
    .line 89
    iput v1, p1, Lapkb;->d:I

    .line 90
    .line 91
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    check-cast p0, Lapkb;

    .line 96
    .line 97
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 98
    .line 99
    .line 100
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 101
    .line 102
    check-cast p1, Lapkc;

    .line 103
    .line 104
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    iput-object p0, p1, Lapkc;->e:Lapkb;

    .line 108
    .line 109
    iget p0, p1, Lapkc;->b:I

    .line 110
    .line 111
    or-int/lit8 p0, p0, 0x4

    .line 112
    .line 113
    iput p0, p1, Lapkc;->b:I

    .line 114
    .line 115
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    check-cast p0, Lapkc;

    .line 120
    .line 121
    :goto_0
    return-object p0
.end method

.method public final synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 1

    .line 1
    iget v0, p0, Laaun;->$cid:I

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
