.class public final Laftz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqxd;


# instance fields
.field private final a:Lxqr;

.field private final b:Lahio;


# direct methods
.method public constructor <init>(Lxqr;Laxpa;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laftz;->a:Lxqr;

    .line 5
    .line 6
    new-instance p1, Laftx;

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    invoke-direct {p1, p2, v0}, Laftx;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lahxw;->bs(Lahio;)Lahio;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Laftz;->b:Lahio;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lqxc;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Lqxc;->e()Lahfw;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p1, Lahfw;->b:Lajlq;

    .line 6
    .line 7
    invoke-interface {v0}, Lajlq;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    iget-object p1, p1, Lahfw;->b:Lajlq;

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_3

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Laizx;

    .line 36
    .line 37
    sget-object v1, Larjm;->a:Larjm;

    .line 38
    .line 39
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0}, Lajje;->toByteString()Lajjv;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 48
    .line 49
    .line 50
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 51
    .line 52
    check-cast v3, Larjm;

    .line 53
    .line 54
    iget v4, v3, Larjm;->b:I

    .line 55
    .line 56
    or-int/lit8 v4, v4, 0x1

    .line 57
    .line 58
    iput v4, v3, Larjm;->b:I

    .line 59
    .line 60
    iput-object v2, v3, Larjm;->c:Lajjv;

    .line 61
    .line 62
    iget-object v2, p0, Laftz;->b:Lahio;

    .line 63
    .line 64
    invoke-interface {v2}, Lahio;->jg()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lahnz;

    .line 69
    .line 70
    iget-wide v3, v0, Laizx;->c:J

    .line 71
    .line 72
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v2, v0}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iget-object v2, p0, Laftz;->a:Lxqr;

    .line 81
    .line 82
    const/16 v3, 0x7e

    .line 83
    .line 84
    if-eqz v0, :cond_1

    .line 85
    .line 86
    iget-boolean v0, v2, Lxqr;->b:Z

    .line 87
    .line 88
    if-eqz v0, :cond_0

    .line 89
    .line 90
    sget-object v0, Lamss;->bR:Lamss;

    .line 91
    .line 92
    invoke-virtual {v2, v1, v0}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const-string v1, ""

    .line 97
    .line 98
    iput-object v1, v0, Laaks;->n:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v1, v0, Laaks;->k:Laajp;

    .line 101
    .line 102
    iget-object v1, v1, Laajp;->e:Laajt;

    .line 103
    .line 104
    invoke-interface {v1}, Laajt;->a()J

    .line 105
    .line 106
    .line 107
    move-result-wide v2

    .line 108
    iput-wide v2, v0, Laaks;->l:J

    .line 109
    .line 110
    invoke-interface {v1, v0}, Laajt;->l(Laaks;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_0
    sget-object v0, Lamst;->a:Lamst;

    .line 115
    .line 116
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Lamsr;

    .line 121
    .line 122
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 123
    .line 124
    .line 125
    iget-object v4, v0, Lamsr;->instance:Lajkz;

    .line 126
    .line 127
    check-cast v4, Lamst;

    .line 128
    .line 129
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    check-cast v1, Larjm;

    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    iput-object v1, v4, Lamst;->d:Ljava/lang/Object;

    .line 139
    .line 140
    iput v3, v4, Lamst;->c:I

    .line 141
    .line 142
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    check-cast v3, Lamst;

    .line 147
    .line 148
    sget-object v4, Laamn;->a:Laamo;

    .line 149
    .line 150
    const-wide/16 v5, -0x1

    .line 151
    .line 152
    const/4 v7, 0x0

    .line 153
    invoke-virtual/range {v2 .. v7}, Lxqr;->j(Lamst;Laamo;JLaalv;)V

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_1
    iget-boolean v0, v2, Lxqr;->b:Z

    .line 158
    .line 159
    if-eqz v0, :cond_2

    .line 160
    .line 161
    sget-object v0, Lamss;->bR:Lamss;

    .line 162
    .line 163
    invoke-virtual {v2, v1, v0}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    iget-object v1, v0, Laaks;->k:Laajp;

    .line 168
    .line 169
    iget-object v1, v1, Laajp;->e:Laajt;

    .line 170
    .line 171
    invoke-interface {v1}, Laajt;->a()J

    .line 172
    .line 173
    .line 174
    move-result-wide v2

    .line 175
    iput-wide v2, v0, Laaks;->l:J

    .line 176
    .line 177
    invoke-interface {v1, v0}, Laajt;->l(Laaks;)V

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_2
    sget-object v0, Lamst;->a:Lamst;

    .line 182
    .line 183
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    check-cast v0, Lamsr;

    .line 188
    .line 189
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 190
    .line 191
    .line 192
    iget-object v4, v0, Lamsr;->instance:Lajkz;

    .line 193
    .line 194
    check-cast v4, Lamst;

    .line 195
    .line 196
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    check-cast v1, Larjm;

    .line 201
    .line 202
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    iput-object v1, v4, Lamst;->d:Ljava/lang/Object;

    .line 206
    .line 207
    iput v3, v4, Lamst;->c:I

    .line 208
    .line 209
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    check-cast v0, Lamst;

    .line 214
    .line 215
    invoke-virtual {v2, v0}, Lxqr;->e(Lamst;)V

    .line 216
    .line 217
    .line 218
    :goto_1
    goto/16 :goto_0

    .line 219
    .line 220
    :cond_3
    return-void
.end method
