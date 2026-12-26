.class public final Lsqo;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I

.field private static final b:Lwva;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lwva;

    .line 2
    .line 3
    sget-object v1, Lamzl;->a:Lamzl;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lwva;-><init>(Lamzl;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lsqo;->b:Lwva;

    .line 9
    .line 10
    return-void
.end method

.method public static a(Lwux;Lajyl;Lwuq;)Lwvb;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;->b:Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

    .line 5
    .line 6
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p1, Lajyl;->b:Lajlq;

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lajym;

    .line 27
    .line 28
    iget-object v3, v2, Lajym;->d:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_0

    .line 35
    .line 36
    iget-object v3, v2, Lajym;->d:Ljava/lang/String;

    .line 37
    .line 38
    const-string v4, "null/null"

    .line 39
    .line 40
    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-nez v3, :cond_0

    .line 45
    .line 46
    iget-object v3, v2, Lajym;->e:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-nez v3, :cond_0

    .line 53
    .line 54
    sget-object v3, Lamet;->b:Lamet;

    .line 55
    .line 56
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Lajkt;

    .line 61
    .line 62
    iget-object v4, v2, Lajym;->e:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 69
    .line 70
    .line 71
    iget-object v5, v3, Lajkt;->instance:Lajkz;

    .line 72
    .line 73
    check-cast v5, Lamet;

    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    iget v6, v5, Lamet;->c:I

    .line 79
    .line 80
    or-int/lit8 v6, v6, 0x2

    .line 81
    .line 82
    iput v6, v5, Lamet;->c:I

    .line 83
    .line 84
    iput-object v4, v5, Lamet;->f:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v4, v2, Lajym;->d:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 89
    .line 90
    .line 91
    iget-object v5, v3, Lajkt;->instance:Lajkz;

    .line 92
    .line 93
    check-cast v5, Lamet;

    .line 94
    .line 95
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    iget v6, v5, Lamet;->c:I

    .line 99
    .line 100
    or-int/lit8 v6, v6, 0x4

    .line 101
    .line 102
    iput v6, v5, Lamet;->c:I

    .line 103
    .line 104
    iput-object v4, v5, Lamet;->g:Ljava/lang/String;

    .line 105
    .line 106
    iget v4, v2, Lajym;->b:I

    .line 107
    .line 108
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 109
    .line 110
    .line 111
    iget-object v5, v3, Lajkt;->instance:Lajkz;

    .line 112
    .line 113
    check-cast v5, Lamet;

    .line 114
    .line 115
    iget v6, v5, Lamet;->c:I

    .line 116
    .line 117
    or-int/lit8 v6, v6, 0x40

    .line 118
    .line 119
    iput v6, v5, Lamet;->c:I

    .line 120
    .line 121
    iput v4, v5, Lamet;->l:I

    .line 122
    .line 123
    iget v2, v2, Lajym;->c:I

    .line 124
    .line 125
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 126
    .line 127
    .line 128
    iget-object v4, v3, Lajkt;->instance:Lajkz;

    .line 129
    .line 130
    check-cast v4, Lamet;

    .line 131
    .line 132
    iget v5, v4, Lamet;->c:I

    .line 133
    .line 134
    or-int/lit8 v5, v5, 0x20

    .line 135
    .line 136
    iput v5, v4, Lamet;->c:I

    .line 137
    .line 138
    iput v2, v4, Lamet;->k:I

    .line 139
    .line 140
    invoke-virtual {v0, v3}, Lajkr;->cE(Lajkt;)V

    .line 141
    .line 142
    .line 143
    :cond_0
    goto :goto_0

    .line 144
    :cond_1
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 145
    .line 146
    check-cast v1, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

    .line 147
    .line 148
    iget-object v1, v1, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;->e:Lajlq;

    .line 149
    .line 150
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-eqz v1, :cond_2

    .line 159
    .line 160
    const/4 v1, 0x0

    .line 161
    goto :goto_1

    .line 162
    :cond_2
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

    .line 167
    .line 168
    sget-object v1, Lamzu;->a:Lamzu;

    .line 169
    .line 170
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 175
    .line 176
    iget p1, p1, Lajyl;->c:I

    .line 177
    .line 178
    int-to-long v2, p1

    .line 179
    const-wide/16 v4, 0x3e8

    .line 180
    .line 181
    div-long/2addr v2, v4

    .line 182
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 183
    .line 184
    .line 185
    iget-object p1, v1, Lajkr;->instance:Lajkz;

    .line 186
    .line 187
    check-cast p1, Lamzu;

    .line 188
    .line 189
    iget v4, p1, Lamzu;->b:I

    .line 190
    .line 191
    or-int/lit8 v4, v4, 0x4

    .line 192
    .line 193
    iput v4, p1, Lamzu;->b:I

    .line 194
    .line 195
    iput-wide v2, p1, Lamzu;->e:J

    .line 196
    .line 197
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    check-cast p1, Lamzu;

    .line 202
    .line 203
    invoke-virtual {p0, v0, p1}, Lwux;->a(Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;Lamzu;)Lwuw;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    new-instance v1, Lwve;

    .line 208
    .line 209
    sget-object v0, Lsqo;->b:Lwva;

    .line 210
    .line 211
    invoke-direct {v1, p0, v0, p2}, Lwve;-><init>(Lwuw;Lwva;Lwuq;)V

    .line 212
    .line 213
    .line 214
    :goto_1
    return-object v1
.end method
