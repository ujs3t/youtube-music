.class final Lmwo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnva;


# instance fields
.field final synthetic a:Lnvg;

.field final synthetic b:Lntk;

.field final synthetic c:Lnuc;

.field final synthetic d:Lmwp;

.field final synthetic e:Loog;


# direct methods
.method public constructor <init>(Lmwp;Loog;Lnvg;Lntk;Lnuc;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lmwo;->e:Loog;

    .line 2
    .line 3
    iput-object p3, p0, Lmwo;->a:Lnvg;

    .line 4
    .line 5
    iput-object p4, p0, Lmwo;->b:Lntk;

    .line 6
    .line 7
    iput-object p5, p0, Lmwo;->c:Lnuc;

    .line 8
    .line 9
    iput-object p1, p0, Lmwo;->d:Lmwp;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lnyx;Lnyx;FF)V
    .locals 9

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    new-array v1, v0, [I

    .line 5
    .line 6
    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lmwp;->f(Landroid/view/View;)Latss;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x0

    .line 14
    aget v4, v1, v3

    .line 15
    .line 16
    int-to-float v4, v4

    .line 17
    const/4 v5, 0x1

    .line 18
    aget v6, v1, v5

    .line 19
    .line 20
    int-to-float v6, v6

    .line 21
    invoke-static {p1, p2, v4, v6}, Lmwp;->e(Landroid/view/View;Lnyx;FF)Latsr;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    aget v3, v1, v3

    .line 26
    .line 27
    int-to-float v3, v3

    .line 28
    aget v1, v1, v5

    .line 29
    .line 30
    int-to-float v1, v1

    .line 31
    invoke-static {p1, p3, v3, v1}, Lmwp;->e(Landroid/view/View;Lnyx;FF)Latsr;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    sget-object v1, Latvg;->a:Latvg;

    .line 36
    .line 37
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 42
    .line 43
    .line 44
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 45
    .line 46
    check-cast v3, Latvg;

    .line 47
    .line 48
    iget v6, v3, Latvg;->b:I

    .line 49
    .line 50
    or-int/2addr v6, v5

    .line 51
    iput v6, v3, Latvg;->b:I

    .line 52
    .line 53
    iput p4, v3, Latvg;->c:F

    .line 54
    .line 55
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 56
    .line 57
    .line 58
    iget-object p4, v1, Lajkr;->instance:Lajkz;

    .line 59
    .line 60
    check-cast p4, Latvg;

    .line 61
    .line 62
    iget v3, p4, Latvg;->b:I

    .line 63
    .line 64
    or-int/2addr v3, v0

    .line 65
    iput v3, p4, Latvg;->b:I

    .line 66
    .line 67
    iput p5, p4, Latvg;->d:F

    .line 68
    .line 69
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 70
    .line 71
    .line 72
    move-result-object p4

    .line 73
    check-cast p4, Latvg;

    .line 74
    .line 75
    sget-object p5, Latsw;->a:Latsw;

    .line 76
    .line 77
    invoke-virtual {p5}, Lajkz;->createBuilder()Lajkr;

    .line 78
    .line 79
    .line 80
    move-result-object p5

    .line 81
    invoke-virtual {p5}, Lajkr;->copyOnWrite()V

    .line 82
    .line 83
    .line 84
    iget-object v1, p5, Lajkr;->instance:Lajkz;

    .line 85
    .line 86
    check-cast v1, Latsw;

    .line 87
    .line 88
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    iput-object v4, v1, Latsw;->d:Latsr;

    .line 92
    .line 93
    iget v3, v1, Latsw;->c:I

    .line 94
    .line 95
    or-int/2addr v3, v5

    .line 96
    iput v3, v1, Latsw;->c:I

    .line 97
    .line 98
    invoke-virtual {p5}, Lajkr;->copyOnWrite()V

    .line 99
    .line 100
    .line 101
    iget-object v1, p5, Lajkr;->instance:Lajkz;

    .line 102
    .line 103
    check-cast v1, Latsw;

    .line 104
    .line 105
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    iput-object p3, v1, Latsw;->e:Latsr;

    .line 109
    .line 110
    iget p3, v1, Latsw;->c:I

    .line 111
    .line 112
    or-int/2addr p3, v0

    .line 113
    iput p3, v1, Latsw;->c:I

    .line 114
    .line 115
    invoke-virtual {p5}, Lajkr;->copyOnWrite()V

    .line 116
    .line 117
    .line 118
    iget-object p3, p5, Lajkr;->instance:Lajkz;

    .line 119
    .line 120
    check-cast p3, Latsw;

    .line 121
    .line 122
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    iput-object p4, p3, Latsw;->f:Latvg;

    .line 126
    .line 127
    iget p4, p3, Latsw;->c:I

    .line 128
    .line 129
    or-int/lit8 p4, p4, 0x4

    .line 130
    .line 131
    iput p4, p3, Latsw;->c:I

    .line 132
    .line 133
    invoke-virtual {p5}, Lajkr;->build()Lajkz;

    .line 134
    .line 135
    .line 136
    move-result-object p3

    .line 137
    check-cast p3, Latsw;

    .line 138
    .line 139
    sget-object p4, Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;->a:Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 140
    .line 141
    invoke-virtual {p4}, Lajkz;->createBuilder()Lajkr;

    .line 142
    .line 143
    .line 144
    move-result-object p4

    .line 145
    check-cast p4, Lajkt;

    .line 146
    .line 147
    sget-object p5, Latsw;->b:Lajkx;

    .line 148
    .line 149
    invoke-virtual {p4, p5, p3}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    sget-object p3, Latss;->b:Lajkx;

    .line 153
    .line 154
    invoke-virtual {p4, p3, v2}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p4}, Lajkr;->build()Lajkz;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    check-cast v4, Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 162
    .line 163
    iget-object p3, p0, Lmwo;->d:Lmwp;

    .line 164
    .line 165
    iget-object p4, p0, Lmwo;->e:Loog;

    .line 166
    .line 167
    iget-object v5, p0, Lmwo;->a:Lnvg;

    .line 168
    .line 169
    iget-object v6, p0, Lmwo;->b:Lntk;

    .line 170
    .line 171
    iget-object v7, p0, Lmwo;->c:Lnuc;

    .line 172
    .line 173
    invoke-virtual {p4}, Loog;->A()Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    const/4 v8, 0x0

    .line 178
    const/4 v1, 0x0

    .line 179
    const/4 v2, 0x7

    .line 180
    move-object v0, p1

    .line 181
    move-object v3, p2

    .line 182
    invoke-static/range {v0 .. v8}, Lmwp;->i(Landroid/view/View;Landroid/view/View;ILnyx;Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;Lnvg;Lntk;Lnuc;Landroid/view/MotionEvent;)Lntl;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    iget-object p2, p3, Lmwp;->b:Lnto;

    .line 187
    .line 188
    invoke-interface {p2, p0, p1}, Lnto;->a(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lntl;)Lawmt;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    iget-object p1, p3, Lmwp;->d:Lmwf;

    .line 193
    .line 194
    invoke-virtual {p1, v7}, Lmwf;->a(Lnuc;)Lmwf;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-virtual {p0, p1}, Lawmt;->f(Lawmx;)Lawmt;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    invoke-virtual {p0}, Lawmt;->D()Lawog;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    invoke-virtual {p3, p0, v7}, Lmwp;->h(Lawog;Lnuc;)V

    .line 207
    .line 208
    .line 209
    :cond_0
    return-void
.end method
