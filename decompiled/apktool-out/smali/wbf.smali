.class public final synthetic Lwbf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawpb;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/view/View;I)V
    .locals 0

    .line 1
    iput p3, p0, Lwbf;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lwbf;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lwbf;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 11
    iput p3, p0, Lwbf;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwbf;->b:Ljava/lang/Object;

    iput-object p2, p0, Lwbf;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget v0, p0, Lwbf;->$cid:I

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
    check-cast p1, Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iget-object v0, p0, Lwbf;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lacyh;

    .line 17
    .line 18
    iput-boolean p1, v0, Lacyh;->k:Z

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Lwbf;->a:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lacyf;

    .line 29
    .line 30
    invoke-interface {p0}, Lacyf;->A()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_0
    iget-object v0, p0, Lwbf;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Lapgg;

    .line 37
    .line 38
    check-cast v0, Lwiy;

    .line 39
    .line 40
    const/16 v2, 0x94

    .line 41
    .line 42
    const-wide/32 v3, 0x2bc170a

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2, v3, v4, v1}, Lwiy;->l(IJZ)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    iget-object p0, p0, Lwbf;->a:Ljava/lang/Object;

    .line 52
    .line 53
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :pswitch_1
    check-cast p1, Lalmr;

    .line 64
    .line 65
    new-instance v0, Lmqp;

    .line 66
    .line 67
    iget-object v1, p0, Lwbf;->b:Ljava/lang/Object;

    .line 68
    .line 69
    const/16 v3, 0x14

    .line 70
    .line 71
    invoke-direct {v0, v1, p1, v3, v2}, Lmqp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 72
    .line 73
    .line 74
    invoke-static {v0}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iget-object p0, p0, Lwbf;->a:Ljava/lang/Object;

    .line 79
    .line 80
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :pswitch_2
    check-cast p1, Lanyu;

    .line 85
    .line 86
    new-instance v0, Lmqp;

    .line 87
    .line 88
    iget-object v1, p0, Lwbf;->b:Ljava/lang/Object;

    .line 89
    .line 90
    const/16 v3, 0x12

    .line 91
    .line 92
    invoke-direct {v0, v1, p1, v3, v2}, Lmqp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 93
    .line 94
    .line 95
    invoke-static {v0}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iget-object p0, p0, Lwbf;->a:Ljava/lang/Object;

    .line 100
    .line 101
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :pswitch_3
    check-cast p1, Lalzr;

    .line 106
    .line 107
    new-instance v0, Lmqp;

    .line 108
    .line 109
    iget-object v1, p0, Lwbf;->b:Ljava/lang/Object;

    .line 110
    .line 111
    const/16 v3, 0x10

    .line 112
    .line 113
    invoke-direct {v0, v1, p1, v3, v2}, Lmqp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 114
    .line 115
    .line 116
    invoke-static {v0}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iget-object p0, p0, Lwbf;->a:Ljava/lang/Object;

    .line 121
    .line 122
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :pswitch_4
    check-cast p1, Lakxb;

    .line 127
    .line 128
    new-instance v0, Lmqp;

    .line 129
    .line 130
    iget-object v1, p0, Lwbf;->b:Ljava/lang/Object;

    .line 131
    .line 132
    const/16 v3, 0xf

    .line 133
    .line 134
    invoke-direct {v0, v1, p1, v3, v2}, Lmqp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 135
    .line 136
    .line 137
    invoke-static {v0}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    iget-object p0, p0, Lwbf;->a:Ljava/lang/Object;

    .line 142
    .line 143
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :pswitch_5
    check-cast p1, Lawa;

    .line 148
    .line 149
    iget-object p1, p0, Lwbf;->b:Ljava/lang/Object;

    .line 150
    .line 151
    iget-object p0, p0, Lwbf;->a:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast p0, Lgcw;

    .line 154
    .line 155
    check-cast p1, Landroid/view/View;

    .line 156
    .line 157
    invoke-virtual {p0, p1}, Lgcw;->b(Landroid/view/View;)V

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :pswitch_6
    check-cast p1, Lalxu;

    .line 162
    .line 163
    iget-object v0, p0, Lwbf;->b:Ljava/lang/Object;

    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    iget-object p0, p0, Lwbf;->a:Ljava/lang/Object;

    .line 169
    .line 170
    new-instance v2, Lwbg;

    .line 171
    .line 172
    check-cast p0, Lwbk;

    .line 173
    .line 174
    iget-object p0, p0, Lwbk;->i:Lvzb;

    .line 175
    .line 176
    invoke-direct {v2, p1, p0, v1}, Lwbg;-><init>(Lalxu;Lvzb;I)V

    .line 177
    .line 178
    .line 179
    check-cast v0, Landroid/view/View;

    .line 180
    .line 181
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 182
    .line 183
    .line 184
    :cond_0
    :goto_0
    return-void

    .line 185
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
