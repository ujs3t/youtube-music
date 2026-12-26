.class public final synthetic Lmww;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnzs;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lmww;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lmww;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(ILmlr;)V
    .locals 8

    .line 1
    iget v0, p0, Lmww;->$cid:I

    .line 2
    .line 3
    const/high16 v1, 0x42c80000    # 100.0f

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const-wide/16 v4, 0xc

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    if-eq v0, v6, :cond_2

    .line 13
    .line 14
    invoke-virtual {p2}, Lmlr;->aQ()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    add-int/lit8 v0, v0, -0x1

    .line 19
    .line 20
    iget-object p0, p0, Lmww;->a:Ljava/lang/Object;

    .line 21
    .line 22
    if-eq v0, v2, :cond_0

    .line 23
    .line 24
    iget-wide v0, p2, Lmlr;->c:J

    .line 25
    .line 26
    add-long/2addr v0, v4

    .line 27
    invoke-static {v0, v1, v3}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    check-cast p0, Lffp;

    .line 36
    .line 37
    iget-object v0, p0, Lffp;->c:Lhez;

    .line 38
    .line 39
    invoke-virtual {v0, p2}, Lhez;->h(F)I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    invoke-virtual {p0, p1, p2}, Lffp;->Q(II)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    iget-wide v6, p2, Lmlr;->c:J

    .line 48
    .line 49
    add-long/2addr v6, v4

    .line 50
    invoke-static {v6, v7, v3}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    mul-float/2addr p2, v1

    .line 59
    check-cast p0, Lffp;

    .line 60
    .line 61
    iget-object p0, p0, Lffp;->b:Lffs;

    .line 62
    .line 63
    invoke-virtual {p0}, Lffs;->k()Lffo;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0}, Lffo;->c()Lfhw;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lffm;

    .line 72
    .line 73
    iget v0, p0, Lffm;->a:I

    .line 74
    .line 75
    const/high16 v1, 0x4000000

    .line 76
    .line 77
    or-int/2addr v0, v1

    .line 78
    iput v0, p0, Lffm;->a:I

    .line 79
    .line 80
    iget-object v0, p0, Lffm;->v:Lfhf;

    .line 81
    .line 82
    if-nez v0, :cond_1

    .line 83
    .line 84
    new-instance v0, Lfhf;

    .line 85
    .line 86
    invoke-direct {v0}, Lfhf;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object v0, p0, Lffm;->v:Lfhf;

    .line 90
    .line 91
    :cond_1
    iget-object p0, p0, Lffm;->v:Lfhf;

    .line 92
    .line 93
    invoke-virtual {p0, p1, p2}, Lfhf;->e(IF)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    sget-object v0, Lmwp;->a:Ljava/util/Set;

    .line 98
    .line 99
    iget-object p0, p0, Lmww;->a:Ljava/lang/Object;

    .line 100
    .line 101
    invoke-interface {p0}, Lnvg;->a()Lffp;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    iget-wide v0, p2, Lmlr;->c:J

    .line 106
    .line 107
    add-long/2addr v0, v4

    .line 108
    invoke-static {v0, v1, v3}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    invoke-virtual {p0, p1, p2}, Lffp;->K(IF)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_3
    invoke-virtual {p2}, Lmlr;->aQ()I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    add-int/lit8 v0, v0, -0x1

    .line 125
    .line 126
    iget-object p0, p0, Lmww;->a:Ljava/lang/Object;

    .line 127
    .line 128
    if-eq v0, v2, :cond_4

    .line 129
    .line 130
    iget-wide v0, p2, Lmlr;->c:J

    .line 131
    .line 132
    add-long/2addr v0, v4

    .line 133
    invoke-static {v0, v1, v3}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    check-cast p0, Lffp;

    .line 142
    .line 143
    invoke-virtual {p0, p1, p2}, Lffp;->J(IF)V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_4
    iget-wide v6, p2, Lmlr;->c:J

    .line 148
    .line 149
    add-long/2addr v6, v4

    .line 150
    invoke-static {v6, v7, v3}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 155
    .line 156
    .line 157
    move-result p2

    .line 158
    mul-float/2addr p2, v1

    .line 159
    check-cast p0, Lffp;

    .line 160
    .line 161
    iget-object p0, p0, Lffp;->b:Lffs;

    .line 162
    .line 163
    invoke-virtual {p0}, Lffs;->k()Lffo;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-virtual {p0}, Lffo;->c()Lfhw;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    check-cast p0, Lffm;

    .line 172
    .line 173
    iget v0, p0, Lffm;->a:I

    .line 174
    .line 175
    const/high16 v1, 0x1000000

    .line 176
    .line 177
    or-int/2addr v0, v1

    .line 178
    iput v0, p0, Lffm;->a:I

    .line 179
    .line 180
    iget-object v0, p0, Lffm;->x:Lfhf;

    .line 181
    .line 182
    if-nez v0, :cond_5

    .line 183
    .line 184
    new-instance v0, Lfhf;

    .line 185
    .line 186
    invoke-direct {v0}, Lfhf;-><init>()V

    .line 187
    .line 188
    .line 189
    iput-object v0, p0, Lffm;->x:Lfhf;

    .line 190
    .line 191
    :cond_5
    iget-object p0, p0, Lffm;->x:Lfhf;

    .line 192
    .line 193
    invoke-virtual {p0, p1, p2}, Lfhf;->e(IF)V

    .line 194
    .line 195
    .line 196
    :goto_0
    return-void
.end method
