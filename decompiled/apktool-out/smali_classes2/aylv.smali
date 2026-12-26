.class public final Laylv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laymb;


# instance fields
.field private final a:Laylr;

.field private final b:Laylq;

.field private c:Layly;

.field private d:I

.field private e:Z

.field private f:J


# direct methods
.method public constructor <init>(Laylr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laylv;->a:Laylr;

    .line 5
    .line 6
    check-cast p1, Laylx;

    .line 7
    .line 8
    iget-object p1, p1, Laylx;->b:Laylq;

    .line 9
    .line 10
    iput-object p1, p0, Laylv;->b:Laylq;

    .line 11
    .line 12
    iget-object p1, p1, Laylq;->a:Layly;

    .line 13
    .line 14
    iput-object p1, p0, Laylv;->c:Layly;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget p1, p1, Layly;->b:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, -0x1

    .line 22
    :goto_0
    iput p1, p0, Laylv;->d:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Laylv;->e:Z

    .line 3
    .line 4
    return-void
.end method

.method public final d(Laylq;J)J
    .locals 9

    .line 1
    iget-boolean p2, p0, Laylv;->e:Z

    .line 2
    .line 3
    if-nez p2, :cond_7

    .line 4
    .line 5
    iget-object p2, p0, Laylv;->c:Layly;

    .line 6
    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    iget-object p3, p0, Laylv;->b:Laylq;

    .line 10
    .line 11
    iget-object p3, p3, Laylq;->a:Layly;

    .line 12
    .line 13
    if-ne p2, p3, :cond_0

    .line 14
    .line 15
    iget p2, p0, Laylv;->d:I

    .line 16
    .line 17
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget p3, p3, Layly;->b:I

    .line 21
    .line 22
    if-eq p2, p3, :cond_1

    .line 23
    .line 24
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string p1, "Peek source is invalid because upstream source was used"

    .line 27
    .line 28
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p0

    .line 32
    :cond_1
    iget-object p2, p0, Laylv;->a:Laylr;

    .line 33
    .line 34
    iget-wide v0, p0, Laylv;->f:J

    .line 35
    .line 36
    const-wide/16 v2, 0x1

    .line 37
    .line 38
    add-long/2addr v0, v2

    .line 39
    invoke-interface {p2, v0, v1}, Laylr;->q(J)Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-nez p2, :cond_2

    .line 44
    .line 45
    const-wide/16 v4, -0x1

    .line 46
    .line 47
    return-wide v4

    .line 48
    :cond_2
    iget-object p2, p0, Laylv;->c:Layly;

    .line 49
    .line 50
    if-nez p2, :cond_3

    .line 51
    .line 52
    iget-object p2, p0, Laylv;->b:Laylq;

    .line 53
    .line 54
    iget-object p2, p2, Laylq;->a:Layly;

    .line 55
    .line 56
    if-eqz p2, :cond_3

    .line 57
    .line 58
    iput-object p2, p0, Laylv;->c:Layly;

    .line 59
    .line 60
    iget p2, p2, Layly;->b:I

    .line 61
    .line 62
    iput p2, p0, Laylv;->d:I

    .line 63
    .line 64
    :cond_3
    iget-object p2, p0, Laylv;->b:Laylq;

    .line 65
    .line 66
    iget-wide v0, p2, Laylq;->b:J

    .line 67
    .line 68
    iget-wide v2, p0, Laylv;->f:J

    .line 69
    .line 70
    sub-long/2addr v0, v2

    .line 71
    const-wide/16 v2, 0x2000

    .line 72
    .line 73
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 74
    .line 75
    .line 76
    move-result-wide v4

    .line 77
    iget-wide v2, p0, Laylv;->f:J

    .line 78
    .line 79
    iget-wide v0, p2, Laylq;->b:J

    .line 80
    .line 81
    invoke-static/range {v0 .. v5}, Lauya;->bq(JJJ)V

    .line 82
    .line 83
    .line 84
    const-wide/16 v0, 0x0

    .line 85
    .line 86
    cmp-long p3, v4, v0

    .line 87
    .line 88
    if-eqz p3, :cond_6

    .line 89
    .line 90
    iget-wide v6, p1, Laylq;->b:J

    .line 91
    .line 92
    add-long/2addr v6, v4

    .line 93
    iput-wide v6, p1, Laylq;->b:J

    .line 94
    .line 95
    iget-object p2, p2, Laylq;->a:Layly;

    .line 96
    .line 97
    :goto_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    iget p3, p2, Layly;->c:I

    .line 101
    .line 102
    iget v6, p2, Layly;->b:I

    .line 103
    .line 104
    sub-int/2addr p3, v6

    .line 105
    int-to-long v6, p3

    .line 106
    cmp-long p3, v2, v6

    .line 107
    .line 108
    if-ltz p3, :cond_4

    .line 109
    .line 110
    iget-object p2, p2, Layly;->f:Layly;

    .line 111
    .line 112
    sub-long/2addr v2, v6

    .line 113
    goto :goto_0

    .line 114
    :cond_4
    move-wide v6, v4

    .line 115
    :goto_1
    cmp-long p3, v6, v0

    .line 116
    .line 117
    if-lez p3, :cond_6

    .line 118
    .line 119
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2}, Layly;->b()Layly;

    .line 123
    .line 124
    .line 125
    move-result-object p3

    .line 126
    iget v8, p3, Layly;->b:I

    .line 127
    .line 128
    long-to-int v2, v2

    .line 129
    add-int/2addr v8, v2

    .line 130
    iput v8, p3, Layly;->b:I

    .line 131
    .line 132
    iget v2, p3, Layly;->c:I

    .line 133
    .line 134
    long-to-int v3, v6

    .line 135
    add-int/2addr v8, v3

    .line 136
    invoke-static {v8, v2}, Ljava/lang/Math;->min(II)I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    iput v2, p3, Layly;->c:I

    .line 141
    .line 142
    iget-object v2, p1, Laylq;->a:Layly;

    .line 143
    .line 144
    if-nez v2, :cond_5

    .line 145
    .line 146
    iput-object p3, p3, Layly;->g:Layly;

    .line 147
    .line 148
    iget-object v2, p3, Layly;->g:Layly;

    .line 149
    .line 150
    iput-object v2, p3, Layly;->f:Layly;

    .line 151
    .line 152
    iget-object v2, p3, Layly;->f:Layly;

    .line 153
    .line 154
    iput-object v2, p1, Laylq;->a:Layly;

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_5
    iget-object v2, v2, Layly;->g:Layly;

    .line 158
    .line 159
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, p3}, Layly;->d(Layly;)V

    .line 163
    .line 164
    .line 165
    :goto_2
    iget v2, p3, Layly;->c:I

    .line 166
    .line 167
    iget p3, p3, Layly;->b:I

    .line 168
    .line 169
    sub-int/2addr v2, p3

    .line 170
    int-to-long v2, v2

    .line 171
    sub-long/2addr v6, v2

    .line 172
    iget-object p2, p2, Layly;->f:Layly;

    .line 173
    .line 174
    move-wide v2, v0

    .line 175
    goto :goto_1

    .line 176
    :cond_6
    iget-wide p1, p0, Laylv;->f:J

    .line 177
    .line 178
    add-long/2addr p1, v4

    .line 179
    iput-wide p1, p0, Laylv;->f:J

    .line 180
    .line 181
    return-wide v4

    .line 182
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 183
    .line 184
    const-string p1, "closed"

    .line 185
    .line 186
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    throw p0
.end method
