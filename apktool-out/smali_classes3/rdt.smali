.class public final synthetic Lrdt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrdu;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lrdt;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/BiFunction;
    .locals 1

    .line 1
    iget v0, p0, Lrdt;->$cid:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lj$/util/function/BiFunction$-CC;->$default$andThen(Ljava/util/function/BiFunction;Ljava/util/function/Function;)Ljava/util/function/BiFunction;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    goto :goto_0

    .line 11
    :pswitch_0
    invoke-static {p0, p1}, Lj$/util/function/BiFunction$-CC;->$default$andThen(Ljava/util/function/BiFunction;Ljava/util/function/Function;)Ljava/util/function/BiFunction;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :pswitch_1
    invoke-static {p0, p1}, Lj$/util/function/BiFunction$-CC;->$default$andThen(Ljava/util/function/BiFunction;Ljava/util/function/Function;)Ljava/util/function/BiFunction;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    goto :goto_0

    .line 21
    :pswitch_2
    invoke-static {p0, p1}, Lj$/util/function/BiFunction$-CC;->$default$andThen(Ljava/util/function/BiFunction;Ljava/util/function/Function;)Ljava/util/function/BiFunction;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    goto :goto_0

    .line 26
    :pswitch_3
    invoke-static {p0, p1}, Lj$/util/function/BiFunction$-CC;->$default$andThen(Ljava/util/function/BiFunction;Ljava/util/function/Function;)Ljava/util/function/BiFunction;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    goto :goto_0

    .line 31
    :pswitch_4
    invoke-static {p0, p1}, Lj$/util/function/BiFunction$-CC;->$default$andThen(Ljava/util/function/BiFunction;Ljava/util/function/Function;)Ljava/util/function/BiFunction;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    goto :goto_0

    .line 36
    :pswitch_5
    invoke-static {p0, p1}, Lj$/util/function/BiFunction$-CC;->$default$andThen(Ljava/util/function/BiFunction;Ljava/util/function/Function;)Ljava/util/function/BiFunction;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    goto :goto_0

    .line 41
    :pswitch_6
    invoke-static {p0, p1}, Lj$/util/function/BiFunction$-CC;->$default$andThen(Ljava/util/function/BiFunction;Ljava/util/function/Function;)Ljava/util/function/BiFunction;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    :goto_0
    return-object p0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget p0, p0, Lrdt;->$cid:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lqzd;

    .line 7
    .line 8
    check-cast p2, Lrcv;

    .line 9
    .line 10
    iget-object p0, p2, Lrcv;->a:Lqxx;

    .line 11
    .line 12
    new-instance p0, Lrdr;

    .line 13
    .line 14
    invoke-direct {p0, p1}, Lrds;-><init>(Lqzf;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :pswitch_0
    check-cast p1, Lqzm;

    .line 19
    .line 20
    check-cast p2, Lrcv;

    .line 21
    .line 22
    iget-object p0, p2, Lrcv;->a:Lqxx;

    .line 23
    .line 24
    new-instance p0, Lree;

    .line 25
    .line 26
    invoke-direct {p0, p1}, Lrds;-><init>(Lqzf;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_1
    new-instance p0, Lrdx;

    .line 31
    .line 32
    check-cast p1, Lqzj;

    .line 33
    .line 34
    check-cast p2, Lrcv;

    .line 35
    .line 36
    invoke-direct {p0, p1}, Lrds;-><init>(Lqzf;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :pswitch_2
    new-instance p0, Lrdy;

    .line 41
    .line 42
    check-cast p1, Lqzk;

    .line 43
    .line 44
    check-cast p2, Lrcv;

    .line 45
    .line 46
    invoke-direct {p0, p1, p2}, Lrdy;-><init>(Lqzk;Lrcv;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :pswitch_3
    new-instance p0, Lrdw;

    .line 51
    .line 52
    check-cast p1, Lqzg;

    .line 53
    .line 54
    check-cast p2, Lrcv;

    .line 55
    .line 56
    invoke-direct {p0, p1}, Lrds;-><init>(Lqzf;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :pswitch_4
    new-instance p0, Lrdz;

    .line 61
    .line 62
    check-cast p1, Lqzl;

    .line 63
    .line 64
    check-cast p2, Lrcv;

    .line 65
    .line 66
    invoke-direct {p0, p1, p2}, Lrdz;-><init>(Lqzl;Lrcv;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :pswitch_5
    new-instance p0, Lrea;

    .line 71
    .line 72
    check-cast p1, Lrdn;

    .line 73
    .line 74
    check-cast p2, Lrcv;

    .line 75
    .line 76
    invoke-direct {p0, p1, p2}, Lrea;-><init>(Lrdn;Lrcv;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :pswitch_6
    new-instance p0, Lreb;

    .line 81
    .line 82
    check-cast p1, Lrdo;

    .line 83
    .line 84
    check-cast p2, Lrcv;

    .line 85
    .line 86
    invoke-direct {p0, p1, p2}, Lreb;-><init>(Lrdo;Lrcv;)V

    .line 87
    .line 88
    .line 89
    :goto_0
    return-object p0

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
