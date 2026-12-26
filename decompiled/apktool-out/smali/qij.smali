.class final Lqij;
.super Lqii;
.source "PG"


# static fields
.field public static final a:Lqij;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lqij;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqij;->a:Lqij;

    .line 7
    .line 8
    return-void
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
    sget-object p2, Layjh;->a:Layjh;

    .line 6
    .line 7
    invoke-virtual {p2}, Lajkz;->createBuilder()Lajkr;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    const v0, 0xc351

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v0}, Lrqz;->L(Landroid/os/health/HealthStats;I)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    long-to-int v0, v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 22
    .line 23
    .line 24
    iget-object v1, p2, Lajkr;->instance:Lajkz;

    .line 25
    .line 26
    check-cast v1, Layjh;

    .line 27
    .line 28
    iget v2, v1, Layjh;->b:I

    .line 29
    .line 30
    or-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    iput v2, v1, Layjh;->b:I

    .line 33
    .line 34
    iput v0, v1, Layjh;->c:I

    .line 35
    .line 36
    :cond_0
    const v0, 0xc352

    .line 37
    .line 38
    .line 39
    invoke-static {p0, v0}, Lrqz;->L(Landroid/os/health/HealthStats;I)J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    long-to-int p0, v0

    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 47
    .line 48
    .line 49
    iget-object v0, p2, Lajkr;->instance:Lajkz;

    .line 50
    .line 51
    check-cast v0, Layjh;

    .line 52
    .line 53
    iget v1, v0, Layjh;->b:I

    .line 54
    .line 55
    or-int/lit8 v1, v1, 0x2

    .line 56
    .line 57
    iput v1, v0, Layjh;->b:I

    .line 58
    .line 59
    iput p0, v0, Layjh;->d:I

    .line 60
    .line 61
    :cond_1
    if-eqz p1, :cond_2

    .line 62
    .line 63
    sget-object p0, Layjd;->a:Layjd;

    .line 64
    .line 65
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 73
    .line 74
    check-cast v0, Layjd;

    .line 75
    .line 76
    iget v1, v0, Layjd;->b:I

    .line 77
    .line 78
    or-int/lit8 v1, v1, 0x2

    .line 79
    .line 80
    iput v1, v0, Layjd;->b:I

    .line 81
    .line 82
    iput-object p1, v0, Layjd;->d:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    check-cast p0, Layjd;

    .line 89
    .line 90
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 91
    .line 92
    .line 93
    iget-object p1, p2, Lajkr;->instance:Lajkz;

    .line 94
    .line 95
    check-cast p1, Layjh;

    .line 96
    .line 97
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    iput-object p0, p1, Layjh;->e:Layjd;

    .line 101
    .line 102
    iget p0, p1, Layjh;->b:I

    .line 103
    .line 104
    or-int/lit8 p0, p0, 0x4

    .line 105
    .line 106
    iput p0, p1, Layjh;->b:I

    .line 107
    .line 108
    :cond_2
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    check-cast p0, Layjh;

    .line 113
    .line 114
    invoke-static {p0}, Lrqz;->U(Layjh;)Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_3

    .line 119
    .line 120
    const/4 p0, 0x0

    .line 121
    :cond_3
    return-object p0
.end method

.method public final synthetic b(Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite;
    .locals 3

    .line 1
    check-cast p1, Layjh;

    .line 2
    .line 3
    check-cast p2, Layjh;

    .line 4
    .line 5
    if-eqz p1, :cond_3

    .line 6
    .line 7
    if-eqz p2, :cond_3

    .line 8
    .line 9
    sget-object p0, Layjh;->a:Layjh;

    .line 10
    .line 11
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget v0, p1, Layjh;->b:I

    .line 16
    .line 17
    and-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget v0, p1, Layjh;->c:I

    .line 22
    .line 23
    iget v1, p2, Layjh;->c:I

    .line 24
    .line 25
    sub-int/2addr v0, v1

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 32
    .line 33
    check-cast v1, Layjh;

    .line 34
    .line 35
    iget v2, v1, Layjh;->b:I

    .line 36
    .line 37
    or-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    iput v2, v1, Layjh;->b:I

    .line 40
    .line 41
    iput v0, v1, Layjh;->c:I

    .line 42
    .line 43
    :cond_0
    iget v0, p1, Layjh;->b:I

    .line 44
    .line 45
    and-int/lit8 v0, v0, 0x2

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget v0, p1, Layjh;->d:I

    .line 50
    .line 51
    iget p2, p2, Layjh;->d:I

    .line 52
    .line 53
    sub-int/2addr v0, p2

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 57
    .line 58
    .line 59
    iget-object p2, p0, Lajkr;->instance:Lajkz;

    .line 60
    .line 61
    check-cast p2, Layjh;

    .line 62
    .line 63
    iget v1, p2, Layjh;->b:I

    .line 64
    .line 65
    or-int/lit8 v1, v1, 0x2

    .line 66
    .line 67
    iput v1, p2, Layjh;->b:I

    .line 68
    .line 69
    iput v0, p2, Layjh;->d:I

    .line 70
    .line 71
    :cond_1
    iget-object p1, p1, Layjh;->e:Layjd;

    .line 72
    .line 73
    if-nez p1, :cond_2

    .line 74
    .line 75
    sget-object p1, Layjd;->a:Layjd;

    .line 76
    .line 77
    :cond_2
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 78
    .line 79
    .line 80
    iget-object p2, p0, Lajkr;->instance:Lajkz;

    .line 81
    .line 82
    check-cast p2, Layjh;

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    iput-object p1, p2, Layjh;->e:Layjd;

    .line 88
    .line 89
    iget p1, p2, Layjh;->b:I

    .line 90
    .line 91
    or-int/lit8 p1, p1, 0x4

    .line 92
    .line 93
    iput p1, p2, Layjh;->b:I

    .line 94
    .line 95
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    move-object p1, p0

    .line 100
    check-cast p1, Layjh;

    .line 101
    .line 102
    invoke-static {p1}, Lrqz;->U(Layjh;)Z

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    if-eqz p0, :cond_3

    .line 107
    .line 108
    const/4 p1, 0x0

    .line 109
    :cond_3
    return-object p1
.end method

.method public final bridge synthetic c(Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/MessageLite;)Z
    .locals 0

    .line 1
    check-cast p1, Layjh;

    .line 2
    .line 3
    check-cast p2, Layjh;

    .line 4
    .line 5
    iget-object p0, p1, Layjh;->e:Layjd;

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
    iget-object p1, p2, Layjh;->e:Layjd;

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
