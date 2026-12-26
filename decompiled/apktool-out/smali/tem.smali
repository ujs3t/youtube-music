.class public final synthetic Ltem;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laify;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ltem;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ltem;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 10

    .line 1
    iget v0, p0, Ltem;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq v0, v2, :cond_3

    .line 8
    .line 9
    if-eq v0, v1, :cond_2

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    sget-object v0, Lagkh;->a:Lahui;

    .line 18
    .line 19
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const/16 v8, 0x46

    .line 24
    .line 25
    const-string v9, "AccountInvalidator.java"

    .line 26
    .line 27
    const-string v5, "Account sync failed"

    .line 28
    .line 29
    const-string v6, "com/google/apps/tiktok/account/data/AccountInvalidator"

    .line 30
    .line 31
    const-string v7, "invalidateAllAccounts"

    .line 32
    .line 33
    move-object v4, p1

    .line 34
    invoke-static/range {v3 .. v9}, La;->cZ(Lahuw;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Ltem;->a:Ljava/lang/Object;

    .line 38
    .line 39
    new-instance p1, Lagku;

    .line 40
    .line 41
    check-cast p0, Lagkh;

    .line 42
    .line 43
    iget-object p0, p0, Lagkh;->b:Lagko;

    .line 44
    .line 45
    invoke-direct {p1, p0, v2}, Lagku;-><init>(Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object p0, p0, Lagko;->f:Lqvn;

    .line 53
    .line 54
    invoke-virtual {p0, p1, v0}, Lqvn;->a(Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :cond_0
    move-object v4, p1

    .line 60
    check-cast v4, Ljava/lang/Exception;

    .line 61
    .line 62
    iget-object p0, p0, Ltem;->a:Ljava/lang/Object;

    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_1
    move-object v4, p1

    .line 66
    check-cast v4, Ljava/lang/Exception;

    .line 67
    .line 68
    iget-object p0, p0, Ltem;->a:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Lwkw;

    .line 71
    .line 72
    iget-object p0, p0, Lwkw;->g:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    move-object v4, p1

    .line 76
    check-cast v4, Ljava/lang/Throwable;

    .line 77
    .line 78
    iget-object p0, p0, Ltem;->a:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p0, Ltul;

    .line 81
    .line 82
    iget-object p0, p0, Ltul;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p0, Lcj;

    .line 85
    .line 86
    invoke-virtual {p0}, Lcj;->bf()V

    .line 87
    .line 88
    .line 89
    invoke-static {v4}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    goto :goto_1

    .line 94
    :cond_3
    move-object v4, p1

    .line 95
    check-cast v4, Looe;

    .line 96
    .line 97
    iget-object v0, v4, Looe;->a:Lokt;

    .line 98
    .line 99
    iget-object p1, v4, Looe;->b:Lokm;

    .line 100
    .line 101
    iget-boolean v0, v0, Lokt;->f:Z

    .line 102
    .line 103
    iget-object p0, p0, Ltem;->a:Ljava/lang/Object;

    .line 104
    .line 105
    if-eqz v0, :cond_5

    .line 106
    .line 107
    invoke-static {p1}, Lnug;->g(Lokm;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_5

    .line 112
    .line 113
    invoke-static {p1}, Lnug;->g(Lokm;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_4

    .line 118
    .line 119
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 120
    .line 121
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    goto :goto_0

    .line 126
    :cond_4
    move-object v0, p0

    .line 127
    check-cast v0, Ladvf;

    .line 128
    .line 129
    invoke-virtual {v0, p1}, Ladvf;->n(Lokm;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-static {v1}, Loqf;->d(Lcom/google/common/util/concurrent/ListenableFuture;)Loqf;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    new-instance v2, Lijg;

    .line 138
    .line 139
    const/16 v3, 0x14

    .line 140
    .line 141
    const/4 v4, 0x0

    .line 142
    invoke-direct {v2, p0, p1, v3, v4}, Lijg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 143
    .line 144
    .line 145
    iget-object v0, v0, Ladvf;->d:Ljava/lang/Object;

    .line 146
    .line 147
    invoke-virtual {v1, v2, v0}, Loqf;->e(Lahhh;Ljava/util/concurrent/Executor;)Loqf;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    :goto_0
    new-instance v1, Loml;

    .line 152
    .line 153
    const/16 v2, 0xa

    .line 154
    .line 155
    invoke-direct {v1, p0, p1, v2}, Loml;-><init>(Ljava/lang/Object;Lajkz;I)V

    .line 156
    .line 157
    .line 158
    check-cast p0, Ladvf;

    .line 159
    .line 160
    invoke-virtual {p0, v0, v1}, Ladvf;->t(Lcom/google/common/util/concurrent/ListenableFuture;Laify;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    goto :goto_1

    .line 165
    :cond_5
    check-cast p0, Ladvf;

    .line 166
    .line 167
    iget-object p0, p0, Ladvf;->g:Ljava/lang/Object;

    .line 168
    .line 169
    invoke-static {p1}, Ladvf;->y(Lokm;)Laidh;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    check-cast p0, Lopd;

    .line 174
    .line 175
    invoke-virtual {p0, p1, v1}, Lopd;->n(Laidh;I)V

    .line 176
    .line 177
    .line 178
    sget-object p0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_6
    move-object v4, p1

    .line 182
    check-cast v4, Ljava/lang/Throwable;

    .line 183
    .line 184
    iget-object p0, p0, Ltem;->a:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast p0, Lteo;

    .line 187
    .line 188
    iget-object p0, p0, Lteo;->c:Lcj;

    .line 189
    .line 190
    invoke-virtual {p0}, Lcj;->bf()V

    .line 191
    .line 192
    .line 193
    invoke-static {v4}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    :goto_1
    return-object p0
.end method
