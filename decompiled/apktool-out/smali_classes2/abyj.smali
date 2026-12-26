.class public final Labyj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Labyk;I)V
    .locals 0

    .line 1
    iput p2, p0, Labyj;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Labyj;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 9
    iput p2, p0, Labyj;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labyj;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Labyj;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Labyj;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljava/util/concurrent/Future;

    .line 17
    .line 18
    invoke-interface {p0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    iget-object p0, p0, Labyj;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lafqb;

    .line 25
    .line 26
    invoke-virtual {p0, v2}, Lafqb;->i(Z)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_1
    iget-object p0, p0, Labyj;->a:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v0, Lnzo;->o:Lnzo;

    .line 33
    .line 34
    check-cast p0, Lnzn;

    .line 35
    .line 36
    iput-object v0, p0, Lnzn;->a:Lnzo;

    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_2
    iget-object p0, p0, Labyj;->a:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lacoh;

    .line 42
    .line 43
    iget-object v0, p0, Lacoh;->e:Laxpa;

    .line 44
    .line 45
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lxux;

    .line 50
    .line 51
    new-instance v2, Lacok;

    .line 52
    .line 53
    sget-object v3, Lacoj;->d:Lacoj;

    .line 54
    .line 55
    invoke-static {}, Lacib;->a()Lacia;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    iput-object v0, v4, Lacia;->a:Lxux;

    .line 60
    .line 61
    invoke-virtual {v4}, Lacia;->a()Lacib;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-direct {v2, v3, v1, v0, v1}, Lacok;-><init>(Lacoj;Lachx;Lacib;Ljava/util/Map;)V

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lacoh;->c:Lavrw;

    .line 69
    .line 70
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Laboj;

    .line 75
    .line 76
    invoke-interface {p0, v2}, Laboj;->h(Lacok;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :pswitch_3
    iget-object p0, p0, Labyj;->a:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, Lacoh;

    .line 83
    .line 84
    iget-object v0, p0, Lacoh;->d:Laxpa;

    .line 85
    .line 86
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lxux;

    .line 91
    .line 92
    new-instance v2, Lacok;

    .line 93
    .line 94
    sget-object v3, Lacoj;->c:Lacoj;

    .line 95
    .line 96
    invoke-static {}, Lacib;->a()Lacia;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    iput-object v0, v4, Lacia;->a:Lxux;

    .line 101
    .line 102
    invoke-virtual {v4}, Lacia;->a()Lacib;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-direct {v2, v3, v1, v0, v1}, Lacok;-><init>(Lacoj;Lachx;Lacib;Ljava/util/Map;)V

    .line 107
    .line 108
    .line 109
    iget-object p0, p0, Lacoh;->c:Lavrw;

    .line 110
    .line 111
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    check-cast p0, Laboj;

    .line 116
    .line 117
    invoke-interface {p0, v2}, Laboj;->h(Lacok;)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :pswitch_4
    iget-object p0, p0, Labyj;->a:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p0, Lacet;

    .line 124
    .line 125
    iput-boolean v2, p0, Lacet;->g:Z

    .line 126
    .line 127
    iget-object p0, p0, Lacet;->b:Lacez;

    .line 128
    .line 129
    invoke-virtual {p0}, Lacez;->b()V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :pswitch_5
    iget-object p0, p0, Labyj;->a:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast p0, Labyk;

    .line 136
    .line 137
    iget-boolean v0, p0, Labyk;->o:Z

    .line 138
    .line 139
    if-eqz v0, :cond_0

    .line 140
    .line 141
    iget-boolean v0, p0, Labyk;->p:Z

    .line 142
    .line 143
    if-eqz v0, :cond_0

    .line 144
    .line 145
    iput-boolean v2, p0, Labyk;->p:Z

    .line 146
    .line 147
    iget-object v0, p0, Labyk;->v:Labyc;

    .line 148
    .line 149
    const/4 v1, 0x1

    .line 150
    invoke-virtual {v0, v2, v1}, Labyc;->e(ZZ)V

    .line 151
    .line 152
    .line 153
    :cond_0
    invoke-virtual {p0}, Labyk;->e()V

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :pswitch_6
    iget-object p0, p0, Labyj;->a:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast p0, Labyk;

    .line 160
    .line 161
    iget-object p0, p0, Labyk;->w:Lryz;

    .line 162
    .line 163
    iget-object p0, p0, Lryz;->e:Lsti;

    .line 164
    .line 165
    if-eqz p0, :cond_1

    .line 166
    .line 167
    invoke-interface {p0}, Lsti;->s()V

    .line 168
    .line 169
    .line 170
    :cond_1
    :goto_0
    return-void

    .line 171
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
