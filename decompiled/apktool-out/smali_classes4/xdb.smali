.class public final Lxdb;
.super Lwzo;
.source "PG"

# interfaces
.implements Lwzg;


# instance fields
.field public final c:Laamp;

.field public final d:Lwxk;

.field public final e:Lwzi;

.field public final f:Lwzi;

.field public final g:Lwzi;

.field public final h:Ljava/util/Set;

.field public final i:Z

.field private final j:Lxcz;

.field private final k:Lwzi;

.field private final l:Lwiy;


# direct methods
.method public constructor <init>(Lwxk;Lacsr;Laamp;Ltoc;Ljava/util/Set;Lwiy;Ltyz;)V
    .locals 3

    .line 1
    invoke-direct {p0, p2, p4}, Lwzo;-><init>(Lacsr;Ltoc;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lxdb;->c:Laamp;

    .line 5
    .line 6
    iput-object p1, p0, Lxdb;->d:Lwxk;

    .line 7
    .line 8
    iput-object p5, p0, Lxdb;->h:Ljava/util/Set;

    .line 9
    .line 10
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iput-object p6, p0, Lxdb;->l:Lwiy;

    .line 14
    .line 15
    sget p2, Ltzm;->a:I

    .line 16
    .line 17
    const p2, 0x40105dc4    # 2.255723f

    .line 18
    .line 19
    .line 20
    const/16 p3, 0x8

    .line 21
    .line 22
    invoke-interface {p7, p2, p3}, Ltyz;->l(II)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    xor-int/lit8 p5, p2, 0x1

    .line 27
    .line 28
    iput-boolean p5, p0, Lxdb;->i:Z

    .line 29
    .line 30
    new-instance p2, Lxcz;

    .line 31
    .line 32
    invoke-direct {p2, p1, p4, p5}, Lxcz;-><init>(Lwxk;Ltoc;Z)V

    .line 33
    .line 34
    .line 35
    iput-object p2, p0, Lxdb;->j:Lxcz;

    .line 36
    .line 37
    move-object p2, p1

    .line 38
    sget-object p1, Lanbv;->a:Lanbv;

    .line 39
    .line 40
    new-instance p3, Lxbc;

    .line 41
    .line 42
    const/16 p6, 0x11

    .line 43
    .line 44
    invoke-direct {p3, p6}, Lxbc;-><init>(I)V

    .line 45
    .line 46
    .line 47
    new-instance p4, Lxbi;

    .line 48
    .line 49
    const/16 p7, 0x13

    .line 50
    .line 51
    invoke-direct {p4, p7}, Lxbi;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual/range {p0 .. p5}, Lwzo;->f(Lcom/google/protobuf/MessageLite;Lwxk;Ltdx;Ltdw;Z)Lwzi;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lxdb;->e:Lwzi;

    .line 59
    .line 60
    sget-object p1, Lamvp;->a:Lamvp;

    .line 61
    .line 62
    new-instance p3, Lxcy;

    .line 63
    .line 64
    const/4 p4, 0x4

    .line 65
    invoke-direct {p3, p4}, Lxcy;-><init>(I)V

    .line 66
    .line 67
    .line 68
    new-instance p4, Lxbi;

    .line 69
    .line 70
    const/16 v0, 0x14

    .line 71
    .line 72
    invoke-direct {p4, v0}, Lxbi;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual/range {p0 .. p5}, Lwzo;->f(Lcom/google/protobuf/MessageLite;Lwxk;Ltdx;Ltdw;Z)Lwzi;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput-object p1, p0, Lxdb;->k:Lwzi;

    .line 80
    .line 81
    sget-object p1, Lamvs;->a:Lamvs;

    .line 82
    .line 83
    new-instance p3, Lxbc;

    .line 84
    .line 85
    const/16 v1, 0x12

    .line 86
    .line 87
    invoke-direct {p3, v1}, Lxbc;-><init>(I)V

    .line 88
    .line 89
    .line 90
    new-instance p4, Lxbi;

    .line 91
    .line 92
    const/16 v2, 0xc

    .line 93
    .line 94
    invoke-direct {p4, v2}, Lxbi;-><init>(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual/range {p0 .. p5}, Lwzo;->f(Lcom/google/protobuf/MessageLite;Lwxk;Ltdx;Ltdw;Z)Lwzi;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iput-object p1, p0, Lxdb;->f:Lwzi;

    .line 102
    .line 103
    sget-object p1, Lamwn;->a:Lamwn;

    .line 104
    .line 105
    new-instance p3, Lxbc;

    .line 106
    .line 107
    invoke-direct {p3, p7}, Lxbc;-><init>(I)V

    .line 108
    .line 109
    .line 110
    new-instance p4, Lxbi;

    .line 111
    .line 112
    const/16 p7, 0xd

    .line 113
    .line 114
    invoke-direct {p4, p7}, Lxbi;-><init>(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual/range {p0 .. p5}, Lwzo;->f(Lcom/google/protobuf/MessageLite;Lwxk;Ltdx;Ltdw;Z)Lwzi;

    .line 118
    .line 119
    .line 120
    sget-object p1, Lamvn;->a:Lamvn;

    .line 121
    .line 122
    new-instance p3, Lxbc;

    .line 123
    .line 124
    invoke-direct {p3, v0}, Lxbc;-><init>(I)V

    .line 125
    .line 126
    .line 127
    new-instance p4, Lxbi;

    .line 128
    .line 129
    const/16 p7, 0xe

    .line 130
    .line 131
    invoke-direct {p4, p7}, Lxbi;-><init>(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual/range {p0 .. p5}, Lwzo;->f(Lcom/google/protobuf/MessageLite;Lwxk;Ltdx;Ltdw;Z)Lwzi;

    .line 135
    .line 136
    .line 137
    sget-object p1, Lamvw;->a:Lamvw;

    .line 138
    .line 139
    new-instance p3, Lxcy;

    .line 140
    .line 141
    const/4 p4, 0x0

    .line 142
    invoke-direct {p3, p4}, Lxcy;-><init>(I)V

    .line 143
    .line 144
    .line 145
    new-instance p4, Lxbi;

    .line 146
    .line 147
    const/16 p7, 0x10

    .line 148
    .line 149
    invoke-direct {p4, p7}, Lxbi;-><init>(I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual/range {p0 .. p5}, Lwzo;->f(Lcom/google/protobuf/MessageLite;Lwxk;Ltdx;Ltdw;Z)Lwzi;

    .line 153
    .line 154
    .line 155
    sget-object p1, Lamvy;->a:Lamvy;

    .line 156
    .line 157
    new-instance p3, Lxcy;

    .line 158
    .line 159
    const/4 p4, 0x2

    .line 160
    invoke-direct {p3, p4}, Lxcy;-><init>(I)V

    .line 161
    .line 162
    .line 163
    new-instance p4, Lxbi;

    .line 164
    .line 165
    invoke-direct {p4, p6}, Lxbi;-><init>(I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual/range {p0 .. p5}, Lwzo;->f(Lcom/google/protobuf/MessageLite;Lwxk;Ltdx;Ltdw;Z)Lwzi;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    iput-object p1, p0, Lxdb;->g:Lwzi;

    .line 173
    .line 174
    sget-object p1, Lamvu;->a:Lamvu;

    .line 175
    .line 176
    new-instance p3, Lxcy;

    .line 177
    .line 178
    const/4 p4, 0x3

    .line 179
    invoke-direct {p3, p4}, Lxcy;-><init>(I)V

    .line 180
    .line 181
    .line 182
    new-instance p4, Lxbi;

    .line 183
    .line 184
    invoke-direct {p4, v1}, Lxbi;-><init>(I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual/range {p0 .. p5}, Lwzo;->f(Lcom/google/protobuf/MessageLite;Lwxk;Ltdx;Ltdw;Z)Lwzi;

    .line 188
    .line 189
    .line 190
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ladfb;)Lwxp;
    .locals 4

    .line 1
    new-instance v0, Lxcu;

    .line 2
    .line 3
    iget-object v1, p0, Lxdb;->b:Lacsr;

    .line 4
    .line 5
    iget-object v2, p0, Lxdb;->c:Laamp;

    .line 6
    .line 7
    invoke-interface {v2}, Laamp;->e()Laamo;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object p0, p0, Lxdb;->h:Ljava/util/Set;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v0, v1, v2, p0, v3}, Lxcu;-><init>(Lacsr;Laamo;Ljava/util/Set;Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lwwa;->q(Ladfb;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final synthetic b(Lwxp;Lwzf;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lzyb;->cu(Lwzg;Lwxp;Lwzf;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic c(Lwxp;Lwzf;Ljava/util/concurrent/Executor;Ladfb;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lzyb;->cu(Lwzg;Lwxp;Lwzf;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final d(Lwxp;Lwzf;Laaql;)V
    .locals 7

    .line 1
    iget-object v0, p1, Lwwa;->v:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "live_chat/get_live_interactivity"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lxdb;->l:Lwiy;

    .line 13
    .line 14
    const/16 v3, 0x99

    .line 15
    .line 16
    const-wide/32 v4, 0x2bc1df2

    .line 17
    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    invoke-virtual {v0, v3, v4, v5, v6}, Lwiy;->l(IJZ)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    move v2, v6

    .line 27
    :cond_0
    const-string v0, "Streaming live chat requests (%s) must use getLiveChatStreaming(), not unary LiveChatService methods."

    .line 28
    .line 29
    invoke-static {v2, v0, v1}, Lahxw;->bz(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lxdb;->j:Lxcz;

    .line 33
    .line 34
    check-cast p1, Lxcu;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-virtual {p0, p1, p2, p3, v0}, Lwzm;->k(Lwxp;Lwzj;Laaql;Lwxo;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final g(Lalac;)Lxcq;
    .locals 2

    .line 1
    new-instance v0, Lxcq;

    .line 2
    .line 3
    iget-object v1, p0, Lxdb;->b:Lacsr;

    .line 4
    .line 5
    iget-object p0, p0, Lxdb;->c:Laamp;

    .line 6
    .line 7
    invoke-interface {p0}, Laamp;->e()Laamo;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, v1, p0}, Lxcq;-><init>(Lacsr;Laamo;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lantc;->b:Lajkx;

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lantc;

    .line 21
    .line 22
    iget-object p0, p0, Lantc;->c:Lajjv;

    .line 23
    .line 24
    iput-object p0, v0, Lxcq;->a:Lajjv;

    .line 25
    .line 26
    iget p0, p1, Lalac;->b:I

    .line 27
    .line 28
    and-int/lit8 p0, p0, 0x1

    .line 29
    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    iget-object p0, p1, Lalac;->c:Lajjv;

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Lwwa;->n(Lajjv;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v0}, Lwwa;->m()V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-object v0
.end method

.method public final h(Lxcq;Laaql;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lxdb;->k:Lwzi;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, p2, v0}, Lwzi;->e(Lwxp;Laaql;Lwxo;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
