.class public final Laicg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxta;


# instance fields
.field private final a:Layii;

.field private b:Lahyr;


# direct methods
.method public constructor <init>(Laxta;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Layil;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Layil;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Laicg;->a:Layii;

    .line 11
    .line 12
    new-instance v0, Laich;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Laich;-><init>(Laxta;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Laicg;->b:Lahyr;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Laxrk;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Laicf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Laicf;

    .line 7
    .line 8
    iget v1, v0, Laicf;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Laicf;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Laicf;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Laicf;-><init>(Laicg;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Laicf;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Laicf;->c:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object v2, v0, Laicf;->d:Layil;

    .line 40
    .line 41
    :try_start_0
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :cond_2
    iget-object v2, v0, Laicf;->d:Layil;

    .line 54
    .line 55
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Laicg;->a:Layii;

    .line 63
    .line 64
    move-object p1, v2

    .line 65
    check-cast p1, Layil;

    .line 66
    .line 67
    iput-object p1, v0, Laicf;->d:Layil;

    .line 68
    .line 69
    iput v4, v0, Laicf;->c:I

    .line 70
    .line 71
    invoke-interface {v2, v0}, Layii;->a(Laxrk;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-eq p1, v1, :cond_6

    .line 76
    .line 77
    :goto_1
    :try_start_1
    iget-object p1, p0, Laicg;->b:Lahyr;

    .line 78
    .line 79
    invoke-static {p1}, Lahyr;->g(Ljava/lang/Object;)I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_5

    .line 84
    .line 85
    if-ne v5, v4, :cond_4

    .line 86
    .line 87
    check-cast p1, Laich;

    .line 88
    .line 89
    iget-object p1, p1, Laich;->a:Laxta;

    .line 90
    .line 91
    move-object v4, v2

    .line 92
    check-cast v4, Layil;

    .line 93
    .line 94
    iput-object v4, v0, Laicf;->d:Layil;

    .line 95
    .line 96
    iput v3, v0, Laicf;->c:I

    .line 97
    .line 98
    invoke-interface {p1, v0}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-eq p1, v1, :cond_6

    .line 103
    .line 104
    :goto_2
    new-instance v0, Laice;

    .line 105
    .line 106
    invoke-direct {v0, p1}, Laice;-><init>(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    iput-object v0, p0, Laicg;->b:Lahyr;

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_4
    new-instance p0, Laxpg;

    .line 113
    .line 114
    invoke-direct {p0}, Laxpg;-><init>()V

    .line 115
    .line 116
    .line 117
    throw p0

    .line 118
    :cond_5
    check-cast p1, Laice;

    .line 119
    .line 120
    iget-object p1, p1, Laice;->a:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 121
    .line 122
    :goto_3
    invoke-interface {v2}, Layii;->c()V

    .line 123
    .line 124
    .line 125
    move-object v1, p1

    .line 126
    goto :goto_4

    .line 127
    :catchall_0
    move-exception p0

    .line 128
    invoke-interface {v2}, Layii;->c()V

    .line 129
    .line 130
    .line 131
    throw p0

    .line 132
    :cond_6
    :goto_4
    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Laxrk;

    .line 2
    .line 3
    iget-object v0, p0, Laicg;->b:Lahyr;

    .line 4
    .line 5
    invoke-static {v0}, Lahyr;->g(Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-ne v1, v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Laicg;->a(Laxrk;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p0, Laxpg;

    .line 20
    .line 21
    invoke-direct {p0}, Laxpg;-><init>()V

    .line 22
    .line 23
    .line 24
    throw p0

    .line 25
    :cond_1
    check-cast v0, Laice;

    .line 26
    .line 27
    iget-object p0, v0, Laice;->a:Ljava/lang/Object;

    .line 28
    .line 29
    :goto_0
    return-object p0
.end method
