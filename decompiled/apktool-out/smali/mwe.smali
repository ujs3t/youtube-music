.class public final Lmwe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnto;


# instance fields
.field final a:Lmxt;

.field final b:Lmxq;

.field public final c:Lmwf;

.field private final d:Z

.field private final e:Z

.field private final f:Lhez;


# direct methods
.method public constructor <init>(Lmxt;Lmxq;Lahhs;Lahhs;Lmwf;Lhez;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmwe;->a:Lmxt;

    .line 5
    .line 6
    iput-object p2, p0, Lmwe;->b:Lmxq;

    .line 7
    .line 8
    iput-object p5, p0, Lmwe;->c:Lmwf;

    .line 9
    .line 10
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {p3, p1}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    iput-boolean p2, p0, Lmwe;->d:Z

    .line 23
    .line 24
    invoke-virtual {p4, p1}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iput-boolean p1, p0, Lmwe;->e:Z

    .line 35
    .line 36
    iput-object p6, p0, Lmwe;->f:Lhez;

    .line 37
    .line 38
    return-void
.end method

.method private static i(Lntj;Lotp;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->a:Lmlr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, v0, Lmlr;->c:J

    .line 6
    .line 7
    const-wide/16 v2, 0x70

    .line 8
    .line 9
    add-long/2addr v0, v2

    .line 10
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object p1, p1, Lotp;->a:Lahio;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lntj;->b:Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    iput-object p1, p0, Lntj;->c:Lahio;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p1}, Lotp;->a()Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0, p1}, Lntj;->e(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method private final j(Lawmt;Lntl;IZZLahio;)Lawmt;
    .locals 2

    .line 1
    new-instance v0, Ljcq;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, p6, v1}, Ljcq;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lawmt;->u(Lawpf;)Lawmt;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v0, 0x2

    .line 12
    if-ne p3, v0, :cond_0

    .line 13
    .line 14
    if-nez p4, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lmwe;->c:Lmwf;

    .line 17
    .line 18
    iget-object p2, p2, Lntl;->j:Lnuc;

    .line 19
    .line 20
    invoke-virtual {p0, p2}, Lmwf;->a(Lnuc;)Lmwf;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-interface {p6}, Lahio;->jg()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    check-cast p2, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    invoke-virtual {p0, p2}, Lmwf;->b(I)Lmwf;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p1, p0}, Lawmt;->f(Lawmx;)Lawmt;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    if-ne p3, v0, :cond_1

    .line 44
    .line 45
    if-eqz p4, :cond_1

    .line 46
    .line 47
    new-instance p3, Lmwa;

    .line 48
    .line 49
    invoke-direct {p3, p0, p5, p2, p6}, Lmwa;-><init>(Lmwe;ZLntl;Lahio;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p3}, Lawmt;->u(Lawpf;)Lawmt;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    :cond_1
    :goto_0
    return-object p1
.end method


# virtual methods
.method public final synthetic a(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lntl;)Lawmt;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-interface {p0, p1, p2, v0}, Lnto;->c(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lntl;I)Lawmt;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method final b(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lntl;)Lawmt;
    .locals 6

    .line 1
    iget-object v0, p0, Lmwe;->b:Lmxq;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v1, v0, Lmxq;->b:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, v0, Lmxq;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    :cond_0
    sget-object v1, Latvq;->b:Lajkx;

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Lajku;->c(Lajki;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    sget-object v1, Latwa;->b:Lajkx;

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Lajku;->c(Lajki;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    sget-object v1, Latvz;->b:Lajkx;

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Lajku;->c(Lajki;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_2

    .line 40
    .line 41
    sget-object v1, Latsd;->b:Lajkx;

    .line 42
    .line 43
    invoke-virtual {p1, v1}, Lajku;->c(Lajki;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_2

    .line 48
    .line 49
    :cond_1
    const/4 p0, 0x0

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    new-instance v1, Lmwb;

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-direct {v1, v0, p1, p2, v2}, Lmwb;-><init>(Lmxq;Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lntl;I)V

    .line 55
    .line 56
    .line 57
    invoke-static {v1}, Lawmt;->g(Lawmv;)Lawmt;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget-object v0, p0, Lmwe;->a:Lmxt;

    .line 62
    .line 63
    iget-object v2, p2, Lntl;->j:Lnuc;

    .line 64
    .line 65
    iget-object p0, p0, Lmwe;->f:Lhez;

    .line 66
    .line 67
    iget-object v3, p2, Lntl;->g:Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Lmxt;->b(Lnuc;)Latzm;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    const/4 v5, 0x0

    .line 74
    move-object v0, p0

    .line 75
    move-object v2, p1

    .line 76
    invoke-virtual/range {v0 .. v5}, Lhez;->p(Lawmt;Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;Latzm;Lajki;)Lawmt;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    :goto_0
    return-object p0
.end method

.method public final synthetic c(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lntl;I)Lawmt;
    .locals 7

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lntl;->d()Lntj;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p2}, Lntj;->a()Lntl;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object v2, p2

    .line 13
    :goto_0
    invoke-virtual {p0, p1, v2}, Lmwe;->b(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lntl;)Lawmt;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    iget-object p2, p0, Lmwe;->a:Lmxt;

    .line 20
    .line 21
    invoke-virtual {p2, p1, v2}, Lmxt;->f(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Ljava/lang/Object;)Lawmt;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :cond_1
    iget-boolean v4, p0, Lmwe;->d:Z

    .line 26
    .line 27
    iget-boolean v5, p0, Lmwe;->e:Z

    .line 28
    .line 29
    new-instance v6, Lbto;

    .line 30
    .line 31
    const/16 p2, 0x11

    .line 32
    .line 33
    invoke-direct {v6, p1, p2}, Lbto;-><init>(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    move-object v0, p0

    .line 37
    move v3, p3

    .line 38
    invoke-direct/range {v0 .. v6}, Lmwe;->j(Lawmt;Lntl;IZZLahio;)Lawmt;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public final synthetic d(Lmlr;Lntl;)Lawmt;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-interface {p0, p1, p2, v0}, Lnto;->g(Lmlr;Lntl;I)Lawmt;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final synthetic e(Lmlr;Lotp;)Lawmt;
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2}, Lnto;->h(Lmlr;Lotp;)Lawmt;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final f(Lmlr;Lotp;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lmwe;->h(Lmlr;Lotp;)Lawmt;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lawmt;->D()Lawog;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final g(Lmlr;Lntl;I)Lawmt;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static/range {p1 .. p1}, Lmkf;->c(Lmlp;)I

    .line 9
    .line 10
    .line 11
    move-result v8

    .line 12
    :try_start_0
    iget-object v0, v1, Lmwe;->b:Lmxq;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-boolean v2, v0, Lmxq;->b:Z

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iget-object v0, v0, Lmxq;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    :cond_0
    sparse-switch v8, :sswitch_data_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :sswitch_0
    invoke-virtual/range {p1 .. p1}, Lmlr;->c()[B

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    sget-object v4, Lcom/google/protos/youtube/elements/CommandOuterClass$Command;->a:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 41
    .line 42
    invoke-static {v4, v0, v2}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 47
    .line 48
    invoke-virtual {v1, v0, v3}, Lmwe;->b(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lntl;)Lawmt;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    goto/16 :goto_2

    .line 53
    .line 54
    :cond_1
    :goto_0
    iget-object v0, v1, Lmwe;->a:Lmxt;

    .line 55
    .line 56
    iget-object v2, v0, Lmxt;->a:Lahnj;

    .line 57
    .line 58
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v2, v4}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lntn;

    .line 67
    .line 68
    if-nez v2, :cond_2

    .line 69
    .line 70
    iget-object v2, v0, Lmxt;->b:Lahnj;

    .line 71
    .line 72
    invoke-virtual {v2, v4}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Lntn;

    .line 77
    .line 78
    :cond_2
    if-nez v2, :cond_3

    .line 79
    .line 80
    invoke-virtual {v0, v8}, Lmxt;->e(I)Lawmt;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    goto/16 :goto_2

    .line 85
    .line 86
    :cond_3
    iget-object v4, v3, Lntl;->j:Lnuc;

    .line 87
    .line 88
    invoke-virtual {v0, v4}, Lmxt;->b(Lnuc;)Latzm;

    .line 89
    .line 90
    .line 91
    move-result-object v13

    .line 92
    iget-object v10, v0, Lmxt;->d:Lhez;
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    .line 94
    move-object v3, v2

    .line 95
    :try_start_1
    new-instance v2, Lizu;
    :try_end_1
    .catch Lajlx; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    .line 97
    const/4 v6, 0x5

    .line 98
    const/4 v7, 0x0

    .line 99
    move-object/from16 v4, p1

    .line 100
    .line 101
    move-object/from16 v5, p2

    .line 102
    .line 103
    :try_start_2
    invoke-direct/range {v2 .. v7}, Lizu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V
    :try_end_2
    .catch Lajlx; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 104
    .line 105
    .line 106
    move-object v3, v5

    .line 107
    :try_start_3
    invoke-static {v2}, Lawmt;->h(Ljava/util/concurrent/Callable;)Lawmt;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iget-object v12, v3, Lntl;->g:Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 112
    .line 113
    invoke-static {}, Lcom/google/protos/youtube/elements/CommandOuterClass$Command;->getDefaultInstance()Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    iget-object v2, v10, Lhez;->c:Ljava/lang/Object;

    .line 118
    .line 119
    const/4 v14, 0x0

    .line 120
    if-eqz v2, :cond_4

    .line 121
    .line 122
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    check-cast v2, Lnuk;

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_4
    move-object v2, v14

    .line 130
    :goto_1
    if-eqz v2, :cond_5

    .line 131
    .line 132
    invoke-interface {v2}, Lnuk;->a()Z

    .line 133
    .line 134
    .line 135
    move-result v2
    :try_end_3
    .catch Lajlx; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 136
    if-eqz v2, :cond_5

    .line 137
    .line 138
    :try_start_4
    invoke-virtual/range {p1 .. p1}, Lmlr;->c()[B

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    sget-object v6, Lcom/google/protos/youtube/elements/CommandOuterClass$Command;->a:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 147
    .line 148
    invoke-static {v6, v2, v5}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    check-cast v2, Lcom/google/protos/youtube/elements/CommandOuterClass$Command;
    :try_end_4
    .catch Lajlx; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 153
    .line 154
    move-object v11, v2

    .line 155
    :catch_0
    :cond_5
    :try_start_5
    iget-object v2, v10, Lhez;->a:Ljava/lang/Object;

    .line 156
    .line 157
    invoke-interface {v2}, Lnts;->b()Z

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    if-eqz v5, :cond_6

    .line 162
    .line 163
    invoke-interface {v2, v8}, Lnts;->a(I)Lntu;

    .line 164
    .line 165
    .line 166
    move-result-object v14

    .line 167
    :cond_6
    new-instance v9, Lmxi;

    .line 168
    .line 169
    const/4 v15, 0x2

    .line 170
    invoke-direct/range {v9 .. v15}, Lmxi;-><init>(Lhez;Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;Latzm;Lntu;I)V

    .line 171
    .line 172
    .line 173
    move-object v12, v14

    .line 174
    invoke-virtual {v0, v9}, Lawmt;->l(Lawpb;)Lawmt;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    new-instance v2, Lgsl;

    .line 179
    .line 180
    const/16 v4, 0xc

    .line 181
    .line 182
    invoke-direct {v2, v10, v13, v12, v4}, Lgsl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v2}, Lawmt;->k(Lawpb;)Lawmt;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    new-instance v9, Lmmu;

    .line 190
    .line 191
    move-object v11, v13

    .line 192
    const/16 v13, 0xb

    .line 193
    .line 194
    const/4 v14, 0x0

    .line 195
    invoke-direct/range {v9 .. v14}, Lmmu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v9}, Lawmt;->j(Lawow;)Lawmt;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    :goto_2
    if-nez v2, :cond_7

    .line 203
    .line 204
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 205
    .line 206
    const-string v2, "Unsupported command: "

    .line 207
    .line 208
    invoke-static {v8, v2}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v0}, Lawmt;->m(Ljava/lang/Throwable;)Lawmt;

    .line 216
    .line 217
    .line 218
    move-result-object v2
    :try_end_5
    .catch Lajlx; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 219
    goto :goto_4

    .line 220
    :catch_1
    move-exception v0

    .line 221
    move-object v3, v5

    .line 222
    goto :goto_3

    .line 223
    :catch_2
    move-exception v0

    .line 224
    move-object/from16 v3, p2

    .line 225
    .line 226
    goto :goto_3

    .line 227
    :catchall_0
    move-exception v0

    .line 228
    throw v0

    .line 229
    :catch_3
    move-exception v0

    .line 230
    :goto_3
    invoke-static {v0}, Lawmt;->m(Ljava/lang/Throwable;)Lawmt;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    :cond_7
    :goto_4
    iget-boolean v5, v1, Lmwe;->d:Z

    .line 235
    .line 236
    iget-boolean v6, v1, Lmwe;->e:Z

    .line 237
    .line 238
    new-instance v7, Lccx;

    .line 239
    .line 240
    const/4 v0, 0x3

    .line 241
    invoke-direct {v7, v8, v0}, Lccx;-><init>(II)V

    .line 242
    .line 243
    .line 244
    move/from16 v4, p3

    .line 245
    .line 246
    invoke-direct/range {v1 .. v7}, Lmwe;->j(Lawmt;Lntl;IZZLahio;)Lawmt;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    return-object v0

    .line 251
    :sswitch_data_0
    .sparse-switch
        0xa27d580 -> :sswitch_0
        0xb91f50b -> :sswitch_0
        0x1de66341 -> :sswitch_0
        0x1f4addaa -> :sswitch_0
    .end sparse-switch
.end method

.method public final h(Lmlr;Lotp;)Lawmt;
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lmkf;->c(Lmlp;)I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x2

    .line 9
    :try_start_0
    invoke-static {}, Lntl;->d()Lntj;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v3, p2, Lotp;->b:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object v3, v0, Lntj;->f:Ljava/lang/Object;

    .line 16
    .line 17
    iget v3, p2, Lotp;->i:I

    .line 18
    .line 19
    iput v3, v0, Lntj;->m:I

    .line 20
    .line 21
    iget-object v3, p2, Lotp;->d:Lahio;

    .line 22
    .line 23
    iput-object v3, v0, Lntj;->k:Lahio;

    .line 24
    .line 25
    iget v3, p2, Lotp;->f:I

    .line 26
    .line 27
    invoke-virtual {v0, v3}, Lntj;->d(I)V

    .line 28
    .line 29
    .line 30
    iget v3, p2, Lotp;->g:I

    .line 31
    .line 32
    invoke-virtual {v0, v3}, Lntj;->c(I)V

    .line 33
    .line 34
    .line 35
    iget-object v3, p2, Lotp;->e:Landroid/util/SparseArray;

    .line 36
    .line 37
    iput-object v3, v0, Lntj;->l:Landroid/util/SparseArray;

    .line 38
    .line 39
    invoke-static {v0, p2}, Lmwe;->i(Lntj;Lotp;)V

    .line 40
    .line 41
    .line 42
    iget-object v3, p2, Lotp;->j:Lmlr;

    .line 43
    .line 44
    if-eqz v3, :cond_7

    .line 45
    .line 46
    invoke-virtual {v3}, Lmlr;->c()[B

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    sget-object v5, Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;->a:Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 55
    .line 56
    invoke-static {v5, v3, v4}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 61
    .line 62
    iput-object v3, v0, Lntj;->g:Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 63
    .line 64
    iget v4, p2, Lotp;->h:F

    .line 65
    .line 66
    sget-object v5, Latsz;->b:Lajkx;

    .line 67
    .line 68
    invoke-virtual {v3, v5}, Lajku;->c(Lajki;)Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    const/high16 v7, -0x41000000    # -0.5f

    .line 73
    .line 74
    if-eqz v6, :cond_3

    .line 75
    .line 76
    invoke-virtual {v3, v5}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Latsz;

    .line 81
    .line 82
    iget v5, v3, Latsz;->c:I

    .line 83
    .line 84
    and-int/lit8 v5, v5, 0x1

    .line 85
    .line 86
    if-eqz v5, :cond_7

    .line 87
    .line 88
    iget-object v3, v3, Latsz;->d:Latsy;

    .line 89
    .line 90
    if-nez v3, :cond_0

    .line 91
    .line 92
    sget-object v3, Latsy;->a:Latsy;

    .line 93
    .line 94
    :cond_0
    iget v5, v3, Latsy;->b:I

    .line 95
    .line 96
    and-int/lit8 v5, v5, 0x1

    .line 97
    .line 98
    if-eqz v5, :cond_7

    .line 99
    .line 100
    iget-object v5, v3, Latsy;->c:Latvg;

    .line 101
    .line 102
    if-nez v5, :cond_1

    .line 103
    .line 104
    sget-object v5, Latvg;->a:Latvg;

    .line 105
    .line 106
    :cond_1
    iget v5, v5, Latvg;->c:F

    .line 107
    .line 108
    add-float/2addr v5, v7

    .line 109
    mul-float/2addr v5, v4

    .line 110
    iget-object v3, v3, Latsy;->c:Latvg;

    .line 111
    .line 112
    if-nez v3, :cond_2

    .line 113
    .line 114
    sget-object v3, Latvg;->a:Latvg;

    .line 115
    .line 116
    :cond_2
    iget v3, v3, Latvg;->d:F

    .line 117
    .line 118
    add-float/2addr v3, v7

    .line 119
    mul-float/2addr v3, v4

    .line 120
    new-instance v4, Lnyx;

    .line 121
    .line 122
    invoke-direct {v4, v5, v3}, Lnyx;-><init>(FF)V

    .line 123
    .line 124
    .line 125
    iput-object v4, v0, Lntj;->e:Lnyx;

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_3
    sget-object v5, Latsx;->b:Lajkx;

    .line 129
    .line 130
    invoke-virtual {v3, v5}, Lajku;->c(Lajki;)Z

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    if-eqz v6, :cond_7

    .line 135
    .line 136
    invoke-virtual {v3, v5}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    check-cast v3, Latsx;

    .line 141
    .line 142
    iget v5, v3, Latsx;->c:I

    .line 143
    .line 144
    and-int/lit8 v5, v5, 0x1

    .line 145
    .line 146
    if-eqz v5, :cond_7

    .line 147
    .line 148
    iget-object v3, v3, Latsx;->d:Latsr;

    .line 149
    .line 150
    if-nez v3, :cond_4

    .line 151
    .line 152
    sget-object v3, Latsr;->a:Latsr;

    .line 153
    .line 154
    :cond_4
    iget v5, v3, Latsr;->b:I

    .line 155
    .line 156
    and-int/lit8 v5, v5, 0x1

    .line 157
    .line 158
    if-eqz v5, :cond_7

    .line 159
    .line 160
    iget-object v5, v3, Latsr;->c:Latvg;

    .line 161
    .line 162
    if-nez v5, :cond_5

    .line 163
    .line 164
    sget-object v5, Latvg;->a:Latvg;

    .line 165
    .line 166
    :cond_5
    iget v5, v5, Latvg;->c:F

    .line 167
    .line 168
    add-float/2addr v5, v7

    .line 169
    mul-float/2addr v5, v4

    .line 170
    iget-object v3, v3, Latsr;->c:Latvg;

    .line 171
    .line 172
    if-nez v3, :cond_6

    .line 173
    .line 174
    sget-object v3, Latvg;->a:Latvg;

    .line 175
    .line 176
    :cond_6
    iget v3, v3, Latvg;->d:F

    .line 177
    .line 178
    add-float/2addr v3, v7

    .line 179
    mul-float/2addr v3, v4

    .line 180
    new-instance v4, Lnyx;

    .line 181
    .line 182
    invoke-direct {v4, v5, v3}, Lnyx;-><init>(FF)V

    .line 183
    .line 184
    .line 185
    iput-object v4, v0, Lntj;->e:Lnyx;

    .line 186
    .line 187
    :cond_7
    :goto_0
    iget-object v3, p2, Lotp;->c:Lahio;

    .line 188
    .line 189
    if-eqz v3, :cond_8

    .line 190
    .line 191
    invoke-static {}, Lnuc;->b()Lnua;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    new-instance v5, Lmwc;

    .line 196
    .line 197
    invoke-direct {v5, v3}, Lmwc;-><init>(Lahio;)V

    .line 198
    .line 199
    .line 200
    iput-object v5, v4, Lnua;->s:Lcom/google/android/libraries/elements/interfaces/BlockRegistryProvider;

    .line 201
    .line 202
    invoke-virtual {v4}, Lnua;->a()Lnuc;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    invoke-virtual {v0, v3}, Lntj;->b(Lnuc;)V

    .line 207
    .line 208
    .line 209
    :cond_8
    invoke-virtual {v0}, Lntj;->a()Lntl;

    .line 210
    .line 211
    .line 212
    move-result-object v5
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_1

    .line 213
    :try_start_1
    invoke-virtual {p0, p1, v5, v2}, Lmwe;->g(Lmlr;Lntl;I)Lawmt;

    .line 214
    .line 215
    .line 216
    move-result-object v4
    :try_end_1
    .catch Lajlx; {:try_start_1 .. :try_end_1} :catch_0

    .line 217
    goto :goto_2

    .line 218
    :catch_0
    move-exception v0

    .line 219
    move-object p1, v0

    .line 220
    goto :goto_1

    .line 221
    :catch_1
    move-exception v0

    .line 222
    move-object p1, v0

    .line 223
    const/4 v5, 0x0

    .line 224
    :goto_1
    if-nez v5, :cond_9

    .line 225
    .line 226
    iget-object v0, p2, Lotp;->b:Ljava/lang/Object;

    .line 227
    .line 228
    invoke-static {}, Lntl;->d()Lntj;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    iput-object v0, v3, Lntj;->f:Ljava/lang/Object;

    .line 233
    .line 234
    iget v0, p2, Lotp;->i:I

    .line 235
    .line 236
    iput v0, v3, Lntj;->m:I

    .line 237
    .line 238
    iget v0, p2, Lotp;->f:I

    .line 239
    .line 240
    invoke-virtual {v3, v0}, Lntj;->d(I)V

    .line 241
    .line 242
    .line 243
    iget v0, p2, Lotp;->g:I

    .line 244
    .line 245
    invoke-virtual {v3, v0}, Lntj;->c(I)V

    .line 246
    .line 247
    .line 248
    iget-object v0, p2, Lotp;->e:Landroid/util/SparseArray;

    .line 249
    .line 250
    iput-object v0, v3, Lntj;->l:Landroid/util/SparseArray;

    .line 251
    .line 252
    invoke-static {v3, p2}, Lmwe;->i(Lntj;Lotp;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v3}, Lntj;->a()Lntl;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    :cond_9
    invoke-static {p1}, Lawmt;->m(Ljava/lang/Throwable;)Lawmt;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    :goto_2
    iget-boolean v7, p0, Lmwe;->d:Z

    .line 264
    .line 265
    iget-boolean v8, p0, Lmwe;->e:Z

    .line 266
    .line 267
    new-instance v9, Lccx;

    .line 268
    .line 269
    invoke-direct {v9, v1, v2}, Lccx;-><init>(II)V

    .line 270
    .line 271
    .line 272
    const/4 v6, 0x2

    .line 273
    move-object v3, p0

    .line 274
    invoke-direct/range {v3 .. v9}, Lmwe;->j(Lawmt;Lntl;IZZLahio;)Lawmt;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    return-object p0
.end method
