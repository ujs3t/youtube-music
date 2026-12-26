.class public final synthetic Labhf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Labhf;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Labhf;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Labhf;->$cid:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lahkt;->a:Lj$/util/stream/Collector;

    .line 7
    .line 8
    new-instance v0, Lahod;

    .line 9
    .line 10
    iget-object p0, p0, Labhf;->a:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lahod;-><init>(Ljava/util/Comparator;)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    .line 18
    const/16 v1, 0x1f

    .line 19
    .line 20
    if-lt v0, v1, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Labhf;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Ldsr;

    .line 25
    .line 26
    invoke-virtual {p0}, Ldsr;->e()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p0, -0x1

    .line 32
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0

    .line 37
    :pswitch_1
    iget-object p0, p0, Labhf;->a:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Lafio;

    .line 40
    .line 41
    iget-object v0, p0, Lafio;->p:Ljava/lang/String;

    .line 42
    .line 43
    return-object v0

    .line 44
    :pswitch_2
    iget-object p0, p0, Labhf;->a:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lafio;

    .line 47
    .line 48
    iget-object v0, p0, Lafio;->s:Lafit;

    .line 49
    .line 50
    return-object v0

    .line 51
    :pswitch_3
    iget-object p0, p0, Labhf;->a:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lafio;

    .line 54
    .line 55
    iget-boolean p0, p0, Lafio;->o:Z

    .line 56
    .line 57
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    return-object v0

    .line 62
    :pswitch_4
    iget-object p0, p0, Labhf;->a:Ljava/lang/Object;

    .line 63
    .line 64
    invoke-interface {p0}, Lafdu;->e()Lj$/util/Optional;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    return-object v0

    .line 69
    :pswitch_5
    iget-object p0, p0, Labhf;->a:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Ladkj;

    .line 72
    .line 73
    invoke-virtual {p0}, Ladkj;->u()Lxsv;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    return-object v0

    .line 78
    :pswitch_6
    iget-object p0, p0, Labhf;->a:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p0, Ladcb;

    .line 81
    .line 82
    iget-object v0, p0, Ladcb;->b:Ladcd;

    .line 83
    .line 84
    if-nez v0, :cond_1

    .line 85
    .line 86
    new-instance v0, Ladcd;

    .line 87
    .line 88
    invoke-direct {v0}, Ladcd;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object v0, p0, Ladcb;->b:Ladcd;

    .line 92
    .line 93
    return-object v0

    .line 94
    :pswitch_7
    iget-object p0, p0, Labhf;->a:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p0, Ladan;

    .line 97
    .line 98
    iget-object p0, p0, Ladan;->a:Laddu;

    .line 99
    .line 100
    invoke-interface {p0}, Laddu;->w()Laddv;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    iget-wide v0, p0, Laddv;->f:J

    .line 105
    .line 106
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    goto :goto_1

    .line 111
    :pswitch_8
    iget-object p0, p0, Labhf;->a:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p0, Ladaa;

    .line 114
    .line 115
    invoke-virtual {p0}, Ladaa;->aW()V

    .line 116
    .line 117
    .line 118
    const/4 v0, 0x0

    .line 119
    goto :goto_1

    .line 120
    :pswitch_9
    iget-object p0, p0, Labhf;->a:Ljava/lang/Object;

    .line 121
    .line 122
    sget-object v0, Ladaa;->a:Laczx;

    .line 123
    .line 124
    check-cast p0, Ladan;

    .line 125
    .line 126
    invoke-virtual {p0}, Ladan;->c()Lacib;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    goto :goto_1

    .line 135
    :pswitch_a
    sget-object v0, Lakkh;->a:Lakkh;

    .line 136
    .line 137
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    sget-object v1, Lakkg;->a:Lakkg;

    .line 142
    .line 143
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 148
    .line 149
    .line 150
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 151
    .line 152
    check-cast v2, Lakkg;

    .line 153
    .line 154
    iget v3, v2, Lakkg;->b:I

    .line 155
    .line 156
    or-int/lit8 v3, v3, 0x2

    .line 157
    .line 158
    iput v3, v2, Lakkg;->b:I

    .line 159
    .line 160
    iget-object p0, p0, Labhf;->a:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p0, Lacuj;

    .line 163
    .line 164
    iget-object v3, p0, Lacuj;->e:Ljava/lang/String;

    .line 165
    .line 166
    iput-object v3, v2, Lakkg;->d:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 169
    .line 170
    .line 171
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 172
    .line 173
    check-cast v2, Lakkg;

    .line 174
    .line 175
    iget v3, v2, Lakkg;->b:I

    .line 176
    .line 177
    const/4 v4, 0x1

    .line 178
    or-int/2addr v3, v4

    .line 179
    iput v3, v2, Lakkg;->b:I

    .line 180
    .line 181
    iget-object p0, p0, Lacuj;->f:Ljava/lang/String;

    .line 182
    .line 183
    iput-object p0, v2, Lakkg;->c:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 186
    .line 187
    .line 188
    iget-object p0, v0, Lajkr;->instance:Lajkz;

    .line 189
    .line 190
    check-cast p0, Lakkh;

    .line 191
    .line 192
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    check-cast v1, Lakkg;

    .line 197
    .line 198
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    iput-object v1, p0, Lakkh;->c:Ljava/lang/Object;

    .line 202
    .line 203
    iput v4, p0, Lakkh;->b:I

    .line 204
    .line 205
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    check-cast p0, Lakkh;

    .line 210
    .line 211
    invoke-virtual {p0}, Lajje;->toByteString()Lajjv;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    goto :goto_1

    .line 216
    :pswitch_b
    iget-object p0, p0, Labhf;->a:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast p0, Landroid/util/Pair;

    .line 219
    .line 220
    iget-object v0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 223
    .line 224
    goto :goto_1

    .line 225
    :pswitch_c
    iget-object v0, p0, Labhf;->a:Ljava/lang/Object;

    .line 226
    .line 227
    :cond_1
    :goto_1
    return-object v0

    .line 228
    nop

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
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
