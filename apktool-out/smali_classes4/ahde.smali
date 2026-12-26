.class public final Lahde;
.super Lcom/google/android/libraries/blocks/runtime/InstanceProxy;
.source "PG"


# instance fields
.field public final a:Labeq;


# direct methods
.method public constructor <init>(Labeq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/blocks/runtime/InstanceProxy;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lahde;->a:Labeq;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lmlr;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final b(I[B)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 2
    .line 3
    const-string p2, "No method found with identifier \'"

    .line 4
    .line 5
    const-string v0, "\' on block \'379736582\'."

    .line 6
    .line 7
    invoke-static {p1, p2, v0}, La;->cC(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw p0
.end method

.method public final c(IJ[B)V
    .locals 9

    .line 1
    const v0, 0x69a9f0be

    .line 2
    .line 3
    .line 4
    if-ne p1, v0, :cond_5

    .line 5
    .line 6
    new-instance v2, Lcom/google/android/libraries/blocks/runtime/RuntimeStreamWriter;

    .line 7
    .line 8
    new-instance p1, Lagui;

    .line 9
    .line 10
    const/16 v0, 0xe

    .line 11
    .line 12
    invoke-direct {p1, v0}, Lagui;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v2, p2, p3, p1}, Lcom/google/android/libraries/blocks/runtime/RuntimeStreamWriter;-><init>(JLahhh;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lahde;->a:Labeq;

    .line 19
    .line 20
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    sget-object p2, Latnd;->b:Latnd;

    .line 25
    .line 26
    invoke-static {p2, p4, p1}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Latnd;

    .line 31
    .line 32
    new-instance p2, Lajlj;

    .line 33
    .line 34
    iget-object p3, p1, Latnd;->d:Lajlh;

    .line 35
    .line 36
    sget-object p4, Latnd;->a:Lajli;

    .line 37
    .line 38
    invoke-direct {p2, p3, p4}, Lajlj;-><init>(Lajlh;Lajli;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p2}, Lahnz;->n(Ljava/util/Collection;)Lahnz;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    sget-object p3, Latna;->a:Latna;

    .line 46
    .line 47
    invoke-virtual {p2, p3}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    if-eqz p3, :cond_0

    .line 52
    .line 53
    new-instance p0, Lcom/google/android/libraries/blocks/StatusException;

    .line 54
    .line 55
    sget-object p1, Lajbg;->d:Lajbg;

    .line 56
    .line 57
    const-string p2, "Invalid cue range event filter (CUE_RANGE_EVENT_TYPE_UNKNOWN)"

    .line 58
    .line 59
    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/blocks/StatusException;-><init>(Lajbg;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v2, p0}, Lmie;->d(Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_0
    new-instance p3, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    const/4 p4, 0x0

    .line 72
    :try_start_0
    iget-object p1, p1, Latnd;->c:Lajlq;

    .line 73
    .line 74
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Latmy;

    .line 89
    .line 90
    new-instance v1, Labtp;

    .line 91
    .line 92
    iget-boolean v3, p0, Labeq;->a:Z

    .line 93
    .line 94
    invoke-direct {v1, v0, p2, v2, v3}, Labtp;-><init>(Latmy;Ljava/util/Set;Lmie;Z)V

    .line 95
    .line 96
    .line 97
    invoke-interface {p3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Labeq;->c:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Lachc;

    .line 103
    .line 104
    invoke-virtual {v0}, Lachc;->cy()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_1

    .line 109
    .line 110
    iget-object v0, p0, Labeq;->b:Ljava/lang/Object;

    .line 111
    .line 112
    move-object v3, v0

    .line 113
    check-cast v3, Ladax;

    .line 114
    .line 115
    invoke-virtual {v3}, Ladax;->a()J

    .line 116
    .line 117
    .line 118
    move-result-wide v3

    .line 119
    invoke-virtual {v1, v3, v4}, Ladbb;->o(J)Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-eqz v3, :cond_1

    .line 124
    .line 125
    check-cast v0, Ladax;

    .line 126
    .line 127
    invoke-virtual {v0}, Ladax;->u()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    invoke-virtual {v1, v0, p4, p4}, Labtp;->a(ZZZ)V

    .line 132
    .line 133
    .line 134
    :cond_1
    goto :goto_0

    .line 135
    :cond_2
    iget-object p1, p0, Labeq;->b:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast p1, Ladax;

    .line 138
    .line 139
    invoke-virtual {p1, p3}, Ladax;->h(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Labeq;->c:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p1, Lachc;

    .line 145
    .line 146
    invoke-virtual {p1}, Lachc;->bH()Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-eqz p1, :cond_3

    .line 151
    .line 152
    iget-object v1, p0, Labeq;->e:Ljava/lang/Object;

    .line 153
    .line 154
    invoke-interface {v1, v2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    iget-object v3, p0, Labeq;->b:Ljava/lang/Object;

    .line 158
    .line 159
    new-instance v0, Lcfy;

    .line 160
    .line 161
    const/16 v4, 0x14

    .line 162
    .line 163
    const/4 v5, 0x0

    .line 164
    invoke-direct/range {v0 .. v5}, Lcfy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 165
    .line 166
    .line 167
    invoke-interface {v2, v0}, Lmie;->a(Ljava/util/function/Consumer;)V

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_3
    iget-object p1, p0, Labeq;->d:Ljava/lang/Object;

    .line 172
    .line 173
    invoke-interface {p1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    new-instance p1, Labto;

    .line 177
    .line 178
    invoke-direct {p1, p0, p3, v2}, Labto;-><init>(Labeq;Ljava/util/List;Lmie;)V

    .line 179
    .line 180
    .line 181
    invoke-interface {v2, p1}, Lmie;->a(Ljava/util/function/Consumer;)V

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :catch_0
    move-exception v0

    .line 186
    move-object p1, v0

    .line 187
    new-instance v3, Lcom/google/android/libraries/blocks/StatusException;

    .line 188
    .line 189
    sget-object v4, Lajbg;->d:Lajbg;

    .line 190
    .line 191
    invoke-virtual {p1}, Ljava/lang/IllegalArgumentException;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    const/4 v7, 0x0

    .line 196
    const/4 v8, 0x0

    .line 197
    const-string v5, "Invalid cue range (start time > end time, or empty cue range)"

    .line 198
    .line 199
    invoke-direct/range {v3 .. v8}, Lcom/google/android/libraries/blocks/StatusException;-><init>(Lajbg;Ljava/lang/String;[Ljava/lang/StackTraceElement;Latqi;Lajsb;)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v2, v3}, Lmie;->d(Ljava/lang/Throwable;)V

    .line 203
    .line 204
    .line 205
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    :goto_1
    if-ge p4, p1, :cond_4

    .line 210
    .line 211
    invoke-interface {p3, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    check-cast p2, Labtp;

    .line 216
    .line 217
    iget-object v0, p0, Labeq;->b:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v0, Ladax;

    .line 220
    .line 221
    invoke-virtual {v0, p2}, Ladax;->n(Ladat;)V

    .line 222
    .line 223
    .line 224
    add-int/lit8 p4, p4, 0x1

    .line 225
    .line 226
    goto :goto_1

    .line 227
    :cond_4
    :goto_2
    return-void

    .line 228
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 229
    .line 230
    const-string p2, "No method found with identifier \'"

    .line 231
    .line 232
    const-string p3, "\' on block \'379736582\'."

    .line 233
    .line 234
    invoke-static {p1, p2, p3}, La;->cC(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    throw p0
.end method

.method public final d(I)Z
    .locals 0

    .line 1
    const p0, 0x69a9f0be

    .line 2
    .line 3
    .line 4
    if-ne p1, p0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    return p0
.end method

.method public final e(I[B)[B
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 2
    .line 3
    const-string p2, "No method found with identifier \'"

    .line 4
    .line 5
    const-string v0, "\' on block \'379736582\'."

    .line 6
    .line 7
    invoke-static {p1, p2, v0}, La;->cC(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw p0
.end method
