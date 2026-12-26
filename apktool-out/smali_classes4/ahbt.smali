.class public final synthetic Lahbt;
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
    iput p2, p0, Lahbt;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lahbt;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lahbt;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    if-eq v0, v1, :cond_2

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eq v0, v2, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    check-cast p1, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget-object p0, p0, Lahbt;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lajkr;

    .line 23
    .line 24
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 28
    .line 29
    check-cast p0, Lajjl;

    .line 30
    .line 31
    sget-object v0, Lajjl;->a:Lajjl;

    .line 32
    .line 33
    iput-boolean p1, p0, Lajjl;->b:Z

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    check-cast p1, Lamel;

    .line 37
    .line 38
    iget-object p0, p0, Lahbt;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lajkr;

    .line 41
    .line 42
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 46
    .line 47
    check-cast p0, Latoz;

    .line 48
    .line 49
    sget-object v0, Latoz;->a:Latoz;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Latoz;->d:Lamel;

    .line 55
    .line 56
    iget p1, p0, Latoz;->b:I

    .line 57
    .line 58
    or-int/2addr p1, v2

    .line 59
    iput p1, p0, Latoz;->b:I

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    check-cast p1, Latpb;

    .line 63
    .line 64
    iget-object p0, p0, Lahbt;->a:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Lajkr;

    .line 67
    .line 68
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 69
    .line 70
    .line 71
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 72
    .line 73
    check-cast p0, Latoz;

    .line 74
    .line 75
    sget-object v0, Latoz;->a:Latoz;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Latoz;->c:Latpb;

    .line 81
    .line 82
    iget p1, p0, Latoz;->b:I

    .line 83
    .line 84
    or-int/2addr p1, v1

    .line 85
    iput p1, p0, Latoz;->b:I

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    check-cast p1, Landroid/os/PowerManager;

    .line 89
    .line 90
    invoke-virtual {p1}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iget-object p0, p0, Lahbt;->a:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p0, Laftg;

    .line 101
    .line 102
    iget-object p0, p0, Laftg;->a:Laxnr;

    .line 103
    .line 104
    invoke-virtual {p0, p1}, Laxnr;->c(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_3
    check-cast p1, Latjw;

    .line 109
    .line 110
    iget-object p0, p0, Lahbt;->a:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p0, Lajkr;

    .line 113
    .line 114
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 115
    .line 116
    .line 117
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 118
    .line 119
    check-cast p0, Latjx;

    .line 120
    .line 121
    sget-object v0, Latjx;->a:Latjx;

    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    iput-object p1, p0, Latjx;->c:Latjw;

    .line 127
    .line 128
    iget p1, p0, Latjx;->b:I

    .line 129
    .line 130
    or-int/2addr p1, v1

    .line 131
    iput p1, p0, Latjx;->b:I

    .line 132
    .line 133
    :goto_0
    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 2

    .line 1
    iget v0, p0, Lahbt;->$cid:I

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
