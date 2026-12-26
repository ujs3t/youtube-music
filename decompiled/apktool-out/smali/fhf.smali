.class public final Lfhf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfhg;


# static fields
.field public static final a:I = 0x9


# instance fields
.field public b:[F

.field private c:J

.field private d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lfhf;->c:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    check-cast p1, Lfhf;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, p1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-wide v2, p0, Lfhf;->c:J

    .line 10
    .line 11
    iget-wide v4, p1, Lfhf;->c:J

    .line 12
    .line 13
    cmp-long v2, v2, v4

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    iget-boolean v2, p0, Lfhf;->d:Z

    .line 18
    .line 19
    iget-boolean v3, p1, Lfhf;->d:Z

    .line 20
    .line 21
    if-ne v2, v3, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Lfhf;->b:[F

    .line 24
    .line 25
    iget-object p1, p1, Lfhf;->b:[F

    .line 26
    .line 27
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([F[F)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-nez p0, :cond_1

    .line 32
    .line 33
    :cond_0
    move v0, v1

    .line 34
    :cond_1
    return v0
.end method

.method public final b(I)B
    .locals 2

    .line 1
    iget-wide v0, p0, Lfhf;->c:J

    .line 2
    .line 3
    shl-int/lit8 p1, p1, 0x2

    .line 4
    .line 5
    shr-long/2addr v0, p1

    .line 6
    const-wide/16 p0, 0xf

    .line 7
    .line 8
    and-long/2addr v0, p0

    .line 9
    long-to-int p0, v0

    .line 10
    int-to-byte p0, p0

    .line 11
    return p0
.end method

.method public final c(I)F
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lfhf;->b(I)B

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/16 v0, 0xf

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    const/high16 p0, 0x7fc00000    # Float.NaN

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, Lfhf;->b:[F

    .line 13
    .line 14
    aget p0, p0, p1

    .line 15
    .line 16
    :goto_0
    return p0
.end method

.method public final d(I)F
    .locals 4

    .line 1
    iget-wide v0, p0, Lfhf;->c:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    add-int/lit8 v0, p1, -0x1

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lfhf;->b(I)B

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/16 v1, 0xf

    .line 16
    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lfhf;->b:[F

    .line 20
    .line 21
    aget p0, p0, v0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lfhf;->d:Z

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    const/4 v2, 0x7

    .line 30
    if-eq p1, v0, :cond_1

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    if-eq p1, v0, :cond_1

    .line 34
    .line 35
    const/4 v2, 0x6

    .line 36
    :cond_1
    invoke-virtual {p0, v2}, Lfhf;->b(I)B

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eq p1, v1, :cond_2

    .line 41
    .line 42
    iget-object p0, p0, Lfhf;->b:[F

    .line 43
    .line 44
    aget p0, p0, p1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const/16 p1, 0x8

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lfhf;->b(I)B

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eq v0, v1, :cond_3

    .line 54
    .line 55
    iget-object v0, p0, Lfhf;->b:[F

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lfhf;->b(I)B

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    aget p0, v0, p0

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    const/4 p0, 0x0

    .line 65
    :goto_0
    return p0
.end method

.method public final e(IF)V
    .locals 9

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lfhf;->c(I)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    sub-float v0, p2, v0

    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const v1, 0x3727c5ac    # 1.0E-5f

    .line 26
    .line 27
    .line 28
    cmpg-float v0, v0, v1

    .line 29
    .line 30
    if-gez v0, :cond_1

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_9

    .line 44
    .line 45
    :cond_1
    invoke-virtual {p0, p1}, Lfhf;->b(I)B

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-static {p2}, Lgzh;->S(F)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    const-wide/16 v2, 0xf

    .line 54
    .line 55
    const/4 v4, 0x2

    .line 56
    const/high16 v5, 0x7fc00000    # Float.NaN

    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    shl-int/2addr p1, v4

    .line 62
    shl-long/2addr v2, p1

    .line 63
    iget-wide p1, p0, Lfhf;->c:J

    .line 64
    .line 65
    or-long/2addr p1, v2

    .line 66
    iput-wide p1, p0, Lfhf;->c:J

    .line 67
    .line 68
    iget-object p1, p0, Lfhf;->b:[F

    .line 69
    .line 70
    aput v5, p1, v0

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    iget-object v1, p0, Lfhf;->b:[F

    .line 74
    .line 75
    const/16 v7, 0xf

    .line 76
    .line 77
    if-ne v0, v7, :cond_7

    .line 78
    .line 79
    const/16 v0, 0x9

    .line 80
    .line 81
    if-nez v1, :cond_3

    .line 82
    .line 83
    new-array v1, v4, [F

    .line 84
    .line 85
    fill-array-data v1, :array_0

    .line 86
    .line 87
    .line 88
    iput-object v1, p0, Lfhf;->b:[F

    .line 89
    .line 90
    move v1, v6

    .line 91
    goto :goto_1

    .line 92
    :cond_3
    move v1, v6

    .line 93
    :goto_0
    iget-object v7, p0, Lfhf;->b:[F

    .line 94
    .line 95
    array-length v8, v7

    .line 96
    if-ge v1, v8, :cond_5

    .line 97
    .line 98
    aget v7, v7, v1

    .line 99
    .line 100
    invoke-static {v7}, Lgzh;->S(F)Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    if-eqz v7, :cond_4

    .line 105
    .line 106
    int-to-byte v1, v1

    .line 107
    goto :goto_1

    .line 108
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_5
    shl-int/lit8 v1, v8, 0x1

    .line 112
    .line 113
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    new-array v1, v1, [F

    .line 118
    .line 119
    iput-object v1, p0, Lfhf;->b:[F

    .line 120
    .line 121
    invoke-static {v7, v6, v1, v6, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 122
    .line 123
    .line 124
    iget-object v1, p0, Lfhf;->b:[F

    .line 125
    .line 126
    array-length v7, v1

    .line 127
    invoke-static {v1, v8, v7, v5}, Ljava/util/Arrays;->fill([FIIF)V

    .line 128
    .line 129
    .line 130
    int-to-byte v1, v8

    .line 131
    :goto_1
    if-ge v1, v0, :cond_6

    .line 132
    .line 133
    shl-int/2addr p1, v4

    .line 134
    shl-long/2addr v2, p1

    .line 135
    iget-wide v4, p0, Lfhf;->c:J

    .line 136
    .line 137
    not-long v2, v2

    .line 138
    and-long/2addr v4, v2

    .line 139
    int-to-long v2, v1

    .line 140
    shl-long/2addr v2, p1

    .line 141
    or-long/2addr v4, v2

    .line 142
    iput-wide v4, p0, Lfhf;->c:J

    .line 143
    .line 144
    iget-object p1, p0, Lfhf;->b:[F

    .line 145
    .line 146
    aput p2, p1, v1

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 150
    .line 151
    const-string p1, "The newIndex for the array cannot be bigger than the amount of Yoga Edges."

    .line 152
    .line 153
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw p0

    .line 157
    :cond_7
    aput p2, v1, v0

    .line 158
    .line 159
    :goto_2
    iget-wide p1, p0, Lfhf;->c:J

    .line 160
    .line 161
    const/16 v0, 0x18

    .line 162
    .line 163
    shr-long/2addr p1, v0

    .line 164
    long-to-int p1, p1

    .line 165
    not-int p1, p1

    .line 166
    and-int/lit16 p1, p1, 0xfff

    .line 167
    .line 168
    if-eqz p1, :cond_8

    .line 169
    .line 170
    const/4 v6, 0x1

    .line 171
    :cond_8
    iput-boolean v6, p0, Lfhf;->d:Z

    .line 172
    .line 173
    :cond_9
    return-void

    .line 174
    nop

    .line 175
    :array_0
    .array-data 4
        0x7fc00000    # Float.NaN
        0x7fc00000    # Float.NaN
    .end array-data
.end method
