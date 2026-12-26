.class public final synthetic Laaiz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Laaiz;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget p0, p0, Laaiz;->$cid:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p0, :cond_2

    .line 5
    .line 6
    if-eq p0, v0, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq p0, v1, :cond_0

    .line 10
    .line 11
    check-cast p1, Ljya;

    .line 12
    .line 13
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p1, Ljya;->instance:Lajkz;

    .line 17
    .line 18
    check-cast p0, Lauxf;

    .line 19
    .line 20
    sget-object p1, Lauxf;->a:Lauxf;

    .line 21
    .line 22
    iget p1, p0, Lauxf;->b:I

    .line 23
    .line 24
    or-int/2addr p1, v0

    .line 25
    iput p1, p0, Lauxf;->b:I

    .line 26
    .line 27
    iput v0, p0, Lauxf;->c:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    check-cast p1, Ljya;

    .line 31
    .line 32
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 33
    .line 34
    .line 35
    iget-object p0, p1, Ljya;->instance:Lajkz;

    .line 36
    .line 37
    check-cast p0, Lauxa;

    .line 38
    .line 39
    sget-object p1, Lauxa;->a:Lauxa;

    .line 40
    .line 41
    iget p1, p0, Lauxa;->b:I

    .line 42
    .line 43
    or-int/lit16 p1, p1, 0x200

    .line 44
    .line 45
    iput p1, p0, Lauxa;->b:I

    .line 46
    .line 47
    iput v0, p0, Lauxa;->o:I

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    check-cast p1, Ljya;

    .line 51
    .line 52
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 53
    .line 54
    .line 55
    iget-object p0, p1, Ljya;->instance:Lajkz;

    .line 56
    .line 57
    check-cast p0, Lauwv;

    .line 58
    .line 59
    sget-object p1, Lauwv;->a:Lauwv;

    .line 60
    .line 61
    iget p1, p0, Lauwv;->b:I

    .line 62
    .line 63
    or-int/lit8 p1, p1, 0x4

    .line 64
    .line 65
    iput p1, p0, Lauwv;->b:I

    .line 66
    .line 67
    const/4 p1, 0x3

    .line 68
    iput p1, p0, Lauwv;->f:I

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    check-cast p1, Ljyc;

    .line 72
    .line 73
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 74
    .line 75
    .line 76
    iget-object p0, p1, Ljyc;->instance:Lajkz;

    .line 77
    .line 78
    check-cast p0, Lauwx;

    .line 79
    .line 80
    sget-object p1, Lauwx;->a:Lauwx;

    .line 81
    .line 82
    iget p1, p0, Lauwx;->b:I

    .line 83
    .line 84
    or-int/2addr p1, v0

    .line 85
    iput p1, p0, Lauwx;->b:I

    .line 86
    .line 87
    iput v0, p0, Lauwx;->j:I

    .line 88
    .line 89
    :goto_0
    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 2

    .line 1
    iget v0, p0, Laaiz;->$cid:I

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
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    goto :goto_0

    .line 26
    :cond_2
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :goto_0
    return-object p0
.end method
