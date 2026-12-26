.class public final synthetic Lrvg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laify;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ladvf;ILokm;Lokk;Lokw;I)V
    .locals 0

    .line 1
    iput p6, p0, Lrvg;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lrvg;->d:Ljava/lang/Object;

    .line 7
    .line 8
    iput p2, p0, Lrvg;->a:I

    .line 9
    .line 10
    iput-object p3, p0, Lrvg;->b:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p4, p0, Lrvg;->e:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p5, p0, Lrvg;->c:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Lrvk;Ljava/lang/String;Ljava/lang/String;Lrvb;II)V
    .locals 0

    .line 17
    iput p6, p0, Lrvg;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrvg;->b:Ljava/lang/Object;

    iput-object p2, p0, Lrvg;->c:Ljava/lang/Object;

    iput-object p3, p0, Lrvg;->d:Ljava/lang/Object;

    iput-object p4, p0, Lrvg;->e:Ljava/lang/Object;

    iput p5, p0, Lrvg;->a:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 11

    .line 1
    iget v0, p0, Lrvg;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iget p1, p0, Lrvg;->a:I

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    if-eq p1, v0, :cond_0

    .line 17
    .line 18
    iget-object v4, p0, Lrvg;->c:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v3, p0, Lrvg;->e:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v2, p0, Lrvg;->b:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v1, p0, Lrvg;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Lokm;

    .line 27
    .line 28
    iget-wide v5, v2, Lokm;->l:J

    .line 29
    .line 30
    check-cast v1, Ladvf;

    .line 31
    .line 32
    check-cast v3, Lokk;

    .line 33
    .line 34
    check-cast v4, Lokw;

    .line 35
    .line 36
    invoke-virtual/range {v1 .. v6}, Ladvf;->u(Lokm;Lokk;Lokw;J)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_0
    sget-object p0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_1
    iget-object v0, p0, Lrvg;->b:Ljava/lang/Object;

    .line 45
    .line 46
    iget-object v5, p0, Lrvg;->c:Ljava/lang/Object;

    .line 47
    .line 48
    iget-object v6, p0, Lrvg;->d:Ljava/lang/Object;

    .line 49
    .line 50
    iget-object v7, p0, Lrvg;->e:Ljava/lang/Object;

    .line 51
    .line 52
    iget v8, p0, Lrvg;->a:I

    .line 53
    .line 54
    check-cast p1, Lj$/util/Optional;

    .line 55
    .line 56
    new-instance v3, Lrvi;

    .line 57
    .line 58
    check-cast v6, Ljava/lang/String;

    .line 59
    .line 60
    check-cast v5, Ljava/lang/String;

    .line 61
    .line 62
    move-object v4, v0

    .line 63
    check-cast v4, Lrvk;

    .line 64
    .line 65
    invoke-direct/range {v3 .. v8}, Lrvi;-><init>(Lrvk;Ljava/lang/String;Ljava/lang/String;Lrvb;I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    const/4 v1, 0x1

    .line 73
    if-ne v1, p0, :cond_2

    .line 74
    .line 75
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    iget-object v5, v3, Lrvi;->a:Lrvk;

    .line 80
    .line 81
    iget-object v6, v3, Lrvi;->b:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v7, v3, Lrvi;->c:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v8, v3, Lrvi;->d:Lrvb;

    .line 86
    .line 87
    iget v9, v3, Lrvi;->e:I

    .line 88
    .line 89
    check-cast v10, Laghq;

    .line 90
    .line 91
    iget-object p0, v5, Lrvk;->a:Lagjz;

    .line 92
    .line 93
    invoke-virtual {p0, v10}, Lagjz;->a(Laghq;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-static {p0}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    new-instance p1, Lrqo;

    .line 102
    .line 103
    const/16 v2, 0xd

    .line 104
    .line 105
    invoke-direct {p1, v2}, Lrqo;-><init>(I)V

    .line 106
    .line 107
    .line 108
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {p0, p1, v2}, Lagzq;->g(Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    new-instance p1, Lrqo;

    .line 117
    .line 118
    const/16 v2, 0x10

    .line 119
    .line 120
    invoke-direct {p1, v2}, Lrqo;-><init>(I)V

    .line 121
    .line 122
    .line 123
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    const-class v3, Ljava/lang/IllegalArgumentException;

    .line 128
    .line 129
    invoke-virtual {p0, v3, p1, v2}, Lagzq;->b(Ljava/lang/Class;Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    new-instance v4, Lrvh;

    .line 134
    .line 135
    invoke-direct/range {v4 .. v10}, Lrvh;-><init>(Lrvk;Ljava/lang/String;Ljava/lang/String;Lrvb;ILaghq;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v4}, Lagza;->d(Laify;)Laify;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-virtual {p0, p1, v2}, Lagzq;->h(Laify;Ljava/util/concurrent/Executor;)Lagzq;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    :cond_2
    new-instance p0, Licd;

    .line 155
    .line 156
    const/16 v2, 0x9

    .line 157
    .line 158
    invoke-direct {p0, v0, v2}, Licd;-><init>(Ljava/lang/Object;I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eq v1, v0, :cond_3

    .line 166
    .line 167
    iget-object p0, p0, Licd;->a:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast p0, Lrvk;

    .line 170
    .line 171
    const/4 p1, 0x6

    .line 172
    invoke-virtual {p0, p1}, Lrvk;->d(I)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    goto :goto_0

    .line 177
    :cond_3
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    :goto_0
    check-cast p0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 182
    .line 183
    return-object p0
.end method
