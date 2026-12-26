.class public final Lajjz;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lajjy;

.field public b:I

.field public c:I

.field private d:I


# direct methods
.method public constructor <init>(Lajjy;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lajjz;->c:I

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lajjz;->a:Lajjy;

    .line 11
    .line 12
    iput-object p0, p1, Lajjy;->k:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method private final Q(Ljava/lang/Object;Lajmt;Lcom/google/protobuf/ExtensionRegistryLite;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lajjz;->a:Lajjy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajjy;->Q()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lajjz;->d:I

    .line 7
    .line 8
    iget v2, p0, Lajjz;->b:I

    .line 9
    .line 10
    ushr-int/lit8 v2, v2, 0x3

    .line 11
    .line 12
    shl-int/lit8 v2, v2, 0x3

    .line 13
    .line 14
    or-int/lit8 v2, v2, 0x4

    .line 15
    .line 16
    iput v2, p0, Lajjz;->d:I

    .line 17
    .line 18
    iget v2, v0, Lajjy;->h:I

    .line 19
    .line 20
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    iput v2, v0, Lajjy;->h:I

    .line 23
    .line 24
    :try_start_0
    invoke-interface {p2, p1, p0, p3}, Lajmt;->i(Ljava/lang/Object;Lajjz;Lcom/google/protobuf/ExtensionRegistryLite;)V

    .line 25
    .line 26
    .line 27
    iget p1, p0, Lajjz;->b:I

    .line 28
    .line 29
    iget p2, p0, Lajjz;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    if-ne p1, p2, :cond_0

    .line 32
    .line 33
    iget-object p1, p0, Lajjz;->a:Lajjy;

    .line 34
    .line 35
    iget p2, p1, Lajjy;->h:I

    .line 36
    .line 37
    add-int/lit8 p2, p2, -0x1

    .line 38
    .line 39
    iput p2, p1, Lajjy;->h:I

    .line 40
    .line 41
    iput v1, p0, Lajjz;->d:I

    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    :try_start_1
    new-instance p1, Lajlx;

    .line 45
    .line 46
    const-string p2, "Failed to parse the message."

    .line 47
    .line 48
    invoke-direct {p1, p2}, Lajlx;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    iget-object p2, p0, Lajjz;->a:Lajjy;

    .line 54
    .line 55
    iget p3, p2, Lajjy;->h:I

    .line 56
    .line 57
    add-int/lit8 p3, p3, -0x1

    .line 58
    .line 59
    iput p3, p2, Lajjy;->h:I

    .line 60
    .line 61
    iput v1, p0, Lajjz;->d:I

    .line 62
    .line 63
    throw p1
.end method

.method private final R(Ljava/lang/Object;Lajmt;Lcom/google/protobuf/ExtensionRegistryLite;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lajjz;->a:Lajjy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajjy;->L()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-interface {p2, p1, p0, p3}, Lajmt;->i(Ljava/lang/Object;Lajjz;Lcom/google/protobuf/ExtensionRegistryLite;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lajjy;->S(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final S(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lajjz;->a:Lajjy;

    .line 2
    .line 3
    invoke-virtual {p0}, Lajjy;->e()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-ne p0, p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance p0, Lajlx;

    .line 11
    .line 12
    const-string p1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 13
    .line 14
    invoke-direct {p0, p1}, Lajlx;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p0
.end method

.method private static final T(I)V
    .locals 1

    .line 1
    and-int/lit8 p0, p0, 0x3

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Lajlx;

    .line 7
    .line 8
    const-string v0, "Failed to parse the message."

    .line 9
    .line 10
    invoke-direct {p0, v0}, Lajlx;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method private static final U(I)V
    .locals 1

    .line 1
    and-int/lit8 p0, p0, 0x7

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Lajlx;

    .line 7
    .line 8
    const-string v0, "Failed to parse the message."

    .line 9
    .line 10
    invoke-direct {p0, v0}, Lajlx;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method


# virtual methods
.method public final A(Ljava/util/List;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lajla;

    .line 2
    .line 3
    const-string v1, "Protocol message tag had invalid wire type."

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Lajla;

    .line 10
    .line 11
    iget p1, p0, Lajjz;->b:I

    .line 12
    .line 13
    and-int/lit8 p1, p1, 0x7

    .line 14
    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    if-ne p1, v2, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lajjz;->a:Lajjy;

    .line 20
    .line 21
    invoke-virtual {p1}, Lajjy;->o()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {p1}, Lajjy;->e()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    add-int/2addr v2, v1

    .line 30
    :goto_0
    invoke-virtual {p1}, Lajjy;->e()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-ge v1, v2, :cond_0

    .line 35
    .line 36
    invoke-virtual {p1}, Lajjy;->g()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {v0, v1}, Lajla;->j(I)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-direct {p0, v2}, Lajjz;->S(I)V

    .line 45
    .line 46
    .line 47
    goto :goto_4

    .line 48
    :cond_1
    new-instance p0, Lajlv;

    .line 49
    .line 50
    invoke-direct {p0, v1}, Lajlv;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_2
    :goto_1
    iget-object p1, p0, Lajjz;->a:Lajjy;

    .line 55
    .line 56
    invoke-virtual {p1}, Lajjy;->g()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-virtual {v0, v1}, Lajla;->j(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lajjy;->D()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_9

    .line 68
    .line 69
    invoke-virtual {p1}, Lajjy;->n()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    iget p1, p0, Lajjz;->b:I

    .line 74
    .line 75
    if-ne v1, p1, :cond_7

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    iget v0, p0, Lajjz;->b:I

    .line 79
    .line 80
    and-int/lit8 v0, v0, 0x7

    .line 81
    .line 82
    if-eqz v0, :cond_6

    .line 83
    .line 84
    if-ne v0, v2, :cond_5

    .line 85
    .line 86
    iget-object v0, p0, Lajjz;->a:Lajjy;

    .line 87
    .line 88
    invoke-virtual {v0}, Lajjy;->o()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-virtual {v0}, Lajjy;->e()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    add-int/2addr v2, v1

    .line 97
    :goto_2
    invoke-virtual {v0}, Lajjy;->e()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-ge v1, v2, :cond_4

    .line 102
    .line 103
    invoke-virtual {v0}, Lajjy;->g()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_4
    invoke-direct {p0, v2}, Lajjz;->S(I)V

    .line 116
    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_5
    new-instance p0, Lajlv;

    .line 120
    .line 121
    invoke-direct {p0, v1}, Lajlv;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw p0

    .line 125
    :cond_6
    :goto_3
    iget-object v0, p0, Lajjz;->a:Lajjy;

    .line 126
    .line 127
    invoke-virtual {v0}, Lajjy;->g()I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Lajjy;->D()Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-nez v1, :cond_9

    .line 143
    .line 144
    invoke-virtual {v0}, Lajjy;->n()I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    iget v0, p0, Lajjz;->b:I

    .line 149
    .line 150
    if-eq v1, v0, :cond_8

    .line 151
    .line 152
    :cond_7
    iput v1, p0, Lajjz;->c:I

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_8
    goto :goto_3

    .line 156
    :cond_9
    :goto_4
    return-void
.end method

.method public final B(Ljava/util/List;)V
    .locals 4

    .line 1
    instance-of v0, p1, Lajla;

    .line 2
    .line 3
    const-string v1, "Protocol message tag had invalid wire type."

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    const/4 v3, 0x2

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    check-cast p1, Lajla;

    .line 10
    .line 11
    iget v0, p0, Lajjz;->b:I

    .line 12
    .line 13
    and-int/lit8 v0, v0, 0x7

    .line 14
    .line 15
    if-eq v0, v3, :cond_1

    .line 16
    .line 17
    if-ne v0, v2, :cond_0

    .line 18
    .line 19
    :goto_0
    iget-object v0, p0, Lajjz;->a:Lajjy;

    .line 20
    .line 21
    invoke-virtual {v0}, Lajjy;->h()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {p1, v1}, Lajla;->j(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lajjy;->D()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_9

    .line 33
    .line 34
    invoke-virtual {v0}, Lajjy;->n()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget v1, p0, Lajjz;->b:I

    .line 39
    .line 40
    if-ne v0, v1, :cond_4

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance p0, Lajlv;

    .line 44
    .line 45
    invoke-direct {p0, v1}, Lajlv;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p0

    .line 49
    :cond_1
    iget-object v0, p0, Lajjz;->a:Lajjy;

    .line 50
    .line 51
    invoke-virtual {v0}, Lajjy;->o()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-static {v1}, Lajjz;->T(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lajjy;->e()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    add-int/2addr v2, v1

    .line 63
    :goto_1
    invoke-virtual {v0}, Lajjy;->e()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-ge v1, v2, :cond_2

    .line 68
    .line 69
    invoke-virtual {v0}, Lajjy;->h()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-virtual {p1, v1}, Lajla;->j(I)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    invoke-direct {p0, v2}, Lajjz;->S(I)V

    .line 78
    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_3
    iget v0, p0, Lajjz;->b:I

    .line 82
    .line 83
    and-int/lit8 v0, v0, 0x7

    .line 84
    .line 85
    if-eq v0, v3, :cond_7

    .line 86
    .line 87
    if-ne v0, v2, :cond_6

    .line 88
    .line 89
    :goto_2
    iget-object v0, p0, Lajjz;->a:Lajjy;

    .line 90
    .line 91
    invoke-virtual {v0}, Lajjy;->h()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Lajjy;->D()Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-nez v1, :cond_9

    .line 107
    .line 108
    invoke-virtual {v0}, Lajjy;->n()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iget v1, p0, Lajjz;->b:I

    .line 113
    .line 114
    if-eq v0, v1, :cond_5

    .line 115
    .line 116
    :cond_4
    iput v0, p0, Lajjz;->c:I

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_5
    goto :goto_2

    .line 120
    :cond_6
    new-instance p0, Lajlv;

    .line 121
    .line 122
    invoke-direct {p0, v1}, Lajlv;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw p0

    .line 126
    :cond_7
    iget-object v0, p0, Lajjz;->a:Lajjy;

    .line 127
    .line 128
    invoke-virtual {v0}, Lajjy;->o()I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    invoke-static {v1}, Lajjz;->T(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Lajjy;->e()I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    add-int/2addr v2, v1

    .line 140
    :goto_3
    invoke-virtual {v0}, Lajjy;->e()I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-ge v1, v2, :cond_8

    .line 145
    .line 146
    invoke-virtual {v0}, Lajjy;->h()I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_8
    invoke-direct {p0, v2}, Lajjz;->S(I)V

    .line 159
    .line 160
    .line 161
    :cond_9
    :goto_4
    return-void
.end method

.method public final C(Ljava/util/List;)V
    .locals 5

    .line 1
    instance-of v0, p1, Lajmb;

    .line 2
    .line 3
    const-string v1, "Protocol message tag had invalid wire type."

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    move-object v0, p1

    .line 10
    check-cast v0, Lajmb;

    .line 11
    .line 12
    iget p1, p0, Lajjz;->b:I

    .line 13
    .line 14
    and-int/lit8 p1, p1, 0x7

    .line 15
    .line 16
    if-eq p1, v3, :cond_2

    .line 17
    .line 18
    if-ne p1, v2, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lajjz;->a:Lajjy;

    .line 21
    .line 22
    invoke-virtual {p1}, Lajjy;->o()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-static {v1}, Lajjz;->U(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lajjy;->e()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    add-int/2addr v2, v1

    .line 34
    :goto_0
    invoke-virtual {p1}, Lajjy;->e()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-ge v1, v2, :cond_0

    .line 39
    .line 40
    invoke-virtual {p1}, Lajjy;->p()J

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    invoke-virtual {v0, v3, v4}, Lajmb;->h(J)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-direct {p0, v2}, Lajjz;->S(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_4

    .line 52
    :cond_1
    new-instance p0, Lajlv;

    .line 53
    .line 54
    invoke-direct {p0, v1}, Lajlv;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p0

    .line 58
    :cond_2
    :goto_1
    iget-object p1, p0, Lajjz;->a:Lajjy;

    .line 59
    .line 60
    invoke-virtual {p1}, Lajjy;->p()J

    .line 61
    .line 62
    .line 63
    move-result-wide v1

    .line 64
    invoke-virtual {v0, v1, v2}, Lajmb;->h(J)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Lajjy;->D()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_9

    .line 72
    .line 73
    invoke-virtual {p1}, Lajjy;->n()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    iget p1, p0, Lajjz;->b:I

    .line 78
    .line 79
    if-ne v1, p1, :cond_7

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    iget v0, p0, Lajjz;->b:I

    .line 83
    .line 84
    and-int/lit8 v0, v0, 0x7

    .line 85
    .line 86
    if-eq v0, v3, :cond_6

    .line 87
    .line 88
    if-ne v0, v2, :cond_5

    .line 89
    .line 90
    iget-object v0, p0, Lajjz;->a:Lajjy;

    .line 91
    .line 92
    invoke-virtual {v0}, Lajjy;->o()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-static {v1}, Lajjz;->U(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Lajjy;->e()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    add-int/2addr v2, v1

    .line 104
    :goto_2
    invoke-virtual {v0}, Lajjy;->e()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-ge v1, v2, :cond_4

    .line 109
    .line 110
    invoke-virtual {v0}, Lajjy;->p()J

    .line 111
    .line 112
    .line 113
    move-result-wide v3

    .line 114
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_4
    invoke-direct {p0, v2}, Lajjz;->S(I)V

    .line 123
    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_5
    new-instance p0, Lajlv;

    .line 127
    .line 128
    invoke-direct {p0, v1}, Lajlv;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw p0

    .line 132
    :cond_6
    :goto_3
    iget-object v0, p0, Lajjz;->a:Lajjy;

    .line 133
    .line 134
    invoke-virtual {v0}, Lajjy;->p()J

    .line 135
    .line 136
    .line 137
    move-result-wide v1

    .line 138
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Lajjy;->D()Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-nez v1, :cond_9

    .line 150
    .line 151
    invoke-virtual {v0}, Lajjy;->n()I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    iget v0, p0, Lajjz;->b:I

    .line 156
    .line 157
    if-eq v1, v0, :cond_8

    .line 158
    .line 159
    :cond_7
    iput v1, p0, Lajjz;->c:I

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_8
    goto :goto_3

    .line 163
    :cond_9
    :goto_4
    return-void
.end method

.method public final D(Ljava/util/List;)V
    .locals 4

    .line 1
    instance-of v0, p1, Lajko;

    .line 2
    .line 3
    const-string v1, "Protocol message tag had invalid wire type."

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    const/4 v3, 0x2

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    check-cast p1, Lajko;

    .line 10
    .line 11
    iget v0, p0, Lajjz;->b:I

    .line 12
    .line 13
    and-int/lit8 v0, v0, 0x7

    .line 14
    .line 15
    if-eq v0, v3, :cond_1

    .line 16
    .line 17
    if-ne v0, v2, :cond_0

    .line 18
    .line 19
    :goto_0
    iget-object v0, p0, Lajjz;->a:Lajjy;

    .line 20
    .line 21
    invoke-virtual {v0}, Lajjy;->c()F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {p1, v1}, Lajko;->j(F)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lajjy;->D()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_9

    .line 33
    .line 34
    invoke-virtual {v0}, Lajjy;->n()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget v1, p0, Lajjz;->b:I

    .line 39
    .line 40
    if-ne v0, v1, :cond_4

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance p0, Lajlv;

    .line 44
    .line 45
    invoke-direct {p0, v1}, Lajlv;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p0

    .line 49
    :cond_1
    iget-object v0, p0, Lajjz;->a:Lajjy;

    .line 50
    .line 51
    invoke-virtual {v0}, Lajjy;->o()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-static {v1}, Lajjz;->T(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lajjy;->e()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    add-int/2addr v2, v1

    .line 63
    :goto_1
    invoke-virtual {v0}, Lajjy;->e()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-ge v1, v2, :cond_2

    .line 68
    .line 69
    invoke-virtual {v0}, Lajjy;->c()F

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-virtual {p1, v1}, Lajko;->j(F)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    invoke-direct {p0, v2}, Lajjz;->S(I)V

    .line 78
    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_3
    iget v0, p0, Lajjz;->b:I

    .line 82
    .line 83
    and-int/lit8 v0, v0, 0x7

    .line 84
    .line 85
    if-eq v0, v3, :cond_7

    .line 86
    .line 87
    if-ne v0, v2, :cond_6

    .line 88
    .line 89
    :goto_2
    iget-object v0, p0, Lajjz;->a:Lajjy;

    .line 90
    .line 91
    invoke-virtual {v0}, Lajjy;->c()F

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Lajjy;->D()Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-nez v1, :cond_9

    .line 107
    .line 108
    invoke-virtual {v0}, Lajjy;->n()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iget v1, p0, Lajjz;->b:I

    .line 113
    .line 114
    if-eq v0, v1, :cond_5

    .line 115
    .line 116
    :cond_4
    iput v0, p0, Lajjz;->c:I

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_5
    goto :goto_2

    .line 120
    :cond_6
    new-instance p0, Lajlv;

    .line 121
    .line 122
    invoke-direct {p0, v1}, Lajlv;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw p0

    .line 126
    :cond_7
    iget-object v0, p0, Lajjz;->a:Lajjy;

    .line 127
    .line 128
    invoke-virtual {v0}, Lajjy;->o()I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    invoke-static {v1}, Lajjz;->T(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Lajjy;->e()I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    add-int/2addr v2, v1

    .line 140
    :goto_3
    invoke-virtual {v0}, Lajjy;->e()I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-ge v1, v2, :cond_8

    .line 145
    .line 146
    invoke-virtual {v0}, Lajjy;->c()F

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_8
    invoke-direct {p0, v2}, Lajjz;->S(I)V

    .line 159
    .line 160
    .line 161
    :cond_9
    :goto_4
    return-void
.end method

.method public final E(Ljava/util/List;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lajla;

    .line 2
    .line 3
    const-string v1, "Protocol message tag had invalid wire type."

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Lajla;

    .line 10
    .line 11
    iget p1, p0, Lajjz;->b:I

    .line 12
    .line 13
    and-int/lit8 p1, p1, 0x7

    .line 14
    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    if-ne p1, v2, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lajjz;->a:Lajjy;

    .line 20
    .line 21
    invoke-virtual {p1}, Lajjy;->o()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {p1}, Lajjy;->e()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    add-int/2addr v2, v1

    .line 30
    :goto_0
    invoke-virtual {p1}, Lajjy;->e()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-ge v1, v2, :cond_0

    .line 35
    .line 36
    invoke-virtual {p1}, Lajjy;->i()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {v0, v1}, Lajla;->j(I)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-direct {p0, v2}, Lajjz;->S(I)V

    .line 45
    .line 46
    .line 47
    goto :goto_4

    .line 48
    :cond_1
    new-instance p0, Lajlv;

    .line 49
    .line 50
    invoke-direct {p0, v1}, Lajlv;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_2
    :goto_1
    iget-object p1, p0, Lajjz;->a:Lajjy;

    .line 55
    .line 56
    invoke-virtual {p1}, Lajjy;->i()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-virtual {v0, v1}, Lajla;->j(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lajjy;->D()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_9

    .line 68
    .line 69
    invoke-virtual {p1}, Lajjy;->n()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    iget p1, p0, Lajjz;->b:I

    .line 74
    .line 75
    if-ne v1, p1, :cond_7

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    iget v0, p0, Lajjz;->b:I

    .line 79
    .line 80
    and-int/lit8 v0, v0, 0x7

    .line 81
    .line 82
    if-eqz v0, :cond_6

    .line 83
    .line 84
    if-ne v0, v2, :cond_5

    .line 85
    .line 86
    iget-object v0, p0, Lajjz;->a:Lajjy;

    .line 87
    .line 88
    invoke-virtual {v0}, Lajjy;->o()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-virtual {v0}, Lajjy;->e()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    add-int/2addr v2, v1

    .line 97
    :goto_2
    invoke-virtual {v0}, Lajjy;->e()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-ge v1, v2, :cond_4

    .line 102
    .line 103
    invoke-virtual {v0}, Lajjy;->i()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_4
    invoke-direct {p0, v2}, Lajjz;->S(I)V

    .line 116
    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_5
    new-instance p0, Lajlv;

    .line 120
    .line 121
    invoke-direct {p0, v1}, Lajlv;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw p0

    .line 125
    :cond_6
    :goto_3
    iget-object v0, p0, Lajjz;->a:Lajjy;

    .line 126
    .line 127
    invoke-virtual {v0}, Lajjy;->i()I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Lajjy;->D()Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-nez v1, :cond_9

    .line 143
    .line 144
    invoke-virtual {v0}, Lajjy;->n()I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    iget v0, p0, Lajjz;->b:I

    .line 149
    .line 150
    if-eq v1, v0, :cond_8

    .line 151
    .line 152
    :cond_7
    iput v1, p0, Lajjz;->c:I

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_8
    goto :goto_3

    .line 156
    :cond_9
    :goto_4
    return-void
.end method

.method public final F(Ljava/util/List;)V
    .locals 5

    .line 1
    instance-of v0, p1, Lajmb;

    .line 2
    .line 3
    const-string v1, "Protocol message tag had invalid wire type."

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Lajmb;

    .line 10
    .line 11
    iget p1, p0, Lajjz;->b:I

    .line 12
    .line 13
    and-int/lit8 p1, p1, 0x7

    .line 14
    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    if-ne p1, v2, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lajjz;->a:Lajjy;

    .line 20
    .line 21
    invoke-virtual {p1}, Lajjy;->o()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {p1}, Lajjy;->e()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    add-int/2addr v2, v1

    .line 30
    :goto_0
    invoke-virtual {p1}, Lajjy;->e()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-ge v1, v2, :cond_0

    .line 35
    .line 36
    invoke-virtual {p1}, Lajjy;->q()J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    invoke-virtual {v0, v3, v4}, Lajmb;->h(J)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-direct {p0, v2}, Lajjz;->S(I)V

    .line 45
    .line 46
    .line 47
    goto :goto_4

    .line 48
    :cond_1
    new-instance p0, Lajlv;

    .line 49
    .line 50
    invoke-direct {p0, v1}, Lajlv;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_2
    :goto_1
    iget-object p1, p0, Lajjz;->a:Lajjy;

    .line 55
    .line 56
    invoke-virtual {p1}, Lajjy;->q()J

    .line 57
    .line 58
    .line 59
    move-result-wide v1

    .line 60
    invoke-virtual {v0, v1, v2}, Lajmb;->h(J)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lajjy;->D()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_9

    .line 68
    .line 69
    invoke-virtual {p1}, Lajjy;->n()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    iget p1, p0, Lajjz;->b:I

    .line 74
    .line 75
    if-ne v1, p1, :cond_7

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    iget v0, p0, Lajjz;->b:I

    .line 79
    .line 80
    and-int/lit8 v0, v0, 0x7

    .line 81
    .line 82
    if-eqz v0, :cond_6

    .line 83
    .line 84
    if-ne v0, v2, :cond_5

    .line 85
    .line 86
    iget-object v0, p0, Lajjz;->a:Lajjy;

    .line 87
    .line 88
    invoke-virtual {v0}, Lajjy;->o()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-virtual {v0}, Lajjy;->e()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    add-int/2addr v2, v1

    .line 97
    :goto_2
    invoke-virtual {v0}, Lajjy;->e()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-ge v1, v2, :cond_4

    .line 102
    .line 103
    invoke-virtual {v0}, Lajjy;->q()J

    .line 104
    .line 105
    .line 106
    move-result-wide v3

    .line 107
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_4
    invoke-direct {p0, v2}, Lajjz;->S(I)V

    .line 116
    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_5
    new-instance p0, Lajlv;

    .line 120
    .line 121
    invoke-direct {p0, v1}, Lajlv;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw p0

    .line 125
    :cond_6
    :goto_3
    iget-object v0, p0, Lajjz;->a:Lajjy;

    .line 126
    .line 127
    invoke-virtual {v0}, Lajjy;->q()J

    .line 128
    .line 129
    .line 130
    move-result-wide v1

    .line 131
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Lajjy;->D()Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-nez v1, :cond_9

    .line 143
    .line 144
    invoke-virtual {v0}, Lajjy;->n()I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    iget v0, p0, Lajjz;->b:I

    .line 149
    .line 150
    if-eq v1, v0, :cond_8

    .line 151
    .line 152
    :cond_7
    iput v1, p0, Lajjz;->c:I

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_8
    goto :goto_3

    .line 156
    :cond_9
    :goto_4
    return-void
.end method

.method public final G(Ljava/util/List;)V
    .locals 4

    .line 1
    instance-of v0, p1, Lajla;

    .line 2
    .line 3
    const-string v1, "Protocol message tag had invalid wire type."

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    const/4 v3, 0x2

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    check-cast p1, Lajla;

    .line 10
    .line 11
    iget v0, p0, Lajjz;->b:I

    .line 12
    .line 13
    and-int/lit8 v0, v0, 0x7

    .line 14
    .line 15
    if-eq v0, v3, :cond_1

    .line 16
    .line 17
    if-ne v0, v2, :cond_0

    .line 18
    .line 19
    :goto_0
    iget-object v0, p0, Lajjz;->a:Lajjy;

    .line 20
    .line 21
    invoke-virtual {v0}, Lajjy;->l()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {p1, v1}, Lajla;->j(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lajjy;->D()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_9

    .line 33
    .line 34
    invoke-virtual {v0}, Lajjy;->n()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget v1, p0, Lajjz;->b:I

    .line 39
    .line 40
    if-ne v0, v1, :cond_4

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance p0, Lajlv;

    .line 44
    .line 45
    invoke-direct {p0, v1}, Lajlv;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p0

    .line 49
    :cond_1
    iget-object v0, p0, Lajjz;->a:Lajjy;

    .line 50
    .line 51
    invoke-virtual {v0}, Lajjy;->o()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-static {v1}, Lajjz;->T(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lajjy;->e()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    add-int/2addr v2, v1

    .line 63
    :goto_1
    invoke-virtual {v0}, Lajjy;->e()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-ge v1, v2, :cond_2

    .line 68
    .line 69
    invoke-virtual {v0}, Lajjy;->l()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-virtual {p1, v1}, Lajla;->j(I)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    invoke-direct {p0, v2}, Lajjz;->S(I)V

    .line 78
    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_3
    iget v0, p0, Lajjz;->b:I

    .line 82
    .line 83
    and-int/lit8 v0, v0, 0x7

    .line 84
    .line 85
    if-eq v0, v3, :cond_7

    .line 86
    .line 87
    if-ne v0, v2, :cond_6

    .line 88
    .line 89
    :goto_2
    iget-object v0, p0, Lajjz;->a:Lajjy;

    .line 90
    .line 91
    invoke-virtual {v0}, Lajjy;->l()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Lajjy;->D()Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-nez v1, :cond_9

    .line 107
    .line 108
    invoke-virtual {v0}, Lajjy;->n()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iget v1, p0, Lajjz;->b:I

    .line 113
    .line 114
    if-eq v0, v1, :cond_5

    .line 115
    .line 116
    :cond_4
    iput v0, p0, Lajjz;->c:I

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_5
    goto :goto_2

    .line 120
    :cond_6
    new-instance p0, Lajlv;

    .line 121
    .line 122
    invoke-direct {p0, v1}, Lajlv;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw p0

    .line 126
    :cond_7
    iget-object v0, p0, Lajjz;->a:Lajjy;

    .line 127
    .line 128
    invoke-virtual {v0}, Lajjy;->o()I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    invoke-static {v1}, Lajjz;->T(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Lajjy;->e()I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    add-int/2addr v2, v1

    .line 140
    :goto_3
    invoke-virtual {v0}, Lajjy;->e()I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-ge v1, v2, :cond_8

    .line 145
    .line 146
    invoke-virtual {v0}, Lajjy;->l()I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_8
    invoke-direct {p0, v2}, Lajjz;->S(I)V

    .line 159
    .line 160
    .line 161
    :cond_9
    :goto_4
    return-void
.end method

.method public final H(Ljava/util/List;)V
    .locals 5

    .line 1
    instance-of v0, p1, Lajmb;

    .line 2
    .line 3
    const-string v1, "Protocol message tag had invalid wire type."

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    move-object v0, p1

    .line 10
    check-cast v0, Lajmb;

    .line 11
    .line 12
    iget p1, p0, Lajjz;->b:I

    .line 13
    .line 14
    and-int/lit8 p1, p1, 0x7

    .line 15
    .line 16
    if-eq p1, v3, :cond_2

    .line 17
    .line 18
    if-ne p1, v2, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lajjz;->a:Lajjy;

    .line 21
    .line 22
    invoke-virtual {p1}, Lajjy;->o()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-static {v1}, Lajjz;->U(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lajjy;->e()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    add-int/2addr v2, v1

    .line 34
    :goto_0
    invoke-virtual {p1}, Lajjy;->e()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-ge v1, v2, :cond_0

    .line 39
    .line 40
    invoke-virtual {p1}, Lajjy;->t()J

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    invoke-virtual {v0, v3, v4}, Lajmb;->h(J)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-direct {p0, v2}, Lajjz;->S(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_4

    .line 52
    :cond_1
    new-instance p0, Lajlv;

    .line 53
    .line 54
    invoke-direct {p0, v1}, Lajlv;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p0

    .line 58
    :cond_2
    :goto_1
    iget-object p1, p0, Lajjz;->a:Lajjy;

    .line 59
    .line 60
    invoke-virtual {p1}, Lajjy;->t()J

    .line 61
    .line 62
    .line 63
    move-result-wide v1

    .line 64
    invoke-virtual {v0, v1, v2}, Lajmb;->h(J)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Lajjy;->D()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_9

    .line 72
    .line 73
    invoke-virtual {p1}, Lajjy;->n()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    iget p1, p0, Lajjz;->b:I

    .line 78
    .line 79
    if-ne v1, p1, :cond_7

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    iget v0, p0, Lajjz;->b:I

    .line 83
    .line 84
    and-int/lit8 v0, v0, 0x7

    .line 85
    .line 86
    if-eq v0, v3, :cond_6

    .line 87
    .line 88
    if-ne v0, v2, :cond_5

    .line 89
    .line 90
    iget-object v0, p0, Lajjz;->a:Lajjy;

    .line 91
    .line 92
    invoke-virtual {v0}, Lajjy;->o()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-static {v1}, Lajjz;->U(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Lajjy;->e()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    add-int/2addr v2, v1

    .line 104
    :goto_2
    invoke-virtual {v0}, Lajjy;->e()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-ge v1, v2, :cond_4

    .line 109
    .line 110
    invoke-virtual {v0}, Lajjy;->t()J

    .line 111
    .line 112
    .line 113
    move-result-wide v3

    .line 114
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_4
    invoke-direct {p0, v2}, Lajjz;->S(I)V

    .line 123
    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_5
    new-instance p0, Lajlv;

    .line 127
    .line 128
    invoke-direct {p0, v1}, Lajlv;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw p0

    .line 132
    :cond_6
    :goto_3
    iget-object v0, p0, Lajjz;->a:Lajjy;

    .line 133
    .line 134
    invoke-virtual {v0}, Lajjy;->t()J

    .line 135
    .line 136
    .line 137
    move-result-wide v1

    .line 138
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Lajjy;->D()Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-nez v1, :cond_9

    .line 150
    .line 151
    invoke-virtual {v0}, Lajjy;->n()I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    iget v0, p0, Lajjz;->b:I

    .line 156
    .line 157
    if-eq v1, v0, :cond_8

    .line 158
    .line 159
    :cond_7
    iput v1, p0, Lajjz;->c:I

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_8
    goto :goto_3

    .line 163
    :cond_9
    :goto_4
    return-void
.end method

.method public final I(Ljava/util/List;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lajla;

    .line 2
    .line 3
    const-string v1, "Protocol message tag had invalid wire type."

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Lajla;

    .line 10
    .line 11
    iget p1, p0, Lajjz;->b:I

    .line 12
    .line 13
    and-int/lit8 p1, p1, 0x7

    .line 14
    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    if-ne p1, v2, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lajjz;->a:Lajjy;

    .line 20
    .line 21
    invoke-virtual {p1}, Lajjy;->o()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {p1}, Lajjy;->e()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    add-int/2addr v2, v1

    .line 30
    :goto_0
    invoke-virtual {p1}, Lajjy;->e()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-ge v1, v2, :cond_0

    .line 35
    .line 36
    invoke-virtual {p1}, Lajjy;->m()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {v0, v1}, Lajla;->j(I)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-direct {p0, v2}, Lajjz;->S(I)V

    .line 45
    .line 46
    .line 47
    goto :goto_4

    .line 48
    :cond_1
    new-instance p0, Lajlv;

    .line 49
    .line 50
    invoke-direct {p0, v1}, Lajlv;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_2
    :goto_1
    iget-object p1, p0, Lajjz;->a:Lajjy;

    .line 55
    .line 56
    invoke-virtual {p1}, Lajjy;->m()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-virtual {v0, v1}, Lajla;->j(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lajjy;->D()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_9

    .line 68
    .line 69
    invoke-virtual {p1}, Lajjy;->n()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    iget p1, p0, Lajjz;->b:I

    .line 74
    .line 75
    if-ne v1, p1, :cond_7

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    iget v0, p0, Lajjz;->b:I

    .line 79
    .line 80
    and-int/lit8 v0, v0, 0x7

    .line 81
    .line 82
    if-eqz v0, :cond_6

    .line 83
    .line 84
    if-ne v0, v2, :cond_5

    .line 85
    .line 86
    iget-object v0, p0, Lajjz;->a:Lajjy;

    .line 87
    .line 88
    invoke-virtual {v0}, Lajjy;->o()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-virtual {v0}, Lajjy;->e()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    add-int/2addr v2, v1

    .line 97
    :goto_2
    invoke-virtual {v0}, Lajjy;->e()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-ge v1, v2, :cond_4

    .line 102
    .line 103
    invoke-virtual {v0}, Lajjy;->m()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_4
    invoke-direct {p0, v2}, Lajjz;->S(I)V

    .line 116
    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_5
    new-instance p0, Lajlv;

    .line 120
    .line 121
    invoke-direct {p0, v1}, Lajlv;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw p0

    .line 125
    :cond_6
    :goto_3
    iget-object v0, p0, Lajjz;->a:Lajjy;

    .line 126
    .line 127
    invoke-virtual {v0}, Lajjy;->m()I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Lajjy;->D()Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-nez v1, :cond_9

    .line 143
    .line 144
    invoke-virtual {v0}, Lajjy;->n()I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    iget v0, p0, Lajjz;->b:I

    .line 149
    .line 150
    if-eq v1, v0, :cond_8

    .line 151
    .line 152
    :cond_7
    iput v1, p0, Lajjz;->c:I

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_8
    goto :goto_3

    .line 156
    :cond_9
    :goto_4
    return-void
.end method

.method public final J(Ljava/util/List;)V
    .locals 5

    .line 1
    instance-of v0, p1, Lajmb;

    .line 2
    .line 3
    const-string v1, "Protocol message tag had invalid wire type."

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Lajmb;

    .line 10
    .line 11
    iget p1, p0, Lajjz;->b:I

    .line 12
    .line 13
    and-int/lit8 p1, p1, 0x7

    .line 14
    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    if-ne p1, v2, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lajjz;->a:Lajjy;

    .line 20
    .line 21
    invoke-virtual {p1}, Lajjy;->o()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {p1}, Lajjy;->e()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    add-int/2addr v2, v1

    .line 30
    :goto_0
    invoke-virtual {p1}, Lajjy;->e()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-ge v1, v2, :cond_0

    .line 35
    .line 36
    invoke-virtual {p1}, Lajjy;->u()J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    invoke-virtual {v0, v3, v4}, Lajmb;->h(J)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-direct {p0, v2}, Lajjz;->S(I)V

    .line 45
    .line 46
    .line 47
    goto :goto_4

    .line 48
    :cond_1
    new-instance p0, Lajlv;

    .line 49
    .line 50
    invoke-direct {p0, v1}, Lajlv;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_2
    :goto_1
    iget-object p1, p0, Lajjz;->a:Lajjy;

    .line 55
    .line 56
    invoke-virtual {p1}, Lajjy;->u()J

    .line 57
    .line 58
    .line 59
    move-result-wide v1

    .line 60
    invoke-virtual {v0, v1, v2}, Lajmb;->h(J)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lajjy;->D()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_9

    .line 68
    .line 69
    invoke-virtual {p1}, Lajjy;->n()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    iget p1, p0, Lajjz;->b:I

    .line 74
    .line 75
    if-ne v1, p1, :cond_7

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    iget v0, p0, Lajjz;->b:I

    .line 79
    .line 80
    and-int/lit8 v0, v0, 0x7

    .line 81
    .line 82
    if-eqz v0, :cond_6

    .line 83
    .line 84
    if-ne v0, v2, :cond_5

    .line 85
    .line 86
    iget-object v0, p0, Lajjz;->a:Lajjy;

    .line 87
    .line 88
    invoke-virtual {v0}, Lajjy;->o()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-virtual {v0}, Lajjy;->e()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    add-int/2addr v2, v1

    .line 97
    :goto_2
    invoke-virtual {v0}, Lajjy;->e()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-ge v1, v2, :cond_4

    .line 102
    .line 103
    invoke-virtual {v0}, Lajjy;->u()J

    .line 104
    .line 105
    .line 106
    move-result-wide v3

    .line 107
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_4
    invoke-direct {p0, v2}, Lajjz;->S(I)V

    .line 116
    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_5
    new-instance p0, Lajlv;

    .line 120
    .line 121
    invoke-direct {p0, v1}, Lajlv;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw p0

    .line 125
    :cond_6
    :goto_3
    iget-object v0, p0, Lajjz;->a:Lajjy;

    .line 126
    .line 127
    invoke-virtual {v0}, Lajjy;->u()J

    .line 128
    .line 129
    .line 130
    move-result-wide v1

    .line 131
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Lajjy;->D()Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-nez v1, :cond_9

    .line 143
    .line 144
    invoke-virtual {v0}, Lajjy;->n()I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    iget v0, p0, Lajjz;->b:I

    .line 149
    .line 150
    if-eq v1, v0, :cond_8

    .line 151
    .line 152
    :cond_7
    iput v1, p0, Lajjz;->c:I

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_8
    goto :goto_3

    .line 156
    :cond_9
    :goto_4
    return-void
.end method

.method public final K(Ljava/util/List;Z)V
    .locals 2

    .line 1
    iget v0, p0, Lajjz;->b:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x7

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_5

    .line 7
    .line 8
    instance-of v0, p1, Lajma;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    check-cast p1, Lajma;

    .line 15
    .line 16
    :goto_0
    invoke-virtual {p0}, Lajjz;->o()Lajjv;

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Lajma;->b()V

    .line 20
    .line 21
    .line 22
    iget-object p2, p0, Lajjz;->a:Lajjy;

    .line 23
    .line 24
    invoke-virtual {p2}, Lajjy;->D()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_3

    .line 29
    .line 30
    invoke-virtual {p2}, Lajjy;->n()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget p2, p0, Lajjz;->b:I

    .line 35
    .line 36
    if-ne v0, p2, :cond_2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    :goto_1
    if-eqz p2, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0}, Lajjz;->v()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    invoke-virtual {p0}, Lajjz;->u()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :goto_2
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lajjz;->a:Lajjy;

    .line 54
    .line 55
    invoke-virtual {v0}, Lajjy;->D()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_3

    .line 60
    .line 61
    invoke-virtual {v0}, Lajjy;->n()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iget v1, p0, Lajjz;->b:I

    .line 66
    .line 67
    if-eq v0, v1, :cond_4

    .line 68
    .line 69
    :cond_2
    iput v0, p0, Lajjz;->c:I

    .line 70
    .line 71
    :cond_3
    return-void

    .line 72
    :cond_4
    goto :goto_1

    .line 73
    :cond_5
    new-instance p0, Lajlv;

    .line 74
    .line 75
    const-string p1, "Protocol message tag had invalid wire type."

    .line 76
    .line 77
    invoke-direct {p0, p1}, Lajlv;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw p0
.end method

.method public final L(Ljava/util/List;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lajla;

    .line 2
    .line 3
    const-string v1, "Protocol message tag had invalid wire type."

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Lajla;

    .line 10
    .line 11
    iget p1, p0, Lajjz;->b:I

    .line 12
    .line 13
    and-int/lit8 p1, p1, 0x7

    .line 14
    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    if-ne p1, v2, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lajjz;->a:Lajjy;

    .line 20
    .line 21
    invoke-virtual {p1}, Lajjy;->o()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {p1}, Lajjy;->e()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    add-int/2addr v2, v1

    .line 30
    :goto_0
    invoke-virtual {p1}, Lajjy;->e()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-ge v1, v2, :cond_0

    .line 35
    .line 36
    invoke-virtual {p1}, Lajjy;->o()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {v0, v1}, Lajla;->j(I)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-direct {p0, v2}, Lajjz;->S(I)V

    .line 45
    .line 46
    .line 47
    goto :goto_4

    .line 48
    :cond_1
    new-instance p0, Lajlv;

    .line 49
    .line 50
    invoke-direct {p0, v1}, Lajlv;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_2
    :goto_1
    iget-object p1, p0, Lajjz;->a:Lajjy;

    .line 55
    .line 56
    invoke-virtual {p1}, Lajjy;->o()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-virtual {v0, v1}, Lajla;->j(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lajjy;->D()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_9

    .line 68
    .line 69
    invoke-virtual {p1}, Lajjy;->n()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    iget p1, p0, Lajjz;->b:I

    .line 74
    .line 75
    if-ne v1, p1, :cond_7

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    iget v0, p0, Lajjz;->b:I

    .line 79
    .line 80
    and-int/lit8 v0, v0, 0x7

    .line 81
    .line 82
    if-eqz v0, :cond_6

    .line 83
    .line 84
    if-ne v0, v2, :cond_5

    .line 85
    .line 86
    iget-object v0, p0, Lajjz;->a:Lajjy;

    .line 87
    .line 88
    invoke-virtual {v0}, Lajjy;->o()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-virtual {v0}, Lajjy;->e()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    add-int/2addr v2, v1

    .line 97
    :goto_2
    invoke-virtual {v0}, Lajjy;->e()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-ge v1, v2, :cond_4

    .line 102
    .line 103
    invoke-virtual {v0}, Lajjy;->o()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_4
    invoke-direct {p0, v2}, Lajjz;->S(I)V

    .line 116
    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_5
    new-instance p0, Lajlv;

    .line 120
    .line 121
    invoke-direct {p0, v1}, Lajlv;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw p0

    .line 125
    :cond_6
    :goto_3
    iget-object v0, p0, Lajjz;->a:Lajjy;

    .line 126
    .line 127
    invoke-virtual {v0}, Lajjy;->o()I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Lajjy;->D()Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-nez v1, :cond_9

    .line 143
    .line 144
    invoke-virtual {v0}, Lajjy;->n()I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    iget v0, p0, Lajjz;->b:I

    .line 149
    .line 150
    if-eq v1, v0, :cond_8

    .line 151
    .line 152
    :cond_7
    iput v1, p0, Lajjz;->c:I

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_8
    goto :goto_3

    .line 156
    :cond_9
    :goto_4
    return-void
.end method

.method public final M(Ljava/util/List;)V
    .locals 5

    .line 1
    instance-of v0, p1, Lajmb;

    .line 2
    .line 3
    const-string v1, "Protocol message tag had invalid wire type."

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Lajmb;

    .line 10
    .line 11
    iget p1, p0, Lajjz;->b:I

    .line 12
    .line 13
    and-int/lit8 p1, p1, 0x7

    .line 14
    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    if-ne p1, v2, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lajjz;->a:Lajjy;

    .line 20
    .line 21
    invoke-virtual {p1}, Lajjy;->o()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {p1}, Lajjy;->e()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    add-int/2addr v2, v1

    .line 30
    :goto_0
    invoke-virtual {p1}, Lajjy;->e()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-ge v1, v2, :cond_0

    .line 35
    .line 36
    invoke-virtual {p1}, Lajjy;->v()J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    invoke-virtual {v0, v3, v4}, Lajmb;->h(J)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-direct {p0, v2}, Lajjz;->S(I)V

    .line 45
    .line 46
    .line 47
    goto :goto_4

    .line 48
    :cond_1
    new-instance p0, Lajlv;

    .line 49
    .line 50
    invoke-direct {p0, v1}, Lajlv;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_2
    :goto_1
    iget-object p1, p0, Lajjz;->a:Lajjy;

    .line 55
    .line 56
    invoke-virtual {p1}, Lajjy;->v()J

    .line 57
    .line 58
    .line 59
    move-result-wide v1

    .line 60
    invoke-virtual {v0, v1, v2}, Lajmb;->h(J)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lajjy;->D()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_9

    .line 68
    .line 69
    invoke-virtual {p1}, Lajjy;->n()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    iget p1, p0, Lajjz;->b:I

    .line 74
    .line 75
    if-ne v1, p1, :cond_7

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    iget v0, p0, Lajjz;->b:I

    .line 79
    .line 80
    and-int/lit8 v0, v0, 0x7

    .line 81
    .line 82
    if-eqz v0, :cond_6

    .line 83
    .line 84
    if-ne v0, v2, :cond_5

    .line 85
    .line 86
    iget-object v0, p0, Lajjz;->a:Lajjy;

    .line 87
    .line 88
    invoke-virtual {v0}, Lajjy;->o()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-virtual {v0}, Lajjy;->e()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    add-int/2addr v2, v1

    .line 97
    :goto_2
    invoke-virtual {v0}, Lajjy;->e()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-ge v1, v2, :cond_4

    .line 102
    .line 103
    invoke-virtual {v0}, Lajjy;->v()J

    .line 104
    .line 105
    .line 106
    move-result-wide v3

    .line 107
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_4
    invoke-direct {p0, v2}, Lajjz;->S(I)V

    .line 116
    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_5
    new-instance p0, Lajlv;

    .line 120
    .line 121
    invoke-direct {p0, v1}, Lajlv;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw p0

    .line 125
    :cond_6
    :goto_3
    iget-object v0, p0, Lajjz;->a:Lajjy;

    .line 126
    .line 127
    invoke-virtual {v0}, Lajjy;->v()J

    .line 128
    .line 129
    .line 130
    move-result-wide v1

    .line 131
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Lajjy;->D()Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-nez v1, :cond_9

    .line 143
    .line 144
    invoke-virtual {v0}, Lajjy;->n()I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    iget v0, p0, Lajjz;->b:I

    .line 149
    .line 150
    if-eq v1, v0, :cond_8

    .line 151
    .line 152
    :cond_7
    iput v1, p0, Lajjz;->c:I

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_8
    goto :goto_3

    .line 156
    :cond_9
    :goto_4
    return-void
.end method

.method public final N(I)V
    .locals 0

    .line 1
    iget p0, p0, Lajjz;->b:I

    .line 2
    .line 3
    and-int/lit8 p0, p0, 0x7

    .line 4
    .line 5
    if-ne p0, p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance p0, Lajlv;

    .line 9
    .line 10
    const-string p1, "Protocol message tag had invalid wire type."

    .line 11
    .line 12
    invoke-direct {p0, p1}, Lajlv;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p0
.end method

.method public final O()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lajjz;->N(I)V

    .line 3
    .line 4
    .line 5
    iget-object p0, p0, Lajjz;->a:Lajjy;

    .line 6
    .line 7
    invoke-virtual {p0}, Lajjy;->E()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final P()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lajjz;->a:Lajjy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajjy;->D()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget v1, p0, Lajjz;->b:I

    .line 10
    .line 11
    iget p0, p0, Lajjz;->d:I

    .line 12
    .line 13
    if-eq v1, p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lajjy;->F(I)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    :goto_0
    return p0
.end method

.method public final a()D
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lajjz;->N(I)V

    .line 3
    .line 4
    .line 5
    iget-object p0, p0, Lajjz;->a:Lajjy;

    .line 6
    .line 7
    invoke-virtual {p0}, Lajjy;->b()D

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public final b()F
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-virtual {p0, v0}, Lajjz;->N(I)V

    .line 3
    .line 4
    .line 5
    iget-object p0, p0, Lajjz;->a:Lajjy;

    .line 6
    .line 7
    invoke-virtual {p0}, Lajjy;->c()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final c()I
    .locals 2

    .line 1
    iget v0, p0, Lajjz;->c:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iput v0, p0, Lajjz;->b:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput v1, p0, Lajjz;->c:I

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lajjz;->a:Lajjy;

    .line 12
    .line 13
    invoke-virtual {v0}, Lajjy;->n()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lajjz;->b:I

    .line 18
    .line 19
    :goto_0
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget p0, p0, Lajjz;->d:I

    .line 22
    .line 23
    if-eq v0, p0, :cond_1

    .line 24
    .line 25
    ushr-int/lit8 v0, v0, 0x3

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const v0, 0x7fffffff

    .line 29
    .line 30
    .line 31
    :goto_1
    return v0
.end method

.method public final d()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lajjz;->N(I)V

    .line 3
    .line 4
    .line 5
    iget-object p0, p0, Lajjz;->a:Lajjy;

    .line 6
    .line 7
    invoke-virtual {p0}, Lajjy;->g()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final e()I
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-virtual {p0, v0}, Lajjz;->N(I)V

    .line 3
    .line 4
    .line 5
    iget-object p0, p0, Lajjz;->a:Lajjy;

    .line 6
    .line 7
    invoke-virtual {p0}, Lajjy;->h()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final f()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lajjz;->N(I)V

    .line 3
    .line 4
    .line 5
    iget-object p0, p0, Lajjz;->a:Lajjy;

    .line 6
    .line 7
    invoke-virtual {p0}, Lajjy;->i()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final g()I
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-virtual {p0, v0}, Lajjz;->N(I)V

    .line 3
    .line 4
    .line 5
    iget-object p0, p0, Lajjz;->a:Lajjy;

    .line 6
    .line 7
    invoke-virtual {p0}, Lajjy;->l()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final h()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lajjz;->N(I)V

    .line 3
    .line 4
    .line 5
    iget-object p0, p0, Lajjz;->a:Lajjy;

    .line 6
    .line 7
    invoke-virtual {p0}, Lajjy;->m()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final i()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lajjz;->N(I)V

    .line 3
    .line 4
    .line 5
    iget-object p0, p0, Lajjz;->a:Lajjy;

    .line 6
    .line 7
    invoke-virtual {p0}, Lajjy;->o()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final j()J
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lajjz;->N(I)V

    .line 3
    .line 4
    .line 5
    iget-object p0, p0, Lajjz;->a:Lajjy;

    .line 6
    .line 7
    invoke-virtual {p0}, Lajjy;->p()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public final k()J
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lajjz;->N(I)V

    .line 3
    .line 4
    .line 5
    iget-object p0, p0, Lajjz;->a:Lajjy;

    .line 6
    .line 7
    invoke-virtual {p0}, Lajjy;->q()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public final l()J
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lajjz;->N(I)V

    .line 3
    .line 4
    .line 5
    iget-object p0, p0, Lajjz;->a:Lajjy;

    .line 6
    .line 7
    invoke-virtual {p0}, Lajjy;->t()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public final m()J
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lajjz;->N(I)V

    .line 3
    .line 4
    .line 5
    iget-object p0, p0, Lajjz;->a:Lajjy;

    .line 6
    .line 7
    invoke-virtual {p0}, Lajjy;->u()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public final n()J
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lajjz;->N(I)V

    .line 3
    .line 4
    .line 5
    iget-object p0, p0, Lajjz;->a:Lajjy;

    .line 6
    .line 7
    invoke-virtual {p0}, Lajjy;->v()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public final o()Lajjv;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lajjz;->N(I)V

    .line 3
    .line 4
    .line 5
    iget-object p0, p0, Lajjz;->a:Lajjy;

    .line 6
    .line 7
    invoke-virtual {p0}, Lajjy;->w()Lajjv;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final p(Lajla;Ljava/lang/Object;ILajlf;Ljava/lang/Object;Lajnf;)Ljava/lang/Object;
    .locals 3

    .line 1
    if-nez p4, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lajjz;->A(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    goto :goto_4

    .line 7
    :cond_0
    iget p6, p0, Lajjz;->b:I

    .line 8
    .line 9
    and-int/lit8 p6, p6, 0x7

    .line 10
    .line 11
    if-eqz p6, :cond_4

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    if-ne p6, v0, :cond_3

    .line 15
    .line 16
    iget-object p6, p0, Lajjz;->a:Lajjy;

    .line 17
    .line 18
    invoke-virtual {p6}, Lajjy;->o()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p6}, Lajjy;->e()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    add-int/2addr v1, v0

    .line 27
    :goto_0
    invoke-virtual {p6}, Lajjy;->e()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-ge v0, v1, :cond_2

    .line 32
    .line 33
    invoke-virtual {p6}, Lajjy;->g()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-interface {p4, v0}, Lajlf;->isInRange(I)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lajla;->j(I)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-static {p2, p3, v0, p5}, Lajmu;->k(Ljava/lang/Object;IILjava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p5

    .line 51
    :goto_1
    goto :goto_0

    .line 52
    :cond_2
    invoke-direct {p0, v1}, Lajjz;->S(I)V

    .line 53
    .line 54
    .line 55
    goto :goto_4

    .line 56
    :cond_3
    new-instance p0, Lajlv;

    .line 57
    .line 58
    const-string p1, "Protocol message tag had invalid wire type."

    .line 59
    .line 60
    invoke-direct {p0, p1}, Lajlv;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p0

    .line 64
    :cond_4
    :goto_2
    iget-object p6, p0, Lajjz;->a:Lajjy;

    .line 65
    .line 66
    invoke-virtual {p6}, Lajjy;->g()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-interface {p4, v0}, Lajlf;->isInRange(I)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_5

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Lajla;->j(I)V

    .line 77
    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_5
    invoke-static {p2, p3, v0, p5}, Lajmu;->k(Ljava/lang/Object;IILjava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p5

    .line 84
    :goto_3
    invoke-virtual {p6}, Lajjy;->D()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_6

    .line 89
    .line 90
    invoke-virtual {p6}, Lajjy;->n()I

    .line 91
    .line 92
    .line 93
    move-result p6

    .line 94
    iget v0, p0, Lajjz;->b:I

    .line 95
    .line 96
    if-eq p6, v0, :cond_7

    .line 97
    .line 98
    iput p6, p0, Lajjz;->c:I

    .line 99
    .line 100
    :cond_6
    :goto_4
    return-object p5

    .line 101
    :cond_7
    goto :goto_2
.end method

.method public final q(Lajnk;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lajnk;->a:Lajnk;

    .line 2
    .line 3
    invoke-virtual {p1}, Lajnk;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    :pswitch_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 11
    .line 12
    const-string p1, "unsupported field type."

    .line 13
    .line 14
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p0

    .line 18
    :pswitch_1
    invoke-virtual {p0}, Lajjz;->m()J

    .line 19
    .line 20
    .line 21
    move-result-wide p0

    .line 22
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    goto :goto_0

    .line 27
    :pswitch_2
    invoke-virtual {p0}, Lajjz;->h()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    goto :goto_0

    .line 36
    :pswitch_3
    invoke-virtual {p0}, Lajjz;->l()J

    .line 37
    .line 38
    .line 39
    move-result-wide p0

    .line 40
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    goto :goto_0

    .line 45
    :pswitch_4
    invoke-virtual {p0}, Lajjz;->g()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    goto :goto_0

    .line 54
    :pswitch_5
    invoke-virtual {p0}, Lajjz;->d()I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    goto :goto_0

    .line 63
    :pswitch_6
    invoke-virtual {p0}, Lajjz;->i()I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    goto :goto_0

    .line 72
    :pswitch_7
    invoke-virtual {p0}, Lajjz;->o()Lajjv;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    goto :goto_0

    .line 77
    :pswitch_8
    invoke-virtual {p0}, Lajjz;->v()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    goto :goto_0

    .line 82
    :pswitch_9
    invoke-virtual {p0}, Lajjz;->O()Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    goto :goto_0

    .line 91
    :pswitch_a
    invoke-virtual {p0}, Lajjz;->e()I

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    goto :goto_0

    .line 100
    :pswitch_b
    invoke-virtual {p0}, Lajjz;->j()J

    .line 101
    .line 102
    .line 103
    move-result-wide p0

    .line 104
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    goto :goto_0

    .line 109
    :pswitch_c
    invoke-virtual {p0}, Lajjz;->f()I

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    goto :goto_0

    .line 118
    :pswitch_d
    invoke-virtual {p0}, Lajjz;->n()J

    .line 119
    .line 120
    .line 121
    move-result-wide p0

    .line 122
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    goto :goto_0

    .line 127
    :pswitch_e
    invoke-virtual {p0}, Lajjz;->k()J

    .line 128
    .line 129
    .line 130
    move-result-wide p0

    .line 131
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    goto :goto_0

    .line 136
    :pswitch_f
    invoke-virtual {p0}, Lajjz;->b()F

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    goto :goto_0

    .line 145
    :pswitch_10
    invoke-virtual {p0}, Lajjz;->a()D

    .line 146
    .line 147
    .line 148
    move-result-wide p0

    .line 149
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    :goto_0
    return-object p0

    .line 154
    nop

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final r(Lajmt;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-interface {p1}, Lajmt;->e()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0, p1, p2}, Lajjz;->Q(Ljava/lang/Object;Lajmt;Lcom/google/protobuf/ExtensionRegistryLite;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, v0}, Lajmt;->g(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final s(Lajmt;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-interface {p1}, Lajmt;->e()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0, p1, p2}, Lajjz;->R(Ljava/lang/Object;Lajmt;Lcom/google/protobuf/ExtensionRegistryLite;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, v0}, Lajmt;->g(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final t(Ljava/lang/Class;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lajjz;->N(I)V

    .line 3
    .line 4
    .line 5
    sget-object v0, Lajmm;->a:Lajmm;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lajmm;->b(Ljava/lang/Class;)Lajmt;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1, p2}, Lajjz;->s(Lajmt;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final u()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lajjz;->N(I)V

    .line 3
    .line 4
    .line 5
    iget-object p0, p0, Lajjz;->a:Lajjy;

    .line 6
    .line 7
    invoke-virtual {p0}, Lajjy;->x()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final v()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lajjz;->N(I)V

    .line 3
    .line 4
    .line 5
    iget-object p0, p0, Lajjz;->a:Lajjy;

    .line 6
    .line 7
    invoke-virtual {p0}, Lajjy;->y()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final w(Ljava/lang/Object;Lajmt;Lcom/google/protobuf/ExtensionRegistryLite;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-virtual {p0, v0}, Lajjz;->N(I)V

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p1, p2, p3}, Lajjz;->Q(Ljava/lang/Object;Lajmt;Lcom/google/protobuf/ExtensionRegistryLite;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final x(Ljava/lang/Object;Lajmt;Lcom/google/protobuf/ExtensionRegistryLite;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lajjz;->N(I)V

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p1, p2, p3}, Lajjz;->R(Ljava/lang/Object;Lajmt;Lcom/google/protobuf/ExtensionRegistryLite;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final y(Ljava/util/List;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lajjm;

    .line 2
    .line 3
    const-string v1, "Protocol message tag had invalid wire type."

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Lajjm;

    .line 10
    .line 11
    iget p1, p0, Lajjz;->b:I

    .line 12
    .line 13
    and-int/lit8 p1, p1, 0x7

    .line 14
    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    if-ne p1, v2, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lajjz;->a:Lajjy;

    .line 20
    .line 21
    invoke-virtual {p1}, Lajjy;->o()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {p1}, Lajjy;->e()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    add-int/2addr v2, v1

    .line 30
    :goto_0
    invoke-virtual {p1}, Lajjy;->e()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-ge v1, v2, :cond_0

    .line 35
    .line 36
    invoke-virtual {p1}, Lajjy;->E()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {v0, v1}, Lajjm;->h(Z)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-direct {p0, v2}, Lajjz;->S(I)V

    .line 45
    .line 46
    .line 47
    goto :goto_4

    .line 48
    :cond_1
    new-instance p0, Lajlv;

    .line 49
    .line 50
    invoke-direct {p0, v1}, Lajlv;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_2
    :goto_1
    iget-object p1, p0, Lajjz;->a:Lajjy;

    .line 55
    .line 56
    invoke-virtual {p1}, Lajjy;->E()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-virtual {v0, v1}, Lajjm;->h(Z)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lajjy;->D()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_9

    .line 68
    .line 69
    invoke-virtual {p1}, Lajjy;->n()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    iget p1, p0, Lajjz;->b:I

    .line 74
    .line 75
    if-ne v1, p1, :cond_7

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    iget v0, p0, Lajjz;->b:I

    .line 79
    .line 80
    and-int/lit8 v0, v0, 0x7

    .line 81
    .line 82
    if-eqz v0, :cond_6

    .line 83
    .line 84
    if-ne v0, v2, :cond_5

    .line 85
    .line 86
    iget-object v0, p0, Lajjz;->a:Lajjy;

    .line 87
    .line 88
    invoke-virtual {v0}, Lajjy;->o()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-virtual {v0}, Lajjy;->e()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    add-int/2addr v2, v1

    .line 97
    :goto_2
    invoke-virtual {v0}, Lajjy;->e()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-ge v1, v2, :cond_4

    .line 102
    .line 103
    invoke-virtual {v0}, Lajjy;->E()Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_4
    invoke-direct {p0, v2}, Lajjz;->S(I)V

    .line 116
    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_5
    new-instance p0, Lajlv;

    .line 120
    .line 121
    invoke-direct {p0, v1}, Lajlv;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw p0

    .line 125
    :cond_6
    :goto_3
    iget-object v0, p0, Lajjz;->a:Lajjy;

    .line 126
    .line 127
    invoke-virtual {v0}, Lajjy;->E()Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Lajjy;->D()Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-nez v1, :cond_9

    .line 143
    .line 144
    invoke-virtual {v0}, Lajjy;->n()I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    iget v0, p0, Lajjz;->b:I

    .line 149
    .line 150
    if-eq v1, v0, :cond_8

    .line 151
    .line 152
    :cond_7
    iput v1, p0, Lajjz;->c:I

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_8
    goto :goto_3

    .line 156
    :cond_9
    :goto_4
    return-void
.end method

.method public final z(Ljava/util/List;)V
    .locals 5

    .line 1
    instance-of v0, p1, Lajkf;

    .line 2
    .line 3
    const-string v1, "Protocol message tag had invalid wire type."

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    move-object v0, p1

    .line 10
    check-cast v0, Lajkf;

    .line 11
    .line 12
    iget p1, p0, Lajjz;->b:I

    .line 13
    .line 14
    and-int/lit8 p1, p1, 0x7

    .line 15
    .line 16
    if-eq p1, v3, :cond_2

    .line 17
    .line 18
    if-ne p1, v2, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lajjz;->a:Lajjy;

    .line 21
    .line 22
    invoke-virtual {p1}, Lajjy;->o()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-static {v1}, Lajjz;->U(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lajjy;->e()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    add-int/2addr v2, v1

    .line 34
    :goto_0
    invoke-virtual {p1}, Lajjy;->e()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-ge v1, v2, :cond_0

    .line 39
    .line 40
    invoke-virtual {p1}, Lajjy;->b()D

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    invoke-virtual {v0, v3, v4}, Lajkf;->i(D)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-direct {p0, v2}, Lajjz;->S(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_4

    .line 52
    :cond_1
    new-instance p0, Lajlv;

    .line 53
    .line 54
    invoke-direct {p0, v1}, Lajlv;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p0

    .line 58
    :cond_2
    :goto_1
    iget-object p1, p0, Lajjz;->a:Lajjy;

    .line 59
    .line 60
    invoke-virtual {p1}, Lajjy;->b()D

    .line 61
    .line 62
    .line 63
    move-result-wide v1

    .line 64
    invoke-virtual {v0, v1, v2}, Lajkf;->i(D)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Lajjy;->D()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_9

    .line 72
    .line 73
    invoke-virtual {p1}, Lajjy;->n()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    iget p1, p0, Lajjz;->b:I

    .line 78
    .line 79
    if-ne v1, p1, :cond_7

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    iget v0, p0, Lajjz;->b:I

    .line 83
    .line 84
    and-int/lit8 v0, v0, 0x7

    .line 85
    .line 86
    if-eq v0, v3, :cond_6

    .line 87
    .line 88
    if-ne v0, v2, :cond_5

    .line 89
    .line 90
    iget-object v0, p0, Lajjz;->a:Lajjy;

    .line 91
    .line 92
    invoke-virtual {v0}, Lajjy;->o()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-static {v1}, Lajjz;->U(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Lajjy;->e()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    add-int/2addr v2, v1

    .line 104
    :goto_2
    invoke-virtual {v0}, Lajjy;->e()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-ge v1, v2, :cond_4

    .line 109
    .line 110
    invoke-virtual {v0}, Lajjy;->b()D

    .line 111
    .line 112
    .line 113
    move-result-wide v3

    .line 114
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_4
    invoke-direct {p0, v2}, Lajjz;->S(I)V

    .line 123
    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_5
    new-instance p0, Lajlv;

    .line 127
    .line 128
    invoke-direct {p0, v1}, Lajlv;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw p0

    .line 132
    :cond_6
    :goto_3
    iget-object v0, p0, Lajjz;->a:Lajjy;

    .line 133
    .line 134
    invoke-virtual {v0}, Lajjy;->b()D

    .line 135
    .line 136
    .line 137
    move-result-wide v1

    .line 138
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Lajjy;->D()Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-nez v1, :cond_9

    .line 150
    .line 151
    invoke-virtual {v0}, Lajjy;->n()I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    iget v0, p0, Lajjz;->b:I

    .line 156
    .line 157
    if-eq v1, v0, :cond_8

    .line 158
    .line 159
    :cond_7
    iput v1, p0, Lajjz;->c:I

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_8
    goto :goto_3

    .line 163
    :cond_9
    :goto_4
    return-void
.end method
