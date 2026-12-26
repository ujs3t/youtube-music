.class public final Lixt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lteh;


# static fields
.field private static final g:Lahui;


# instance fields
.field public final a:Lizw;

.field public final b:Ljava/util/concurrent/Executor;

.field public c:I

.field public d:I

.field public final e:Lkry;

.field public final f:Lbgk;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/sideloaded/migration/SideloadedPlaylistMigrationTaskRunner"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lixt;->g:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lizw;Lkry;Lbgk;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lixt;->a:Lizw;

    .line 5
    .line 6
    iput-object p2, p0, Lixt;->e:Lkry;

    .line 7
    .line 8
    iput-object p3, p0, Lixt;->f:Lbgk;

    .line 9
    .line 10
    iput-object p4, p0, Lixt;->b:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic d(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    sget-object v0, Lixt;->g:Lahui;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v4, 0x4e

    .line 8
    .line 9
    const-string v5, "SideloadedPlaylistMigrationTaskRunner.java"

    .line 10
    .line 11
    const-string v1, "Failed to set migration state to FAILED"

    .line 12
    .line 13
    const-string v2, "com/google/android/apps/youtube/music/sideloaded/migration/SideloadedPlaylistMigrationTaskRunner"

    .line 14
    .line 15
    const-string v3, "runTask"

    .line 16
    .line 17
    move-object v6, p0

    .line 18
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)I
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    const/16 v2, 0x24

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-ge v0, v2, :cond_0

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    :try_start_0
    iget-object v0, v1, Lixt;->e:Lkry;

    .line 12
    .line 13
    invoke-virtual {v0}, Lkry;->e()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-static {v4}, Lmjm;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    check-cast v4, Lajpx;

    .line 22
    .line 23
    iget v7, v4, Lajpx;->d:I

    .line 24
    .line 25
    iput v7, v1, Lixt;->c:I

    .line 26
    .line 27
    add-int/2addr v7, v2

    .line 28
    iput v7, v1, Lixt;->d:I

    .line 29
    .line 30
    iget-object v4, v1, Lixt;->f:Lbgk;

    .line 31
    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x0

    .line 34
    const/4 v5, 0x3

    .line 35
    const/4 v6, 0x2

    .line 36
    invoke-virtual/range {v4 .. v9}, Lbgk;->aj(IIIII)V

    .line 37
    .line 38
    .line 39
    sget-object v4, Lajpw;->b:Lajpw;

    .line 40
    .line 41
    invoke-virtual {v0, v4}, Lkry;->h(Lajpw;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v4, Liuq;

    .line 46
    .line 47
    const/4 v5, 0x6

    .line 48
    invoke-direct {v4, v1, v5}, Liuq;-><init>(Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    iget-object v5, v1, Lixt;->b:Ljava/util/concurrent/Executor;

    .line 52
    .line 53
    invoke-static {v0, v4, v5}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Lmjm;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    goto :goto_2

    .line 68
    :catch_0
    move-exception v0

    .line 69
    goto :goto_0

    .line 70
    :catch_1
    move-exception v0

    .line 71
    goto :goto_0

    .line 72
    :catch_2
    move-exception v0

    .line 73
    :goto_0
    move-object v10, v0

    .line 74
    sget-object v0, Lixt;->g:Lahui;

    .line 75
    .line 76
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    const/16 v8, 0x44

    .line 81
    .line 82
    const-string v5, "Migration attempt failed"

    .line 83
    .line 84
    const-string v6, "com/google/android/apps/youtube/music/sideloaded/migration/SideloadedPlaylistMigrationTaskRunner"

    .line 85
    .line 86
    const-string v7, "runTask"

    .line 87
    .line 88
    const-string v9, "SideloadedPlaylistMigrationTaskRunner.java"

    .line 89
    .line 90
    invoke-static/range {v4 .. v10}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    move-object/from16 v16, v9

    .line 94
    .line 95
    :try_start_1
    invoke-virtual {v1}, Lixt;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v0}, Lmjm;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result v3
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_3

    .line 109
    goto :goto_2

    .line 110
    :catch_3
    move-exception v0

    .line 111
    goto :goto_1

    .line 112
    :catch_4
    move-exception v0

    .line 113
    :goto_1
    move-object/from16 v17, v0

    .line 114
    .line 115
    sget-object v0, Lixt;->g:Lahui;

    .line 116
    .line 117
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    const-string v14, "runTask"

    .line 122
    .line 123
    const/16 v15, 0x48

    .line 124
    .line 125
    const-string v12, "Migration store operation failed"

    .line 126
    .line 127
    const-string v13, "com/google/android/apps/youtube/music/sideloaded/migration/SideloadedPlaylistMigrationTaskRunner"

    .line 128
    .line 129
    invoke-static/range {v11 .. v17}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    iget-object v0, v1, Lixt;->f:Lbgk;

    .line 133
    .line 134
    iget v4, v1, Lixt;->d:I

    .line 135
    .line 136
    invoke-virtual {v0, v4, v3}, Lbgk;->ai(IZ)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, Lixt;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    new-instance v1, Likt;

    .line 144
    .line 145
    const/16 v3, 0x10

    .line 146
    .line 147
    invoke-direct {v1, v3}, Likt;-><init>(I)V

    .line 148
    .line 149
    .line 150
    invoke-static {v0, v1}, Ltgo;->k(Lcom/google/common/util/concurrent/ListenableFuture;Ltgk;)V

    .line 151
    .line 152
    .line 153
    move v3, v2

    .line 154
    :cond_0
    :goto_2
    return v3
.end method

.method public final b()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    iget-object v0, p0, Lixt;->f:Lbgk;

    .line 2
    .line 3
    iget v1, p0, Lixt;->d:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Lbgk;->ai(IZ)V

    .line 7
    .line 8
    .line 9
    iget v0, p0, Lixt;->c:I

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    iput v0, p0, Lixt;->c:I

    .line 14
    .line 15
    iget-object v0, p0, Lixt;->e:Lkry;

    .line 16
    .line 17
    iget-object v1, v0, Lkry;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lqvn;

    .line 20
    .line 21
    invoke-virtual {v1}, Lqvn;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Liuf;

    .line 26
    .line 27
    const/16 v3, 0x14

    .line 28
    .line 29
    invoke-direct {v2, v3}, Liuf;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, v0, Lkry;->c:Ljava/util/concurrent/Executor;

    .line 33
    .line 34
    invoke-static {v1, v2, v0}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Liuq;

    .line 39
    .line 40
    const/4 v2, 0x7

    .line 41
    invoke-direct {v1, p0, v2}, Liuq;-><init>(Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lixt;->b:Ljava/util/concurrent/Executor;

    .line 45
    .line 46
    invoke-static {v0, v1, p0}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method public final c()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    new-instance v0, Lixs;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lixs;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lixt;->e:Lkry;

    .line 8
    .line 9
    iget-object v2, v1, Lkry;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lqvn;

    .line 12
    .line 13
    iget-object v1, v1, Lkry;->c:Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    invoke-virtual {v2, v0, v1}, Lqvn;->a(Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lixs;

    .line 20
    .line 21
    const/4 v2, 0x7

    .line 22
    invoke-direct {v1, v2}, Lixs;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lixt;->b:Ljava/util/concurrent/Executor;

    .line 26
    .line 27
    invoke-static {v0, v1, p0}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method
