.class public final synthetic Lzzu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahhh;


# instance fields
.field public final synthetic a:Lzzy;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:J

.field public final synthetic f:Lahnz;

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Lzzy;Ljava/lang/String;IIJLahnz;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzzu;->a:Lzzy;

    .line 5
    .line 6
    iput-object p2, p0, Lzzu;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lzzu;->c:I

    .line 9
    .line 10
    iput p4, p0, Lzzu;->d:I

    .line 11
    .line 12
    iput-wide p5, p0, Lzzu;->e:J

    .line 13
    .line 14
    iput-object p7, p0, Lzzu;->f:Lahnz;

    .line 15
    .line 16
    iput-boolean p8, p0, Lzzu;->g:Z

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lauwv;

    .line 2
    .line 3
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljya;

    .line 8
    .line 9
    iget-object v0, p0, Lzzu;->b:Ljava/lang/String;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p1, Ljya;->instance:Lajkz;

    .line 17
    .line 18
    check-cast v0, Lauwv;

    .line 19
    .line 20
    iget v1, v0, Lauwv;->b:I

    .line 21
    .line 22
    and-int/lit8 v1, v1, -0x9

    .line 23
    .line 24
    iput v1, v0, Lauwv;->b:I

    .line 25
    .line 26
    sget-object v1, Lauwv;->a:Lauwv;

    .line 27
    .line 28
    iget-object v1, v1, Lauwv;->g:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v1, v0, Lauwv;->g:Ljava/lang/String;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 34
    .line 35
    .line 36
    iget-object v1, p1, Ljya;->instance:Lajkz;

    .line 37
    .line 38
    check-cast v1, Lauwv;

    .line 39
    .line 40
    iget v2, v1, Lauwv;->b:I

    .line 41
    .line 42
    or-int/lit8 v2, v2, 0x8

    .line 43
    .line 44
    iput v2, v1, Lauwv;->b:I

    .line 45
    .line 46
    iput-object v0, v1, Lauwv;->g:Ljava/lang/String;

    .line 47
    .line 48
    :goto_0
    iget-wide v0, p0, Lzzu;->e:J

    .line 49
    .line 50
    iget v2, p0, Lzzu;->d:I

    .line 51
    .line 52
    iget v3, p0, Lzzu;->c:I

    .line 53
    .line 54
    iget-object v4, p0, Lzzu;->a:Lzzy;

    .line 55
    .line 56
    sget-object v5, Lauwt;->a:Lauwt;

    .line 57
    .line 58
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 63
    .line 64
    .line 65
    iget-object v6, v5, Lajkr;->instance:Lajkz;

    .line 66
    .line 67
    check-cast v6, Lauwt;

    .line 68
    .line 69
    iget v7, v6, Lauwt;->b:I

    .line 70
    .line 71
    or-int/lit8 v7, v7, 0x1

    .line 72
    .line 73
    iput v7, v6, Lauwt;->b:I

    .line 74
    .line 75
    iput v3, v6, Lauwt;->c:I

    .line 76
    .line 77
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 78
    .line 79
    .line 80
    iget-object v3, v5, Lajkr;->instance:Lajkz;

    .line 81
    .line 82
    check-cast v3, Lauwt;

    .line 83
    .line 84
    iget v6, v3, Lauwt;->b:I

    .line 85
    .line 86
    or-int/lit8 v6, v6, 0x2

    .line 87
    .line 88
    iput v6, v3, Lauwt;->b:I

    .line 89
    .line 90
    iput v2, v3, Lauwt;->d:I

    .line 91
    .line 92
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 93
    .line 94
    .line 95
    iget-object v2, v5, Lajkr;->instance:Lajkz;

    .line 96
    .line 97
    check-cast v2, Lauwt;

    .line 98
    .line 99
    iget v3, v2, Lauwt;->b:I

    .line 100
    .line 101
    or-int/lit8 v3, v3, 0x4

    .line 102
    .line 103
    iput v3, v2, Lauwt;->b:I

    .line 104
    .line 105
    iput-wide v0, v2, Lauwt;->e:J

    .line 106
    .line 107
    iget-object v0, v4, Lzzy;->m:Lwiy;

    .line 108
    .line 109
    const/4 v1, 0x6

    .line 110
    const-wide/32 v2, 0x2b4bebf

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1, v2, v3}, Lwiy;->m(IJ)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_2

    .line 118
    .line 119
    iget-object v0, p0, Lzzu;->f:Lahnz;

    .line 120
    .line 121
    invoke-virtual {v0}, Lahnz;->isEmpty()Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-nez v1, :cond_2

    .line 126
    .line 127
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 128
    .line 129
    .line 130
    iget-object v1, v5, Lajkr;->instance:Lajkz;

    .line 131
    .line 132
    check-cast v1, Lauwt;

    .line 133
    .line 134
    iget-object v2, v1, Lauwt;->f:Lajlh;

    .line 135
    .line 136
    invoke-interface {v2}, Lajlh;->e()Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-nez v3, :cond_1

    .line 141
    .line 142
    invoke-static {v2}, Lajkz;->mutableCopy(Lajlh;)Lajlh;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    iput-object v2, v1, Lauwt;->f:Lajlh;

    .line 147
    .line 148
    :cond_1
    iget-object v1, v1, Lauwt;->f:Lajlh;

    .line 149
    .line 150
    invoke-static {v0, v1}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 151
    .line 152
    .line 153
    :cond_2
    iget-boolean p0, p0, Lzzu;->g:Z

    .line 154
    .line 155
    if-eqz p0, :cond_3

    .line 156
    .line 157
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 158
    .line 159
    .line 160
    iget-object p0, p1, Ljya;->instance:Lajkz;

    .line 161
    .line 162
    check-cast p0, Lauwv;

    .line 163
    .line 164
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Lauwt;

    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    iput-object v0, p0, Lauwv;->o:Lauwt;

    .line 174
    .line 175
    iget v0, p0, Lauwv;->b:I

    .line 176
    .line 177
    or-int/lit16 v0, v0, 0x800

    .line 178
    .line 179
    iput v0, p0, Lauwv;->b:I

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_3
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 183
    .line 184
    .line 185
    iget-object p0, p1, Ljya;->instance:Lajkz;

    .line 186
    .line 187
    check-cast p0, Lauwv;

    .line 188
    .line 189
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    check-cast v0, Lauwt;

    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    iput-object v0, p0, Lauwv;->p:Lauwt;

    .line 199
    .line 200
    iget v0, p0, Lauwv;->b:I

    .line 201
    .line 202
    or-int/lit16 v0, v0, 0x1000

    .line 203
    .line 204
    iput v0, p0, Lauwv;->b:I

    .line 205
    .line 206
    :goto_1
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    check-cast p0, Lauwv;

    .line 211
    .line 212
    return-object p0
.end method
