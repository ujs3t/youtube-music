.class final Laees;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lord;


# instance fields
.field final synthetic a:Laeet;


# direct methods
.method public constructor <init>(Laeet;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laees;->a:Laeet;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-virtual {p0, v0}, Laees;->b(I)I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public final b(I)I
    .locals 11

    .line 1
    iget-object p0, p0, Laees;->a:Laeet;

    .line 2
    .line 3
    iget-object p0, p0, Laeet;->a:Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;

    .line 4
    .line 5
    invoke-virtual {p0}, Lnr;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Lnr;->getPaddingLeft()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    sub-int/2addr v0, v1

    .line 14
    invoke-virtual {p0}, Lnr;->getPaddingRight()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    sub-int/2addr v0, v1

    .line 19
    sget-boolean v1, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->p:Z

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    iget p0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->C:I

    .line 24
    .line 25
    if-eqz p0, :cond_11

    .line 26
    .line 27
    div-int/2addr v0, p0

    .line 28
    return v0

    .line 29
    :cond_0
    iget v1, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->r:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-ne v1, v2, :cond_11

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    const/4 v1, -0x1

    .line 36
    if-ltz p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->h(I)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eq v3, v1, :cond_1

    .line 43
    .line 44
    if-gtz v3, :cond_10

    .line 45
    .line 46
    :cond_1
    iget-object v3, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->A:Lmvi;

    .line 47
    .line 48
    iget-object v4, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->F:Lmvp;

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    if-ltz p1, :cond_e

    .line 52
    .line 53
    if-eqz v4, :cond_e

    .line 54
    .line 55
    invoke-virtual {v3, p1}, Lmvi;->e(I)Lmvg;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    if-eqz v6, :cond_2

    .line 60
    .line 61
    iget-object v6, v6, Lmvg;->d:Lmvh;

    .line 62
    .line 63
    if-nez v6, :cond_f

    .line 64
    .line 65
    :cond_2
    sget-boolean v6, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->a:Z

    .line 66
    .line 67
    if-eqz v6, :cond_4

    .line 68
    .line 69
    iget-object v6, v3, Lmvi;->i:Ljava/util/TreeMap;

    .line 70
    .line 71
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    invoke-virtual {v6, v7}, Ljava/util/TreeMap;->floorEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    if-eqz v6, :cond_3

    .line 80
    .line 81
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    check-cast v7, Lmvg;

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    move-object v7, v5

    .line 89
    goto :goto_1

    .line 90
    :cond_4
    iget-object v6, v3, Lmvi;->h:Ljava/util/List;

    .line 91
    .line 92
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    move-object v7, v5

    .line 97
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    if-eqz v8, :cond_7

    .line 102
    .line 103
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    check-cast v8, Lmvg;

    .line 108
    .line 109
    iget v9, v8, Lmvg;->a:I

    .line 110
    .line 111
    if-gt v9, p1, :cond_6

    .line 112
    .line 113
    if-eqz v7, :cond_5

    .line 114
    .line 115
    iget v10, v7, Lmvg;->a:I

    .line 116
    .line 117
    if-le v9, v10, :cond_6

    .line 118
    .line 119
    :cond_5
    move-object v7, v8

    .line 120
    :cond_6
    goto :goto_0

    .line 121
    :cond_7
    :goto_1
    if-eqz v7, :cond_a

    .line 122
    .line 123
    iget v8, v7, Lmvg;->a:I

    .line 124
    .line 125
    if-eqz v8, :cond_8

    .line 126
    .line 127
    invoke-interface {v4, v8}, Lmvp;->c(I)Z

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    if-eqz v6, :cond_a

    .line 132
    .line 133
    :cond_8
    iget-object v6, v7, Lmvg;->d:Lmvh;

    .line 134
    .line 135
    iget v5, v7, Lmvg;->c:I

    .line 136
    .line 137
    if-eq v5, v1, :cond_9

    .line 138
    .line 139
    add-int/2addr v5, v1

    .line 140
    if-gt v5, v8, :cond_b

    .line 141
    .line 142
    :cond_9
    move v5, v8

    .line 143
    goto :goto_2

    .line 144
    :cond_a
    move-object v6, v5

    .line 145
    move v5, v0

    .line 146
    :cond_b
    :goto_2
    if-le p1, v5, :cond_d

    .line 147
    .line 148
    invoke-interface {v4, p1}, Lmvp;->c(I)Z

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    if-eqz v7, :cond_c

    .line 153
    .line 154
    invoke-virtual {v3, v4}, Lmvi;->r(Lmvp;)Lmvh;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    goto :goto_3

    .line 159
    :cond_c
    add-int/lit8 p1, p1, -0x1

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_d
    if-nez v6, :cond_f

    .line 163
    .line 164
    invoke-virtual {v3, v4}, Lmvi;->r(Lmvp;)Lmvh;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    goto :goto_3

    .line 169
    :cond_e
    invoke-virtual {v3, v5}, Lmvi;->r(Lmvp;)Lmvh;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    :cond_f
    :goto_3
    invoke-virtual {p0, v6}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->g(Lmvh;)I

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    if-ne v3, v1, :cond_10

    .line 178
    .line 179
    invoke-virtual {p0, p0}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->a(Lnr;)I

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    invoke-virtual {v6, v2}, Lmvh;->c(I)I

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    sub-int/2addr v3, p1

    .line 188
    :cond_10
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    :cond_11
    return v0
.end method
