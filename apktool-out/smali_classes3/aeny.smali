.class public final Laeny;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Laeny;

.field public static final b:Lahui;

.field private static final c:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Laeny;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Laeny;->a:Laeny;

    .line 7
    .line 8
    const-string v0, "com/google/android/libraries/youtube/rendering/rive/pinned/RiveCompletionSignal"

    .line 9
    .line 10
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Laeny;->b:Lahui;

    .line 15
    .line 16
    const-string v0, "isComplete"

    .line 17
    .line 18
    const-string v1, "_isComplete"

    .line 19
    .line 20
    const-string v2, "_isCompleted"

    .line 21
    .line 22
    const-string v3, "isCompleted"

    .line 23
    .line 24
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lauya;->ar([Ljava/lang/Object;)Ljava/util/Set;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Laeny;->c:Ljava/util/Set;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(Lebq;Lecf;Laxrk;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p3, Laenx;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Laenx;

    .line 7
    .line 8
    iget v1, v0, Laenx;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Laenx;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Laenx;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Laenx;-><init>(Laeny;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Laenx;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Laenx;->c:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    :try_start_0
    invoke-static {p3}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p0

    .line 51
    :cond_2
    iget-object p1, v0, Laenx;->e:Lebq;

    .line 52
    .line 53
    iget-object p0, v0, Laenx;->d:Laeny;

    .line 54
    .line 55
    :try_start_1
    invoke-static {p3}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-static {p3}, Lauya;->aH(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :try_start_2
    iput-object p0, v0, Laenx;->d:Laeny;

    .line 63
    .line 64
    iput-object p1, v0, Laenx;->e:Lebq;

    .line 65
    .line 66
    iput v4, v0, Laenx;->c:I

    .line 67
    .line 68
    iget-object p3, p2, Lecf;->e:Lecp;

    .line 69
    .line 70
    invoke-virtual {p3}, Lecp;->a()V

    .line 71
    .line 72
    .line 73
    iget-object v5, p2, Lecf;->b:Lapp/rive/v1/core/CommandQueue;

    .line 74
    .line 75
    iget-wide v8, p2, Lecf;->a:J

    .line 76
    .line 77
    sget-object p2, Laxxx;->a:Laxxf;

    .line 78
    .line 79
    sget-object p2, Laygn;->a:Laxzd;

    .line 80
    .line 81
    invoke-virtual {p2}, Laxzd;->j()Laxzd;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    new-instance v4, Ledj;

    .line 86
    .line 87
    const/4 v10, 0x4

    .line 88
    const/4 v11, 0x0

    .line 89
    const/4 v6, 0x0

    .line 90
    move-object v7, v5

    .line 91
    invoke-direct/range {v4 .. v11}, Ledj;-><init>(Lapp/rive/v1/core/CommandQueue;Laxrk;Lapp/rive/v1/core/CommandQueue;JI[I)V

    .line 92
    .line 93
    .line 94
    invoke-static {p2, v4, v0}, Laxtx;->s(Laxro;Laxte;Laxrk;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    if-eq p3, v1, :cond_7

    .line 99
    .line 100
    :goto_1
    check-cast p3, Ljava/lang/String;

    .line 101
    .line 102
    iput-object p0, v0, Laenx;->d:Laeny;

    .line 103
    .line 104
    const/4 p0, 0x0

    .line 105
    iput-object p0, v0, Laenx;->e:Lebq;

    .line 106
    .line 107
    iput v3, v0, Laenx;->c:I

    .line 108
    .line 109
    iget-object p2, p1, Lebq;->c:Lecp;

    .line 110
    .line 111
    invoke-virtual {p2}, Lecp;->a()V

    .line 112
    .line 113
    .line 114
    iget-object p2, p1, Lebq;->d:Ljava/util/Map;

    .line 115
    .line 116
    monitor-enter p2
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 117
    :try_start_3
    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    if-nez v2, :cond_4

    .line 122
    .line 123
    new-instance v2, Lafur;

    .line 124
    .line 125
    new-instance v3, Lebp;

    .line 126
    .line 127
    const/4 v4, 0x0

    .line 128
    invoke-direct {v3, p1, p3, p0, v4}, Lebp;-><init>(Lebq;Ljava/lang/String;Laxrk;I)V

    .line 129
    .line 130
    .line 131
    invoke-direct {v2, v3}, Lafur;-><init>(Laxta;)V

    .line 132
    .line 133
    .line 134
    invoke-interface {p2, p3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    :cond_4
    check-cast v2, Lafur;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 138
    .line 139
    :try_start_4
    monitor-exit p2

    .line 140
    invoke-virtual {v2, v0}, Lafur;->a(Laxrk;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p3

    .line 144
    if-eq p3, v1, :cond_7

    .line 145
    .line 146
    :goto_2
    check-cast p3, Ljava/util/List;

    .line 147
    .line 148
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    new-instance p0, Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result p2

    .line 164
    if-eqz p2, :cond_6

    .line 165
    .line 166
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    move-object p3, p2

    .line 171
    check-cast p3, Lapp/rive/v1/runtime/kotlin/core/ViewModel$Property;

    .line 172
    .line 173
    invoke-virtual {p3}, Lapp/rive/v1/runtime/kotlin/core/ViewModel$Property;->getType()Lapp/rive/v1/runtime/kotlin/core/ViewModel$PropertyDataType;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    sget-object v1, Lapp/rive/v1/runtime/kotlin/core/ViewModel$PropertyDataType;->BOOLEAN:Lapp/rive/v1/runtime/kotlin/core/ViewModel$PropertyDataType;

    .line 178
    .line 179
    if-ne v0, v1, :cond_5

    .line 180
    .line 181
    sget-object v0, Laeny;->c:Ljava/util/Set;

    .line 182
    .line 183
    invoke-virtual {p3}, Lapp/rive/v1/runtime/kotlin/core/ViewModel$Property;->getName()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p3

    .line 187
    invoke-interface {v0, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result p3

    .line 191
    if-eqz p3, :cond_5

    .line 192
    .line 193
    invoke-interface {p0, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    :cond_5
    goto :goto_3

    .line 197
    :cond_6
    new-instance v1, Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-static {p0}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 204
    .line 205
    .line 206
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    if-eqz p1, :cond_7

    .line 215
    .line 216
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    check-cast p1, Lapp/rive/v1/runtime/kotlin/core/ViewModel$Property;

    .line 221
    .line 222
    invoke-virtual {p1}, Lapp/rive/v1/runtime/kotlin/core/ViewModel$Property;->getName()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-interface {v1, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    goto :goto_4

    .line 230
    :catchall_0
    move-exception v0

    .line 231
    move-object p0, v0

    .line 232
    monitor-exit p2

    .line 233
    throw p0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 234
    :catch_0
    move-exception v0

    .line 235
    move-object p0, v0

    .line 236
    sget-object p1, Laeny;->b:Lahui;

    .line 237
    .line 238
    invoke-virtual {p1}, Lahty;->c()Lahuw;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    check-cast p1, Lahuf;

    .line 243
    .line 244
    invoke-interface {p1, p0}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    const-string p1, "com/google/android/libraries/youtube/rendering/rive/pinned/RiveCompletionSignal"

    .line 249
    .line 250
    const-string p2, "findCompletionPropertyNames"

    .line 251
    .line 252
    const/16 p3, 0x33

    .line 253
    .line 254
    const-string v0, "RiveCompletionSignal.kt"

    .line 255
    .line 256
    invoke-interface {p0, p1, p2, p3, v0}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    check-cast p0, Lahuf;

    .line 261
    .line 262
    const-string p1, "Failed to resolve Rive view model completion properties"

    .line 263
    .line 264
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    sget-object v1, Laxqi;->a:Laxqi;

    .line 268
    .line 269
    :cond_7
    return-object v1

    .line 270
    :catch_1
    move-exception v0

    .line 271
    move-object p0, v0

    .line 272
    throw p0
.end method
