.class public final Lqig;
.super Lqii;
.source "PG"


# static fields
.field public static final a:Lqig;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lqig;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqig;->a:Lqig;

    .line 7
    .line 8
    return-void
.end method

.method static bridge synthetic d()Lqig;
    .locals 1

    .line 1
    sget-object v0, Lqig;->a:Lqig;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/protobuf/MessageLite;
    .locals 3

    .line 1
    invoke-static {p2}, Llf$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/os/health/HealthStats;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object p2, Layje;->a:Layje;

    .line 6
    .line 7
    invoke-virtual {p2}, Lajkz;->createBuilder()Lajkr;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Lfwb;

    .line 12
    .line 13
    sget-object v0, Lqij;->a:Lqij;

    .line 14
    .line 15
    const v1, 0x9c41

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v1}, Lrqz;->N(Landroid/os/health/HealthStats;I)Ljava/util/Map;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Lqii;->e(Ljava/util/Map;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p2, v0}, Lfwb;->C(Ljava/lang/Iterable;)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lqif;->a:Lqif;

    .line 30
    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    const v1, 0x9c42

    .line 34
    .line 35
    .line 36
    invoke-static {p0, v1}, Llf$$ExternalSyntheticApiModelOutline0;->m(Landroid/os/health/HealthStats;I)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    invoke-static {p0, v1}, Llf$$ExternalSyntheticApiModelOutline0;->m(Landroid/os/health/HealthStats;I)Ljava/util/Map;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 48
    .line 49
    :goto_0
    invoke-virtual {v0, p0}, Lqii;->e(Ljava/util/Map;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p2, p0}, Lfwb;->D(Ljava/lang/Iterable;)V

    .line 54
    .line 55
    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    sget-object p0, Layjd;->a:Layjd;

    .line 59
    .line 60
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 68
    .line 69
    check-cast v0, Layjd;

    .line 70
    .line 71
    iget v1, v0, Layjd;->b:I

    .line 72
    .line 73
    or-int/lit8 v1, v1, 0x2

    .line 74
    .line 75
    iput v1, v0, Layjd;->b:I

    .line 76
    .line 77
    iput-object p1, v0, Layjd;->d:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Layjd;

    .line 84
    .line 85
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 86
    .line 87
    .line 88
    iget-object p1, p2, Lfwb;->instance:Lajkz;

    .line 89
    .line 90
    check-cast p1, Layje;

    .line 91
    .line 92
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    iput-object p0, p1, Layje;->e:Layjd;

    .line 96
    .line 97
    iget p0, p1, Layje;->b:I

    .line 98
    .line 99
    or-int/lit8 p0, p0, 0x1

    .line 100
    .line 101
    iput p0, p1, Layje;->b:I

    .line 102
    .line 103
    :cond_1
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    check-cast p0, Layje;

    .line 108
    .line 109
    invoke-static {p0}, Lrqz;->S(Layje;)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_2

    .line 114
    .line 115
    const/4 p0, 0x0

    .line 116
    :cond_2
    return-object p0
.end method

.method public final synthetic b(Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite;
    .locals 3

    .line 1
    check-cast p1, Layje;

    .line 2
    .line 3
    check-cast p2, Layje;

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    sget-object p0, Layje;->a:Layje;

    .line 10
    .line 11
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lfwb;

    .line 16
    .line 17
    sget-object v0, Lqij;->a:Lqij;

    .line 18
    .line 19
    iget-object v1, p1, Layje;->c:Lajlq;

    .line 20
    .line 21
    iget-object v2, p2, Layje;->c:Lajlq;

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lqii;->f(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0, v0}, Lfwb;->C(Ljava/lang/Iterable;)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lqif;->a:Lqif;

    .line 31
    .line 32
    iget-object v1, p1, Layje;->d:Lajlq;

    .line 33
    .line 34
    iget-object p2, p2, Layje;->d:Lajlq;

    .line 35
    .line 36
    invoke-virtual {v0, v1, p2}, Lqii;->f(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p0, p2}, Lfwb;->D(Ljava/lang/Iterable;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p1, Layje;->e:Layjd;

    .line 44
    .line 45
    if-nez p1, :cond_0

    .line 46
    .line 47
    sget-object p1, Layjd;->a:Layjd;

    .line 48
    .line 49
    :cond_0
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Lfwb;->instance:Lajkz;

    .line 53
    .line 54
    check-cast p2, Layje;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iput-object p1, p2, Layje;->e:Layjd;

    .line 60
    .line 61
    iget p1, p2, Layje;->b:I

    .line 62
    .line 63
    or-int/lit8 p1, p1, 0x1

    .line 64
    .line 65
    iput p1, p2, Layje;->b:I

    .line 66
    .line 67
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    move-object p1, p0

    .line 72
    check-cast p1, Layje;

    .line 73
    .line 74
    invoke-static {p1}, Lrqz;->S(Layje;)Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-eqz p0, :cond_1

    .line 79
    .line 80
    const/4 p1, 0x0

    .line 81
    :cond_1
    return-object p1
.end method

.method public final bridge synthetic c(Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/MessageLite;)Z
    .locals 0

    .line 1
    check-cast p1, Layje;

    .line 2
    .line 3
    check-cast p2, Layje;

    .line 4
    .line 5
    iget-object p0, p1, Layje;->e:Layjd;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Layjd;->a:Layjd;

    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Layjd;->d:Ljava/lang/String;

    .line 12
    .line 13
    iget-object p1, p2, Layje;->e:Layjd;

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    sget-object p1, Layjd;->a:Layjd;

    .line 18
    .line 19
    :cond_1
    iget-object p1, p1, Layjd;->d:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method
