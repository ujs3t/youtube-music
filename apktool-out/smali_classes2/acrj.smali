.class public final Lacrj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltdr;


# instance fields
.field final synthetic a:Lwvb;

.field final synthetic b:Lacrk;

.field final synthetic c:Lachx;

.field final synthetic d:Lxux;

.field public final synthetic e:Lacrl;


# direct methods
.method public constructor <init>(Lacrl;Lwvb;Lacrk;Lachx;Lxux;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lacrj;->a:Lwvb;

    .line 2
    .line 3
    iput-object p3, p0, Lacrj;->b:Lacrk;

    .line 4
    .line 5
    iput-object p4, p0, Lacrj;->c:Lachx;

    .line 6
    .line 7
    iput-object p5, p0, Lacrj;->d:Lxux;

    .line 8
    .line 9
    iput-object p1, p0, Lacrj;->e:Lacrl;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 10

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Ljava/lang/Void;

    .line 3
    .line 4
    move-object v5, p2

    .line 5
    check-cast v5, Lacmw;

    .line 6
    .line 7
    iget-object v0, p0, Lacrj;->e:Lacrl;

    .line 8
    .line 9
    iget-object v8, v0, Lacrl;->a:Lacrh;

    .line 10
    .line 11
    monitor-enter v8

    .line 12
    :try_start_0
    iget-object v3, v8, Lacrh;->d:Ljava/lang/Object;

    .line 13
    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    monitor-exit v8

    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v2, v0, Lacrl;->d:Lwjo;

    .line 19
    .line 20
    invoke-static {v2}, Lachc;->aZ(Lwjo;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v4, 0x1

    .line 25
    if-eqz v2, :cond_4

    .line 26
    .line 27
    iget v2, v5, Lacmw;->c:I

    .line 28
    .line 29
    add-int/lit8 v2, v2, -0x1

    .line 30
    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    if-eq v2, v4, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lacrj;->b:Lacrk;

    .line 36
    .line 37
    invoke-interface {v0}, Lacrk;->a()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object v7, v0, Lacrl;->b:Ljava/util/concurrent/Executor;

    .line 42
    .line 43
    iget-object v2, p0, Lacrj;->a:Lwvb;

    .line 44
    .line 45
    iget-object v4, p0, Lacrj;->b:Lacrk;

    .line 46
    .line 47
    new-instance v0, Lxqv;

    .line 48
    .line 49
    const/16 v6, 0xa

    .line 50
    .line 51
    move-object v1, p0

    .line 52
    invoke-direct/range {v0 .. v6}, Lxqv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-interface {v7, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    iget-object v2, p0, Lacrj;->a:Lwvb;

    .line 64
    .line 65
    invoke-interface {v2}, Lwvb;->t()Lamzk;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-static {v4}, Labay;->m(Lamzk;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_3

    .line 74
    .line 75
    iget-object v9, v0, Lacrl;->b:Ljava/util/concurrent/Executor;

    .line 76
    .line 77
    iget-object v4, p0, Lacrj;->b:Lacrk;

    .line 78
    .line 79
    iget-object v5, p0, Lacrj;->c:Lachx;

    .line 80
    .line 81
    iget-object v6, p0, Lacrj;->d:Lxux;

    .line 82
    .line 83
    new-instance v0, Lacri;

    .line 84
    .line 85
    const/4 v7, 0x0

    .line 86
    move-object v1, p0

    .line 87
    invoke-direct/range {v0 .. v7}, Lacri;-><init>(Lacrj;Lwvb;Laczs;Lacrk;Lachx;Lxux;I)V

    .line 88
    .line 89
    .line 90
    invoke-static {v0}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-interface {v9, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    iget-object v4, p0, Lacrj;->c:Lachx;

    .line 99
    .line 100
    iget-object v1, p0, Lacrj;->d:Lxux;

    .line 101
    .line 102
    invoke-virtual {v0, v2, v4, v1, v3}, Lacrl;->e(Lwvb;Lachx;Lxux;Laczs;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_4
    iget v2, v5, Lacmw;->c:I

    .line 107
    .line 108
    add-int/lit8 v2, v2, -0x1

    .line 109
    .line 110
    if-eqz v2, :cond_6

    .line 111
    .line 112
    if-eq v2, v4, :cond_5

    .line 113
    .line 114
    iget-object v0, p0, Lacrj;->b:Lacrk;

    .line 115
    .line 116
    invoke-interface {v0}, Lacrk;->a()V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_5
    iget-object v2, p0, Lacrj;->a:Lwvb;

    .line 121
    .line 122
    iget-object v1, p0, Lacrj;->b:Lacrk;

    .line 123
    .line 124
    invoke-virtual {v0, v2, v3, v1}, Lacrl;->h(Lwvb;Laczs;Lacrk;)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-nez v1, :cond_7

    .line 129
    .line 130
    iget-object v1, v5, Lacmw;->b:Lacis;

    .line 131
    .line 132
    invoke-virtual {v0, v2, v1, v3}, Lacrl;->d(Lwvb;Lacis;Laczs;)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_6
    iget-object v2, p0, Lacrj;->a:Lwvb;

    .line 137
    .line 138
    iget-object v4, p0, Lacrj;->c:Lachx;

    .line 139
    .line 140
    iget-object v1, p0, Lacrj;->d:Lxux;

    .line 141
    .line 142
    invoke-virtual {v0, v2, v4, v1, v3}, Lacrl;->e(Lwvb;Lachx;Lxux;Laczs;)V

    .line 143
    .line 144
    .line 145
    :cond_7
    :goto_0
    monitor-exit v8

    .line 146
    return-void

    .line 147
    :goto_1
    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 148
    throw v0

    .line 149
    :catchall_0
    move-exception v0

    .line 150
    goto :goto_1
.end method

.method public final bridge synthetic jM(Ljava/lang/Object;Ljava/lang/Exception;)V
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    sget-object p0, Laamb;->b:Laamb;

    .line 4
    .line 5
    sget-object p1, Laama;->k:Laama;

    .line 6
    .line 7
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const-string v0, "Could not get playability result: "

    .line 16
    .line 17
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-static {p0, p1, p2}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
