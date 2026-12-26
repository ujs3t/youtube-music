.class public final synthetic Liey;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    .line 1
    iput p3, p0, Liey;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Liey;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-boolean p2, p0, Liey;->a:Z

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(ZLandroid/view/View;I)V
    .locals 0

    .line 11
    iput p3, p0, Liey;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Liey;->a:Z

    iput-object p2, p0, Liey;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget v0, p0, Liey;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/16 v2, 0xa

    .line 5
    .line 6
    if-eqz v0, :cond_8

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    if-eq v0, v3, :cond_5

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-eq v0, v1, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Liey;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Luxk;

    .line 17
    .line 18
    check-cast v0, Landroid/view/View;

    .line 19
    .line 20
    const v1, 0x7f0b0779

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p1, Luxk;->f:Ljava/lang/Object;

    .line 28
    .line 29
    iget-boolean p0, p0, Liey;->a:Z

    .line 30
    .line 31
    monitor-enter v1

    .line 32
    :try_start_0
    iput-boolean p0, p1, Luxk;->e:Z

    .line 33
    .line 34
    invoke-virtual {p1}, Luxk;->c()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    if-eqz v0, :cond_b

    .line 40
    .line 41
    if-eqz p0, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_b

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    if-eqz v2, :cond_b

    .line 51
    .line 52
    iget-boolean v1, p1, Luxk;->g:Z

    .line 53
    .line 54
    if-nez v1, :cond_b

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 64
    .line 65
    .line 66
    :cond_1
    :goto_0
    iput-object v0, p1, Luxk;->i:Landroid/view/View;

    .line 67
    .line 68
    new-instance v1, Lvfs;

    .line 69
    .line 70
    invoke-direct {v1, v0, v3}, Lvfs;-><init>(Landroid/view/View;I)V

    .line 71
    .line 72
    .line 73
    xor-int/2addr p0, v3

    .line 74
    iget-object v0, p1, Luxk;->h:Landroid/animation/AnimatorSet;

    .line 75
    .line 76
    invoke-static {v1, p0, v0}, Lups;->k(Lust;ZLandroid/animation/AnimatorSet;)Landroid/animation/AnimatorSet;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    iput-object p0, p1, Luxk;->h:Landroid/animation/AnimatorSet;

    .line 81
    .line 82
    return-void

    .line 83
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    throw p0

    .line 85
    :catchall_0
    move-exception p0

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    check-cast p1, Luxk;

    .line 88
    .line 89
    iget-boolean v0, p0, Liey;->a:Z

    .line 90
    .line 91
    const/4 v1, 0x0

    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    invoke-virtual {p1}, Luxk;->c()Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-nez p1, :cond_4

    .line 99
    .line 100
    :cond_3
    move v3, v1

    .line 101
    :cond_4
    iget-object p0, p0, Liey;->b:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p0, Luxw;

    .line 104
    .line 105
    invoke-virtual {p0, v3}, Luxw;->g(Z)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_5
    check-cast p1, Lakwn;

    .line 110
    .line 111
    iget-object v0, p1, Lakwn;->c:Lajlq;

    .line 112
    .line 113
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    new-instance v3, Lhvy;

    .line 118
    .line 119
    invoke-direct {v3, v2}, Lhvy;-><init>(I)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v0, v3}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    new-instance v2, Liek;

    .line 127
    .line 128
    invoke-direct {v2, v1}, Liek;-><init>(I)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v0, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    sget-object v1, Lahkt;->a:Lj$/util/stream/Collector;

    .line 136
    .line 137
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Lahne;

    .line 142
    .line 143
    iget-object v1, p0, Liey;->b:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v1, Lifh;

    .line 146
    .line 147
    iget-object v2, v1, Lifh;->x:Ljco;

    .line 148
    .line 149
    invoke-virtual {v2, v0}, Ljco;->h(Ljava/util/List;)V

    .line 150
    .line 151
    .line 152
    iget p1, p1, Lakwn;->f:I

    .line 153
    .line 154
    invoke-static {p1}, Lakwk;->a(I)Lakwk;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    if-nez p1, :cond_6

    .line 159
    .line 160
    sget-object p1, Lakwk;->a:Lakwk;

    .line 161
    .line 162
    :cond_6
    invoke-virtual {v1}, Lifh;->F()Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_b

    .line 167
    .line 168
    sget-object v0, Lakwk;->a:Lakwk;

    .line 169
    .line 170
    if-ne p1, v0, :cond_7

    .line 171
    .line 172
    iget-boolean p0, p0, Liey;->a:Z

    .line 173
    .line 174
    invoke-virtual {v1, p0}, Lifh;->e(Z)Lakwk;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    :cond_7
    iget-object p0, v1, Lifh;->x:Ljco;

    .line 179
    .line 180
    iput-object p1, p0, Ljco;->d:Lakwk;

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_8
    check-cast p1, Lakwn;

    .line 184
    .line 185
    iget-object v0, p1, Lakwn;->c:Lajlq;

    .line 186
    .line 187
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    new-instance v3, Lhvy;

    .line 192
    .line 193
    invoke-direct {v3, v2}, Lhvy;-><init>(I)V

    .line 194
    .line 195
    .line 196
    invoke-interface {v0, v3}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    new-instance v2, Liek;

    .line 201
    .line 202
    invoke-direct {v2, v1}, Liek;-><init>(I)V

    .line 203
    .line 204
    .line 205
    invoke-interface {v0, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    sget-object v1, Lahkt;->a:Lj$/util/stream/Collector;

    .line 210
    .line 211
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    check-cast v0, Lahne;

    .line 216
    .line 217
    iget-object v1, p0, Liey;->b:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v1, Lifh;

    .line 220
    .line 221
    iget-object v2, v1, Lifh;->B:Ljco;

    .line 222
    .line 223
    invoke-virtual {v2, v0}, Ljco;->h(Ljava/util/List;)V

    .line 224
    .line 225
    .line 226
    iget p1, p1, Lakwn;->f:I

    .line 227
    .line 228
    invoke-static {p1}, Lakwk;->a(I)Lakwk;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    if-nez p1, :cond_9

    .line 233
    .line 234
    sget-object p1, Lakwk;->a:Lakwk;

    .line 235
    .line 236
    :cond_9
    invoke-virtual {v1}, Lifh;->F()Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-eqz v0, :cond_b

    .line 241
    .line 242
    sget-object v0, Lakwk;->a:Lakwk;

    .line 243
    .line 244
    if-ne p1, v0, :cond_a

    .line 245
    .line 246
    iget-boolean p0, p0, Liey;->a:Z

    .line 247
    .line 248
    invoke-virtual {v1, p0}, Lifh;->e(Z)Lakwk;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    :cond_a
    iget-object p0, v1, Lifh;->B:Ljco;

    .line 253
    .line 254
    iput-object p1, p0, Ljco;->d:Lakwk;

    .line 255
    .line 256
    :cond_b
    :goto_2
    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 2

    .line 1
    iget v0, p0, Liey;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    goto :goto_0

    .line 26
    :cond_2
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :goto_0
    return-object p0
.end method
