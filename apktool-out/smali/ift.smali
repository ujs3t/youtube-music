.class public final Lift;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:Lahnj;


# instance fields
.field private final b:Labxl;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lahnh;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lahnh;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lanik;->b:Lanik;

    .line 8
    .line 9
    sget-object v2, Lanih;->h:Lanih;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lanik;->c:Lanik;

    .line 15
    .line 16
    sget-object v2, Lanih;->m:Lanih;

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    sget-object v1, Lanik;->d:Lanik;

    .line 22
    .line 23
    sget-object v2, Lanih;->c:Lanih;

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object v1, Lanik;->f:Lanik;

    .line 29
    .line 30
    sget-object v2, Lanih;->c:Lanih;

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    sget-object v1, Lanik;->g:Lanik;

    .line 36
    .line 37
    sget-object v2, Lanih;->c:Lanih;

    .line 38
    .line 39
    invoke-virtual {v0, v1, v2}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    sget-object v1, Lanik;->e:Lanik;

    .line 43
    .line 44
    sget-object v2, Lanih;->c:Lanih;

    .line 45
    .line 46
    invoke-virtual {v0, v1, v2}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    invoke-virtual {v0, v1}, Lahnh;->d(Z)Lahnj;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lift;->a:Lahnj;

    .line 55
    .line 56
    return-void
.end method

.method public constructor <init>(Labxl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lift;->b:Labxl;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method final a(Lacen;Lanik;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    instance-of v0, p1, Licc;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    check-cast p1, Licc;

    .line 8
    .line 9
    iget-object p1, p1, Licc;->a:Lapzq;

    .line 10
    .line 11
    iget v0, p1, Lapzq;->b:I

    .line 12
    .line 13
    const/high16 v1, 0x200000

    .line 14
    .line 15
    and-int/2addr v0, v1

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object p1, p1, Lapzq;->t:Lajjv;

    .line 19
    .line 20
    invoke-virtual {p1}, Lajjv;->G()[B

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    :goto_0
    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :goto_1
    sget-object v0, Lanhj;->a:Lanhj;

    .line 36
    .line 37
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget-object v1, Lanht;->a:Lanht;

    .line 42
    .line 43
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 48
    .line 49
    .line 50
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 51
    .line 52
    check-cast v2, Lanht;

    .line 53
    .line 54
    iget v3, p2, Lanik;->i:I

    .line 55
    .line 56
    iput v3, v2, Lanht;->c:I

    .line 57
    .line 58
    iget v3, v2, Lanht;->b:I

    .line 59
    .line 60
    or-int/lit8 v3, v3, 0x1

    .line 61
    .line 62
    iput v3, v2, Lanht;->b:I

    .line 63
    .line 64
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 65
    .line 66
    .line 67
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 68
    .line 69
    check-cast v2, Lanhj;

    .line 70
    .line 71
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lanht;

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    iput-object v1, v2, Lanhj;->m:Lanht;

    .line 81
    .line 82
    iget v1, v2, Lanhj;->b:I

    .line 83
    .line 84
    const/high16 v3, 0x8000000

    .line 85
    .line 86
    or-int/2addr v1, v3

    .line 87
    iput v1, v2, Lanhj;->b:I

    .line 88
    .line 89
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Lanhj;

    .line 94
    .line 95
    sget-object v1, Lift;->a:Lahnj;

    .line 96
    .line 97
    invoke-virtual {v1, p2}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    check-cast p2, Lanih;

    .line 102
    .line 103
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_2

    .line 108
    .line 109
    if-eqz p2, :cond_2

    .line 110
    .line 111
    iget-object p0, p0, Lift;->b:Labxl;

    .line 112
    .line 113
    invoke-interface {p0}, Labxl;->a()Lxsv;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    new-instance v1, Lxss;

    .line 118
    .line 119
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    check-cast p1, [B

    .line 124
    .line 125
    invoke-direct {v1, p1}, Lxss;-><init>([B)V

    .line 126
    .line 127
    .line 128
    invoke-interface {p0, p2, v1, v0}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 129
    .line 130
    .line 131
    :cond_2
    return-void
.end method
