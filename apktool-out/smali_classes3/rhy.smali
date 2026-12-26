.class public final synthetic Lrhy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrhz;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lrhy;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/BiFunction;
    .locals 2

    .line 1
    iget v0, p0, Lrhy;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_4

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_3

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq v0, v1, :cond_2

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x5

    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    invoke-static {p0, p1}, Lj$/util/function/BiFunction$-CC;->$default$andThen(Ljava/util/function/BiFunction;Ljava/util/function/Function;)Ljava/util/function/BiFunction;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {p0, p1}, Lj$/util/function/BiFunction$-CC;->$default$andThen(Ljava/util/function/BiFunction;Ljava/util/function/Function;)Ljava/util/function/BiFunction;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-static {p0, p1}, Lj$/util/function/BiFunction$-CC;->$default$andThen(Ljava/util/function/BiFunction;Ljava/util/function/Function;)Ljava/util/function/BiFunction;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-static {p0, p1}, Lj$/util/function/BiFunction$-CC;->$default$andThen(Ljava/util/function/BiFunction;Ljava/util/function/Function;)Ljava/util/function/BiFunction;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    goto :goto_0

    .line 40
    :cond_3
    invoke-static {p0, p1}, Lj$/util/function/BiFunction$-CC;->$default$andThen(Ljava/util/function/BiFunction;Ljava/util/function/Function;)Ljava/util/function/BiFunction;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    goto :goto_0

    .line 45
    :cond_4
    invoke-static {p0, p1}, Lj$/util/function/BiFunction$-CC;->$default$andThen(Ljava/util/function/BiFunction;Ljava/util/function/Function;)Ljava/util/function/BiFunction;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    goto :goto_0

    .line 50
    :cond_5
    invoke-static {p0, p1}, Lj$/util/function/BiFunction$-CC;->$default$andThen(Ljava/util/function/BiFunction;Ljava/util/function/Function;)Ljava/util/function/BiFunction;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    :goto_0
    return-object p0
.end method

.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget p0, p0, Lrhy;->$cid:I

    .line 2
    .line 3
    if-eqz p0, :cond_7

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p0, v0, :cond_5

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-eq p0, v0, :cond_4

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    if-eq p0, v0, :cond_3

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    if-eq p0, v0, :cond_2

    .line 16
    .line 17
    const/4 v0, 0x5

    .line 18
    if-eq p0, v0, :cond_1

    .line 19
    .line 20
    check-cast p1, Lqyl;

    .line 21
    .line 22
    check-cast p2, Lris;

    .line 23
    .line 24
    sget-object p0, Lria;->a:Lahnj;

    .line 25
    .line 26
    invoke-interface {p2}, Lris;->p()Lrcv;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    iget-object p0, p0, Lrcv;->a:Lqxx;

    .line 31
    .line 32
    check-cast p0, Lqxv;

    .line 33
    .line 34
    iget-boolean p0, p0, Lqxv;->D:Z

    .line 35
    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    check-cast p1, Lrgr;

    .line 39
    .line 40
    new-instance p0, Lrik;

    .line 41
    .line 42
    invoke-direct {p0, p1, p2}, Lrik;-><init>(Lrgr;Lris;)V

    .line 43
    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_0
    check-cast p1, Lrgr;

    .line 47
    .line 48
    new-instance p0, Lriz;

    .line 49
    .line 50
    invoke-direct {p0, p1, p2}, Lriz;-><init>(Lrgr;Lris;)V

    .line 51
    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_1
    check-cast p1, Lqyl;

    .line 55
    .line 56
    check-cast p2, Lris;

    .line 57
    .line 58
    new-instance p0, Lric;

    .line 59
    .line 60
    invoke-direct {p0, p1, p2}, Lriu;-><init>(Lqyl;Lris;)V

    .line 61
    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_2
    check-cast p1, Lqyl;

    .line 65
    .line 66
    check-cast p2, Lris;

    .line 67
    .line 68
    new-instance p0, Lrix;

    .line 69
    .line 70
    invoke-direct {p0, p1, p2}, Lriu;-><init>(Lqyl;Lris;)V

    .line 71
    .line 72
    .line 73
    return-object p0

    .line 74
    :cond_3
    check-cast p1, Lqyl;

    .line 75
    .line 76
    check-cast p2, Lris;

    .line 77
    .line 78
    new-instance p0, Lrjb;

    .line 79
    .line 80
    invoke-direct {p0, p1, p2}, Lrjb;-><init>(Lqyl;Lris;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_4
    check-cast p1, Lqyl;

    .line 85
    .line 86
    check-cast p2, Lris;

    .line 87
    .line 88
    new-instance p0, Lrih;

    .line 89
    .line 90
    invoke-direct {p0, p1, p2}, Lrih;-><init>(Lqyl;Lris;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_5
    check-cast p1, Lqyl;

    .line 95
    .line 96
    check-cast p2, Lris;

    .line 97
    .line 98
    sget-object p0, Lria;->a:Lahnj;

    .line 99
    .line 100
    instance-of p0, p1, Lrgm;

    .line 101
    .line 102
    if-eqz p0, :cond_6

    .line 103
    .line 104
    check-cast p1, Lrgm;

    .line 105
    .line 106
    new-instance p0, Lrgj;

    .line 107
    .line 108
    invoke-direct {p0, p1, p2}, Lrgj;-><init>(Lrgm;Lris;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_6
    new-instance p0, Lrjj;

    .line 113
    .line 114
    invoke-direct {p0, p1, p2}, Lrjj;-><init>(Lqyl;Lris;)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_7
    check-cast p1, Lqyl;

    .line 119
    .line 120
    check-cast p2, Lris;

    .line 121
    .line 122
    sget-object p0, Lria;->a:Lahnj;

    .line 123
    .line 124
    invoke-interface {p2}, Lris;->p()Lrcv;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    iget-object p0, p0, Lrcv;->a:Lqxx;

    .line 129
    .line 130
    check-cast p0, Lqxv;

    .line 131
    .line 132
    iget-boolean p0, p0, Lqxv;->ag:Z

    .line 133
    .line 134
    if-eqz p0, :cond_8

    .line 135
    .line 136
    new-instance p0, Lrhx;

    .line 137
    .line 138
    invoke-direct {p0, p1, p2}, Lrhx;-><init>(Lqyl;Lris;)V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_8
    sget p0, Lrjg;->i:I

    .line 143
    .line 144
    sget-object p0, Lajay;->a:Laywq;

    .line 145
    .line 146
    iget-object p0, p0, Laywq;->a:Ljava/lang/Object;

    .line 147
    .line 148
    const-class v0, Lauyn;

    .line 149
    .line 150
    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    const-string v2, "drishti.app.skia.stickers.GlSkiaStickersCalculatorRuntimeOutput"

    .line 155
    .line 156
    if-eqz v1, :cond_9

    .line 157
    .line 158
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    check-cast v1, Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-nez v1, :cond_9

    .line 169
    .line 170
    new-instance p1, Lcom/google/mediapipe/framework/MediaPipeException;

    .line 171
    .line 172
    sget-object p2, Lajax;->g:Lajax;

    .line 173
    .line 174
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    check-cast p0, Ljava/lang/String;

    .line 179
    .line 180
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    const-string v0, "Protobuf type name: drishti.app.skia.stickers.GlSkiaStickersCalculatorRuntimeOutput conflicts with: "

    .line 185
    .line 186
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-direct {p1, p2, p0}, Lcom/google/mediapipe/framework/MediaPipeException;-><init>(Lajax;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw p1

    .line 194
    :cond_9
    invoke-interface {p0, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    new-instance p0, Lrjg;

    .line 198
    .line 199
    invoke-direct {p0, p1, p2}, Lrjg;-><init>(Lqyl;Lris;)V

    .line 200
    .line 201
    .line 202
    :goto_0
    return-object p0
.end method
