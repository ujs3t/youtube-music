.class public final Leax;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lear;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Leax;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Lapp/rive/v1/core/CommandQueue;)Leaq;
    .locals 2

    .line 1
    iget p0, p0, Leax;->$cid:I

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p1, Ledt;

    .line 6
    .line 7
    iget-wide p0, p1, Ledt;->a:J

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v0, Leau;

    .line 13
    .line 14
    new-instance v1, Lejl;

    .line 15
    .line 16
    invoke-direct {v1, p2}, Lejl;-><init>(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, p0, p1, v1}, Leau;-><init>(JLejl;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    check-cast p1, Ledx;

    .line 24
    .line 25
    iget-wide p0, p1, Ledx;->a:J

    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    new-instance v0, Leay;

    .line 31
    .line 32
    new-instance v1, Lejl;

    .line 33
    .line 34
    invoke-direct {v1, p2}, Lejl;-><init>(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {v0, p0, p1, v1}, Leay;-><init>(JLejl;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-object v0
.end method

.method public final synthetic b(Lapp/rive/v1/core/CommandQueue;[BLaxrk;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Leax;->$cid:I

    .line 2
    .line 3
    const/4 v2, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Laxws;

    .line 7
    .line 8
    invoke-static/range {p3 .. p3}, Laxts;->k(Laxrk;)Laxrk;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-direct {v0, v3, v2}, Laxws;-><init>(Laxrk;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Laxws;->A()V

    .line 16
    .line 17
    .line 18
    iget-object v2, p1, Lapp/rive/v1/core/CommandQueue;->o:Ljava/util/concurrent/atomic/AtomicLong;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 21
    .line 22
    .line 23
    move-result-wide v6

    .line 24
    new-instance v8, Laxuf;

    .line 25
    .line 26
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v3, Laxuc;

    .line 30
    .line 31
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v5, Lede;

    .line 35
    .line 36
    move-object v2, v0

    .line 37
    move-object v0, v5

    .line 38
    const/4 v5, 0x2

    .line 39
    move-object v4, p1

    .line 40
    move-object v1, p1

    .line 41
    invoke-direct/range {v0 .. v5}, Lede;-><init>(Lapp/rive/v1/core/CommandQueue;Laxwr;Laxuc;Lapp/rive/v1/core/CommandQueue;I)V

    .line 42
    .line 43
    .line 44
    new-instance v1, Ledl;

    .line 45
    .line 46
    move-wide v3, v6

    .line 47
    move-object v5, v8

    .line 48
    move-object v6, v0

    .line 49
    move-object v0, v1

    .line 50
    move-object v1, p1

    .line 51
    invoke-direct/range {v0 .. v6}, Ledl;-><init>(Lapp/rive/v1/core/CommandQueue;Laxwr;JLaxuf;Laxta;)V

    .line 52
    .line 53
    .line 54
    move-object v12, v6

    .line 55
    move-object v6, v0

    .line 56
    move-object v0, v12

    .line 57
    invoke-interface {v2, v6}, Laxwr;->f(Laxta;)V

    .line 58
    .line 59
    .line 60
    new-instance v10, Ledm;

    .line 61
    .line 62
    invoke-direct {v10, p1, v3, v4, v2}, Ledm;-><init>(Lapp/rive/v1/core/CommandQueue;JLaxwr;)V

    .line 63
    .line 64
    .line 65
    iget-object v11, v2, Laxws;->d:Laxro;

    .line 66
    .line 67
    move-object v6, v0

    .line 68
    new-instance v0, Ledg;

    .line 69
    .line 70
    const/4 v9, 0x1

    .line 71
    move-object v7, p1

    .line 72
    move-object v1, v6

    .line 73
    move-object v6, v5

    .line 74
    move-object v5, v1

    .line 75
    move-object v8, p2

    .line 76
    move-object v1, v2

    .line 77
    move-object v2, p1

    .line 78
    invoke-direct/range {v0 .. v9}, Ledg;-><init>(Laxwr;Lapp/rive/v1/core/CommandQueue;JLaxta;Laxuf;Lapp/rive/v1/core/CommandQueue;[BI)V

    .line 79
    .line 80
    .line 81
    move-object v2, v1

    .line 82
    invoke-virtual {p1, v11, v10, v0}, Lapp/rive/v1/core/CommandQueue;->j(Laxro;Laxta;Lkotlin/jvm/functions/Function0;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Laxws;->n()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    goto :goto_0

    .line 90
    :cond_0
    new-instance v0, Laxws;

    .line 91
    .line 92
    invoke-static/range {p3 .. p3}, Laxts;->k(Laxrk;)Laxrk;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-direct {v0, v3, v2}, Laxws;-><init>(Laxrk;I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Laxws;->A()V

    .line 100
    .line 101
    .line 102
    iget-object v2, p1, Lapp/rive/v1/core/CommandQueue;->o:Ljava/util/concurrent/atomic/AtomicLong;

    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 105
    .line 106
    .line 107
    move-result-wide v6

    .line 108
    new-instance v8, Laxuf;

    .line 109
    .line 110
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 111
    .line 112
    .line 113
    new-instance v3, Laxuc;

    .line 114
    .line 115
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 116
    .line 117
    .line 118
    new-instance v5, Lede;

    .line 119
    .line 120
    move-object v2, v0

    .line 121
    move-object v0, v5

    .line 122
    const/4 v5, 0x3

    .line 123
    move-object v4, p1

    .line 124
    move-object v1, p1

    .line 125
    invoke-direct/range {v0 .. v5}, Lede;-><init>(Lapp/rive/v1/core/CommandQueue;Laxwr;Laxuc;Lapp/rive/v1/core/CommandQueue;I)V

    .line 126
    .line 127
    .line 128
    new-instance v1, Ledl;

    .line 129
    .line 130
    move-wide v3, v6

    .line 131
    move-object v5, v8

    .line 132
    move-object v6, v0

    .line 133
    move-object v0, v1

    .line 134
    move-object v1, p1

    .line 135
    invoke-direct/range {v0 .. v6}, Ledl;-><init>(Lapp/rive/v1/core/CommandQueue;Laxwr;JLaxuf;Laxta;)V

    .line 136
    .line 137
    .line 138
    move-object v12, v6

    .line 139
    move-object v6, v0

    .line 140
    move-object v0, v12

    .line 141
    invoke-interface {v2, v6}, Laxwr;->f(Laxta;)V

    .line 142
    .line 143
    .line 144
    new-instance v10, Ledm;

    .line 145
    .line 146
    invoke-direct {v10, p1, v3, v4, v2}, Ledm;-><init>(Lapp/rive/v1/core/CommandQueue;JLaxwr;)V

    .line 147
    .line 148
    .line 149
    iget-object v11, v2, Laxws;->d:Laxro;

    .line 150
    .line 151
    move-object v6, v0

    .line 152
    new-instance v0, Ledg;

    .line 153
    .line 154
    const/4 v9, 0x0

    .line 155
    move-object v7, p1

    .line 156
    move-object v1, v6

    .line 157
    move-object v6, v5

    .line 158
    move-object v5, v1

    .line 159
    move-object v8, p2

    .line 160
    move-object v1, v2

    .line 161
    move-object v2, p1

    .line 162
    invoke-direct/range {v0 .. v9}, Ledg;-><init>(Laxwr;Lapp/rive/v1/core/CommandQueue;JLaxta;Laxuf;Lapp/rive/v1/core/CommandQueue;[BI)V

    .line 163
    .line 164
    .line 165
    move-object v2, v1

    .line 166
    invoke-virtual {p1, v11, v10, v0}, Lapp/rive/v1/core/CommandQueue;->j(Laxro;Laxta;Lkotlin/jvm/functions/Function0;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2}, Laxws;->n()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    :goto_0
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    iget p0, p0, Leax;->$cid:I

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Leau;->f:Leax;

    .line 6
    .line 7
    const-string p0, "font"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object p0, Leay;->f:Leax;

    .line 11
    .line 12
    const-string p0, "image"

    .line 13
    .line 14
    :goto_0
    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    iget p0, p0, Leax;->$cid:I

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Leau;->f:Leax;

    .line 6
    .line 7
    const-string p0, "Rive/Font"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object p0, Leay;->f:Leax;

    .line 11
    .line 12
    const-string p0, "Rive/Image"

    .line 13
    .line 14
    :goto_0
    return-object p0
.end method

.method public final synthetic e(Lapp/rive/v1/core/CommandQueue;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget p0, p0, Leax;->$cid:I

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p2, Ledt;

    .line 6
    .line 7
    iget-wide v0, p2, Ledt;->a:J

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0, v1}, Lapp/rive/v1/core/CommandQueue;->e(J)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    check-cast p2, Ledx;

    .line 17
    .line 18
    iget-wide v0, p2, Ledx;->a:J

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0, v1}, Lapp/rive/v1/core/CommandQueue;->f(J)V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method

.method public final synthetic f(Lapp/rive/v1/core/CommandQueue;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget p0, p0, Leax;->$cid:I

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p3, Ledt;

    .line 6
    .line 7
    iget-wide v4, p3, Ledt;->a:J

    .line 8
    .line 9
    iget-object v0, p1, Lapp/rive/v1/core/CommandQueue;->p:Lapp/rive/v1/core/CommandQueueJNIBridge;

    .line 10
    .line 11
    invoke-virtual {p1}, Lapp/rive/v1/core/CommandQueue;->a()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    move-object v3, p2

    .line 16
    invoke-virtual/range {v0 .. v5}, Lapp/rive/v1/core/CommandQueueJNIBridge;->cppRegisterFont(JLjava/lang/String;J)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v3, p2

    .line 21
    check-cast p3, Ledx;

    .line 22
    .line 23
    iget-wide v4, p3, Ledx;->a:J

    .line 24
    .line 25
    iget-object v0, p1, Lapp/rive/v1/core/CommandQueue;->p:Lapp/rive/v1/core/CommandQueueJNIBridge;

    .line 26
    .line 27
    invoke-virtual {p1}, Lapp/rive/v1/core/CommandQueue;->a()J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    invoke-virtual/range {v0 .. v5}, Lapp/rive/v1/core/CommandQueueJNIBridge;->cppRegisterImage(JLjava/lang/String;J)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method

.method public final g(Lapp/rive/v1/core/CommandQueue;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget p0, p0, Leax;->$cid:I

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p1, Lapp/rive/v1/core/CommandQueue;->p:Lapp/rive/v1/core/CommandQueueJNIBridge;

    .line 6
    .line 7
    invoke-virtual {p1}, Lapp/rive/v1/core/CommandQueue;->a()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-virtual {p0, v0, v1, p2}, Lapp/rive/v1/core/CommandQueueJNIBridge;->cppUnregisterFont(JLjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p0, p1, Lapp/rive/v1/core/CommandQueue;->p:Lapp/rive/v1/core/CommandQueueJNIBridge;

    .line 16
    .line 17
    invoke-virtual {p1}, Lapp/rive/v1/core/CommandQueue;->a()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    invoke-virtual {p0, v0, v1, p2}, Lapp/rive/v1/core/CommandQueueJNIBridge;->cppUnregisterImage(JLjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method public final h(Lapp/rive/v1/core/CommandQueue;[BLaxrk;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Leax;->$cid:I

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/high16 v3, -0x80000000

    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    instance-of v0, p3, Leat;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    move-object v0, p3

    .line 15
    check-cast v0, Leat;

    .line 16
    .line 17
    iget v4, v0, Leat;->b:I

    .line 18
    .line 19
    and-int v5, v4, v3

    .line 20
    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    sub-int/2addr v4, v3

    .line 24
    iput v4, v0, Leat;->b:I

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v0, Leat;

    .line 28
    .line 29
    invoke-direct {v0, p0, p3}, Leat;-><init>(Leax;Laxrk;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    iget-object p3, v0, Leat;->a:Ljava/lang/Object;

    .line 33
    .line 34
    sget-object v3, Laxrr;->a:Laxrr;

    .line 35
    .line 36
    iget v4, v0, Leat;->b:I

    .line 37
    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    if-ne v4, v2, :cond_1

    .line 41
    .line 42
    :try_start_0
    invoke-static {p3}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_2
    invoke-static {p3}, Lauya;->aH(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :try_start_1
    iput v2, v0, Leat;->b:I

    .line 56
    .line 57
    sget-object p3, Leaq;->e:Lwi;

    .line 58
    .line 59
    invoke-virtual {p3, p0, p1, p2, v0}, Lwi;->k(Lear;Lapp/rive/v1/core/CommandQueue;[BLaxrk;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    if-eq p3, v3, :cond_7

    .line 64
    .line 65
    :goto_1
    new-instance v3, Lebe;

    .line 66
    .line 67
    invoke-direct {v3, p3}, Lebe;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 68
    .line 69
    .line 70
    goto :goto_4

    .line 71
    :catch_0
    move-exception p0

    .line 72
    new-instance v3, Lebd;

    .line 73
    .line 74
    invoke-direct {v3, p0}, Lebd;-><init>(Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    goto :goto_4

    .line 78
    :catch_1
    move-exception p0

    .line 79
    throw p0

    .line 80
    :cond_3
    instance-of v0, p3, Leaw;

    .line 81
    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    move-object v0, p3

    .line 85
    check-cast v0, Leaw;

    .line 86
    .line 87
    iget v4, v0, Leaw;->c:I

    .line 88
    .line 89
    and-int v5, v4, v3

    .line 90
    .line 91
    if-eqz v5, :cond_4

    .line 92
    .line 93
    sub-int/2addr v4, v3

    .line 94
    iput v4, v0, Leaw;->c:I

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_4
    new-instance v0, Leaw;

    .line 98
    .line 99
    invoke-direct {v0, p0, p3}, Leaw;-><init>(Leax;Laxrk;)V

    .line 100
    .line 101
    .line 102
    :goto_2
    iget-object p3, v0, Leaw;->a:Ljava/lang/Object;

    .line 103
    .line 104
    sget-object v3, Laxrr;->a:Laxrr;

    .line 105
    .line 106
    iget v4, v0, Leaw;->c:I

    .line 107
    .line 108
    if-eqz v4, :cond_6

    .line 109
    .line 110
    if-ne v4, v2, :cond_5

    .line 111
    .line 112
    :try_start_2
    invoke-static {p3}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 113
    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 117
    .line 118
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw p0

    .line 122
    :cond_6
    invoke-static {p3}, Lauya;->aH(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :try_start_3
    iput v2, v0, Leaw;->c:I

    .line 126
    .line 127
    sget-object p3, Leaq;->e:Lwi;

    .line 128
    .line 129
    invoke-virtual {p3, p0, p1, p2, v0}, Lwi;->k(Lear;Lapp/rive/v1/core/CommandQueue;[BLaxrk;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p3

    .line 133
    if-eq p3, v3, :cond_7

    .line 134
    .line 135
    :goto_3
    new-instance v3, Lebe;

    .line 136
    .line 137
    invoke-direct {v3, p3}, Lebe;-><init>(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 138
    .line 139
    .line 140
    goto :goto_4

    .line 141
    :catch_2
    move-exception p0

    .line 142
    new-instance v3, Lebd;

    .line 143
    .line 144
    invoke-direct {v3, p0}, Lebd;-><init>(Ljava/lang/Throwable;)V

    .line 145
    .line 146
    .line 147
    :cond_7
    :goto_4
    return-object v3

    .line 148
    :catch_3
    move-exception p0

    .line 149
    throw p0
.end method
