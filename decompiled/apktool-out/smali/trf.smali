.class public final Ltrf;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ltur;

.field public final b:Z

.field public volatile c:Z

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic e:Ltrh;

.field private final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private volatile g:I


# direct methods
.method public constructor <init>(Ltrh;Ltur;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltrf;->e:Ltrh;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Ltrf;->a:Ltur;

    .line 7
    .line 8
    iput-boolean p3, p0, Ltrf;->b:Z

    .line 9
    .line 10
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Ltrf;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Ltrf;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(Ltwq;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ltrf;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Ltrf;->e:Ltrh;

    .line 12
    .line 13
    invoke-virtual {p0}, Ltrh;->f()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Ltrh;->f:Ltrr;

    .line 17
    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    const-string p0, "callbacks"

    .line 21
    .line 22
    invoke-static {p0}, Laxtx;->b(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    :cond_0
    invoke-interface {p0, p1}, Ltrr;->b(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public final b(Ltwq;)V
    .locals 7

    .line 1
    sget v0, Ltzm;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Ltrf;->e:Ltrh;

    .line 4
    .line 5
    iget-object v1, v0, Ltrh;->d:Ltyz;

    .line 6
    .line 7
    const v2, 0x40015c38

    .line 8
    .line 9
    .line 10
    invoke-interface {v1, v2}, Ltyz;->k(I)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    iget-boolean v2, p0, Ltrf;->c:Z

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    iget-object v2, v0, Ltrh;->b:Ltwe;

    .line 20
    .line 21
    instance-of v2, v2, Lxdx;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const v2, 0x40015ddc

    .line 26
    .line 27
    .line 28
    invoke-interface {v1, v2}, Ltyz;->k(I)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    :cond_0
    const-string v1, "callbacks"

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    iget-object v5, v0, Ltrh;->b:Ltwe;

    .line 41
    .line 42
    invoke-interface {v5}, Ltwe;->F()Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-nez v5, :cond_5

    .line 47
    .line 48
    :cond_1
    iget-object v5, v0, Ltrh;->b:Ltwe;

    .line 49
    .line 50
    instance-of v6, v5, Ltwo;

    .line 51
    .line 52
    if-eqz v6, :cond_2

    .line 53
    .line 54
    iget-boolean v6, p0, Ltrf;->c:Z

    .line 55
    .line 56
    if-eqz v6, :cond_2

    .line 57
    .line 58
    move-object v6, v5

    .line 59
    check-cast v6, Ltwo;

    .line 60
    .line 61
    invoke-interface {v6}, Ltwo;->V()Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_5

    .line 66
    .line 67
    :cond_2
    if-eqz v4, :cond_4

    .line 68
    .line 69
    iget-object v6, v0, Ltrh;->f:Ltrr;

    .line 70
    .line 71
    if-nez v6, :cond_3

    .line 72
    .line 73
    invoke-static {v1}, Laxtx;->b(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    move-object v6, v2

    .line 77
    :cond_3
    invoke-interface {v6}, Ltrr;->e()Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_5

    .line 82
    .line 83
    :cond_4
    invoke-interface {v5}, Ltwe;->G()Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-nez v6, :cond_6

    .line 88
    .line 89
    instance-of v6, p1, Ltwp;

    .line 90
    .line 91
    if-nez v6, :cond_6

    .line 92
    .line 93
    instance-of v6, p1, Ltus;

    .line 94
    .line 95
    if-nez v6, :cond_6

    .line 96
    .line 97
    instance-of v6, p1, Ltpf;

    .line 98
    .line 99
    if-nez v6, :cond_6

    .line 100
    .line 101
    instance-of v6, p1, Ltmq;

    .line 102
    .line 103
    if-nez v6, :cond_6

    .line 104
    .line 105
    :cond_5
    move-object v5, v2

    .line 106
    goto :goto_0

    .line 107
    :cond_6
    invoke-interface {v5}, Ltwe;->h()Ltwl;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-interface {v5, p1}, Ltwl;->d(Ltwq;)Lj$/time/Duration;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    :goto_0
    if-nez v5, :cond_7

    .line 116
    .line 117
    invoke-virtual {p0, p1}, Ltrf;->a(Ltwq;)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_7
    if-eqz v4, :cond_9

    .line 122
    .line 123
    iget-object v4, v0, Ltrh;->f:Ltrr;

    .line 124
    .line 125
    if-nez v4, :cond_8

    .line 126
    .line 127
    invoke-static {v1}, Laxtx;->b(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    move-object v4, v2

    .line 131
    :cond_8
    invoke-interface {v4}, Ltrr;->d()V

    .line 132
    .line 133
    .line 134
    :cond_9
    invoke-virtual {v0}, Ltrh;->c()V

    .line 135
    .line 136
    .line 137
    new-instance v4, Lebl;

    .line 138
    .line 139
    const/16 v1, 0xe

    .line 140
    .line 141
    invoke-direct {v4, p0, v1, v2}, Lebl;-><init>(Ljava/lang/Object;I[[[C)V

    .line 142
    .line 143
    .line 144
    move-object v1, v5

    .line 145
    new-instance v5, Ldti;

    .line 146
    .line 147
    const/16 p0, 0x11

    .line 148
    .line 149
    invoke-direct {v5, p0}, Ldti;-><init>(I)V

    .line 150
    .line 151
    .line 152
    move-object v2, p1

    .line 153
    invoke-virtual/range {v0 .. v5}, Ltrh;->a(Lj$/time/Duration;Ltwq;ZLaxta;Lkotlin/jvm/functions/Function0;)Laxys;

    .line 154
    .line 155
    .line 156
    :goto_1
    return-void
.end method

.method public final c(Lorg/chromium/net/UrlResponseInfo;Lorg/chromium/net/CronetException;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ltrf;->a:Ltur;

    .line 2
    .line 3
    invoke-interface {v0}, Ltur;->d()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Ltrf;->d(Lorg/chromium/net/UrlResponseInfo;Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final d(Lorg/chromium/net/UrlResponseInfo;Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ltrf;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_8

    .line 10
    .line 11
    instance-of v0, p2, Ltso;

    .line 12
    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    check-cast p2, Ltso;

    .line 16
    .line 17
    iget v0, p2, Ltso;->a:I

    .line 18
    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    :pswitch_0
    const/16 v1, 0x1f4

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :pswitch_1
    const/16 v1, 0x191

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :pswitch_2
    const/16 v1, 0x1f7

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_3
    const/16 v1, 0x1f5

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_4
    const/16 v1, 0x1ad

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :pswitch_5
    const/16 v1, 0x193

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :pswitch_6
    const/16 v1, 0x199

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :pswitch_7
    const/16 v1, 0x194

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :pswitch_8
    const/16 v1, 0x1f8

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :pswitch_9
    const/16 v1, 0x190

    .line 50
    .line 51
    :goto_0
    const/4 v3, 0x4

    .line 52
    if-ne v0, v3, :cond_0

    .line 53
    .line 54
    new-instance p1, Ltwp;

    .line 55
    .line 56
    invoke-direct {p1}, Ltwp;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p2}, Ltwp;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    check-cast p1, Ltwp;

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_0
    const/16 v3, 0xe

    .line 70
    .line 71
    if-ne v0, v3, :cond_1

    .line 72
    .line 73
    new-instance p1, Ltvu;

    .line 74
    .line 75
    invoke-direct {p1, p2}, Ltvu;-><init>(Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    iget-object p2, p2, Ltso;->b:[B

    .line 80
    .line 81
    if-eqz p1, :cond_2

    .line 82
    .line 83
    invoke-static {p1}, Lthd;->p(Lorg/chromium/net/UrlResponseInfo;)Lahne;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-nez p1, :cond_3

    .line 88
    .line 89
    :cond_2
    sget-object p1, Laxqi;->a:Laxqi;

    .line 90
    .line 91
    :cond_3
    new-instance v0, Ltvy;

    .line 92
    .line 93
    invoke-direct {v0, v1, p2, v2, p1}, Ltvy;-><init>(I[BZLjava/util/List;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v0, v1}, Lthd;->A(Ltvy;I)Ltwq;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    goto :goto_1

    .line 101
    :cond_4
    instance-of p1, p2, Lorg/chromium/net/NetworkException;

    .line 102
    .line 103
    if-eqz p1, :cond_5

    .line 104
    .line 105
    move-object p1, p2

    .line 106
    check-cast p1, Lorg/chromium/net/NetworkException;

    .line 107
    .line 108
    invoke-virtual {p1}, Lorg/chromium/net/NetworkException;->immediatelyRetryable()Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_5

    .line 113
    .line 114
    new-instance p1, Ltwp;

    .line 115
    .line 116
    invoke-direct {p1}, Ltwp;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, p2}, Ltwp;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    check-cast p1, Ltwp;

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_5
    instance-of p1, p2, Ltwq;

    .line 130
    .line 131
    if-eqz p1, :cond_6

    .line 132
    .line 133
    move-object p1, p2

    .line 134
    check-cast p1, Ltwq;

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_6
    new-instance p1, Ltvu;

    .line 138
    .line 139
    invoke-direct {p1, p2}, Ltvu;-><init>(Ljava/lang/Throwable;)V

    .line 140
    .line 141
    .line 142
    :goto_1
    iget-object p2, p0, Ltrf;->e:Ltrh;

    .line 143
    .line 144
    sget v0, Ltzm;->a:I

    .line 145
    .line 146
    iget-object v0, p2, Ltrh;->d:Ltyz;

    .line 147
    .line 148
    const v1, 0x40015c38

    .line 149
    .line 150
    .line 151
    invoke-interface {v0, v1}, Ltyz;->k(I)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_7

    .line 156
    .line 157
    iget-object v0, p2, Ltrh;->c:Ltts;

    .line 158
    .line 159
    iget-object p2, p2, Ltrh;->b:Ltwe;

    .line 160
    .line 161
    invoke-virtual {v0, p2}, Ltts;->I(Ltwe;)Laxxi;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    new-instance v0, Livy;

    .line 166
    .line 167
    const/4 v1, 0x0

    .line 168
    const/4 v3, 0x3

    .line 169
    invoke-direct {v0, p0, p1, v1, v3}, Livy;-><init>(Ltrf;Ltwq;Laxrk;I)V

    .line 170
    .line 171
    .line 172
    invoke-static {p2, v1, v2, v0, v3}, Laxtx;->w(Laxxi;Laxro;ILaxte;I)Laxys;

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_7
    invoke-virtual {p0, p1}, Ltrf;->b(Ltwq;)V

    .line 177
    .line 178
    .line 179
    :cond_8
    :goto_2
    return-void

    .line 180
    nop

    .line 181
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_9
        :pswitch_6
        :pswitch_9
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final e(Lorg/chromium/net/UrlResponseInfo;Ltvy;)V
    .locals 11

    .line 1
    iget-object v0, p0, Ltrf;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_4

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Ltrf;->c:Z

    .line 11
    .line 12
    invoke-virtual {p1}, Lorg/chromium/net/UrlResponseInfo;->getHttpStatusCode()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {v0}, Lthd;->z(I)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Lorg/chromium/net/UrlResponseInfo;->getHttpStatusCode()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-static {p2, v0}, Lthd;->A(Ltvy;I)Ltwq;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p0, p1, p2}, Ltrf;->d(Lorg/chromium/net/UrlResponseInfo;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object p1, p0, Ltrf;->e:Ltrh;

    .line 35
    .line 36
    invoke-virtual {p1}, Ltrh;->j()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v1, 0x0

    .line 41
    const-string v2, "callbacks"

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    iget-object v0, p1, Ltrh;->e:Lmif;

    .line 46
    .line 47
    invoke-interface {v0}, Lmif;->b()J

    .line 48
    .line 49
    .line 50
    move-result-wide v7

    .line 51
    iget v9, p0, Ltrf;->g:I

    .line 52
    .line 53
    add-int/lit8 v0, v9, 0x1

    .line 54
    .line 55
    iput v0, p0, Ltrf;->g:I

    .line 56
    .line 57
    iget-object v0, p1, Ltrh;->f:Ltrr;

    .line 58
    .line 59
    if-nez v0, :cond_1

    .line 60
    .line 61
    invoke-static {v2}, Laxtx;->b(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    move-object v0, v1

    .line 65
    :cond_1
    new-instance v3, Ltvk;

    .line 66
    .line 67
    iget-wide v5, p1, Ltrh;->h:J

    .line 68
    .line 69
    iget-boolean v10, p0, Ltrf;->b:Z

    .line 70
    .line 71
    move-object v4, p2

    .line 72
    invoke-direct/range {v3 .. v10}, Ltvk;-><init>(Ltvy;JJIZ)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v0, v3}, Ltrr;->c(Ltvy;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    move-object v4, p2

    .line 80
    iget-object p0, p1, Ltrh;->f:Ltrr;

    .line 81
    .line 82
    if-nez p0, :cond_3

    .line 83
    .line 84
    invoke-static {v2}, Laxtx;->b(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    move-object p0, v1

    .line 88
    :cond_3
    invoke-interface {p0, v4}, Ltrr;->c(Ltvy;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    :goto_0
    return-void
.end method
