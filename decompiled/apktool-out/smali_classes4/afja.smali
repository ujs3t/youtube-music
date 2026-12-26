.class public final synthetic Lafja;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lafja;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lafja;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lafja;->$cid:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lafja;->a:Ljava/lang/Object;

    .line 7
    .line 8
    sget-object v0, Lawpk;->a:Lawpk;

    .line 9
    .line 10
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lawog;

    .line 17
    .line 18
    if-eqz p0, :cond_3

    .line 19
    .line 20
    invoke-interface {p0}, Lawog;->dispose()V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :pswitch_0
    iget-object v0, p0, Lafja;->a:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_1
    invoke-static {}, Lrqz;->C()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_4

    .line 39
    .line 40
    :cond_0
    iget-object p0, p0, Lafja;->a:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Laixg;

    .line 43
    .line 44
    iget-object v0, p0, Laixg;->b:Ljava/lang/Object;

    .line 45
    .line 46
    return-object v0

    .line 47
    :pswitch_2
    iget-object p0, p0, Lafja;->a:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Lagrl;

    .line 50
    .line 51
    invoke-virtual {p0}, Lagrl;->getDefaultViewModelCreationExtras()Lbhk;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0

    .line 56
    :pswitch_3
    iget-object p0, p0, Lafja;->a:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Lagrl;

    .line 59
    .line 60
    invoke-virtual {p0}, Lagrl;->getDefaultViewModelProviderFactory()Lbgy;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    goto :goto_1

    .line 65
    :pswitch_4
    iget-object p0, p0, Lafja;->a:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p0, Lagrl;

    .line 68
    .line 69
    invoke-virtual {p0}, Lagrl;->getViewModelStore()Lbhb;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    goto :goto_1

    .line 74
    :pswitch_5
    new-instance v0, Lcom/google/android/libraries/blocks/runtime/RuntimeKeyedSignal;

    .line 75
    .line 76
    sget-object v1, Larvo;->a:Larvo;

    .line 77
    .line 78
    const-class v1, Larvo;

    .line 79
    .line 80
    invoke-static {v1}, Lajkz;->getParserForClass(Ljava/lang/Class;)Lajmk;

    .line 81
    .line 82
    .line 83
    iget-object p0, p0, Lafja;->a:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p0, Lahfh;

    .line 86
    .line 87
    iget-object p0, p0, Lahfh;->b:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p0, Lmib;

    .line 90
    .line 91
    iget-object p0, p0, Lmib;->a:Lcom/google/android/libraries/blocks/runtime/ClientCreatorProxy;

    .line 92
    .line 93
    invoke-direct {v0, p0}, Lcom/google/android/libraries/blocks/runtime/RuntimeKeyedSignal;-><init>(Lcom/google/android/libraries/blocks/runtime/ClientCreatorProxy;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :pswitch_6
    iget-object p0, p0, Lafja;->a:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p0, Lafpi;

    .line 100
    .line 101
    iget-object p0, p0, Lafpi;->b:Laxpa;

    .line 102
    .line 103
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lxuo;

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :pswitch_7
    iget-object p0, p0, Lafja;->a:Ljava/lang/Object;

    .line 111
    .line 112
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Lxrm;

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :pswitch_8
    iget-object p0, p0, Lafja;->a:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p0, Lafpi;

    .line 122
    .line 123
    iget-object p0, p0, Lafpi;->b:Laxpa;

    .line 124
    .line 125
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Lxuo;

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :pswitch_9
    iget-object p0, p0, Lafja;->a:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p0, Lafjd;

    .line 135
    .line 136
    iget-object p0, p0, Lafjd;->f:Lasql;

    .line 137
    .line 138
    iget v0, p0, Lasql;->d:I

    .line 139
    .line 140
    const/4 v1, 0x1

    .line 141
    if-ne v0, v1, :cond_1

    .line 142
    .line 143
    iget-object p0, p0, Lasql;->e:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast p0, Laiba;

    .line 146
    .line 147
    invoke-static {p0}, Lahyr;->b(Laiba;)Laiaz;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    iget-object v0, p0, Laiaz;->a:Ljava/lang/String;

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_1
    const/16 v1, 0xe

    .line 155
    .line 156
    if-ne v0, v1, :cond_2

    .line 157
    .line 158
    iget-object v0, p0, Lasql;->e:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v0, Ljava/lang/String;

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_2
    const-string v0, ""

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :pswitch_a
    iget-object p0, p0, Lafja;->a:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast p0, Lafjd;

    .line 169
    .line 170
    invoke-virtual {p0}, Lafjd;->z()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_3
    :goto_0
    sget-object v0, Laxpu;->a:Laxpu;

    .line 186
    .line 187
    :cond_4
    :goto_1
    return-object v0

    .line 188
    nop

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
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
