.class public final Lzkp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Z

.field public c:Z

.field public d:Z


# direct methods
.method private final a(Lwso;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Lwso;->g()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-boolean p0, p0, Lzkp;->b:Z

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x4

    .line 10
    if-ne p1, p0, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    :cond_0
    return p1
.end method


# virtual methods
.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 7

    .line 1
    check-cast p1, Lwso;

    .line 2
    .line 3
    check-cast p2, Lwso;

    .line 4
    .line 5
    sget-object v0, Lahlk;->b:Lahlk;

    .line 6
    .line 7
    invoke-virtual {p1}, Lwso;->Z()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {p2}, Lwso;->Z()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {v0, v1, v2}, Lahlk;->f(ZZ)Lahlk;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1}, Lwso;->x()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, p0, Lzkp;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {p2}, Lwso;->x()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-object v3, p0, Lzkp;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {v0, v1, v2}, Lahlk;->f(ZZ)Lahlk;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p1}, Lwso;->S()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    iget-boolean v2, p0, Lzkp;->c:Z

    .line 48
    .line 49
    invoke-virtual {p2}, Lwso;->S()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    iget-boolean v4, p0, Lzkp;->c:Z

    .line 54
    .line 55
    const/4 v5, 0x1

    .line 56
    const/4 v6, 0x0

    .line 57
    if-ne v1, v2, :cond_0

    .line 58
    .line 59
    move v1, v5

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move v1, v6

    .line 62
    :goto_0
    if-ne v3, v4, :cond_1

    .line 63
    .line 64
    move v2, v5

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    move v2, v6

    .line 67
    :goto_1
    invoke-virtual {v0, v1, v2}, Lahlk;->f(ZZ)Lahlk;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {p1}, Lwso;->H()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    iget-boolean v2, p0, Lzkp;->c:Z

    .line 76
    .line 77
    invoke-virtual {p2}, Lwso;->H()Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    iget-boolean v4, p0, Lzkp;->c:Z

    .line 82
    .line 83
    if-ne v1, v2, :cond_2

    .line 84
    .line 85
    move v1, v5

    .line 86
    goto :goto_2

    .line 87
    :cond_2
    move v1, v6

    .line 88
    :goto_2
    if-ne v3, v4, :cond_3

    .line 89
    .line 90
    move v2, v5

    .line 91
    goto :goto_3

    .line 92
    :cond_3
    move v2, v6

    .line 93
    :goto_3
    invoke-virtual {v0, v1, v2}, Lahlk;->f(ZZ)Lahlk;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-direct {p0, p2}, Lzkp;->a(Lwso;)I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    invoke-direct {p0, p1}, Lzkp;->a(Lwso;)I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    invoke-virtual {v0, v1, v2}, Lahlk;->b(II)Lahlk;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {p1}, Lwso;->Q()Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    iget-boolean v2, p0, Lzkp;->d:Z

    .line 114
    .line 115
    invoke-virtual {p2}, Lwso;->Q()Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    iget-boolean p0, p0, Lzkp;->d:Z

    .line 120
    .line 121
    if-ne v1, v2, :cond_4

    .line 122
    .line 123
    move v1, v5

    .line 124
    goto :goto_4

    .line 125
    :cond_4
    move v1, v6

    .line 126
    :goto_4
    if-eq v3, p0, :cond_5

    .line 127
    .line 128
    move v5, v6

    .line 129
    :cond_5
    invoke-virtual {v0, v1, v5}, Lahlk;->f(ZZ)Lahlk;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {p1}, Lwso;->Y()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    invoke-virtual {p2}, Lwso;->Y()Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    invoke-virtual {p0, v0, v1}, Lahlk;->f(ZZ)Lahlk;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-virtual {p1}, Lwso;->ae()Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    invoke-virtual {p2}, Lwso;->ae()Z

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    invoke-virtual {p0, p1, p2}, Lahlk;->f(ZZ)Lahlk;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-virtual {p0}, Lahlk;->a()I

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    return p0
.end method
