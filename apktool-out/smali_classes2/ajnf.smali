.class final Lajnf;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static volatile a:I = 0x64


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static bridge synthetic b(Ljava/lang/Object;IJ)V
    .locals 0

    .line 1
    shl-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p0, Lajng;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lajng;->f(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static c(Ljava/lang/Object;)Lajng;
    .locals 0

    .line 1
    check-cast p0, Lajkz;

    .line 2
    .line 3
    iget-object p0, p0, Lajkz;->unknownFields:Lajng;

    .line 4
    .line 5
    return-object p0
.end method

.method public static d(Lajng;Lajng;)Lajng;
    .locals 6

    .line 1
    sget-object v0, Lajng;->a:Lajng;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lajng;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lajng;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lajng;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lajng;->c()V

    .line 22
    .line 23
    .line 24
    iget v0, p0, Lajng;->b:I

    .line 25
    .line 26
    iget v1, p1, Lajng;->b:I

    .line 27
    .line 28
    add-int/2addr v0, v1

    .line 29
    invoke-virtual {p0, v0}, Lajng;->d(I)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p1, Lajng;->c:[I

    .line 33
    .line 34
    iget-object v2, p0, Lajng;->c:[I

    .line 35
    .line 36
    iget v3, p0, Lajng;->b:I

    .line 37
    .line 38
    iget v4, p1, Lajng;->b:I

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    invoke-static {v1, v5, v2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p1, Lajng;->d:[Ljava/lang/Object;

    .line 45
    .line 46
    iget-object v2, p0, Lajng;->d:[Ljava/lang/Object;

    .line 47
    .line 48
    iget v3, p0, Lajng;->b:I

    .line 49
    .line 50
    iget p1, p1, Lajng;->b:I

    .line 51
    .line 52
    invoke-static {v1, v5, v2, v3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 53
    .line 54
    .line 55
    iput v0, p0, Lajng;->b:I

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-static {p0, p1}, Lajng;->b(Lajng;Lajng;)Lajng;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    :cond_1
    :goto_0
    return-object p0
.end method

.method public static e(Ljava/lang/Object;Lajng;)V
    .locals 0

    .line 1
    check-cast p0, Lajkz;

    .line 2
    .line 3
    iput-object p1, p0, Lajkz;->unknownFields:Lajng;

    .line 4
    .line 5
    return-void
.end method

.method public static final f(Ljava/lang/Object;)Lajng;
    .locals 2

    .line 1
    check-cast p0, Lajkz;

    .line 2
    .line 3
    iget-object v0, p0, Lajkz;->unknownFields:Lajng;

    .line 4
    .line 5
    sget-object v1, Lajng;->a:Lajng;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    new-instance v0, Lajng;

    .line 10
    .line 11
    invoke-direct {v0}, Lajng;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lajkz;->unknownFields:Lajng;

    .line 15
    .line 16
    :cond_0
    return-object v0
.end method

.method public static final g(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p0, Lajkz;

    .line 2
    .line 3
    iget-object p0, p0, Lajkz;->unknownFields:Lajng;

    .line 4
    .line 5
    invoke-virtual {p0}, Lajng;->e()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method final a(Ljava/lang/Object;Lajjz;I)Z
    .locals 7

    .line 1
    iget v0, p2, Lajjz;->b:I

    .line 2
    .line 3
    ushr-int/lit8 v1, v0, 0x3

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x7

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v0, :cond_9

    .line 9
    .line 10
    const/4 v3, 0x3

    .line 11
    if-eq v0, v2, :cond_8

    .line 12
    .line 13
    const/4 v4, 0x2

    .line 14
    if-eq v0, v4, :cond_7

    .line 15
    .line 16
    const-string v4, "Protocol message end-group tag did not match expected tag."

    .line 17
    .line 18
    if-eq v0, v3, :cond_3

    .line 19
    .line 20
    const/4 p0, 0x4

    .line 21
    if-eq v0, p0, :cond_1

    .line 22
    .line 23
    const/4 p0, 0x5

    .line 24
    if-ne v0, p0, :cond_0

    .line 25
    .line 26
    shl-int/2addr v1, v3

    .line 27
    invoke-virtual {p2}, Lajjz;->e()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    check-cast p1, Lajng;

    .line 36
    .line 37
    or-int/2addr v1, p0

    .line 38
    invoke-virtual {p1, v1, p2}, Lajng;->f(ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    new-instance p0, Lajlv;

    .line 43
    .line 44
    const-string p1, "Protocol message tag had invalid wire type."

    .line 45
    .line 46
    invoke-direct {p0, p1}, Lajlv;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_1
    if-eqz p3, :cond_2

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    new-instance p0, Lajlx;

    .line 55
    .line 56
    invoke-direct {p0, v4}, Lajlx;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p0

    .line 60
    :cond_3
    shl-int/2addr v1, v3

    .line 61
    new-instance v0, Lajng;

    .line 62
    .line 63
    invoke-direct {v0}, Lajng;-><init>()V

    .line 64
    .line 65
    .line 66
    add-int/2addr p3, v2

    .line 67
    sget v5, Lajnf;->a:I

    .line 68
    .line 69
    if-ge p3, v5, :cond_6

    .line 70
    .line 71
    :goto_0
    invoke-virtual {p2}, Lajjz;->c()I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    const v6, 0x7fffffff

    .line 76
    .line 77
    .line 78
    if-eq v5, v6, :cond_4

    .line 79
    .line 80
    invoke-virtual {p0, v0, p2, p3}, Lajnf;->a(Ljava/lang/Object;Lajjz;I)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_4

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_4
    or-int/lit8 p0, v1, 0x4

    .line 88
    .line 89
    iget p2, p2, Lajjz;->b:I

    .line 90
    .line 91
    if-ne p0, p2, :cond_5

    .line 92
    .line 93
    invoke-virtual {v0}, Lajng;->e()V

    .line 94
    .line 95
    .line 96
    or-int/2addr v1, v3

    .line 97
    check-cast p1, Lajng;

    .line 98
    .line 99
    invoke-virtual {p1, v1, v0}, Lajng;->f(ILjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_5
    new-instance p0, Lajlx;

    .line 104
    .line 105
    invoke-direct {p0, v4}, Lajlx;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw p0

    .line 109
    :cond_6
    new-instance p0, Lajlw;

    .line 110
    .line 111
    invoke-direct {p0}, Lajlw;-><init>()V

    .line 112
    .line 113
    .line 114
    throw p0

    .line 115
    :cond_7
    shl-int/2addr v1, v3

    .line 116
    invoke-virtual {p2}, Lajjz;->o()Lajjv;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    check-cast p1, Lajng;

    .line 121
    .line 122
    or-int/2addr v1, v4

    .line 123
    invoke-virtual {p1, v1, p0}, Lajng;->f(ILjava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_8
    shl-int/2addr v1, v3

    .line 128
    invoke-virtual {p2}, Lajjz;->j()J

    .line 129
    .line 130
    .line 131
    move-result-wide p2

    .line 132
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    or-int/2addr v1, v2

    .line 137
    check-cast p1, Lajng;

    .line 138
    .line 139
    invoke-virtual {p1, v1, p0}, Lajng;->f(ILjava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_9
    invoke-virtual {p2}, Lajjz;->k()J

    .line 144
    .line 145
    .line 146
    move-result-wide p2

    .line 147
    invoke-static {p1, v1, p2, p3}, Lajnf;->b(Ljava/lang/Object;IJ)V

    .line 148
    .line 149
    .line 150
    :goto_1
    return v2
.end method
