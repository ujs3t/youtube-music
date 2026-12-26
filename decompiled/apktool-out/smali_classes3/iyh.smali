.class public final synthetic Liyh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lhuv;Laawo;Labej;Laplb;I)V
    .locals 0

    .line 1
    iput p5, p0, Liyh;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Liyh;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Liyh;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Liyh;->b:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p4, p0, Liyh;->c:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Liyr;Ljava/lang/Class;Ljava/lang/Class;Lahnj;I)V
    .locals 0

    .line 15
    iput p5, p0, Liyh;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liyh;->a:Ljava/lang/Object;

    iput-object p2, p0, Liyh;->b:Ljava/lang/Object;

    iput-object p3, p0, Liyh;->c:Ljava/lang/Object;

    iput-object p4, p0, Liyh;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 1

    .line 1
    iget v0, p0, Liyh;->$cid:I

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
    .locals 8

    .line 1
    iget v0, p0, Liyh;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Labeq;

    .line 6
    .line 7
    iget-object v0, p0, Liyh;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Labej;

    .line 10
    .line 11
    invoke-static {v0}, Lcj;->ae(Labej;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Liyh;->d:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-virtual {p1}, Labeq;->d()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    sget-object v3, Lapji;->a:Lapji;

    .line 24
    .line 25
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {p1}, Labeq;->d()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 34
    .line 35
    .line 36
    iget-object v5, v3, Lajkr;->instance:Lajkz;

    .line 37
    .line 38
    check-cast v5, Lapji;

    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget v6, v5, Lapji;->b:I

    .line 44
    .line 45
    or-int/lit8 v6, v6, 0x1

    .line 46
    .line 47
    iput v6, v5, Lapji;->b:I

    .line 48
    .line 49
    iput-object v4, v5, Lapji;->c:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 52
    .line 53
    .line 54
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 55
    .line 56
    check-cast v4, Lapji;

    .line 57
    .line 58
    const/4 v5, 0x5

    .line 59
    iput v5, v4, Lapji;->e:I

    .line 60
    .line 61
    iget v5, v4, Lapji;->b:I

    .line 62
    .line 63
    or-int/lit8 v5, v5, 0x4

    .line 64
    .line 65
    iput v5, v4, Lapji;->b:I

    .line 66
    .line 67
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Lapji;

    .line 72
    .line 73
    check-cast v1, Laawo;

    .line 74
    .line 75
    const/4 v4, 0x0

    .line 76
    invoke-virtual {v1, v2, v4, v3}, Laawo;->A(Ljava/lang/String;ZLapji;)Z

    .line 77
    .line 78
    .line 79
    :cond_0
    iget-object v6, p0, Liyh;->c:Ljava/lang/Object;

    .line 80
    .line 81
    iget-object p0, p0, Liyh;->a:Ljava/lang/Object;

    .line 82
    .line 83
    invoke-virtual {p1}, Labeq;->d()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    iget-object v4, v0, Labej;->a:Ljava/lang/String;

    .line 88
    .line 89
    check-cast p0, Lhuv;

    .line 90
    .line 91
    iget-object v2, p0, Lhuv;->q:Look;

    .line 92
    .line 93
    check-cast v6, Laplb;

    .line 94
    .line 95
    const/4 v7, 0x6

    .line 96
    const/4 v5, 0x0

    .line 97
    invoke-virtual/range {v2 .. v7}, Look;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Laplb;I)Lapkc;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    goto :goto_0

    .line 102
    :cond_1
    check-cast p1, Lwqb;

    .line 103
    .line 104
    iget-object v0, p0, Liyh;->d:Ljava/lang/Object;

    .line 105
    .line 106
    iget-object v1, p0, Liyh;->c:Ljava/lang/Object;

    .line 107
    .line 108
    iget-object v2, p0, Liyh;->b:Ljava/lang/Object;

    .line 109
    .line 110
    iget-object p0, p0, Liyh;->a:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p0, Liyr;

    .line 113
    .line 114
    iget-object p0, p0, Liyr;->k:Lbgk;

    .line 115
    .line 116
    check-cast v2, Ljava/lang/Class;

    .line 117
    .line 118
    check-cast v1, Ljava/lang/Class;

    .line 119
    .line 120
    check-cast v0, Lahnj;

    .line 121
    .line 122
    invoke-virtual {p0, v2, v1, p1, v0}, Lbgk;->al(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Lahnj;)Lcom/google/protobuf/MessageLite;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    :goto_0
    return-object p0
.end method

.method public final synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 1

    .line 1
    iget v0, p0, Liyh;->$cid:I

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
