.class public final synthetic Lhsb;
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
    iput p2, p0, Lhsb;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lhsb;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget v0, p0, Lhsb;->$cid:I

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lmhx;

    .line 9
    .line 10
    iget-object p0, p0, Lhsb;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Laexb;

    .line 13
    .line 14
    iget-object p0, p0, Laexb;->ac:Lahdv;

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lmhx;->b(Lcom/google/android/libraries/blocks/runtime/BaseClient;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    check-cast p1, Lmhx;

    .line 21
    .line 22
    iget-object p0, p0, Lhsb;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Laexb;

    .line 25
    .line 26
    iget-object p0, p0, Laexb;->ag:Laheb;

    .line 27
    .line 28
    invoke-virtual {p1, p0}, Lmhx;->b(Lcom/google/android/libraries/blocks/runtime/BaseClient;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_1
    iget-object p0, p0, Lhsb;->a:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Laskq;

    .line 35
    .line 36
    invoke-interface {p0, p1}, Lwqn;->n(Lwqb;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_2
    iget-object p0, p0, Lhsb;->a:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Lagkb;

    .line 43
    .line 44
    check-cast p0, Lahmz;

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lahmz;->g(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_3
    check-cast p1, Lmhx;

    .line 51
    .line 52
    iget-object p0, p0, Lhsb;->a:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Laexb;

    .line 55
    .line 56
    invoke-virtual {p0}, Laexb;->ab()Lcom/google/android/libraries/blocks/Container;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    if-eqz p0, :cond_0

    .line 61
    .line 62
    new-instance v0, Lahbe;

    .line 63
    .line 64
    invoke-direct {v0, v1}, Lahbe;-><init>(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lmib;->a(Lcom/google/android/libraries/blocks/runtime/ClientCreator;)Lcom/google/android/libraries/blocks/runtime/BaseClient;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lahdc;

    .line 72
    .line 73
    invoke-virtual {p1, p0}, Lmhx;->b(Lcom/google/android/libraries/blocks/runtime/BaseClient;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :pswitch_4
    check-cast p1, Lmhx;

    .line 78
    .line 79
    iget-object p0, p0, Lhsb;->a:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p0, Ljgf;

    .line 82
    .line 83
    iget-object v0, p0, Ljgf;->c:Lavrw;

    .line 84
    .line 85
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lgll;

    .line 90
    .line 91
    new-instance v2, Lglj;

    .line 92
    .line 93
    const/4 v3, 0x0

    .line 94
    const/4 v4, 0x1

    .line 95
    invoke-direct {v2, v3, v4, v3}, Lglj;-><init>(Laxrk;I[B)V

    .line 96
    .line 97
    .line 98
    iget-object v3, v0, Lgll;->a:Ljava/lang/Object;

    .line 99
    .line 100
    invoke-interface {v3}, Laamp;->e()Laamo;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    sget v5, Laxug;->a:I

    .line 105
    .line 106
    new-instance v5, Laxtq;

    .line 107
    .line 108
    const-class v6, Lahcr;

    .line 109
    .line 110
    invoke-direct {v5, v6}, Laxtq;-><init>(Ljava/lang/Class;)V

    .line 111
    .line 112
    .line 113
    new-instance v6, Lgli;

    .line 114
    .line 115
    invoke-direct {v6, v0, v3, v2, v4}, Lgli;-><init>(Lgll;Laamo;Laxte;I)V

    .line 116
    .line 117
    .line 118
    new-instance v2, Lglk;

    .line 119
    .line 120
    invoke-direct {v2, v6}, Lglk;-><init>(Laxta;)V

    .line 121
    .line 122
    .line 123
    iget-object v0, v0, Lgll;->d:Ljava/lang/Object;

    .line 124
    .line 125
    invoke-static {v0, v5, v2}, Lj$/util/concurrent/ConcurrentMap$-EL;->computeIfAbsent(Ljava/util/concurrent/ConcurrentMap;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    check-cast v0, Lagmo;

    .line 133
    .line 134
    invoke-virtual {v0}, Lagmo;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {v0}, Luin;->i(Lcom/google/common/util/concurrent/ListenableFuture;)Lawnv;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iget-object v2, p0, Ljgf;->d:Lawnu;

    .line 143
    .line 144
    invoke-virtual {v0, v2}, Lawnv;->x(Lawnu;)Lawnv;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    new-instance v2, Ljfo;

    .line 152
    .line 153
    const/4 v3, 0x4

    .line 154
    invoke-direct {v2, p1, v3}, Ljfo;-><init>(Ljava/lang/Object;I)V

    .line 155
    .line 156
    .line 157
    new-instance p1, Lipm;

    .line 158
    .line 159
    invoke-direct {p1, v1}, Lipm;-><init>(I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v2, p1}, Lawnv;->F(Lawpb;Lawpb;)Lawog;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    iget-object p0, p0, Ljgf;->e:Lawof;

    .line 167
    .line 168
    invoke-virtual {p0, p1}, Lawof;->d(Lawog;)Z

    .line 169
    .line 170
    .line 171
    goto :goto_0

    .line 172
    :pswitch_5
    check-cast p1, Laqou;

    .line 173
    .line 174
    sget-object v0, Lakqz;->a:Lajkx;

    .line 175
    .line 176
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    check-cast p1, Lakqp;

    .line 181
    .line 182
    iget-object p0, p0, Lhsb;->a:Ljava/lang/Object;

    .line 183
    .line 184
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    goto :goto_0

    .line 188
    :pswitch_6
    check-cast p1, Labeq;

    .line 189
    .line 190
    invoke-virtual {p1}, Labeq;->d()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-static {p1}, Lgzh;->z(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    iget-object p0, p0, Lhsb;->a:Ljava/lang/Object;

    .line 199
    .line 200
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    :cond_0
    :goto_0
    return-void

    .line 204
    nop

    .line 205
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

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 1

    .line 1
    iget v0, p0, Lhsb;->$cid:I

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
