.class public final synthetic Lqva;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laify;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput p4, p0, Lqva;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lqva;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lqva;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iput p3, p0, Lqva;->a:I

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Lqvb;ILjava/util/List;I)V
    .locals 0

    .line 13
    iput p4, p0, Lqva;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqva;->b:Ljava/lang/Object;

    iput p2, p0, Lqva;->a:I

    iput-object p3, p0, Lqva;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7

    .line 1
    iget v0, p0, Lqva;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq v0, v2, :cond_2

    .line 8
    .line 9
    new-instance p1, Ljava/util/ArrayList;

    .line 10
    .line 11
    iget v0, p0, Lqva;->a:I

    .line 12
    .line 13
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    :goto_0
    if-ge v1, v0, :cond_1

    .line 17
    .line 18
    iget-object v3, p0, Lqva;->c:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Ljava/util/concurrent/Future;

    .line 25
    .line 26
    invoke-interface {v3}, Ljava/util/concurrent/Future;->isDone()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const-string v5, "Future was expected to be done: %s"

    .line 31
    .line 32
    invoke-static {v4, v5, v3}, Lahxw;->bG(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v3}, La;->m(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    iget-object v3, p0, Lqva;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v3, Lqvb;

    .line 50
    .line 51
    iget-object v3, v3, Lqvb;->a:Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Lquy;

    .line 58
    .line 59
    invoke-interface {v3}, Lquy;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    new-instance p0, Laihm;

    .line 70
    .line 71
    invoke-static {p1}, Lahne;->m(Ljava/lang/Iterable;)Lahne;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-direct {p0, v2, p1}, Laihm;-><init>(ZLahne;)V

    .line 76
    .line 77
    .line 78
    new-instance p1, Lomm;

    .line 79
    .line 80
    const/16 v0, 0x10

    .line 81
    .line 82
    invoke-direct {p1, v0}, Lomm;-><init>(I)V

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p0, p1, v0}, Laihm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    goto :goto_1

    .line 94
    :cond_2
    check-cast p1, Lahhs;

    .line 95
    .line 96
    invoke-virtual {p1}, Lahhs;->g()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_3

    .line 101
    .line 102
    sget-object p0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    iget v0, p0, Lqva;->a:I

    .line 106
    .line 107
    iget-object v1, p0, Lqva;->c:Ljava/lang/Object;

    .line 108
    .line 109
    iget-object p0, p0, Lqva;->b:Ljava/lang/Object;

    .line 110
    .line 111
    invoke-interface {v1}, Laifx;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-static {v1}, Loqf;->d(Lcom/google/common/util/concurrent/ListenableFuture;)Loqf;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    new-instance v2, Lopa;

    .line 120
    .line 121
    check-cast p0, Lopd;

    .line 122
    .line 123
    invoke-direct {v2, p0, v0, p1}, Lopa;-><init>(Lopd;ILahhs;)V

    .line 124
    .line 125
    .line 126
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-virtual {v1, v2, p0}, Loqf;->e(Lahhh;Ljava/util/concurrent/Executor;)Loqf;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    goto :goto_1

    .line 135
    :cond_4
    check-cast p1, Lcom/google/protobuf/MessageLite;

    .line 136
    .line 137
    iget-object v0, p0, Lqva;->c:Ljava/lang/Object;

    .line 138
    .line 139
    new-instance v2, Laihm;

    .line 140
    .line 141
    invoke-static {v0}, Lahne;->m(Ljava/lang/Iterable;)Lahne;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-direct {v2, v1, v3}, Laihm;-><init>(ZLahne;)V

    .line 146
    .line 147
    .line 148
    iget v3, p0, Lqva;->a:I

    .line 149
    .line 150
    iget-object p0, p0, Lqva;->b:Ljava/lang/Object;

    .line 151
    .line 152
    new-instance v4, Lquz;

    .line 153
    .line 154
    check-cast p0, Lqvb;

    .line 155
    .line 156
    invoke-direct {v4, p0, p1, v3, v0}, Lquz;-><init>(Lqvb;Lcom/google/protobuf/MessageLite;ILjava/util/List;)V

    .line 157
    .line 158
    .line 159
    sget-wide v5, Lagza;->a:J

    .line 160
    .line 161
    invoke-static {v1}, Lagwj;->d(Z)Lagxx;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    new-instance v0, Lagyw;

    .line 166
    .line 167
    invoke-direct {v0, p1, v4, v1}, Lagyw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 168
    .line 169
    .line 170
    iget-object p0, p0, Lqvb;->b:Ljava/util/concurrent/Executor;

    .line 171
    .line 172
    invoke-virtual {v2, v0, p0}, Laihm;->b(Laifx;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    :goto_1
    return-object p0
.end method
