.class public final Ltzy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field a:Ljava/lang/Runnable;

.field b:Z

.field c:Z

.field d:Z

.field e:Ltzx;

.field f:Ltzy;

.field public final g:Luae;

.field private final h:Lqfo;


# direct methods
.method public constructor <init>(Luah;Ljava/lang/Runnable;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Luae;

    .line 5
    .line 6
    iget-object v1, p1, Luah;->b:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/16 v3, 0x40

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3}, Luae;-><init>(Ljava/lang/String;Lmif;I)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Ltzy;->g:Luae;

    .line 15
    .line 16
    iput-object p2, p0, Ltzy;->a:Ljava/lang/Runnable;

    .line 17
    .line 18
    iget-object p1, p1, Luah;->c:Lqfo;

    .line 19
    .line 20
    iput-object p1, p0, Ltzy;->h:Lqfo;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Ltzy;->a:Ljava/lang/Runnable;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v3, p0, Ltzy;->e:Ltzx;

    .line 8
    .line 9
    if-eqz v3, :cond_3

    .line 10
    .line 11
    sget v3, Luag;->b:I

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    iget-object v3, p0, Ltzy;->g:Luae;

    .line 16
    .line 17
    invoke-virtual {v3, v2}, Luae;->f(Luae;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    :try_start_0
    iget-object v3, p0, Ltzy;->h:Lqfo;

    .line 21
    .line 22
    iget-boolean v4, p0, Ltzy;->d:Z

    .line 23
    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    const/16 v4, 0x46

    .line 27
    .line 28
    invoke-static {v4, v3}, Lagzj;->b(ILqfo;)Lagxf;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    sget-object v3, Luas;->a:Lagyk;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    :goto_0
    :try_start_1
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    .line 37
    .line 38
    :try_start_2
    invoke-interface {v3}, Lagyk;->close()V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    :try_start_3
    invoke-interface {v3}, Lagyk;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :catchall_1
    move-exception v3

    .line 48
    :try_start_4
    invoke-virtual {v0, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    :goto_1
    throw v0
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    .line 52
    :catch_0
    move-exception v0

    .line 53
    iget-object v3, p0, Ltzy;->g:Luae;

    .line 54
    .line 55
    iput-object v0, v3, Luae;->k:Ljava/lang/Throwable;

    .line 56
    .line 57
    :goto_2
    iget-object v0, p0, Ltzy;->g:Luae;

    .line 58
    .line 59
    invoke-virtual {v0}, Luae;->g()V

    .line 60
    .line 61
    .line 62
    iget-object v3, p0, Ltzy;->e:Ltzx;

    .line 63
    .line 64
    iput-object v2, p0, Ltzy;->a:Ljava/lang/Runnable;

    .line 65
    .line 66
    monitor-enter v3

    .line 67
    :try_start_5
    iget v0, v3, Ltzx;->g:I

    .line 68
    .line 69
    iget-boolean v2, p0, Ltzy;->b:Z

    .line 70
    .line 71
    sub-int/2addr v0, v2

    .line 72
    iput v0, v3, Ltzx;->g:I

    .line 73
    .line 74
    iget-object v0, v3, Ltzx;->d:Ljava/util/List;

    .line 75
    .line 76
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    iget v0, v3, Ltzx;->f:I

    .line 80
    .line 81
    add-int/2addr v0, v1

    .line 82
    iput v0, v3, Ltzx;->f:I

    .line 83
    .line 84
    invoke-virtual {v3}, Ltzx;->e()V

    .line 85
    .line 86
    .line 87
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 88
    iget-boolean v0, p0, Ltzy;->b:Z

    .line 89
    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    invoke-virtual {v3}, Ltzx;->f()V

    .line 93
    .line 94
    .line 95
    :cond_2
    iget-boolean v0, p0, Ltzy;->c:Z

    .line 96
    .line 97
    if-eqz v0, :cond_7

    .line 98
    .line 99
    iget-object p0, p0, Ltzy;->g:Luae;

    .line 100
    .line 101
    iget-object p0, p0, Luae;->k:Ljava/lang/Throwable;

    .line 102
    .line 103
    if-eqz p0, :cond_7

    .line 104
    .line 105
    check-cast p0, Ljava/lang/RuntimeException;

    .line 106
    .line 107
    throw p0

    .line 108
    :goto_3
    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 109
    throw p0

    .line 110
    :catchall_2
    move-exception p0

    .line 111
    goto :goto_3

    .line 112
    :cond_3
    sget v3, Luag;->b:I

    .line 113
    .line 114
    if-eqz v3, :cond_7

    .line 115
    .line 116
    iget-object v3, p0, Ltzy;->g:Luae;

    .line 117
    .line 118
    new-instance v4, Ljava/security/InvalidParameterException;

    .line 119
    .line 120
    invoke-virtual {v3}, Luae;->c()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    if-nez v0, :cond_4

    .line 125
    .line 126
    move-object v0, v2

    .line 127
    :cond_4
    if-nez v0, :cond_5

    .line 128
    .line 129
    const-string v0, "null"

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_5
    const-string v0, "ok"

    .line 133
    .line 134
    :goto_4
    iget-object p0, p0, Ltzy;->e:Ltzx;

    .line 135
    .line 136
    if-nez p0, :cond_6

    .line 137
    .line 138
    const-string p0, "null"

    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_6
    const-string p0, "ok"

    .line 142
    .line 143
    :goto_5
    const/4 v2, 0x3

    .line 144
    new-array v2, v2, [Ljava/lang/Object;

    .line 145
    .line 146
    const/4 v6, 0x0

    .line 147
    aput-object v5, v2, v6

    .line 148
    .line 149
    aput-object v0, v2, v1

    .line 150
    .line 151
    const/4 v0, 0x2

    .line 152
    aput-object p0, v2, v0

    .line 153
    .line 154
    const-string p0, "Task %s, cmd=%s, pool=%s"

    .line 155
    .line 156
    invoke-static {p0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-direct {v4, p0}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    iput-object v4, v3, Luae;->k:Ljava/lang/Throwable;

    .line 164
    .line 165
    :cond_7
    return-void
.end method
