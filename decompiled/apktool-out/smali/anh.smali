.class public final Lanh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lanh;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5

    .line 1
    iget p0, p0, Lanh;->$cid:I

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz p0, :cond_e

    .line 7
    .line 8
    if-eq p0, v2, :cond_9

    .line 9
    .line 10
    const/4 v3, 0x2

    .line 11
    if-eq p0, v3, :cond_8

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    if-eq p0, v3, :cond_5

    .line 15
    .line 16
    const/4 v3, 0x4

    .line 17
    if-eq p0, v3, :cond_3

    .line 18
    .line 19
    const/4 v3, 0x5

    .line 20
    if-eq p0, v3, :cond_2

    .line 21
    .line 22
    check-cast p1, Labfw;

    .line 23
    .line 24
    iget-object p0, p1, Labfw;->c:Lapkc;

    .line 25
    .line 26
    check-cast p2, Labfw;

    .line 27
    .line 28
    iget-object p0, p0, Lapkc;->e:Lapkb;

    .line 29
    .line 30
    if-nez p0, :cond_0

    .line 31
    .line 32
    sget-object p0, Lapkb;->b:Lapkb;

    .line 33
    .line 34
    :cond_0
    iget-object v3, p2, Labfw;->c:Lapkc;

    .line 35
    .line 36
    iget p0, p0, Lapkb;->d:I

    .line 37
    .line 38
    iget-object v3, v3, Lapkc;->e:Lapkb;

    .line 39
    .line 40
    if-nez v3, :cond_1

    .line 41
    .line 42
    sget-object v3, Lapkb;->b:Lapkb;

    .line 43
    .line 44
    :cond_1
    iget v3, v3, Lapkb;->d:I

    .line 45
    .line 46
    sub-int/2addr p0, v3

    .line 47
    if-nez p0, :cond_13

    .line 48
    .line 49
    iget-wide p0, p1, Labfw;->d:J

    .line 50
    .line 51
    iget-wide v3, p2, Labfw;->d:J

    .line 52
    .line 53
    cmp-long p0, p0, v3

    .line 54
    .line 55
    if-ltz p0, :cond_f

    .line 56
    .line 57
    if-gtz p0, :cond_11

    .line 58
    .line 59
    goto/16 :goto_5

    .line 60
    .line 61
    :cond_2
    check-cast p1, Ljava/lang/Long;

    .line 62
    .line 63
    check-cast p2, Ljava/lang/Long;

    .line 64
    .line 65
    invoke-virtual {p2, p1}, Ljava/lang/Long;->compareTo(Ljava/lang/Long;)I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    return p0

    .line 70
    :cond_3
    check-cast p1, Lwso;

    .line 71
    .line 72
    check-cast p2, Lwso;

    .line 73
    .line 74
    invoke-virtual {p2}, Lwso;->e()I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    invoke-virtual {p1}, Lwso;->e()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-ne p0, v0, :cond_4

    .line 83
    .line 84
    iget p0, p2, Lwso;->g:I

    .line 85
    .line 86
    iget p1, p1, Lwso;->g:I

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_4
    invoke-virtual {p2}, Lwso;->e()I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    invoke-virtual {p1}, Lwso;->e()I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    goto :goto_0

    .line 98
    :cond_5
    check-cast p1, Lauwr;

    .line 99
    .line 100
    check-cast p2, Lauwr;

    .line 101
    .line 102
    iget-object p0, p1, Lauwr;->b:Lajnc;

    .line 103
    .line 104
    if-nez p0, :cond_6

    .line 105
    .line 106
    sget-object p0, Lajnc;->a:Lajnc;

    .line 107
    .line 108
    :cond_6
    invoke-static {p0}, Lahxw;->aH(Lajnc;)Lj$/time/Instant;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    iget-object p1, p2, Lauwr;->b:Lajnc;

    .line 113
    .line 114
    if-nez p1, :cond_7

    .line 115
    .line 116
    sget-object p1, Lajnc;->a:Lajnc;

    .line 117
    .line 118
    :cond_7
    invoke-static {p1}, Lahxw;->aH(Lajnc;)Lj$/time/Instant;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p1, p0}, Lj$/time/Instant;->compareTo(Lj$/time/Instant;)I

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    goto :goto_6

    .line 127
    :cond_8
    check-cast p1, Ldnd;

    .line 128
    .line 129
    check-cast p2, Ldnd;

    .line 130
    .line 131
    iget p0, p1, Ldnd;->b:I

    .line 132
    .line 133
    iget p1, p2, Ldnd;->b:I

    .line 134
    .line 135
    :goto_0
    sub-int/2addr p0, p1

    .line 136
    goto :goto_6

    .line 137
    :cond_9
    check-cast p1, Lmk;

    .line 138
    .line 139
    check-cast p2, Lmk;

    .line 140
    .line 141
    iget-object p0, p1, Lmk;->d:Landroid/support/v7/widget/RecyclerView;

    .line 142
    .line 143
    if-eqz p0, :cond_a

    .line 144
    .line 145
    move v3, v1

    .line 146
    goto :goto_1

    .line 147
    :cond_a
    move v3, v2

    .line 148
    :goto_1
    iget-object v4, p2, Lmk;->d:Landroid/support/v7/widget/RecyclerView;

    .line 149
    .line 150
    if-eqz v4, :cond_b

    .line 151
    .line 152
    move v4, v1

    .line 153
    goto :goto_2

    .line 154
    :cond_b
    move v4, v2

    .line 155
    :goto_2
    if-eq v3, v4, :cond_c

    .line 156
    .line 157
    if-nez p0, :cond_f

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_c
    iget-boolean p0, p1, Lmk;->a:Z

    .line 161
    .line 162
    iget-boolean v3, p2, Lmk;->a:Z

    .line 163
    .line 164
    if-eq p0, v3, :cond_d

    .line 165
    .line 166
    if-eqz p0, :cond_11

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_d
    iget p0, p2, Lmk;->b:I

    .line 170
    .line 171
    iget v0, p1, Lmk;->b:I

    .line 172
    .line 173
    sub-int/2addr p0, v0

    .line 174
    if-nez p0, :cond_13

    .line 175
    .line 176
    iget p0, p1, Lmk;->c:I

    .line 177
    .line 178
    iget p1, p2, Lmk;->c:I

    .line 179
    .line 180
    sub-int/2addr p0, p1

    .line 181
    if-nez p0, :cond_13

    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_e
    check-cast p1, Landroid/view/View;

    .line 185
    .line 186
    check-cast p2, Landroid/view/View;

    .line 187
    .line 188
    sget p0, Laup;->a:I

    .line 189
    .line 190
    invoke-virtual {p1}, Landroid/view/View;->getZ()F

    .line 191
    .line 192
    .line 193
    move-result p0

    .line 194
    invoke-virtual {p2}, Landroid/view/View;->getZ()F

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    cmpl-float p2, p0, p1

    .line 199
    .line 200
    if-lez p2, :cond_10

    .line 201
    .line 202
    :cond_f
    :goto_3
    move p0, v0

    .line 203
    goto :goto_6

    .line 204
    :cond_10
    cmpg-float p0, p0, p1

    .line 205
    .line 206
    if-gez p0, :cond_12

    .line 207
    .line 208
    :cond_11
    :goto_4
    move p0, v2

    .line 209
    goto :goto_6

    .line 210
    :cond_12
    :goto_5
    move p0, v1

    .line 211
    :cond_13
    :goto_6
    return p0
.end method
