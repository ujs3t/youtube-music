.class public abstract Laiq;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public b:Lait;

.field public c:J


# direct methods
.method public constructor <init>(JLait;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Laiq;->b:Lait;

    .line 5
    .line 6
    iput-wide p1, p0, Laiq;->c:J

    .line 7
    .line 8
    sget-object p3, Laiu;->a:Ljava/lang/Object;

    .line 9
    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    cmp-long p3, p1, v0

    .line 13
    .line 14
    if-eqz p3, :cond_4

    .line 15
    .line 16
    iget-object p0, p0, Laiq;->b:Lait;

    .line 17
    .line 18
    iget-object p3, p0, Lait;->d:[J

    .line 19
    .line 20
    iget-wide v0, p0, Lait;->c:J

    .line 21
    .line 22
    iget-wide v0, p0, Lait;->b:J

    .line 23
    .line 24
    sget-object p0, Laiu;->a:Ljava/lang/Object;

    .line 25
    .line 26
    monitor-enter p0

    .line 27
    :try_start_0
    sget-object p3, Laiu;->c:Lair;

    .line 28
    .line 29
    iget v0, p3, Lair;->a:I

    .line 30
    .line 31
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    iget-object v1, p3, Lair;->b:[J

    .line 34
    .line 35
    array-length v2, v1

    .line 36
    const/16 v3, 0xe

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    if-le v0, v2, :cond_0

    .line 40
    .line 41
    shl-int/lit8 v0, v2, 0x1

    .line 42
    .line 43
    new-array v5, v0, [J

    .line 44
    .line 45
    new-array v0, v0, [I

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v4, v5, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p3, Lair;->c:[I

    .line 54
    .line 55
    invoke-static {v1, v0, v4, v3}, Lauya;->ax([I[III)V

    .line 56
    .line 57
    .line 58
    iput-object v5, p3, Lair;->b:[J

    .line 59
    .line 60
    iput-object v0, p3, Lair;->c:[I

    .line 61
    .line 62
    :cond_0
    iget v0, p3, Lair;->a:I

    .line 63
    .line 64
    add-int/lit8 v1, v0, 0x1

    .line 65
    .line 66
    iput v1, p3, Lair;->a:I

    .line 67
    .line 68
    iget-object v1, p3, Lair;->d:[I

    .line 69
    .line 70
    array-length v1, v1

    .line 71
    iget v2, p3, Lair;->e:I

    .line 72
    .line 73
    if-lt v2, v1, :cond_2

    .line 74
    .line 75
    shl-int/lit8 v1, v1, 0x1

    .line 76
    .line 77
    new-array v2, v1, [I

    .line 78
    .line 79
    move v5, v4

    .line 80
    :goto_0
    if-ge v5, v1, :cond_1

    .line 81
    .line 82
    add-int/lit8 v6, v5, 0x1

    .line 83
    .line 84
    aput v6, v2, v5

    .line 85
    .line 86
    move v5, v6

    .line 87
    goto :goto_0

    .line 88
    :cond_1
    iget-object v1, p3, Lair;->d:[I

    .line 89
    .line 90
    invoke-static {v1, v2, v4, v3}, Lauya;->ax([I[III)V

    .line 91
    .line 92
    .line 93
    iput-object v2, p3, Lair;->d:[I

    .line 94
    .line 95
    :cond_2
    iget v1, p3, Lair;->e:I

    .line 96
    .line 97
    iget-object v2, p3, Lair;->d:[I

    .line 98
    .line 99
    aget v3, v2, v1

    .line 100
    .line 101
    iput v3, p3, Lair;->e:I

    .line 102
    .line 103
    iget-object v3, p3, Lair;->b:[J

    .line 104
    .line 105
    aput-wide p1, v3, v0

    .line 106
    .line 107
    iget-object v4, p3, Lair;->c:[I

    .line 108
    .line 109
    aput v1, v4, v0

    .line 110
    .line 111
    aput v0, v2, v1

    .line 112
    .line 113
    :goto_1
    if-lez v0, :cond_3

    .line 114
    .line 115
    add-int/lit8 v1, v0, 0x1

    .line 116
    .line 117
    shr-int/lit8 v1, v1, 0x1

    .line 118
    .line 119
    add-int/lit8 v1, v1, -0x1

    .line 120
    .line 121
    aget-wide v4, v3, v1

    .line 122
    .line 123
    invoke-static {v4, v5, p1, p2}, Laxtx;->a(JJ)I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-lez v2, :cond_3

    .line 128
    .line 129
    iget-object v2, p3, Lair;->b:[J

    .line 130
    .line 131
    iget-object v4, p3, Lair;->c:[I

    .line 132
    .line 133
    iget-object v5, p3, Lair;->d:[I

    .line 134
    .line 135
    aget-wide v6, v2, v1

    .line 136
    .line 137
    aget-wide v8, v2, v0

    .line 138
    .line 139
    aput-wide v8, v2, v1

    .line 140
    .line 141
    aput-wide v6, v2, v0

    .line 142
    .line 143
    aget v2, v4, v1

    .line 144
    .line 145
    aget v6, v4, v0

    .line 146
    .line 147
    aput v6, v4, v1

    .line 148
    .line 149
    aput v2, v4, v0

    .line 150
    .line 151
    aput v1, v5, v6

    .line 152
    .line 153
    aput v0, v5, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 154
    .line 155
    move v0, v1

    .line 156
    goto :goto_1

    .line 157
    :cond_3
    monitor-exit p0

    .line 158
    goto :goto_2

    .line 159
    :catchall_0
    move-exception p1

    .line 160
    monitor-exit p0

    .line 161
    throw p1

    .line 162
    :cond_4
    :goto_2
    return-void
.end method


# virtual methods
.method public a()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public abstract b()Laxta;
.end method

.method public c(I)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public abstract d()V
.end method

.method public abstract e(Laiv;)V
.end method

.method public abstract f()V
.end method
