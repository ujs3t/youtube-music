.class public final synthetic Labjw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Labjw;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Labjw;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Labjw;->$cid:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lance;

    .line 7
    .line 8
    new-instance v0, Labjw;

    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    invoke-direct {v0, p1, v1}, Labjw;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Labjw;->a:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {p0, v0}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    check-cast p1, Lackv;

    .line 22
    .line 23
    iget-object p0, p0, Labjw;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lajkr;

    .line 26
    .line 27
    invoke-virtual {p1, p0}, Lackv;->g(Lajkr;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_1
    check-cast p1, Lackv;

    .line 32
    .line 33
    iget-object p0, p0, Labjw;->a:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Lance;

    .line 36
    .line 37
    invoke-virtual {p1, p0}, Lackv;->k(Lance;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_2
    check-cast p1, Lyuj;

    .line 42
    .line 43
    iget-object p0, p0, Labjw;->a:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-interface {p0}, Luib;->a()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Laikt;

    .line 50
    .line 51
    if-eqz p0, :cond_3

    .line 52
    .line 53
    iget-object v0, p1, Lyuj;->a:Ljava/lang/String;

    .line 54
    .line 55
    iget-object p1, p1, Lyuj;->b:Ljava/lang/String;

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-virtual {p0, v0, p1, v1}, Laikt;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_3
    iget-object p0, p0, Labjw;->a:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p1, Laskq;

    .line 65
    .line 66
    invoke-interface {p0, p1}, Lwqn;->e(Lwqb;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :pswitch_4
    check-cast p1, Ljava/lang/Throwable;

    .line 71
    .line 72
    sget-object p1, Labtn;->a:Ljava/util/Map;

    .line 73
    .line 74
    iget-object p0, p0, Labjw;->a:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 77
    .line 78
    invoke-static {p0}, Laxmw;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :pswitch_5
    iget-object p0, p0, Labjw;->a:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p1, Lakrv;

    .line 85
    .line 86
    check-cast p0, Lajkr;

    .line 87
    .line 88
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 89
    .line 90
    .line 91
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 92
    .line 93
    check-cast p0, Latnj;

    .line 94
    .line 95
    sget-object v0, Latnj;->a:Latnj;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Latnj;->e:Lajlq;

    .line 101
    .line 102
    invoke-interface {v0}, Lajlq;->e()Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-nez v1, :cond_0

    .line 107
    .line 108
    invoke-static {v0}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iput-object v0, p0, Latnj;->e:Lajlq;

    .line 113
    .line 114
    :cond_0
    iget-object p0, p0, Latnj;->e:Lajlq;

    .line 115
    .line 116
    invoke-interface {p0, p1}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :pswitch_6
    iget-object p0, p0, Labjw;->a:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p1, Lakrv;

    .line 123
    .line 124
    check-cast p0, Lajkr;

    .line 125
    .line 126
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 127
    .line 128
    .line 129
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 130
    .line 131
    check-cast p0, Latnj;

    .line 132
    .line 133
    sget-object v0, Latnj;->a:Latnj;

    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Latnj;->d:Lajlq;

    .line 139
    .line 140
    invoke-interface {v0}, Lajlq;->e()Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-nez v1, :cond_1

    .line 145
    .line 146
    invoke-static {v0}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iput-object v0, p0, Latnj;->d:Lajlq;

    .line 151
    .line 152
    :cond_1
    iget-object p0, p0, Latnj;->d:Lajlq;

    .line 153
    .line 154
    invoke-interface {p0, p1}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :pswitch_7
    iget-object p0, p0, Labjw;->a:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast p1, Lakrv;

    .line 161
    .line 162
    check-cast p0, Lajkr;

    .line 163
    .line 164
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 165
    .line 166
    .line 167
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 168
    .line 169
    check-cast p0, Latnj;

    .line 170
    .line 171
    sget-object v0, Latnj;->a:Latnj;

    .line 172
    .line 173
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    iget-object v0, p0, Latnj;->c:Lajlq;

    .line 177
    .line 178
    invoke-interface {v0}, Lajlq;->e()Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-nez v1, :cond_2

    .line 183
    .line 184
    invoke-static {v0}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    iput-object v0, p0, Latnj;->c:Lajlq;

    .line 189
    .line 190
    :cond_2
    iget-object p0, p0, Latnj;->c:Lajlq;

    .line 191
    .line 192
    invoke-interface {p0, p1}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    goto :goto_0

    .line 196
    :pswitch_8
    iget-object p0, p0, Labjw;->a:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast p1, Lajkr;

    .line 199
    .line 200
    check-cast p0, Lahmz;

    .line 201
    .line 202
    invoke-virtual {p0, p1}, Lahmz;->g(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    goto :goto_0

    .line 206
    :pswitch_9
    iget-object p0, p0, Labjw;->a:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast p1, Labjz;

    .line 209
    .line 210
    check-cast p0, Ljava/util/ArrayList;

    .line 211
    .line 212
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    :cond_3
    :goto_0
    return-void

    .line 216
    nop

    .line 217
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 1

    .line 1
    iget v0, p0, Labjw;->$cid:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    goto :goto_0

    .line 11
    :pswitch_0
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :pswitch_1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    goto :goto_0

    .line 21
    :pswitch_2
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    goto :goto_0

    .line 26
    :pswitch_3
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    goto :goto_0

    .line 31
    :pswitch_4
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    goto :goto_0

    .line 36
    :pswitch_5
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    goto :goto_0

    .line 41
    :pswitch_6
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    goto :goto_0

    .line 46
    :pswitch_7
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    goto :goto_0

    .line 51
    :pswitch_8
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    goto :goto_0

    .line 56
    :pswitch_9
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    :goto_0
    return-object p0

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
