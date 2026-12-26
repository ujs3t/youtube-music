.class public final synthetic Lomp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laify;


# instance fields
.field public final synthetic a:Lokk;

.field public final synthetic b:Lokm;

.field public final synthetic c:J

.field public final synthetic d:I

.field public final synthetic e:Ladvf;


# direct methods
.method public synthetic constructor <init>(Ladvf;Lokk;Lokm;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lomp;->e:Ladvf;

    .line 5
    .line 6
    iput-object p2, p0, Lomp;->a:Lokk;

    .line 7
    .line 8
    iput-object p3, p0, Lomp;->b:Lokm;

    .line 9
    .line 10
    iput p4, p0, Lomp;->d:I

    .line 11
    .line 12
    iput-wide p5, p0, Lomp;->c:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 9

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lomp;->e:Ladvf;

    .line 8
    .line 9
    iget-object v1, p0, Lomp;->b:Lokm;

    .line 10
    .line 11
    iget-object v2, p0, Lomp;->a:Lokk;

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    const/4 v4, 0x1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    iget-object p0, v2, Lokk;->c:Ljava/lang/String;

    .line 18
    .line 19
    iget-object p1, v1, Lokm;->d:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v5, 0x3

    .line 22
    new-array v5, v5, [Ljava/lang/Object;

    .line 23
    .line 24
    const-string v6, "FileGroupManager"

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    aput-object v6, v5, v7

    .line 28
    .line 29
    aput-object p0, v5, v4

    .line 30
    .line 31
    aput-object p1, v5, v3

    .line 32
    .line 33
    const-string p0, "%s: Failed to set new state for file %s, filegroup %s"

    .line 34
    .line 35
    invoke-static {p0, v5}, Looy;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p0, v0, Ladvf;->g:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lopd;

    .line 41
    .line 42
    const/16 p1, 0xf

    .line 43
    .line 44
    invoke-static {p0, v1, v2, p1}, Ladvf;->E(Lopd;Lokm;Lokk;I)V

    .line 45
    .line 46
    .line 47
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :cond_0
    iget-wide v5, p0, Lomp;->c:J

    .line 55
    .line 56
    iget p0, p0, Lomp;->d:I

    .line 57
    .line 58
    iget-object p1, v0, Ladvf;->g:Ljava/lang/Object;

    .line 59
    .line 60
    sget-object v0, Laidk;->a:Laidk;

    .line 61
    .line 62
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 67
    .line 68
    .line 69
    iget-object v7, v0, Lajkr;->instance:Lajkz;

    .line 70
    .line 71
    check-cast v7, Laidk;

    .line 72
    .line 73
    invoke-static {p0}, Lafyy;->y(I)I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    iput p0, v7, Laidk;->c:I

    .line 78
    .line 79
    iget p0, v7, Laidk;->b:I

    .line 80
    .line 81
    or-int/2addr p0, v4

    .line 82
    iput p0, v7, Laidk;->b:I

    .line 83
    .line 84
    iget-object p0, v1, Lokm;->d:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 87
    .line 88
    .line 89
    iget-object v7, v0, Lajkr;->instance:Lajkz;

    .line 90
    .line 91
    check-cast v7, Laidk;

    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    iget v8, v7, Laidk;->b:I

    .line 97
    .line 98
    or-int/2addr v8, v3

    .line 99
    iput v8, v7, Laidk;->b:I

    .line 100
    .line 101
    iput-object p0, v7, Laidk;->d:Ljava/lang/String;

    .line 102
    .line 103
    iget p0, v1, Lokm;->f:I

    .line 104
    .line 105
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 106
    .line 107
    .line 108
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 109
    .line 110
    check-cast v3, Laidk;

    .line 111
    .line 112
    iget v7, v3, Laidk;->b:I

    .line 113
    .line 114
    or-int/lit8 v7, v7, 0x4

    .line 115
    .line 116
    iput v7, v3, Laidk;->b:I

    .line 117
    .line 118
    iput p0, v3, Laidk;->e:I

    .line 119
    .line 120
    iget-wide v7, v1, Lokm;->s:J

    .line 121
    .line 122
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 123
    .line 124
    .line 125
    iget-object p0, v0, Lajkr;->instance:Lajkz;

    .line 126
    .line 127
    check-cast p0, Laidk;

    .line 128
    .line 129
    iget v3, p0, Laidk;->b:I

    .line 130
    .line 131
    or-int/lit16 v3, v3, 0x80

    .line 132
    .line 133
    iput v3, p0, Laidk;->b:I

    .line 134
    .line 135
    iput-wide v7, p0, Laidk;->i:J

    .line 136
    .line 137
    iget-object p0, v1, Lokm;->t:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 140
    .line 141
    .line 142
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 143
    .line 144
    check-cast v1, Laidk;

    .line 145
    .line 146
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    iget v3, v1, Laidk;->b:I

    .line 150
    .line 151
    or-int/lit16 v3, v3, 0x100

    .line 152
    .line 153
    iput v3, v1, Laidk;->b:I

    .line 154
    .line 155
    iput-object p0, v1, Laidk;->j:Ljava/lang/String;

    .line 156
    .line 157
    iget-object p0, v2, Lokk;->c:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 160
    .line 161
    .line 162
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 163
    .line 164
    check-cast v1, Laidk;

    .line 165
    .line 166
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    iget v2, v1, Laidk;->b:I

    .line 170
    .line 171
    or-int/lit8 v2, v2, 0x8

    .line 172
    .line 173
    iput v2, v1, Laidk;->b:I

    .line 174
    .line 175
    iput-object p0, v1, Laidk;->f:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 178
    .line 179
    .line 180
    iget-object p0, v0, Lajkr;->instance:Lajkz;

    .line 181
    .line 182
    check-cast p0, Laidk;

    .line 183
    .line 184
    iget v1, p0, Laidk;->b:I

    .line 185
    .line 186
    or-int/lit8 v1, v1, 0x10

    .line 187
    .line 188
    iput v1, p0, Laidk;->b:I

    .line 189
    .line 190
    iput-boolean v4, p0, Laidk;->g:Z

    .line 191
    .line 192
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 193
    .line 194
    .line 195
    iget-object p0, v0, Lajkr;->instance:Lajkz;

    .line 196
    .line 197
    check-cast p0, Laidk;

    .line 198
    .line 199
    iget v1, p0, Laidk;->b:I

    .line 200
    .line 201
    or-int/lit8 v1, v1, 0x20

    .line 202
    .line 203
    iput v1, p0, Laidk;->b:I

    .line 204
    .line 205
    iput-wide v5, p0, Laidk;->h:J

    .line 206
    .line 207
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    check-cast p0, Laidk;

    .line 212
    .line 213
    check-cast p1, Lopd;

    .line 214
    .line 215
    invoke-virtual {p1, p0}, Lopd;->d(Laidk;)V

    .line 216
    .line 217
    .line 218
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 219
    .line 220
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    return-object p0
.end method
