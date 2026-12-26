.class public final Lctp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcts;


# static fields
.field public static final synthetic a:I

.field private static final b:Ljava/util/Comparator;


# instance fields
.field private final c:Lahne;

.field private final d:[J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcid;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lcid;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lj$/util/Comparator$-CC;->comparingLong(Ljava/util/function/ToLongFunction;)Ljava/util/Comparator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lctp;->b:Ljava/util/Comparator;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 14

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    move-object v0, p1

    .line 5
    check-cast v0, Lahsj;

    .line 6
    .line 7
    iget v0, v0, Lahsj;->d:I

    .line 8
    .line 9
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x1

    .line 16
    if-ne v0, v4, :cond_1

    .line 17
    .line 18
    invoke-static {p1}, Lahxw;->ab(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lacil;

    .line 23
    .line 24
    iget-wide v5, p1, Lacil;->a:J

    .line 25
    .line 26
    invoke-static {v5, v6}, Lctp;->d(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v5

    .line 30
    iget-wide v7, p1, Lacil;->b:J

    .line 31
    .line 32
    cmp-long v0, v7, v1

    .line 33
    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    iget-object p1, p1, Lacil;->d:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-static {p1}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lctp;->c:Lahne;

    .line 43
    .line 44
    new-array p1, v4, [J

    .line 45
    .line 46
    aput-wide v5, p1, v3

    .line 47
    .line 48
    iput-object p1, p0, Lctp;->d:[J

    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    iget-object v0, p1, Lacil;->d:Ljava/lang/Object;

    .line 52
    .line 53
    sget-object v1, Lahsj;->a:Lahne;

    .line 54
    .line 55
    invoke-static {v0, v1}, Lahne;->r(Ljava/lang/Object;Ljava/lang/Object;)Lahne;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lctp;->c:Lahne;

    .line 60
    .line 61
    iget-wide v0, p1, Lacil;->b:J

    .line 62
    .line 63
    add-long/2addr v0, v5

    .line 64
    const/4 p1, 0x2

    .line 65
    new-array p1, p1, [J

    .line 66
    .line 67
    aput-wide v5, p1, v3

    .line 68
    .line 69
    aput-wide v0, p1, v4

    .line 70
    .line 71
    iput-object p1, p0, Lctp;->d:[J

    .line 72
    .line 73
    return-void

    .line 74
    :cond_1
    shl-int/2addr v0, v4

    .line 75
    new-array v0, v0, [J

    .line 76
    .line 77
    iput-object v0, p0, Lctp;->d:[J

    .line 78
    .line 79
    const-wide v4, 0x7fffffffffffffffL

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    invoke-static {v0, v4, v5}, Ljava/util/Arrays;->fill([JJ)V

    .line 85
    .line 86
    .line 87
    new-instance v0, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 90
    .line 91
    .line 92
    sget-object v4, Lctp;->b:Ljava/util/Comparator;

    .line 93
    .line 94
    invoke-static {v4, p1}, Lahne;->B(Ljava/util/Comparator;Ljava/lang/Iterable;)Lahne;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    move v4, v3

    .line 99
    :goto_0
    move-object v5, p1

    .line 100
    check-cast v5, Lahsj;

    .line 101
    .line 102
    iget v5, v5, Lahsj;->d:I

    .line 103
    .line 104
    if-ge v3, v5, :cond_5

    .line 105
    .line 106
    invoke-virtual {p1, v3}, Lahne;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    check-cast v5, Lacil;

    .line 111
    .line 112
    iget-wide v6, v5, Lacil;->a:J

    .line 113
    .line 114
    invoke-static {v6, v7}, Lctp;->d(J)J

    .line 115
    .line 116
    .line 117
    move-result-wide v6

    .line 118
    iget-wide v8, v5, Lacil;->b:J

    .line 119
    .line 120
    add-long/2addr v8, v6

    .line 121
    if-eqz v4, :cond_3

    .line 122
    .line 123
    iget-object v10, p0, Lctp;->d:[J

    .line 124
    .line 125
    add-int/lit8 v11, v4, -0x1

    .line 126
    .line 127
    aget-wide v12, v10, v11

    .line 128
    .line 129
    cmp-long v10, v12, v6

    .line 130
    .line 131
    if-ltz v10, :cond_3

    .line 132
    .line 133
    if-nez v10, :cond_2

    .line 134
    .line 135
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    check-cast v10, Lahne;

    .line 140
    .line 141
    invoke-virtual {v10}, Lahne;->isEmpty()Z

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    if-eqz v10, :cond_2

    .line 146
    .line 147
    iget-object v6, v5, Lacil;->d:Ljava/lang/Object;

    .line 148
    .line 149
    invoke-virtual {v0, v11, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_2
    const-string v10, "CuesWithTimingSubtitle"

    .line 154
    .line 155
    const-string v12, "Truncating unsupported overlapping cues."

    .line 156
    .line 157
    invoke-static {v10, v12}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    iget-object v10, p0, Lctp;->d:[J

    .line 161
    .line 162
    aput-wide v6, v10, v11

    .line 163
    .line 164
    iget-object v6, v5, Lacil;->d:Ljava/lang/Object;

    .line 165
    .line 166
    invoke-virtual {v0, v11, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    :goto_1
    move v11, v4

    .line 170
    goto :goto_2

    .line 171
    :cond_3
    iget-object v10, p0, Lctp;->d:[J

    .line 172
    .line 173
    add-int/lit8 v11, v4, 0x1

    .line 174
    .line 175
    aput-wide v6, v10, v4

    .line 176
    .line 177
    iget-object v4, v5, Lacil;->d:Ljava/lang/Object;

    .line 178
    .line 179
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    :goto_2
    iget-wide v4, v5, Lacil;->b:J

    .line 183
    .line 184
    cmp-long v4, v4, v1

    .line 185
    .line 186
    if-eqz v4, :cond_4

    .line 187
    .line 188
    iget-object v5, p0, Lctp;->d:[J

    .line 189
    .line 190
    add-int/lit8 v4, v11, 0x1

    .line 191
    .line 192
    aput-wide v8, v5, v11

    .line 193
    .line 194
    sget-object v5, Lahsj;->a:Lahne;

    .line 195
    .line 196
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_4
    move v4, v11

    .line 201
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 202
    .line 203
    goto :goto_0

    .line 204
    :cond_5
    invoke-static {v0}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    iput-object p1, p0, Lctp;->c:Lahne;

    .line 209
    .line 210
    return-void
.end method

.method public static d(J)J
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long v0, p0, v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-wide/16 p0, 0x0

    .line 11
    .line 12
    :cond_0
    return-wide p0
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lctp;->c:Lahne;

    .line 2
    .line 3
    invoke-virtual {p0}, Lahne;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b(J)I
    .locals 2

    .line 1
    iget-object v0, p0, Lctp;->c:Lahne;

    .line 2
    .line 3
    iget-object p0, p0, Lctp;->d:[J

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {p0, p1, p2, v1}, Lboj;->av([JJZ)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    invoke-virtual {v0}, Lahne;->size()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-lt p0, p1, :cond_0

    .line 15
    .line 16
    const/4 p0, -0x1

    .line 17
    :cond_0
    return p0
.end method

.method public final c(I)J
    .locals 2

    .line 1
    iget-object v0, p0, Lctp;->c:Lahne;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahne;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ge p1, v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    invoke-static {v0}, Lahxw;->bu(Z)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lctp;->d:[J

    .line 16
    .line 17
    aget-wide v0, p0, p1

    .line 18
    .line 19
    return-wide v0
.end method

.method public final bridge synthetic e(J)Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p0, Lctp;->d:[J

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, p1, p2, v1}, Lboj;->ax([JJZ)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/4 p2, -0x1

    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    sget-object p0, Lahsj;->a:Lahne;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p0, p0, Lctp;->c:Lahne;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lahne;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lahne;

    .line 21
    .line 22
    :goto_0
    return-object p0
.end method
