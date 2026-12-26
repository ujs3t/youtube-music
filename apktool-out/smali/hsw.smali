.class public final synthetic Lhsw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laify;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lhsw;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    iget p0, p0, Lhsw;->$cid:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    check-cast p1, Ljava/lang/Integer;

    .line 8
    .line 9
    sget-object p0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_0
    check-cast p1, Lhhd;

    .line 13
    .line 14
    iget-object p0, p1, Lhhd;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lqvn;

    .line 17
    .line 18
    invoke-virtual {p0}, Lqvn;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_1
    check-cast p1, Lqvn;

    .line 24
    .line 25
    invoke-virtual {p1}, Lqvn;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_2
    check-cast p1, Ltyd;

    .line 31
    .line 32
    invoke-virtual {p1}, Ltyd;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_3
    check-cast p1, Landroid/net/Uri;

    .line 38
    .line 39
    new-instance p0, Laiht;

    .line 40
    .line 41
    const-string p1, ""

    .line 42
    .line 43
    invoke-direct {p0, p1}, Laiht;-><init>(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_4
    check-cast p1, Ljava/util/List;

    .line 48
    .line 49
    sget-boolean p0, Lonk;->a:Z

    .line 50
    .line 51
    new-instance p0, Loog;

    .line 52
    .line 53
    new-instance v1, Laihm;

    .line 54
    .line 55
    invoke-static {p1}, Lahne;->m(Ljava/lang/Iterable;)Lahne;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-direct {v1, v0, p1}, Laihm;-><init>(ZLahne;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0, v1}, Loog;-><init>(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    new-instance p1, Lomm;

    .line 66
    .line 67
    const/4 v0, 0x7

    .line 68
    invoke-direct {p1, v0}, Lomm;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p0, p1, v0}, Loog;->g(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    goto :goto_0

    .line 80
    :pswitch_5
    check-cast p1, Lodi;

    .line 81
    .line 82
    invoke-interface {p1}, Lodi;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    new-instance v1, Lhxx;

    .line 87
    .line 88
    const/16 p0, 0xe

    .line 89
    .line 90
    invoke-direct {v1, p1, p0}, Lhxx;-><init>(Ljava/lang/Object;I)V

    .line 91
    .line 92
    .line 93
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    sget p0, Laifs;->c:I

    .line 98
    .line 99
    new-instance p0, Laifr;

    .line 100
    .line 101
    invoke-direct {p0, v0, v1}, Laifs;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-static {p1, p0}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Laifh;)Ljava/util/concurrent/Executor;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-interface {v0, p0, p1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :pswitch_6
    check-cast p1, Lium;

    .line 113
    .line 114
    invoke-virtual {p1}, Lium;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    goto :goto_0

    .line 119
    :pswitch_7
    check-cast p1, Lium;

    .line 120
    .line 121
    invoke-virtual {p1}, Lium;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    goto :goto_0

    .line 126
    :pswitch_8
    check-cast p1, Liui;

    .line 127
    .line 128
    iget-object p0, p1, Liui;->a:Lavrw;

    .line 129
    .line 130
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    check-cast p0, Latd;

    .line 135
    .line 136
    invoke-virtual {p0}, Latd;->j()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    new-instance p0, Libo;

    .line 141
    .line 142
    const/4 v2, 0x4

    .line 143
    invoke-direct {p0, v2}, Libo;-><init>(I)V

    .line 144
    .line 145
    .line 146
    iget-object p1, p1, Liui;->b:Ljava/util/concurrent/Executor;

    .line 147
    .line 148
    sget-wide v2, Lagza;->a:J

    .line 149
    .line 150
    invoke-static {v0}, Lagwj;->d(Z)Lagxx;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    new-instance v2, Lagyx;

    .line 155
    .line 156
    invoke-direct {v2, v0, p0}, Lagyx;-><init>(Lagxx;Lahhh;)V

    .line 157
    .line 158
    .line 159
    sget p0, Laifs;->c:I

    .line 160
    .line 161
    new-instance p0, Laifr;

    .line 162
    .line 163
    invoke-direct {p0, v1, v2}, Laifs;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-static {p1, p0}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Laifh;)Ljava/util/concurrent/Executor;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-interface {v1, p0, p1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 171
    .line 172
    .line 173
    goto :goto_0

    .line 174
    :pswitch_9
    check-cast p1, Labiw;

    .line 175
    .line 176
    invoke-interface {p1}, Labiw;->d()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    goto :goto_0

    .line 181
    :pswitch_a
    check-cast p1, Labjd;

    .line 182
    .line 183
    invoke-interface {p1}, Labjd;->f()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    :goto_0
    return-object p0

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
