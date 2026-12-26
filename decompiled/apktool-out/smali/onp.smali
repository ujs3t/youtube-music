.class public final Lonp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lony;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lthd;

.field private final c:Ljava/util/concurrent/Executor;

.field private final d:Lokf;

.field private final e:Lqvn;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lthd;Lqvn;Ljava/util/concurrent/Executor;Lokf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lonp;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lonp;->b:Lthd;

    .line 7
    .line 8
    iput-object p3, p0, Lonp;->e:Lqvn;

    .line 9
    .line 10
    iput-object p4, p0, Lonp;->c:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    iput-object p5, p0, Lonp;->d:Lokf;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    new-instance v0, Lonn;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lonn;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lonp;->c:Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    iget-object p0, p0, Lonp;->e:Lqvn;

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Lqvn;->a(Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final b(Lonf;I)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7

    .line 1
    iget v0, p1, Lonf;->d:I

    .line 2
    .line 3
    if-gt p2, v0, :cond_2

    .line 4
    .line 5
    invoke-static {p2}, Lonf;->a(I)Lonf;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lonf;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const-class v2, Ljava/io/IOException;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    if-eq v1, v3, :cond_1

    .line 17
    .line 18
    const/4 v4, 0x2

    .line 19
    if-eq v1, v4, :cond_0

    .line 20
    .line 21
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 22
    .line 23
    invoke-virtual {v0}, Lonf;->name()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v4, "Upgrade to version "

    .line 30
    .line 31
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v0, "not supported!"

    .line 38
    .line 39
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v1}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget-object v0, p0, Lonp;->e:Lqvn;

    .line 55
    .line 56
    new-instance v1, Lono;

    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    invoke-direct {v1, p0, v5}, Lono;-><init>(Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    iget-object v5, p0, Lonp;->c:Ljava/util/concurrent/Executor;

    .line 63
    .line 64
    invoke-virtual {v0, v1, v5}, Lqvn;->a(Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0}, Loqf;->d(Lcom/google/common/util/concurrent/ListenableFuture;)Loqf;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v1, Lonn;

    .line 73
    .line 74
    const/4 v6, 0x3

    .line 75
    invoke-direct {v1, v6}, Lonn;-><init>(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1, v5}, Loqf;->e(Lahhh;Ljava/util/concurrent/Executor;)Loqf;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    new-instance v1, Lono;

    .line 83
    .line 84
    invoke-direct {v1, p0, v4}, Lono;-><init>(Ljava/lang/Object;I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v2, v1, v5}, Loqf;->b(Ljava/lang/Class;Lahhh;Ljava/util/concurrent/Executor;)Loqf;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    goto :goto_0

    .line 92
    :cond_1
    iget-object v0, p0, Lonp;->e:Lqvn;

    .line 93
    .line 94
    new-instance v1, Lono;

    .line 95
    .line 96
    const/4 v4, 0x4

    .line 97
    invoke-direct {v1, p0, v4}, Lono;-><init>(Ljava/lang/Object;I)V

    .line 98
    .line 99
    .line 100
    iget-object v4, p0, Lonp;->c:Ljava/util/concurrent/Executor;

    .line 101
    .line 102
    invoke-virtual {v0, v1, v4}, Lqvn;->a(Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v0}, Loqf;->d(Lcom/google/common/util/concurrent/ListenableFuture;)Loqf;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    new-instance v1, Lonn;

    .line 111
    .line 112
    const/4 v5, 0x5

    .line 113
    invoke-direct {v1, v5}, Lonn;-><init>(I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1, v4}, Loqf;->e(Lahhh;Ljava/util/concurrent/Executor;)Loqf;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    new-instance v1, Lolh;

    .line 121
    .line 122
    const/16 v5, 0x13

    .line 123
    .line 124
    invoke-direct {v1, p0, v5}, Lolh;-><init>(Ljava/lang/Object;I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v2, v1, v4}, Loqf;->b(Ljava/lang/Class;Lahhh;Ljava/util/concurrent/Executor;)Loqf;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    :goto_0
    new-instance v1, Lopi;

    .line 132
    .line 133
    invoke-direct {v1, p0, p2, p1, v3}, Lopi;-><init>(Lonp;ILonf;I)V

    .line 134
    .line 135
    .line 136
    iget-object p0, p0, Lonp;->c:Ljava/util/concurrent/Executor;

    .line 137
    .line 138
    invoke-static {v0, v1, p0}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    goto :goto_1

    .line 143
    :cond_2
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 144
    .line 145
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    :goto_1
    return-object p0
.end method

.method public final c()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lomu;

    .line 12
    .line 13
    const/4 v2, 0x6

    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {v1, p0, v0, v2, v3}, Lomu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lonp;->e:Lqvn;

    .line 19
    .line 20
    iget-object p0, p0, Lonp;->c:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    invoke-virtual {v2, v1, p0}, Lqvn;->a(Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v2, Lono;

    .line 27
    .line 28
    const/4 v3, 0x3

    .line 29
    invoke-direct {v2, v0, v3}, Lono;-><init>(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2, p0}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public final d()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7

    .line 1
    iget-object v0, p0, Lonp;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lthd;->dN(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x2

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    iget-object v1, p0, Lonp;->d:Lokf;

    .line 11
    .line 12
    invoke-interface {v1}, Lokf;->y()V

    .line 13
    .line 14
    .line 15
    invoke-static {v2}, Lonf;->a(I)Lonf;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v3, p0, Lonp;->b:Lthd;

    .line 20
    .line 21
    invoke-static {v0, v3}, Lthd;->ez(Landroid/content/Context;Lthd;)Lonf;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget v4, v1, Lonf;->d:I

    .line 26
    .line 27
    iget v5, v3, Lonf;->d:I

    .line 28
    .line 29
    if-ne v4, v5, :cond_0

    .line 30
    .line 31
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_0
    const/4 v6, 0x1

    .line 39
    if-ge v4, v5, :cond_1

    .line 40
    .line 41
    const/4 p0, 0x3

    .line 42
    new-array p0, p0, [Ljava/lang/Object;

    .line 43
    .line 44
    const-string v4, "ProtoDataStoreSharedFilesMetadata"

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    aput-object v4, p0, v5

    .line 48
    .line 49
    aput-object v3, p0, v6

    .line 50
    .line 51
    aput-object v1, p0, v2

    .line 52
    .line 53
    const-string v2, "%s Cannot migrate back from value %s to %s. Clear everything!"

    .line 54
    .line 55
    invoke-static {v2, p0}, Looy;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-instance p0, Ljava/lang/Exception;

    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    new-instance v4, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    const-string v5, "Downgraded file key from "

    .line 71
    .line 72
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v2, " to "

    .line 79
    .line 80
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const/16 v2, 0x2e

    .line 87
    .line 88
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-direct {p0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v0, v1}, Lthd;->dO(Landroid/content/Context;Lonf;)Z

    .line 99
    .line 100
    .line 101
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 102
    .line 103
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    goto :goto_0

    .line 108
    :cond_1
    add-int/2addr v5, v6

    .line 109
    invoke-virtual {p0, v1, v5}, Lonp;->b(Lonf;I)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v0}, Loqf;->d(Lcom/google/common/util/concurrent/ListenableFuture;)Loqf;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    new-instance v2, Lona;

    .line 118
    .line 119
    const/16 v3, 0x14

    .line 120
    .line 121
    const/4 v4, 0x0

    .line 122
    invoke-direct {v2, p0, v1, v3, v4}, Lona;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 123
    .line 124
    .line 125
    iget-object v3, p0, Lonp;->c:Ljava/util/concurrent/Executor;

    .line 126
    .line 127
    const-class v4, Ljava/lang/Exception;

    .line 128
    .line 129
    invoke-virtual {v0, v4, v2, v3}, Loqf;->c(Ljava/lang/Class;Laify;Ljava/util/concurrent/Executor;)Loqf;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    new-instance v2, Lonq;

    .line 134
    .line 135
    invoke-direct {v2, p0, v1, v6}, Lonq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v2, v3}, Loqf;->f(Laify;Ljava/util/concurrent/Executor;)Loqf;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    goto :goto_0

    .line 143
    :cond_2
    sget v1, Looy;->a:I

    .line 144
    .line 145
    invoke-static {v0}, Lthd;->dP(Landroid/content/Context;)V

    .line 146
    .line 147
    .line 148
    iget-object p0, p0, Lonp;->d:Lokf;

    .line 149
    .line 150
    invoke-interface {p0}, Lokf;->y()V

    .line 151
    .line 152
    .line 153
    invoke-static {v2}, Lonf;->a(I)Lonf;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-static {v0, p0}, Lthd;->dO(Landroid/content/Context;Lonf;)Z

    .line 158
    .line 159
    .line 160
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 161
    .line 162
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    :goto_0
    return-object p0
.end method

.method public final e(Lokw;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    new-instance v0, Lahtk;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lahtk;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lonp;->f(Lahnz;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    new-instance v0, Lolh;

    .line 11
    .line 12
    const/16 v1, 0x14

    .line 13
    .line 14
    invoke-direct {v0, p1, v1}, Lolh;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p0, v0, p1}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public final f(Lahnz;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    iget-object v0, p0, Lonp;->e:Lqvn;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqvn;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lomu;

    .line 8
    .line 9
    const/4 v2, 0x4

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v1, p0, p1, v2, v3}, Lomu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {v0, v1, p0}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final g(Lokw;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object v0, p0, Lonp;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lonp;->b:Lthd;

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Lnul;->d(Lokw;Landroid/content/Context;Lthd;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Lono;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, p1, v1}, Lono;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lonp;->c:Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    iget-object p0, p0, Lonp;->e:Lqvn;

    .line 18
    .line 19
    invoke-virtual {p0, v0, p1}, Lqvn;->a(Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Loqf;->d(Lcom/google/common/util/concurrent/ListenableFuture;)Loqf;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    new-instance v0, Lonn;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-direct {v0, v1}, Lonn;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0, p1}, Loqf;->e(Lahhh;Ljava/util/concurrent/Executor;)Loqf;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    new-instance v0, Lonn;

    .line 38
    .line 39
    const/4 v1, 0x2

    .line 40
    invoke-direct {v0, v1}, Lonn;-><init>(I)V

    .line 41
    .line 42
    .line 43
    const-class v1, Ljava/io/IOException;

    .line 44
    .line 45
    invoke-virtual {p0, v1, v0, p1}, Loqf;->b(Ljava/lang/Class;Lahhh;Ljava/util/concurrent/Executor;)Loqf;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method public final h(Lokw;Loky;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object v0, p0, Lonp;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lonp;->b:Lthd;

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Lnul;->d(Lokw;Landroid/content/Context;Lthd;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Lomu;

    .line 10
    .line 11
    const/4 v1, 0x5

    .line 12
    invoke-direct {v0, p1, p2, v1}, Lomu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lonp;->c:Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    iget-object p0, p0, Lonp;->e:Lqvn;

    .line 18
    .line 19
    invoke-virtual {p0, v0, p1}, Lqvn;->a(Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Loqf;->d(Lcom/google/common/util/concurrent/ListenableFuture;)Loqf;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    new-instance p2, Lomt;

    .line 28
    .line 29
    const/16 v0, 0x14

    .line 30
    .line 31
    invoke-direct {p2, v0}, Lomt;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p2, p1}, Loqf;->e(Lahhh;Ljava/util/concurrent/Executor;)Loqf;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    new-instance p2, Lonn;

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    invoke-direct {p2, v0}, Lonn;-><init>(I)V

    .line 42
    .line 43
    .line 44
    const-class v0, Ljava/io/IOException;

    .line 45
    .line 46
    invoke-virtual {p0, v0, p2, p1}, Loqf;->b(Ljava/lang/Class;Lahhh;Ljava/util/concurrent/Executor;)Loqf;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method public final i(Lonf;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lonp;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object p0, p0, Lonp;->b:Lthd;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lthd;->ez(Landroid/content/Context;Lthd;)Lonf;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget p0, p0, Lonf;->d:I

    .line 10
    .line 11
    iget v1, p1, Lonf;->d:I

    .line 12
    .line 13
    if-eq p0, v1, :cond_0

    .line 14
    .line 15
    invoke-static {v0, p1}, Lthd;->dO(Landroid/content/Context;Lonf;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    const-string p0, "Failed to commit migration version to disk. Fail to set target version to "

    .line 22
    .line 23
    const/16 v0, 0x2e

    .line 24
    .line 25
    invoke-static {v0, p1, p0}, La;->cY(BLjava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Looy;->b(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance p0, Ljava/lang/Exception;

    .line 33
    .line 34
    const-string v1, "Fail to set target version "

    .line 35
    .line 36
    invoke-static {v0, p1, v1}, La;->cY(BLjava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method
