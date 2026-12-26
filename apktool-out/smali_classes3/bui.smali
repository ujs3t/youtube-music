.class public final synthetic Lbui;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/os/Handler;I[Z)V
    .locals 0

    .line 1
    iput p2, p0, Lbui;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lbui;->a:Ljava/lang/Object;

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
    iput p2, p0, Lbui;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbui;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    iget v0, p0, Lbui;->$cid:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbui;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lacqx;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lacqx;->b(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object p0, p0, Lbui;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lacqx;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lacqx;->b(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    iget-object p0, p0, Lbui;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lrng;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lrng;->e(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_2
    iget-object p0, p0, Lbui;->a:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Landroid/os/Handler;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_3
    iget-object p0, p0, Lbui;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Landroid/os/Handler;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_4
    iget-object p0, p0, Lbui;->a:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lmyq;

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lmyq;->b(Ljava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_5
    iget-object p0, p0, Lbui;->a:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Landroid/os/Handler;

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :pswitch_6
    iget-object p0, p0, Lbui;->a:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Landroid/os/Handler;

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :pswitch_7
    iget-object p0, p0, Lbui;->a:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Landroid/os/Handler;

    .line 73
    .line 74
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :pswitch_8
    iget-object p0, p0, Lbui;->a:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p0, Landroid/os/Handler;

    .line 81
    .line 82
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :pswitch_9
    iget-object p0, p0, Lbui;->a:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p0, Landroid/os/Handler;

    .line 89
    .line 90
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :pswitch_a
    iget-object p0, p0, Lbui;->a:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p0, Landroid/os/Handler;

    .line 97
    .line 98
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :pswitch_b
    iget-object p0, p0, Lbui;->a:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p0, Landroid/os/Handler;

    .line 105
    .line 106
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :pswitch_c
    iget-object p0, p0, Lbui;->a:Ljava/lang/Object;

    .line 111
    .line 112
    new-instance v0, Lbxt;

    .line 113
    .line 114
    const/16 v1, 0x12

    .line 115
    .line 116
    const/4 v2, 0x0

    .line 117
    invoke-direct {v0, p0, p1, v1, v2}, Lbxt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 118
    .line 119
    .line 120
    check-cast p0, Lczl;

    .line 121
    .line 122
    iget-object p0, p0, Lczl;->d:Landroid/os/Handler;

    .line 123
    .line 124
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :pswitch_d
    iget-object p0, p0, Lbui;->a:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p0, Landroid/os/Handler;

    .line 131
    .line 132
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :pswitch_e
    iget-object p0, p0, Lbui;->a:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast p0, Landroid/os/Handler;

    .line 139
    .line 140
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :pswitch_f
    iget-object p0, p0, Lbui;->a:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p0, Landroid/os/Handler;

    .line 147
    .line 148
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :pswitch_10
    iget-object p0, p0, Lbui;->a:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast p0, Landroid/os/Handler;

    .line 155
    .line 156
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 157
    .line 158
    .line 159
    goto :goto_0

    .line 160
    :pswitch_11
    iget-object p0, p0, Lbui;->a:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p0, Landroid/os/Handler;

    .line 163
    .line 164
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 165
    .line 166
    .line 167
    goto :goto_0

    .line 168
    :pswitch_12
    iget-object p0, p0, Lbui;->a:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast p0, Lbmv;

    .line 171
    .line 172
    invoke-virtual {p0, p1}, Lbmv;->b(Ljava/lang/Runnable;)V

    .line 173
    .line 174
    .line 175
    goto :goto_0

    .line 176
    :pswitch_13
    iget-object p0, p0, Lbui;->a:Ljava/lang/Object;

    .line 177
    .line 178
    invoke-interface {p0, p1}, Lbnj;->e(Ljava/lang/Runnable;)V

    .line 179
    .line 180
    .line 181
    :goto_0
    return-void

    .line 182
    nop

    .line 183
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
