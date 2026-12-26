.class public final synthetic Ltv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/UnaryOperator;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ltv;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ltv;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 1

    .line 1
    iget v0, p0, Ltv;->$cid:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    goto :goto_0

    .line 11
    :pswitch_0
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :pswitch_1
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    goto :goto_0

    .line 21
    :pswitch_2
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    goto :goto_0

    .line 26
    :pswitch_3
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    goto :goto_0

    .line 31
    :pswitch_4
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    goto :goto_0

    .line 36
    :pswitch_5
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    goto :goto_0

    .line 41
    :pswitch_6
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    :goto_0
    return-object p0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Ltv;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    move-object v0, p1

    .line 8
    check-cast v0, Lzqv;

    .line 9
    .line 10
    iget-object p1, v0, Lzqv;->b:Lahne;

    .line 11
    .line 12
    invoke-virtual {p1}, Lahne;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object p0, p0, Ltv;->a:Ljava/lang/Object;

    .line 17
    .line 18
    if-nez v1, :cond_5

    .line 19
    .line 20
    move-object v1, p0

    .line 21
    check-cast v1, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 22
    .line 23
    invoke-static {p1, v1}, Laymx;->a(Ljava/util/List;Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_5

    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_0
    check-cast p1, Lzqv;

    .line 31
    .line 32
    iget-object p1, p1, Lzqv;->a:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 33
    .line 34
    iget-object p0, p0, Ltv;->a:Ljava/lang/Object;

    .line 35
    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    move-object v0, p0

    .line 39
    check-cast v0, Lahne;

    .line 40
    .line 41
    invoke-virtual {v0}, Lahne;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_0

    .line 46
    .line 47
    invoke-static {p0, p1}, Laymx;->a(Ljava/util/List;Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_0

    .line 52
    .line 53
    move-object p1, v1

    .line 54
    :cond_0
    new-instance v0, Lzqv;

    .line 55
    .line 56
    check-cast p0, Lahne;

    .line 57
    .line 58
    invoke-direct {v0, p1, p0}, Lzqv;-><init>(Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;Lahne;)V

    .line 59
    .line 60
    .line 61
    return-object v0

    .line 62
    :pswitch_1
    check-cast p1, Lzqv;

    .line 63
    .line 64
    iget-object p0, p0, Ltv;->a:Ljava/lang/Object;

    .line 65
    .line 66
    new-instance v0, Lzqv;

    .line 67
    .line 68
    check-cast p0, Lahne;

    .line 69
    .line 70
    invoke-direct {v0, v1, p0}, Lzqv;-><init>(Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;Lahne;)V

    .line 71
    .line 72
    .line 73
    return-object v0

    .line 74
    :pswitch_2
    check-cast p1, Lzqv;

    .line 75
    .line 76
    iget-object p1, p1, Lzqv;->a:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 77
    .line 78
    iget-object p0, p0, Ltv;->a:Ljava/lang/Object;

    .line 79
    .line 80
    new-instance v0, Lzqv;

    .line 81
    .line 82
    check-cast p0, Lahne;

    .line 83
    .line 84
    invoke-direct {v0, p1, p0}, Lzqv;-><init>(Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;Lahne;)V

    .line 85
    .line 86
    .line 87
    return-object v0

    .line 88
    :pswitch_3
    check-cast p1, Lyub;

    .line 89
    .line 90
    iget-object v1, p1, Lyub;->c:Lahne;

    .line 91
    .line 92
    move-object v0, v1

    .line 93
    check-cast v0, Lahsj;

    .line 94
    .line 95
    iget v0, v0, Lahsj;->d:I

    .line 96
    .line 97
    const/4 v2, 0x0

    .line 98
    move v3, v2

    .line 99
    :goto_0
    if-ge v3, v0, :cond_4

    .line 100
    .line 101
    iget-object v4, p0, Ltv;->a:Ljava/lang/Object;

    .line 102
    .line 103
    invoke-virtual {v1, v3}, Lahne;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    check-cast v5, Lyuc;

    .line 108
    .line 109
    iget-object v5, v5, Lyuc;->d:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-eqz v5, :cond_3

    .line 116
    .line 117
    new-instance p0, Lahmz;

    .line 118
    .line 119
    const/4 v3, 0x4

    .line 120
    invoke-direct {p0, v3}, Lahmu;-><init>(I)V

    .line 121
    .line 122
    .line 123
    move v3, v2

    .line 124
    :goto_1
    if-ge v3, v0, :cond_2

    .line 125
    .line 126
    invoke-virtual {v1, v3}, Lahne;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    check-cast v5, Lyuc;

    .line 131
    .line 132
    iget-object v6, v5, Lyuc;->d:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    if-nez v6, :cond_1

    .line 139
    .line 140
    invoke-virtual {p0, v5}, Lahmz;->g(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_2
    iget-boolean p1, p1, Lyub;->a:Z

    .line 147
    .line 148
    new-instance v0, Lyub;

    .line 149
    .line 150
    invoke-virtual {p0}, Lahmz;->f()Lahne;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-direct {v0, p1, v2, p0}, Lyub;-><init>(ZZLahne;)V

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_4
    iget-boolean p0, p1, Lyub;->a:Z

    .line 162
    .line 163
    iget-boolean p1, p1, Lyub;->b:Z

    .line 164
    .line 165
    new-instance v0, Lyub;

    .line 166
    .line 167
    invoke-direct {v0, p0, p1, v1}, Lyub;-><init>(ZZLahne;)V

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :pswitch_4
    check-cast p1, Lamsk;

    .line 172
    .line 173
    iget-object p0, p0, Ltv;->a:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast p0, Lajkr;

    .line 176
    .line 177
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Lamsk;

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :pswitch_5
    iget-object p0, p0, Ltv;->a:Ljava/lang/Object;

    .line 185
    .line 186
    move-object v0, p1

    .line 187
    check-cast v0, Lmbz;

    .line 188
    .line 189
    invoke-static {v0}, Ltw;->a(Lmbz;)I

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    check-cast p0, Lmbz;

    .line 194
    .line 195
    invoke-static {p0}, Ltw;->a(Lmbz;)I

    .line 196
    .line 197
    .line 198
    move-result p0

    .line 199
    if-lt p0, p1, :cond_6

    .line 200
    .line 201
    sget-object v0, Lmbz;->a:Lmbz;

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :pswitch_6
    iget-object v0, p0, Ltv;->a:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast p1, Lmbz;

    .line 207
    .line 208
    invoke-static {p1}, Ltw;->a(Lmbz;)I

    .line 209
    .line 210
    .line 211
    move-result p0

    .line 212
    move-object v1, v0

    .line 213
    check-cast v1, Lmbz;

    .line 214
    .line 215
    invoke-static {v1}, Ltw;->a(Lmbz;)I

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-le p0, v1, :cond_6

    .line 220
    .line 221
    move-object v0, p1

    .line 222
    goto :goto_2

    .line 223
    :cond_5
    new-instance v0, Lzqv;

    .line 224
    .line 225
    check-cast p0, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 226
    .line 227
    invoke-direct {v0, p0, p1}, Lzqv;-><init>(Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;Lahne;)V

    .line 228
    .line 229
    .line 230
    :cond_6
    :goto_2
    return-object v0

    .line 231
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 1

    .line 1
    iget v0, p0, Ltv;->$cid:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    goto :goto_0

    .line 11
    :pswitch_0
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :pswitch_1
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    goto :goto_0

    .line 21
    :pswitch_2
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    goto :goto_0

    .line 26
    :pswitch_3
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    goto :goto_0

    .line 31
    :pswitch_4
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    goto :goto_0

    .line 36
    :pswitch_5
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    goto :goto_0

    .line 41
    :pswitch_6
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    :goto_0
    return-object p0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
