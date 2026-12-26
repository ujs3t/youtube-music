.class public final Ladyv;
.super Lcom/google/android/libraries/elements/interfaces/ResponseHydrationDelegate;
.source "PG"


# instance fields
.field private final a:Lnvs;

.field private final b:Z


# direct methods
.method public constructor <init>(Lnvs;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/elements/interfaces/ResponseHydrationDelegate;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ladyv;->a:Lnvs;

    .line 5
    .line 6
    iput-boolean p2, p0, Ladyv;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onHydrationErrorWithIdentifiers(Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Ladyv;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string p1, "no identifiers"

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {p1}, La;->aX(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :goto_0
    iget-object p0, p0, Ladyv;->a:Lnvs;

    .line 19
    .line 20
    sget-object v0, Latue;->a:Latue;

    .line 21
    .line 22
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget-object v1, Latsj;->y:Latsj;

    .line 27
    .line 28
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 29
    .line 30
    .line 31
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 32
    .line 33
    check-cast v2, Latue;

    .line 34
    .line 35
    iget v1, v1, Latsj;->I:I

    .line 36
    .line 37
    iput v1, v2, Latue;->d:I

    .line 38
    .line 39
    iget v1, v2, Latue;->b:I

    .line 40
    .line 41
    or-int/lit8 v1, v1, 0x2

    .line 42
    .line 43
    iput v1, v2, Latue;->b:I

    .line 44
    .line 45
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 46
    .line 47
    .line 48
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 49
    .line 50
    check-cast v1, Latue;

    .line 51
    .line 52
    iget v2, v1, Latue;->b:I

    .line 53
    .line 54
    or-int/lit8 v2, v2, 0x20

    .line 55
    .line 56
    iput v2, v1, Latue;->b:I

    .line 57
    .line 58
    iput-object p1, v1, Latue;->i:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Latue;

    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    new-array v0, v0, [Ljava/lang/Object;

    .line 68
    .line 69
    invoke-interface {p0, p1, p2, v0}, Lnvs;->b(Latue;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void
.end method

.method public final onHydrationErrorWithStatus(Lio/grpc/Status;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Ladyv;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Latud;->a:Latud;

    .line 6
    .line 7
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1}, Lio/grpc/Status;->getCode()Lio/grpc/Status$Code;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lio/grpc/Status$Code;->value()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 20
    .line 21
    .line 22
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 23
    .line 24
    check-cast v2, Latud;

    .line 25
    .line 26
    iget v3, v2, Latud;->b:I

    .line 27
    .line 28
    or-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    iput v3, v2, Latud;->b:I

    .line 31
    .line 32
    iput v1, v2, Latud;->c:I

    .line 33
    .line 34
    invoke-virtual {p1}, Lio/grpc/Status;->getDescription()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v1}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_0

    .line 43
    .line 44
    invoke-virtual {p1}, Lio/grpc/Status;->getDescription()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 49
    .line 50
    .line 51
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 52
    .line 53
    check-cast v1, Latud;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget v2, v1, Latud;->b:I

    .line 59
    .line 60
    or-int/lit8 v2, v2, 0x2

    .line 61
    .line 62
    iput v2, v1, Latud;->b:I

    .line 63
    .line 64
    iput-object p1, v1, Latud;->d:Ljava/lang/String;

    .line 65
    .line 66
    :cond_0
    iget-object p0, p0, Ladyv;->a:Lnvs;

    .line 67
    .line 68
    sget-object p1, Latue;->a:Latue;

    .line 69
    .line 70
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    sget-object v1, Latsj;->y:Latsj;

    .line 75
    .line 76
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 77
    .line 78
    .line 79
    iget-object v2, p1, Lajkr;->instance:Lajkz;

    .line 80
    .line 81
    check-cast v2, Latue;

    .line 82
    .line 83
    iget v1, v1, Latsj;->I:I

    .line 84
    .line 85
    iput v1, v2, Latue;->d:I

    .line 86
    .line 87
    iget v1, v2, Latue;->b:I

    .line 88
    .line 89
    or-int/lit8 v1, v1, 0x2

    .line 90
    .line 91
    iput v1, v2, Latue;->b:I

    .line 92
    .line 93
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Latud;

    .line 98
    .line 99
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 100
    .line 101
    .line 102
    iget-object v1, p1, Lajkr;->instance:Lajkz;

    .line 103
    .line 104
    check-cast v1, Latue;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    iput-object v0, v1, Latue;->j:Latud;

    .line 110
    .line 111
    iget v0, v1, Latue;->b:I

    .line 112
    .line 113
    or-int/lit8 v0, v0, 0x40

    .line 114
    .line 115
    iput v0, v1, Latue;->b:I

    .line 116
    .line 117
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Latue;

    .line 122
    .line 123
    const/4 v0, 0x0

    .line 124
    new-array v0, v0, [Ljava/lang/Object;

    .line 125
    .line 126
    invoke-interface {p0, p1, p2, v0}, Lnvs;->b(Latue;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_1
    return-void
.end method
