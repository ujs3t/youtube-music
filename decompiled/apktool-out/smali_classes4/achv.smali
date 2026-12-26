.class public final synthetic Lachv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lachv;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lachv;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lachv;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_2

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    check-cast p1, Lajjv;

    .line 15
    .line 16
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p0, p0, Lachv;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lxgu;

    .line 23
    .line 24
    iput-object p1, p0, Lxgu;->R:Lj$/util/Optional;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object p0, p0, Lachv;->a:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lxgu;

    .line 39
    .line 40
    iput-object p1, p0, Lxgu;->Q:Lj$/util/Optional;

    .line 41
    .line 42
    invoke-virtual {p0}, Lxgu;->e()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    check-cast p1, Laqqm;

    .line 47
    .line 48
    iget-object p0, p0, Lachv;->a:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lajkr;

    .line 51
    .line 52
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 56
    .line 57
    check-cast p0, Ljxs;

    .line 58
    .line 59
    sget-object v0, Ljxs;->a:Ljxs;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Ljxs;->K:Laqqm;

    .line 65
    .line 66
    iget p1, p0, Ljxs;->c:I

    .line 67
    .line 68
    or-int/lit8 p1, p1, 0x20

    .line 69
    .line 70
    iput p1, p0, Ljxs;->c:I

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    iget-object p0, p0, Lachv;->a:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p1, Ljava/lang/String;

    .line 76
    .line 77
    check-cast p0, Ljava/util/HashMap;

    .line 78
    .line 79
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    check-cast p1, Lajjv;

    .line 84
    .line 85
    iget-object p0, p0, Lachv;->a:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p0, Lajkr;

    .line 88
    .line 89
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 90
    .line 91
    .line 92
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 93
    .line 94
    check-cast p0, Ljxs;

    .line 95
    .line 96
    sget-object v0, Ljxs;->a:Ljxs;

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    iget v0, p0, Ljxs;->c:I

    .line 102
    .line 103
    or-int/lit8 v0, v0, 0x10

    .line 104
    .line 105
    iput v0, p0, Ljxs;->c:I

    .line 106
    .line 107
    iput-object p1, p0, Ljxs;->J:Lajjv;

    .line 108
    .line 109
    :goto_0
    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 2

    .line 1
    iget v0, p0, Lachv;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_2

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    goto :goto_0

    .line 34
    :cond_3
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :goto_0
    return-object p0
.end method
