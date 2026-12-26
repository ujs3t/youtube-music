.class public final Lahem;
.super Lcom/google/android/libraries/blocks/runtime/Instance;
.source "PG"


# instance fields
.field public final a:Lmif;

.field public final b:Ljava/util/concurrent/Executor;

.field private final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laiia;Laiia;Lmif;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/blocks/runtime/Instance;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lahem;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p1, p0, Lahem;->b:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iput-object p3, p0, Lahem;->a:Lmif;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lavrw;Lmif;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 11
    invoke-direct {p0}, Lcom/google/android/libraries/blocks/runtime/Instance;-><init>()V

    iput-object p1, p0, Lahem;->c:Ljava/lang/Object;

    iput-object p2, p0, Lahem;->a:Lmif;

    iput-object p3, p0, Lahem;->b:Ljava/util/concurrent/Executor;

    return-void
.end method

.method private static c(Latqz;)Lajkr;
    .locals 2

    .line 1
    sget-object v0, Laqyl;->a:Laqyl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Latqz;->b:I

    .line 8
    .line 9
    and-int/lit8 v1, v1, 0x2

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Latqz;->f:Laqyj;

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    sget-object p0, Laqyj;->a:Laqyj;

    .line 18
    .line 19
    :cond_0
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 23
    .line 24
    check-cast v1, Laqyl;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iput-object p0, v1, Laqyl;->e:Laqyj;

    .line 30
    .line 31
    iget p0, v1, Laqyl;->b:I

    .line 32
    .line 33
    or-int/lit8 p0, p0, 0x2

    .line 34
    .line 35
    iput p0, v1, Laqyl;->b:I

    .line 36
    .line 37
    :cond_1
    return-object v0
.end method


# virtual methods
.method public final a(Latqz;J)V
    .locals 7

    .line 1
    iget v0, p1, Latqz;->c:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lahem;->c:Ljava/lang/Object;

    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loog;

    .line 2
    sget-object v0, Lamst;->a:Lamst;

    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    move-result-object v0

    check-cast v0, Lamsr;

    iget v2, p1, Latqz;->c:I

    if-ne v2, v1, :cond_0

    iget-object p1, p1, Latqz;->d:Ljava/lang/Object;

    .line 4
    check-cast p1, Laqyn;

    goto :goto_0

    .line 5
    :cond_0
    sget-object p1, Laqyn;->a:Laqyn;

    .line 6
    :goto_0
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    iget-object v1, v0, Lamsr;->instance:Lajkz;

    check-cast v1, Lamst;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lamst;->d:Ljava/lang/Object;

    const/16 p1, 0x19c

    iput p1, v1, Lamst;->c:I

    .line 8
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    move-result-object p1

    check-cast p1, Lamst;

    .line 9
    invoke-virtual {p0, p1, p2, p3}, Loog;->Y(Lamst;J)V

    return-void

    :cond_1
    const/16 v2, 0xb

    if-ne v0, v2, :cond_3

    .line 10
    iget-object p0, p0, Lahem;->c:Ljava/lang/Object;

    .line 11
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loog;

    .line 12
    sget-object v0, Lamst;->a:Lamst;

    .line 13
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    move-result-object v0

    check-cast v0, Lamsr;

    iget v1, p1, Latqz;->c:I

    if-ne v1, v2, :cond_2

    iget-object p1, p1, Latqz;->d:Ljava/lang/Object;

    .line 14
    check-cast p1, Laqym;

    goto :goto_1

    .line 15
    :cond_2
    sget-object p1, Laqym;->a:Laqym;

    .line 16
    :goto_1
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    iget-object v1, v0, Lamsr;->instance:Lajkz;

    check-cast v1, Lamst;

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lamst;->d:Ljava/lang/Object;

    const/16 p1, 0x1ad

    iput p1, v1, Lamst;->c:I

    .line 18
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    move-result-object p1

    check-cast p1, Lamst;

    .line 19
    invoke-virtual {p0, p1, p2, p3}, Loog;->Y(Lamst;J)V

    return-void

    :cond_3
    const/4 v2, 0x2

    if-ne v0, v2, :cond_5

    .line 20
    iget-object p0, p0, Lahem;->c:Ljava/lang/Object;

    .line 21
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loog;

    .line 22
    sget-object v0, Lamst;->a:Lamst;

    .line 23
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    move-result-object v0

    check-cast v0, Lamsr;

    iget v1, p1, Latqz;->c:I

    if-ne v1, v2, :cond_4

    iget-object p1, p1, Latqz;->d:Ljava/lang/Object;

    .line 24
    check-cast p1, Laqyk;

    goto :goto_2

    .line 25
    :cond_4
    sget-object p1, Laqyk;->a:Laqyk;

    .line 26
    :goto_2
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    iget-object v1, v0, Lamsr;->instance:Lajkz;

    check-cast v1, Lamst;

    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lamst;->d:Ljava/lang/Object;

    const/16 p1, 0x19d

    iput p1, v1, Lamst;->c:I

    .line 28
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    move-result-object p1

    check-cast p1, Lamst;

    .line 29
    invoke-virtual {p0, p1, p2, p3}, Loog;->Y(Lamst;J)V

    return-void

    :cond_5
    const/4 v3, 0x3

    if-ne v0, v3, :cond_7

    .line 30
    iget-object p0, p0, Lahem;->c:Ljava/lang/Object;

    .line 31
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loog;

    .line 32
    sget-object v0, Lamst;->a:Lamst;

    .line 33
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    move-result-object v0

    check-cast v0, Lamsr;

    iget v1, p1, Latqz;->c:I

    if-ne v1, v3, :cond_6

    iget-object p1, p1, Latqz;->d:Ljava/lang/Object;

    .line 34
    check-cast p1, Laqyc;

    goto :goto_3

    .line 35
    :cond_6
    sget-object p1, Laqyc;->a:Laqyc;

    .line 36
    :goto_3
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    iget-object v1, v0, Lamsr;->instance:Lajkz;

    check-cast v1, Lamst;

    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lamst;->d:Ljava/lang/Object;

    const/16 p1, 0x19e

    iput p1, v1, Lamst;->c:I

    .line 38
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    move-result-object p1

    check-cast p1, Lamst;

    .line 39
    invoke-virtual {p0, p1, p2, p3}, Loog;->Y(Lamst;J)V

    return-void

    :cond_7
    const/4 v4, 0x4

    if-ne v0, v4, :cond_9

    .line 40
    iget-object p0, p0, Lahem;->c:Ljava/lang/Object;

    .line 41
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loog;

    .line 42
    sget-object v0, Lamst;->a:Lamst;

    .line 43
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    move-result-object v0

    check-cast v0, Lamsr;

    iget v1, p1, Latqz;->c:I

    if-ne v1, v4, :cond_8

    iget-object p1, p1, Latqz;->d:Ljava/lang/Object;

    .line 44
    check-cast p1, Laqyi;

    goto :goto_4

    .line 45
    :cond_8
    sget-object p1, Laqyi;->a:Laqyi;

    .line 46
    :goto_4
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    iget-object v1, v0, Lamsr;->instance:Lajkz;

    check-cast v1, Lamst;

    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lamst;->d:Ljava/lang/Object;

    const/16 p1, 0x19f

    iput p1, v1, Lamst;->c:I

    .line 48
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    move-result-object p1

    check-cast p1, Lamst;

    .line 49
    invoke-virtual {p0, p1, p2, p3}, Loog;->Y(Lamst;J)V

    return-void

    :cond_9
    const/16 v5, 0xf

    if-ne v0, v5, :cond_b

    .line 50
    iget-object p0, p0, Lahem;->c:Ljava/lang/Object;

    .line 51
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loog;

    .line 52
    sget-object v0, Lamst;->a:Lamst;

    .line 53
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    move-result-object v0

    check-cast v0, Lamsr;

    iget v1, p1, Latqz;->c:I

    if-ne v1, v5, :cond_a

    iget-object p1, p1, Latqz;->d:Ljava/lang/Object;

    .line 54
    check-cast p1, Laqyo;

    goto :goto_5

    .line 55
    :cond_a
    sget-object p1, Laqyo;->a:Laqyo;

    .line 56
    :goto_5
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    iget-object v1, v0, Lamsr;->instance:Lajkz;

    check-cast v1, Lamst;

    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lamst;->d:Ljava/lang/Object;

    const/16 p1, 0x1d1

    iput p1, v1, Lamst;->c:I

    .line 58
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    move-result-object p1

    check-cast p1, Lamst;

    .line 59
    invoke-virtual {p0, p1, p2, p3}, Loog;->Y(Lamst;J)V

    return-void

    :cond_b
    const/4 v5, 0x5

    if-ne v0, v5, :cond_d

    .line 60
    iget-object p0, p0, Lahem;->c:Ljava/lang/Object;

    .line 61
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loog;

    .line 62
    sget-object v0, Lamst;->a:Lamst;

    .line 63
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    move-result-object v0

    check-cast v0, Lamsr;

    iget v1, p1, Latqz;->c:I

    if-ne v1, v5, :cond_c

    iget-object p1, p1, Latqz;->d:Ljava/lang/Object;

    .line 64
    check-cast p1, Laqyd;

    goto :goto_6

    .line 65
    :cond_c
    sget-object p1, Laqyd;->a:Laqyd;

    .line 66
    :goto_6
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    iget-object v1, v0, Lamsr;->instance:Lajkz;

    check-cast v1, Lamst;

    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lamst;->d:Ljava/lang/Object;

    const/16 p1, 0x1a0

    iput p1, v1, Lamst;->c:I

    .line 68
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    move-result-object p1

    check-cast p1, Lamst;

    .line 69
    invoke-virtual {p0, p1, p2, p3}, Loog;->Y(Lamst;J)V

    return-void

    :cond_d
    const/4 v5, 0x6

    if-ne v0, v5, :cond_f

    .line 70
    iget-object p0, p0, Lahem;->c:Ljava/lang/Object;

    .line 71
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loog;

    .line 72
    sget-object v0, Lamst;->a:Lamst;

    .line 73
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    move-result-object v0

    check-cast v0, Lamsr;

    iget v1, p1, Latqz;->c:I

    if-ne v1, v5, :cond_e

    iget-object p1, p1, Latqz;->d:Ljava/lang/Object;

    .line 74
    check-cast p1, Laqyb;

    goto :goto_7

    .line 75
    :cond_e
    sget-object p1, Laqyb;->a:Laqyb;

    .line 76
    :goto_7
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    iget-object v1, v0, Lamsr;->instance:Lajkz;

    check-cast v1, Lamst;

    .line 77
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lamst;->d:Ljava/lang/Object;

    const/16 p1, 0x1a1

    iput p1, v1, Lamst;->c:I

    .line 78
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    move-result-object p1

    check-cast p1, Lamst;

    .line 79
    invoke-virtual {p0, p1, p2, p3}, Loog;->Y(Lamst;J)V

    return-void

    :cond_f
    const/4 v5, 0x7

    if-ne v0, v5, :cond_11

    .line 80
    iget-object p0, p0, Lahem;->c:Ljava/lang/Object;

    .line 81
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loog;

    .line 82
    sget-object v0, Lamst;->a:Lamst;

    .line 83
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    move-result-object v0

    check-cast v0, Lamsr;

    iget v1, p1, Latqz;->c:I

    if-ne v1, v5, :cond_10

    iget-object p1, p1, Latqz;->d:Ljava/lang/Object;

    .line 84
    check-cast p1, Laqya;

    goto :goto_8

    .line 85
    :cond_10
    sget-object p1, Laqya;->a:Laqya;

    .line 86
    :goto_8
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    iget-object v1, v0, Lamsr;->instance:Lajkz;

    check-cast v1, Lamst;

    .line 87
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lamst;->d:Ljava/lang/Object;

    const/16 p1, 0x1a2

    iput p1, v1, Lamst;->c:I

    .line 88
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    move-result-object p1

    check-cast p1, Lamst;

    .line 89
    invoke-virtual {p0, p1, p2, p3}, Loog;->Y(Lamst;J)V

    return-void

    :cond_11
    const/16 v5, 0x8

    const/16 v6, 0x1ae

    if-ne v0, v5, :cond_13

    .line 90
    iget-object p0, p0, Lahem;->c:Ljava/lang/Object;

    .line 91
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loog;

    .line 92
    sget-object v0, Lamst;->a:Lamst;

    .line 93
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    move-result-object v0

    check-cast v0, Lamsr;

    .line 94
    invoke-static {p1}, Lahem;->c(Latqz;)Lajkr;

    move-result-object v2

    iget v3, p1, Latqz;->c:I

    if-ne v3, v5, :cond_12

    iget-object p1, p1, Latqz;->d:Ljava/lang/Object;

    .line 95
    check-cast p1, Laqyg;

    goto :goto_9

    .line 96
    :cond_12
    sget-object p1, Laqyg;->a:Laqyg;

    .line 97
    :goto_9
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 98
    check-cast v3, Laqyl;

    sget-object v4, Laqyl;->a:Laqyl;

    .line 99
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v3, Laqyl;->d:Ljava/lang/Object;

    iput v1, v3, Laqyl;->c:I

    .line 100
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    iget-object p1, v0, Lamsr;->instance:Lajkz;

    check-cast p1, Lamst;

    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    move-result-object v1

    check-cast v1, Laqyl;

    .line 101
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p1, Lamst;->d:Ljava/lang/Object;

    iput v6, p1, Lamst;->c:I

    .line 102
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    move-result-object p1

    check-cast p1, Lamst;

    .line 103
    invoke-virtual {p0, p1, p2, p3}, Loog;->Y(Lamst;J)V

    return-void

    :cond_13
    const/16 v1, 0x9

    if-ne v0, v1, :cond_15

    .line 104
    iget-object p0, p0, Lahem;->c:Ljava/lang/Object;

    .line 105
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loog;

    .line 106
    sget-object v0, Lamst;->a:Lamst;

    .line 107
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    move-result-object v0

    check-cast v0, Lamsr;

    .line 108
    invoke-static {p1}, Lahem;->c(Latqz;)Lajkr;

    move-result-object v3

    iget v4, p1, Latqz;->c:I

    if-ne v4, v1, :cond_14

    iget-object p1, p1, Latqz;->d:Ljava/lang/Object;

    .line 109
    check-cast p1, Laqyf;

    goto :goto_a

    .line 110
    :cond_14
    sget-object p1, Laqyf;->a:Laqyf;

    .line 111
    :goto_a
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    iget-object v1, v3, Lajkr;->instance:Lajkz;

    .line 112
    check-cast v1, Laqyl;

    sget-object v4, Laqyl;->a:Laqyl;

    .line 113
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Laqyl;->d:Ljava/lang/Object;

    iput v2, v1, Laqyl;->c:I

    .line 114
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    iget-object p1, v0, Lamsr;->instance:Lajkz;

    check-cast p1, Lamst;

    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    move-result-object v1

    check-cast v1, Laqyl;

    .line 115
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p1, Lamst;->d:Ljava/lang/Object;

    iput v6, p1, Lamst;->c:I

    .line 116
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    move-result-object p1

    check-cast p1, Lamst;

    .line 117
    invoke-virtual {p0, p1, p2, p3}, Loog;->Y(Lamst;J)V

    return-void

    :cond_15
    const/16 v1, 0xa

    if-ne v0, v1, :cond_17

    .line 118
    iget-object p0, p0, Lahem;->c:Ljava/lang/Object;

    .line 119
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loog;

    .line 120
    sget-object v0, Lamst;->a:Lamst;

    .line 121
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    move-result-object v0

    check-cast v0, Lamsr;

    .line 122
    invoke-static {p1}, Lahem;->c(Latqz;)Lajkr;

    move-result-object v2

    iget v4, p1, Latqz;->c:I

    if-ne v4, v1, :cond_16

    iget-object p1, p1, Latqz;->d:Ljava/lang/Object;

    .line 123
    check-cast p1, Laqye;

    goto :goto_b

    .line 124
    :cond_16
    sget-object p1, Laqye;->a:Laqye;

    .line 125
    :goto_b
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    iget-object v1, v2, Lajkr;->instance:Lajkz;

    .line 126
    check-cast v1, Laqyl;

    sget-object v4, Laqyl;->a:Laqyl;

    .line 127
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Laqyl;->d:Ljava/lang/Object;

    iput v3, v1, Laqyl;->c:I

    .line 128
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    iget-object p1, v0, Lamsr;->instance:Lajkz;

    check-cast p1, Lamst;

    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    move-result-object v1

    check-cast v1, Laqyl;

    .line 129
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p1, Lamst;->d:Ljava/lang/Object;

    iput v6, p1, Lamst;->c:I

    .line 130
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    move-result-object p1

    check-cast p1, Lamst;

    .line 131
    invoke-virtual {p0, p1, p2, p3}, Loog;->Y(Lamst;J)V

    return-void

    :cond_17
    const/16 v1, 0xd

    if-ne v0, v1, :cond_19

    .line 132
    iget-object p0, p0, Lahem;->c:Ljava/lang/Object;

    .line 133
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loog;

    .line 134
    sget-object v0, Lamst;->a:Lamst;

    .line 135
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    move-result-object v0

    check-cast v0, Lamsr;

    .line 136
    invoke-static {p1}, Lahem;->c(Latqz;)Lajkr;

    move-result-object v2

    iget v3, p1, Latqz;->c:I

    if-ne v3, v1, :cond_18

    iget-object p1, p1, Latqz;->d:Ljava/lang/Object;

    .line 137
    check-cast p1, Laohw;

    goto :goto_c

    .line 138
    :cond_18
    sget-object p1, Laohw;->a:Laohw;

    .line 139
    :goto_c
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    iget-object v1, v2, Lajkr;->instance:Lajkz;

    .line 140
    check-cast v1, Laqyl;

    sget-object v3, Laqyl;->a:Laqyl;

    .line 141
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Laqyl;->d:Ljava/lang/Object;

    iput v4, v1, Laqyl;->c:I

    .line 142
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    iget-object p1, v0, Lamsr;->instance:Lajkz;

    check-cast p1, Lamst;

    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    move-result-object v1

    check-cast v1, Laqyl;

    .line 143
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p1, Lamst;->d:Ljava/lang/Object;

    iput v6, p1, Lamst;->c:I

    .line 144
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    move-result-object p1

    check-cast p1, Lamst;

    .line 145
    invoke-virtual {p0, p1, p2, p3}, Loog;->Y(Lamst;J)V

    return-void

    :cond_19
    const/16 v1, 0x12

    if-ne v0, v1, :cond_1b

    .line 146
    iget-object p0, p0, Lahem;->c:Ljava/lang/Object;

    .line 147
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loog;

    .line 148
    sget-object v0, Lamst;->a:Lamst;

    .line 149
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    move-result-object v0

    check-cast v0, Lamsr;

    iget v2, p1, Latqz;->c:I

    if-ne v2, v1, :cond_1a

    iget-object p1, p1, Latqz;->d:Ljava/lang/Object;

    .line 150
    check-cast p1, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;

    goto :goto_d

    .line 151
    :cond_1a
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;

    move-result-object p1

    .line 152
    :goto_d
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    iget-object v1, v0, Lamsr;->instance:Lajkz;

    check-cast v1, Lamst;

    .line 153
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lamst;->d:Ljava/lang/Object;

    const/16 p1, 0xa3

    iput p1, v1, Lamst;->c:I

    .line 154
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    move-result-object p1

    check-cast p1, Lamst;

    .line 155
    invoke-virtual {p0, p1, p2, p3}, Loog;->Y(Lamst;J)V

    goto :goto_10

    :cond_1b
    const/16 v1, 0xc

    if-ne v0, v1, :cond_1d

    .line 156
    iget-object p0, p0, Lahem;->c:Ljava/lang/Object;

    .line 157
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loog;

    .line 158
    sget-object v0, Lamst;->a:Lamst;

    .line 159
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    move-result-object v0

    check-cast v0, Lamsr;

    iget v2, p1, Latqz;->c:I

    if-ne v2, v1, :cond_1c

    iget-object p1, p1, Latqz;->d:Ljava/lang/Object;

    .line 160
    check-cast p1, Laoio;

    goto :goto_e

    .line 161
    :cond_1c
    sget-object p1, Laoio;->a:Laoio;

    .line 162
    :goto_e
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    iget-object v1, v0, Lamsr;->instance:Lajkz;

    check-cast v1, Lamst;

    .line 163
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lamst;->d:Ljava/lang/Object;

    const/16 p1, 0x1ba

    iput p1, v1, Lamst;->c:I

    .line 164
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    move-result-object p1

    check-cast p1, Lamst;

    .line 165
    invoke-virtual {p0, p1, p2, p3}, Loog;->Y(Lamst;J)V

    goto :goto_10

    :cond_1d
    const/16 v1, 0x13

    if-ne v0, v1, :cond_1f

    .line 166
    iget-object p0, p0, Lahem;->c:Ljava/lang/Object;

    .line 167
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loog;

    .line 168
    sget-object v0, Lamst;->a:Lamst;

    .line 169
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    move-result-object v0

    check-cast v0, Lamsr;

    iget v2, p1, Latqz;->c:I

    if-ne v2, v1, :cond_1e

    iget-object p1, p1, Latqz;->d:Ljava/lang/Object;

    .line 170
    check-cast p1, Laqxz;

    goto :goto_f

    .line 171
    :cond_1e
    sget-object p1, Laqxz;->a:Laqxz;

    .line 172
    :goto_f
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    iget-object v1, v0, Lamsr;->instance:Lajkz;

    check-cast v1, Lamst;

    .line 173
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lamst;->d:Ljava/lang/Object;

    const/16 p1, 0x1fe

    iput p1, v1, Lamst;->c:I

    .line 174
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    move-result-object p1

    check-cast p1, Lamst;

    .line 175
    invoke-virtual {p0, p1, p2, p3}, Loog;->Y(Lamst;J)V

    :cond_1f
    :goto_10
    return-void
.end method

.method public final b(I)Laiia;
    .locals 1

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lahem;->c:Ljava/lang/Object;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p0, p0, Lahem;->b:Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    :goto_0
    return-object p0
.end method
