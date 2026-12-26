.class public final synthetic Lsha;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lsha;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget p0, p0, Lsha;->$cid:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lyag;

    .line 9
    .line 10
    invoke-interface {p1}, Lyag;->b()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p1, Lwce;

    .line 15
    .line 16
    invoke-interface {p1}, Lwce;->q()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    check-cast p1, Lwce;

    .line 21
    .line 22
    invoke-interface {p1}, Lwce;->hv()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_2
    check-cast p1, Lwce;

    .line 27
    .line 28
    instance-of p0, p1, Lwcm;

    .line 29
    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    check-cast p1, Lwcm;

    .line 33
    .line 34
    iget-object p0, p1, Lwcm;->b:Ljava/lang/Object;

    .line 35
    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    check-cast p0, Laque;

    .line 39
    .line 40
    iget-object p0, p0, Laque;->i:Lajlq;

    .line 41
    .line 42
    invoke-interface {p0}, Lajlq;->size()I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-lez p0, :cond_0

    .line 47
    .line 48
    iget-object p0, p1, Lwcm;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Laque;

    .line 51
    .line 52
    invoke-virtual {p0}, Lajkz;->toBuilder()Lajkr;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 60
    .line 61
    check-cast v0, Laque;

    .line 62
    .line 63
    invoke-static {}, Laque;->emptyProtobufList()Lajlq;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iput-object v1, v0, Laque;->i:Lajlq;

    .line 68
    .line 69
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    iput-object p0, p1, Lwcm;->b:Ljava/lang/Object;

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :pswitch_3
    check-cast p1, Lwce;

    .line 77
    .line 78
    invoke-interface {p1}, Lwce;->o()V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :pswitch_4
    check-cast p1, Lajkr;

    .line 83
    .line 84
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 85
    .line 86
    .line 87
    iget-object p0, p1, Lajkr;->instance:Lajkz;

    .line 88
    .line 89
    check-cast p0, Lvvk;

    .line 90
    .line 91
    sget-object p1, Lvvk;->a:Lvvk;

    .line 92
    .line 93
    iput v1, p0, Lvvk;->b:I

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :pswitch_5
    check-cast p1, Laks;

    .line 97
    .line 98
    invoke-virtual {p1}, Laks;->c()V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :pswitch_6
    check-cast p1, Lvki;

    .line 103
    .line 104
    invoke-interface {p1}, Lvki;->y()V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :pswitch_7
    check-cast p1, Lajkr;

    .line 109
    .line 110
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 111
    .line 112
    .line 113
    iget-object p0, p1, Lajkr;->instance:Lajkz;

    .line 114
    .line 115
    check-cast p0, Lauwc;

    .line 116
    .line 117
    sget-object p1, Lauwc;->a:Lauwc;

    .line 118
    .line 119
    iget p1, p0, Lauwc;->b:I

    .line 120
    .line 121
    or-int/2addr p1, v1

    .line 122
    iput p1, p0, Lauwc;->b:I

    .line 123
    .line 124
    iput v1, p0, Lauwc;->c:I

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :pswitch_8
    check-cast p1, Lvfq;

    .line 128
    .line 129
    invoke-interface {p1}, Lvfq;->x()V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :pswitch_9
    check-cast p1, Lvau;

    .line 134
    .line 135
    invoke-interface {p1}, Lvau;->q()V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :pswitch_a
    check-cast p1, Lupy;

    .line 140
    .line 141
    invoke-virtual {p1}, Lupy;->f()V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :pswitch_b
    check-cast p1, Lupy;

    .line 146
    .line 147
    invoke-virtual {p1}, Lupy;->d()V

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :pswitch_c
    check-cast p1, Lupy;

    .line 152
    .line 153
    invoke-virtual {p1}, Lupy;->e()V

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :pswitch_d
    check-cast p1, Lvjj;

    .line 158
    .line 159
    invoke-interface {p1}, Lvjj;->a()V

    .line 160
    .line 161
    .line 162
    goto :goto_0

    .line 163
    :pswitch_e
    check-cast p1, Luuz;

    .line 164
    .line 165
    invoke-interface {p1}, Luuz;->a()V

    .line 166
    .line 167
    .line 168
    goto :goto_0

    .line 169
    :pswitch_f
    check-cast p1, Lmnk;

    .line 170
    .line 171
    sget-object p0, Lubt;->a:Lahui;

    .line 172
    .line 173
    goto :goto_0

    .line 174
    :pswitch_10
    check-cast p1, Lmnk;

    .line 175
    .line 176
    invoke-virtual {p1}, Lmnk;->c()V

    .line 177
    .line 178
    .line 179
    goto :goto_0

    .line 180
    :pswitch_11
    check-cast p1, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 181
    .line 182
    invoke-interface {p1, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 183
    .line 184
    .line 185
    goto :goto_0

    .line 186
    :pswitch_12
    check-cast p1, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 187
    .line 188
    invoke-interface {p1, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 189
    .line 190
    .line 191
    :cond_0
    :goto_0
    :pswitch_13
    return-void

    .line 192
    nop

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
        :pswitch_13
    .end packed-switch
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 1

    .line 1
    iget v0, p0, Lsha;->$cid:I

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
    goto :goto_0

    .line 61
    :pswitch_a
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    goto :goto_0

    .line 66
    :pswitch_b
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    goto :goto_0

    .line 71
    :pswitch_c
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    goto :goto_0

    .line 76
    :pswitch_d
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    goto :goto_0

    .line 81
    :pswitch_e
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    goto :goto_0

    .line 86
    :pswitch_f
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    goto :goto_0

    .line 91
    :pswitch_10
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    goto :goto_0

    .line 96
    :pswitch_11
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    goto :goto_0

    .line 101
    :pswitch_12
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    goto :goto_0

    .line 106
    :pswitch_13
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    :goto_0
    return-object p0

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
