.class public final synthetic Lhmj;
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
    iput p2, p0, Lhmj;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lhmj;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lhmj;->$cid:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroid/os/PowerManager;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object p0, p0, Lhmj;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Laiwu;

    .line 19
    .line 20
    iget-object p0, p0, Laiwu;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Laxnr;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Laxnr;->c(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    check-cast p1, Lakxu;

    .line 29
    .line 30
    iget-object p0, p0, Lhmj;->a:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lajkr;

    .line 33
    .line 34
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 38
    .line 39
    check-cast p0, Lannd;

    .line 40
    .line 41
    sget-object v0, Lannd;->a:Lannd;

    .line 42
    .line 43
    iget p1, p1, Lakxu;->p:I

    .line 44
    .line 45
    iput p1, p0, Lannd;->m:I

    .line 46
    .line 47
    iget p1, p0, Lannd;->b:I

    .line 48
    .line 49
    or-int/lit16 p1, p1, 0x800

    .line 50
    .line 51
    iput p1, p0, Lannd;->b:I

    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 55
    .line 56
    iget-object p0, p0, Lhmj;->a:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Lajkr;

    .line 59
    .line 60
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 64
    .line 65
    check-cast p0, Ljxm;

    .line 66
    .line 67
    sget-object v0, Ljxm;->a:Ljxm;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iget v0, p0, Ljxm;->b:I

    .line 73
    .line 74
    or-int/lit16 v0, v0, 0x80

    .line 75
    .line 76
    iput v0, p0, Ljxm;->b:I

    .line 77
    .line 78
    iput-object p1, p0, Ljxm;->j:Ljava/lang/String;

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :pswitch_2
    check-cast p1, Ltig;

    .line 82
    .line 83
    sget v0, Ltir;->b:I

    .line 84
    .line 85
    iget-object p0, p0, Lhmj;->a:Ljava/lang/Object;

    .line 86
    .line 87
    invoke-virtual {p1, p0}, Ltig;->c(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :pswitch_3
    check-cast p1, Landroid/widget/TextView;

    .line 92
    .line 93
    sget v0, Ljgv;->f:I

    .line 94
    .line 95
    iget-object p0, p0, Lhmj;->a:Ljava/lang/Object;

    .line 96
    .line 97
    invoke-static {p1, p0}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :pswitch_4
    check-cast p1, Lacqg;

    .line 102
    .line 103
    invoke-interface {p1}, Lacqg;->I()Lawmz;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    new-instance v0, Lhkw;

    .line 108
    .line 109
    const/4 v1, 0x4

    .line 110
    invoke-direct {v0, v1}, Lhkw;-><init>(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v0}, Lawmz;->x(Lawpg;)Lawmz;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p1}, Lawmz;->av()Lawne;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p1}, Lawne;->e()Lawmt;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    new-instance v0, Lhzt;

    .line 126
    .line 127
    const/4 v1, 0x1

    .line 128
    invoke-direct {v0, v1}, Lhzt;-><init>(I)V

    .line 129
    .line 130
    .line 131
    new-instance v1, Lhsk;

    .line 132
    .line 133
    const/16 v2, 0xc

    .line 134
    .line 135
    invoke-direct {v1, v2}, Lhsk;-><init>(I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v0, v1}, Lawmt;->F(Lawow;Lawpb;)Lawog;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    iget-object p0, p0, Lhmj;->a:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p0, Lhzu;

    .line 145
    .line 146
    iput-object p1, p0, Lhzu;->a:Lawog;

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :pswitch_5
    check-cast p1, Landroid/support/v7/widget/RecyclerView;

    .line 150
    .line 151
    iget-object p0, p0, Lhmj;->a:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast p0, Lgmj;

    .line 154
    .line 155
    iget-object p0, p0, Lgmj;->F:Landroid/view/View$OnLayoutChangeListener;

    .line 156
    .line 157
    invoke-virtual {p1, p0}, Landroid/support/v7/widget/RecyclerView;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :pswitch_6
    check-cast p1, Ljava/lang/String;

    .line 162
    .line 163
    iget-object p0, p0, Lhmj;->a:Ljava/lang/Object;

    .line 164
    .line 165
    move-object v0, p0

    .line 166
    check-cast v0, Lhmk;

    .line 167
    .line 168
    iget-object v1, v0, Lhmk;->e:Laamp;

    .line 169
    .line 170
    invoke-interface {v1}, Laamp;->e()Laamo;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    iget-object v2, v0, Lhmk;->b:Lwog;

    .line 175
    .line 176
    invoke-interface {v2, v1}, Lwog;->b(Laamo;)Lwof;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-interface {v1, p1}, Lwof;->j(Ljava/lang/String;)Lawnj;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    iget-object v1, v0, Lhmk;->f:Lawnu;

    .line 185
    .line 186
    invoke-virtual {p1, v1}, Lawnj;->R(Lawnu;)Lawnj;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    new-instance v1, Lgdg;

    .line 191
    .line 192
    const/16 v2, 0x10

    .line 193
    .line 194
    invoke-direct {v1, p0, v2}, Lgdg;-><init>(Ljava/lang/Object;I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1, v1}, Lawnj;->ah(Lawpb;)Lawog;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    iput-object p0, v0, Lhmk;->k:Lawog;

    .line 202
    .line 203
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
    iget v0, p0, Lhmj;->$cid:I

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
